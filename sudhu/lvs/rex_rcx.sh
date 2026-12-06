set -e
set -x

rex -dp_comm_string 1,cad4,39801 -V -m -pd -I# -tech /home/install/FOUNDRY/analog/180nm/pv/assura/rcx -map p2elayermapfile -wee p2elayermapfile -N NET -e2 -Ply np_rPOLYterm -rP res.mod -mp mprexaPcuh2c np_rM1term::mt1_cut - rVia1,1,x rPSDcont,1,t rPOLYcont,1,T rNSDcont,1,t - L1T0,1,I

rex -dp_comm_string 2,cad4,39801 -V -m -pd -I# -tech /home/install/FOUNDRY/analog/180nm/pv/assura/rcx -map p2elayermapfile -wee p2elayermapfile -N NET -e2 -Ply np_rPOLYterm -rP res.mod -mp mprexa0iGJlw np_rPOLYterm::poly_cut - PMOS_MOS_27_mgvia,1,z NMOS_MOS_21_mgvia,1,z rPOLYcont,1,x

rex -dp_comm_string 3,cad4,39801 -V -m -pd -I# -tech /home/install/FOUNDRY/analog/180nm/pv/assura/rcx -map p2elayermapfile -wee p2elayermapfile -N NET -e2 -Ply np_rPOLYterm -rP res.mod -mp mprexa2g1DLB np_rM2term::mt2_cut - rVia1,1,T

rexmerge -V -N NET -n mprexa0iGJlw,mprexaPcuh2c,mprexa2g1DLB -b np_rPOLYterm::Rnp_rPOLYterm.dev2,np_rM1term::Rnp_rM1term.dev2,np_rM2term::Rnp_rM2term.dev2 -l ,L1T0, np_rPOLYterm.res,np_rM1term.res,np_rM2term.res

