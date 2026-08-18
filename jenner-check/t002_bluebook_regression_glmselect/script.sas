*IMPORT THE DATASET;
*Adapted for Jenner: PROC IMPORT from a local network Excel path replaced with an
inline DATALINES sample (60 rows) drawn from the same 'Cars Lab Data' workbook
shipped in this repo, covering all 5 Makes and all 30 Models present in the
original file;

data BlueBook;
  input Price Mileage Make $ Model $ Trim $ Type $ Cylinder Liter Doors Cruise Sound Leather;
  datalines;
17542.04 9135 Buick Century Sedan_4D Sedan 6 3.1 4 1 1 0
16353.1 16078 Pontiac Vibe GT_Sportwagon Wagon 4 1.8 4 0 1 0
13161.94 21145 Chevrolet Classic Sedan_4D Sedan 4 2.2 4 1 1 1
20047.95 24665 Chevrolet Monte_Carlo SS_Coupe_2D Coupe 6 3.8 2 1 1 0
44205.88 15104 Cadillac STS-V8 Sedan_4D Sedan 8 4.6 4 1 0 1
18957.89 5936 Chevrolet Malibu LS_MAXX_Hback_4D Hatchback 6 3.5 4 0 1 1
70755.47 583 Cadillac XLR-V8 Hardtop_Conv_2D Convertible 8 4.6 2 1 1 1
28185.78 19854 SAAB 9_5_HO Aero_Sedan_4D Sedan 4 2.3 4 1 1 1
28777.96 48991 SAAB 9_3_HO Arc_Conv_2D Convertible 4 2 2 1 1 1
13545.03 27431 Chevrolet Cobalt LS_Sedan_4D Sedan 4 2.2 4 0 1 1
22894.44 26272 Chevrolet Impala SS_Sedan_4D Sedan 6 3.8 4 1 1 1
12830.1 17830 Pontiac Sunfire Coupe_2D Coupe 4 2.2 2 1 1 1
30392.75 18449 Cadillac CTS Sedan_4D Sedan 6 2.8 4 1 1 1
49248.16 6685 Cadillac CST-V Sedan_4D Sedan 8 5.7 4 1 0 1
17808.2 32896 Buick Lacrosse CX_Sedan_4D Sedan 6 3.6 4 1 1 0
31969.07 24559 SAAB 9_3 Linear_Conv_2D Convertible 4 2 2 1 0 0
34739.21 25747 Chevrolet Corvette Coupe_2D Coupe 8 6 2 1 0 1
26337.83 16068 SAAB 9_3 Linear_Sedan_4D Sedan 4 2 4 1 0 0
13699.04 25845 Chevrolet Cobalt LS_Coupe_2D Coupe 4 2.2 2 1 1 1
21383.07 7287 Pontiac G6 Sedan_4D Sedan 6 3.5 4 1 1 1
32219.59 10915 Pontiac GTO Coupe_2D Coupe 8 5.7 2 1 1 1
17314.1 8221 Buick Century Sedan_4D Sedan 6 3.1 4 1 1 1
23151.55 27940 Chevrolet Impala SS_Sedan_4D Sedan 6 3.8 4 1 0 0
11318.01 11156 Chevrolet AVEO LS_Sedan_4D Sedan 4 1.6 4 0 1 1
22661.05 20105 Buick Park_Avenue Sedan_4D Sedan 6 3.8 4 1 0 0
17515.4 18602 Chevrolet Monte_Carlo LS_Coupe_2D Coupe 6 3.8 2 1 0 0
20127.04 18419 Pontiac Bonneville SE_Sedan_4D Sedan 6 3.8 4 1 1 1
11169.92 22380 Chevrolet AVEO LT_Sedan_4D Sedan 4 1.6 4 0 1 0
43374.05 25199 Cadillac CST-V Sedan_4D Sedan 8 5.7 4 1 1 1
28678.08 25380 SAAB 9_5 Arc_Wagon_4D Wagon 4 2.3 4 1 0 1
12465.51 23931 Pontiac Sunfire Coupe_2D Coupe 4 2.2 2 0 1 1
16860.09 22841 Chevrolet Malibu MAXX_Hback_4D Hatchback 6 3.5 4 1 1 1
38297.46 16754 Cadillac STS-V6 Sedan_4D Sedan 6 3.6 4 1 0 1
23329.21 25218 SAAB 9-2X_AWD Linear_Wagon_4D Wagon 4 2.5 4 1 0 1
33358.77 17590 SAAB 9_3_HO Aero_Conv_2D Convertible 4 2 2 1 1 1
21230.98 11229 Pontiac Grand_Prix GTP_Sedan_4D Sedan 6 3.8 4 1 1 0
39801.55 14095 Cadillac Deville DHS_Sedan_4D Sedan 8 4.6 4 1 0 1
13688.0 18766 Chevrolet Cavalier LS_Sport_Sedan_4D Sedan 4 2.2 4 1 1 1
15253.87 20917 Pontiac Grand_Am GT_Coupe_2D Coupe 6 3.4 2 1 1 1
28040.13 27484 Cadillac CTS Sedan_4D Sedan 6 2.8 4 1 1 1
23274.48 21616 SAAB 9-2X_AWD Linear_Wagon_4D Wagon 4 2.5 4 1 1 0
16792.68 12071 Pontiac Grand_Am GT_Coupe_2D Coupe 6 3.4 2 1 1 1
36970.9 30502 Chevrolet Corvette Conv_2D Convertible 8 6 2 1 1 1
38208.5 31303 Cadillac STS-V8 Sedan_4D Sedan 8 4.6 4 1 1 1
12379.13 31199 Chevrolet Classic Sedan_4D Sedan 4 2.2 4 1 1 1
23493.08 20453 Buick Park_Avenue Sedan_4D Sedan 6 3.8 4 1 1 0
15622.12 23217 Pontiac Vibe Sportwagon_4D Wagon 4 1.8 4 1 1 1
19641.74 31324 Buick Lesabre Limited_Sedan_4D Sedan 6 3.8 4 1 1 1
52001.99 42691 Cadillac XLR-V8 Hardtop_Conv_2D Convertible 8 4.6 2 1 1 1
40966.61 7476 Cadillac STS-V6 Sedan_4D Sedan 6 3.6 4 1 1 1
15979.01 21974 Pontiac Grand_Prix Sedan_4D Sedan 6 3.8 4 1 0 0
22230.03 22102 Buick Lacrosse CXS_Sedan_4D Sedan 6 3.8 4 1 0 1
17772.97 25052 Buick Lesabre Custom_Sedan_4D Sedan 6 3.8 4 1 1 0
25527.01 36480 Pontiac GTO Coupe_2D Coupe 8 5.7 2 1 1 1
40335.74 14743 Cadillac Deville DHS_Sedan_4D Sedan 8 4.6 4 1 0 1
22460.53 8928 Pontiac Bonneville SLE_Sedan_4D Sedan 6 3.8 4 1 0 1
14266.91 8615 Chevrolet Cavalier LS_Sport_Sedan_4D Sedan 4 2.2 4 0 1 1
31002.73 15087 SAAB 9_5 Arc_Sedan_4D Sedan 4 2.3 4 1 1 1
29908.18 19830 SAAB 9_5_HO Aero_Wagon_4D Wagon 4 2.3 4 1 1 1
18158.08 28354 Pontiac G6 GT_Sedan_4D Sedan 6 3.5 4 1 0 0
;
run;

