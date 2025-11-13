v {xschem version=3.4.6 file_version=1.2}
G {}
K {}
V {}
S {}
E {}
N -920 40 -920 90 {lab=Vbias}
N -920 -60 -920 -40 {lab=#net1}
N -920 120 -920 140 {lab=#net2}
N -920 150 -920 170 {lab=GND}
N -990 -40 -960 -40 {lab=GND}
N -990 -40 -990 -30 {lab=GND}
N -920 -90 -920 -70 {lab=vdd}
N -920 40 -890 40 {lab=Vbias}
N -920 -10 -920 40 {lab=Vbias}
N -1020 -90 -920 -90 {lab=vdd}
N -1020 -90 -1020 120 {lab=vdd}
N -1050 -90 -1020 -90 {lab=vdd}
N -1020 120 -960 120 {lab=vdd}
C {sg13g2_pr/sg13_lv_pmos.sym} -940 -40 0 0 {name=M1
l=0.13u
w=2.06u
ng=1
m=1
model=sg13_lv_pmos
spiceprefix=X
}
C {sg13g2_pr/sg13_lv_nmos.sym} -940 120 0 0 {name=M2
l=0.13u
w=1u
ng=1
m=1
model=sg13_lv_nmos
spiceprefix=X
}
C {ipin.sym} -1050 -90 0 0 {name=p1 lab=vdd}
C {gnd.sym} -990 -30 0 0 {name=l1 lab=GND}
C {gnd.sym} -920 170 0 0 {name=l2 lab=GND}
C {opin.sym} -890 40 0 0 {name=p2 lab=Vbias}
