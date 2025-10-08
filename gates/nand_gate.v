module nand_gate(
input wire a,b,
output y);
assign y=~(a&b);
endmodule