Title "Appendex";
*Discriptive by numerical and catogorical;
title2 'Discriptive by numerical and catogorical';
proc means data=Bluebook n nmiss mean std median min max range clm cv maxdec=3;
class Type Make Model Trim Type Cylinder Liter;
 var Price Mileage Cruise Sound Leather;
 run;
 *Discriptive means of numerical values;
title2 'Summary Statistics of each numerical values';
proc means data=Bluebook n nmiss mean std median min max range maxdec=3;
var Price Mileage Cruise Sound Leather ;
run;
*Discriptive by Classification;
title2 'Summary Statistics of each categorical values';
proc means data=Bluebook n nmiss mean std median min max range maxdec=3;
id Type Make Model Trim Type Cylinder Liter;
 var Price Mileage Cruise Sound Leather;
 run;

 *Scatter plots;
proc sgscatter data=Bluebook;
matrix Price Mileage Cruise Sound Leather
       / ellipse=(type=mean)
         diagonal=(histogram kernel);
run;
*Box plots for catogorial values based on Price;

proc sgplot data=BlueBook;
vbox Price / category= Make;
run;

proc sgplot data=BlueBook;
vbox Price / category= Type;
run;

title2'Loess plots';
proc loess data=Bluebook plots=(only fitplot);
  model Price=mileage /smooth=0.1 0.2 0.4 0.6 0.8 1.0;
run;


*Specification of the model, transformation;

data BlueBook;
	length Model_  8;
	set BlueBook;

	select (Model);
		when ('AVEO') Model_=1;
		when ('Vibe') Model_=1;
		when ('Cavalier') Model_=1;
		when ('Century') Model_=1;
		when ('Classic') Model_=1;
		when ('Cobalt') Model_=1;
		when ('Grand_Am') Model_=1;
		when ('Grand_Prix') Model_=1;
		when ('Lesabre') Model_=1;
		when ('Malibu') Model_=1;
		when ('Monte_Carlo') Model_=1;
		when ('Sunfire') Model_=1;
		when ('9-2XAWD') Model_=2;
		when ('9_3') Model_=2;
		when ('9_3_HO') Model_=2;
		when ('9_5') Model_=2;
		when ('9_5_HO') Model_=2;
		when ('9-2X_AWD') Model_=2;
		when ('Bonneville') Model_=2;
		when ('CTS') Model_=2;
		when ('G6') Model_=2;
		when ('GTO') Model_=2;
		when ('Impala') Model_=2;
		when ('Lacrosse') Model_=2;
		when ('Park_Avenue') Model_=2;
		when ('CST-V') Model_=3;
		when ('Corvette') Model_=3;
		when ('Deville') Model_=3;
		when ('STS-V6') Model_=3;
		when ('STS-V8') Model_=3;
		when ('XLR-V8') Model_=3;
		otherwise Model_=.;
	end;
