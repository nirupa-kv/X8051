;7) Computing X^3

        .ORG 8000H
START:
        MOV DPTR,#9000H
        MOVX A,@DPTR
        MOV B,A
        MUL AB
        MOV B,A
        MOVX A,@DPTR
        MUL AB
        MOV R0,A
        MOV A,B
        INC DPTR
        MOVX @DPTR,A
        MOV A,R0
        INC DPTR
        MOVX @DPTR,A
END

