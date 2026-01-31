#-----nand.sv----
module nand_gate (input logic a,b
output logic y);

 //nand operation 
assign y = ~(a&b);

endmodule
