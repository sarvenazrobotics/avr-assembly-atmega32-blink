.include "m32def.inc"

main:
    ;ldi r16,0xFF
    ser r16
    out DDRB,r16
    clr r17
    
    while1:
        out PORTB,r16
        out PORTB,r17
    rjmp while1