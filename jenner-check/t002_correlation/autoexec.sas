/* cap input rows for the captured run */
options obs=100;
/* the script writes to a MODEL library; point it at a scratch folder */
libname model "%sysfunc(pathname(work))";
