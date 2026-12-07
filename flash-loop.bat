@echo off
REM Double-click wrapper for flash-loop.ps1 (batch DFU flashing).
REM Optional argument: a .bin filename, e.g.  flash-loop.bat IEEEPowerKit2.bin
cd /d "%~dp0"
powershell -NoProfile -ExecutionPolicy Bypass -File "%~dp0flash-loop.ps1" %*
echo.
pause
