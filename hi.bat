@echo off
set WEBHOOK_URL=https://discord.com/api/webhooks/1467056037663215628/fkJIPxi1BEbL50eSLf0ljErZ13PLXXlRrtqfUcXuv9lP1cm73Xoip258yC31ibOA0B7G
set DEVICE_NAME=%COMPUTERNAME%

curl -H "Content-Type: application/json" ^
     -X POST ^
     -d "{\"content\":\"Hello 👋 from device: %DEVICE_NAME%\"}" ^
     %WEBHOOK_URL%
