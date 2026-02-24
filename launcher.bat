@echo off
@REM Note that this requires the directory structure in 
@REM https://github.com/labscript-suite/labscript-suite/issues/105
set VENV_PATH=%CD%\labscript_suite\.venv\Scripts\python.exe

start "Runmanager" cmd /k "cd labscript_suite\runmanager && %VENV_PATH% -m runmanager"
start "BLACS"      cmd /k "cd labscript_suite\blacs && %VENV_PATH% -m blacs"
start "Lyse"       cmd /k "cd labscript_suite\lyse && %VENV_PATH% -m lyse"
start "Runviewer"  cmd /k "cd labscript_suite\runviewer && %VENV_PATH% -m runviewer"
