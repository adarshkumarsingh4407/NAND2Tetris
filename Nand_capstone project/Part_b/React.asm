@20
D=A
@R0
M=D

@SCREEN
D=A
@R1
M=D

(LOOP)
    @R1
    A=M
    M=-1

    @R1
    D=M
    @32
    D=D+A
    @R1
    M=D

    @R0
    MD=M-1

    @LOOP
    D;JGT

(END)
    @END
    0;JMP