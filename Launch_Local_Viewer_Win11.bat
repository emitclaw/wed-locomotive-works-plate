@echo off
title WED Locomotive Works Builder Plate - Local 3D Comparison Viewer (v1 vs v4 vs v5)
cd /d "%~dp0"
echo Starting local HTTP server for WED Locomotive Works Builder Plate Interactive 3D Viewer...
echo Opening http://127.0.0.1:8767/index.html in your default Windows 11 browser...
start "" "http://127.0.0.1:8767/index.html"
python -m http.server 8767 --bind 127.0.0.1
