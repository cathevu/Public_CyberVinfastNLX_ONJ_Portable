chcp 65001
timeout /t 5
xcopy /y /e /v "D:\Cyber\Public_CyberVinfastNLX_ONJ_Portable\UpdateFile" "D:\Cyber\Public_CyberVinfastNLX_ONJ_Portable"
 start "" "D:\Cyber\Public_CyberVinfastNLX_ONJ_Portable\Cyber.MainMenu.exe" 
del  /S /Q "D:\Cyber\Public_CyberVinfastNLX_ONJ_Portable\UpdateFile" 
exit