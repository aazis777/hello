.global _start
.section .text
_start:
    sub sp, sp, #16

    mov x1, sp
    mov w0, #'H'
    strb w0, [x1], #1
    mov w0, #'e'
    strb w0, [x1], #1
    mov w0, #'l'
    strb w0, [x1], #1
    strb w0, [x1], #1
    mov w0, #'o'
    strb w0, [x1], #1
    mov w0, #','
    strb w0, [x1], #1
    mov w0, #' '
    strb w0, [x1], #1
    mov w0, #'W'
    strb w0, [x1], #1
    mov w0, #'o'
    strb w0, [x1], #1
    mov w0, #'r'
    strb w0, [x1], #1
    mov w0, #'l'
    strb w0, [x1], #1
    mov w0, #'d'
    strb w0, [x1], #1
    mov w0, #'!'
    strb w0, [x1], #1
    mov w0, #'\n'
    strb w0, [x1]

    mov x0, #1
    mov x1, sp
    mov x2, #14
    mov x8, #64
    svc #0

    mov x0, #0
    mov x8, #93
    svc #0
