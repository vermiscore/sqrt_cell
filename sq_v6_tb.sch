v {xschem version=3.4.4 file_version=1.2
}
G {}
K {}
V {}
S {}
E {}
N 740 -600 740 -550 {
lab=#net1}
N 740 -690 740 -660 {
lab=Vdd}
N 740 -690 1100 -690 {
lab=Vdd}
N 1100 -690 1100 -670 {
lab=Vdd}
N 1100 -670 1100 -660 {
lab=Vdd}
N 960 -690 960 -660 {
lab=Vdd}
N 960 -590 960 -450 {
lab=#net2}
N 960 -200 960 -190 {
lab=#net2}
N 960 -600 960 -590 {
lab=#net2}
N 780 -630 920 -630 {
lab=#net1}
N 840 -630 840 -580 {
lab=#net1}
N 740 -580 840 -580 {
lab=#net1}
N 710 -630 740 -630 {
lab=Vdd}
N 710 -690 710 -630 {
lab=Vdd}
N 710 -690 740 -690 {
lab=Vdd}
N 960 -450 960 -370 {
lab=#net2}
N 1100 -590 1100 -510 {
lab=#net3}
N 1100 -600 1100 -590 {
lab=#net3}
N 1100 -690 1240 -690 {
lab=Vdd}
N 1240 -690 1250 -690 {
lab=Vdd}
N 1250 -690 1250 -520 {
lab=Vdd}
N 1100 -630 1150 -630 {
lab=Vdd}
N 1150 -690 1150 -630 {
lab=Vdd}
N 1140 -490 1210 -490 {
lab=#net3}
N 1100 -560 1170 -560 {
lab=#net3}
N 1170 -560 1170 -490 {
lab=#net3}
N 1000 -160 1210 -160 {
lab=#net2}
N 960 -240 1050 -240 {
lab=#net2}
N 1050 -240 1050 -160 {
lab=#net2}
N 960 -130 960 -90 {
lab=GND}
N 960 -90 1250 -90 {
lab=GND}
N 1250 -130 1250 -90 {
lab=GND}
N 1080 -490 1100 -490 {
lab=GND}
N 940 -160 950 -160 {
lab=GND}
N 950 -160 960 -160 {
lab=GND}
N 1250 -490 1270 -490 {
lab=GND}
N 1250 -160 1270 -160 {
lab=GND}
N 960 -630 990 -630 {
lab=#net1}
N 990 -630 1060 -630 {
lab=#net1}
N 890 -630 890 -580 {
lab=#net1}
N 890 -580 1020 -580 {
lab=#net1}
N 1020 -630 1020 -580 {
lab=#net1}
N 1080 -360 1100 -360 {
lab=GND}
N 1100 -460 1100 -430 {
lab=#net4}
N 1140 -360 1160 -360 {
lab=#net4}
N 1100 -430 1100 -390 {
lab=#net4}
N 1100 -420 1170 -420 {
lab=#net4}
N 1170 -420 1170 -360 {
lab=#net4}
N 1160 -360 1170 -360 {
lab=#net4}
N 1250 -360 1270 -360 {
lab=GND}
N 1250 -460 1250 -390 {
lab=#net5}
N 1170 -360 1210 -360 {
lab=#net4}
N 1250 -330 1250 -240 {
lab=Vo}
N 960 -370 960 -250 {
lab=#net2}
N 1250 -240 1250 -190 {
lab=Vo}
N 960 -250 960 -200 {
lab=#net2}
C {sky130_fd_pr/nfet_01v8.sym} 1230 -160 0 0 {name=M7
L=0.15
W=2
nf=1 
mult=1
ad="'int((nf+1)/2) * W/nf * 0.29'" 
pd="'2*int((nf+1)/2) * (W/nf + 0.29)'"
as="'int((nf+2)/2) * W/nf * 0.29'" 
ps="'2*int((nf+2)/2) * (W/nf + 0.29)'"
nrd="'0.29 / W'" nrs="'0.29 / W'"
sa=0 sb=0 sd=0
model=nfet_01v8
spiceprefix=X
}
C {sky130_fd_pr/pfet_01v8.sym} 760 -630 0 1 {name=M1
L=0.15
W=2
nf=1
mult=1
ad="'int((nf+1)/2) * W/nf * 0.29'" 
pd="'2*int((nf+1)/2) * (W/nf + 0.29)'"
as="'int((nf+2)/2) * W/nf * 0.29'" 
ps="'2*int((nf+2)/2) * (W/nf + 0.29)'"
nrd="'0.29 / W'" nrs="'0.29 / W'"
sa=0 sb=0 sd=0
model=pfet_01v8
spiceprefix=X
}
C {isource.sym} 740 -520 0 0 {name=Iin value=50u}
C {sky130_fd_pr/pfet_01v8.sym} 940 -630 0 0 {name=M2
L=0.15
W=2
nf=1
mult=1
ad="'int((nf+1)/2) * W/nf * 0.29'" 
pd="'2*int((nf+1)/2) * (W/nf + 0.29)'"
as="'int((nf+2)/2) * W/nf * 0.29'" 
ps="'2*int((nf+2)/2) * (W/nf + 0.29)'"
nrd="'0.29 / W'" nrs="'0.29 / W'"
sa=0 sb=0 sd=0
model=pfet_01v8
spiceprefix=X
}
C {sky130_fd_pr/pfet_01v8.sym} 1080 -630 0 0 {name=M4
L=0.15
W=2
nf=1
mult=1
ad="'int((nf+1)/2) * W/nf * 0.29'" 
pd="'2*int((nf+1)/2) * (W/nf + 0.29)'"
as="'int((nf+2)/2) * W/nf * 0.29'" 
ps="'2*int((nf+2)/2) * (W/nf + 0.29)'"
nrd="'0.29 / W'" nrs="'0.29 / W'"
sa=0 sb=0 sd=0
model=pfet_01v8
spiceprefix=X
}
C {sky130_fd_pr/nfet_01v8.sym} 980 -160 0 1 {name=M3
L=0.15
W=2
nf=1 
mult=1
ad="'int((nf+1)/2) * W/nf * 0.29'" 
pd="'2*int((nf+1)/2) * (W/nf + 0.29)'"
as="'int((nf+2)/2) * W/nf * 0.29'" 
ps="'2*int((nf+2)/2) * (W/nf + 0.29)'"
nrd="'0.29 / W'" nrs="'0.29 / W'"
sa=0 sb=0 sd=0
model=nfet_01v8
spiceprefix=X
}
C {sky130_fd_pr/nfet_01v8.sym} 1230 -490 0 0 {name=M6
L=0.15
W=2
nf=1 
mult=1
ad="'int((nf+1)/2) * W/nf * 0.29'" 
pd="'2*int((nf+1)/2) * (W/nf + 0.29)'"
as="'int((nf+2)/2) * W/nf * 0.29'" 
ps="'2*int((nf+2)/2) * (W/nf + 0.29)'"
nrd="'0.29 / W'" nrs="'0.29 / W'"
sa=0 sb=0 sd=0
model=nfet_01v8
spiceprefix=X
}
C {sky130_fd_pr/nfet_01v8.sym} 1120 -490 0 1 {name=M5
L=8
W=6
nf=1 
mult=1
ad="'int((nf+1)/2) * W/nf * 0.29'" 
pd="'2*int((nf+1)/2) * (W/nf + 0.29)'"
as="'int((nf+2)/2) * W/nf * 0.29'" 
ps="'2*int((nf+2)/2) * (W/nf + 0.29)'"
nrd="'0.29 / W'" nrs="'0.29 / W'"
sa=0 sb=0 sd=0
model=nfet_01v8
spiceprefix=X
}
C {gnd.sym} 1102.5 -90 0 0 {name=l3 lab=GND}
C {ipin.sym} 1030 -690 1 0 {name=p1 lab=Vdd}
C {opin.sym} 1250 -230 0 0 {name=p2 lab=Vo}
C {gnd.sym} 740 -490 0 0 {name=l1 lab=GND}
C {gnd.sym} 1080 -490 1 0 {name=l4 lab=GND}
C {gnd.sym} 940 -160 1 0 {name=l5 lab=GND}
C {gnd.sym} 1270 -160 3 0 {name=l6 lab=GND}
C {gnd.sym} 1270 -490 3 0 {name=l7 lab=GND}
C {code_shown.sym} 1460 -340 0 0 {name=s1 only_toplevel=false value="
.lib '/home/user/.volare/volare/sky130/versions/0fe599b2afb6708d281543108caf8310912f54af/ciel/sky130/versions/0fe599b2afb6708d281543108caf8310912f54af/sky130A/libs.tech/ngspice/sky130.lib.spice' tt
.option method=gear
.option gmin=1e-15
VDD Vdd GND 1.8
.control
dc Iin 0.5u 30u 0.5u
wrdata sqrt_data.txt v(Vo)
.endc
"}
C {sky130_fd_pr/nfet_01v8.sym} 1120 -360 0 1 {name=M8
L=8
W=6
nf=1 
mult=1
ad="'int((nf+1)/2) * W/nf * 0.29'" 
pd="'2*int((nf+1)/2) * (W/nf + 0.29)'"
as="'int((nf+2)/2) * W/nf * 0.29'" 
ps="'2*int((nf+2)/2) * (W/nf + 0.29)'"
nrd="'0.29 / W'" nrs="'0.29 / W'"
sa=0 sb=0 sd=0
model=nfet_01v8
spiceprefix=X
}
C {gnd.sym} 1080 -360 1 0 {name=l8 lab=GND}
C {sky130_fd_pr/nfet_01v8.sym} 1230 -360 0 0 {name=M9
L=0.15
W=2
nf=1 
mult=1
ad="'int((nf+1)/2) * W/nf * 0.29'" 
pd="'2*int((nf+1)/2) * (W/nf + 0.29)'"
as="'int((nf+2)/2) * W/nf * 0.29'" 
ps="'2*int((nf+2)/2) * (W/nf + 0.29)'"
nrd="'0.29 / W'" nrs="'0.29 / W'"
sa=0 sb=0 sd=0
model=nfet_01v8
spiceprefix=X
}
C {gnd.sym} 1270 -360 3 0 {name=l9 lab=GND}
C {gnd.sym} 1100 -330 0 0 {name=l2 lab=GND}
