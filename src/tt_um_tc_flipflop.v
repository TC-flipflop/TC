module sign_extend(a, out);
input [3:0] a;
output [7:0] out;
assign out = a[3] ? {4'b1111,a} : {4'b0000,a};
endmodule
