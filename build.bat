@echo off
cd /d "%~dp0"
cargo build --release || exit /b 1
copy /y target\release\rig.exe rig.exe >nul || exit /b 1
echo rig.exe updated
