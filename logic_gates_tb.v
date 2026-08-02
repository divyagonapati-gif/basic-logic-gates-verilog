`timescale 1ns/1ps

module logic_gates_tb;

    // Testbench signals
    reg A;
    reg B;

    // Outputs from the DUT (Design Under Test)
    wire AND_OUT;
    wire OR_OUT;
    wire NOT_A;
    wire NAND_OUT;
    wire NOR_OUT;
    wire XOR_OUT;
    wire XNOR_OUT;

    // Instantiate the Design Under Test (DUT)
    logic_gates uut (
        .A(A),
        .B(B),
        .AND_OUT(AND_OUT),
        .OR_OUT(OR_OUT),
        .NOT_A(NOT_A),
        .NAND_OUT(NAND_OUT),
        .NOR_OUT(NOR_OUT),
        .XOR_OUT(XOR_OUT),
        .XNOR_OUT(XNOR_OUT)
    );

    // Generate waveform file
    initial begin
        $dumpfile("logic_gates.vcd");
        $dumpvars(0, logic_gates_tb);

        // Apply test cases
        A = 0; B = 0; #10;
        A = 0; B = 1; #10;
        A = 1; B = 0; #10;
        A = 1; B = 1; #10;

        $finish;
    end

endmodule