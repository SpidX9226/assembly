%include "stud_io.inc"
global _start

section .text
_start:         xor eax, eax    ;
while:          GETCHAR         ;
                cmp eax, -1     ;
                je exit         ;
                PUTCHAR al      ;
                jmp while       ;
exit:
                FINISH