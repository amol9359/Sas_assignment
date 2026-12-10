data report;
	set sashelp.heart;
	drop AgeCHDdiag MRW;
	where AgeAtStart>=45;
run;

Data report_2;
	set sashelp.heart;
	where Sex="Female" and AgeAtStart>=45;
run;

proc print data=report_2;
run;