run;

data BlueBook;
	length Make_ 8;
	set BlueBook;

	select (Make);
	when ('Buick') Make_=1;
	when ('Chevrolet') Make_=1;
	when ('Pontiac') Make_=1;
	when ('Cadillac') Make_=2;
	when ('SAAB') Make_=3;
	otherwise Make_=.;
	end;
	run;


data BlueBook;
	length Trim_  8;
	set BlueBook;
	select (Trim);
	when ('CXL_Sedan_4') Trim_=1;
	when ('DTS_Sedan_4') Trim_=1;
	when ('LS_Coupe_2D') Trim_=1;
	when ('LS_Sport_Coupe_2D') Trim_=1;
	when ('LS_Sedan_4D') Trim_=1;
	when ('LT_Hatchback_4D') Trim_=1;
	when ('Coupe_2D') Trim_=1;
	when ('CXL_Sedan_4D') Trim_=1;
	when ('DTS_Sedan_4D') Trim_=1;
	when ('SS_Sedan_4D') Trim_=1;
	when ('GT_Coupe_2D') Trim_=1;
	when ('LS_Hatchback_4D') Trim_=1;
	when ('LT_Sedan_4D') Trim_=1;
	when ('CX_Sedan_4D') Trim_=1;
	when ('SVM_Sedan_4D') Trim_=1;
	when ('SVM_Hatchback_4D') Trim_=1;
	when ('LS_MAXX_Hback_4D') Trim_=1;
	when ('LT_MAXX_Hback_4D') Trim_=1;
	when ('MAXX_Hback_4D') Trim_=1;
	when ('Custom_Sedan_4D') Trim_=1;
	when ('LS_Sport_Sedan_4D') Trim_=1;
	when ('SE_Sedan_4D') Trim_=1;
	when ('GT_Sedan_4D') Trim_=1;
	when ('GT_Sportwagon') Trim_=1;
	when ('Sportwagon_4D') Trim_=1;
	when ('AWD_Sportwagon_4D') Trim_=1;
	when ('SS_Coupe_2D') Trim_=2;
	when ('Linear_Wagon_4D') Trim_=2;
	when ('LT_Coupe_2D') Trim_=2;
	when ('Arc_Sedan_4D') Trim_=2;
	when ('GXP_Sedan_4D') Trim_=2;
	when ('SLE_Sedan_4D') Trim_=2;
	when ('Linear_Sedan_4D') Trim_=2;
	when ('Aero_Sedan_4D') Trim_=2;
	when ('Aero_Wagon_4D') Trim_=2;
	when ('CXS_Sedan_4D') Trim_=2;
	when ('GTP_Sedan_4D') Trim_=2;
	when ('Limited_Sedan_4D') Trim_=2;
	when ('Sedan_4D') Trim_=2;
	when ('Special_Ed_Ultra_4D') Trim_=2;
	when ('Aero_Conv_2D') Trim_=3;
	when ('Arc_Conv_2D') Trim_=3;
	when ('Arc_Wagon_4D') Trim_=3;
	when ('Conv_2D') Trim_=3;
	when ('DHS_Sedan_4D') Trim_=3;
	when ('Hardtop_Conv_2D') Trim_=3;
	when ('Linear_Conv_2D') Trim_=3;
	otherwise Trim_=.;
	end;
	run;
data BlueBook;
	length Liter_  8;
	set BlueBook;
	select (Liter);
	when (1.6) Liter_=1;
	when (1.8) Liter_=1;
	when (2.2) Liter_=1;
	when (3.1) Liter_=1;
	when (3.4) Liter_=1;
	when (3.5) Liter_=1;
	when (3.8) Liter_=1;
	when (2) Liter_=2;
	when (2.3) Liter_=2;
	when (2.5) Liter_=2;
	when (2.8) Liter_=2;
	when (3.6) Liter_=2;
	when (4.6) Liter_=2;
	when (5.7) Liter_=2;
	when (6) Liter_=2;
	otherwise Liter_=.;
	end;
run;

*Creating the model and diagnotics;
ods graphics on;
proc glmselect data=bluebook plots=all outdesign(addinputvars)=Work.reg_design;
	class  Make_ Type Model_ Trim_ Cylinder Doors Liter_ Cruise Sound Leather / show
		param=glm;
	model Price=Mileage Make_ Model_  Trim_ Type Cylinder Liter_ Doors Cruise Sound Leather
		  / showpvalues stats = adjrsq stats = AIC stats = PRESS stats= RSQUARE stb selection=none;

run;
 ods graphics off;

 *Another way to view model diagnostic plot;
 ods graphics on;
 proc glm data=bluebook plots=(DIAGNOSTICS RESIDUALS) ;
 class  Make_ Type Model_ Trim_ Cylinder Doors Liter_ Cruise Sound Leather;
	model Price=Mileage Make_ Model_  Trim_ Type Cylinder Liter_ Doors Cruise Sound Leather  ;
	run;
	 ods graphics off;
