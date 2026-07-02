`timescale 1ns/1ps

module tb_register_ops;

    // Declare a 32-bit register variable named A
    reg [31:0] A;

    initial begin
        // Required for online waveform viewers (EPWave)
        $dumpfile("dump.vcd"); 
        $dumpvars(0, tb_register_ops); 

        // Initialize A
        A = 32'd10;
        $display("Initial value of A: %0d\n", A);
        #10; 

        // --- Arithmetic Operators ---
        $display("Before += : %0d", A);
        A = A + 32'd5; 
        $display("After  += : %0d\n", A);
        #10;

        $display("Before -= : %0d", A);
        A = A - 32'd3;
        $display("After  -= : %0d\n", A);
        #10;

        // --- Bit-wise Operators ---
        $display("Before &= : %0d", A);
        A = A & 32'd6;
        $display("After  &= : %0d\n", A);
        #10;

        // --- Shift Operators ---
        $display("Before << : %0d", A);
        A = A << 2;
        $display("After  << : %0d\n", A);
        #10;

        $finish; // End simulation
    end

endmodule
