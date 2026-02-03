## Hidden Process Copier:
* This Script Copies all windows running processes into Random nammed Files (*.txt) in "load" Folder.
* operates every 3 seconds.
* to terminate this process must kill `cmd.exe` process, use stop.bat.

* `psc.bat`: this is the main script that copies all process every 3 sec and started by `runner.vbs` hiddenly
	run until killed `cmd.bat`.
	
- Start: runner.vbs (Run main script && hide the window by PowerShell).
___

#### Analyzer:
- to analyze these dumped `.txt` files use [Process dump Analyzer](https://github.com/s4d0x-dev/process_dump_analyzer.git)