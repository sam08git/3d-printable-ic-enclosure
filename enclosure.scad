// Millimeters; independent generic enclosure, not employer CAD.
$fn=40;
inner=[40,24,12]; wall=2; floor=2; clearance=0.35; lip=4;
w=inner[0]+2*wall; d=inner[1]+2*wall; h=inner[2]+floor;
module base(){
 difference(){ cube([w,d,h]); translate([wall,wall,floor]) cube([inner[0],inner[1],h]); }
}
module lid(){
 cube([w,d,wall]);
 translate([wall+clearance,wall+clearance,wall])
 difference(){
  cube([inner[0]-2*clearance,inner[1]-2*clearance,lip]);
  translate([wall,wall,-0.1]) cube([inner[0]-2*clearance-2*wall,inner[1]-2*clearance-2*wall,lip+0.2]);
 }
}
base(); translate([w+8,0,0]) lid();
