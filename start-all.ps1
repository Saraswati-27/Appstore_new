$ErrorActionPreference = "Stop"

$inner = Join-Path $PSScriptRoot "AEAppStore-main/start-all.ps1"
if (-not (Test-Path $inner)) {
	throw "Inner script not found at $inner"
}

& powershell -ExecutionPolicy Bypass -NoProfile -File $inner


