chcp 65001
timeout /t 5
xcopy /y /e /v "D:\Projects\Vinfast NLX Quang Ngai\UpdateFile" "D:\Projects\Vinfast NLX Quang Ngai"
 start "" "D:\Projects\Vinfast NLX Quang Ngai\Cyber.MainMenu.exe" 
del  /S /Q "D:\Projects\Vinfast NLX Quang Ngai\UpdateFile" 
exit