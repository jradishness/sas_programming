/* cap input rows for the captured run */
options obs=100;
/* libnames the script expects, pointed at WORK, with sample rows */
libname enroll "%sysfunc(pathname(work))";
libname simst "%sysfunc(pathname(work))";
data Enrollement_dw_2020c_2census_dt;
  length emplid 8 location $8;
  input emplid location $;
  datalines;
1001 FRSC
1001 FRSC
1002 Z-CHEC
1003 Z-INSPK
1004 DENT
1005 FRSC
1006 FRSC
1007 Z-CHEC
;
run;
data S2020c_2census_dt;
  length emplid 8 name $24;
  input emplid name & $24.;
  datalines;
1001 Adams, Pat
1002 Baker, Lee
1003 Adler, Sam
1004 Clark, Dana
1005 Carter, Jo
1006 Brown, Alex
1007 Young, Chris
;
run;
