@echo off
rem SPDX-License-Identifier: MIT
rem Copyright (c) 2026 Cameron Williams
cd /d "%~dp0"
"runtime\python.exe" "6 Loggers\static_fire_recorder.py"
if errorlevel 1 pause
