@echo off
rem Lanzador Windows para scrcpy v5.0.1 (delega en el .ps1 de esta carpeta)
setlocal
powershell -ExecutionPolicy Bypass -File "%~dp0scrcpy.ps1" %*
exit /b %ERRORLEVEL%
