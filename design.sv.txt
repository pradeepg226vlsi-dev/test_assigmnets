#include <stdio;h>
#include <stdint.h>

int main() {
    // Initialize a 32-bit unsigned register variable
    register uint32_t A = 10;
    printf("Initial value of A: %u\n\n", A);

    // --- Arithmetic Assignment Operators ---
    
    // Addition assignment
    printf("Before += : %u\n", A);
    A += 5; // Equivalent to A = A + 5
    printf("After  += : %u\n\n", A);

    // Subtraction assignment
    printf("Before -= : %u\n", A);
    A -= 3; // Equivalent to A = A - 3
    printf("After  -= : %u\n\n", A);

    // Multiplication assignment
    printf("Before *= : %u\n", A);
    A *= 4; // Equivalent to A = A * 4
    printf("After  *= : %u\n\n", A);

    // Division assignment
    printf("Before /= : %u\n", A);
    A /= 2; // Equivalent to A = A / 2
    printf("After  /= : %u\n\n", A);

    // Modulo assignment
    printf("Before %%= : %u\n", A);
    A %= 7; // Equivalent to A = A % 7
    printf("After  %%= : %u\n\n", A);


    // --- Bit-wise Assignment Operators ---
    
    // Bitwise AND assignment
    printf("Before &= : %u\n", A);
    A &= 6; // Equivalent to A = A & 6
    printf("After  &= : %u\n\n", A);

    // Bitwise OR assignment
    printf("Before |= : %u\n", A);
    A |= 9; // Equivalent to A = A | 9
    printf("After  |= : %u\n\n", A);

    // Bitwise XOR assignment
    printf("Before ^= : %u\n", A);
    A ^= 3; // Equivalent to A = A ^ 3
    printf("After  ^= : %u\n\n", A);


    // --- Shift Assignment Operators ---
    
    // Left shift assignment
    printf("Before <<=: %u\n", A);
    A <<= 2; // Equivalent to A = A << 2
    printf("After  <<=: %u\n\n", A);

    // Right shift assignment
    printf("Before >>=: %u\n", A);
    A >>= 1; // Equivalent to A = A >> 1
    printf("After  >>=: %u\n\n", A);

    return 0;
}
