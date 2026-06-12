/* sashelp.classfit not available; mock data reproduces its regression-fit column shape */
data classfit_mock;
  infile datalines;
  input Name $ Age Predict LowerMean Upper UpperMean;
  datalines;
Alice 13 67.0 64.5 71.2 69.8
Bob 14 70.2 67.1 74.5 73.0
Carol 12 63.5 61.0 67.3 65.8
David 15 73.1 70.0 77.4 75.9
Eve 11 60.8 58.2 64.6 63.1
Frank 16 76.3 73.0 80.7 79.2
Grace 12 64.0 61.5 67.8 66.3
Henry 13 67.5 65.0 71.3 70.0
Irene 14 70.7 67.6 75.0 73.5
James 15 73.6 70.5 77.9 76.4
;

Proc print data=classfit_mock;
Var Name Age Predict LowerMean Upper UpperMean;
Run;
Quit;
