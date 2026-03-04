build:
    ca65 nes-template.asm
    ld65 -o test.nes -C nes.cfg nes-template.o
