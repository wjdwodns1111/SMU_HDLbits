module top_module ( 
    p1a,
    p1b,
    p1c,
    p1d,
    p1e,
    p1f,
    p2a,
    p2b,
    p2c,
    p2d,
    p1y,
    p2y);
input p1a;
input p1b;
input p1c;
input p1d;
input p1e;
input p1f;
input p2a;
input p2b;
input p2c;
input p2d;
output p1y;
output p2y;
wire a;
wire b;
wire c;
wire d;
assign a = p1a&p1b&p1c;
assign b = p2a&p2b;
assign c = p2c&p2d;
assign d = p1f&p1d&p1e;
assign p1y = a|d;
assign p2y = b|c;
endmodule