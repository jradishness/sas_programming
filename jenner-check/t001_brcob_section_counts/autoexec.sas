/* cap input rows for the captured run */
options obs=100;
/* sample enrollment rows written to WORK; the script libname UNT1 points at the WORK folder */
data enrollement_dw_2019c_census;
  length subject $4 catalog_nbr $4 course $12 location $8 acad_term_desc $12 strm $4;
  input subject $ catalog_nbr $ course $ location $ strm $ acad_term_desc & $12.;
  datalines;
MGMT 4660 MGMT4660-001 FRSC 1193 Spring 2019
MGMT 4660 MGMT4660-001 FRSC 1193 Spring 2019
MGMT 4660 MGMT4660-002 DENT 1193 Spring 2019
MGMT 3720 MGMT3720-001 FRSC 1193 Spring 2019
;
run;
data enrollement_dw_2018z_census;
  length subject $4 catalog_nbr $4 course $12 location $8 acad_term_desc $12 strm $4;
  input subject $ catalog_nbr $ course $ location $ strm $ acad_term_desc & $12.;
  datalines;
MGMT 4660 MGMT4660-001 Z-CHEC 1188 Fall 2018
MGMT 4660 MGMT4660-002 DENT 1188 Fall 2018
MGMT 4660 MGMT4660-003 DENT 1188 Fall 2018
;
run;
data enrollement_dw_2019gim_census;
  length subject $4 catalog_nbr $4 course $12 location $8 acad_term_desc $12 strm $4;
  input subject $ catalog_nbr $ course $ location $ strm $ acad_term_desc & $12.;
  datalines;
MGMT 4660 MGMT4660-001 Z-INSPK 1191 Summer 2019
MGMT 4660 MGMT4660-002 DENT 1191 Summer 2019
;
run;
