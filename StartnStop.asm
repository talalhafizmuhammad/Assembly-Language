org 100h   ; COM program starts at offset 100h

mov ah, 4Ch ; DOS terminate program function
int 21h     ; Exit to DOS
