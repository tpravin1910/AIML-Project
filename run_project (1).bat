@echo off
echo ==================================================
echo      AI Study Buddy - Automatic Setup
echo ==================================================

echo [1/2] Checking and installing required modules...
pip install -r requirements.txt

echo.
echo [2/2] Launching the App...
echo.
streamlit run app.py

pause