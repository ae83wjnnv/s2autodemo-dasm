; This disassembly was created using Emulicious (https://www.emulicious.net)
.MEMORYMAP
SLOTSIZE $7FF0
SLOT 0 $0000
SLOTSIZE $10
SLOT 1 $7FF0
SLOTSIZE $4000
SLOT 2 $8000
DEFAULTSLOT 2
.ENDME
.ROMBANKMAP
BANKSTOTAL 16
BANKSIZE $7FF0
BANKS 1
BANKSIZE $10
BANKS 1
BANKSIZE $4000
BANKS 14
.ENDRO

.enum $C000 export
_RAM_C000_ db
_RAM_C001_ dsb $1f
_RAM_C020_ db
.ende

.enum $C088 export
_RAM_C088_ db
.ende

.enum $C6B3 export
_RAM_C6B3_ db
.ende

.enum $C7F3 export
_RAM_C7F3_ db
.ende

.enum $D100 export
_RAM_D100_ db
_RAM_D101_ db
.ende

.enum $D104 export
_RAM_D104_ dw
_RAM_D106_ db
.ende

.enum $D10C export
_RAM_D10C_ db
.ende

.enum $D110 export
_RAM_D110_ dw
.ende

.enum $D118 export
_RAM_D118_ db
_RAM_D119_ db
.ende

.enum $D124 export
_RAM_D124_ db
_RAM_D125_ db
_RAM_D126_ db
.ende

.enum $D129 export
_RAM_D129_ db
_RAM_D12A_ db
_RAM_D12B_ db
_RAM_D12C_ db
.ende

.enum $D13C export
_RAM_D13C_ db
.ende

.enum $D152 export
_RAM_D152_ db
_RAM_D153_ db
_RAM_D154_ dw
_RAM_D156_ dw
_RAM_D158_ dsb $8
_RAM_D160_ dsb $8
.ende

.enum $D198 export
_RAM_D198_ dsb $8
_RAM_D1A0_ dsb $8
.ende

.enum $D1D8 export
_RAM_D1D8_ dsb $8
_RAM_D1E0_ dsb $8
.ende

.enum $D201 export
_RAM_D201_ db
.ende

.enum $D218 export
_RAM_D218_ dsb $8
_RAM_D220_ dsb $8
.ende

.enum $D230 export
_RAM_D230_ db
.ende

.enum $D258 export
_RAM_D258_ dw
_RAM_D25A_ dw
_RAM_D25C_ dw
_RAM_D25E_ dw
_RAM_D260_ dw
_RAM_D262_ dw
_RAM_D264_ dw
_RAM_D266_ dw
_RAM_D268_ dw
_RAM_D26A_ dw
_RAM_D26C_ dw
_RAM_D26E_ dw
_RAM_D270_ db
.ende

.enum $D276 export
_RAM_D276_ db
_RAM_D277_ db
.ende

.enum $D27A export
_RAM_D27A_ db
_RAM_D27B_ db
.ende

.enum $D285 export
_RAM_D285_ db
_RAM_D286_ db
_RAM_D287_ db
_RAM_D288_ db
.ende

.enum $D2A2 export
_RAM_D2A2_ db
_RAM_D2A3_ db
_RAM_D2A4_ db
_RAM_D2A5_ db
.ende

.enum $D2A7 export
_RAM_D2A7_ db
.ende

.enum $D2AD export
_RAM_D2AD_ db
_RAM_D2AE_ db
_RAM_D2AF_ db
.ende

.enum $D300 export
_RAM_D300_ dsb $19
_RAM_D319_ db
.ende

.enum $D320 export
_RAM_D320_ dsb $20
_RAM_D340_ db
.ende

.enum $D342 export
_RAM_D342_ db
_RAM_D343_ db
_RAM_D344_ dw
_RAM_D346_ dw
.ende

.enum $D34C export
_RAM_D34C_ db
.ende

.enum $D34E export
_RAM_D34E_ db
_RAM_D34F_ db
_RAM_D350_ db
_RAM_D351_ db
_RAM_D352_ db
_RAM_D353_ db
_RAM_D354_ db
_RAM_D355_ db
_RAM_D356_ db
_RAM_D357_ dw
_RAM_D359_ dw
_RAM_D35B_ db
_RAM_D35C_ dw
_RAM_D35E_ dw
_RAM_D360_ db
_RAM_D361_ db
_RAM_D362_ db
_RAM_D363_ db
_RAM_D364_ db
_RAM_D365_ dw
_RAM_D367_ dw
_RAM_D369_ dw
.ende

.enum $D3AB export
_RAM_D3AB_ dw
.ende

.enum $D400 export
_RAM_D400_ dsb $e
_RAM_D40E_ dw
.ende

.enum $D412 export
_RAM_D412_ dsb $6
_RAM_D418_ dw
_RAM_D41A_ dw
.ende

.enum $D41E export
_RAM_D41E_ dw
_RAM_D420_ dsb $20
_RAM_D440_ db
_RAM_D441_ db
_RAM_D442_ db
_RAM_D443_ db
_RAM_D444_ db
_RAM_D445_ db
.ende

.enum $D44D export
_RAM_D44D_ db
.ende

.enum $D500 export
_RAM_D500_ dw
_RAM_D502_ db
.ende

.enum $D504 export
_RAM_D504_ db
.ende

.enum $D510 export
_RAM_D510_ db
_RAM_D511_ dw
_RAM_D513_ db
_RAM_D514_ dw
_RAM_D516_ dw
_RAM_D518_ dw
.ende

.enum $D540 export
_RAM_D540_ db
.ende

.enum $D700 export
_RAM_D700_ db
.ende

.enum $D702 export
_RAM_D702_ db
.ende

.enum $D740 export
_RAM_D740_ db
.ende

.enum $D780 export
_RAM_D780_ db
.ende

.enum $D7C0 export
_RAM_D7C0_ db
.ende

.enum $D800 export
_RAM_D800_ db
_RAM_D801_ db
.ende

.enum $DAE0 export
_RAM_DAE0_ db
.ende

.enum $DB00 export
_RAM_DB00_ dsb $34
_RAM_DB34_ db
.ende

.enum $DB40 export
_RAM_DB40_ dsb $68
_RAM_DBA8_ db
.ende

.enum $DBB5 export
_RAM_DBB5_ db
.ende

.enum $DBB7 export
_RAM_DBB7_ db
.ende

.enum $DBB9 export
_RAM_DBB9_ db
.ende

.enum $DBBD export
_RAM_DBBD_ db
.ende

.enum $DBBF export
_RAM_DBBF_ db
.ende

.enum $DE01 export
_RAM_DE01_ db
_RAM_DE02_ db
_RAM_DE03_ db
_RAM_DE04_ db
.ende

.enum $DE07 export
_RAM_DE07_ db
_RAM_DE08_ db
_RAM_DE09_ db
_RAM_DE0A_ db
_RAM_DE0B_ db
_RAM_DE0C_ db
_RAM_DE0D_ db
_RAM_DE0E_ db
_RAM_DE0F_ db
.ende

.enum $DE11 export
_RAM_DE11_ db
.ende

.enum $DE15 export
_RAM_DE15_ db
_RAM_DE16_ db
.ende

.enum $DE40 export
_RAM_DE40_ db
.ende

.enum $DE46 export
_RAM_DE46_ db
.ende

.enum $DE4A export
_RAM_DE4A_ db
.ende

.enum $DE70 export
_RAM_DE70_ db
.ende

.enum $DEA0 export
_RAM_DEA0_ db
.ende

.enum $DED0 export
_RAM_DED0_ db
.ende

.enum $DF00 export
_RAM_DF00_ db
_RAM_DF01_ db
.ende

.enum $DF30 export
_RAM_DF30_ db
.ende

.enum $DF60 export
_RAM_DF60_ db
.ende

.enum $FFFC export
_RAM_FFFC_ db
_RAM_FFFD_ db
_RAM_FFFE_ db
_RAM_FFFF_ db
.ende

; Ports
.define Port_PSG $7F
.define Port_VDPData $BE
.define Port_VDPAddress $BF

; Input Ports
.define Port_VCounter $7E
.define Port_VDPStatus $BF

.BANK 0 SLOT 0
.ORG $0000

_LABEL_0_:
	di
	im 1
	ld sp, $DFF0
	ld a, $00
	ld (_RAM_FFFC_), a
	ld a, $00
	ld (_RAM_FFFD_), a
	inc a
	ld (_RAM_FFFE_), a
	inc a
	ld (_RAM_FFFF_), a
-:
	in a, (Port_VCounter)
	cp $B0
	jr nz, -
	ld hl, _RAM_C001_
	ld de, _RAM_C001_ + 1
	ld bc, $1FEE
	ld (hl), $00
	ldir
	ld a, $01
	ld (_RAM_D124_), a
	ld a, $02
	ld (_RAM_D125_), a
	jp _LABEL_200_

_LABEL_38_:
	di
	push af
	in a, (Port_VDPStatus)
	rlca
	jp c, _LABEL_23A_
	ld a, $FF
	out (Port_VDPAddress), a
	ld a, $8A
	out (Port_VDPAddress), a
	ld a, $00
	out (Port_VDPAddress), a
	ld a, $88
	out (Port_VDPAddress), a
	pop af
	ei
	ret

; Data from 53 to 54 (2 bytes)
.db $00, $00

; Data from 55 to 59 (5 bytes)
_DATA_55_:
.db $00, $00, $00, $00, $00

; Data from 5A to 5E (5 bytes)
_DATA_5A_:
.db $00, $00, $00, $00, $00

; Data from 5F to 64 (6 bytes)
_DATA_5F_:
.db $00, $00, $00, $00, $00, $00

; Data from 65 to 65 (1 bytes)
_DATA_65_:
.db $00

_LABEL_66_:
	jp _LABEL_2ED_

; Data from 69 to 6A (2 bytes)
.db $00, $00

; Data from 6B to 6F (5 bytes)
_DATA_6B_:
.db $00, $00, $00, $00, $00

_LABEL_70_:
	ld ($0000), a
	call _LABEL_15EE_
	ld a, $01
_LABEL_78_:
	ld (_RAM_D2AD_), a
	ld hl, $3A4C
	ld de, _DATA_89_
	ld bc, $0005
	call _LABEL_1387_
_LABEL_87_:
	jr +

; Data from 89 to 8D (5 bytes)
_DATA_89_:
.db $45, $52, $52, $4F, $52

+:
	ld b, $B4
-:
	ei
	halt
	djnz -
	jp _LABEL_0_

; 22nd entry of Pointer Table from 84DE (indexed by _RAM_DE40_)
; Data from 97 to 9F (9 bytes)
_DATA_97_:
.dsb 9, $00

; 21st entry of Pointer Table from 84DE (indexed by _RAM_DE40_)
; Data from A0 to A8 (9 bytes)
_DATA_A0_:
.dsb 9, $00

; 20th entry of Pointer Table from 84DE (indexed by _RAM_DE40_)
; Data from A9 to B3 (11 bytes)
_DATA_A9_:
.dsb 11, $00

; 19th entry of Pointer Table from 84DE (indexed by _RAM_DE40_)
; Data from B4 to BD (10 bytes)
_DATA_B4_:
.dsb 10, $00

; 18th entry of Pointer Table from 84DE (indexed by _RAM_DE40_)
; Data from BE to C8 (11 bytes)
_DATA_BE_:
.db $00, $00, $4D, $53, $20, $53, $4F, $4E, $49, $43, $A5

; 17th entry of Pointer Table from 84DE (indexed by _RAM_DE40_)
; Data from C9 to D5 (13 bytes)
_DATA_C9_:
.db $54, $48, $45, $A5, $48, $45, $44, $47, $45, $48, $4F, $47, $2E

; 16th entry of Pointer Table from 84DE (indexed by _RAM_DE40_)
; Data from D6 to E1 (12 bytes)
_DATA_D6_:
.db $32, $20, $56, $65, $72, $30, $2E, $30, $30, $20, $31, $39

; 15th entry of Pointer Table from 84DE (indexed by _RAM_DE40_)
; Data from E2 to EE (13 bytes)
_DATA_E2_:
.db $39, $31, $2F, $31, $32, $2F, $30, $35, $20, $41, $73, $70, $65

; 14th entry of Pointer Table from 84DE (indexed by _RAM_DE40_)
; Data from EF to F3 (5 bytes)
_DATA_EF_:
.db $63, $74, $20, $43, $6F

; Data from F4 to FD (10 bytes)
_DATA_F4_:
.db $2E, $2C, $4C, $74, $64, $20, $20, $20, $20, $20

; 13th entry of Pointer Table from 84DE (indexed by _RAM_DE40_)
; Data from FE to FF (2 bytes)
_DATA_FE_:
.db $20, $20

; 2nd entry of Pointer Table from 9171 (indexed by unknown)
; Data from 100 to 103 (4 bytes)
_DATA_100_:
.db $00, $80, $40, $C0

; 1st entry of Pointer Table from 9300 (indexed by unknown)
; Data from 104 to 10C (9 bytes)
_DATA_104_:
.db $20, $A0, $60, $E0, $10, $90, $50, $D0, $30

; 12th entry of Pointer Table from 84DE (indexed by _RAM_DE40_)
; Data from 10D to 112 (6 bytes)
_DATA_10D_:
.db $B0, $70, $F0, $08, $88, $48

; 2nd entry of Pointer Table from 91E2 (indexed by unknown)
; Data from 113 to 11C (10 bytes)
_DATA_113_:
.db $C8, $28, $A8, $68, $E8, $18, $98, $58, $D8, $38

; 11th entry of Pointer Table from 84DE (indexed by _RAM_DE40_)
; Data from 11D to 12D (17 bytes)
_DATA_11D_:
.db $B8, $78, $F8, $04, $84, $44, $C4, $24, $A4, $64, $E4, $14, $94, $54, $D4, $34
.db $B4

; 10th entry of Pointer Table from 84DE (indexed by _RAM_DE40_)
; Data from 12E to 13F (18 bytes)
_DATA_12E_:
.db $74, $F4, $0C, $8C, $4C, $CC, $2C, $AC, $6C, $EC, $1C, $9C, $5C, $DC, $3C, $BC
.db $7C, $FC

; 9th entry of Pointer Table from 84DE (indexed by _RAM_DE40_)
; Data from 140 to 152 (19 bytes)
_DATA_140_:
.db $02, $82, $42, $C2, $22, $A2, $62, $E2, $12, $92, $52, $D2, $32, $B2, $72, $F2
.db $0A, $8A, $4A

; 8th entry of Pointer Table from 84DE (indexed by _RAM_DE40_)
; Data from 153 to 166 (20 bytes)
_DATA_153_:
.db $CA, $2A, $AA, $6A, $EA, $1A, $9A, $5A, $DA, $3A, $BA, $7A, $FA, $06, $86, $46
.db $C6, $26, $A6, $66

; 7th entry of Pointer Table from 84DE (indexed by _RAM_DE40_)
; Data from 167 to 17C (22 bytes)
_DATA_167_:
.db $E6, $16, $96, $56, $D6, $36, $B6, $76, $F6, $0E, $8E, $4E, $CE, $2E, $AE, $6E
.db $EE, $1E, $9E, $5E, $DE, $3E

; 6th entry of Pointer Table from 84DE (indexed by _RAM_DE40_)
; Data from 17D to 189 (13 bytes)
_DATA_17D_:
.db $BE, $7E, $FE, $01, $81, $41, $C1, $21, $A1, $61, $E1, $11, $91

; 1st entry of Pointer Table from 9235 (indexed by unknown)
; Data from 18A to 192 (9 bytes)
_DATA_18A_:
.db $51, $D1, $31, $B1, $71, $F1, $09, $89, $49

; 5th entry of Pointer Table from 84DE (indexed by _RAM_DE40_)
; Data from 193 to 1AA (24 bytes)
_DATA_193_:
.db $C9, $29, $A9, $69, $E9, $19, $99, $59, $D9, $39, $B9, $79, $F9, $05, $85, $45
.db $C5, $25, $A5, $65, $E5, $15, $95, $55

; 4th entry of Pointer Table from 84DE (indexed by _RAM_DE40_)
; Data from 1AB to 1C3 (25 bytes)
_DATA_1AB_:
.db $D5, $35, $B5, $75, $F5, $0D, $8D, $4D, $CD, $2D, $AD, $6D, $ED, $1D, $9D, $5D
.db $DD, $3D, $BD, $7D, $FD, $03, $83, $43, $C3

; 3rd entry of Pointer Table from 84DE (indexed by _RAM_DE40_)
; Data from 1C4 to 1DE (27 bytes)
_DATA_1C4_:
.db $23, $A3, $63, $E3, $13, $93, $53, $D3, $33, $B3, $73, $F3, $0B, $8B, $4B, $CB
.db $2B, $AB, $6B, $EB, $1B, $9B, $5B, $DB, $3B, $BB, $7B

; 2nd entry of Pointer Table from 84DE (indexed by _RAM_DE40_)
; Data from 1DF to 1EF (17 bytes)
_DATA_1DF_:
.db $FB, $07, $87, $47, $C7, $27, $A7, $67, $E7, $17, $97, $57, $D7, $37, $B7, $77
.db $F7

; 2nd entry of Pointer Table from 9099 (indexed by unknown)
; Data from 1F0 to 1FA (11 bytes)
_DATA_1F0_:
.db $0F, $8F, $4F, $CF, $2F, $AF, $6F, $EF, $1F, $9F, $5F

; 1st entry of Pointer Table from 84DE (indexed by _RAM_DE40_)
; Data from 1FB to 1FD (3 bytes)
_DATA_1FB_:
.db $DF, $3F, $BF

; 1st entry of Pointer Table from 9353 (indexed by unknown)
; Data from 1FE to 1FE (1 bytes)
_DATA_1FE_:
.db $7F

; 2nd entry of Pointer Table from 90C5 (indexed by unknown)
; Data from 1FF to 1FF (1 bytes)
_DATA_1FF_:
.db $FF

_LABEL_200_:
	call _LABEL_8491_
	call _LABEL_12BB_
	call _LABEL_5AD5_
	call _LABEL_5A14_
	call _LABEL_5A82_
	call _LABEL_136B_
	call _LABEL_134F_
_LABEL_215_:
	ld hl, _RAM_D285_
	set 6, (hl)
	ld a, $01
	ld (_RAM_D2AE_), a
	call _LABEL_2EF_
	di
	call _LABEL_15EE_
	call _LABEL_76A_
	xor a
	ld (_RAM_D285_), a
	call _LABEL_7CA_
	ei
	halt
	ld hl, _RAM_D286_
	ld (hl), $44
	jp _LABEL_388_

_LABEL_23A_:
	ex af, af'
	push af
	push bc
	push de
	push hl
	exx
	push bc
	push de
	push hl
	push ix
	push iy
	ld a, (_RAM_D12B_)
	or a
	jp nz, _LABEL_2B9_
	call _LABEL_135D_
	ld a, (_RAM_D152_)
	out (Port_VDPAddress), a
	ld a, $88
	out (Port_VDPAddress), a
	ld a, (_RAM_D153_)
	out (Port_VDPAddress), a
	ld a, $89
	out (Port_VDPAddress), a
	call _LABEL_B0D_
	call _LABEL_13D8_
	call _LABEL_134F_
	call _LABEL_AF7_
	ld ix, _RAM_D270_
	bit 6, (ix+0)
	call nz, _LABEL_2EC0_
	bit 7, (ix+0)
	call nz, _LABEL_2E02_
	ld a, (_RAM_D285_)
	or a
	jr z, +
	ld a, (_RAM_D13C_)
	and $80
	jr z, +
	ld hl, _RAM_D285_
	set 7, (hl)
+:
	ld a, (_RAM_D286_)
	bit 1, a
	jr nz, _LABEL_2B9_
	ld a, $09
	ld (_RAM_FFFF_), a
	call _LABEL_9D6_
	ld a, (_RAM_D286_)
	bit 6, a
	jr z, _LABEL_2B9_
	call _LABEL_26AD_
	ld a, (_RAM_D286_)
	bit 2, a
	jr nz, _LABEL_2B9_
	call _LABEL_1179_
	call _LABEL_E4B_
_LABEL_2B9_:
	ld a, $02
	ld (_RAM_FFFF_), a
	call _LABEL_8000_
	call _LABEL_1C34_
	ld hl, _RAM_D126_
	inc (hl)
	ld a, (_RAM_D125_)
	ld (_RAM_FFFF_), a
	ld hl, _RAM_D12A_
	inc (hl)
	pop iy
	pop ix
	pop hl
	pop de
	pop bc
	exx
	pop hl
	pop de
	pop bc
	pop af
	ex af, af'
	pop af
	ei
	ret

_LABEL_2E2_:
	ei
	ld hl, _RAM_D12A_
-:
	ld a, (hl)
	or a
	jr z, -
	ld (hl), $00
	ret

_LABEL_2ED_:
	retn

_LABEL_2EF_:
	ld a, (_RAM_D285_)
	rlca
	jp c, _LABEL_343_
	rlca
	jr c, +
	rlca
	jp c, ++
	rlca
	jp c, +++
	rlca
	jp c, ++++
	jp _LABEL_2EF_

+:
	call _LABEL_76A_
	ld a, $02
	ld (_RAM_D2AE_), a
	call _LABEL_958_
	ld a, $01
	ld (_RAM_D2AE_), a
	ld hl, _RAM_D285_
	res 6, (hl)
	set 5, (hl)
	jp _LABEL_2EF_

++:
	call _LABEL_15EE_
	call _LABEL_5AAC_
	ei
	call _LABEL_42F_
	ld hl, _RAM_D285_
	res 5, (hl)
	set 4, (hl)
	jp _LABEL_2EF_

+++:
	ld hl, _RAM_D285_
	res 4, (hl)
	set 6, (hl)
	jp _LABEL_2EF_

++++:
	jp _LABEL_2EF_

_LABEL_343_:
	call _LABEL_AE9_
	ld b, $2A
-:
	ei
	halt
	djnz -
	xor a
	ld (_RAM_D286_), a
	ld (_RAM_D287_), a
	ld (_RAM_D288_), a
	ret

_LABEL_357_:
	ei
	halt
	push hl
	pop hl
	ld a, (_RAM_D285_)
	bit 7, a
	ret nz
	dec hl
	ld a, h
	or l
	ret z
	jr _LABEL_357_

; Data from 367 to 387 (33 bytes)
.db $3A, $3C, $D1, $E6, $80, $C0, $3A, $26, $D1, $E6, $01, $C0, $2A, $B0, $D2, $7C
.db $B5, $C8, $7E, $32, $2C, $D1, $23, $7E, $32, $3C, $D1, $23, $22, $B0, $D2, $C9
.db $C9

_LABEL_388_:
	call _LABEL_2E2_
	ld a, (_RAM_D286_)
	rlca
	jp c, +
	rlca
	jp nc, ++
	rlca
	jp c, +++
	rlca
	jp c, ++++
	rlca
	jp c, +++++
	rlca
	jp c, ++++++
	rlca
	jp c, _LABEL_3FA_
	call _LABEL_416_
	call _LABEL_423_
	jr _LABEL_388_

+:
	ld hl, _RAM_D286_
	res 7, (hl)
	res 6, (hl)
	res 4, (hl)
	res 3, (hl)
	set 2, (hl)
	jp _LABEL_388_

++:
	jp _LABEL_215_

; Data from 3C5 to 3C7 (3 bytes)
.db $C3, $88, $03

+++:
	jp _LABEL_388_

++++:
	jp _LABEL_388_

+++++:
	ld hl, _RAM_D286_
	res 3, (hl)
	set 2, (hl)
	jp _LABEL_388_

; Data from 3D8 to 3DF (8 bytes)
.db $21, $86, $D2, $CB, $B6, $C3, $88, $03

++++++:
	call _LABEL_8F2_
	call _LABEL_AE9_
	ld b, $12
-:
	ei
	halt
	djnz -
	call _LABEL_734_
	call _LABEL_5A82_
	ld hl, _RAM_D286_
	res 2, (hl)
	jp _LABEL_388_

_LABEL_3FA_:
	xor a
	ld (_RAM_D2A3_), a
-:
	ei
	halt
	ld a, (_RAM_D13C_)
	bit 7, a
	jr z, -
	ld a, $FF
	ld (_RAM_D2A3_), a
	ld hl, _RAM_D286_
	res 1, (hl)
	ei
	halt
	jp _LABEL_388_

_LABEL_416_:
	call _LABEL_2542_
	call _LABEL_1E3B_
	call _LABEL_30B0_
	call _LABEL_1610_
	ret

_LABEL_423_:
	ld a, (_RAM_D13C_)
	bit 7, a
	ret z
	ld hl, _RAM_D286_
	set 1, (hl)
	ret

_LABEL_42F_:
	call +
	call _LABEL_4E3_
	call _LABEL_547_
	call _LABEL_593_
	call _LABEL_5FF_
	call _LABEL_63E_
	call +
	call _LABEL_4E3_
	call _LABEL_547_
	call _LABEL_593_
	call _LABEL_5FF_
	call _LABEL_63E_
	xor a
	ld (_RAM_D286_), a
	ret

+:
	call _LABEL_76A_
	ld a, $04
	ld (_RAM_D287_), a
	ld a, $00
	ld (_RAM_D288_), a
	call _LABEL_734_
	di
	ld a, $08
	call _LABEL_12B4_
	ld hl, $0200
	call _LABEL_12F7_
	ld hl, $BBF0
	xor a
	call _LABEL_1947_
	ld a, $2C
	ld (_RAM_D153_), a
	ld a, $1E
	ld (_RAM_D700_), a
	ld a, $1C
	ld (_RAM_D740_), a
	ld a, $1D
	ld (_RAM_D780_), a
	ld a, $1D
	ld (_RAM_D7C0_), a
	ld a, $1D
	ld (_RAM_D800_), a
	call _LABEL_5A82_
	ld a, $40
	ld (_RAM_D286_), a
-:
	call _LABEL_2E2_
	call _LABEL_416_
	ld hl, (_RAM_D511_)
	inc hl
	ld (_RAM_D511_), hl
	ld bc, $0170
	xor a
	sbc hl, bc
	jp c, -
	ld b, $B4
-:
	push bc
	call _LABEL_2E2_
	call _LABEL_416_
	pop bc
	djnz -
	ld a, $10
	ld (_RAM_D502_), a
	ld b, $5A
-:
	push bc
	call _LABEL_2E2_
	call _LABEL_416_
	pop bc
	djnz -
	ld a, $00
	ld (_RAM_D700_), a
	call _LABEL_AE9_
	ld hl, $002A
	call _LABEL_357_
	ret

_LABEL_4E3_:
	call _LABEL_76A_
	ld a, $04
	ld (_RAM_D287_), a
	ld a, $01
	ld (_RAM_D288_), a
	call _LABEL_734_
	di
	ld hl, _RAM_DB00_
	ld de, _RAM_DB00_ + 1
	ld bc, $00FF
	ldir
	ld a, $00
	ld (_RAM_D500_), a
	ld a, $08
	call _LABEL_12B4_
	ld hl, $0200
	call _LABEL_12F7_
	ld hl, $B720
	xor a
	call _LABEL_1947_
	ld a, $28
	ld (_RAM_D153_), a
	ld a, $1F
	ld (_RAM_D700_), a
	call _LABEL_5A82_
	ld a, $40
	ld (_RAM_D286_), a
	ld b, $F0
-:
	push bc
	ld hl, $0000
	ld (_RAM_D154_), hl
	ld (_RAM_D26C_), hl
	call _LABEL_2E2_
	call _LABEL_416_
	pop bc
	djnz -
	call _LABEL_AE9_
	ld hl, $002A
	call _LABEL_357_
	ret

_LABEL_547_:
	call _LABEL_76A_
	ld a, $00
	ld (_RAM_D287_), a
	ld a, $00
	ld (_RAM_D288_), a
	call _LABEL_734_
	di
	ld a, $01
	ld (_RAM_D445_), a
	call _LABEL_5A82_
	ld a, $40
	ld (_RAM_D286_), a
	ei
	ld a, $83
	ld (_RAM_DE04_), a
	ld bc, $03F0
-:
	push bc
	call _LABEL_2E2_
	ld hl, _RAM_D12C_
	set 3, (hl)
	call _LABEL_705_
	call _LABEL_416_
	pop bc
	dec bc
	ld a, b
	or c
	jp nz, -
	ld a, $00
	ld (_RAM_D445_), a
	call _LABEL_AE9_
	ld hl, $0078
	call _LABEL_357_
	ret

_LABEL_593_:
	di
	ld hl, _RAM_D152_
	ld de, _RAM_D152_ + 1
	ld bc, $0131
	ld (hl), $00
	ldir
	ei
	halt
	di
	call _LABEL_76A_
	ei
	halt
	di
	ld a, $01
	ld (_RAM_D287_), a
	ld a, $02
	ld (_RAM_D288_), a
	call _LABEL_734_
	di
	ld a, $02
	ld (_RAM_D445_), a
	ld a, $03
	ld (_RAM_D44D_), a
	call _LABEL_5A82_
	ld a, $40
	ld (_RAM_D286_), a
	ei
	ld bc, $040C
-:
	push bc
	call _LABEL_2E2_
	ld hl, _RAM_D12C_
	ld (hl), $00
	ld a, (_RAM_D502_)
	cp $0E
	jr nz, +
	ld a, $12
	ld (_RAM_D502_), a
+:
	call _LABEL_416_
	pop bc
	dec bc
	ld a, b
	or c
	jp nz, -
	ld a, $00
	ld (_RAM_D445_), a
	ld (_RAM_D44D_), a
	call _LABEL_AE9_
	ld hl, $0078
	call _LABEL_357_
	ret

_LABEL_5FF_:
	call _LABEL_76A_
	ld a, $03
	ld (_RAM_D287_), a
	ld a, $01
	ld (_RAM_D288_), a
	call _LABEL_734_
	di
	call _LABEL_5A82_
	ld a, $40
	ld (_RAM_D286_), a
	ei
	ld bc, $013C
-:
	push bc
	call _LABEL_2E2_
	call _LABEL_416_
	pop bc
	dec bc
	ld a, b
	or c
	jp nz, -
	ld a, $B0
	ld (_RAM_DE04_), a
	ld a, $00
	ld (_RAM_D445_), a
	call _LABEL_AE9_
	ld hl, $0096
	call _LABEL_357_
	ret

_LABEL_63E_:
	call _LABEL_76A_
	call _LABEL_15EE_
	xor a
	ld (_RAM_D152_), a
	ld (_RAM_D153_), a
	ld hl, $0000
	ld (_RAM_D154_), hl
	ld (_RAM_D156_), hl
	ld (_RAM_D26C_), hl
	ld (_RAM_D26E_), hl
	ei
	halt
	di
	call _LABEL_13E0_
	ld a, $08
	call _LABEL_12B4_
	ld hl, $2000
	call _LABEL_12F7_
	ld hl, $9FD0
	xor a
	call _LABEL_1947_
	ld de, _DATA_22750_
	ld hl, $38CC
	ld bc, $1214
	call _LABEL_16FB_
	ld hl, _RAM_D440_
	ld (hl), $00
	set 7, (hl)
	inc hl
	ld (hl), $0C
	ld hl, _RAM_D442_
	ld (hl), $00
	set 7, (hl)
	inc hl
	ld (hl), $0C
	ld a, $00
	ld (_RAM_D153_), a
	ld hl, $0000
	ld (_RAM_D154_), hl
	ld (_RAM_D26C_), hl
	ld a, $40
	ld (_RAM_D286_), a
	ld a, $FF
	ld (_RAM_D129_), a
	ld (_RAM_D10C_), a
	ld bc, $012C
-:
	push bc
	call _LABEL_2E2_
	call +
	pop bc
	dec bc
	ld a, b
	or c
	jr nz, -
	call _LABEL_AE9_
	ld hl, $002A
	call _LABEL_357_
	ret

+:
	ld a, (_RAM_D440_)
	or a
	ret nz
	ld a, (_RAM_D126_)
	and $07
	ret nz
	ld a, (_RAM_D10C_)
	inc a
	cp $0A
	ret nc
	ld (_RAM_D10C_), a
	add a, a
	ld l, a
	ld h, $00
	ld de, _DATA_6F1_
	add hl, de
	ld e, (hl)
	inc hl
	ld d, (hl)
	ld (_RAM_D41E_), de
	ld a, $FF
	ld (_RAM_D444_), a
	ret

; Data from 6F1 to 6FF (15 bytes)
_DATA_6F1_:
.db $0F, $00, $0F, $02, $0F, $04, $0F, $06, $0F, $08, $0F, $0A, $0F, $0C, $0F

; 7th entry of Pointer Table from 9031 (indexed by unknown)
; Data from 700 to 704 (5 bytes)
_DATA_700_:
.db $0F, $0C, $0F, $0A, $0F

_LABEL_705_:
	xor a
	ld (_RAM_D13C_), a
	ld (_RAM_D12C_), a
	ld hl, _RAM_D12C_
	set 3, (hl)
	ld de, (_RAM_D154_)
	ld a, d
	cp $01
	jr nz, +
	ld a, e
	and $F8
	cp $E0
	jr nz, +
	ld a, $30
	ld (_RAM_D13C_), a
	ret

+:
	ld a, d
	cp $08
	ret nz
	ld a, e
	and $F8
	cp $10
	ret nz
	set 1, (hl)
	ret

_LABEL_734_:
	di
	call _LABEL_76A_
	call _LABEL_5A14_
	call ++
	ld ix, $D270
	call _LABEL_2B67_
	call _LABEL_2AAA_
	call _LABEL_7CB_
	ld a, $01
	ld (_RAM_D500_), a
	ld a, (_RAM_D2A2_)
	or a
	jr nz, +
	xor a
	ld (_RAM_D2A4_), a
	ld (_RAM_D2A5_), a
	dec a
	ld (_RAM_D2A3_), a
	ei
	halt
	ret

+:
	ei
	halt
	ret

; Data from 767 to 769 (3 bytes)
.db $C9, $C9, $C9

_LABEL_76A_:
	ld hl, _RAM_D300_
	ld de, _RAM_D300_ + 1
	ld bc, $08BF
	ld (hl), $00
	ldir
	ret

++:
	di
	call _LABEL_15FD_
	ld hl, _DATA_78E_
	ld ix, _RAM_DB34_
	ld iy, _RAM_DBA8_
	ld b, $0C
	call _LABEL_7B2_
	ei
	ret

; Data from 78E to 7B1 (36 bytes)
_DATA_78E_:
.db $97, $30, $28, $97, $38, $2A, $97, $40, $24, $97, $48, $16, $18, $30, $50, $18
.db $38, $52, $18, $40, $10, $18, $48, $10, $28, $30, $10, $28, $38, $26, $28, $40
.db $10, $28, $48, $10

_LABEL_7B2_:
	ld a, (hl)
	ld (ix+0), a
	inc hl
	ld a, (hl)
	ld (iy+0), a
	inc hl
	ld a, (hl)
	ld (iy+1), a
	inc hl
	inc ix
	inc iy
	inc iy
	djnz _LABEL_7B2_
	ret

_LABEL_7CA_:
	ret

_LABEL_7CB_:
	ld a, (_RAM_D287_)
	add a, a
	ld l, a
	ld h, $00
	ld de, _DATA_7EE_
	add hl, de
	ld e, (hl)
	inc hl
	ld d, (hl)
	ld a, (_RAM_D288_)
	add a, a
	ld l, a
	ld h, $00
	add hl, de
	ld e, (hl)
	inc hl
	ld d, (hl)
	ex de, hl
	ld e, (hl)
	inc hl
	ld d, (hl)
	inc hl
	ld (_RAM_D3AB_), de
	ret

; Pointer Table from 7EE to 7F9 (6 entries, indexed by _RAM_D287_)
_DATA_7EE_:
.dw _DATA_7FA_, _DATA_800_, _DATA_806_, _DATA_80C_, _DATA_812_, _DATA_818_

; 1st entry of Pointer Table from 7EE (indexed by _RAM_D287_)
; Pointer Table from 7FA to 7FF (3 entries, indexed by _RAM_D288_)
_DATA_7FA_:
.dw _DATA_81E_, _DATA_820_, _DATA_822_

; 2nd entry of Pointer Table from 7EE (indexed by _RAM_D287_)
; Pointer Table from 800 to 805 (3 entries, indexed by _RAM_D288_)
_DATA_800_:
.dw _DATA_824_, _DATA_826_, _DATA_828_

; 3rd entry of Pointer Table from 7EE (indexed by _RAM_D287_)
; Pointer Table from 806 to 80B (3 entries, indexed by _RAM_D288_)
_DATA_806_:
.dw _DATA_82A_, _DATA_82C_, _DATA_82E_

; 4th entry of Pointer Table from 7EE (indexed by _RAM_D287_)
; Pointer Table from 80C to 811 (3 entries, indexed by _RAM_D288_)
_DATA_80C_:
.dw _DATA_830_, _DATA_832_, _DATA_834_

; 5th entry of Pointer Table from 7EE (indexed by _RAM_D287_)
; Pointer Table from 812 to 817 (3 entries, indexed by _RAM_D288_)
_DATA_812_:
.dw _DATA_836_, _DATA_838_, _DATA_83A_

; 6th entry of Pointer Table from 7EE (indexed by _RAM_D287_)
; Pointer Table from 818 to 81D (3 entries, indexed by _RAM_D288_)
_DATA_818_:
.dw _DATA_83C_, _DATA_83E_, _DATA_840_

; 1st entry of Pointer Table from 7FA (indexed by _RAM_D288_)
; Data from 81E to 81F (2 bytes)
_DATA_81E_:
.db $40, $29

; 2nd entry of Pointer Table from 7FA (indexed by _RAM_D288_)
; Data from 820 to 821 (2 bytes)
_DATA_820_:
.db $40, $29

; 3rd entry of Pointer Table from 7FA (indexed by _RAM_D288_)
; Data from 822 to 823 (2 bytes)
_DATA_822_:
.db $60, $2B

; 1st entry of Pointer Table from 800 (indexed by _RAM_D288_)
; Data from 824 to 825 (2 bytes)
_DATA_824_:
.db $C0, $26

; 2nd entry of Pointer Table from 800 (indexed by _RAM_D288_)
; Data from 826 to 827 (2 bytes)
_DATA_826_:
.db $C0, $26

; 3rd entry of Pointer Table from 800 (indexed by _RAM_D288_)
; Data from 828 to 829 (2 bytes)
_DATA_828_:
.db $FF, $FF

; 1st entry of Pointer Table from 806 (indexed by _RAM_D288_)
; Data from 82A to 82B (2 bytes)
_DATA_82A_:
.db $FF, $FF

; 2nd entry of Pointer Table from 806 (indexed by _RAM_D288_)
; Data from 82C to 82D (2 bytes)
_DATA_82C_:
.db $FF, $FF

; 3rd entry of Pointer Table from 806 (indexed by _RAM_D288_)
; Data from 82E to 82F (2 bytes)
_DATA_82E_:
.db $FF, $FF

; 1st entry of Pointer Table from 80C (indexed by _RAM_D288_)
; Data from 830 to 831 (2 bytes)
_DATA_830_:
.db $E0, $2E

; 2nd entry of Pointer Table from 80C (indexed by _RAM_D288_)
; Data from 832 to 833 (2 bytes)
_DATA_832_:
.db $E0, $2E

; 3rd entry of Pointer Table from 80C (indexed by _RAM_D288_)
; Data from 834 to 835 (2 bytes)
_DATA_834_:
.db $E0, $2E

; 1st entry of Pointer Table from 812 (indexed by _RAM_D288_)
; Data from 836 to 837 (2 bytes)
_DATA_836_:
.db $FF, $FF

; 2nd entry of Pointer Table from 812 (indexed by _RAM_D288_)
; Data from 838 to 839 (2 bytes)
_DATA_838_:
.db $FF, $FF

; 3rd entry of Pointer Table from 812 (indexed by _RAM_D288_)
; Data from 83A to 83B (2 bytes)
_DATA_83A_:
.db $FF, $FF

; 1st entry of Pointer Table from 818 (indexed by _RAM_D288_)
; Data from 83C to 83D (2 bytes)
_DATA_83C_:
.db $40, $29

; 2nd entry of Pointer Table from 818 (indexed by _RAM_D288_)
; Data from 83E to 83F (2 bytes)
_DATA_83E_:
.db $40, $29

; 3rd entry of Pointer Table from 818 (indexed by _RAM_D288_)
; Data from 840 to 8C3 (132 bytes)
_DATA_840_:
.db $40, $29, $21, $40, $D4, $36, $00, $CB, $FE, $23, $36, $02, $21, $42, $D4, $36
.db $00, $CB, $FE, $23, $36, $02, $3E, $01, $32, $AD, $D2, $21, $CA, $39, $11, $69
.db $08, $01, $16, $00, $CD, $87, $13, $18, $16, $2D, $20, $53, $4F, $4E, $49, $43
.db $20, $54, $48, $45, $20, $48, $45, $44, $47, $45, $48, $4F, $47, $20, $2D, $3E
.db $01, $32, $AD, $D2, $21, $4A, $3A, $11, $92, $08, $01, $16, $00, $CD, $87, $13
.db $18, $16, $20, $20, $20, $20, $20, $20, $20, $20, $3C, $20, $32, $20, $3E
.dsb 9, $20
.db $3E, $01, $32, $AD, $D2, $21, $CA, $3D, $11, $BB, $08, $01, $16, $00, $CD, $87
.db $13, $18, $16, $20, $20, $20, $20, $20, $10, $53, $45, $47

; 1st entry of Pointer Table from 9240 (indexed by unknown)
; Data from 8C4 to 8D2 (15 bytes)
_DATA_8C4_:
.db $41, $20, $31, $39, $39, $32, $20, $20, $20, $20, $20, $20, $20, $C9, $C9

_LABEL_8D3_:
	ld a, (_RAM_D351_)
	add a, $01
	daa
	ld (_RAM_D351_), a
	rrca
	rrca
	rrca
	and $1E
	add a, $10
	ld (_RAM_DBB5_), a
	ld a, (_RAM_D351_)
	rlca
	and $1E
	add a, $10
	ld (_RAM_DBB7_), a
	ret

_LABEL_8F2_:
	di
	call _LABEL_5AC0_
	ld de, _DATA_939_
	ld hl, $3A10
	call _LABEL_17D8_
	ld a, (_RAM_D287_)
	add a, $31
	ld hl, $3A20
	call _LABEL_184A_
	ld de, _DATA_93E_
	ld hl, $3B14
	call _LABEL_17D8_
	ld a, (_RAM_D288_)
	add a, $31
	ld hl, $3B28
	call _LABEL_184A_
	ei
	ld hl, _RAM_D440_
	ld (hl), $00
	set 7, (hl)
	inc hl
	ld (hl), $02
	ld hl, _RAM_D442_
	ld (hl), $00
	set 7, (hl)
	inc hl
	ld (hl), $03
	ld b, $3C
-:
	halt
	djnz -
	ret

; Data from 939 to 93D (5 bytes)
_DATA_939_:
.db $41, $43, $54, $2D, $FF

; Data from 93E to 957 (26 bytes)
_DATA_93E_:
.db $5A, $4F, $4E, $45, $2D, $FF, $C5, $D5, $E5, $01, $01, $00, $CD, $41, $13, $FB
.db $76, $76, $E1, $23, $D1, $13, $C1, $10, $ED, $C9

_LABEL_958_:
	call _LABEL_15EE_
	di
	ld a, $09
	ld (_RAM_D125_), a
	ld (_RAM_FFFF_), a
	ld hl, $0000
	call _LABEL_12F7_
	ld hl, $81A0
	xor a
	call _LABEL_1947_
	ld a, $00
	ld (_RAM_D2AD_), a
	ld hl, $3AD8
	ld de, _DATA_9BB_
	ld bc, $0309
	call _LABEL_1722_
	ld hl, _RAM_D440_
	ld (hl), $00
	set 7, (hl)
	inc hl
	ld (hl), $01
	ld hl, _RAM_D442_
	ld (hl), $00
	set 7, (hl)
	inc hl
	ld (hl), $01
	ld b, $1E
-:
	ei
	halt
	djnz -
	ld b, $B4
-:
	ei
	halt
	ld a, (_RAM_D12C_)
	and $80
	jr nz, +
	djnz -
+:
	call _LABEL_AE9_
	ld b, $2A
-:
	ei
	halt
	djnz -
	call _LABEL_15EE_
	ld hl, _RAM_D285_
	res 7, (hl)
	ret

; Data from 9BB to 9D5 (27 bytes)
_DATA_9BB_:
.db $01, $02, $03, $04, $05, $06, $07, $08, $09, $0A, $0B, $0C, $0D, $0E, $0F, $10
.db $11, $12, $13, $14, $15, $16, $17, $18, $19, $1A, $1B

_LABEL_9D6_:
	ld hl, _RAM_D2AF_
	inc (hl)
	ld a, (_RAM_D2AE_)
	cp (hl)
	ret nc
	ld (hl), $00
	ld ix, _RAM_D440_
	ld iy, _RAM_D400_
	ld b, $02
-:
	push bc
	push iy
	ld a, (ix+0)
	or a
	jr z, +
	call ++
	ld a, $FF
	ld (_RAM_D444_), a
+:
	ld de, $0002
	add ix, de
	pop iy
	ld de, $0020
	add iy, de
	pop bc
	djnz -
	ret

++:
	bit 7, a
	jr nz, ++
	bit 6, a
	jp nz, _LABEL_A8B_
	bit 5, a
	jr nz, +
	ret

+:
	call _LABEL_AD9_
	push iy
	pop de
	ld bc, $0040
	ldir
	ld (ix+0), $00
	ret

++:
	call _LABEL_AD9_
	ld b, $10
_LABEL_A2F_:
	push bc
	ld a, (ix+0)
	and $0F
	ld c, a
	ld a, (hl)
	and $F0
	rrca
	rrca
	rrca
	rrca
	xor $0F
	ld b, a
	ld a, c
	sub b
	jr nc, +
	xor a
+:
	rlca
	rlca
	rlca
	rlca
	and $F0
	ld (iy+0), a
	ld a, (hl)
	and $0F
	xor $0F
	ld b, a
	ld a, c
	sub b
	jr nc, +
	xor a
+:
	and $0F
	or (iy+0)
	ld (iy+0), a
	inc hl
	ld a, (hl)
	and $0F
	xor $0F
	ld b, a
	ld a, c
	sub b
	jr nc, +
	xor a
+:
	and $0F
	ld (iy+1), a
	ld de, $0002
	add iy, de
	inc hl
	pop bc
	djnz _LABEL_A2F_
	inc (ix+0)
	ld a, (ix+0)
	and $1F
	cp $10
	ret nz
	ld (ix+0), $00
	ret

_LABEL_A8B_:
	call _LABEL_AD9_
	ld b, $10
-:
	ld a, (iy+0)
	and $0F
	ld c, a
	ld a, (iy+0)
	and $F0
	jr z, +
	sub $10
	and $F0
	or c
	ld (iy+0), a
+:
	ld a, (iy+0)
	and $F0
	ld c, a
	ld a, (iy+0)
	and $0F
	jr z, +
	dec a
	or c
	ld (iy+0), a
+:
	ld a, (iy+1)
	and $0F
	jr z, +
	dec a
	ld (iy+1), a
+:
	ld de, $0002
	add iy, de
	djnz -
	inc (ix+0)
	ld a, (ix+0)
	and $0F
	cp $0F
	ret nz
	ld (ix+0), $00
	ret

_LABEL_AD9_:
	ld a, (ix+1)
	ld l, a
	ld h, $00
	add hl, hl
	add hl, hl
	add hl, hl
	add hl, hl
	add hl, hl
	ld de, _DATA_24000_
	add hl, de
	ret

_LABEL_AE9_:
	ld hl, _RAM_D440_
	ld (hl), $00
	set 6, (hl)
	inc hl
	inc hl
	ld (hl), $00
	set 6, (hl)
	ret

_LABEL_AF7_:
	ld a, (_RAM_D444_)
	or a
	ret z
	ld hl, _RAM_D400_
	ld de, $C000
	ld bc, $0040
	call _LABEL_1341_
	xor a
	ld (_RAM_D444_), a
	ret

_LABEL_B0D_:
	ld a, (_RAM_D286_)
	or a
	ret z
	ld a, (_RAM_D34E_)
	bit 7, a
	ret z
	ld (_RAM_D350_), a
	ld a, (_RAM_D34F_)
	or a
	jp z, _LABEL_CAB_
	ld l, a
	ld h, $00
	add hl, hl
	add hl, hl
	ld de, $0CD7
	add hl, de
	ld a, (hl)
	ld (_RAM_FFFF_), a
	inc hl
	ld e, (hl)
	inc hl
	ld d, (hl)
	inc hl
	ld b, (hl)
	ld a, (_RAM_D34E_)
	bit 6, a
	jp nz, +
	ld a, $00
	out (Port_VDPAddress), a
	ld a, $00
	or $40
	out (Port_VDPAddress), a
	ld b, $00
	ld c, Port_VDPData
	ex de, hl
	otir
	otir
	xor a
	ld (_RAM_D34E_), a
	ret

+:
	ld a, $00
	out (Port_VDPAddress), a
	ld a, $00
	or $40
	out (Port_VDPAddress), a
	ex de, hl
	ld d, $01
_LABEL_B62_:
	ld e, (hl)
	ld a, (de)
	out (Port_VDPData), a
	inc hl
	ld e, (hl)
	ld a, (de)
	out (Port_VDPData), a
	inc hl
	ld e, (hl)
	ld a, (de)
	out (Port_VDPData), a
	inc hl
	ld e, (hl)
	ld a, (de)
	out (Port_VDPData), a
	inc hl
	ld e, (hl)
	ld a, (de)
	out (Port_VDPData), a
	inc hl
	ld e, (hl)
	ld a, (de)
	out (Port_VDPData), a
	inc hl
	ld e, (hl)
	ld a, (de)
	out (Port_VDPData), a
	inc hl
	ld e, (hl)
	ld a, (de)
	out (Port_VDPData), a
	inc hl
	ld e, (hl)
	ld a, (de)
	out (Port_VDPData), a
	inc hl
	ld e, (hl)
	ld a, (de)
	out (Port_VDPData), a
	inc hl
	ld e, (hl)
	ld a, (de)
	out (Port_VDPData), a
	inc hl
	ld e, (hl)
	ld a, (de)
	out (Port_VDPData), a
	inc hl
	ld e, (hl)
	ld a, (de)
	out (Port_VDPData), a
	inc hl
	ld e, (hl)
	ld a, (de)
	out (Port_VDPData), a
	inc hl
	ld e, (hl)
	ld a, (de)
	out (Port_VDPData), a
	inc hl
	ld e, (hl)
	ld a, (de)
	out (Port_VDPData), a
	inc hl
	ld e, (hl)
	ld a, (de)
	out (Port_VDPData), a
	inc hl
	ld e, (hl)
	ld a, (de)
	out (Port_VDPData), a
	inc hl
	ld e, (hl)
	ld a, (de)
	out (Port_VDPData), a
	inc hl
	ld e, (hl)
	ld a, (de)
	out (Port_VDPData), a
	inc hl
	ld e, (hl)
	ld a, (de)
	out (Port_VDPData), a
	inc hl
	ld e, (hl)
	ld a, (de)
	out (Port_VDPData), a
	inc hl
	ld e, (hl)
	ld a, (de)
	out (Port_VDPData), a
	inc hl
	ld e, (hl)
	ld a, (de)
	out (Port_VDPData), a
	inc hl
	ld e, (hl)
	ld a, (de)
	out (Port_VDPData), a
	inc hl
	ld e, (hl)
	ld a, (de)
	out (Port_VDPData), a
	inc hl
	ld e, (hl)
	ld a, (de)
	out (Port_VDPData), a
	inc hl
	ld e, (hl)
	ld a, (de)
	out (Port_VDPData), a
	inc hl
	ld e, (hl)
	ld a, (de)
	out (Port_VDPData), a
	inc hl
	ld e, (hl)
	ld a, (de)
	out (Port_VDPData), a
	inc hl
	ld e, (hl)
	ld a, (de)
	out (Port_VDPData), a
	inc hl
	ld e, (hl)
	ld a, (de)
	out (Port_VDPData), a
	inc hl
	ld e, (hl)
	ld a, (de)
	out (Port_VDPData), a
	inc hl
	ld e, (hl)
	ld a, (de)
	out (Port_VDPData), a
	inc hl
	ld e, (hl)
	ld a, (de)
	out (Port_VDPData), a
	inc hl
	ld e, (hl)
	ld a, (de)
	out (Port_VDPData), a
	inc hl
	ld e, (hl)
	ld a, (de)
	out (Port_VDPData), a
	inc hl
	ld e, (hl)
	ld a, (de)
	out (Port_VDPData), a
	inc hl
	ld e, (hl)
	ld a, (de)
	out (Port_VDPData), a
	inc hl
	ld e, (hl)
	ld a, (de)
	out (Port_VDPData), a
	inc hl
	ld e, (hl)
	ld a, (de)
	out (Port_VDPData), a
	inc hl
	ld e, (hl)
	ld a, (de)
	out (Port_VDPData), a
	inc hl
	ld e, (hl)
	ld a, (de)
	out (Port_VDPData), a
	inc hl
	ld e, (hl)
	ld a, (de)
	out (Port_VDPData), a
	inc hl
	ld e, (hl)
	ld a, (de)
	out (Port_VDPData), a
	inc hl
	ld e, (hl)
	ld a, (de)
	out (Port_VDPData), a
	inc hl
	ld e, (hl)
	ld a, (de)
	out (Port_VDPData), a
	inc hl
	ld e, (hl)
	ld a, (de)
	out (Port_VDPData), a
	inc hl
	ld e, (hl)
	ld a, (de)
	out (Port_VDPData), a
	inc hl
	ld e, (hl)
	ld a, (de)
	out (Port_VDPData), a
	inc hl
	ld e, (hl)
	ld a, (de)
	out (Port_VDPData), a
	inc hl
	ld e, (hl)
	ld a, (de)
	out (Port_VDPData), a
	inc hl
	ld e, (hl)
	ld a, (de)
	out (Port_VDPData), a
	inc hl
	ld e, (hl)
	ld a, (de)
	out (Port_VDPData), a
	inc hl
	ld e, (hl)
	ld a, (de)
	out (Port_VDPData), a
	inc hl
	ld e, (hl)
	ld a, (de)
	out (Port_VDPData), a
	inc hl
	ld e, (hl)
	ld a, (de)
	out (Port_VDPData), a
	inc hl
	ld e, (hl)
	ld a, (de)
	out (Port_VDPData), a
	inc hl
	ld e, (hl)
	ld a, (de)
	out (Port_VDPData), a
	inc hl
	ld e, (hl)
	ld a, (de)
	out (Port_VDPData), a
	inc hl
	ld e, (hl)
	ld a, (de)
	out (Port_VDPData), a
	inc hl
	ld e, (hl)
	ld a, (de)
	out (Port_VDPData), a
	inc hl
	ld e, (hl)
	ld a, (de)
	out (Port_VDPData), a
	inc hl
	ld e, (hl)
	ld a, (de)
	out (Port_VDPData), a
	inc hl
	dec b
	jp nz, _LABEL_B62_
	xor a
	ld (_RAM_D34E_), a
	ret

_LABEL_CAB_:
	ld a, $00
	out (Port_VDPAddress), a
	ld a, $00
	or $40
	out (Port_VDPAddress), a
	xor a
	ld b, $20
-:
	out (Port_VDPData), a
	out (Port_VDPData), a
	out (Port_VDPData), a
	out (Port_VDPData), a
	out (Port_VDPData), a
	out (Port_VDPData), a
	out (Port_VDPData), a
	out (Port_VDPData), a
	out (Port_VDPData), a
	out (Port_VDPData), a
	out (Port_VDPData), a
	out (Port_VDPData), a
	out (Port_VDPData), a
	out (Port_VDPData), a
	out (Port_VDPData), a
	out (Port_VDPData), a
	djnz -
	ret

; Data from CDB to E4A (368 bytes)
_DATA_CDB_:
.db $04, $00, $80, $06, $04, $80, $81, $06, $04, $00, $83, $06, $04, $80, $84, $06
.db $04, $00, $86, $06, $04, $80, $87, $06, $04, $00, $89, $06, $04, $80, $8A, $06
.db $04, $00, $8C, $06, $04, $80, $8D, $06, $04, $00, $8F, $06, $04, $80, $90, $06
.db $04, $00, $92, $06, $04, $80, $93, $06, $04, $00, $95, $06, $04, $80, $96, $06
.db $04, $00, $98, $06, $04, $80, $99, $06, $04, $00, $9B, $06, $04, $80, $9C, $06
.db $04, $00, $9E, $06, $04, $80, $AB, $06, $04, $00, $AD, $06, $04, $80, $A2, $06
.db $04, $00, $A4, $06, $04, $80, $A5, $06, $04, $00, $A7, $06, $04, $80, $A8, $06
.db $04, $00, $AA, $06, $06, $00, $80, $06, $06, $80, $81, $06, $06, $00, $83, $08
.db $06, $00, $85, $08, $06, $00, $87, $08, $06, $00, $89, $08, $06, $00, $8B, $08
.db $06, $00, $8D, $08, $06, $00, $8F, $08, $06, $00, $91, $08, $06, $00, $93, $06
.db $06, $80, $94, $08, $06, $80, $96, $06, $06, $00, $98, $06, $06, $80, $99, $06
.db $06, $00, $9B, $06, $06, $80, $9C, $08, $06, $80, $9E, $08, $06, $80, $A0, $08
.db $06, $80, $A2, $08, $06, $80, $A4, $08, $06, $80, $A6, $08, $06, $80, $A8, $08
.db $06, $80, $AA, $08, $06, $80, $AC, $08, $06, $80, $AE, $08, $06, $80, $B0, $08
.db $06, $80, $B2, $08, $06, $80, $B4, $06, $06, $00, $B6, $08, $05, $00, $80, $08
.db $05, $00, $82, $08, $05, $00, $84, $08, $05, $00, $86, $08, $05, $00, $88, $08
.db $05, $00, $8A, $08, $05, $00, $8C, $08, $05, $00, $8E, $08, $05, $00, $90, $08
.db $05, $00, $92, $08, $05, $00, $94, $08, $05, $00, $96, $08, $05, $00, $98, $08
.db $05, $00, $9A, $08, $05, $00, $9C, $08, $08, $20, $AA, $04, $08, $20, $AB, $04
.db $08, $20, $AC, $04, $08, $20, $AD, $04, $08, $20, $AE, $04, $08, $20, $AF, $04
.db $08, $20, $B0, $04, $08, $20, $B1, $04, $08, $20, $B2, $04, $08, $20, $B3, $04
.db $08, $20, $B4, $04, $08, $20, $B5, $04, $08, $20, $B6, $04, $05, $00, $9E, $08
.db $05, $00, $A0, $08, $05, $00, $A2, $08, $06, $00, $B6, $08, $06, $00, $B6, $08

_LABEL_E4B_:
	ld a, (_RAM_D126_)
	and $07
	ret nz
	ld a, (_RAM_D352_)
	inc a
	cp $06
	jr c, +
	xor a
+:
	ld (_RAM_D352_), a
	ld l, a
	ld h, $00
	add hl, hl
	add hl, hl
	add hl, hl
	add hl, hl
	add hl, hl
	add hl, hl
	add hl, hl
	ld de, _DATA_E79_
	add hl, de
	ld de, (_RAM_D3AB_)
	ld a, d
	inc a
	ret z
	ld bc, $0080
	call _LABEL_1341_
	ret

; Data from E79 to 1178 (768 bytes)
_DATA_E79_:
.db $03, $00, $00, $00, $0F, $00, $03, $00, $1F, $00, $0E, $0C, $3E, $00, $18, $18
.db $38, $00, $10, $10, $78, $00, $30, $30, $70, $00, $20, $20, $70, $00, $20, $20
.db $C0, $00, $00, $00, $F0, $00, $C0, $00, $F8, $00, $70, $00, $7C, $00, $18, $00
.db $1C, $00, $08, $00, $1E, $00, $0C, $00, $0E, $00, $04, $00, $0E, $00, $04, $00
.db $70, $00, $20, $20, $70, $00, $20, $00, $78, $00, $30, $00, $38, $00, $10, $00
.db $3E, $00, $18, $00, $1F, $00, $0E, $00, $0F, $00, $03, $00, $03, $00, $00, $00
.db $0E, $00, $04, $00, $0E, $00, $04, $04, $1E, $00, $0C, $0C, $1C, $00, $08, $08
.db $7C, $00, $18, $18, $F8, $00, $70, $30, $F0, $00, $C0, $00, $C0, $00, $00, $00
.db $01, $00, $00, $00, $03, $00, $01, $00, $07, $00, $02, $02, $0F, $00, $04, $04
.db $0F, $00, $04, $04, $1E, $00, $0C, $0C, $1E, $00, $0C, $0C, $1E, $00, $0C, $0C
.db $C0, $00, $00, $00, $E0, $00, $C0, $00, $F0, $00, $20, $00, $78, $00, $10, $00
.db $78, $00, $10, $00, $3C, $00, $08, $00, $3C, $00, $08, $00, $3C, $00, $08, $00
.db $1E, $00, $0C, $00, $1E, $00, $0C, $00, $1E, $00, $0C, $00, $0F, $00, $06, $00
.db $0F, $00, $06, $00, $07, $00, $03, $00, $03, $00, $01, $00, $01, $00, $00, $00
.db $3C, $00, $08, $00, $3C, $00, $08, $00, $3C, $00, $08, $00, $78, $00, $10, $00
.db $78, $00, $10, $00, $F0, $00, $20, $00, $E0, $00, $C0, $00, $C0, $00, $00, $00
.db $01, $00, $00, $00, $03, $00, $01, $00, $07, $00, $03, $03, $07, $00, $02, $02
.db $07, $00, $02, $02, $0F, $00, $06, $06, $0F, $00, $06, $06, $0F, $00, $06, $06
.db $80, $00, $00, $00, $C0, $00, $80, $00, $E0, $00, $C0, $00, $E0, $00, $40, $00
.db $E0, $00, $40, $00, $F0, $00, $20, $00, $F0, $00, $20, $00, $F0, $00, $20, $00
.db $0F, $00, $06, $00, $0F, $00, $06, $00, $0F, $00, $06, $00, $07, $00, $03, $00
.db $07, $00, $03, $00, $07, $00, $03, $00, $03, $00, $01, $00, $01, $00, $00, $00
.db $F0, $00, $20, $00, $F0, $00, $20, $00, $F0, $00, $20, $00, $E0, $00, $40, $00
.db $E0, $00, $40, $00, $E0, $00, $C0, $00, $C0, $00, $80, $00, $80, $00, $00, $00
.db $01, $00, $00, $00, $03, $00, $01, $00, $03, $00, $01, $01, $03, $00, $01, $01
.db $03, $00, $01, $01, $03, $00, $01, $01, $03, $00, $01, $01, $03, $00, $01, $01
.db $80, $00, $00, $00, $C0, $00, $80, $00, $C0, $00, $80, $80, $C0, $00, $80, $80
.db $C0, $00, $80, $80, $C0, $00, $80, $80, $C0, $00, $80, $80, $C0, $00, $80, $80
.db $03, $00, $01, $00, $03, $00, $01, $00, $03, $00, $01, $00, $03, $00, $01, $00
.db $03, $00, $01, $00, $03, $00, $01, $00, $03, $00, $01, $00, $01, $00, $00, $00
.db $C0, $00, $80, $00, $C0, $00, $80, $00, $C0, $00, $80, $00, $C0, $00, $80, $00
.db $C0, $00, $80, $00, $C0, $00, $80, $00, $C0, $00, $80, $00, $80, $00, $00, $00
.db $01, $00, $00, $00, $03, $00, $01, $00, $07, $00, $03, $00, $07, $00, $02, $00
.db $07, $00, $02, $00, $0F, $00, $04, $00, $0F, $00, $04, $00, $0F, $00, $04, $00
.db $80, $00, $00, $00, $C0, $00, $80, $00, $E0, $00, $C0, $C0, $E0, $00, $40, $40
.db $E0, $00, $40, $40, $F0, $00, $60, $60, $F0, $00, $60, $60, $F0, $00, $60, $60
.db $0F, $00, $04, $00, $0F, $00, $04, $00, $0F, $00, $04, $00, $07, $00, $02, $00
.db $07, $00, $02, $00, $07, $00, $03, $00, $03, $00, $01, $00, $01, $00, $00, $00
.db $F0, $00, $60, $00, $F0, $00, $60, $00, $F0, $00, $60, $00, $E0, $00, $C0, $00
.db $E0, $00, $C0, $00, $E0, $00, $C0, $00, $C0, $00, $80, $00, $80, $00, $00, $00
.db $03, $00, $00, $00, $07, $00, $03, $00, $0F, $00, $04, $00, $1E, $00, $08, $00
.db $1E, $00, $08, $00, $3C, $00, $10, $00, $3C, $00, $10, $00, $3C, $00, $10, $00
.db $80, $00, $00, $00, $C0, $00, $80, $00, $E0, $00, $40, $40, $F0, $00, $20, $20
.db $F0, $00, $20, $20, $78, $00, $30, $30, $78, $00, $30, $30, $78, $00, $30, $30
.db $3C, $00, $10, $00, $3C, $00, $10, $00, $3C, $00, $10, $00, $1E, $00, $08, $00
.db $1E, $00, $08, $00, $0F, $00, $04, $00, $07, $00, $03, $00, $03, $00, $00, $00
.db $78, $00, $30, $00, $78, $00, $30, $00, $78, $00, $30, $00, $F0, $00, $60, $00
.db $F0, $00, $60, $00, $E0, $00, $C0, $00, $C0, $00, $80, $00, $80, $00, $00, $00

_LABEL_1179_:
	ld iy, _RAM_D445_
	ld b, $04
-:
	push bc
	call +
	ld bc, $0008
	add iy, bc
	pop bc
	djnz -
	ret

+:
	ld a, (iy+0)
	add a, a
	ld l, a
	ld h, $00
	ld de, _DATA_119C_
	add hl, de
	ld e, (hl)
	inc hl
	ld d, (hl)
	ex de, hl
	jp (hl)

; Jump Table from 119C to 11A7 (6 entries, indexed by _RAM_D445_)
_DATA_119C_:
.dw _LABEL_11A8_, _LABEL_11A9_, _LABEL_124F_, _LABEL_1272_, _LABEL_11A8_, _LABEL_11A8_

; 1st entry of Jump Table from 119C (indexed by _RAM_D445_)
_LABEL_11A8_:
	ret

; 2nd entry of Jump Table from 119C (indexed by _RAM_D445_)
_LABEL_11A9_:
	ld a, (_RAM_D126_)
	and $07
	ret nz
	di
	ld a, (_RAM_D126_)
	and $08
	jr z, +
	ld hl, _DATA_1231_
	ld de, $2BDD
	ld bc, $0003
	call _LABEL_1341_
	ld hl, _DATA_1234_
	ld de, $2BE9
	ld bc, $0003
	call _LABEL_1341_
	ld hl, _DATA_1237_
	ld de, $2C09
	ld bc, $0003
	call _LABEL_1341_
	ld hl, _DATA_123A_
	ld de, $2C21
	ld bc, $0003
	call _LABEL_1341_
	ld hl, _DATA_123D_
	ld de, $2C41
	ld bc, $0003
	call _LABEL_1341_
	ret

+:
	ld hl, _DATA_1240_
	ld de, $2BDD
	ld bc, $0003
	call _LABEL_1341_
	ld hl, _DATA_1243_
	ld de, $2BE9
	ld bc, $0003
	call _LABEL_1341_
	ld hl, _DATA_1246_
	ld de, $2C09
	ld bc, $0003
	call _LABEL_1341_
	ld hl, _DATA_1249_
	ld de, $2C21
	ld bc, $0003
	call _LABEL_1341_
	ld hl, _DATA_124C_
	ld de, $2C41
	ld bc, $0003
	call _LABEL_1341_
	ret

; Data from 1231 to 1233 (3 bytes)
_DATA_1231_:
.db $CC, $0C, $CC

; Data from 1234 to 1236 (3 bytes)
_DATA_1234_:
.db $3C, $3C, $3C

; Data from 1237 to 1239 (3 bytes)
_DATA_1237_:
.db $3C, $00, $3C

; Data from 123A to 123C (3 bytes)
_DATA_123A_:
.db $FF, $00, $FF

; Data from 123D to 123F (3 bytes)
_DATA_123D_:
.db $FF, $FF, $FF

; Data from 1240 to 1242 (3 bytes)
_DATA_1240_:
.db $33, $30, $33

; Data from 1243 to 1245 (3 bytes)
_DATA_1243_:
.db $3C, $00, $3C

; Data from 1246 to 1248 (3 bytes)
_DATA_1246_:
.db $3C, $3C, $3C

; Data from 1249 to 124B (3 bytes)
_DATA_1249_:
.db $FF, $FF, $FF

; Data from 124C to 124E (3 bytes)
_DATA_124C_:
.db $FF, $00, $FF

; 3rd entry of Jump Table from 119C (indexed by _RAM_D445_)
_LABEL_124F_:
	inc (iy+3)
	ld a, (iy+3)
	cp $03
	ret c
	ld (iy+3), $00
	inc (iy+2)
	ld hl, $0F48
	bit 0, (iy+2)
	jr z, +
	ld hl, $0804
+:
	ld (_RAM_D40E_), hl
	ld (_RAM_D444_), a
	ret

; 4th entry of Jump Table from 119C (indexed by _RAM_D445_)
_LABEL_1272_:
	inc (iy+3)
	ld a, (iy+3)
	cp $78
	ret c
	inc (iy+2)
	ld hl, $0FF0
	ld (_RAM_D412_), hl
	ld hl, $0F0F
	ld (_RAM_D418_), hl
	ld hl, $00FF
	ld (_RAM_D41A_), hl
	bit 0, (iy+2)
	jr nz, +
	ld hl, $0804
	ld (_RAM_D412_), hl
	ld (_RAM_D418_), hl
	ld (_RAM_D41A_), hl
+:
	ld (_RAM_D444_), a
	ld a, (iy+2)
	cp $04
	ret c
	ld (iy+3), $00
	ld (iy+2), $00
	ret

_LABEL_12B4_:
	ld (_RAM_D125_), a
	ld (_RAM_FFFF_), a
	ret

_LABEL_12BB_:
	in a, (Port_VDPStatus)
	ld b, $0B
	ld c, $80
	ld de, _RAM_D118_
	ld hl, _DATA_12D4_
-:
	ld a, (hl)
	out (Port_VDPAddress), a
	ld (de), a
	ld a, c
	out (Port_VDPAddress), a
	inc c
	inc de
	inc hl
	djnz -
	ret

; Data from 12D4 to 12F6 (35 bytes)
_DATA_12D4_:
.db $26, $82, $FF, $FF, $FF, $FF, $FB, $00, $00, $00, $FF, $C5, $E5, $78, $D3, $BF
.db $79, $F6, $80, $D3, $BF, $78, $06, $00, $21, $18, $D1, $09, $77, $E1, $C1, $C9
.db $DB, $BF, $C9

_LABEL_12F7_:
	push af
	ld a, l
	out (Port_VDPAddress), a
	ld a, h
	or $40
	out (Port_VDPAddress), a
	pop af
	ret

; Data from 1302 to 132F (46 bytes)
.db $7D, $D3, $BF, $7C, $E6, $3F, $D3, $BF, $F5, $F1, $C9, $F5, $CD, $F7, $12, $F1
.db $D3, $BE, $C9, $CD, $02, $13, $DB, $BE, $C9, $D5, $F5, $CD, $F7, $12, $F1, $57
.db $7A, $D3, $BE, $F5, $F1, $DB, $BE, $0B, $78, $B1, $20, $F4, $D1, $C9

_LABEL_1330_:
	call _LABEL_12F7_
-:
	ld a, e
	out (Port_VDPData), a
	push af
	pop af
	ld a, d
	out (Port_VDPData), a
	dec bc
	ld a, b
	or c
	jr nz, -
	ret

_LABEL_1341_:
	ex de, hl
	call _LABEL_12F7_
-:
	ld a, (de)
	out (Port_VDPData), a
	inc de
	dec bc
	ld a, b
	or c
	jr nz, -
	ret

_LABEL_134F_:
	ld hl, _RAM_D119_
	ld a, (hl)
	or $40
	ld (hl), a
	out (Port_VDPAddress), a
	ld a, $81
	out (Port_VDPAddress), a
	ret

_LABEL_135D_:
	ld hl, _RAM_D119_
	ld a, (hl)
	and $BF
	ld (hl), a
	out (Port_VDPAddress), a
	ld a, $81
	out (Port_VDPAddress), a
	ret

_LABEL_136B_:
	ld hl, _RAM_D119_
	ld a, (hl)
	or $20
	ld (hl), a
	out (Port_VDPAddress), a
	ld a, $81
	out (Port_VDPAddress), a
	ret

; Data from 1379 to 1386 (14 bytes)
.db $21, $19, $D1, $7E, $E6, $DF, $77, $D3, $BF, $3E, $81, $D3, $BF, $C9

_LABEL_1387_:
	di
	call _LABEL_12F7_
	push de
	push bc
-:
	ld a, (de)
	out (Port_VDPData), a
	ld a, (_RAM_D2AD_)
	nop
	nop
	nop
	out (Port_VDPData), a
	inc de
	dec bc
	ld a, c
	or b
	jr nz, -
	pop bc
	pop de
	ret

; Data from 13A1 to 13D7 (55 bytes)
.db $D5, $C5, $3A, $85, $D2, $CB, $7F, $20, $2B, $F3, $CD, $F7, $12, $1A, $D3, $BE
.db $3A, $AD, $D2, $00, $00, $00, $D3, $BE, $FB, $C5, $D5, $E5, $06, $06, $FB, $76
.db $3A, $2C, $D1, $E6, $80, $20, $02, $10, $F5, $E1, $D1, $C1, $23, $23, $13, $0B
.db $79, $B0, $20, $CE, $C1, $D1, $C9

_LABEL_13D8_:
	ld hl, _RAM_D129_
	xor a
	or (hl)
	ret z
	ld (hl), $00
_LABEL_13E0_:
	ld a, $00
	out (Port_VDPAddress), a
	ld a, $3F
	or $40
	out (Port_VDPAddress), a
	ld hl, _RAM_DB00_
	ld c, Port_VDPData
	outi
	outi
	outi
	outi
	outi
	outi
	outi
	outi
	outi
	outi
	outi
	outi
	outi
	outi
	outi
	outi
	outi
	outi
	outi
	outi
	outi
	outi
	outi
	outi
	outi
	outi
	outi
	outi
	outi
	outi
	outi
	outi
	outi
	outi
	outi
	outi
	outi
	outi
	outi
	outi
	outi
	outi
	outi
	outi
	outi
	outi
	outi
	outi
	outi
	outi
	outi
	outi
	outi
	outi
	outi
	outi
	outi
	outi
	outi
	outi
	outi
	outi
	outi
	outi
	ld a, $80
	out (Port_VDPAddress), a
	ld a, $3F
	or $40
	out (Port_VDPAddress), a
	ld hl, _RAM_DB40_
	ld c, Port_VDPData
	outi
	outi
	outi
	outi
	outi
	outi
	outi
	outi
	outi
	outi
	outi
	outi
	outi
	outi
	outi
	outi
	outi
	outi
	outi
	outi
	outi
	outi
	outi
	outi
	outi
	outi
	outi
	outi
	outi
	outi
	outi
	outi
	outi
	outi
	outi
	outi
	outi
	outi
	outi
	outi
	outi
	outi
	outi
	outi
	outi
	outi
	outi
	outi
	outi
	outi
	outi
	outi
	outi
	outi
	outi
	outi
	outi
	outi
	outi
	outi
	outi
	outi
	outi
	outi
	outi
	outi
	outi
	outi
	outi
	outi
	outi
	outi
	outi
	outi
	outi
	outi
	outi
	outi
	outi
	outi
	outi
	outi
	outi
	outi
	outi
	outi
	outi
	outi
	outi
	outi
	outi
	outi
	outi
	outi
	outi
	outi
	outi
	outi
	outi
	outi
	outi
	outi
	outi
	outi
	outi
	outi
	outi
	outi
	outi
	outi
	outi
	outi
	outi
	outi
	outi
	outi
	outi
	outi
	outi
	outi
	outi
	outi
	outi
	outi
	outi
	outi
	outi
	outi
	ret

; Data from 157F to 15ED (111 bytes)
.db $C5, $D5, $E5, $FD, $7E, $00, $C6, $04, $81, $E6, $F8, $0F, $0F, $5F, $16, $00
.db $FD, $7E, $00, $C6, $06, $80, $E6, $F8, $6F, $26, $00, $29, $29, $29, $19, $11
.db $00, $38, $19, $F3, $CD, $15, $13, $FB, $18, $02, $3E, $20, $E1, $D1, $C1, $C9
.db $C5, $D5, $E5, $F5, $FD, $7E, $00, $C6, $04, $81, $E6, $F8, $0F, $0F, $5F, $16
.db $00, $FD, $7E, $00, $C6, $06, $80, $E6, $F8, $6F, $26, $00, $29, $29, $29, $19
.db $11, $00, $38, $19, $F1, $F3, $CD, $0D, $13, $FB, $E1, $D1, $C1, $C9, $FB, $76
.db $F3, $21, $00, $38, $01, $80, $03, $11, $00, $00, $CD, $30, $13, $18, $0F

_LABEL_15EE_:
	ei
	halt
	di
	ld hl, $3800
	ld bc, $0380
	ld de, $0000
	call _LABEL_1330_
_LABEL_15FD_:
	ld hl, _RAM_DB00_
	ld de, _RAM_DB40_
	xor a
	ld b, $40
-:
	ld (hl), $F0
	inc hl
	ld (de), a
	inc de
	ld (de), a
	inc de
	djnz -
	ret

_LABEL_1610_:
	ld hl, _RAM_DB00_
	ld de, _RAM_DB00_ + 1
	ld (hl), $F0
	ld bc, $0033
	ldir
	ld hl, _RAM_DB40_
	ld de, _RAM_DB40_ + 1
	ld (hl), $00
	ld bc, $0067
	ldir
	ld ix, _RAM_D500_
	ld hl, _RAM_DB00_
	ld (_RAM_D365_), hl
	ld hl, _RAM_DB40_
	ld (_RAM_D367_), hl
	ld b, $10
-:
	xor a
	or (ix+0)
	jr z, +
	push bc
	call ++
	call _LABEL_1697_
	pop bc
+:
	ld de, $0040
	add ix, de
	djnz -
	ld a, $FF
	ld (_RAM_D129_), a
	ret

++:
	ld iy, (_RAM_D365_)
	ld h, (ix+43)
	ld l, (ix+42)
	ld e, (hl)
	inc hl
	ld d, (hl)
	ld l, (ix+28)
	ld h, (ix+29)
	add hl, de
	ld (_RAM_D100_), hl
	exx
	ld d, (ix+41)
	ld e, (ix+40)
	ld bc, (_RAM_D100_)
	exx
	ld a, (ix+5)
	or a
	ret z
	ld b, a
-:
	exx
	ld a, (de)
	ld l, a
	inc de
	ld a, (de)
	ld h, a
	inc de
	add hl, bc
	ld (iy+0), l
	inc de
	inc de
	inc iy
	exx
	djnz -
	ld (_RAM_D365_), iy
	ret

_LABEL_1697_:
	ld iy, (_RAM_D367_)
	ld h, (ix+43)
	ld l, (ix+42)
	inc hl
	inc hl
	ld e, (hl)
	inc hl
	ld d, (hl)
	inc hl
	ld c, (hl)
	inc hl
	ld b, (hl)
	ld (_RAM_D110_), bc
	ld l, (ix+26)
	ld h, (ix+27)
	add hl, de
	ld (_RAM_D100_), hl
	exx
	ld d, (ix+41)
	ld e, (ix+40)
	inc de
	inc de
	bit 1, (ix+3)
	jr z, +
	ld hl, _DATA_F4_
	add hl, de
	ex de, hl
+:
	ld bc, (_RAM_D100_)
	exx
	ld a, (ix+5)
	or a
	ret z
	ld b, a
-:
	exx
	ld a, (de)
	ld l, a
	inc de
	ld a, (de)
	ld h, a
	inc de
	add hl, bc
	ld (iy+0), l
	inc de
	inc de
	inc iy
	ld hl, (_RAM_D110_)
	ld a, (hl)
	ld (iy+0), a
	inc hl
	ld (_RAM_D110_), hl
	inc iy
	exx
	djnz -
	ld (_RAM_D367_), iy
	ret

_LABEL_16FB_:
	call _LABEL_1766_
_LABEL_16FE_:
	push bc
	push hl
	ld b, c
	call _LABEL_12F7_
-:
	ld a, (de)
	out (Port_VDPData), a
	inc de
	inc hl
	ld a, (de)
	nop
	nop
	nop
	out (Port_VDPData), a
	inc de
	inc hl
	call +
	djnz -
	pop hl
	ld bc, $0040
	add hl, bc
	call ++
	pop bc
	djnz _LABEL_16FE_
	ret

_LABEL_1722_:
	call _LABEL_1766_
--:
	push bc
	push hl
	ld b, c
	call _LABEL_12F7_
-:
	ld a, (de)
	out (Port_VDPData), a
	ld a, (_RAM_D2AD_)
	push af
	pop af
	out (Port_VDPData), a
	inc de
	inc hl
	call +
	djnz -
	pop hl
	ld bc, $0040
	add hl, bc
	call ++
	pop bc
	djnz --
	ret

+:
	ld a, l
	and $3F
	ret nz
	push de
	ld de, $0040
	or a
	sbc hl, de
	call _LABEL_12F7_
	pop de
	ret

++:
	ld a, h
	cp $3F
	ret nz
	ld h, $38
	ret

; Data from 175F to 1765 (7 bytes)
.db $7C, $FE, $38, $D0, $26, $3E, $C9

_LABEL_1766_:
	push bc
	ld a, l
	and $C0
	ld b, a
	ld a, (_RAM_D154_)
	rrca
	rrca
	add a, l
	and $3E
	or b
	ld l, a
	push hl
	ld a, (_RAM_D156_)
	rrca
	rrca
	rrca
	and $1F
	rlca
	ld c, a
	ld b, $00
	ld hl, _DATA_1798_
	add hl, bc
	ld c, (hl)
	inc hl
	ld b, (hl)
	pop hl
	add hl, bc
	ld a, h
	cp $3F
	jr c, +
	or a
	ld bc, $0700
	sbc hl, bc
+:
	pop bc
	ret

; Data from 1798 to 17D7 (64 bytes)
_DATA_1798_:
.db $00, $00, $40, $00, $80, $00, $C0, $00, $00, $01, $40, $01, $80, $01, $C0, $01
.db $00, $02, $40, $02, $80, $02, $C0, $02, $00, $03, $40, $03, $80, $03, $C0, $03
.db $00, $04, $40, $04, $80, $04, $C0, $04, $00, $05, $40, $05, $80, $05, $C0, $05
.db $00, $06, $40, $06, $80, $06, $C0, $06, $00, $00, $40, $00, $80, $00, $C0, $00

_LABEL_17D8_:
	ld a, $0A
	call _LABEL_12B4_
	ld a, (de)
	cp $FF
	ret z
	push de
	push hl
	sub $20
	ld l, a
	ld h, $00
	ld bc, $180A
	add hl, bc
	ld a, (hl)
	ld l, a
	ld h, $00
	add hl, hl
	add hl, hl
	add hl, hl
	ld bc, $8EA0
	add hl, bc
	ex de, hl
	pop hl
	ld bc, $0202
	push hl
	call _LABEL_16FB_
	pop hl
	ld de, $0004
	add hl, de
	pop de
	inc de
	jp _LABEL_17D8_

; Data from 180A to 1849 (64 bytes)
_DATA_180A_:
.db $10, $0D
.dsb 9, $10
.db $2B, $0C, $10, $0E, $10, $00, $01, $02, $03, $04, $05, $06, $07, $08, $09, $0A
.db $0B, $10, $10, $10, $0F, $10, $11, $12, $13, $14, $15, $16, $17, $18, $19, $1A
.db $1B, $1C, $1D, $1E, $1F, $21, $21, $22, $23, $24, $25, $26, $27, $28, $29, $2A
.db $10, $10, $10, $10, $10

_LABEL_184A_:
	push af
	ld a, $0A
	call _LABEL_12B4_
	pop af
	push hl
	sub $20
	ld l, a
	ld h, $00
	ld bc, _DATA_180A_
	add hl, bc
	ld a, (hl)
	ld l, a
	ld h, $00
	add hl, hl
	add hl, hl
	add hl, hl
	ld bc, _DATA_28EA0_
	add hl, bc
	ex de, hl
	pop hl
	ld bc, $0202
	call _LABEL_16FB_
	ret

_LABEL_186F_:
	call +
	ld bc, $0404
	jp _LABEL_16FE_

+:
	ld hl, $3800
	ld a, l
	and $C0
	ld b, a
	ld a, (ix+17)
	add a, $00
	rrca
	rrca
	add a, l
	and $38
	or b
	ld l, a
	push hl
	ld hl, (_RAM_D514_)
	ld bc, $FFFA
	add hl, bc
	ld a, l
	and $E0
	ld l, a
	srl h
	rr l
	srl h
	rr l
	srl h
	rr l
	srl h
	rr l
	ld a, l
-:
	cp $40
	jr c, +
	sub $10
	jr -

+:
	and $3F
	ld c, a
	ld b, $00
	ld hl, _DATA_18C9_
	add hl, bc
	ld c, (hl)
	inc hl
	ld b, (hl)
	pop hl
	add hl, bc
	ld a, h
	cp $3F
	ret c
	or a
	ld bc, $0700
	sbc hl, bc
	ret

; Data from 18C9 to 1946 (126 bytes)
_DATA_18C9_:
.db $00, $00, $00, $01, $00, $02, $00, $03, $00, $04, $00, $05, $00, $06, $00, $00
.db $00, $01, $00, $02, $00, $03, $00, $04, $00, $05, $00, $06, $00, $00, $00, $01
.db $00, $02, $00, $03, $00, $04, $00, $05, $00, $06, $00, $00, $00, $01, $00, $02
.db $00, $03, $00, $04, $00, $05, $00, $06, $00, $00, $00, $01, $00, $02, $00, $03
.db $21, $3A, $D1, $11, $3B, $D1, $01, $0F, $00, $ED, $B8, $21, $4A, $D1, $11, $4B
.db $D1, $01, $0F, $00, $ED, $B8, $CD, $3A, $19, $2F, $32, $2C, $D1, $3A, $2D, $D1
.db $EE, $FF, $47, $3A, $2C, $D1, $E6, $BF, $4F, $EE, $FF, $A8, $A1, $32, $3C, $D1
.db $C9, $DB, $DC, $F6, $C0, $E6, $7F, $47, $DB, $00, $E6, $80, $B0, $C9

_LABEL_1947_:
	ld (_RAM_D34C_), a
	push hl
	inc hl
	inc hl
	ld a, (hl)
	ld (_RAM_D342_), a
	inc hl
	ld a, (hl)
	ld (_RAM_D343_), a
	inc hl
	ld e, (hl)
	inc hl
	ld d, (hl)
	inc hl
	ld (_RAM_D346_), hl
	pop hl
	add hl, de
	ld (_RAM_D344_), hl
	ld hl, _RAM_D320_
	ld de, _RAM_D320_ + 1
	ld bc, $001F
	ld (hl), $00
	ldir
	xor a
	ld (_RAM_D340_), a
-:
	call _LABEL_1A21_
	cp $00
	jr nz, +
	call _LABEL_1A4D_
	jr ++

+:
	cp $02
	jr nz, +
	call ++++
	call _LABEL_1A58_
	jr ++

+:
	cp $03
	jr nz, +
	call ++++
	call _LABEL_19F0_
	call _LABEL_1A58_
	jr ++

+:
	call +++
	call _LABEL_1A58_
++:
	ld hl, (_RAM_D342_)
	dec hl
	ld (_RAM_D342_), hl
	ld a, l
	or h
	jr nz, -
	ret

+++:
	ld bc, $0020
	ld hl, (_RAM_D346_)
	ld de, _RAM_D300_
	ld bc, $0020
	ldir
	ld (_RAM_D346_), hl
	ret

++++:
	ld ix, _RAM_D300_
	ld hl, (_RAM_D346_)
	ld e, (hl)
	inc hl
	ld d, (hl)
	inc hl
	ld c, (hl)
	inc hl
	ld b, (hl)
	inc hl
	ld a, $20
-:
	push af
	rr b
	rr c
	rr d
	rr e
	jr c, +
	ld (ix+0), $00
	jr ++

+:
	ld a, (hl)
	ld (ix+0), a
	inc hl
++:
	inc ix
	pop af
	dec a
	jr nz, -
	ld (_RAM_D346_), hl
	ret

_LABEL_19F0_:
	ld ix, _RAM_D300_
	ld b, $07
-:
	ld a, (ix+0)
	xor (ix+2)
	ld (ix+2), a
	ld a, (ix+1)
	xor (ix+3)
	ld (ix+3), a
	ld a, (ix+16)
	xor (ix+18)
	ld (ix+18), a
	ld a, (ix+17)
	xor (ix+19)
	ld (ix+19), a
	inc ix
	inc ix
	djnz -
	ret

_LABEL_1A21_:
	ld a, (_RAM_D340_)
	cp $04
	jr nz, +
	ld hl, (_RAM_D344_)
	inc hl
	ld (_RAM_D344_), hl
	xor a
	ld (_RAM_D340_), a
+:
	ld b, a
	ld hl, (_RAM_D344_)
	ld a, (hl)
-:
	dec b
	jp m, +
	rrca
	rrca
	jp -

+:
	and $03
	push af
	ld a, (_RAM_D340_)
	inc a
	ld (_RAM_D340_), a
	pop af
	ret

_LABEL_1A4D_:
	ld hl, _RAM_D320_
	ld de, _RAM_D300_
	ld bc, $0020
	ldir
_LABEL_1A58_:
	ld a, (_RAM_D34C_)
	or a
	jp nz, +
	ld hl, _RAM_D300_
	ld b, $20
-:
	ld a, (hl)
	out (Port_VDPData), a
	push hl
	pop hl
	inc hl
	djnz -
	ret

+:
	ld hl, _RAM_D300_
	ld b, $20
-:
	ld e, (hl)
	ld d, $01
	ld a, (de)
	out (Port_VDPData), a
	push hl
	pop hl
	inc hl
	djnz -
	ret

; Data from 1A7E to 1C33 (438 bytes)
.db $16, $00, $6A, $06, $08, $29, $30, $01, $19, $10, $FA, $C9, $06, $10, $AF, $29
.db $17, $BB, $38, $03, $93, $CB, $C5, $10, $F6, $C9, $3E, $10, $CB, $23, $CB, $12
.db $ED, $6A, $38, $09, $ED, $42, $30, $08, $09, $3D, $20, $F0, $C9, $B7, $ED, $42
.db $1C, $3D, $20, $E8, $C9, $3A, $85, $D2, $B7, $C0, $AF, $11, $8A, $D2, $1A, $8E
.db $27, $12, $13, $23, $1A, $8E, $27, $12, $13, $23, $1A, $8E, $27, $12, $30, $0F
.db $21, $8D, $D2, $36, $90, $23, $36, $99, $23, $36, $99, $3E, $02, $18, $02, $3E
.db $01, $32, $A0, $D2, $CD, $E8, $1A, $C3, $17, $1B, $AF, $11, $8C, $D2, $21, $8F
.db $D2, $1A, $96, $D8, $28, $02, $18, $10, $2B, $1B, $1A, $96, $D8, $28, $02, $18
.db $07, $2B, $1B, $1A, $96, $D8, $30, $00, $21, $8A, $D2, $11, $8D, $D2, $01, $03
.db $00, $ED, $B0, $3E, $02, $32, $A0, $D2, $C9, $21, $A1, $D2, $7E, $B7, $C0, $3A
.db $8C, $D2, $FE, $03, $D8, $36, $01, $21, $89, $D2, $34, $3A, $86, $D2, $CB, $67
.db $C0, $C3, $D2, $08, $3A, $A0, $D2, $B7, $C8, $3D, $28, $0E, $3E, $03, $32, $9F
.db $D2, $21, $8D, $D2, $11, $E6, $38, $CD, $5B, $1B, $3E, $03, $32, $9F, $D2, $21
.db $8A, $D2, $11, $D2, $38, $CD, $5B, $1B, $AF, $32, $A0, $D2, $C9, $D5, $E5, $11
.db $93, $D2, $01, $07, $00, $ED, $B0, $E1, $CD, $AB, $1B, $E1, $3A, $9F, $D2, $FE
.db $02, $38, $12, $28, $08, $11, $9E, $D2, $01, $05, $06, $18, $10, $11, $9C, $D2
.db $01, $03, $04, $18, $08, $11, $9A, $D2, $01, $01, $02, $18, $00, $CD, $F7, $12
.db $79, $B7, $28, $0A, $0D, $1A, $FE, $30, $20, $04, $3E, $20, $18, $03, $0E, $00
.db $1A, $D3, $BE, $F5, $F1, $3E, $08, $D3, $BE, $1B, $10, $E4, $C9, $AF, $21, $93
.db $D2, $11, $99, $D2, $3A, $9F, $D2, $4F, $47, $FE, $04, $3F, $D8, $7E, $E6, $0F
.db $FE, $0A, $3F, $D8, $7E, $E6, $F0, $FE, $A0, $3F, $D8, $23, $10, $EF, $21, $93
.db $D2, $AF, $41, $ED, $67, $F6, $30, $12, $13, $ED, $67, $F6, $30, $12, $13, $23
.db $10, $F1, $C9, $10, $00, $00, $30, $00, $00, $00, $01, $00, $00, $04, $00, $00
.db $05, $00, $00, $16, $00, $00, $32, $00, $00, $50, $00, $00, $64, $00, $00, $00
.db $01, $C9, $1A, $87, $06, $00, $4F, $13, $1A, $6F, $26, $00, $29, $29, $29, $29
.db $29, $29, $09, $01, $CC, $38, $09, $13, $1A, $4F, $13, $F3, $CD, $F7, $12, $1A
.db $FE, $FF, $28, $0A, $D3, $BE, $F5, $F1, $79, $D3, $BE, $13, $18, $F1, $13, $1A
.db $FE, $FF, $20, $CE, $FB, $C9

_LABEL_1C34_:
	ld a, (_RAM_D2A3_)
	or a
	ret z
	ld hl, _RAM_D2A7_
	inc (hl)
	ld a, $3C
	sub (hl)
	ret nz
	ld (hl), a
	ld hl, _RAM_D2A4_
	ld a, $01
	add a, (hl)
	daa
	ld (hl), a
	sub $60
	jp nz, +
	ld (hl), a
	inc hl
	ld a, $01
	add a, (hl)
	daa
	ld (hl), a
	sub $60
	jp nz, +
	ld (hl), a
	inc hl
	ld a, $01
	add a, (hl)
	daa
	ld (hl), a
	sub $24
	ret nz
	ld (hl), a
	ret

+:
	ld a, (_RAM_D2A5_)
	rlca
	and $1E
	add a, $10
	ld (_RAM_DBB9_), a
	ld a, (_RAM_D2A4_)
	rrca
	rrca
	rrca
	and $1E
	add a, $10
	ld (_RAM_DBBD_), a
	ld a, (_RAM_D2A4_)
	rlca
	and $1E
	add a, $10
	ld (_RAM_DBBF_), a
	ret

_LABEL_1C8B_:
	ld a, (ix+11)
	or a
	ret z
	ld d, $00
	ld e, (ix+10)
	ld hl, _DATA_1D3A_
	add hl, de
	ld a, (hl)
	and a
	jp p, +
	ld (_RAM_D100_), a
	ld a, $FF
	ld (_RAM_D101_), a
	ld (_RAM_D106_), a
	jr ++

+:
	ld (_RAM_D100_), a
	xor a
	ld (_RAM_D101_), a
	ld (_RAM_D106_), a
++:
	ld hl, $0000
	ld (_RAM_D104_), hl
	ld b, (ix+11)
-:
	ld hl, (_RAM_D104_)
	ld de, (_RAM_D100_)
	add hl, de
	ld (_RAM_D104_), hl
	djnz -
	push ix
	pop hl
	ld de, $0010
	add hl, de
	ld de, _RAM_D104_
	xor a
	ld a, (de)
	adc a, (hl)
	ld (hl), a
	inc de
	inc hl
	ld a, (de)
	adc a, (hl)
	ld (hl), a
	inc de
	inc hl
	ld a, (de)
	adc a, (hl)
	ld (hl), a
	ld a, (ix+10)
	add a, $C0
	ld e, a
	ld d, $00
	ld hl, _DATA_1D3A_
	add hl, de
	ld a, (hl)
	and a
	jp p, +
	ld (_RAM_D100_), a
	ld a, $FF
	ld (_RAM_D101_), a
	ld (_RAM_D106_), a
	jr ++

+:
	ld (_RAM_D100_), a
	xor a
	ld (_RAM_D101_), a
	ld (_RAM_D106_), a
++:
	ld hl, $0000
	ld (_RAM_D104_), hl
	ld b, (ix+11)
-:
	ld hl, (_RAM_D104_)
	ld de, (_RAM_D100_)
	add hl, de
	ld (_RAM_D104_), hl
	djnz -
	push ix
	pop hl
	ld de, $0013
	add hl, de
	ld de, _RAM_D104_
	xor a
	ld a, (de)
	adc a, (hl)
	ld (hl), a
	inc de
	inc hl
	ld a, (de)
	adc a, (hl)
	ld (hl), a
	inc de
	inc hl
	ld a, (de)
	adc a, (hl)
	ld (hl), a
	ret

; Data from 1D3A to 1E3A (257 bytes)
_DATA_1D3A_:
.db $00, $03, $06, $09, $0C, $0F, $12, $15, $19, $1C, $1F, $22, $25, $28, $2B, $2E
.db $31, $34, $36, $39, $3C, $3F, $42, $44, $47, $49, $4C, $4F, $51, $53, $56, $58
.db $5A, $5C, $5F, $61, $63, $65, $67, $68, $6A, $6C, $6E, $6F, $71, $72, $73, $75
.db $76, $77, $78, $79, $7A, $7B, $7C, $7D, $7D, $7E, $7E
.dsb 10, $7F
.db $7E, $7E, $7D, $7D, $7C, $7B, $7B, $7A, $79, $78, $77, $75, $74, $73, $71, $70
.db $6E, $6D, $6B, $69, $68, $66, $64, $62, $60, $5E, $5B, $59, $57, $55, $52, $50
.db $4D, $4B, $48, $46, $43, $40, $3D, $3B, $38, $35, $32, $2F, $2C, $29, $26, $23
.db $20, $1D, $1A, $17, $14, $11, $0E, $0B, $07, $04, $01, $00, $FF, $FC, $F9, $F5
.db $F2, $EF, $EC, $E9, $E6, $E3, $E0, $DD, $DA, $D7, $D4, $D1, $CE, $CB, $C8, $C5
.db $C3, $C0, $BD, $BA, $B8, $B5, $B3, $B0, $AE, $AB, $A9, $A7, $A5, $A2, $A0, $9E
.db $9C, $9A, $98, $97, $95, $93, $92, $90, $8F, $8D, $8C, $8B, $89, $88, $87, $86
.db $85, $85, $84, $83, $83, $82, $82
.dsb 10, $81
.db $82, $82, $83, $83, $84, $85, $86, $87, $88, $89, $8A, $8B, $8D, $8E, $8F, $91
.db $92, $94, $96, $98, $99, $9B, $9D, $9F, $A1, $A4, $A6, $A8, $AA, $AD, $AF, $B1
.db $B4, $B7, $B9, $BC, $BE, $C1, $C4, $C7, $CA, $CC, $CF, $D2, $D5, $D8, $DB, $DE
.db $E1, $E4, $E7, $EB, $EE, $F1, $F4, $F7, $FA, $FD, $00

_LABEL_1E3B_:
	ld ix, _RAM_D500_
	ld a, (ix+0)
	or a
	ret z
	call _LABEL_24F3_
	call _LABEL_35F9_
	call _LABEL_36D2_
	ret

_LABEL_1E4E_:
	ld a, (_RAM_D287_)
	cp $01
	jr z, ++
	ld a, (_RAM_D287_)
	cp $03
	jr z, _LABEL_1EBC_
	cp $04
	jr nz, +
	ld a, (_RAM_D288_)
	or a
	jp z, _LABEL_1EF7_
+:
	push iy
	ld (ix+10), $40
	ld (ix+11), $00
	ld hl, $0080
	ld (ix+17), l
	ld (ix+18), h
	ld hl, $0060
	ld (ix+20), l
	ld (ix+21), h
	ld (ix+6), $10
	ld (ix+5), $08
	pop iy
	inc (ix+2)
	ret

++:
	push iy
	ld (ix+10), $40
	ld (ix+11), $00
	ld hl, $0080
	ld (ix+17), l
	ld (ix+18), h
	ld hl, $0060
	ld (ix+20), l
	ld (ix+21), h
	ld (ix+6), $10
	ld (ix+5), $08
	pop iy
	ld (ix+2), $12
	ret

_LABEL_1EBC_:
	push iy
	ld (ix+10), $40
	ld (ix+11), $00
	ld hl, $0080
	ld (ix+17), l
	ld (ix+18), h
	ld hl, $0060
	ld (ix+20), l
	ld (ix+21), h
	ld (ix+6), $10
	ld (ix+5), $08
	pop iy
	ld (ix+2), $15
	ld (ix+24), $00
	ld (ix+25), $01
	set 0, (ix+3)
	res 0, (ix+34)
	ret

_LABEL_1EF7_:
	push iy
	ld (ix+10), $40
	ld (ix+11), $00
	ld hl, $0080
	ld (ix+17), l
	ld (ix+18), h
	ld hl, $0070
	ld (ix+20), l
	ld (ix+21), h
	ld (ix+6), $10
	ld (ix+5), $04
	pop iy
	ld (ix+2), $0F
	ret

_LABEL_1F22_:
	call _LABEL_2320_
	ld hl, _RAM_D12C_
	ld a, (hl)
	and $0C
	jr nz, _LABEL_1F4E_
	bit 0, (hl)
	jr nz, +
	bit 1, (hl)
	jr nz, ++
	ld a, (ix+6)
	cp $07
	ret nz
	ld a, (ix+7)
	dec a
	ret nz
	ld (ix+2), $02
	ret

_LABEL_1F45_:
	res 0, (ix+3)
	ld (ix+2), $01
	ret

_LABEL_1F4E_:
	res 0, (ix+3)
	ld (ix+2), $05
	ret

_LABEL_1F57_:
	res 0, (ix+3)
	ld (ix+2), $11
	ret

+:
	ld (ix+2), $03
	ret

++:
	ld (ix+2), $04
	ret

_LABEL_1F6A_:
	res 0, (ix+3)
	ld (ix+2), $06
	ret

_LABEL_1F73_:
	ld (ix+2), $07
	ret

_LABEL_1F78_:
	ld (ix+2), $08
	ret

_LABEL_1F7D_:
	ld (ix+2), $09
	ret

_LABEL_1F82_:
	bit 7, (ix+25)
	ret nz
	ld (ix+2), $0B
	ld (ix+24), l
	ld (ix+25), h
	set 0, (ix+3)
	res 0, (ix+34)
	ld a, $91
	ld (_RAM_DE04_), a
	ret

; Data from 1F9F to 1FC6 (40 bytes)
.db $DD, $CB, $17, $7E, $C8, $DD, $36, $02, $09, $DD, $75, $16, $DD, $74, $17, $DD
.db $CB, $22, $86, $C9, $DD, $CB, $17, $7E, $C0, $DD, $36, $02, $09, $DD, $75, $16
.db $DD, $74, $17, $DD, $CB, $22, $86, $C9

_LABEL_1FC7_:
	ld a, (ix+1)
	cp $0A
	ret z
	ld a, (ix+2)
	cp $11
	jr z, +
	ld (ix+2), $0E
	ld (ix+24), $00
	ld (ix+25), $01
	set 0, (ix+3)
	res 0, (ix+34)
	ret

+:
	ld (ix+2), $12
	ld (ix+24), $00
	ld (ix+25), $01
	set 0, (ix+3)
	res 0, (ix+34)
	ret

; Data from 1FFE to 1FFF (2 bytes)
.db $DD, $36

; 1st entry of Pointer Table from 9102 (indexed by unknown)
; Data from 2000 to 2069 (106 bytes)
_DATA_2000_:
.db $02, $13, $DD, $36, $18, $00, $DD, $36, $19, $FE, $DD, $CB, $03, $C6, $DD, $CB
.db $22, $86, $C9, $DD, $36, $02, $14, $DD, $36, $18, $80, $DD, $36, $19, $00, $DD
.db $CB, $03, $C6, $DD, $CB, $22, $86, $C9, $21, $2C, $D1, $7E, $E6, $30, $C2, $3B
.db $23, $7E, $E6, $0C, $C2, $4E, $1F, $CB, $46, $C2, $60, $1F, $CB, $4E, $C2, $65
.db $1F, $C9, $21, $2C, $D1, $7E, $E6, $0C, $C2, $4E, $1F, $CB, $4E, $C2, $65, $1F
.db $CB, $46, $CA, $45, $1F, $C9, $21, $2C, $D1, $7E, $E6, $0C, $C2, $4E, $1F, $CB
.db $46, $C2, $60, $1F, $CB, $4E, $CA, $45, $1F, $C9

_LABEL_206A_:
	call _LABEL_2320_
	ld hl, _RAM_D12C_
	bit 1, (hl)
	jp nz, _LABEL_1F7D_
	ld a, (ix+23)
	bit 7, a
	jr z, +
	neg
+:
	cp $04
	jp nc, _LABEL_1F6A_
	or (ix+22)
	jp z, _LABEL_1F45_
	ret

_LABEL_208A_:
	call _LABEL_2320_
	call _LABEL_2212_
	ld hl, _RAM_D12C_
	bit 1, (hl)
	jp nz, _LABEL_1F7D_
	ld a, (ix+23)
	bit 7, a
	jr z, +
	neg
+:
	cp $03
	jp c, _LABEL_1F4E_
	bit 7, (ix+23)
	jr nz, +
	bit 2, (hl)
	jp nz, _LABEL_1F73_
	ret

+:
	bit 3, (hl)
	jp nz, _LABEL_1F78_
	ret

; Data from 20B8 to 20DB (36 bytes)
.db $CD, $20, $23, $DD, $7E, $17, $CB, $7F, $28, $02, $ED, $44, $FE, $03, $DA, $4E
.db $1F, $C9, $CD, $20, $23, $DD, $7E, $17, $CB, $7F, $28, $02, $ED, $44, $FE, $03
.db $DA, $4E, $1F, $C9

_LABEL_20DC_:
	call _LABEL_2320_
	ld a, (_RAM_D12C_)
	and $0C
	ret nz
	ld a, (ix+22)
	or (ix+23)
	jp z, _LABEL_1F45_
	ret

_LABEL_20EF_:
	call _LABEL_2320_
	bit 0, (ix+34)
	jp nz, _LABEL_1F4E_
	ret

_LABEL_20FA_:
	call _LABEL_2320_
	bit 0, (ix+34)
	jp nz, _LABEL_1F4E_
	bit 7, (ix+25)
	jp z, _LABEL_1FC7_
	ret

_LABEL_210C_:
	call _LABEL_2320_
	bit 0, (ix+34)
	jp nz, _LABEL_1F4E_
	ret

_LABEL_2117_:
	ld (ix+11), $05
	call _LABEL_1C8B_
	call _LABEL_22FF_
	inc (ix+30)
	ld e, (ix+30)
	ld d, $00
	ld hl, _DATA_214B_
	add hl, de
	ld a, (hl)
	ld (ix+10), a
	call _LABEL_22B0_
	ld a, (ix+10)
	cp $40
	ret nz
	ld (ix+2), $06
	ld hl, $0400
	ld (ix+22), l
	ld (ix+23), h
	call _LABEL_2320_
	ret

; Data from 214B to 2211 (199 bytes)
_DATA_214B_:
.db $3F, $3E, $3C, $3A, $38, $36, $34, $32, $30, $2E, $2C, $2A, $28, $26, $24, $22
.db $20, $1E, $1C, $1A, $18, $16, $14, $12, $10, $0E, $0C, $0A, $08, $06, $04, $03
.db $02, $02, $02, $01, $01, $00, $00, $00, $00, $FF, $FE, $FD, $FC, $FA, $F8, $F6
.db $F4, $F2, $F0, $EE, $EC, $EA, $E8, $E6, $E4, $E2, $E0, $DE, $DC, $DA, $D8, $D6
.db $D4, $D2, $D0, $CE, $CC, $CA, $C8, $C6, $C4, $C2, $C0, $BE, $BC, $BA, $B8, $B6
.db $B4, $B2, $B0, $AE, $AC, $AA, $A8, $A6, $A4, $A2, $A0, $9E, $9C, $9A, $98, $96
.db $94, $92, $90, $8E, $8C, $8A, $88, $86, $84, $83, $82, $81, $81, $80, $80, $80
.db $7F, $7F, $7E, $7D, $7C, $7A, $78, $76, $74, $72, $70, $6E, $6C, $6A, $68, $66
.db $64, $62, $60, $5E, $5C, $5A, $58, $56, $54, $52, $50, $4E, $4C, $4A, $48, $46
.db $44, $42
.dsb 9, $40
.db $DD, $36, $0B, $05, $CD, $8B, $1C, $CD, $FF, $22, $DD, $7E, $0A, $C6, $02, $DD
.db $77, $0A, $CD, $B0, $22, $DD, $7E, $0A, $FE, $C0, $C0, $DD, $36, $02, $06, $21
.db $00, $FC, $DD, $75, $16, $DD, $74, $17, $CD, $20, $23, $C9

_LABEL_2212_:
	ld hl, (_RAM_D154_)
	ld de, $0AE0
	xor a
	sbc hl, de
	jr c, +
	ld a, h
	or a
	jr nz, +
	ld a, l
	and $FC
	jr z, ++
+:
	ret

++:
	ld hl, $0000
	ld (ix+22), l
	ld (ix+23), h
	ld (ix+30), $00
	ld a, (ix+10)
	cp $80
	jr nc, +
	ld (ix+2), $0C
	pop af
	ret

+:
	ld (ix+2), $0D
	pop af
	ret

_LABEL_2247_:
	call _LABEL_22FF_
	ret

_LABEL_224B_:
	ld hl, $0008
	ld (_RAM_D369_), hl
	call _LABEL_2355_
	call _LABEL_22FF_
	ret

; Data from 2258 to 225B (4 bytes)
.db $CD, $20, $23, $C9

-:
	ld hl, $00E0
	ld (_RAM_D516_), hl
	ld hl, $0060
	ld (_RAM_D518_), hl
	call _LABEL_2320_
	bit 0, (ix+34)
	jp nz, _LABEL_1F57_
	ret

_LABEL_2273_:
	jp -

; Data from 2276 to 2295 (32 bytes)
.db $3A, $2C, $D1, $CB, $4F, $C2, $13, $20, $CB, $47, $CA, $E9, $1F, $C3, $5C, $22
.db $3A, $2C, $D1, $CB, $47, $C2, $FE, $1F, $CB, $4F, $CA, $E9, $1F, $C3, $5C, $22

_LABEL_2296_:
	call _LABEL_2320_
	bit 0, (ix+34)
	ret z
	res 0, (ix+3)
	ld (ix+2), $16
	ret

_LABEL_22A7_:
	ld hl, _RAM_D12C_
	set 3, (hl)
	call _LABEL_2320_
	ret

_LABEL_22B0_:
	ld a, (ix+1)
	cp $09
	ret z
	ld a, (ix+10)
	add a, $08
	rrca
	rrca
	rrca
	and $1E
	ld b, a
	inc (ix+31)
	ld a, (ix+31)
	rrca
	rrca
	and $01
	or b
	ld l, a
	ld h, $00
	ld de, _DATA_22DF_
	add hl, de
	ld a, (hl)
	cp (ix+6)
	ret z
	ld (ix+6), a
	call _LABEL_365B_
	ret

; Data from 22DF to 22FE (32 bytes)
_DATA_22DF_:
.db $24, $25, $22, $23, $21, $20, $1E, $1F, $01, $03, $3A, $3B, $39, $38, $36, $37
.db $34, $35, $33, $32, $30, $31, $2E, $2F, $2D, $2C, $2A, $2B, $28, $29, $27, $26

_LABEL_22FF_:
	ld l, (ix+17)
	ld h, (ix+18)
	ld de, (_RAM_D154_)
	xor a
	sbc hl, de
	ld (ix+26), l
	ld l, (ix+20)
	ld h, (ix+21)
	ld de, (_RAM_D156_)
	xor a
	sbc hl, de
	ld (ix+28), l
	ret

_LABEL_2320_:
	ld a, (_RAM_D287_)
	cp $04
	ret nc
	call _LABEL_23F6_
	call _LABEL_2355_
	call _LABEL_23AE_
	call _LABEL_402E_
	call _LABEL_22FF_
	ld a, (_RAM_D13C_)
	and $30
	ret z
	bit 0, (ix+3)
	ret nz
	set 0, (ix+3)
	ld (ix+2), $0A
	ld (ix+24), $00
	ld (ix+25), $FC
	res 0, (ix+34)
	ret

_LABEL_2355_:
	ld de, (_RAM_D516_)
	ld hl, (_RAM_D369_)
	add hl, de
	bit 7, h
	jr nz, +
	bit 4, (ix+34)
	jr nz, +++
	ld (ix+10), $40
	ld a, h
	cp $04
	jr c, ++
	ld hl, $0400
	jr ++

+:
	bit 5, (ix+34)
	jr nz, +++
	ld (ix+10), $C0
	ld a, h
	cp $FC
	jr nc, ++
	ld hl, $FC00
++:
	ld (_RAM_D516_), hl
	ld c, $00
	bit 7, h
	jr z, +
	dec c
+:
	xor a
	ld de, (_RAM_D510_)
	add hl, de
	ld (_RAM_D510_), hl
	ld a, $00
	adc a, c
	add a, (ix+18)
	ld (ix+18), a
	ret

+++:
	ld hl, $0000
	ld (_RAM_D516_), hl
	ld (_RAM_D369_), hl
	ret

_LABEL_23AE_:
	bit 0, (ix+3)
	jr nz, +
	ld hl, (_RAM_D516_)
	ld a, h
	and a
	jp p, _LABEL_23D9_
	ld a, h
	neg
	ld h, a
	ld a, l
	neg
	ld l, a
	jr _LABEL_23D9_

+:
	ld hl, (_RAM_D518_)
	ld de, $001C
	add hl, de
	ld a, h
	and a
	jp m, _LABEL_23D9_
	cp $06
	jr c, _LABEL_23D9_
	ld hl, $0600
_LABEL_23D9_:
	ld (_RAM_D518_), hl
	ld c, $00
	bit 7, h
	jr z, +
	dec c
+:
	xor a
	ld de, (_RAM_D513_)
	add hl, de
	ld (_RAM_D513_), hl
	ld a, $00
	adc a, c
	add a, (ix+21)
	ld (ix+21), a
	ret

_LABEL_23F6_:
	ld a, (ix+1)
	add a, a
	add a, a
	ld l, a
	ld h, $00
	ld a, (_RAM_D12C_)
	and $0C
	jr z, +
	ld de, _DATA_243B_
	ld bc, $0000
	bit 2, a
	jr nz, _LABEL_2412_
	ld bc, $0002
_LABEL_2412_:
	add hl, bc
	add hl, de
	ld e, (hl)
	inc hl
	ld d, (hl)
	ld (_RAM_D369_), de
	ret

+:
	ld de, $0000
	ld (_RAM_D369_), de
	ld a, (ix+22)
	or (ix+23)
	ret z
	ld de, _DATA_2497_
	ld bc, $0000
	bit 7, (ix+23)
	jr nz, _LABEL_2412_
	ld bc, $0002
	jr _LABEL_2412_

; Data from 243B to 2496 (92 bytes)
_DATA_243B_:
.dsb 20, $00
.db $E0, $FF, $20, $00, $E0, $FF, $20, $00, $C0, $FF, $40, $00, $C0, $FF, $40, $00
.db $F0, $FF, $10, $00, $F0, $FF, $10, $00, $F0, $FF, $10
.dsb 21, $00
.db $F0, $FF, $10, $00, $FF, $FF, $01, $00, $FF, $FF, $01, $00, $FF, $FF, $01, $00
.db $00, $00, $00, $00, $E0, $FF, $20, $00

; Data from 2497 to 24F2 (92 bytes)
_DATA_2497_:
.dsb 20, $00
.db $08, $00, $F8, $FF, $08, $00, $F8, $FF, $08, $00, $F8, $FF, $08, $00, $F8, $FF
.db $08, $00, $F8, $FF, $08, $00, $F8, $FF, $08, $00, $F8, $FF, $08, $00, $F8, $FF
.db $08, $00, $F8, $FF, $08, $00, $F8, $FF, $08, $00, $F8, $FF, $00, $00, $00, $00
.db $08, $00, $F8, $FF, $01, $00, $FF, $FF, $01, $00, $FF, $FF, $01, $00, $FF, $FF
.db $08, $00, $F8, $FF, $08, $00, $F8, $FF

_LABEL_24F3_:
	ld hl, _DATA_65_ - 1
	bit 1, (hl)
	ret z
	ld a, (_RAM_D12C_)
	bit 4, a
	ret z
	ld hl, $0000
	ld (_RAM_D369_), hl
	ld (_RAM_D516_), hl
	ld (_RAM_D518_), hl
	ld bc, $0400
	ld de, $FC00
	ld hl, _RAM_D12C_
	bit 3, (hl)
	jr z, +
	ld (_RAM_D516_), bc
+:
	bit 2, (hl)
	jr z, +
	ld (_RAM_D516_), de
+:
	bit 1, (hl)
	jr z, +
	ld (_RAM_D518_), bc
+:
	bit 0, (hl)
	jr z, +
	ld (_RAM_D518_), de
+:
	call _LABEL_2355_
	ld hl, (_RAM_D518_)
	call _LABEL_23D9_
	call _LABEL_22FF_
	pop hl
	ret

_LABEL_2542_:
	ld ix, _RAM_D270_
	ld a, (ix+0)
	and $C0
	ret nz
	call _LABEL_30A2_
	call _LABEL_2618_
	call +
	call _LABEL_25C1_
	call _LABEL_26A6_
	bit 4, (ix+0)
	call nz, _LABEL_2E6E_
	bit 5, (ix+0)
	call nz, _LABEL_2DA0_
	ret

+:
	ld hl, (_RAM_D154_)
	ld de, (_RAM_D264_)
	add hl, de
	ld (_RAM_D26C_), hl
	ld de, (_RAM_D260_)
	xor a
	sbc hl, de
	jr c, ++
	ld hl, (_RAM_D26C_)
	ld de, (_RAM_D262_)
	xor a
	sbc hl, de
	jr nc, ++
	bit 3, (ix+0)
	jr nz, +
	ld a, (_RAM_D154_)
	and $0F
	ld b, a
	ld a, (_RAM_D26C_)
	and $0F
	xor b
	ret z
	set 5, (ix+0)
	ret

+:
	ld a, (_RAM_D154_)
	and $0F
	ld b, a
	ld a, (_RAM_D26C_)
	and $0F
	xor b
	ret z
	set 5, (ix+0)
	ret

++:
	ld hl, (_RAM_D154_)
	ld (_RAM_D26C_), hl
	ld hl, $0000
	ld (_RAM_D264_), hl
	ret

_LABEL_25C1_:
	ld hl, (_RAM_D156_)
	ld de, (_RAM_D266_)
	add hl, de
	ld (_RAM_D26E_), hl
	ld de, (_RAM_D25C_)
	xor a
	sbc hl, de
	jr c, ++
	ld hl, (_RAM_D26E_)
	ld de, (_RAM_D25E_)
	xor a
	sbc hl, de
	jr nc, ++
	bit 1, (ix+0)
	jr nz, +
	ld a, (_RAM_D156_)
	and $08
	ld b, a
	ld a, (_RAM_D26E_)
	and $08
	xor b
	ret z
	set 4, (ix+0)
	ret

+:
	ld a, (_RAM_D156_)
	and $08
	ld b, a
	ld a, (_RAM_D26E_)
	and $08
	xor b
	ret z
	set 4, (ix+0)
	ret

++:
	ld hl, (_RAM_D156_)
	ld (_RAM_D26E_), hl
	ld hl, $0000
	ld (_RAM_D266_), hl
	ret

_LABEL_2618_:
	ld a, (ix+0)
	and $C0
	ld (ix+0), a
	ld hl, (_RAM_D511_)
	ld de, (_RAM_D154_)
	xor a
	sbc hl, de
	ld a, l
	cp $80
	jr c, ++
	ld a, l
	cp $82
	jr c, +++
	sub $82
	cp $09
	jr c, +
	ld a, $08
+:
	ld l, a
	ld (_RAM_D264_), hl
	ld a, l
	or h
	jr z, +++
	set 3, (ix+0)
	jr +++

++:
	ld a, l
	cp $7E
	jr nc, +++
	sub $7E
	cp $F7
	jr nc, +
	ld a, $F8
+:
	ld l, a
	ld h, $FF
	ld (_RAM_D264_), hl
	ld a, l
	or h
	jr z, +++
	set 2, (ix+0)
+++:
	ld hl, (_RAM_D514_)
	ld de, (_RAM_D156_)
	xor a
	sbc hl, de
	ld a, l
	cp $80
	jr c, ++
	ld a, l
	cp $90
	ret c
	sub $90
	cp $09
	jr c, +
	ld a, $08
+:
	ld l, a
	ld (_RAM_D266_), hl
	ld a, l
	or h
	ret z
	set 1, (ix+0)
	ret

++:
	ld a, l
	cp $70
	ret nc
	sub $70
	cp $F7
	jr nc, +
	ld a, $F8
+:
	ld l, a
	ld h, $FF
	ld (_RAM_D266_), hl
	ld a, l
	or h
	ret z
	set 0, (ix+0)
	ret

_LABEL_26A6_:
	ld a, (ix+4)
	call _LABEL_12B4_
	ret

_LABEL_26AD_:
	ld a, (_RAM_D502_)
	cp $10
	ret z
	ld a, (_RAM_D26C_)
	add a, $01
	neg
	ld (_RAM_D152_), a
	ld de, (_RAM_D156_)
	ld hl, (_RAM_D26E_)
	xor a
	sbc hl, de
	ld a, (_RAM_D153_)
	add a, l
	cp $E0
	jr c, ++
	cp $F0
	jr c, +
	sub $20
	jr ++

+:
	add a, $20
++:
	ld (_RAM_D153_), a
	ld hl, (_RAM_D264_)
	ld (_RAM_D268_), hl
	ld hl, (_RAM_D266_)
	ld (_RAM_D26A_), hl
	ld hl, $0000
	ld (_RAM_D264_), hl
	ld (_RAM_D266_), hl
	ld hl, (_RAM_D26C_)
	ld (_RAM_D154_), hl
	ld hl, (_RAM_D26E_)
	ld (_RAM_D156_), hl
	ret

_LABEL_26FE_:
	ld hl, (_RAM_D154_)
	bit 2, (ix+0)
	jr z, +
	ld bc, $0008
	add hl, bc
+:
	sla l
	rl h
	sla l
	rl h
	sla l
	rl h
	ld (ix+2), h
	ld hl, (_RAM_D156_)
	add hl, de
	sla l
	rl h
	sla l
	rl h
	sla l
	rl h
	ld (ix+3), h
	ld a, h
	add a, a
	ld l, a
	ld h, $00
	ld e, (ix+10)
	ld d, (ix+11)
	add hl, de
	ld e, (hl)
	inc hl
	ld d, (hl)
	ld l, (ix+2)
	ld h, $00
	add hl, de
	ld de, _RAM_C001_
	add hl, de
	ld (_RAM_D258_), hl
	ret

; Data from 274A to 2804 (187 bytes)
.db $00, $00, $00, $01, $00, $02, $00, $03, $00, $04, $00, $05, $00, $06, $00, $07
.db $00, $08, $00, $09, $00, $0A, $00, $0B, $00, $0C, $00, $0D, $00, $0E, $00, $0F
.db $00, $10, $00, $11, $00, $12, $00, $13, $00, $14, $00, $15, $00, $16, $00, $17
.db $00, $18, $00, $19, $00, $1A, $00, $1B, $00, $1C, $00, $1D, $00, $1E, $00, $1F
.db $00, $00, $78, $00, $F0, $00, $68, $01, $E0, $01, $58, $02, $D0, $02, $48, $03
.db $C0, $03, $38, $04, $B0, $04, $28, $05, $A0, $05, $18, $06, $90, $06, $08, $07
.db $80, $07, $F8, $07, $70, $08, $E8, $08, $60, $09, $D8, $09, $50, $0A, $C8, $0A
.db $40, $0B, $B8, $0B, $30, $0C, $A8, $0C, $20, $0D, $98, $0D, $10, $0E, $88, $0E
.db $00, $0F, $78, $0F, $F0, $0F, $68, $10, $E0, $10, $58, $11, $D0, $11, $48, $12
.db $C0, $12, $38, $13, $B0, $13, $28, $14, $A0, $14, $18, $15, $90, $15, $08, $16
.db $00, $00, $68, $00, $D0, $00, $38, $01, $A0, $01, $08, $02, $70, $02, $D8, $02
.db $40, $03, $A8, $03, $10, $04, $78, $04, $E0, $04, $48

; 1st entry of Pointer Table from 920E (indexed by unknown)
; Data from 2805 to 2AA9 (677 bytes)
_DATA_2805_:
.db $05, $B0, $05, $18, $06, $80, $06, $E8, $06, $50, $07, $B8, $07, $20, $08, $88
.db $08, $F0, $08, $58, $09, $C0, $09, $28, $0A, $90, $0A, $F8, $0A, $60, $0B, $C8
.db $0B, $30, $0C, $98, $0C, $00, $0D, $68, $0D, $D0, $0D, $38, $0E, $A0, $0E, $08
.db $0F, $70, $0F, $D8, $0F, $40, $10, $A8, $10, $10, $11, $78, $11, $E0, $11, $48
.db $12, $B0, $12, $18, $13, $00, $00, $50, $00, $A0, $00, $F0, $00, $40, $01, $90
.db $01, $E0, $01, $30, $02, $80, $02, $D0, $02, $20, $03, $70, $03, $C0, $03, $10
.db $04, $60, $04, $B0, $04, $00, $05, $50, $05, $A0, $05, $F0, $05, $40, $06, $90
.db $06, $E0, $06, $30, $07, $80, $07, $D0, $07, $20, $08, $70, $08, $C0, $08, $10
.db $09, $60, $09, $B0, $09, $00, $0A, $50, $0A, $A0, $0A, $F0, $0A, $40, $0B, $90
.db $0B, $E0, $0B, $30, $0C, $80, $0C, $D0, $0C, $20, $0D, $70, $0D, $C0, $0D, $10
.db $0E, $60, $0E, $B0, $0E, $00, $0F, $50, $0F, $A0, $0F, $F0, $0F, $40, $10, $90
.db $10, $E0, $10, $30, $11, $80, $11, $D0, $11, $20, $12, $70, $12, $C0, $12, $10
.db $13, $60, $13, $B0, $13, $00, $00, $28, $00, $50, $00, $78, $00, $A0, $00, $C8
.db $00, $F0, $00, $18, $01, $40, $01, $68, $01, $90, $01, $B8, $01, $E0, $01, $08
.db $02, $30, $02, $58, $02, $80, $02, $A8, $02, $D0, $02, $F8, $02, $20, $03, $48
.db $03, $70, $03, $98, $03, $C0, $03, $E8, $03, $10, $04, $38, $04, $60, $04, $88
.db $04, $B0, $04, $D8, $04, $00, $05, $28, $05, $50, $05, $78, $05, $A0, $05, $C8
.db $05, $F0, $05, $18, $06, $40, $06, $68, $06, $90, $06, $B8, $06, $E0, $06, $08
.db $07, $30, $07, $58, $07, $80, $07, $A8, $07, $D0, $07, $F8, $07, $20, $08, $48
.db $08, $70, $08, $98, $08, $C0, $08, $E8, $08, $10, $09, $38, $09, $60, $09, $88
.db $09, $B0, $09, $D8, $09, $00, $0A, $28, $0A, $50, $0A, $78, $0A, $A0, $0A, $C8
.db $0A, $F0, $0A, $18, $0B, $40, $0B, $68, $0B, $90, $0B, $B8, $0B, $E0, $0B, $08
.db $0C, $30, $0C, $58, $0C, $80, $0C, $A8, $0C, $D0, $0C, $F8, $0C, $20, $0D, $48
.db $0D, $70, $0D, $98, $0D, $C0, $0D, $E8, $0D, $10, $0E, $38, $0E, $60, $0E, $88
.db $0E, $B0, $0E, $D8, $0E, $00, $0F, $28, $0F, $50, $0F, $78, $0F, $A0, $0F, $C8
.db $0F, $F0, $0F, $18, $10, $40, $10, $68, $10, $90, $10, $B8, $10, $E0, $10, $08
.db $11, $30, $11, $58, $11, $00, $00, $40, $00, $80, $00, $C0, $00, $00, $01, $40
.db $01, $80, $01, $C0, $01, $00, $02, $40, $02, $80, $02, $C0, $02, $00, $03, $40
.db $03, $80, $03, $C0, $03, $00, $04, $40, $04, $80, $04, $C0, $04, $00, $05, $40
.db $05, $80, $05, $C0, $05, $00, $06, $40, $06, $80, $06, $C0, $06, $00, $07, $40
.db $07, $80, $07, $C0, $07, $00, $08, $40, $08, $80, $08, $C0, $08, $00, $09, $40
.db $09, $80, $09, $C0, $09, $00, $0A, $40, $0A, $80, $0A, $C0, $0A, $00, $0B, $40
.db $0B, $80, $0B, $C0, $0B, $00, $0C, $40, $0C, $80, $0C, $C0, $0C, $00, $0D, $40
.db $0D, $80, $0D, $C0, $0D, $00, $0E, $40, $0E, $80, $0E, $C0, $0E, $00, $0F, $40
.db $0F, $80, $0F, $C0, $0F, $00, $00, $10, $00, $20, $00, $30, $00, $40, $00, $50
.db $00, $60, $00, $70, $00, $80, $00, $90, $00, $A0, $00, $B0, $00, $C0, $00, $D0
.db $00, $E0, $00, $F0, $00, $00, $01, $10, $01, $20, $01, $30, $01, $40, $01, $50
.db $01, $60, $01, $70, $01, $80, $01, $90, $01, $A0, $01, $B0, $01, $C0, $01, $D0
.db $01, $E0, $01, $F0, $01, $00, $00, $80, $00, $00, $01, $80, $01, $00, $02, $80
.db $02, $00, $03, $80, $03, $00, $04, $80, $04, $00, $05, $80, $05, $00, $06, $80
.db $06, $00, $07, $80, $07, $00, $08, $80, $08, $00, $09, $80, $09, $00, $0A, $80
.db $0A, $00, $0B, $80, $0B, $00, $0C, $80, $0C, $00, $0D, $80, $0D, $00, $0E, $80
.db $0E, $00, $0F, $80, $0F

_LABEL_2AAA_:
	di
	ld ix, _RAM_D270_
	ld a, (ix+5)
	call _LABEL_12B4_
	ld l, (ix+8)
	ld h, (ix+9)
	ld de, _RAM_C001_
	ld bc, $0FFF
	ldir
	ei
	ld ix, _RAM_D270_
	ld a, (ix+4)
	call _LABEL_12B4_
	ld hl, $3800
	ld (_RAM_D25A_), hl
	ld hl, _RAM_C001_
	ld b, $07
_LABEL_2AD9_:
	push bc
	push hl
	ld iy, _RAM_D158_
	ld b, $08
_LABEL_2AE1_:
	push bc
	push hl
	push iy
	ld e, (hl)
	ld d, $00
	ex de, hl
	add hl, hl
	ld e, (ix+6)
	ld d, (ix+7)
	add hl, de
	ld e, (hl)
	inc hl
	ld d, (hl)
	ex de, hl
	push iy
	pop de
	ld bc, $0008
	ldir
	ex de, hl
	ld bc, $0038
	add hl, bc
	ex de, hl
	ld bc, $0008
	ldir
	ex de, hl
	ld bc, $0038
	add hl, bc
	ex de, hl
	ld bc, $0008
	ldir
	ex de, hl
	ld bc, $0038
	add hl, bc
	ex de, hl
	ld bc, $0008
	ldir
	pop iy
	ld bc, $0008
	add iy, bc
	pop hl
	inc hl
	pop bc
	djnz _LABEL_2AE1_
	ld hl, (_RAM_D25A_)
	ld de, _RAM_D158_
	ld bc, $0420
	di
	call _LABEL_16FB_
	ei
	ld hl, (_RAM_D25A_)
	ld bc, $0100
	add hl, bc
	ld (_RAM_D25A_), hl
	ld l, (ix+14)
	ld h, (ix+15)
	pop de
	add hl, de
	pop bc
	djnz _LABEL_2AD9_
	ld hl, $0008
	ld (_RAM_D26C_), hl
	ld (_RAM_D154_), hl
	ld hl, $0000
	ld (_RAM_D26E_), hl
	ld (_RAM_D156_), hl
	ld a, l
	add a, $10
	ld (_RAM_D153_), a
	ei
	ret

_LABEL_2B67_:
	ld a, (_RAM_D287_)
	ld l, a
	ld h, $00
	add hl, hl
	ld de, _DATA_2C00_
	add hl, de
	ld e, (hl)
	inc hl
	ld d, (hl)
	ld a, (_RAM_D288_)
	ld l, a
	ld h, $00
	add hl, hl
	add hl, de
	ld e, (hl)
	inc hl
	ld d, (hl)
	push de
	pop iy
	ld ix, _RAM_D270_
	ld a, (iy+0)
	ld (ix+4), a
	ld a, (iy+1)
	ld (ix+6), a
	ld a, (iy+2)
	ld (ix+7), a
	ld a, (iy+3)
	ld (ix+5), a
	ld a, (iy+4)
	ld (ix+8), a
	ld a, (iy+5)
	ld (ix+9), a
	ld a, (iy+6)
	ld (ix+14), a
	ld a, (iy+7)
	ld (ix+15), a
	ld a, (iy+8)
	ld (ix+12), a
	ld a, (iy+9)
	ld (ix+13), a
	ld a, (iy+10)
	ld (ix+16), a
	ld a, (iy+11)
	ld (ix+17), a
	ld l, (iy+12)
	ld h, (iy+13)
	ld (_RAM_D260_), hl
	ld l, (iy+14)
	ld h, (iy+15)
	ld (_RAM_D25C_), hl
	ld l, (iy+16)
	ld h, (iy+17)
	ld (_RAM_D262_), hl
	ld l, (iy+18)
	ld h, (iy+19)
	ld (_RAM_D25E_), hl
	ld a, (iy+20)
	ld (ix+10), a
	ld a, (iy+21)
	ld (ix+11), a
	ret

; Pointer Table from 2C00 to 2C0B (6 entries, indexed by _RAM_D287_)
_DATA_2C00_:
.dw _DATA_2C0C_, _DATA_2C12_, _DATA_2C18_, _DATA_2C1E_, _DATA_2C24_, _DATA_2C2A_

; 1st entry of Pointer Table from 2C00 (indexed by _RAM_D287_)
; Pointer Table from 2C0C to 2C11 (3 entries, indexed by _RAM_D288_)
_DATA_2C0C_:
.dw _DATA_2C2A_, _DATA_2C40_, _DATA_2C56_

; 2nd entry of Pointer Table from 2C00 (indexed by _RAM_D287_)
; Pointer Table from 2C12 to 2C17 (3 entries, indexed by _RAM_D288_)
_DATA_2C12_:
.dw _DATA_2C6C_, _DATA_2C82_, _DATA_2C98_

; 3rd entry of Pointer Table from 2C00 (indexed by _RAM_D287_)
; Pointer Table from 2C18 to 2C1D (3 entries, indexed by _RAM_D288_)
_DATA_2C18_:
.dw _DATA_2CAE_, _DATA_2CC4_, _DATA_2CDA_

; 4th entry of Pointer Table from 2C00 (indexed by _RAM_D287_)
; Pointer Table from 2C1E to 2C23 (3 entries, indexed by _RAM_D288_)
_DATA_2C1E_:
.dw _DATA_2CF0_, _DATA_2D06_, _DATA_2D1C_

; 5th entry of Pointer Table from 2C00 (indexed by _RAM_D287_)
; Pointer Table from 2C24 to 2C29 (3 entries, indexed by _RAM_D288_)
_DATA_2C24_:
.dw _DATA_2D32_, _DATA_2D48_, _DATA_2D5E_

; 6th entry of Pointer Table from 2C00 (indexed by _RAM_D287_)
; Data from 2C2A to 2C3F (22 bytes)
_DATA_2C2A_:
.db $0C, $00, $80, $0D, $00, $80, $00, $01, $00, $FF, $00, $07, $08, $00, $08, $00
.db $00, $1F, $00, $01, $4A, $27

; 2nd entry of Pointer Table from 2C0C (indexed by _RAM_D288_)
; Data from 2C40 to 2C55 (22 bytes)
_DATA_2C40_:
.db $0C, $00, $80, $0D, $00, $90, $00, $01, $00, $FF, $00, $07, $08, $00, $08, $00
.db $00, $1F, $00, $01, $4A, $27

; 3rd entry of Pointer Table from 2C0C (indexed by _RAM_D288_)
; Data from 2C56 to 2C6B (22 bytes)
_DATA_2C56_:
.db $0C, $C0, $9A, $0D, $00, $A0, $68, $00, $98, $FF, $D8, $02, $08, $00, $08, $00
.db $00, $0C, $00, $02, $EA, $27

; 1st entry of Pointer Table from 2C12 (indexed by _RAM_D288_)
; Data from 2C6C to 2C81 (22 bytes)
_DATA_2C6C_:
.db $0B, $00, $80, $0D, $C0, $A9, $50, $00, $B0, $FF, $30, $02, $08, $00, $08, $00
.db $00, $09, $00, $05, $4A, $28

; 2nd entry of Pointer Table from 2C12 (indexed by _RAM_D288_)
; Data from 2C82 to 2C97 (22 bytes)
_DATA_2C82_:
.db $0B, $00, $80, $0E, $00, $80, $50, $00, $B0, $FF, $30, $02, $08, $00, $08, $00
.db $00, $09, $00, $05, $4A, $28

; 3rd entry of Pointer Table from 2C12 (indexed by _RAM_D288_)
; Data from 2C98 to 2CAD (22 bytes)
_DATA_2C98_:
.db $0B, $E0, $98, $0E, $00, $8F, $28, $00, $D8, $FF, $18, $01, $08, $00, $08, $00
.db $00, $04, $00, $04, $CA, $28

; 1st entry of Pointer Table from 2C18 (indexed by _RAM_D288_)
; Data from 2CAE to 2CC3 (22 bytes)
_DATA_2CAE_:
.db $0B, $00, $80, $0D, $C0, $A9, $50, $00, $B0, $FF, $30, $02, $08, $00, $08, $00
.db $00, $09, $00, $05, $4A, $28

; 2nd entry of Pointer Table from 2C18 (indexed by _RAM_D288_)
; Data from 2CC4 to 2CD9 (22 bytes)
_DATA_2CC4_:
.db $0B, $00, $80, $0E, $00, $80, $50, $00, $B0, $FF, $30, $02, $08, $00, $08, $00
.db $00, $09, $00, $05, $4A, $28

; 3rd entry of Pointer Table from 2C18 (indexed by _RAM_D288_)
; Data from 2CDA to 2CEF (22 bytes)
_DATA_2CDA_:
.db $0B, $E0, $98, $0E, $00, $8F, $28, $00, $D8, $FF, $18, $01, $08, $00, $08, $00
.db $00, $04, $00, $04, $CA, $28

; 1st entry of Pointer Table from 2C1E (indexed by _RAM_D288_)
; Data from 2CF0 to 2D05 (22 bytes)
_DATA_2CF0_:
.db $0F, $00, $80, $0E, $40, $95, $40, $00, $C0, $FF, $C0, $01, $08, $00, $08, $00
.db $00, $07, $00, $07, $AA, $29

; 2nd entry of Pointer Table from 2C1E (indexed by _RAM_D288_)
; Data from 2D06 to 2D1B (22 bytes)
_DATA_2D06_:
.db $0F, $00, $80, $0E, $40, $A5, $78, $00, $88, $FF, $48, $03, $08, $00, $08, $00
.db $00, $0E, $00, $04, $8A, $27

; 3rd entry of Pointer Table from 2C1E (indexed by _RAM_D288_)
; Data from 2D1C to 2D31 (22 bytes)
_DATA_2D1C_:
.db $0F, $00, $A2, $0E, $3F, $B5, $28, $00, $D8, $FF, $18, $01, $08, $00, $08, $00
.db $00, $04, $00, $06, $CA, $28

; 1st entry of Pointer Table from 2C24 (indexed by _RAM_D288_)
; Data from 2D32 to 2D47 (22 bytes)
_DATA_2D32_:
.db $08, $B0, $93, $08, $D0, $9E, $10, $00, $F0, $FF, $70, $00, $08, $00, $08, $00
.db $00, $01, $00, $00, $2A, $2A

; 2nd entry of Pointer Table from 2C24 (indexed by _RAM_D288_)
; Data from 2D48 to 2D5D (22 bytes)
_DATA_2D48_:
.db $08, $B0, $99, $08, $50, $9F, $10, $00, $F0, $FF, $70, $00, $08, $00, $08, $00
.db $00, $01, $00, $00, $2A, $2A

; 3rd entry of Pointer Table from 2C24 (indexed by _RAM_D288_)
; Data from 2D5E to 2D9F (66 bytes)
_DATA_2D5E_:
.db $08, $B0, $99, $08, $50, $9F, $10, $00, $F0, $FF, $70, $00, $08, $00, $08, $00
.db $00, $01, $00, $00, $2A, $2A, $08, $B0, $93, $08, $D0, $9E, $10, $00, $F0, $FF
.db $70, $00, $08, $00, $08, $00, $00, $01, $00, $00, $2A, $2A, $08, $B0, $99, $08
.db $50, $9F, $10, $00, $F0, $FF, $70, $00, $08, $00, $08, $00, $00, $01, $00, $00
.db $2A, $2A

_LABEL_2DA0_:
	ld de, $0008
	call _LABEL_26FE_
	ld de, $0008
	bit 3, (ix+0)
	jr nz, +
	ld de, $0000
+:
	add hl, de
	ld iy, _RAM_D158_
	ld b, $08
_LABEL_2DB9_:
	push bc
	push hl
	ld e, (hl)
	ld d, $00
	ex de, hl
	add hl, hl
	ld c, (ix+6)
	ld b, (ix+7)
	add hl, bc
	ld e, (hl)
	inc hl
	ld d, (hl)
	ld a, (_RAM_D154_)
	bit 2, (ix+0)
	jr z, +
	add a, $08
+:
	rrca
	rrca
	and $06
	ld l, a
	ld h, $00
	add hl, de
	ld de, $0007
	ld b, $04
-:
	ld a, (hl)
	ld (iy+0), a
	inc hl
	ld a, (hl)
	ld (iy+1), a
	add hl, de
	inc iy
	inc iy
	djnz -
	pop hl
	ld e, (ix+14)
	ld d, (ix+15)
	add hl, de
	pop bc
	djnz _LABEL_2DB9_
	set 7, (ix+0)
	ret

_LABEL_2E02_:
	ld hl, (_RAM_D156_)
	ld bc, $0008
	add hl, bc
	srl h
	rr l
	srl h
	rr l
	srl h
	rr l
	add hl, hl
	ld bc, $2F52
	add hl, bc
	ld c, (hl)
	inc hl
	ld b, (hl)
	ld a, (_RAM_D154_)
	bit 2, (ix+0)
	jr z, +
	add a, $08
+:
	rrca
	rrca
	and $3E
	ld l, a
	ld h, $78
	add hl, bc
	ld bc, $0040
	ld d, $7F
	ld e, $07
	exx
	ld a, (_RAM_D156_)
	add a, $08
	rrca
	rrca
	and $06
	ld l, a
	ld h, $00
	ld de, _RAM_D158_
	add hl, de
	ld b, $36
	ld c, Port_VDPData
-:
	exx
	ld a, l
	out (Port_VDPAddress), a
	ld a, h
	out (Port_VDPAddress), a
	push af
	pop af
	add hl, bc
	ld a, h
	cp d
	jp c, +
	sub e
	ld h, a
+:
	exx
	outi
	push af
	pop af
	outi
	push af
	pop af
	jp nz, -
	res 7, (ix+0)
	ret

_LABEL_2E6E_:
	ld de, $0000
	call _LABEL_26FE_
	ld e, (ix+16)
	ld d, (ix+17)
	bit 1, (ix+0)
	jr nz, +
	ld de, $0000
+:
	add hl, de
	ld iy, _RAM_D1D8_
	ld b, $09
--:
	push bc
	push hl
	ld e, (hl)
	ld d, $00
	ex de, hl
	add hl, hl
	ld c, (ix+6)
	ld b, (ix+7)
	add hl, bc
	ld e, (hl)
	inc hl
	ld d, (hl)
	ld a, (_RAM_D156_)
	and $18
	ld l, a
	ld h, $00
	add hl, de
	ld b, $04
-:
	ld a, (hl)
	ld (iy+0), a
	inc hl
	ld a, (hl)
	ld (iy+1), a
	inc hl
	inc iy
	inc iy
	djnz -
	pop hl
	inc hl
	pop bc
	djnz --
	set 6, (ix+0)
	ret

_LABEL_2EC0_:
	ld a, (_RAM_D154_)
	bit 2, (ix+0)
	jr z, +
	add a, $08
+:
	rrca
	rrca
	and $06
	ld l, a
	ld h, $00
	ld de, _RAM_D1D8_
	add hl, de
	ex de, hl
	ld bc, $0121
	bit 2, (ix+0)
	jr z, +
	dec c
+:
	res 6, (ix+0)
	push bc
	ld hl, (_RAM_D156_)
	srl h
	rr l
	srl h
	rr l
	srl h
	rr l
	add hl, hl
	ld bc, _DATA_2F52_
	add hl, bc
	ld c, (hl)
	inc hl
	ld b, (hl)
	ld a, (_RAM_D154_)
	bit 2, (ix+0)
	jr z, +
	add a, $08
+:
	rrca
	rrca
	and $3E
	ld l, a
	ld h, $38
	add hl, bc
	pop bc
	jr _LABEL_2F13_

_LABEL_2F13_:
	push bc
	push hl
	ld b, c
	ld a, l
	out (Port_VDPAddress), a
	ld a, h
	or $40
	out (Port_VDPAddress), a
-:
	ld a, (de)
	out (Port_VDPData), a
	inc de
	inc hl
	ld a, (de)
	nop
	nop
	nop
	out (Port_VDPData), a
	inc de
	inc hl
	ld a, l
	and $3F
	jr nz, +
	push de
	ld de, $0040
	or a
	sbc hl, de
	ld a, l
	out (Port_VDPAddress), a
	ld a, h
	or $40
	out (Port_VDPAddress), a
	pop de
+:
	djnz -
	pop hl
	ld bc, $0040
	add hl, bc
	ld a, h
	cp $3F
	jr c, +
	ld h, $38
+:
	pop bc
	djnz _LABEL_2F13_
	ret

; Data from 2F52 to 3000 (175 bytes)
_DATA_2F52_:
.db $00, $00, $40, $00, $80, $00, $C0, $00, $00, $01, $40, $01, $80, $01, $C0, $01
.db $00, $02, $40, $02, $80, $02, $C0, $02, $00, $03, $40, $03, $80, $03, $C0, $03
.db $00, $04, $40, $04, $80, $04, $C0, $04, $00, $05, $40, $05, $80, $05, $C0, $05
.db $00, $06, $40, $06, $80, $06, $C0, $06, $00, $00, $40, $00, $80, $00, $C0, $00
.db $00, $01, $40, $01, $80, $01, $C0, $01, $00, $02, $40, $02, $80, $02, $C0, $02
.db $00, $03, $40, $03, $80, $03, $C0, $03, $00, $04, $40, $04, $80, $04, $C0, $04
.db $00, $05, $40, $05, $80, $05, $C0, $05, $00, $06, $40, $06, $80, $06, $C0, $06
.db $00, $00, $40, $00, $80, $00, $C0, $00, $00, $01, $40, $01, $80, $01, $C0, $01
.db $00, $02, $40, $02, $80, $02, $C0, $02, $00, $03, $40, $03, $80, $03, $C0, $03
.db $00, $04, $40, $04, $80, $04, $C0, $04, $00, $05, $40, $05, $80, $05, $C0, $05
.db $00, $06, $40, $06, $80, $06, $C0, $06, $00, $00, $40, $00, $80, $00, $C0

; 1st entry of Pointer Table from 911C (indexed by unknown)
; Data from 3001 to 30A1 (161 bytes)
_DATA_3001_:
.db $00, $00, $01, $40, $01, $80, $01, $C0, $01, $00, $02, $40, $02, $80, $02, $C0
.db $02, $00, $03, $40, $03, $80, $03, $C0, $03, $00, $04, $40, $04, $80, $04, $C0
.db $04, $00, $05, $40, $05, $80, $05, $C0, $05, $00, $06, $40, $06, $80, $06, $C0
.db $06, $00, $00, $40, $00, $80, $00, $C0, $00, $00, $01, $40, $01, $80, $01, $C0
.db $01, $00, $02, $40, $02, $80, $02, $C0, $02, $00, $03, $40, $03, $80, $03, $C0
.db $03, $00, $04, $40, $04, $80, $04, $C0, $04, $00, $05, $40, $05, $80, $05, $C0
.db $05, $00, $06, $40, $06, $80, $06, $C0, $06, $00, $00, $40, $00, $80, $00, $C0
.db $00, $00, $01, $40, $01, $80, $01, $C0, $01, $00, $02, $40, $02, $80, $02, $C0
.db $02, $00, $03, $40, $03, $80, $03, $C0, $03, $00, $04, $40, $04, $80, $04, $C0
.db $04, $00, $05, $40, $05, $80, $05, $C0, $05, $00, $06, $40, $06, $80, $06, $C0
.db $06

_LABEL_30A2_:
	ld hl, _RAM_D158_
	ld de, _RAM_D158_ + 1
	ld bc, $00FE
	ld (hl), $00
	ldir
	ret

_LABEL_30B0_:
	ld ix, _RAM_D540_
	ld b, $10
-:
	push bc
	ld a, (ix+0)
	or a
	jr z, +
	call _LABEL_35F9_
	call _LABEL_36D2_
+:
	ld de, $0040
	add ix, de
	pop bc
	djnz -
	ret

; Pointer Table from 30CC to 3149 (63 entries, indexed by _RAM_D500_)
_DATA_30CC_:
.dw _DATA_314A_, _DATA_32F2_, _DATA_3341_, _DATA_33D6_, _DATA_33D6_, _DATA_33D6_, _DATA_33D6_, _DATA_33D6_
.dw _DATA_33D6_, _DATA_33D6_, _DATA_33D6_, _DATA_33D6_, _DATA_33D6_, _DATA_33D6_, _DATA_33D6_, _DATA_3419_
.dw _DATA_3448_, _DATA_3448_, _DATA_3448_, _DATA_3448_, _DATA_3448_, _DATA_3448_, _DATA_3448_, _DATA_3448_
.dw _DATA_3448_, _DATA_3448_, _DATA_3448_, _DATA_3448_, _DATA_3497_, _DATA_34E6_, _DATA_3583_, _DATA_35C6_
.dw _DATA_35F5_, _DATA_35F5_, _DATA_35F5_, _DATA_35F5_, _DATA_35F5_, _DATA_35F5_, _DATA_35F5_, _DATA_35F5_
.dw _DATA_35F5_, _DATA_35F5_, _DATA_35F5_, _DATA_35F5_, _DATA_35F5_, _DATA_35F5_, _DATA_35F5_, _DATA_35F5_
.dw _DATA_35F5_, _DATA_35F5_, _DATA_35F5_, _DATA_35F5_, _DATA_35F5_, _DATA_35F5_, _DATA_35F5_, _DATA_35F5_
.dw _DATA_35F5_, _DATA_35F5_, _DATA_35F5_, _DATA_35F5_, _DATA_35F5_, _DATA_35F5_, _DATA_35F5_

; 1st entry of Pointer Table from 30CC (indexed by _RAM_D500_)
; Data from 314A to 32F1 (424 bytes)
_DATA_314A_:
.db $78, $31, $7E, $31, $88, $31, $92, $31, $98, $31, $9E, $31, $B8, $31, $CA, $31
.db $D4, $31, $DE, $31, $F4, $31, $0A, $32, $10, $32, $16, $32, $1C, $32, $36, $32
.db $80, $32, $92, $32, $AC, $32, $BE, $32, $D0, $32, $E2, $32, $E8, $32, $FF, $02
.db $4E, $1E, $FF, $03, $80, $0A, $22, $1F, $20, $07, $22, $1F, $FF, $00, $10, $08
.db $28, $20, $10, $09, $28, $20, $FF, $00, $06, $0B, $42, $20, $FF, $00, $06, $10
.db $56, $20, $FF, $00, $06, $01, $6A, $20, $06, $02, $6A, $20, $06, $03, $6A, $20
.db $06, $04, $6A, $20, $06, $05, $6A, $20, $06, $06, $6A, $20, $FF, $00, $06, $0C
.db $8A, $20, $06, $0D, $8A, $20, $06, $0E, $8A, $20, $06, $0F, $8A, $20, $FF, $00
.db $06, $16, $B8, $20, $06, $17, $B8, $20, $FF, $00, $06, $16, $CA, $20, $06, $17
.db $CA, $20, $FF, $00, $02, $11, $DC, $20, $02, $12, $DC, $20, $02, $13, $DC, $20
.db $02, $14, $DC, $20, $02, $15, $DC, $20, $FF, $00, $02, $11, $EF, $20, $02, $12
.db $EF, $20, $02, $13, $EF, $20, $02, $14, $EF, $20, $02, $15, $EF, $20, $FF, $00
.db $03, $1D, $FA, $20, $FF, $00, $03, $01, $17, $21, $FF, $00, $03, $01, $E6, $21
.db $FF, $00, $06, $01, $0C, $21, $06, $02, $0C, $21, $06, $03, $0C, $21, $06, $04
.db $0C, $21, $06, $05, $0C, $21, $06, $06, $0C, $21, $FF, $00, $06, $4B, $47, $22
.db $06, $4C, $47, $22, $06, $4D, $47, $22, $06, $4E, $47, $22, $06, $4F, $47, $22
.db $06, $50, $47, $22, $06, $4B, $47, $22, $06, $4C, $47, $22, $06, $4D, $47, $22
.db $06, $4E, $47, $22, $06, $4F, $47, $22, $06, $50, $47, $22, $06, $51, $47, $22
.db $06, $52, $47, $22, $06, $53, $47, $22, $06, $4E, $47, $22, $06, $4F, $47, $22
.db $06, $50, $47, $22, $FF, $00, $04, $54, $4B, $22, $04, $56, $4B, $22, $04, $56
.db $4B, $22, $04, $57, $4B, $22, $FF, $00, $06, $42, $58, $22, $06, $43, $58, $22
.db $06, $44, $58, $22, $06, $45, $58, $22, $06, $46, $58, $22, $06, $47, $58, $22
.db $FF, $00, $06, $3C, $73, $22, $06, $3D, $73, $22, $06, $3C, $73, $22, $06, $3E
.db $73, $22, $FF, $00, $06, $3F, $76, $22, $06, $40, $76, $22, $06, $3F, $76, $22
.db $06, $41, $76, $22, $FF, $00, $06, $48, $86, $22, $06, $49, $86, $22, $06, $48
.db $86, $22, $06, $4A, $86, $22, $FF, $00, $06, $58, $96, $22, $FF, $00, $06, $59
.db $A7, $22, $06, $5A, $A7, $22, $FF, $00

; 2nd entry of Pointer Table from 30CC (indexed by _RAM_D500_)
; Data from 32F2 to 3315 (36 bytes)
_DATA_32F2_:
.db $F6, $32, $FC, $32, $01, $00, $16, $33, $FF, $00, $04, $01, $3D, $33, $04, $02
.db $3D, $33, $04, $01, $3D, $33, $04, $02, $3D, $33, $04, $01, $3D, $33, $04, $02
.db $3D, $33, $FF, $01

_LABEL_3316_:
	ld hl, (_RAM_D511_)
	ld de, $0000
	add hl, de
	ld a, l
	and $F8
	ld l, a
	ld (ix+17), l
	ld (ix+18), h
	ld hl, (_RAM_D514_)
	ld de, $FFEC
	add hl, de
	ld a, l
	and $F8
	ld l, a
	ld (ix+20), l
	ld (ix+21), h
	ld (ix+2), $01
	ret

_LABEL_333D_:
	call _LABEL_22FF_
	ret

; 3rd entry of Pointer Table from 30CC (indexed by _RAM_D500_)
; Data from 3341 to 33D5 (149 bytes)
_DATA_3341_:
.db $45, $33, $4B, $33, $01, $30, $5D, $33, $FF, $00, $04, $32, $6F, $33, $04, $30
.db $6F, $33, $04, $32, $6F, $33, $04, $30, $6F, $33, $FF, $00, $21, $6B, $D3, $11
.db $6C, $D3, $01, $3F, $00, $36, $00, $ED, $B0, $DD, $36, $02, $01, $C9, $DD, $7E
.db $06, $FD, $77, $01, $21, $A6, $D3, $11, $AA, $D3, $01, $3C, $00, $ED, $B8, $21
.db $6B, $D3, $3A, $11, $D5, $77, $23, $3A, $12, $D5, $77, $23, $3A, $14, $D5, $77
.db $23, $3A, $15, $D5, $77, $DD, $4E, $06, $DD, $E5, $FD, $E5, $DD, $21, $6B, $D3
.db $06, $04, $CD, $B2, $33, $11, $10, $00, $DD, $19, $10, $F6, $FD, $E1, $DD, $E1
.db $C9, $DD, $6E, $00, $DD, $66, $01, $ED, $5B, $54, $D1, $AF, $ED, $52, $FD, $75
.db $00, $DD, $6E, $02, $DD, $66, $03, $ED, $5B, $56, $D1, $AF, $ED, $52, $7D, $D6
.db $10, $FD, $77, $00, $C9

; 4th entry of Pointer Table from 30CC (indexed by _RAM_D500_)
; Data from 33D6 to 3418 (67 bytes)
_DATA_33D6_:
.db $DA, $33, $E0, $33, $01, $00, $EE, $33, $FF, $00, $04, $01, $15, $34, $04, $02
.db $15, $34, $04, $03, $15, $34, $FF, $00, $2A, $11, $D5, $11, $00, $00, $19, $7D
.db $E6, $F8, $6F, $DD, $75, $11, $DD, $74, $12, $2A, $14, $D5, $11, $EC, $FF, $19
.db $7D, $E6, $F8, $6F, $DD, $75, $14, $DD, $74, $15, $DD, $36, $02, $01, $C9, $CD
.db $FF, $22, $C9

; 16th entry of Pointer Table from 30CC (indexed by _RAM_D500_)
; Data from 3419 to 3447 (47 bytes)
_DATA_3419_:
.db $1D, $34, $23, $34, $01, $00, $2D, $34, $FF, $00, $02, $01, $44, $34, $02, $02
.db $44, $34, $FF, $00, $2A, $11, $D5, $DD, $75, $11, $DD, $74, $12, $2A, $14, $D5
.db $DD, $75, $14, $DD, $74, $15, $DD, $36, $02, $01, $C9, $CD, $FF, $22, $C9

; 17th entry of Pointer Table from 30CC (indexed by _RAM_D500_)
; Data from 3448 to 3457 (16 bytes)
_DATA_3448_:
.db $4C, $34, $52, $34, $01, $00, $58, $34, $FF, $00, $10, $01, $7B, $34, $FF, $00

_LABEL_3458_:
	ld hl, $0080
	ld a, r
	and $F8
	add a, l
	ld l, a
	ld (ix+17), l
	ld (ix+18), h
	ld hl, $003C
	ld a, r
	and $07
	add a, l
	ld l, a
	ld (ix+20), l
	ld (ix+21), h
	ld (ix+2), $01
	ret

_LABEL_347B_:
	call _LABEL_352D_
	ld l, (ix+17)
	ld h, (ix+18)
	dec hl
	ld a, (_RAM_D126_)
	and $01
	jr nz, +
	dec hl
+:
	ld (ix+17), l
	ld (ix+18), h
	call _LABEL_22FF_
	ret

; 29th entry of Pointer Table from 30CC (indexed by _RAM_D500_)
; Data from 3497 to 34A6 (16 bytes)
_DATA_3497_:
.db $9B, $34, $A1, $34, $01, $00, $A7, $34, $FF, $00, $10, $01, $CA, $34, $FF, $00

_LABEL_34A7_:
	ld hl, $0000
	ld a, r
	ld l, a
	ld (ix+17), l
	ld (ix+18), h
	ld hl, $0034
	push ix
	pop bc
	ld a, c
	rrca
	rrca
	rrca
	add a, l
	ld l, a
	ld (ix+20), l
	ld (ix+21), h
	ld (ix+2), $01
	ret

_LABEL_34CA_:
	call _LABEL_352D_
	ld l, (ix+17)
	ld h, (ix+18)
	dec hl
	ld a, (_RAM_D126_)
	and $07
	jr nz, +
	dec hl
+:
	ld (ix+17), l
	ld (ix+18), h
	call _LABEL_22FF_
	ret

; 30th entry of Pointer Table from 30CC (indexed by _RAM_D500_)
; Data from 34E6 to 34F5 (16 bytes)
_DATA_34E6_:
.db $EA, $34, $F0, $34, $01, $00, $F6, $34, $FF, $00, $10, $01, $13, $35, $FF, $00

_LABEL_34F6_:
	ld hl, $0080
	ld a, r
	and $30
	add a, l
	ld l, a
	ld (ix+17), l
	ld (ix+18), h
	ld hl, $0062
	ld (ix+20), l
	ld (ix+21), h
	ld (ix+2), $01
	ret

_LABEL_3513_:
	call +
	call _LABEL_352D_
	ld l, (ix+17)
	ld h, (ix+18)
	dec hl
	dec hl
	dec hl
	dec hl
	ld (ix+17), l
	ld (ix+18), h
	call _LABEL_22FF_
	ret

_LABEL_352D_:
	ld a, (ix+26)
	cp $40
	ret nc
	ld l, (ix+17)
	ld h, (ix+18)
	ld bc, $00C0
	ld a, r
	and $1F
	add a, c
	ld c, a
	add hl, bc
	ld (ix+17), l
	ld (ix+18), h
	ret

+:
	ld a, (_RAM_D126_)
	and $03
	ret nz
	ld hl, _DATA_356B_
	ld a, (_RAM_D126_)
	bit 2, a
	jr z, +
	ld hl, _DATA_3577_
+:
	ld de, _RAM_D412_
	ld bc, $000C
	ldir
	ld a, $FF
	ld (_RAM_D444_), a
	ret

; Data from 356B to 3576 (12 bytes)
_DATA_356B_:
.db $80, $00, $EE, $00, $88, $0E, $88, $08, $FF, $0F, $E0, $00

; Data from 3577 to 3582 (12 bytes)
_DATA_3577_:
.db $E0, $00, $EE, $00, $88, $0E, $FF, $0F, $88, $08, $80, $00

; 31st entry of Pointer Table from 30CC (indexed by _RAM_D500_)
; Data from 3583 to 3596 (20 bytes)
_DATA_3583_:
.db $87, $35, $8D, $35, $01, $00, $97, $35, $FF, $00, $02, $01, $AE, $35, $02, $02
.db $AE, $35, $FF, $00

_LABEL_3597_:
	ld hl, $0060
	ld (ix+17), l
	ld (ix+18), h
	ld hl, $0090
	ld (ix+20), l
	ld (ix+21), h
	ld (ix+2), $01
	ret

_LABEL_35AE_:
	ld l, (ix+20)
	ld h, (ix+21)
	ld a, l
	cp $18
	jr c, +
	dec hl
	dec hl
	dec hl
	ld (ix+20), l
	ld (ix+21), h
+:
	call _LABEL_22FF_
	ret

; 32nd entry of Pointer Table from 30CC (indexed by _RAM_D500_)
; Data from 35C6 to 35F4 (47 bytes)
_DATA_35C6_:
.db $CA, $35, $D0, $35, $01, $00, $DA, $35, $FF, $00, $04, $01, $F1, $35, $04, $02
.db $F1, $35, $FF, $00, $2A, $11, $D5, $DD, $75, $11, $DD, $74, $12, $2A, $14, $D5
.db $DD, $75, $14, $DD, $74, $15, $DD, $36, $02, $01, $C9, $CD, $FF, $22, $C9

; 33rd entry of Pointer Table from 30CC (indexed by _RAM_D500_)
; Data from 35F5 to 35F8 (4 bytes)
_DATA_35F5_:
.db $F7, $35, $FF, $03

_LABEL_35F9_:
	ld a, (ix+14)
	or (ix+15)
	jr z, _LABEL_3616_
	ld a, (ix+2)
	cp (ix+1)
	jr nz, +
	dec (ix+7)
	jp z, _LABEL_3636_
	ret

+:
	ld a, (ix+2)
	ld (ix+1), a
_LABEL_3616_:
	ld a, (ix+0)
	dec a
	add a, a
	ld l, a
	ld h, $00
	ld de, _DATA_30CC_
	add hl, de
	ld e, (hl)
	inc hl
	ld d, (hl)
	ld a, (ix+1)
	add a, a
	ld l, a
	ld h, $00
	add hl, de
	ld e, (hl)
	inc hl
	ld d, (hl)
	ld (ix+14), e
	ld (ix+15), d
_LABEL_3636_:
	ld l, (ix+14)
	ld h, (ix+15)
	ld a, (hl)
	cp $FF
	jp z, _LABEL_3709_
	ld (ix+7), a
	inc hl
	ld a, (hl)
	ld (ix+6), a
	inc hl
	ld a, (hl)
	ld (ix+12), a
	inc hl
	ld a, (hl)
	ld (ix+13), a
	inc hl
	ld (ix+14), l
	ld (ix+15), h
_LABEL_365B_:
	ld l, (ix+0)
	ld h, $00
	add hl, hl
	ld de, _DATA_375F_
	add hl, de
	ld e, (hl)
	inc hl
	ld d, (hl)
	ld l, (ix+6)
	ld h, $00
	add hl, hl
	add hl, de
	ld e, (hl)
	inc hl
	ld d, (hl)
	ex de, hl
	ld a, (hl)
	ld (ix+5), a
	inc hl
	ld a, (hl)
	ld (ix+44), a
	inc hl
	ld a, (hl)
	ld (ix+45), a
	inc hl
	ld a, (hl)
	ld (ix+40), a
	inc hl
	ld a, (hl)
	ld (ix+41), a
	inc hl
	ld (ix+42), l
	ld (ix+43), h
	ld a, (ix+0)
	dec a
	ret nz
	ld a, (ix+6)
	ld (_RAM_D34F_), a
	ld hl, _RAM_D12C_
	bit 2, (hl)
	jr nz, ++
	bit 3, (hl)
	jr nz, +
	res 1, (ix+3)
	ld a, (_RAM_D350_)
	and $40
	or $80
	ld (_RAM_D34E_), a
	and $40
	ret z
	set 1, (ix+3)
	ret

+:
	ld a, $80
	ld (_RAM_D34E_), a
	res 1, (ix+3)
	ret

++:
	ld a, $C0
	ld (_RAM_D34E_), a
	set 1, (ix+3)
	ret

_LABEL_36D2_:
	ld l, (ix+12)
	ld h, (ix+13)
	ld a, h
	or l
	ret z
	jp (hl)

; Data from 36DC to 36DC (1 bytes)
.db $C9

_LABEL_36DD_:
	push ix
	ld ix, _RAM_D540_
	ld b, $10
-:
	ld a, (ix+0)
	or a
	jr z, +
	ld de, $0040
	add ix, de
	djnz -
	pop ix
	ret

+:
	ld (ix+0), c
	pop ix
	ret

_LABEL_36FB_:
	push ix
	pop hl
	ld (hl), $00
	ld e, l
	ld d, h
	inc de
	ld bc, $003F
	ldir
	ret

_LABEL_3709_:
	inc hl
	ld a, (hl)
	inc hl
	ld (ix+14), l
	ld (ix+15), h
	add a, a
	ld l, a
	ld h, $00
	ld de, _DATA_371F_
	add hl, de
	ld a, (hl)
	inc hl
	ld h, (hl)
	ld l, a
	jp (hl)

; Jump Table from 371F to 373E (16 entries, indexed by unknown)
_DATA_371F_:
.dw _LABEL_3742_, _LABEL_3745_, _LABEL_3748_, _LABEL_375E_, _LABEL_373F_, _LABEL_373F_, _LABEL_373F_, _LABEL_373F_
.dw _LABEL_373F_, _LABEL_373F_, _LABEL_373F_, _LABEL_373F_, _LABEL_373F_, _LABEL_373F_, _LABEL_373F_, _LABEL_373F_

; 5th entry of Jump Table from 371F (indexed by unknown)
_LABEL_373F_:
	jp _LABEL_3636_

; 1st entry of Jump Table from 371F (indexed by unknown)
_LABEL_3742_:
	jp _LABEL_3616_

; 2nd entry of Jump Table from 371F (indexed by unknown)
_LABEL_3745_:
	jp _LABEL_36FB_

; 3rd entry of Jump Table from 371F (indexed by unknown)
_LABEL_3748_:
	ld l, (ix+14)
	ld h, (ix+15)
	ld e, (hl)
	inc hl
	ld d, (hl)
	inc hl
	ld (ix+14), l
	ld (ix+15), h
	ld hl, _LABEL_3636_	; Overriding return address
	push hl
	ex de, hl
	jp (hl)

; 4th entry of Jump Table from 371F (indexed by unknown)
_LABEL_375E_:
	ret

; Pointer Table from 375F to 37BE (48 entries, indexed by _RAM_D500_)
_DATA_375F_:
.dw _DATA_3CBA_, _DATA_37BF_, _DATA_3C9C_, _DATA_3CBA_, _DATA_3CBA_, _DATA_3CBA_, _DATA_3CBA_, _DATA_3CBA_
.dw _DATA_3CBA_, _DATA_3CBA_, _DATA_3CBA_, _DATA_3CBA_, _DATA_3CBA_, _DATA_3CBA_, _DATA_3CBA_, _DATA_3CBA_
.dw _DATA_3CE8_, _DATA_3D10_, _DATA_3D10_, _DATA_3D10_, _DATA_3D10_, _DATA_3D10_, _DATA_3D10_, _DATA_3D10_
.dw _DATA_3D10_, _DATA_3D10_, _DATA_3D10_, _DATA_3D10_, _DATA_3D10_, _DATA_3D21_, _DATA_3D31_, _DATA_3D49_
.dw _DATA_3D81_, _DATA_3DA9_, _DATA_3DA9_, _DATA_3DA9_, _DATA_3DA9_, _DATA_3DA9_, _DATA_3DA9_, _DATA_3DA9_
.dw _DATA_3DA9_, _DATA_3DA9_, _DATA_3DA9_, _DATA_3DA9_, _DATA_3DA9_, _DATA_3DA9_, _DATA_3DA9_, _DATA_3DA9_

; 2nd entry of Pointer Table from 375F (indexed by _RAM_D500_)
; Data from 37BF to 3C9B (1245 bytes)
_DATA_37BF_:
.incbin "Sonic_2_Auto_Demo_Prototype_(1991-12-05)_Tmr_Sega_CB06_FFFF_v0.00_(JUE)_(!)_(Orengefox)_DATA_37BF_.inc"

; 3rd entry of Pointer Table from 375F (indexed by _RAM_D500_)
; Data from 3C9C to 3CB9 (30 bytes)
_DATA_3C9C_:
.db $AB, $3D, $A2, $3C, $AD, $3C, $01, $00, $00, $B6, $3D, $00, $00, $00, $00, $B8
.db $3C, $01, $00, $00, $B6, $3D, $00, $00, $00, $00, $B9, $3C, $2C, $2E

; 1st entry of Pointer Table from 375F (indexed by _RAM_D500_)
; Data from 3CBA to 3CE7 (46 bytes)
_DATA_3CBA_:
.db $AB, $3D, $C2, $3C, $CD, $3C, $D8, $3C, $01, $00, $00, $B6, $3D, $00, $00, $00
.db $00, $E3, $3C, $02, $00, $00, $BA, $3D, $00, $00, $00, $00, $E4, $3C, $02, $00
.db $00, $BA, $3D, $00, $00, $00, $00, $E6, $3C, $34, $36, $38, $3A, $3C

; 17th entry of Pointer Table from 375F (indexed by _RAM_D500_)
; Data from 3CE8 to 3D0F (40 bytes)
_DATA_3CE8_:
.db $AB, $3D, $EE, $3C, $F9, $3C, $06, $18, $20, $E6, $3D, $08, $00, $00, $00, $04
.db $3D, $06, $18, $20, $E6, $3D, $08, $00, $00, $00, $0A, $3D, $3E, $40, $42, $4A
.db $4C, $4E, $44, $46, $48, $4A, $4C, $4E

; 18th entry of Pointer Table from 375F (indexed by _RAM_D500_)
; Data from 3D10 to 3D20 (17 bytes)
_DATA_3D10_:
.db $AB, $3D, $14, $3D, $02, $18, $20, $BA, $3D, $08, $00, $00, $00, $1F, $3D, $10
.db $12

; 30th entry of Pointer Table from 375F (indexed by _RAM_D500_)
; Data from 3D21 to 3D30 (16 bytes)
_DATA_3D21_:
.db $AB, $3D, $25, $3D, $01, $18, $20, $B6, $3D, $08, $00, $00, $00, $30, $3D, $14

; 31st entry of Pointer Table from 375F (indexed by _RAM_D500_)
; Data from 3D31 to 3D48 (24 bytes)
_DATA_3D31_:
.db $AB, $3D, $35, $3D, $09, $18, $20, $56, $3E, $08, $00, $00, $00, $40, $3D, $16
.db $18, $1A, $1C, $1E, $20, $22, $24, $26

; 32nd entry of Pointer Table from 375F (indexed by _RAM_D500_)
; Data from 3D49 to 3D80 (56 bytes)
_DATA_3D49_:
.db $AB, $3D, $4F, $3D, $5A, $3D, $1C, $18, $20, $9E, $3F, $08, $00, $00, $00, $65
.db $3D, $1C, $18, $20, $9E, $3F, $08, $00, $00, $00, $65, $3D, $10, $12, $14, $16
.db $18, $1A, $1C, $1E, $20, $22, $24, $26, $28, $2A, $2C, $2E, $30, $32, $34, $36
.db $38, $3A, $3C, $3E, $40, $42, $44, $46

; 33rd entry of Pointer Table from 375F (indexed by _RAM_D500_)
; Data from 3D81 to 3DA8 (40 bytes)
_DATA_3D81_:
.db $AB, $3D, $87, $3D, $92, $3D, $06, $18, $20, $E6, $3D, $00, $00, $00, $00, $9D
.db $3D, $06, $18, $20, $E6, $3D, $00, $00, $00, $00, $A3, $3D, $3E, $40, $42, $4A
.db $4C, $4E, $44, $46, $48, $4A, $4C, $4E

; 34th entry of Pointer Table from 375F (indexed by _RAM_D500_)
; Data from 3DA9 to 402D (645 bytes)
_DATA_3DA9_:
.db $AB, $3D, $00, $00, $00, $B6, $3D, $00, $00, $00, $00, $00, $00, $F0, $FF, $FC
.db $FF, $F0, $FF, $F8, $FF, $F0, $FF, $00, $00, $E0, $FF, $FC, $FF, $F0, $FF, $FC
.db $FF, $E0, $FF, $F8, $FF, $E0, $FF, $00, $00, $F0, $FF, $F8, $FF, $F0, $FF, $00
.db $00, $F0, $FF, $F4, $FF, $F0, $FF, $FC, $FF, $F0, $FF, $04, $00, $E0, $FF, $F4
.db $FF, $E0, $FF, $FC, $FF, $E0, $FF, $04, $00, $F0, $FF, $F4, $FF, $F0, $FF, $FC
.db $FF, $F0, $FF, $04, $00, $D0, $FF, $F8, $FF, $D0, $FF, $00, $00, $E0, $FF, $F8
.db $FF, $E0, $FF, $00, $00, $F0, $FF, $F8, $FF, $F0, $FF, $00, $00, $E0, $FF, $F0
.db $FF, $E0, $FF, $F8, $FF, $E0, $FF, $00, $00, $E0, $FF, $08, $00, $F0, $FF, $F0
.db $FF, $F0, $FF, $F8, $FF, $F0, $FF, $00, $00, $F0, $FF, $08, $00, $C0, $FF, $F8
.db $FF, $C0, $FF, $00, $00, $D0, $FF, $F8, $FF, $D0, $FF, $00, $00, $E0, $FF, $F8
.db $FF, $E0, $FF, $00, $00, $F0, $FF, $F8, $FF, $F0, $FF, $00, $00, $D0, $FF, $F4
.db $FF, $D0, $FF, $FC, $FF, $D0, $FF, $04, $00, $E0, $FF, $F4, $FF, $E0, $FF, $FC
.db $FF, $E0, $FF, $04, $00, $F0, $FF, $F4, $FF, $F0, $FF, $FC, $FF, $F0, $FF, $04
.db $00, $D0, $FF, $F0, $FF, $D0, $FF, $F8, $FF, $D0, $FF, $00, $00, $D0, $FF, $08
.db $00, $E0, $FF, $F0, $FF, $E0, $FF, $F8, $FF, $E0, $FF, $00, $00, $E0, $FF, $08
.db $00, $F0, $FF, $F0, $FF, $F0, $FF, $F8, $FF, $F0, $FF, $00, $00, $F0, $FF, $08
.db $00, $F0, $FF, $FC, $FF, $F0, $FF, $00, $00, $F0, $FF, $F8, $FF, $E0, $FF, $FC
.db $FF, $F0, $FF, $FC, $FF, $E0, $FF, $00, $00, $E0, $FF, $F8, $FF, $F0, $FF, $00
.db $00, $F0, $FF, $F8, $FF, $F0, $FF, $04, $00, $F0, $FF, $FC, $FF, $F0, $FF, $F4
.db $FF, $E0, $FF, $04, $00, $E0, $FF, $FC, $FF, $E0, $FF, $F4, $FF, $F0, $FF, $04
.db $00, $F0, $FF, $FC, $FF, $F0, $FF, $F4, $FF, $D0, $FF, $00, $00, $D0, $FF, $F8
.db $FF, $E0, $FF, $00, $00, $E0, $FF, $F8, $FF, $F0, $FF, $00, $00, $F0, $FF, $F8
.db $FF, $E0, $FF, $08, $00, $E0, $FF, $00, $00, $E0, $FF, $F8, $FF, $E0, $FF, $F0
.db $FF, $F0, $FF, $08, $00, $F0, $FF, $00, $00, $F0, $FF, $F8, $FF, $F0, $FF, $F0
.db $FF, $C0, $FF, $00, $00, $C0, $FF, $F8, $FF, $D0, $FF, $00, $00, $D0, $FF, $F8
.db $FF, $E0, $FF, $00, $00, $E0, $FF, $F8, $FF, $F0, $FF, $00, $00, $F0, $FF, $F8
.db $FF, $D0, $FF, $04, $00, $D0, $FF, $FC, $FF, $D0, $FF, $F4, $FF, $E0, $FF, $04
.db $00, $E0, $FF, $FC, $FF, $E0, $FF, $F4, $FF, $F0, $FF, $04, $00, $F0, $FF, $FC
.db $FF, $F0, $FF, $F4, $FF, $D0, $FF, $08, $00, $D0, $FF, $00, $00, $D0, $FF, $F8
.db $FF, $D0, $FF, $F0, $FF, $E0, $FF, $08, $00, $E0, $FF, $00, $00, $E0, $FF, $F8
.db $FF, $E0, $FF, $F0, $FF, $F0, $FF, $08, $00, $F0, $FF, $00, $00, $F0, $FF, $F8
.db $FF, $F0, $FF, $F0, $FF, $00, $00, $00, $00, $00, $00, $08, $00, $00, $00, $10
.db $00, $00, $00, $18, $00, $00, $00, $20, $00, $00, $00, $28, $00, $00, $00, $30
.db $00, $10, $00, $00, $00, $10, $00, $08, $00, $10, $00, $10, $00, $10, $00, $18
.db $00, $10, $00, $20, $00, $10, $00, $28, $00, $10, $00, $30, $00, $20, $00, $00
.db $00, $20, $00, $08, $00, $20, $00, $10, $00, $20, $00, $18, $00, $20, $00, $20
.db $00, $20, $00, $28, $00, $20, $00, $30, $00, $30, $00, $00, $00, $30, $00, $08
.db $00, $30, $00, $10, $00, $30, $00, $18, $00, $30, $00, $20, $00, $30, $00, $28
.db $00, $30, $00, $30, $00, $D0, $FF, $F4, $FF, $D0, $FF, $FC, $FF, $D0, $FF, $04
.db $00, $E0, $FF, $F4, $FF, $E0, $FF, $FC, $FF, $E0, $FF, $04, $00, $F0, $FF, $F8
.db $FF, $F0, $FF, $00, $00

_LABEL_402E_:
	call +
	call _LABEL_419A_
	call _LABEL_41E3_
	ret

+:
	res 0, (ix+34)
	ld a, (_RAM_D363_)
	ld (_RAM_D364_), a
	ld bc, $0000
	ld de, $0000
	call _LABEL_428C_
	ld a, (_RAM_D35B_)
	ld (_RAM_D363_), a
	add a, a
	ld l, a
	ld h, $00
	ld de, _DATA_405E_
	add hl, de
	ld e, (hl)
	inc hl
	ld d, (hl)
	ex de, hl
	jp (hl)

; Jump Table from 405E to 4083 (19 entries, indexed by _RAM_D35B_)
_DATA_405E_:
.dw _LABEL_40DF_, _LABEL_4084_, _LABEL_40AC_, _LABEL_4108_, _LABEL_4108_, _LABEL_4108_, _LABEL_4108_, _LABEL_40DF_
.dw _LABEL_4108_, _LABEL_417A_, _LABEL_4108_, _LABEL_4108_, _LABEL_4108_, _LABEL_4108_, _LABEL_4108_, _LABEL_4108_
.dw _LABEL_410C_, _LABEL_4108_, _LABEL_4109_

; 2nd entry of Jump Table from 405E (indexed by _RAM_D35B_)
_LABEL_4084_:
	ld a, (_RAM_D359_)
	and $1F
	ld c, a
	ld a, (_RAM_D361_)
	and $3F
	add a, c
	cp $20
	ret c
	sub $20
	ld c, a
	ld b, $00
	ld h, (ix+21)
	ld l, (ix+20)
	xor a
	sbc hl, bc
	ld (ix+21), h
	ld (ix+20), l
	set 0, (ix+34)
	ret

; 3rd entry of Jump Table from 405E (indexed by _RAM_D35B_)
_LABEL_40AC_:
	bit 7, (ix+25)
	ret nz
	ld a, (ix+25)
	add a, $07
	ld b, a
	ld a, (_RAM_D359_)
	and $1F
	ld c, a
	ld a, (_RAM_D361_)
	add a, c
	cp $20
	ret c
	sub $20
	cp b
	ret nc
	ld c, a
	ld b, $00
	ld h, (ix+21)
	ld l, (ix+20)
	xor a
	sbc hl, bc
	ld (ix+21), h
	ld (ix+20), l
	set 0, (ix+34)
	ret

; 1st entry of Jump Table from 405E (indexed by _RAM_D35B_)
_LABEL_40DF_:
	ld a, (_RAM_D364_)
	cp $12
	jr z, +
-:
	bit 0, (ix+3)
	jp z, _LABEL_1FC7_
	ret

+:
	ld l, (ix+22)
	ld h, (ix+23)
	ld a, h
	bit 7, a
	jr nz, -
	cp $02
	jr c, -
	ld a, h
	neg
	ld h, a
	ld a, l
	neg
	ld l, a
	jp _LABEL_1F82_

; 4th entry of Jump Table from 405E (indexed by _RAM_D35B_)
_LABEL_4108_:
	ret

; 19th entry of Jump Table from 405E (indexed by _RAM_D35B_)
_LABEL_4109_:
	jp _LABEL_40AC_

; 17th entry of Jump Table from 405E (indexed by _RAM_D35B_)
_LABEL_410C_:
	call +
	ld a, (_RAM_D354_)
	cp $2D
	ret nz
	ld hl, (_RAM_D516_)
	bit 7, h
	ret nz
	ld a, h
	neg
	ld h, a
	ld a, l
	neg
	ld l, a
	ld (_RAM_D516_), hl
	ld (_RAM_D518_), hl
	ret

+:
	ld a, (_RAM_D361_)
	bit 6, a
	jr nz, +
	and $3F
	ld b, a
	ld a, (_RAM_D359_)
	and $1F
	add a, b
	cp $20
	ret c
	sub $20
	ld c, a
	ld b, $00
	ld h, (ix+21)
	ld l, (ix+20)
	xor a
	sbc hl, bc
	ld (ix+21), h
	ld (ix+20), l
	set 0, (ix+34)
	ret

+:
	and $3F
	ld b, a
	ld a, (_RAM_D359_)
	and $1F
	add a, c
	sub b
	ret nc
	neg
	ld c, a
	ld b, $00
	ld h, (ix+21)
	ld l, (ix+20)
	xor a
	sbc hl, bc
	ld (ix+21), h
	ld (ix+20), l
	set 0, (ix+34)
	ret

; 10th entry of Jump Table from 405E (indexed by _RAM_D35B_)
_LABEL_417A_:
	ld a, (_RAM_D359_)
	and $1F
	ld c, a
	ld a, (_RAM_D361_)
	and $3F
	add a, c
	cp $20
	ret c
	ld a, (_RAM_D354_)
	ld hl, $F900
	cp $9B
	jp z, _LABEL_1F82_
	cp $9C
	jp z, _LABEL_1F82_
	ret

_LABEL_419A_:
	res 4, (ix+34)
	res 5, (ix+34)
	ld a, (ix+22)
	or (ix+23)
	ret z
	bit 7, (ix+23)
	jr nz, ++
	ld bc, $0008
	ld de, $FFF0
	call _LABEL_428C_
	ld a, (_RAM_D354_)
	cp $05
	jr z, +
	cp $06
	jr z, +
	jr ++

+:
	set 4, (ix+34)
++:
	ld bc, $FFF8
	ld de, $FFF0
	call _LABEL_428C_
	ld a, (_RAM_D354_)
	cp $07
	jr z, +
	cp $0A
	jr z, +
	ret

+:
	set 5, (ix+34)
	ret

_LABEL_41E3_:
	ld bc, $0000
	ld de, $FFE8
	call _LABEL_428C_
	ld a, (_RAM_D35B_)
	cp $07
	ret nz
	ld a, (_RAM_D354_)
	sub $80
	ld (_RAM_D353_), a
	ld l, a
	ld h, $00
	add hl, hl
	add hl, hl
	ld de, _DATA_424C_
	add hl, de
	ld a, (_RAM_D357_)
	rrca
	rrca
	rrca
	rrca
	and $01
	ld c, a
	ld b, $00
	add hl, bc
	ld a, (_RAM_D359_)
	rrca
	rrca
	rrca
	and $02
	ld e, a
	ld d, $00
	add hl, de
	ld a, (hl)
	or a
	ret z
	ex de, hl
	add hl, bc
	ex de, hl
	ld bc, $0020
	add hl, bc
	ld a, (hl)
	ld hl, (_RAM_D355_)
	ld (hl), a
	ld l, a
	ld h, $00
	add hl, hl
	ld a, (_RAM_D276_)
	ld c, a
	ld a, (_RAM_D277_)
	ld b, a
	add hl, bc
	ld e, (hl)
	inc hl
	ld d, (hl)
	call _LABEL_186F_
	ld c, $02
	call _LABEL_36DD_
	call _LABEL_8D3_
	ld a, $90
	ld (_RAM_DE04_), a
	ret

; Data from 424C to 428B (64 bytes)
_DATA_424C_:
.db $FF, $FF, $00, $00, $00, $00, $FF, $FF, $FF, $00, $00, $FF, $00, $FF, $FF, $00
.db $00, $00, $00, $FF, $00, $00, $FF, $00, $FF, $00, $00, $00, $00, $FF, $00, $00
.db $87, $86, $C0, $C0, $C0, $C0, $84, $85, $84, $C0, $C0, $86, $C0, $85, $87
.dsb 17, $C0

_LABEL_428C_:
	ld h, (ix+18)
	ld l, (ix+17)
	add hl, bc
	ld (_RAM_D357_), hl
	sla l
	rl h
	sla l
	rl h
	sla l
	rl h
	ld b, h
	ld h, (ix+21)
	ld l, (ix+20)
	add hl, de
	ld de, $0012
	add hl, de
	ld (_RAM_D359_), hl
	sla l
	rl h
	sla l
	rl h
	sla l
	rl h
	ld a, h
	add a, a
	ld l, a
	ld h, $00
	ld a, (_RAM_D27A_)
	ld e, a
	ld a, (_RAM_D27B_)
	ld d, a
	add hl, de
	ld e, (hl)
	inc hl
	ld d, (hl)
	ld l, b
	ld h, $00
	add hl, de
	ld de, _RAM_C001_
	add hl, de
	ld (_RAM_D355_), hl
	ld a, (hl)
	ld (_RAM_D354_), a
	cp $A0
	jr c, +
	xor a
+:
	ld l, a
	ld h, $00
	add hl, hl
	ld de, _DATA_4334_
	add hl, de
	ld e, (hl)
	inc hl
	ld d, (hl)
	ex de, hl
	ld a, (hl)
	ld (_RAM_D35B_), a
	inc hl
	ld a, (hl)
	ld (_RAM_D362_), a
	inc hl
	ld c, (hl)
	inc hl
	ld b, (hl)
	ld (_RAM_D35E_), bc
	ex de, hl
	ld a, (_RAM_D357_)
	and $1F
	ld l, a
	ld h, $00
	add hl, bc
	ld a, (hl)
	ld (_RAM_D361_), a
	ex de, hl
	inc hl
	ld c, (hl)
	inc hl
	ld b, (hl)
	ld (_RAM_D35C_), bc
	ex de, hl
	ld a, (_RAM_D359_)
	and $1F
	ld l, a
	ld h, $00
	add hl, bc
	ld a, (hl)
	ld (_RAM_D360_), a
	push af
	ld a, (_RAM_D356_)
	cp $C0
	jp c, _LABEL_70_
	cp $D0
	jp nc, _LABEL_70_
	pop af
	ret

; Pointer Table from 4334 to 4473 (160 entries, indexed by _RAM_C001_)
_DATA_4334_:
.dw _DATA_4474_, _DATA_447A_, _DATA_4480_, _DATA_4486_, _DATA_448C_, _DATA_4492_, _DATA_4498_, _DATA_449E_
.dw _DATA_44A4_, _DATA_44AA_, _DATA_44B0_, _DATA_44B6_, _DATA_44BC_, _DATA_44C2_, _DATA_44C8_, _DATA_44CE_
.dw _DATA_44D4_, _DATA_44DA_, _DATA_44E0_, _DATA_44E6_, _DATA_44EC_, _DATA_44F2_, _DATA_44F8_, _DATA_44FE_
.dw _DATA_4504_, _DATA_450A_, _DATA_4510_, _DATA_4516_, _DATA_451C_, _DATA_4522_, _DATA_4528_, _DATA_452E_
.dw _DATA_4534_, _DATA_453A_, _DATA_4540_, _DATA_4546_, _DATA_454C_, _DATA_4552_, _DATA_4558_, _DATA_455E_
.dw _DATA_4564_, _DATA_456A_, _DATA_4570_, _DATA_4576_, _DATA_457C_, _DATA_4582_, _DATA_4588_, _DATA_458E_
.dw _DATA_4594_, _DATA_459A_, _DATA_45A0_, _DATA_45A6_, _DATA_45AC_, _DATA_45B2_, _DATA_45B8_, _DATA_45BE_
.dw _DATA_45C4_, _DATA_45CA_, _DATA_45D0_, _DATA_45D6_, _DATA_45DC_, _DATA_45E2_, _DATA_45E8_, _DATA_45EE_
.dw _DATA_45F4_, _DATA_45FA_, _DATA_4600_, _DATA_4606_, _DATA_460C_, _DATA_4612_, _DATA_4618_, _DATA_461E_
.dw _DATA_4624_, _DATA_462A_, _DATA_4630_, _DATA_4636_, _DATA_463C_, _DATA_4642_, _DATA_4648_, _DATA_464E_
.dw _DATA_4654_, _DATA_465A_, _DATA_4660_, _DATA_4666_, _DATA_466C_, _DATA_4672_, _DATA_4678_, _DATA_467E_
.dw _DATA_4684_, _DATA_468A_, _DATA_4690_, _DATA_4696_, _DATA_469C_, _DATA_46A2_, _DATA_46A8_, _DATA_46AE_
.dw _DATA_46B4_, _DATA_46BA_, _DATA_46C0_, _DATA_46C6_, _DATA_46CC_, _DATA_46D2_, _DATA_46D8_, _DATA_46DE_
.dw _DATA_46E4_, _DATA_46EA_, _DATA_46F0_, _DATA_46F6_, _DATA_46FC_, _DATA_4702_, _DATA_4708_, _DATA_470E_
.dw _DATA_4714_, _DATA_471A_, _DATA_4720_, _DATA_4726_, _DATA_472C_, _DATA_4732_, _DATA_4738_, _DATA_473E_
.dw _DATA_4744_, _DATA_474A_, _DATA_4750_, _DATA_4756_, _DATA_475C_, _DATA_4762_, _DATA_4768_, _DATA_476E_
.dw _DATA_4774_, _DATA_477A_, _DATA_4780_, _DATA_4786_, _DATA_478C_, _DATA_4792_, _DATA_4798_, _DATA_479E_
.dw _DATA_47A4_, _DATA_47AA_, _DATA_47B0_, _DATA_47B6_, _DATA_47BC_, _DATA_47C2_, _DATA_47C8_, _DATA_47CE_
.dw _DATA_47D4_, _DATA_47DA_, _DATA_47E0_, _DATA_47E6_, _DATA_47EC_, _DATA_47F2_, _DATA_47F8_, _DATA_47FE_
.dw _DATA_4804_, _DATA_480A_, _DATA_4810_, _DATA_4816_, _DATA_481C_, _DATA_4822_, _DATA_4828_, _DATA_482E_

; 1st entry of Pointer Table from 4334 (indexed by _RAM_C001_)
; Data from 4474 to 4475 (2 bytes)
_DATA_4474_:
.db $00, $00

; Pointer Table from 4476 to 4479 (2 entries, indexed by unknown)
.dw _DATA_4834_, _DATA_51D4_

; 2nd entry of Pointer Table from 4334 (indexed by _RAM_C001_)
; Data from 447A to 447B (2 bytes)
_DATA_447A_:
.db $01, $00

; Pointer Table from 447C to 447F (2 entries, indexed by unknown)
.dw _DATA_4854_, _DATA_51F4_

; 3rd entry of Pointer Table from 4334 (indexed by _RAM_C001_)
; Data from 4480 to 4481 (2 bytes)
_DATA_4480_:
.db $01, $00

; Pointer Table from 4482 to 4485 (2 entries, indexed by unknown)
.dw _DATA_4874_, _DATA_5214_

; 4th entry of Pointer Table from 4334 (indexed by _RAM_C001_)
; Data from 4486 to 4487 (2 bytes)
_DATA_4486_:
.db $01, $00

; Pointer Table from 4488 to 448B (2 entries, indexed by unknown)
.dw _DATA_4894_, _DATA_5214_

; 5th entry of Pointer Table from 4334 (indexed by _RAM_C001_)
; Data from 448C to 448D (2 bytes)
_DATA_448C_:
.db $01, $00

; Pointer Table from 448E to 4491 (2 entries, indexed by unknown)
.dw _DATA_48B4_, _DATA_5214_

; 6th entry of Pointer Table from 4334 (indexed by _RAM_C001_)
; Data from 4492 to 4493 (2 bytes)
_DATA_4492_:
.db $01, $00

; Pointer Table from 4494 to 4497 (2 entries, indexed by unknown)
.dw _DATA_4874_, _DATA_51F4_

; 7th entry of Pointer Table from 4334 (indexed by _RAM_C001_)
; Data from 4498 to 4499 (2 bytes)
_DATA_4498_:
.db $01, $00

; Pointer Table from 449A to 449D (2 entries, indexed by unknown)
.dw _DATA_4874_, _DATA_51F4_

; 8th entry of Pointer Table from 4334 (indexed by _RAM_C001_)
; Data from 449E to 449F (2 bytes)
_DATA_449E_:
.db $01, $00

; Pointer Table from 44A0 to 44A3 (2 entries, indexed by unknown)
.dw _DATA_4874_, _DATA_51F4_

; 9th entry of Pointer Table from 4334 (indexed by _RAM_C001_)
; Data from 44A4 to 44A5 (2 bytes)
_DATA_44A4_:
.db $01, $00

; Pointer Table from 44A6 to 44A9 (2 entries, indexed by unknown)
.dw _DATA_48D4_, _DATA_5494_

; 10th entry of Pointer Table from 4334 (indexed by _RAM_C001_)
; Data from 44AA to 44AB (2 bytes)
_DATA_44AA_:
.db $01, $00

; Pointer Table from 44AC to 44AF (2 entries, indexed by unknown)
.dw _DATA_48F4_, _DATA_5234_

; 11th entry of Pointer Table from 4334 (indexed by _RAM_C001_)
; Data from 44B0 to 44B1 (2 bytes)
_DATA_44B0_:
.db $01, $00

; Pointer Table from 44B2 to 44B5 (2 entries, indexed by unknown)
.dw _DATA_4874_, _DATA_51F4_

; 12th entry of Pointer Table from 4334 (indexed by _RAM_C001_)
; Data from 44B6 to 44B7 (2 bytes)
_DATA_44B6_:
.db $01, $00

; Pointer Table from 44B8 to 44BB (2 entries, indexed by unknown)
.dw _DATA_48D4_, _DATA_5494_

; 13th entry of Pointer Table from 4334 (indexed by _RAM_C001_)
; Data from 44BC to 44BD (2 bytes)
_DATA_44BC_:
.db $01, $00

; Pointer Table from 44BE to 44C1 (2 entries, indexed by unknown)
.dw _DATA_4914_, _DATA_5234_

; 14th entry of Pointer Table from 4334 (indexed by _RAM_C001_)
; Data from 44C2 to 44C3 (2 bytes)
_DATA_44C2_:
.db $01, $00

; Pointer Table from 44C4 to 44C7 (2 entries, indexed by unknown)
.dw _DATA_48D4_, _DATA_5494_

; 15th entry of Pointer Table from 4334 (indexed by _RAM_C001_)
; Data from 44C8 to 44C9 (2 bytes)
_DATA_44C8_:
.db $01, $00

; Pointer Table from 44CA to 44CD (2 entries, indexed by unknown)
.dw _DATA_4934_, _DATA_5254_

; 16th entry of Pointer Table from 4334 (indexed by _RAM_C001_)
; Data from 44CE to 44CF (2 bytes)
_DATA_44CE_:
.db $01, $00

; Pointer Table from 44D0 to 44D3 (2 entries, indexed by unknown)
.dw _DATA_4954_, _DATA_5274_

; 17th entry of Pointer Table from 4334 (indexed by _RAM_C001_)
; Data from 44D4 to 44D5 (2 bytes)
_DATA_44D4_:
.db $01, $00

; Pointer Table from 44D6 to 44D9 (2 entries, indexed by unknown)
.dw _DATA_4974_, _DATA_5214_

; 18th entry of Pointer Table from 4334 (indexed by _RAM_C001_)
; Data from 44DA to 44DB (2 bytes)
_DATA_44DA_:
.db $01, $00

; Pointer Table from 44DC to 44DF (2 entries, indexed by unknown)
.dw _DATA_4994_, _DATA_5214_

; 19th entry of Pointer Table from 4334 (indexed by _RAM_C001_)
; Data from 44E0 to 44E1 (2 bytes)
_DATA_44E0_:
.db $01, $00

; Pointer Table from 44E2 to 44E5 (2 entries, indexed by unknown)
.dw _DATA_49B4_, _DATA_5294_

; 20th entry of Pointer Table from 4334 (indexed by _RAM_C001_)
; Data from 44E6 to 44E7 (2 bytes)
_DATA_44E6_:
.db $01, $00

; Pointer Table from 44E8 to 44EB (2 entries, indexed by unknown)
.dw _DATA_49D4_, _DATA_52B4_

; 21st entry of Pointer Table from 4334 (indexed by _RAM_C001_)
; Data from 44EC to 44ED (2 bytes)
_DATA_44EC_:
.db $01, $00

; Pointer Table from 44EE to 44F1 (2 entries, indexed by unknown)
.dw _DATA_49F4_, _DATA_52D4_

; 22nd entry of Pointer Table from 4334 (indexed by _RAM_C001_)
; Data from 44F2 to 44F3 (2 bytes)
_DATA_44F2_:
.db $01, $00

; Pointer Table from 44F4 to 44F7 (2 entries, indexed by unknown)
.dw _DATA_4A14_, _DATA_52F4_

; 23rd entry of Pointer Table from 4334 (indexed by _RAM_C001_)
; Data from 44F8 to 44F9 (2 bytes)
_DATA_44F8_:
.db $01, $00

; Pointer Table from 44FA to 44FD (2 entries, indexed by unknown)
.dw _DATA_4A34_, _DATA_5314_

; 24th entry of Pointer Table from 4334 (indexed by _RAM_C001_)
; Data from 44FE to 44FF (2 bytes)
_DATA_44FE_:
.db $01, $00

; Pointer Table from 4500 to 4503 (2 entries, indexed by unknown)
.dw _DATA_4A54_, _DATA_5214_

; 25th entry of Pointer Table from 4334 (indexed by _RAM_C001_)
; Data from 4504 to 4505 (2 bytes)
_DATA_4504_:
.db $01, $00

; Pointer Table from 4506 to 4509 (2 entries, indexed by unknown)
.dw _DATA_4A74_, _DATA_5334_

; 26th entry of Pointer Table from 4334 (indexed by _RAM_C001_)
; Data from 450A to 450B (2 bytes)
_DATA_450A_:
.db $01, $00

; Pointer Table from 450C to 450F (2 entries, indexed by unknown)
.dw _DATA_4A94_, _DATA_5214_

; 27th entry of Pointer Table from 4334 (indexed by _RAM_C001_)
; Data from 4510 to 4511 (2 bytes)
_DATA_4510_:
.db $01, $00

; Pointer Table from 4512 to 4515 (2 entries, indexed by unknown)
.dw _DATA_4AB4_, _DATA_5354_

; 28th entry of Pointer Table from 4334 (indexed by _RAM_C001_)
; Data from 4516 to 4517 (2 bytes)
_DATA_4516_:
.db $01, $00

; Pointer Table from 4518 to 451B (2 entries, indexed by unknown)
.dw _DATA_4AD4_, _DATA_5374_

; 29th entry of Pointer Table from 4334 (indexed by _RAM_C001_)
; Data from 451C to 451D (2 bytes)
_DATA_451C_:
.db $01, $00

; Pointer Table from 451E to 4521 (2 entries, indexed by unknown)
.dw _DATA_4AF4_, _DATA_5394_

; 30th entry of Pointer Table from 4334 (indexed by _RAM_C001_)
; Data from 4522 to 4523 (2 bytes)
_DATA_4522_:
.db $01, $00

; Pointer Table from 4524 to 4527 (2 entries, indexed by unknown)
.dw _DATA_4B14_, _DATA_53B4_

; 31st entry of Pointer Table from 4334 (indexed by _RAM_C001_)
; Data from 4528 to 4529 (2 bytes)
_DATA_4528_:
.db $01, $00

; Pointer Table from 452A to 452D (2 entries, indexed by unknown)
.dw _DATA_4B34_, _DATA_53D4_

; 32nd entry of Pointer Table from 4334 (indexed by _RAM_C001_)
; Data from 452E to 452F (2 bytes)
_DATA_452E_:
.db $01, $00

; Pointer Table from 4530 to 4533 (2 entries, indexed by unknown)
.dw _DATA_4B54_, _DATA_53F4_

; 33rd entry of Pointer Table from 4334 (indexed by _RAM_C001_)
; Data from 4534 to 4535 (2 bytes)
_DATA_4534_:
.db $01, $00

; Pointer Table from 4536 to 4539 (2 entries, indexed by unknown)
.dw _DATA_4B74_, _DATA_5414_

; 34th entry of Pointer Table from 4334 (indexed by _RAM_C001_)
; Data from 453A to 453B (2 bytes)
_DATA_453A_:
.db $01, $00

; Pointer Table from 453C to 453F (2 entries, indexed by unknown)
.dw _DATA_4B94_, _DATA_5214_

; 35th entry of Pointer Table from 4334 (indexed by _RAM_C001_)
; Data from 4540 to 4541 (2 bytes)
_DATA_4540_:
.db $01, $00

; Pointer Table from 4542 to 4545 (2 entries, indexed by unknown)
.dw _DATA_4BB4_, _DATA_5434_

; 36th entry of Pointer Table from 4334 (indexed by _RAM_C001_)
; Data from 4546 to 4547 (2 bytes)
_DATA_4546_:
.db $01, $00

; Pointer Table from 4548 to 454B (2 entries, indexed by unknown)
.dw _DATA_4BD4_, _DATA_5214_

; 37th entry of Pointer Table from 4334 (indexed by _RAM_C001_)
; Data from 454C to 454D (2 bytes)
_DATA_454C_:
.db $01, $00

; Pointer Table from 454E to 4551 (2 entries, indexed by unknown)
.dw _DATA_4BF4_, _DATA_5454_

; 38th entry of Pointer Table from 4334 (indexed by _RAM_C001_)
; Data from 4552 to 4553 (2 bytes)
_DATA_4552_:
.db $01, $00

; Pointer Table from 4554 to 4557 (2 entries, indexed by unknown)
.dw _DATA_4C14_, _DATA_5214_

; 39th entry of Pointer Table from 4334 (indexed by _RAM_C001_)
; Data from 4558 to 4559 (2 bytes)
_DATA_4558_:
.db $01, $00

; Pointer Table from 455A to 455D (2 entries, indexed by unknown)
.dw _DATA_4C34_, _DATA_5474_

; 40th entry of Pointer Table from 4334 (indexed by _RAM_C001_)
; Data from 455E to 455F (2 bytes)
_DATA_455E_:
.db $01, $00

; Pointer Table from 4560 to 4563 (2 entries, indexed by unknown)
.dw _DATA_4C54_, _DATA_5214_

; 41st entry of Pointer Table from 4334 (indexed by _RAM_C001_)
; Data from 4564 to 4565 (2 bytes)
_DATA_4564_:
.db $01, $00

; Pointer Table from 4566 to 4569 (2 entries, indexed by unknown)
.dw _DATA_48D4_, _DATA_5494_

; 42nd entry of Pointer Table from 4334 (indexed by _RAM_C001_)
; Data from 456A to 456B (2 bytes)
_DATA_456A_:
.db $01, $00

; Pointer Table from 456C to 456F (2 entries, indexed by unknown)
.dw _DATA_48D4_, _DATA_5494_

; 43rd entry of Pointer Table from 4334 (indexed by _RAM_C001_)
; Data from 4570 to 4571 (2 bytes)
_DATA_4570_:
.db $01, $00

; Pointer Table from 4572 to 4575 (2 entries, indexed by unknown)
.dw _DATA_48D4_, _DATA_5494_

; 44th entry of Pointer Table from 4334 (indexed by _RAM_C001_)
; Data from 4576 to 4577 (2 bytes)
_DATA_4576_:
.db $01, $00

; Pointer Table from 4578 to 457B (2 entries, indexed by unknown)
.dw _DATA_48D4_, _DATA_5494_

; 45th entry of Pointer Table from 4334 (indexed by _RAM_C001_)
; Data from 457C to 457D (2 bytes)
_DATA_457C_:
.db $01, $00

; Pointer Table from 457E to 4581 (2 entries, indexed by unknown)
.dw _DATA_48D4_, _DATA_5494_

; 46th entry of Pointer Table from 4334 (indexed by _RAM_C001_)
; Data from 4582 to 4583 (2 bytes)
_DATA_4582_:
.db $10, $00

; Pointer Table from 4584 to 4587 (2 entries, indexed by unknown)
.dw _DATA_4C74_, _DATA_54B4_

; 47th entry of Pointer Table from 4334 (indexed by _RAM_C001_)
; Data from 4588 to 4589 (2 bytes)
_DATA_4588_:
.db $10, $00

; Pointer Table from 458A to 458D (2 entries, indexed by unknown)
.dw _DATA_4C94_, _DATA_54D4_

; 48th entry of Pointer Table from 4334 (indexed by _RAM_C001_)
; Data from 458E to 458F (2 bytes)
_DATA_458E_:
.db $05, $00

; Pointer Table from 4590 to 4593 (2 entries, indexed by unknown)
.dw _DATA_48D4_, _DATA_5494_

; 49th entry of Pointer Table from 4334 (indexed by _RAM_C001_)
; Data from 4594 to 4595 (2 bytes)
_DATA_4594_:
.db $05, $00

; Pointer Table from 4596 to 4599 (2 entries, indexed by unknown)
.dw _DATA_48D4_, _DATA_5494_

; 50th entry of Pointer Table from 4334 (indexed by _RAM_C001_)
; Data from 459A to 459B (2 bytes)
_DATA_459A_:
.db $10, $00

; Pointer Table from 459C to 459F (2 entries, indexed by unknown)
.dw _DATA_4CB4_, _DATA_54F4_

; 51st entry of Pointer Table from 4334 (indexed by _RAM_C001_)
; Data from 45A0 to 45A1 (2 bytes)
_DATA_45A0_:
.db $10, $00

; Pointer Table from 45A2 to 45A5 (2 entries, indexed by unknown)
.dw _DATA_4CD4_, _DATA_5514_

; 52nd entry of Pointer Table from 4334 (indexed by _RAM_C001_)
; Data from 45A6 to 45A7 (2 bytes)
_DATA_45A6_:
.db $10, $00

; Pointer Table from 45A8 to 45AB (2 entries, indexed by unknown)
.dw _DATA_4CF4_, _DATA_5534_

; 53rd entry of Pointer Table from 4334 (indexed by _RAM_C001_)
; Data from 45AC to 45AD (2 bytes)
_DATA_45AC_:
.db $10, $00

; Pointer Table from 45AE to 45B1 (2 entries, indexed by unknown)
.dw _DATA_4D14_, _DATA_5554_

; 54th entry of Pointer Table from 4334 (indexed by _RAM_C001_)
; Data from 45B2 to 45B3 (2 bytes)
_DATA_45B2_:
.db $10, $00

; Pointer Table from 45B4 to 45B7 (2 entries, indexed by unknown)
.dw _DATA_4D34_, _DATA_5574_

; 55th entry of Pointer Table from 4334 (indexed by _RAM_C001_)
; Data from 45B8 to 45B9 (2 bytes)
_DATA_45B8_:
.db $10, $00

; Pointer Table from 45BA to 45BD (2 entries, indexed by unknown)
.dw _DATA_4D54_, _DATA_5594_

; 56th entry of Pointer Table from 4334 (indexed by _RAM_C001_)
; Data from 45BE to 45BF (2 bytes)
_DATA_45BE_:
.db $10, $00

; Pointer Table from 45C0 to 45C3 (2 entries, indexed by unknown)
.dw _DATA_4D74_, _DATA_55B4_

; 57th entry of Pointer Table from 4334 (indexed by _RAM_C001_)
; Data from 45C4 to 45C5 (2 bytes)
_DATA_45C4_:
.db $10, $00

; Pointer Table from 45C6 to 45C9 (2 entries, indexed by unknown)
.dw _DATA_4D94_, _DATA_55D4_

; 58th entry of Pointer Table from 4334 (indexed by _RAM_C001_)
; Data from 45CA to 45CB (2 bytes)
_DATA_45CA_:
.db $10, $00

; Pointer Table from 45CC to 45CF (2 entries, indexed by unknown)
.dw _DATA_4DB4_, _DATA_55F4_

; 59th entry of Pointer Table from 4334 (indexed by _RAM_C001_)
; Data from 45D0 to 45D1 (2 bytes)
_DATA_45D0_:
.db $10, $00

; Pointer Table from 45D2 to 45D5 (2 entries, indexed by unknown)
.dw _DATA_4DD4_, _DATA_5614_

; 60th entry of Pointer Table from 4334 (indexed by _RAM_C001_)
; Data from 45D6 to 45D7 (2 bytes)
_DATA_45D6_:
.db $10, $00

; Pointer Table from 45D8 to 45DB (2 entries, indexed by unknown)
.dw _DATA_4DF4_, _DATA_5634_

; 61st entry of Pointer Table from 4334 (indexed by _RAM_C001_)
; Data from 45DC to 45DD (2 bytes)
_DATA_45DC_:
.db $10, $00

; Pointer Table from 45DE to 45E1 (2 entries, indexed by unknown)
.dw _DATA_4E14_, _DATA_5654_

; 62nd entry of Pointer Table from 4334 (indexed by _RAM_C001_)
; Data from 45E2 to 45E3 (2 bytes)
_DATA_45E2_:
.db $10, $00

; Pointer Table from 45E4 to 45E7 (2 entries, indexed by unknown)
.dw _DATA_4E34_, _DATA_5674_

; 63rd entry of Pointer Table from 4334 (indexed by _RAM_C001_)
; Data from 45E8 to 45E9 (2 bytes)
_DATA_45E8_:
.db $10, $00

; Pointer Table from 45EA to 45ED (2 entries, indexed by unknown)
.dw _DATA_4E54_, _DATA_5694_

; 64th entry of Pointer Table from 4334 (indexed by _RAM_C001_)
; Data from 45EE to 45EF (2 bytes)
_DATA_45EE_:
.db $01, $00

; Pointer Table from 45F0 to 45F3 (2 entries, indexed by unknown)
.dw _DATA_4E74_, _DATA_56B4_

; 65th entry of Pointer Table from 4334 (indexed by _RAM_C001_)
; Data from 45F4 to 45F5 (2 bytes)
_DATA_45F4_:
.db $01, $00

; Pointer Table from 45F6 to 45F9 (2 entries, indexed by unknown)
.dw _DATA_4834_, _DATA_51D4_

; 66th entry of Pointer Table from 4334 (indexed by _RAM_C001_)
; Data from 45FA to 45FB (2 bytes)
_DATA_45FA_:
.db $01, $00

; Pointer Table from 45FC to 45FF (2 entries, indexed by unknown)
.dw _DATA_4874_, _DATA_51F4_

; 67th entry of Pointer Table from 4334 (indexed by _RAM_C001_)
; Data from 4600 to 4601 (2 bytes)
_DATA_4600_:
.db $01, $00

; Pointer Table from 4602 to 4605 (2 entries, indexed by unknown)
.dw _DATA_4834_, _DATA_51F4_

; 68th entry of Pointer Table from 4334 (indexed by _RAM_C001_)
; Data from 4606 to 4607 (2 bytes)
_DATA_4606_:
.db $11, $00

; Pointer Table from 4608 to 460B (2 entries, indexed by unknown)
.dw _DATA_4E94_, _DATA_56D4_

; 69th entry of Pointer Table from 4334 (indexed by _RAM_C001_)
; Data from 460C to 460D (2 bytes)
_DATA_460C_:
.db $11, $00

; Pointer Table from 460E to 4611 (2 entries, indexed by unknown)
.dw _DATA_4EB4_, _DATA_56F4_

; 70th entry of Pointer Table from 4334 (indexed by _RAM_C001_)
; Data from 4612 to 4613 (2 bytes)
_DATA_4612_:
.db $11, $00

; Pointer Table from 4614 to 4617 (2 entries, indexed by unknown)
.dw _DATA_4ED4_, _DATA_5714_

; 71st entry of Pointer Table from 4334 (indexed by _RAM_C001_)
; Data from 4618 to 4619 (2 bytes)
_DATA_4618_:
.db $11, $00

; Pointer Table from 461A to 461D (2 entries, indexed by unknown)
.dw _DATA_4EF4_, _DATA_5734_

; 72nd entry of Pointer Table from 4334 (indexed by _RAM_C001_)
; Data from 461E to 461F (2 bytes)
_DATA_461E_:
.db $11, $00

; Pointer Table from 4620 to 4623 (2 entries, indexed by unknown)
.dw _DATA_4F14_, _DATA_5754_

; 73rd entry of Pointer Table from 4334 (indexed by _RAM_C001_)
; Data from 4624 to 4625 (2 bytes)
_DATA_4624_:
.db $11, $00

; Pointer Table from 4626 to 4629 (2 entries, indexed by unknown)
.dw _DATA_4834_, _DATA_51D4_

; 74th entry of Pointer Table from 4334 (indexed by _RAM_C001_)
; Data from 462A to 462B (2 bytes)
_DATA_462A_:
.db $11, $00

; Pointer Table from 462C to 462F (2 entries, indexed by unknown)
.dw _DATA_4F34_, _DATA_5774_

; 75th entry of Pointer Table from 4334 (indexed by _RAM_C001_)
; Data from 4630 to 4631 (2 bytes)
_DATA_4630_:
.db $11, $00

; Pointer Table from 4632 to 4635 (2 entries, indexed by unknown)
.dw _DATA_4F54_, _DATA_5794_

; 76th entry of Pointer Table from 4334 (indexed by _RAM_C001_)
; Data from 4636 to 4637 (2 bytes)
_DATA_4636_:
.db $11, $00

; Pointer Table from 4638 to 463B (2 entries, indexed by unknown)
.dw _DATA_4F74_, _DATA_57B4_

; 77th entry of Pointer Table from 4334 (indexed by _RAM_C001_)
; Data from 463C to 463D (2 bytes)
_DATA_463C_:
.db $11, $00

; Pointer Table from 463E to 4641 (2 entries, indexed by unknown)
.dw _DATA_4F94_, _DATA_57D4_

; 78th entry of Pointer Table from 4334 (indexed by _RAM_C001_)
; Data from 4642 to 4643 (2 bytes)
_DATA_4642_:
.db $11, $00

; Pointer Table from 4644 to 4647 (2 entries, indexed by unknown)
.dw _DATA_4FB4_, _DATA_57F4_

; 79th entry of Pointer Table from 4334 (indexed by _RAM_C001_)
; Data from 4648 to 4649 (2 bytes)
_DATA_4648_:
.db $11, $00

; Pointer Table from 464A to 464D (2 entries, indexed by unknown)
.dw _DATA_4FD4_, _DATA_5814_

; 80th entry of Pointer Table from 4334 (indexed by _RAM_C001_)
; Data from 464E to 464F (2 bytes)
_DATA_464E_:
.db $11, $00

; Pointer Table from 4650 to 4653 (2 entries, indexed by unknown)
.dw _DATA_4FF4_, _DATA_5834_

; 81st entry of Pointer Table from 4334 (indexed by _RAM_C001_)
; Data from 4654 to 4655 (2 bytes)
_DATA_4654_:
.db $11, $00

; Pointer Table from 4656 to 4659 (2 entries, indexed by unknown)
.dw _DATA_5014_, _DATA_5854_

; 82nd entry of Pointer Table from 4334 (indexed by _RAM_C001_)
; Data from 465A to 465B (2 bytes)
_DATA_465A_:
.db $11, $00

; Pointer Table from 465C to 465F (2 entries, indexed by unknown)
.dw _DATA_5034_, _DATA_5874_

; 83rd entry of Pointer Table from 4334 (indexed by _RAM_C001_)
; Data from 4660 to 4661 (2 bytes)
_DATA_4660_:
.db $11, $00

; Pointer Table from 4662 to 4665 (2 entries, indexed by unknown)
.dw _DATA_5054_, _DATA_5894_

; 84th entry of Pointer Table from 4334 (indexed by _RAM_C001_)
; Data from 4666 to 4667 (2 bytes)
_DATA_4666_:
.db $11, $00

; Pointer Table from 4668 to 466B (2 entries, indexed by unknown)
.dw _DATA_5074_, _DATA_58B4_

; 85th entry of Pointer Table from 4334 (indexed by _RAM_C001_)
; Data from 466C to 466D (2 bytes)
_DATA_466C_:
.db $11, $00

; Pointer Table from 466E to 4671 (2 entries, indexed by unknown)
.dw _DATA_5094_, _DATA_58D4_

; 86th entry of Pointer Table from 4334 (indexed by _RAM_C001_)
; Data from 4672 to 4673 (2 bytes)
_DATA_4672_:
.db $11, $00

; Pointer Table from 4674 to 4677 (2 entries, indexed by unknown)
.dw _DATA_50B4_, _DATA_58F4_

; 87th entry of Pointer Table from 4334 (indexed by _RAM_C001_)
; Data from 4678 to 4679 (2 bytes)
_DATA_4678_:
.db $11, $00

; Pointer Table from 467A to 467D (2 entries, indexed by unknown)
.dw _DATA_50D4_, _DATA_5914_

; 88th entry of Pointer Table from 4334 (indexed by _RAM_C001_)
; Data from 467E to 467F (2 bytes)
_DATA_467E_:
.db $11, $00

; Pointer Table from 4680 to 4683 (2 entries, indexed by unknown)
.dw _DATA_50F4_, _DATA_5934_

; 89th entry of Pointer Table from 4334 (indexed by _RAM_C001_)
; Data from 4684 to 4685 (2 bytes)
_DATA_4684_:
.db $11, $00

; Pointer Table from 4686 to 4689 (2 entries, indexed by unknown)
.dw _DATA_5114_, _DATA_5954_

; 90th entry of Pointer Table from 4334 (indexed by _RAM_C001_)
; Data from 468A to 468B (2 bytes)
_DATA_468A_:
.db $11, $00

; Pointer Table from 468C to 468F (2 entries, indexed by unknown)
.dw _DATA_5134_, _DATA_5974_

; 91st entry of Pointer Table from 4334 (indexed by _RAM_C001_)
; Data from 4690 to 4691 (2 bytes)
_DATA_4690_:
.db $11, $00

; Pointer Table from 4692 to 4695 (2 entries, indexed by unknown)
.dw _DATA_5154_, _DATA_5994_

; 92nd entry of Pointer Table from 4334 (indexed by _RAM_C001_)
; Data from 4696 to 4697 (2 bytes)
_DATA_4696_:
.db $11, $00

; Pointer Table from 4698 to 469B (2 entries, indexed by unknown)
.dw _DATA_5174_, _DATA_59B4_

; 93rd entry of Pointer Table from 4334 (indexed by _RAM_C001_)
; Data from 469C to 469D (2 bytes)
_DATA_469C_:
.db $00, $00

; Pointer Table from 469E to 46A1 (2 entries, indexed by unknown)
.dw _DATA_4834_, _DATA_51F4_

; 94th entry of Pointer Table from 4334 (indexed by _RAM_C001_)
; Data from 46A2 to 46A3 (2 bytes)
_DATA_46A2_:
.db $02, $00

; Pointer Table from 46A4 to 46A7 (2 entries, indexed by unknown)
.dw _DATA_4874_, _DATA_51F4_

; 95th entry of Pointer Table from 4334 (indexed by _RAM_C001_)
; Data from 46A8 to 46A9 (2 bytes)
_DATA_46A8_:
.db $02, $00

; Pointer Table from 46AA to 46AD (2 entries, indexed by unknown)
.dw _DATA_48D4_, _DATA_5234_

; 96th entry of Pointer Table from 4334 (indexed by _RAM_C001_)
; Data from 46AE to 46AF (2 bytes)
_DATA_46AE_:
.db $02, $00

; Pointer Table from 46B0 to 46B3 (2 entries, indexed by unknown)
.dw _DATA_4934_, _DATA_5254_

; 97th entry of Pointer Table from 4334 (indexed by _RAM_C001_)
; Data from 46B4 to 46B5 (2 bytes)
_DATA_46B4_:
.db $02, $00

; Pointer Table from 46B6 to 46B9 (2 entries, indexed by unknown)
.dw _DATA_4954_, _DATA_5274_

; 98th entry of Pointer Table from 4334 (indexed by _RAM_C001_)
; Data from 46BA to 46BB (2 bytes)
_DATA_46BA_:
.db $02, $00

; Pointer Table from 46BC to 46BF (2 entries, indexed by unknown)
.dw _DATA_4974_, _DATA_5214_

; 99th entry of Pointer Table from 4334 (indexed by _RAM_C001_)
; Data from 46C0 to 46C1 (2 bytes)
_DATA_46C0_:
.db $02, $00

; Pointer Table from 46C2 to 46C5 (2 entries, indexed by unknown)
.dw _DATA_4994_, _DATA_5214_

; 100th entry of Pointer Table from 4334 (indexed by _RAM_C001_)
; Data from 46C6 to 46C7 (2 bytes)
_DATA_46C6_:
.db $02, $00

; Pointer Table from 46C8 to 46CB (2 entries, indexed by unknown)
.dw _DATA_49B4_, _DATA_5294_

; 101st entry of Pointer Table from 4334 (indexed by _RAM_C001_)
; Data from 46CC to 46CD (2 bytes)
_DATA_46CC_:
.db $02, $00

; Pointer Table from 46CE to 46D1 (2 entries, indexed by unknown)
.dw _DATA_49D4_, _DATA_52B4_

; 102nd entry of Pointer Table from 4334 (indexed by _RAM_C001_)
; Data from 46D2 to 46D3 (2 bytes)
_DATA_46D2_:
.db $02, $00

; Pointer Table from 46D4 to 46D7 (2 entries, indexed by unknown)
.dw _DATA_49F4_, _DATA_52D4_

; 103rd entry of Pointer Table from 4334 (indexed by _RAM_C001_)
; Data from 46D8 to 46D9 (2 bytes)
_DATA_46D8_:
.db $02, $00

; Pointer Table from 46DA to 46DD (2 entries, indexed by unknown)
.dw _DATA_4A14_, _DATA_52F4_

; 104th entry of Pointer Table from 4334 (indexed by _RAM_C001_)
; Data from 46DE to 46DF (2 bytes)
_DATA_46DE_:
.db $02, $00

; Pointer Table from 46E0 to 46E3 (2 entries, indexed by unknown)
.dw _DATA_4A34_, _DATA_5314_

; 105th entry of Pointer Table from 4334 (indexed by _RAM_C001_)
; Data from 46E4 to 46E5 (2 bytes)
_DATA_46E4_:
.db $02, $00

; Pointer Table from 46E6 to 46E9 (2 entries, indexed by unknown)
.dw _DATA_4A54_, _DATA_5214_

; 106th entry of Pointer Table from 4334 (indexed by _RAM_C001_)
; Data from 46EA to 46EB (2 bytes)
_DATA_46EA_:
.db $02, $00

; Pointer Table from 46EC to 46EF (2 entries, indexed by unknown)
.dw _DATA_4A74_, _DATA_5334_

; 107th entry of Pointer Table from 4334 (indexed by _RAM_C001_)
; Data from 46F0 to 46F1 (2 bytes)
_DATA_46F0_:
.db $02, $00

; Pointer Table from 46F2 to 46F5 (2 entries, indexed by unknown)
.dw _DATA_4A94_, _DATA_5214_

; 108th entry of Pointer Table from 4334 (indexed by _RAM_C001_)
; Data from 46F6 to 46F7 (2 bytes)
_DATA_46F6_:
.db $02, $00

; Pointer Table from 46F8 to 46FB (2 entries, indexed by unknown)
.dw _DATA_4AB4_, _DATA_5354_

; 109th entry of Pointer Table from 4334 (indexed by _RAM_C001_)
; Data from 46FC to 46FD (2 bytes)
_DATA_46FC_:
.db $02, $00

; Pointer Table from 46FE to 4701 (2 entries, indexed by unknown)
.dw _DATA_4AD4_, _DATA_5374_

; 110th entry of Pointer Table from 4334 (indexed by _RAM_C001_)
; Data from 4702 to 4703 (2 bytes)
_DATA_4702_:
.db $02, $00

; Pointer Table from 4704 to 4707 (2 entries, indexed by unknown)
.dw _DATA_4AF4_, _DATA_5394_

; 111th entry of Pointer Table from 4334 (indexed by _RAM_C001_)
; Data from 4708 to 4709 (2 bytes)
_DATA_4708_:
.db $02, $00

; Pointer Table from 470A to 470D (2 entries, indexed by unknown)
.dw _DATA_4B14_, _DATA_53B4_

; 112th entry of Pointer Table from 4334 (indexed by _RAM_C001_)
; Data from 470E to 470F (2 bytes)
_DATA_470E_:
.db $02, $00

; Pointer Table from 4710 to 4713 (2 entries, indexed by unknown)
.dw _DATA_4B34_, _DATA_53D4_

; 113th entry of Pointer Table from 4334 (indexed by _RAM_C001_)
; Data from 4714 to 4715 (2 bytes)
_DATA_4714_:
.db $02, $00

; Pointer Table from 4716 to 4719 (2 entries, indexed by unknown)
.dw _DATA_4B54_, _DATA_53F4_

; 114th entry of Pointer Table from 4334 (indexed by _RAM_C001_)
; Data from 471A to 471B (2 bytes)
_DATA_471A_:
.db $02, $00

; Pointer Table from 471C to 471F (2 entries, indexed by unknown)
.dw _DATA_4B74_, _DATA_5414_

; 115th entry of Pointer Table from 4334 (indexed by _RAM_C001_)
; Data from 4720 to 4721 (2 bytes)
_DATA_4720_:
.db $02, $00

; Pointer Table from 4722 to 4725 (2 entries, indexed by unknown)
.dw _DATA_4B94_, _DATA_5214_

; 116th entry of Pointer Table from 4334 (indexed by _RAM_C001_)
; Data from 4726 to 4727 (2 bytes)
_DATA_4726_:
.db $02, $00

; Pointer Table from 4728 to 472B (2 entries, indexed by unknown)
.dw _DATA_4BB4_, _DATA_5434_

; 117th entry of Pointer Table from 4334 (indexed by _RAM_C001_)
; Data from 472C to 472D (2 bytes)
_DATA_472C_:
.db $02, $00

; Pointer Table from 472E to 4731 (2 entries, indexed by unknown)
.dw _DATA_4BD4_, _DATA_5214_

; 118th entry of Pointer Table from 4334 (indexed by _RAM_C001_)
; Data from 4732 to 4733 (2 bytes)
_DATA_4732_:
.db $02, $00

; Pointer Table from 4734 to 4737 (2 entries, indexed by unknown)
.dw _DATA_4BF4_, _DATA_5454_

; 119th entry of Pointer Table from 4334 (indexed by _RAM_C001_)
; Data from 4738 to 4739 (2 bytes)
_DATA_4738_:
.db $02, $00

; Pointer Table from 473A to 473D (2 entries, indexed by unknown)
.dw _DATA_4C14_, _DATA_5214_

; 120th entry of Pointer Table from 4334 (indexed by _RAM_C001_)
; Data from 473E to 473F (2 bytes)
_DATA_473E_:
.db $02, $00

; Pointer Table from 4740 to 4743 (2 entries, indexed by unknown)
.dw _DATA_4C34_, _DATA_5474_

; 121st entry of Pointer Table from 4334 (indexed by _RAM_C001_)
; Data from 4744 to 4745 (2 bytes)
_DATA_4744_:
.db $02, $00

; Pointer Table from 4746 to 4749 (2 entries, indexed by unknown)
.dw _DATA_4C54_, _DATA_5214_

; 122nd entry of Pointer Table from 4334 (indexed by _RAM_C001_)
; Data from 474A to 474B (2 bytes)
_DATA_474A_:
.db $02, $00

; Pointer Table from 474C to 474F (2 entries, indexed by unknown)
.dw _DATA_48D4_, _DATA_5494_

; 123rd entry of Pointer Table from 4334 (indexed by _RAM_C001_)
; Data from 4750 to 4751 (2 bytes)
_DATA_4750_:
.db $02, $00

; Pointer Table from 4752 to 4755 (2 entries, indexed by unknown)
.dw _DATA_4874_, _DATA_51F4_

; 124th entry of Pointer Table from 4334 (indexed by _RAM_C001_)
; Data from 4756 to 4757 (2 bytes)
_DATA_4756_:
.db $02, $00

; Pointer Table from 4758 to 475B (2 entries, indexed by unknown)
.dw _DATA_4834_, _DATA_51F4_

; 125th entry of Pointer Table from 4334 (indexed by _RAM_C001_)
; Data from 475C to 475D (2 bytes)
_DATA_475C_:
.db $02, $00

; Pointer Table from 475E to 4761 (2 entries, indexed by unknown)
.dw _DATA_4874_, _DATA_51F4_

; 126th entry of Pointer Table from 4334 (indexed by _RAM_C001_)
; Data from 4762 to 4763 (2 bytes)
_DATA_4762_:
.db $02, $00

; Pointer Table from 4764 to 4767 (2 entries, indexed by unknown)
.dw _DATA_4834_, _DATA_51F4_

; 127th entry of Pointer Table from 4334 (indexed by _RAM_C001_)
; Data from 4768 to 4769 (2 bytes)
_DATA_4768_:
.db $02, $00

; Pointer Table from 476A to 476D (2 entries, indexed by unknown)
.dw _DATA_48D4_, _DATA_5494_

; 128th entry of Pointer Table from 4334 (indexed by _RAM_C001_)
; Data from 476E to 476F (2 bytes)
_DATA_476E_:
.db $02, $00

; Pointer Table from 4770 to 4773 (2 entries, indexed by unknown)
.dw _DATA_48D4_, _DATA_5494_

; 129th entry of Pointer Table from 4334 (indexed by _RAM_C001_)
; Data from 4774 to 4775 (2 bytes)
_DATA_4774_:
.db $07, $00

; Pointer Table from 4776 to 4779 (2 entries, indexed by unknown)
.dw _DATA_4834_, _DATA_51D4_

; 130th entry of Pointer Table from 4334 (indexed by _RAM_C001_)
; Data from 477A to 477B (2 bytes)
_DATA_477A_:
.db $07, $00

; Pointer Table from 477C to 477F (2 entries, indexed by unknown)
.dw _DATA_4834_, _DATA_51D4_

; 131st entry of Pointer Table from 4334 (indexed by _RAM_C001_)
; Data from 4780 to 4781 (2 bytes)
_DATA_4780_:
.db $07, $00

; Pointer Table from 4782 to 4785 (2 entries, indexed by unknown)
.dw _DATA_4834_, _DATA_51D4_

; 132nd entry of Pointer Table from 4334 (indexed by _RAM_C001_)
; Data from 4786 to 4787 (2 bytes)
_DATA_4786_:
.db $07, $00

; Pointer Table from 4788 to 478B (2 entries, indexed by unknown)
.dw _DATA_4834_, _DATA_51D4_

; 133rd entry of Pointer Table from 4334 (indexed by _RAM_C001_)
; Data from 478C to 478D (2 bytes)
_DATA_478C_:
.db $07, $00

; Pointer Table from 478E to 4791 (2 entries, indexed by unknown)
.dw _DATA_4834_, _DATA_51D4_

; 134th entry of Pointer Table from 4334 (indexed by _RAM_C001_)
; Data from 4792 to 4793 (2 bytes)
_DATA_4792_:
.db $07, $00

; Pointer Table from 4794 to 4797 (2 entries, indexed by unknown)
.dw _DATA_4834_, _DATA_51D4_

; 135th entry of Pointer Table from 4334 (indexed by _RAM_C001_)
; Data from 4798 to 4799 (2 bytes)
_DATA_4798_:
.db $07, $00

; Pointer Table from 479A to 479D (2 entries, indexed by unknown)
.dw _DATA_4834_, _DATA_51D4_

; 136th entry of Pointer Table from 4334 (indexed by _RAM_C001_)
; Data from 479E to 479F (2 bytes)
_DATA_479E_:
.db $07, $00

; Pointer Table from 47A0 to 47A3 (2 entries, indexed by unknown)
.dw _DATA_4834_, _DATA_51D4_

; 137th entry of Pointer Table from 4334 (indexed by _RAM_C001_)
; Data from 47A4 to 47A5 (2 bytes)
_DATA_47A4_:
.db $07, $00

; Pointer Table from 47A6 to 47A9 (2 entries, indexed by unknown)
.dw _DATA_4834_, _DATA_51D4_

; 138th entry of Pointer Table from 4334 (indexed by _RAM_C001_)
; Data from 47AA to 47AB (2 bytes)
_DATA_47AA_:
.db $07, $00

; Pointer Table from 47AC to 47AF (2 entries, indexed by unknown)
.dw _DATA_4834_, _DATA_51D4_

; 139th entry of Pointer Table from 4334 (indexed by _RAM_C001_)
; Data from 47B0 to 47B1 (2 bytes)
_DATA_47B0_:
.db $07, $00

; Pointer Table from 47B2 to 47B5 (2 entries, indexed by unknown)
.dw _DATA_4834_, _DATA_51D4_

; 140th entry of Pointer Table from 4334 (indexed by _RAM_C001_)
; Data from 47B6 to 47B7 (2 bytes)
_DATA_47B6_:
.db $02, $00

; Pointer Table from 47B8 to 47BB (2 entries, indexed by unknown)
.dw _DATA_5194_, _DATA_5214_

; 141st entry of Pointer Table from 4334 (indexed by _RAM_C001_)
; Data from 47BC to 47BD (2 bytes)
_DATA_47BC_:
.db $12, $00

; Pointer Table from 47BE to 47C1 (2 entries, indexed by unknown)
.dw _DATA_4A34_, _DATA_53D4_

; 142nd entry of Pointer Table from 4334 (indexed by _RAM_C001_)
; Data from 47C2 to 47C3 (2 bytes)
_DATA_47C2_:
.db $02, $00

; Pointer Table from 47C4 to 47C7 (2 entries, indexed by unknown)
.dw _DATA_4A54_, _DATA_53F4_

; 143rd entry of Pointer Table from 4334 (indexed by _RAM_C001_)
; Data from 47C8 to 47C9 (2 bytes)
_DATA_47C8_:
.db $00, $00

; Pointer Table from 47CA to 47CD (2 entries, indexed by unknown)
.dw _DATA_4834_, _DATA_51D4_

; 144th entry of Pointer Table from 4334 (indexed by _RAM_C001_)
; Data from 47CE to 47CF (2 bytes)
_DATA_47CE_:
.db $00, $00

; Pointer Table from 47D0 to 47D3 (2 entries, indexed by unknown)
.dw _DATA_4834_, _DATA_51D4_

; 145th entry of Pointer Table from 4334 (indexed by _RAM_C001_)
; Data from 47D4 to 47D5 (2 bytes)
_DATA_47D4_:
.db $00, $00

; Pointer Table from 47D6 to 47D9 (2 entries, indexed by unknown)
.dw _DATA_4834_, _DATA_51D4_

; 146th entry of Pointer Table from 4334 (indexed by _RAM_C001_)
; Data from 47DA to 47DB (2 bytes)
_DATA_47DA_:
.db $00, $00

; Pointer Table from 47DC to 47DF (2 entries, indexed by unknown)
.dw _DATA_4834_, _DATA_51D4_

; 147th entry of Pointer Table from 4334 (indexed by _RAM_C001_)
; Data from 47E0 to 47E1 (2 bytes)
_DATA_47E0_:
.db $00, $00

; Pointer Table from 47E2 to 47E5 (2 entries, indexed by unknown)
.dw _DATA_4834_, _DATA_51D4_

; 148th entry of Pointer Table from 4334 (indexed by _RAM_C001_)
; Data from 47E6 to 47E7 (2 bytes)
_DATA_47E6_:
.db $00, $00

; Pointer Table from 47E8 to 47EB (2 entries, indexed by unknown)
.dw _DATA_4834_, _DATA_51D4_

; 149th entry of Pointer Table from 4334 (indexed by _RAM_C001_)
; Data from 47EC to 47ED (2 bytes)
_DATA_47EC_:
.db $00, $00

; Pointer Table from 47EE to 47F1 (2 entries, indexed by unknown)
.dw _DATA_4834_, _DATA_51D4_

; 150th entry of Pointer Table from 4334 (indexed by _RAM_C001_)
; Data from 47F2 to 47F3 (2 bytes)
_DATA_47F2_:
.db $00, $00

; Pointer Table from 47F4 to 47F7 (2 entries, indexed by unknown)
.dw _DATA_4834_, _DATA_51D4_

; 151st entry of Pointer Table from 4334 (indexed by _RAM_C001_)
; Data from 47F8 to 47F9 (2 bytes)
_DATA_47F8_:
.db $00, $00

; Pointer Table from 47FA to 47FD (2 entries, indexed by unknown)
.dw _DATA_4834_, _DATA_51D4_

; 152nd entry of Pointer Table from 4334 (indexed by _RAM_C001_)
; Data from 47FE to 47FF (2 bytes)
_DATA_47FE_:
.db $00, $00

; Pointer Table from 4800 to 4803 (2 entries, indexed by unknown)
.dw _DATA_4834_, _DATA_59D4_

; 153rd entry of Pointer Table from 4334 (indexed by _RAM_C001_)
; Data from 4804 to 4805 (2 bytes)
_DATA_4804_:
.db $0A, $00

; Pointer Table from 4806 to 4809 (2 entries, indexed by unknown)
.dw _DATA_4834_, _DATA_59F4_

; 154th entry of Pointer Table from 4334 (indexed by _RAM_C001_)
; Data from 480A to 480B (2 bytes)
_DATA_480A_:
.db $00, $00

; Pointer Table from 480C to 480F (2 entries, indexed by unknown)
.dw _DATA_4834_, _DATA_59D4_

; 155th entry of Pointer Table from 4334 (indexed by _RAM_C001_)
; Data from 4810 to 4811 (2 bytes)
_DATA_4810_:
.db $0A, $00

; Pointer Table from 4812 to 4815 (2 entries, indexed by unknown)
.dw _DATA_4834_, _DATA_59F4_

; 156th entry of Pointer Table from 4334 (indexed by _RAM_C001_)
; Data from 4816 to 4817 (2 bytes)
_DATA_4816_:
.db $09, $00

; Pointer Table from 4818 to 481B (2 entries, indexed by unknown)
.dw _DATA_51B4_, _DATA_51D4_

; 157th entry of Pointer Table from 4334 (indexed by _RAM_C001_)
; Data from 481C to 481D (2 bytes)
_DATA_481C_:
.db $09, $00

; Pointer Table from 481E to 4821 (2 entries, indexed by unknown)
.dw _DATA_51B4_, _DATA_51D4_

; 158th entry of Pointer Table from 4334 (indexed by _RAM_C001_)
; Data from 4822 to 4823 (2 bytes)
_DATA_4822_:
.db $0D, $00

; Pointer Table from 4824 to 4827 (2 entries, indexed by unknown)
.dw _DATA_4834_, _DATA_51D4_

; 159th entry of Pointer Table from 4334 (indexed by _RAM_C001_)
; Data from 4828 to 4829 (2 bytes)
_DATA_4828_:
.db $00, $00

; Pointer Table from 482A to 482D (2 entries, indexed by unknown)
.dw _DATA_4834_, _DATA_51D4_

; 160th entry of Pointer Table from 4334 (indexed by _RAM_C001_)
; Data from 482E to 482F (2 bytes)
_DATA_482E_:
.db $00, $00

; Pointer Table from 4830 to 4833 (2 entries, indexed by unknown)
.dw _DATA_4834_, _DATA_51D4_

; 1st entry of Pointer Table from 4476 (indexed by unknown)
; Data from 4834 to 4853 (32 bytes)
_DATA_4834_:
.dsb 32, $00

; 1st entry of Pointer Table from 447C (indexed by unknown)
; Data from 4854 to 4873 (32 bytes)
_DATA_4854_:
.dsb 32, $20

; 1st entry of Pointer Table from 4482 (indexed by unknown)
; Data from 4874 to 4893 (32 bytes)
_DATA_4874_:
.dsb 32, $1F

; 1st entry of Pointer Table from 4488 (indexed by unknown)
; Data from 4894 to 48B3 (32 bytes)
_DATA_4894_:
.db $1F, $1F, $1F, $1F, $1E, $1E, $1E, $1E, $1D, $1D, $1D, $1D, $1C, $1C, $1C, $1C
.db $1C, $1C, $1C, $1C, $1D, $1D, $1D, $1D, $1E, $1E, $1E, $1E, $1F, $1F, $1F, $1F

; 1st entry of Pointer Table from 448E (indexed by unknown)
; Data from 48B4 to 48D3 (32 bytes)
_DATA_48B4_:
.db $1F, $1F, $1F, $1F, $1E, $1E, $1E, $1E, $1E, $1E, $1E, $1E, $1F, $1F, $1F, $1F
.db $1F, $1F, $1E, $1E, $1D, $1D, $1C, $1C, $1C, $1C, $1D, $1D, $1E, $1E, $1F, $1F

; 1st entry of Pointer Table from 44A6 (indexed by unknown)
; Data from 48D4 to 48F3 (32 bytes)
_DATA_48D4_:
.dsb 32, $10

; 1st entry of Pointer Table from 44AC (indexed by unknown)
; Data from 48F4 to 4913 (32 bytes)
_DATA_48F4_:
.db $10, $10, $10, $10, $0E, $0E, $0E, $0E, $0D, $0D, $0D, $0D, $0C, $0C, $0C, $0C
.db $0C, $0C, $0C, $0C, $0D, $0D, $0D, $0D, $0F, $0F, $0F, $0F, $10, $10, $10, $10

; 1st entry of Pointer Table from 44BE (indexed by unknown)
; Data from 4914 to 4933 (32 bytes)
_DATA_4914_:
.db $10, $10, $0F, $0F, $0E, $0E, $0D, $0D, $0D, $0D, $0E, $0E, $0F, $0F, $10, $10
.db $10, $10, $10, $10, $0F, $0F, $0F, $0F, $0F, $0F, $0F, $0F, $10, $10, $10, $10

; 1st entry of Pointer Table from 44CA (indexed by unknown)
; Data from 4934 to 4953 (32 bytes)
_DATA_4934_:
.db $00, $01, $02, $03, $04, $05, $06, $07, $08, $09, $0A, $0B, $0C, $0D, $0E, $0F
.db $10, $11, $12, $13, $14, $15, $16, $17, $18, $19, $1A, $1B, $1C, $1D, $1E, $1F

; 1st entry of Pointer Table from 44D0 (indexed by unknown)
; Data from 4954 to 4973 (32 bytes)
_DATA_4954_:
.db $1F, $1E, $1D, $1C, $1B, $1A, $19, $18, $17, $16, $15, $14, $13, $12, $11, $10
.db $0F, $0E, $0D, $0C, $0B, $0A, $09, $08, $07, $06, $05, $04, $03, $02, $01, $00

; 1st entry of Pointer Table from 44D6 (indexed by unknown)
; Data from 4974 to 4993 (32 bytes)
_DATA_4974_:
.db $20, $21, $22, $23, $24, $25, $26, $27, $28, $29, $2A, $2B, $2C, $2D, $2E, $2F
.db $30, $31, $32, $33, $34, $35, $36, $37, $38, $39, $3A, $3B, $3C, $3D, $3E, $3F

; 1st entry of Pointer Table from 44DC (indexed by unknown)
; Data from 4994 to 49B3 (32 bytes)
_DATA_4994_:
.db $3F, $3E, $3D, $3C, $3B, $3A, $39, $38, $37, $36, $35, $34, $33, $32, $31, $30
.db $2F, $2E, $2D, $2C, $2B, $2A, $29, $28, $27, $26, $25, $24, $23, $22, $21, $20

; 1st entry of Pointer Table from 44E2 (indexed by unknown)
; Data from 49B4 to 49D3 (32 bytes)
_DATA_49B4_:
.db $10, $11, $12, $13, $14, $15, $16, $17, $18, $19, $1A, $1B, $1C, $1D, $1E, $1F
.db $20, $21, $22, $23, $24, $25, $26, $27, $28, $29, $2A, $2B, $2C, $2D, $2E, $2F

; 1st entry of Pointer Table from 44E8 (indexed by unknown)
; Data from 49D4 to 49F3 (32 bytes)
_DATA_49D4_:
.db $2F, $2E, $2D, $2C, $2B, $2A, $29, $28, $27, $26, $25, $24, $23, $22, $21, $20
.db $1F, $1E, $1D, $1C, $1B, $1A, $19, $18, $17, $16, $15, $14, $13, $12, $11, $10

; 1st entry of Pointer Table from 44EE (indexed by unknown)
; Data from 49F4 to 4A13 (32 bytes)
_DATA_49F4_:
.dsb 16, $00
.db $01, $02, $03, $04, $05, $06, $07, $08, $09, $0A, $0B, $0C, $0D, $0E, $0F, $10

; 1st entry of Pointer Table from 44F4 (indexed by unknown)
; Data from 4A14 to 4A33 (32 bytes)
_DATA_4A14_:
.db $10, $0F, $0E, $0D, $0C, $0B, $0A, $09, $08, $07, $06, $05, $04, $03, $02, $01
.dsb 16, $00

; 1st entry of Pointer Table from 44FA (indexed by unknown)
; Data from 4A34 to 4A53 (32 bytes)
_DATA_4A34_:
.db $00, $00, $01, $01, $02, $02, $03, $03, $04, $04, $05, $05, $06, $06, $07, $07
.db $08, $08, $09, $09, $0A, $0A, $0B, $0B, $0C, $0C, $0D, $0D, $0E, $0E, $0F, $0F

; 1st entry of Pointer Table from 4500 (indexed by unknown)
; Data from 4A54 to 4A73 (32 bytes)
_DATA_4A54_:
.db $20, $20, $21, $21, $22, $22, $23, $23, $24, $24, $25, $25, $26, $26, $27, $27
.db $28, $28, $29, $29, $2A, $2A, $2B, $2B, $2C, $2C, $2D, $2D, $2E, $2E, $2F, $2F

; 1st entry of Pointer Table from 4506 (indexed by unknown)
; Data from 4A74 to 4A93 (32 bytes)
_DATA_4A74_:
.db $0F, $0F, $0E, $0E, $0D, $0D, $0C, $0C, $0B, $0B, $0A, $0A, $09, $09, $08, $08
.db $07, $07, $06, $06, $05, $05, $04, $04, $03, $03, $02, $02, $01, $01, $00, $00

; 1st entry of Pointer Table from 450C (indexed by unknown)
; Data from 4A94 to 4AB3 (32 bytes)
_DATA_4A94_:
.db $2F, $2F, $2E, $2E, $2D, $2D, $2C, $2C, $2B, $2B, $2A, $2A, $29, $29, $28, $28
.db $27, $27, $26, $26, $25, $25, $24, $24, $23, $23, $22, $22, $21, $21, $20, $20

; 1st entry of Pointer Table from 4512 (indexed by unknown)
; Data from 4AB4 to 4AD3 (32 bytes)
_DATA_4AB4_:
.db $10, $10, $11, $11, $12, $12, $13, $13, $14, $14, $15, $15, $16, $16, $17, $17
.db $18, $18, $19, $19, $1A, $1A, $1B, $1B, $1C, $1C, $1D, $1D, $1E, $1E, $1F, $1F

; 1st entry of Pointer Table from 4518 (indexed by unknown)
; Data from 4AD4 to 4AF3 (32 bytes)
_DATA_4AD4_:
.db $1F, $1F, $1E, $1E, $1D, $1D, $1C, $1C, $1B, $1B, $1A, $1A, $19, $19, $18, $18
.db $17, $17, $16, $16, $15, $15, $14, $14, $13, $13, $12, $12, $11, $11, $10, $10

; 1st entry of Pointer Table from 451E (indexed by unknown)
; Data from 4AF4 to 4B13 (32 bytes)
_DATA_4AF4_:
.db $10, $10, $10, $10, $11, $11, $11, $11, $12, $12, $12, $12, $13, $13, $13, $13
.db $14, $14, $14, $14, $15, $15, $15, $15, $16, $16, $16, $16, $17, $17, $17, $17

; 1st entry of Pointer Table from 4524 (indexed by unknown)
; Data from 4B14 to 4B33 (32 bytes)
_DATA_4B14_:
.db $18, $18, $18, $18, $19, $19, $19, $19, $1A, $1A, $1A, $1A, $1B, $1B, $1B, $1B
.db $1C, $1C, $1C, $1C, $1D, $1D, $1D, $1D, $1E, $1E, $1E, $1E, $1F, $1F, $1F, $1F

; 1st entry of Pointer Table from 452A (indexed by unknown)
; Data from 4B34 to 4B53 (32 bytes)
_DATA_4B34_:
.db $1F, $1F, $1F, $1F, $1E, $1E, $1E, $1E, $1D, $1D, $1D, $1D, $1C, $1C, $1C, $1C
.db $1B, $1B, $1B, $1B, $1A, $1A, $1A, $1A, $19, $19, $19, $19, $18, $18, $18, $18

; 1st entry of Pointer Table from 4530 (indexed by unknown)
; Data from 4B54 to 4B73 (32 bytes)
_DATA_4B54_:
.db $17, $17, $17, $17, $16, $16, $16, $16, $15, $15, $15, $15, $14, $14, $14, $14
.db $13, $13, $13, $13, $12, $12, $12, $12, $11, $11, $11, $11, $10, $10, $10, $10

; 1st entry of Pointer Table from 4536 (indexed by unknown)
; Data from 4B74 to 4B93 (32 bytes)
_DATA_4B74_:
.db $00, $00, $00, $00, $01, $01, $01, $01, $02, $02, $02, $02, $03, $03, $03, $03
.db $04, $04, $04, $04, $05, $05, $05, $05, $06, $06, $06, $06, $07, $07, $07, $07

; 1st entry of Pointer Table from 453C (indexed by unknown)
; Data from 4B94 to 4BB3 (32 bytes)
_DATA_4B94_:
.db $20, $20, $20, $20, $21, $21, $21, $21, $22, $22, $22, $22, $23, $23, $23, $23
.db $24, $24, $24, $24, $25, $25, $25, $25, $26, $26, $26, $26, $27, $27, $27, $27

; 1st entry of Pointer Table from 4542 (indexed by unknown)
; Data from 4BB4 to 4BD3 (32 bytes)
_DATA_4BB4_:
.db $08, $08, $08, $08, $09, $09, $09, $09, $0A, $0A, $0A, $0A, $0B, $0B, $0B, $0B
.db $0C, $0C, $0C, $0C, $0D, $0D, $0D, $0D, $0E, $0E, $0E, $0E, $0F, $0F, $0F, $0F

; 1st entry of Pointer Table from 4548 (indexed by unknown)
; Data from 4BD4 to 4BF3 (32 bytes)
_DATA_4BD4_:
.db $28, $28, $28, $28, $29, $29, $29, $29, $2A, $2A, $2A, $2A, $2B, $2B, $2B, $2B
.db $2C, $2C, $2C, $2C, $2D, $2D, $2D, $2D, $2E, $2E, $2E, $2E, $2F, $2F, $2F, $2F

; 1st entry of Pointer Table from 454E (indexed by unknown)
; Data from 4BF4 to 4C13 (32 bytes)
_DATA_4BF4_:
.db $0F, $0F, $0F, $0F, $0E, $0E, $0E, $0E, $0D, $0D, $0D, $0D, $0C, $0C, $0C, $0C
.db $0B, $0B, $0B, $0B, $0A, $0A, $0A, $0A, $09, $09, $09, $09, $08, $08, $08, $08

; 1st entry of Pointer Table from 4554 (indexed by unknown)
; Data from 4C14 to 4C33 (32 bytes)
_DATA_4C14_:
.db $2F, $2F, $2F, $2F, $2E, $2E, $2E, $2E, $2D, $2D, $2D, $2D, $2C, $2C, $2C, $2C
.db $2B, $2B, $2B, $2B, $2A, $2A, $2A, $2A, $29, $29, $29, $29, $28, $28, $28, $28

; 1st entry of Pointer Table from 455A (indexed by unknown)
; Data from 4C34 to 4C53 (32 bytes)
_DATA_4C34_:
.db $07, $07, $07, $07, $06, $06, $06, $06, $05, $05, $05, $05, $04, $04, $04, $04
.db $03, $03, $03, $03, $02, $02, $02, $02, $01, $01, $01, $01, $00, $00, $00, $00

; 1st entry of Pointer Table from 4560 (indexed by unknown)
; Data from 4C54 to 4C73 (32 bytes)
_DATA_4C54_:
.db $27, $27, $27, $27, $26, $26, $26, $26, $25, $25, $25, $25, $24, $24, $24, $24
.db $23, $23, $23, $23, $22, $22, $22, $22, $21, $21, $21, $21, $20, $20, $20, $20

; 1st entry of Pointer Table from 4584 (indexed by unknown)
; Data from 4C74 to 4C93 (32 bytes)
_DATA_4C74_:
.dsb 32, $00

; 1st entry of Pointer Table from 458A (indexed by unknown)
; Data from 4C94 to 4CB3 (32 bytes)
_DATA_4C94_:
.dsb 32, $00

; 1st entry of Pointer Table from 459C (indexed by unknown)
; Data from 4CB4 to 4CD3 (32 bytes)
_DATA_4CB4_:
.dsb 25, $DF
.db $DD, $DB, $D9, $D8, $D7, $D6, $D5

; 1st entry of Pointer Table from 45A2 (indexed by unknown)
; Data from 4CD4 to 4CF3 (32 bytes)
_DATA_4CD4_:
.dsb 16, $DF
.db $D8, $D4, $D0, $CC, $C8, $C6, $C4, $C2, $C0, $C0, $C0, $C0, $C0, $C0, $C0, $C0

; 1st entry of Pointer Table from 45A8 (indexed by unknown)
; Data from 4CF4 to 4D13 (32 bytes)
_DATA_4CF4_:
.db $BF, $BF, $BF, $BF, $BF, $BF, $BF, $BF, $BE, $BC, $BA, $B8, $B4, $B0, $AC, $A8
.db $98, $94, $90, $8C, $88, $86, $84, $82, $80, $80, $80, $80, $80, $80, $80, $80

; 1st entry of Pointer Table from 45AE (indexed by unknown)
; Data from 4D14 to 4D33 (32 bytes)
_DATA_4D14_:
.dsb 25, $9F
.db $9D, $9B, $99, $98, $97, $96, $95

; 1st entry of Pointer Table from 45B4 (indexed by unknown)
; Data from 4D34 to 4D53 (32 bytes)
_DATA_4D34_:
.db $D4, $D3, $D2, $D1, $D0, $CF, $CE, $CD, $CC, $CC, $CB, $CB, $CA, $CA, $C9, $C9
.db $C8, $C8, $C7, $C7, $C6, $C6, $C5, $C5, $C4, $C4, $C4, $C4, $C3, $C3, $C3, $C3

; 1st entry of Pointer Table from 45BA (indexed by unknown)
; Data from 4D54 to 4D73 (32 bytes)
_DATA_4D54_:
.db $94, $93, $92, $91, $90, $8F, $8E, $8D, $8C, $8C, $8B, $8B, $8A, $8A, $89, $89
.db $88, $88, $87, $87, $86, $86, $85, $85, $84, $84, $84, $84, $83, $83, $83, $83

; 1st entry of Pointer Table from 45C0 (indexed by unknown)
; Data from 4D74 to 4D93 (32 bytes)
_DATA_4D74_:
.db $42, $42, $42, $42, $41, $41, $41, $41
.dsb 16, $40
.db $41, $41, $41, $41, $42, $42, $42, $42

; 1st entry of Pointer Table from 45C6 (indexed by unknown)
; Data from 4D94 to 4DB3 (32 bytes)
_DATA_4D94_:
.db $03, $03, $03, $03, $02, $02, $02, $02, $01, $01, $01, $01, $00, $00, $00, $00
.db $00, $00, $00, $00, $01, $01, $01, $01, $02, $02, $02, $02, $03, $03, $03, $03

; 1st entry of Pointer Table from 45CC (indexed by unknown)
; Data from 4DB4 to 4DD3 (32 bytes)
_DATA_4DB4_:
.db $43, $43, $43, $43, $44, $44, $44, $44, $45, $45, $46, $46, $47, $47, $48, $48
.db $49, $49, $4A, $4A, $4B, $4B, $4C, $4C, $4D, $4E, $4F, $50, $51, $52, $53, $54

; 1st entry of Pointer Table from 45D2 (indexed by unknown)
; Data from 4DD4 to 4DF3 (32 bytes)
_DATA_4DD4_:
.db $03, $03, $03, $03, $04, $04, $04, $04, $05, $05, $06, $06, $07, $07, $08, $08
.db $09, $09, $0A, $0A, $0B, $0B, $0C, $0C, $0D, $0E, $0F, $10, $11, $12, $13, $14

; 1st entry of Pointer Table from 45D8 (indexed by unknown)
; Data from 4DF4 to 4E13 (32 bytes)
_DATA_4DF4_:
.db $54, $55, $56, $57, $59, $5B, $5D, $5F, $62, $64, $66, $68, $6C, $70, $74, $78
.dsb 16, $5F

; 1st entry of Pointer Table from 45DE (indexed by unknown)
; Data from 4E14 to 4E33 (32 bytes)
_DATA_4E14_:
.db $40, $40, $40, $40, $40, $40, $40, $40, $42, $44, $46, $48, $4C, $50, $54, $58
.db $60, $68, $6C, $70, $74, $78, $7A, $7C, $7F, $7F, $7F, $7F, $7F, $7F, $7F, $7F

; 1st entry of Pointer Table from 45E4 (indexed by unknown)
; Data from 4E34 to 4E53 (32 bytes)
_DATA_4E34_:
.db $00, $00, $00, $00, $00, $00, $00, $00, $02, $04, $06, $08, $0C, $10, $14, $18
.db $20, $21, $22, $23, $24, $25, $26, $27, $28, $28, $28, $28, $28, $28, $28, $28

; 1st entry of Pointer Table from 45EA (indexed by unknown)
; Data from 4E54 to 4E73 (32 bytes)
_DATA_4E54_:
.db $14, $15, $16, $17, $19, $1B, $1D, $1F, $22, $24, $26, $28, $2C, $30, $34, $38
.dsb 16, $1F

; 1st entry of Pointer Table from 45F0 (indexed by unknown)
; Data from 4E74 to 4E93 (32 bytes)
_DATA_4E74_:
.db $10, $10, $10, $10, $10, $10, $10, $10
.dsb 24, $00

; 1st entry of Pointer Table from 4608 (indexed by unknown)
; Data from 4E94 to 4EB3 (32 bytes)
_DATA_4E94_:
.dsb 9, $40
.db $5E, $5C, $5A, $58, $56, $55, $54, $53, $52, $51, $50, $4F, $4E, $4D, $4C, $4C
.db $4C, $4B, $4B, $4A, $4A, $49, $49

; 1st entry of Pointer Table from 460E (indexed by unknown)
; Data from 4EB4 to 4ED3 (32 bytes)
_DATA_4EB4_:
.db $58, $54, $50, $4C, $48, $46, $44, $42
.dsb 24, $40

; 1st entry of Pointer Table from 4614 (indexed by unknown)
; Data from 4ED4 to 4EF3 (32 bytes)
_DATA_4ED4_:
.db $18, $14, $10, $0C, $08, $06, $04, $02
.dsb 24, $00

; 1st entry of Pointer Table from 461A (indexed by unknown)
; Data from 4EF4 to 4F13 (32 bytes)
_DATA_4EF4_:
.dsb 9, $00
.db $1E, $1C, $1A, $18, $16, $15, $14, $13, $12, $11, $10, $0F, $0E, $0D, $0C, $0C
.db $0C, $0B, $0B, $0A, $0A, $09, $09

; 1st entry of Pointer Table from 4620 (indexed by unknown)
; Data from 4F14 to 4F33 (32 bytes)
_DATA_4F14_:
.db $48, $48, $47, $47, $46, $46, $45, $45, $44, $44, $44, $44, $43, $43, $43, $43
.db $42, $42, $42, $42, $41, $41, $41, $41, $40, $40, $40, $40, $40, $40, $40, $40

; 1st entry of Pointer Table from 462C (indexed by unknown)
; Data from 4F34 to 4F53 (32 bytes)
_DATA_4F34_:
.db $08, $08, $07, $07, $06, $06, $05, $05, $04, $04, $04, $04, $03, $03, $03, $03
.db $02, $02, $02, $02, $01, $01, $01, $01, $00, $00, $00, $00, $00, $00, $00, $00

; 1st entry of Pointer Table from 4632 (indexed by unknown)
; Data from 4F54 to 4F73 (32 bytes)
_DATA_4F54_:
.db $40, $40, $40, $40, $40, $40, $40, $40, $41, $41, $41, $41, $42, $42, $42, $42
.db $43, $43, $43, $43, $44, $44, $44, $44, $45, $45, $46, $46, $47, $47, $48, $48

; 1st entry of Pointer Table from 4638 (indexed by unknown)
; Data from 4F74 to 4F93 (32 bytes)
_DATA_4F74_:
.db $00, $00, $00, $00, $00, $00, $00, $00, $01, $01, $01, $01, $02, $02, $02, $02
.db $03, $03, $03, $03, $04, $04, $04, $04, $05, $05, $06, $06, $07, $07, $08, $08

; 1st entry of Pointer Table from 463E (indexed by unknown)
; Data from 4F94 to 4FB3 (32 bytes)
_DATA_4F94_:
.db $49, $49, $4A, $4A, $4B, $4B, $4C, $4C, $4D, $4E, $4F, $50, $51, $52, $53, $54
.db $55, $56, $57, $58, $5A, $5C, $5E
.dsb 9, $40

; 1st entry of Pointer Table from 4644 (indexed by unknown)
; Data from 4FB4 to 4FD3 (32 bytes)
_DATA_4FB4_:
.dsb 24, $40
.db $42, $44, $46, $48, $4C, $50, $54, $58

; 1st entry of Pointer Table from 464A (indexed by unknown)
; Data from 4FD4 to 4FF3 (32 bytes)
_DATA_4FD4_:
.dsb 24, $00
.db $02, $04, $06, $08, $0C, $10, $14, $18

; 1st entry of Pointer Table from 4650 (indexed by unknown)
; Data from 4FF4 to 5013 (32 bytes)
_DATA_4FF4_:
.db $09, $09, $0A, $0A, $0B, $0B, $0C, $0C, $0D, $0E, $0F, $10, $11, $12, $13, $14
.db $15, $16, $17, $18, $1A, $1C, $1E
.dsb 9, $00

; 1st entry of Pointer Table from 4656 (indexed by unknown)
; Data from 5014 to 5033 (32 bytes)
_DATA_5014_:
.dsb 9, $00
.db $02, $04, $06, $08, $09, $0A, $0B, $0C, $0D, $0E, $0F, $10, $11, $12, $13, $14
.db $14, $15, $15, $16, $16, $17, $17

; 1st entry of Pointer Table from 465C (indexed by unknown)
; Data from 5034 to 5053 (32 bytes)
_DATA_5034_:
.db $08, $0C, $10, $14, $17, $18, $1C, $1E
.dsb 24, $00

; 1st entry of Pointer Table from 4662 (indexed by unknown)
; Data from 5054 to 5073 (32 bytes)
_DATA_5054_:
.db $48, $4C, $50, $54, $57, $58, $5C, $5E
.dsb 24, $40

; 1st entry of Pointer Table from 4668 (indexed by unknown)
; Data from 5074 to 5093 (32 bytes)
_DATA_5074_:
.dsb 9, $40
.db $42, $44, $46, $48, $49, $4A, $4B, $4C, $4D, $4E, $4F, $50, $51, $52, $53, $54
.db $54, $55, $55, $56, $56, $57, $57

; 1st entry of Pointer Table from 466E (indexed by unknown)
; Data from 5094 to 50B3 (32 bytes)
_DATA_5094_:
.db $18, $18, $19, $19, $1A, $1A, $1B, $1B, $1C, $1C, $1C, $1C, $1D, $1D, $1D, $1D
.db $1E, $1E, $1E, $1E, $1F, $1F, $1F, $1F, $00, $00, $00, $00, $00, $00, $00, $00

; 1st entry of Pointer Table from 4674 (indexed by unknown)
; Data from 50B4 to 50D3 (32 bytes)
_DATA_50B4_:
.db $58, $58, $59, $59, $5A, $5A, $5B, $5B, $5C, $5C, $5C, $5C, $5D, $5D, $5D, $5D
.db $5E, $5E, $5E, $5E, $5F, $5F, $5F, $5F, $40, $40, $40, $40, $40, $40, $40, $40

; 1st entry of Pointer Table from 467A (indexed by unknown)
; Data from 50D4 to 50F3 (32 bytes)
_DATA_50D4_:
.db $00, $00, $00, $00, $00, $00, $00, $00, $1F, $1F, $1F, $1F, $1E, $1E, $1E, $1E
.db $1D, $1D, $1D, $1D, $1C, $1C, $1C, $1C, $1B, $1B, $1A, $1A, $19, $19, $18, $18

; 1st entry of Pointer Table from 4680 (indexed by unknown)
; Data from 50F4 to 5113 (32 bytes)
_DATA_50F4_:
.db $40, $40, $40, $40, $40, $40, $40, $40, $5F, $5F, $5F, $5F, $5E, $5E, $5E, $5E
.db $5D, $5D, $5D, $5D, $5C, $5C, $5C, $5C, $5B, $5B, $5A, $5A, $59, $59, $58, $58

; 1st entry of Pointer Table from 4686 (indexed by unknown)
; Data from 5114 to 5133 (32 bytes)
_DATA_5114_:
.db $17, $17, $16, $16, $15, $15, $14, $14, $13, $12, $11, $10, $0F, $0E, $0D, $0C
.db $0B, $0A, $09, $08, $06, $03, $01
.dsb 9, $00

; 1st entry of Pointer Table from 468C (indexed by unknown)
; Data from 5134 to 5153 (32 bytes)
_DATA_5134_:
.dsb 24, $00
.db $1E, $1C, $1A, $18, $14, $10, $0C, $08

; 1st entry of Pointer Table from 4692 (indexed by unknown)
; Data from 5154 to 5173 (32 bytes)
_DATA_5154_:
.dsb 24, $40
.db $5E, $5C, $5A, $58, $54, $50, $4C, $48

; 1st entry of Pointer Table from 4698 (indexed by unknown)
; Data from 5174 to 5193 (32 bytes)
_DATA_5174_:
.db $57, $57, $56, $56, $55, $55, $54, $54, $53, $52, $51, $50, $4F, $4E, $4D, $4C
.db $4B, $4A, $49, $48, $46, $43, $41
.dsb 9, $40

; 1st entry of Pointer Table from 47B8 (indexed by unknown)
; Data from 5194 to 51B3 (32 bytes)
_DATA_5194_:
.db $1F, $1F, $1F, $1F, $1E, $1E, $1E, $1E, $1D, $1D, $1D, $1D, $1C, $1C, $1C, $1C
.db $1C, $1C, $1C, $1C, $1D, $1D, $1D, $1D, $1E, $1E, $1E, $1E, $1F, $1F, $1F, $1F

; 1st entry of Pointer Table from 4818 (indexed by unknown)
; Data from 51B4 to 51D3 (32 bytes)
_DATA_51B4_:
.db $00, $00, $00, $00
.dsb 24, $10
.db $00, $00, $00, $00

; 2nd entry of Pointer Table from 4476 (indexed by unknown)
; Data from 51D4 to 51F3 (32 bytes)
_DATA_51D4_:
.dsb 32, $00

; 2nd entry of Pointer Table from 447C (indexed by unknown)
; Data from 51F4 to 5213 (32 bytes)
_DATA_51F4_:
.dsb 32, $1F

; 2nd entry of Pointer Table from 4482 (indexed by unknown)
; Data from 5214 to 5233 (32 bytes)
_DATA_5214_:
.db $00, $00, $00
.dsb 29, $1F

; 2nd entry of Pointer Table from 44AC (indexed by unknown)
; Data from 5234 to 5253 (32 bytes)
_DATA_5234_:
.dsb 19, $00
.dsb 13, $1F

; 2nd entry of Pointer Table from 44CA (indexed by unknown)
; Data from 5254 to 5273 (32 bytes)
_DATA_5254_:
.db $40, $41, $42, $43, $44, $45, $46, $47, $48, $49, $4A, $4B, $4C, $4D, $4E, $4F
.db $50, $51, $52, $53, $54, $55, $56, $57, $58, $59, $5A, $5B, $5C, $5D, $5E, $5F

; 2nd entry of Pointer Table from 44D0 (indexed by unknown)
; Data from 5274 to 5293 (32 bytes)
_DATA_5274_:
.db $00, $01, $02, $03, $04, $05, $06, $07, $08, $09, $0A, $0B, $0C, $0D, $0E, $0F
.db $10, $11, $12, $13, $14, $15, $16, $17, $18, $19, $1A, $1B, $1C, $1D, $1E, $1F

; 2nd entry of Pointer Table from 44E2 (indexed by unknown)
; Data from 5294 to 52B3 (32 bytes)
_DATA_5294_:
.db $50, $51, $52, $53, $54, $55, $56, $57, $58, $59, $5A, $5B, $5C, $5D, $5E, $5F
.dsb 16, $40

; 2nd entry of Pointer Table from 44E8 (indexed by unknown)
; Data from 52B4 to 52D3 (32 bytes)
_DATA_52B4_:
.db $10, $11, $12, $13, $14, $15, $16, $17, $18, $19, $1A, $1B, $1C, $1D, $1E, $1F
.dsb 16, $00

; 2nd entry of Pointer Table from 44EE (indexed by unknown)
; Data from 52D4 to 52F3 (32 bytes)
_DATA_52D4_:
.dsb 17, $40
.db $41, $42, $43, $44, $45, $46, $47, $48, $49, $4A, $4B, $4C, $4D, $4E, $4F

; 2nd entry of Pointer Table from 44F4 (indexed by unknown)
; Data from 52F4 to 5313 (32 bytes)
_DATA_52F4_:
.dsb 17, $00
.db $01, $02, $03, $04, $05, $06, $07, $08, $09, $0A, $0B, $0C, $0D, $0E, $0F

; 2nd entry of Pointer Table from 44FA (indexed by unknown)
; Data from 5314 to 5333 (32 bytes)
_DATA_5314_:
.dsb 16, $40
.db $41, $43, $45, $47, $49, $4B, $4D, $4F, $51, $53, $55, $57, $59, $5B, $5D, $5F

; 2nd entry of Pointer Table from 4506 (indexed by unknown)
; Data from 5334 to 5353 (32 bytes)
_DATA_5334_:
.dsb 16, $00
.db $01, $03, $05, $07, $09, $0B, $0D, $0F, $11, $13, $15, $17, $19, $1B, $1D, $1F

; 2nd entry of Pointer Table from 4512 (indexed by unknown)
; Data from 5354 to 5373 (32 bytes)
_DATA_5354_:
.db $41, $43, $45, $47, $49, $4B, $4D, $4F, $51, $53, $55, $57, $59, $5B, $5D, $5F
.dsb 16, $40

; 2nd entry of Pointer Table from 4518 (indexed by unknown)
; Data from 5374 to 5393 (32 bytes)
_DATA_5374_:
.db $01, $03, $05, $07, $09, $0B, $0D, $0F, $11, $13, $15, $17, $19, $1B, $1D, $1F
.dsb 16, $00

; 2nd entry of Pointer Table from 451E (indexed by unknown)
; Data from 5394 to 53B3 (32 bytes)
_DATA_5394_:
.db $40, $40, $40, $40, $40, $40, $40, $40, $43, $47, $4B, $4F, $53, $57, $5B
.dsb 17, $5F

; 2nd entry of Pointer Table from 4524 (indexed by unknown)
; Data from 53B4 to 53D3 (32 bytes)
_DATA_53B4_:
.db $43, $47, $4B, $4F, $53, $57, $5B
.dsb 25, $5F

; 2nd entry of Pointer Table from 452A (indexed by unknown)
; Data from 53D4 to 53F3 (32 bytes)
_DATA_53D4_:
.db $03, $07, $0B, $0F, $13, $17, $1B
.dsb 25, $1F

; 2nd entry of Pointer Table from 4530 (indexed by unknown)
; Data from 53F4 to 5413 (32 bytes)
_DATA_53F4_:
.db $00, $00, $00, $00, $00, $00, $00, $00, $03, $07, $0B, $0F, $13, $17, $1B
.dsb 17, $1F

; 2nd entry of Pointer Table from 4536 (indexed by unknown)
; Data from 5414 to 5433 (32 bytes)
_DATA_5414_:
.dsb 24, $40
.db $43, $47, $4B, $4F, $53, $57, $5B, $5F

; 2nd entry of Pointer Table from 4542 (indexed by unknown)
; Data from 5434 to 5453 (32 bytes)
_DATA_5434_:
.dsb 16, $40
.db $43, $47, $4B, $4F, $53, $57, $5B
.dsb 9, $5F

; 2nd entry of Pointer Table from 454E (indexed by unknown)
; Data from 5454 to 5473 (32 bytes)
_DATA_5454_:
.dsb 16, $00
.db $03, $07, $0B, $0F, $13, $17, $1B
.dsb 9, $1F

; 2nd entry of Pointer Table from 455A (indexed by unknown)
; Data from 5474 to 5493 (32 bytes)
_DATA_5474_:
.dsb 24, $00
.db $03, $07, $0B, $0F, $13, $17, $1B, $1F

; 2nd entry of Pointer Table from 44A6 (indexed by unknown)
; Data from 5494 to 54B3 (32 bytes)
_DATA_5494_:
.dsb 16, $00
.dsb 16, $1F

; 2nd entry of Pointer Table from 4584 (indexed by unknown)
; Data from 54B4 to 54D3 (32 bytes)
_DATA_54B4_:
.dsb 32, $10

; 2nd entry of Pointer Table from 458A (indexed by unknown)
; Data from 54D4 to 54F3 (32 bytes)
_DATA_54D4_:
.dsb 32, $50

; 2nd entry of Pointer Table from 459C (indexed by unknown)
; Data from 54F4 to 5513 (32 bytes)
_DATA_54F4_:
.db $BF, $BF, $BF, $BC, $B9, $B5, $B3, $B1, $AF, $AD, $AB, $A9, $A8, $A7, $A6, $A5
.db $A4, $A3, $A2, $A1, $A0, $9F, $9E, $9D, $9C, $9C, $9B, $9B, $9A, $9A, $99, $99

; 2nd entry of Pointer Table from 45A2 (indexed by unknown)
; Data from 5514 to 5533 (32 bytes)
_DATA_5514_:
.db $98, $98, $97, $97, $96, $96, $95, $95, $94, $94, $94, $94, $93, $93, $93, $93
.db $92, $92, $92, $92, $91, $91, $91, $91, $90, $90, $90, $90, $90, $90, $90, $90

; 2nd entry of Pointer Table from 45A8 (indexed by unknown)
; Data from 5534 to 5553 (32 bytes)
_DATA_5534_:
.db $90, $90, $90, $90, $90, $90, $90, $90, $91, $91, $91, $91, $92, $92, $92, $92
.db $93, $93, $93, $93, $94, $94, $94, $94, $95, $95, $96, $96, $97, $97, $98, $98

; 2nd entry of Pointer Table from 45AE (indexed by unknown)
; Data from 5554 to 5573 (32 bytes)
_DATA_5554_:
.db $99, $99, $9A, $9A, $9B, $9B, $9C, $9C, $9D, $9E, $9F, $A0, $A1, $A2, $A3, $A4
.db $A5, $A6, $A7, $A8, $AA, $AC, $AE, $B0, $B2, $B2, $B8, $BC, $BF, $BF, $BF, $BF

; 2nd entry of Pointer Table from 45B4 (indexed by unknown)
; Data from 5574 to 5593 (32 bytes)
_DATA_5574_:
.db $A8, $A4, $9F, $9C, $99, $95, $93, $91, $8F, $8D, $8B, $89, $88, $87, $86, $85
.db $84, $83, $82, $81
.dsb 12, $80

; 2nd entry of Pointer Table from 45BA (indexed by unknown)
; Data from 5594 to 55B3 (32 bytes)
_DATA_5594_:
.dsb 12, $80
.db $81, $82, $83, $84, $85, $86, $87, $88, $8A, $8C, $8E, $90, $92, $94, $96, $98
.db $9C, $9F, $A4, $A8

; 2nd entry of Pointer Table from 45C0 (indexed by unknown)
; Data from 55B4 to 55D3 (32 bytes)
_DATA_55B4_:
.dsb 16, $80
.dsb 16, $00

; 2nd entry of Pointer Table from 45C6 (indexed by unknown)
; Data from 55D4 to 55F3 (32 bytes)
_DATA_55D4_:
.dsb 32, $00

; 2nd entry of Pointer Table from 45CC (indexed by unknown)
; Data from 55F4 to 5613 (32 bytes)
_DATA_55F4_:
.db $68, $64, $5F, $5C, $59, $55, $53, $51, $4F, $4D, $4B, $49, $48, $47, $46, $45
.db $44, $43, $42, $41
.dsb 12, $40

; 2nd entry of Pointer Table from 45D2 (indexed by unknown)
; Data from 5614 to 5633 (32 bytes)
_DATA_5614_:
.dsb 12, $40
.db $41, $42, $43, $44, $45, $46, $47, $48, $4A, $4C, $4E, $50, $52, $54, $56, $58
.db $5C, $5F, $64, $68

; 2nd entry of Pointer Table from 45D8 (indexed by unknown)
; Data from 5634 to 5653 (32 bytes)
_DATA_5634_:
.db $7F, $7F, $7F, $7C, $79, $75, $73, $71, $6F, $6D, $6B, $69, $68, $67, $66, $65
.db $64, $63, $62, $61, $60, $5F, $5E, $5D, $5C, $5C, $5B, $5B, $5A, $5A, $59, $59

; 2nd entry of Pointer Table from 45DE (indexed by unknown)
; Data from 5654 to 5673 (32 bytes)
_DATA_5654_:
.db $58, $58, $57, $57, $56, $56, $55, $55, $54, $54, $54, $54, $53, $53, $53, $53
.db $52, $52, $52, $52, $51, $51, $51, $51, $50, $50, $50, $50, $50, $50, $50, $50

; 2nd entry of Pointer Table from 45E4 (indexed by unknown)
; Data from 5674 to 5693 (32 bytes)
_DATA_5674_:
.db $50, $50, $50, $50, $50, $50, $50, $50, $51, $51, $51, $51, $52, $52, $52, $52
.db $53, $53, $53, $53, $54, $54, $54, $54, $55, $55, $56, $56, $57, $57, $58, $58

; 2nd entry of Pointer Table from 45EA (indexed by unknown)
; Data from 5694 to 56B3 (32 bytes)
_DATA_5694_:
.db $59, $59, $5A, $5A, $5B, $5B, $5C, $5C, $5D, $5E, $5F, $60, $61, $62, $63, $64
.db $65, $66, $67, $68, $6A, $6C, $6E, $70, $72, $72, $78, $7C, $7F, $7F, $7F, $7F

; 2nd entry of Pointer Table from 45F0 (indexed by unknown)
; Data from 56B4 to 56D3 (32 bytes)
_DATA_56B4_:
.dsb 16, $00
.dsb 16, $10

; 2nd entry of Pointer Table from 4608 (indexed by unknown)
; Data from 56D4 to 56F3 (32 bytes)
_DATA_56D4_:
.dsb 9, $1F
.db $1D, $1B, $19, $17, $16, $15, $14, $13, $12, $11, $10, $0F, $0E, $0D, $0C, $0B
.db $0B, $0A, $0A, $09, $09, $08, $08

; 2nd entry of Pointer Table from 460E (indexed by unknown)
; Data from 56F4 to 5713 (32 bytes)
_DATA_56F4_:
.db $08, $08, $07, $07, $06, $06, $05, $05, $04, $04, $04, $04, $03, $03, $03, $03
.db $02, $02, $02, $02, $01, $01, $01, $01, $00, $00, $00, $00, $00, $00, $00, $00

; 2nd entry of Pointer Table from 4614 (indexed by unknown)
; Data from 5714 to 5733 (32 bytes)
_DATA_5714_:
.db $00, $00, $00, $00, $00, $00, $00, $00, $01, $01, $01, $01, $02, $02, $02, $02
.db $03, $03, $03, $03, $04, $04, $04, $04, $05, $05, $06, $06, $07, $07, $08, $08

; 2nd entry of Pointer Table from 461A (indexed by unknown)
; Data from 5734 to 5753 (32 bytes)
_DATA_5734_:
.db $09, $09, $0A, $0A, $0B, $0B, $0C, $0C, $0D, $0E, $0F, $00, $10, $11, $12, $13
.db $14, $15, $16, $17, $19, $1B, $1D
.dsb 9, $1F

; 2nd entry of Pointer Table from 4620 (indexed by unknown)
; Data from 5754 to 5773 (32 bytes)
_DATA_5754_:
.db $18, $14, $10, $0C, $08, $06, $04, $02
.dsb 24, $00

; 2nd entry of Pointer Table from 462C (indexed by unknown)
; Data from 5774 to 5793 (32 bytes)
_DATA_5774_:
.dsb 24, $00
.db $02, $04, $06, $08, $0C, $10, $14, $18

; 2nd entry of Pointer Table from 4632 (indexed by unknown)
; Data from 5794 to 57B3 (32 bytes)
_DATA_5794_:
.db $58, $54, $50, $4C, $48, $46, $44, $42
.dsb 24, $40

; 2nd entry of Pointer Table from 4638 (indexed by unknown)
; Data from 57B4 to 57D3 (32 bytes)
_DATA_57B4_:
.dsb 24, $40
.db $42, $44, $46, $48, $4C, $50, $54, $58

; 2nd entry of Pointer Table from 463E (indexed by unknown)
; Data from 57D4 to 57F3 (32 bytes)
_DATA_57D4_:
.dsb 9, $5F
.db $5D, $5B, $59, $57, $56, $55, $54, $53, $52, $51, $50, $4F, $4E, $4D, $4C, $4B
.db $4B, $4A, $4A, $49, $49, $48, $48

; 2nd entry of Pointer Table from 4644 (indexed by unknown)
; Data from 57F4 to 5813 (32 bytes)
_DATA_57F4_:
.db $48, $48, $47, $47, $46, $46, $45, $45, $44, $44, $44, $44, $43, $43, $43, $43
.db $42, $42, $42, $42, $41, $41, $41, $41, $40, $40, $40, $40, $40, $40, $40, $40

; 2nd entry of Pointer Table from 91F5 (indexed by unknown)
; Data from 5814 to 5833 (32 bytes)
_DATA_5814_:
.db $40, $40, $40, $40, $40, $40, $40, $40, $41, $41, $41, $41, $42, $42, $42, $42
.db $43, $43, $43, $43, $44, $44, $44, $44, $45, $45, $46, $46, $47, $47, $48, $48

; 2nd entry of Pointer Table from 4650 (indexed by unknown)
; Data from 5834 to 5853 (32 bytes)
_DATA_5834_:
.db $49, $49, $4A, $4A, $4B, $4B, $4C, $4C, $4D, $4E, $4F, $40, $50, $51, $52, $53
.db $54, $55, $56, $57, $59, $5B, $5D
.dsb 9, $5F

; 2nd entry of Pointer Table from 4656 (indexed by unknown)
; Data from 5854 to 5873 (32 bytes)
_DATA_5854_:
.dsb 9, $40
.db $42, $44, $46, $48, $49, $4A, $4B, $4C, $4D, $4E, $4F, $50, $51, $52, $53, $54
.db $54, $55, $55, $56, $56, $57, $57

; 2nd entry of Pointer Table from 465C (indexed by unknown)
; Data from 5874 to 5893 (32 bytes)
_DATA_5874_:
.db $58, $58, $59, $59, $5A, $5A, $5B, $5B, $5C, $5C, $5C, $5C, $5D, $5D, $5D, $5D
.db $5E, $5E, $5E, $5E, $5F, $5F, $5F, $5F, $60, $60, $60, $60, $60, $60, $60, $60

; 2nd entry of Pointer Table from 4662 (indexed by unknown)
; Data from 5894 to 58B3 (32 bytes)
_DATA_5894_:
.db $60, $60, $60, $60, $60, $60, $60, $60, $5F, $5F, $5F, $5F, $5E, $5E, $5E, $5E
.db $5D, $5D, $5D, $5D, $5C, $5C, $5C, $5C, $5B, $5B, $5A, $5A, $59, $59, $58, $58

; 2nd entry of Pointer Table from 4668 (indexed by unknown)
; Data from 58B4 to 58D3 (32 bytes)
_DATA_58B4_:
.db $57, $57, $56, $56, $55, $55, $54, $54, $53, $52, $51, $50, $4F, $4E, $4D, $4C
.db $4B, $4A, $49, $48, $48, $46, $44, $42, $40, $40, $40, $40, $40, $40, $40, $40

; 2nd entry of Pointer Table from 466E (indexed by unknown)
; Data from 58D4 to 58F3 (32 bytes)
_DATA_58D4_:
.db $48, $4C, $50, $54, $58, $5A, $5C, $5E
.dsb 24, $5F

; 2nd entry of Pointer Table from 4674 (indexed by unknown)
; Data from 58F4 to 5913 (32 bytes)
_DATA_58F4_:
.dsb 24, $5F
.db $5E, $5C, $5A, $58, $54, $50, $4C, $48

; 2nd entry of Pointer Table from 467A (indexed by unknown)
; Data from 5914 to 5933 (32 bytes)
_DATA_5914_:
.db $08, $0C, $10, $14, $18, $1A, $1C, $1E
.dsb 24, $1F

; 2nd entry of Pointer Table from 4680 (indexed by unknown)
; Data from 5934 to 5953 (32 bytes)
_DATA_5934_:
.dsb 24, $1F
.db $1E, $1C, $1A, $18, $14, $10, $0C, $08

; 2nd entry of Pointer Table from 4686 (indexed by unknown)
; Data from 5954 to 5973 (32 bytes)
_DATA_5954_:
.dsb 9, $00
.db $02, $04, $06, $08, $09, $0A, $0B, $0C, $0D, $0E, $0F, $10, $11, $12, $13, $14
.db $14, $15, $15, $16, $16, $17, $17

; 2nd entry of Pointer Table from 468C (indexed by unknown)
; Data from 5974 to 5993 (32 bytes)
_DATA_5974_:
.db $18, $18, $19, $19, $1A, $1A, $1B, $1B, $1C, $1C, $1C, $1C, $1D, $1D, $1D, $1D
.db $1E, $1E, $1E, $1E, $1F, $1F, $1F, $1F, $20, $20, $20, $20, $20, $20, $20, $20

; 2nd entry of Pointer Table from 4692 (indexed by unknown)
; Data from 5994 to 59B3 (32 bytes)
_DATA_5994_:
.db $20, $20, $20, $20, $20, $20, $20, $20, $1F, $1F, $1F, $1F, $1E, $1E, $1E, $1E
.db $1D, $1D, $1D, $1D, $1C, $1C, $1C, $1C, $1B, $1B, $1A, $1A, $19, $19, $18, $18

; 2nd entry of Pointer Table from 4698 (indexed by unknown)
; Data from 59B4 to 59D3 (32 bytes)
_DATA_59B4_:
.db $17, $17, $16, $16, $15, $15, $14, $14, $13, $12, $11, $10, $0F, $0E, $0D, $0C
.db $0B, $0A, $09, $08, $08, $06, $04, $02, $00, $00, $00, $00, $00, $00, $00, $00

; 2nd entry of Pointer Table from 4800 (indexed by unknown)
; Data from 59D4 to 59F3 (32 bytes)
_DATA_59D4_:
.db $00, $00, $00, $00, $00, $00, $00, $00
.dsb 16, $10
.db $00, $00, $00, $00, $00, $00, $00, $00

; 2nd entry of Pointer Table from 4806 (indexed by unknown)
; Data from 59F4 to 5A13 (32 bytes)
_DATA_59F4_:
.db $40, $40, $40, $40, $40, $40, $40, $40
.dsb 16, $50
.db $40, $40, $40, $40, $40, $40, $40, $40

_LABEL_5A14_:
	di
	call _LABEL_5AD5_
	ld a, (_RAM_D287_)
	ld b, a
	add a, a
	add a, b
	ld b, a
	ld a, (_RAM_D288_)
	add a, b
	ld l, a
	ld h, $00
	ld c, a
	ld b, $00
	add hl, hl
	add hl, hl
	add hl, hl
	xor a
	sbc hl, bc
	ld de, _DATA_5B1F_ - 2
	add hl, de
	push hl
	pop iy
	ld a, (iy+0)
	call _LABEL_12B4_
	ld l, (iy+1)
	ld h, (iy+2)
	call _LABEL_12F7_
	ld l, (iy+3)
	ld h, (iy+4)
	xor a
	call _LABEL_1947_
	ld l, (iy+5)
	ld h, (iy+6)
	push hl
	pop iy
-:
	ld a, (iy+0)
	cp $FF
	ret z
	and $1F
	call _LABEL_12B4_
	ld l, (iy+1)
	ld h, (iy+2)
	di
	call _LABEL_12F7_
	ld l, (iy+3)
	ld h, (iy+4)
	ld a, (iy+0)
	and $80
	call _LABEL_1947_
	ld bc, $0005
	add iy, bc
	jr -

_LABEL_5A82_:
	ld a, (_RAM_D287_)
	ld b, a
	add a, a
	add a, b
	ld b, a
	ld a, (_RAM_D288_)
	add a, b
	ld l, a
	ld h, $00
	add hl, hl
	ld de, _DATA_5B9B_
	add hl, de
	ld a, (hl)
	ld (_RAM_D441_), a
	inc hl
	ld a, (hl)
	ld (_RAM_D443_), a
	ld hl, _RAM_D440_
	ld (hl), $00
	set 7, (hl)
	inc hl
	inc hl
	ld (hl), $00
	set 7, (hl)
	ret

_LABEL_5AAC_:
	di
	ld a, $0A
	call _LABEL_12B4_
	ld hl, $2400
	call _LABEL_12F7_
	ld hl, $8FF8
	xor a
	call _LABEL_1947_
	ret

_LABEL_5AC0_:
	di
	ld a, $0A
	call _LABEL_12B4_
	ld hl, $2000
	call _LABEL_12F7_
	ld hl, $8000
	xor a
	call _LABEL_1947_
	ret

; Data from 5AD4 to 5AD4 (1 bytes)
.db $C9

_LABEL_5AD5_:
	di
	call _LABEL_135D_
	ld hl, $0000
	ld de, $0000
	ld bc, $0400
	call _LABEL_12F7_
-:
	ld a, e
	out (Port_VDPData), a
	out (Port_VDPData), a
	out (Port_VDPData), a
	out (Port_VDPData), a
	out (Port_VDPData), a
	out (Port_VDPData), a
	out (Port_VDPData), a
	out (Port_VDPData), a
	out (Port_VDPData), a
	out (Port_VDPData), a
	out (Port_VDPData), a
	out (Port_VDPData), a
	out (Port_VDPData), a
	out (Port_VDPData), a
	out (Port_VDPData), a
	out (Port_VDPData), a
	dec bc
	ld a, b
	or c
	jr nz, -
	call _LABEL_134F_
	ret

; Data from 5B0F to 5B1E (16 bytes)
.db $F3, $21, $00, $C0, $11, $00, $00, $01, $40, $00, $CD, $30, $13, $C9, $09, $00

; Pointer Table from 5B1F to 5B20 (1 entries, indexed by _RAM_D288_)
_DATA_5B1F_:
.dw _RAM_C020_

; Data from 5B21 to 5B9A (122 bytes)
.db $83, $86, $5B, $09, $00, $20, $C0, $83, $86, $5B, $09, $00, $20, $C0, $92, $86
.db $5B, $09, $00, $20, $70, $A2, $86, $5B, $09, $00, $20, $70, $A2, $86, $5B, $09
.db $00, $20, $00, $B0, $86, $5B, $09, $00, $20, $50, $BD, $86, $5B, $09, $00, $20
.db $50, $BD, $86, $5B, $09, $00, $20, $50, $BD, $86, $5B, $0A, $00, $20, $F8, $93
.db $86, $5B, $0A, $00, $20, $F8, $93, $86, $5B, $0A, $00, $20, $98, $A5, $86, $5B
.db $08, $00, $20, $00, $80, $86, $5B, $08, $00, $20, $A0, $86, $86, $5B, $08, $00
.db $20, $A0, $86, $86, $5B, $07, $00, $02, $00, $80, $07, $C0, $07, $70, $84, $07
.db $00, $0A, $20, $86, $07, $00, $0C, $B0, $87, $FF

; Data from 5B9B to 7FEF (9301 bytes)
_DATA_5B9B_:
.db $04, $03, $04, $03, $04, $03, $05, $03, $05, $03, $06, $03, $04, $03, $04, $03
.db $04, $03, $07, $03, $07, $03, $07, $03, $0A, $08, $0B, $09, $0B, $09
.dsb 9271, $FF

.BANK 1 SLOT 1
.ORG $0000

; Data from 7FF0 to 7FFF (16 bytes)
.db $54, $4D, $52, $20, $53, $45, $47, $41, $FF, $FF, $06, $CB, $FF, $FF, $FF, $4F

.BANK 2
.ORG $0000

_LABEL_8000_:
	ld hl, _RAM_DE08_
	ld a, (hl)
	or a
	jr z, +
	ret p
	dec (hl)
	jp _LABEL_8491_

+:
	call _LABEL_8082_
	call _LABEL_8069_
	call _LABEL_80B3_
	call _LABEL_811C_
	call _LABEL_826C_
	ld ix, _RAM_DE40_
	bit 7, (ix+0)
	call nz, _LABEL_8558_
	ld ix, _RAM_DE70_
	bit 7, (ix+0)
	call nz, _LABEL_8558_
	ld ix, _RAM_DEA0_
	bit 7, (ix+0)
	call nz, _LABEL_8558_
	ld ix, _RAM_DED0_
	bit 7, (ix+0)
	call nz, _LABEL_86E0_
	ld ix, _RAM_DF00_
	bit 7, (ix+0)
	call nz, _LABEL_8558_
	ld ix, _RAM_DF30_
	bit 7, (ix+0)
	call nz, _LABEL_8558_
	ld ix, _RAM_DF60_
	bit 7, (ix+0)
	call nz, _LABEL_8558_
	ret

_LABEL_8069_:
	ld hl, _RAM_DE01_
	ld a, (hl)
	or a
	ret z
	dec (hl)
	ret nz
	ld a, (_RAM_DE02_)
	ld (hl), a
	ld hl, _RAM_DE4A_
	ld de, $0030
	ld b, $04
-:
	inc (hl)
	add hl, de
	djnz -
	ret

_LABEL_8082_:
	ld de, _RAM_DE04_
	ld ix, _RAM_DE0F_
	ld iy, _RAM_DE03_
	call +
	call +
+:
	ld a, (de)
	and $7F
	jr z, +
_LABEL_8098_:
	dec a
	ld hl, _DATA_8B5A_
	ld c, a
	ld b, $00
	add hl, bc
	ld a, (hl)
	cp (ix+0)
	jr c, +
	and $7F
	ld (ix+0), a
	ld a, (de)
	ld (iy+0), a
+:
	xor a
	ld (de), a
	inc de
	ret

_LABEL_80B3_:
	ld a, (_RAM_DE09_)
	or a
	ret z
	ld hl, _RAM_DF00_
	ld b, $03
	ld de, $0030
-:
	bit 7, (hl)
	jp z, +++
	push hl
	inc hl
	ld a, (hl)
	cp $A0
	jp nz, +
	ld hl, _RAM_DE70_
	res 2, (hl)
	jp ++

+:
	cp $E0
	jp nz, +
	ld hl, _RAM_DED0_
	res 2, (hl)
+:
	ld hl, _RAM_DEA0_
	res 2, (hl)
++:
	pop hl
	xor a
	ld (hl), a
+++:
	add hl, de
	djnz -
	ld a, (_RAM_DE0A_)
	dec a
	jr z, +
	ld (_RAM_DE0A_), a
	ret

+:
	ld a, (_RAM_DE0B_)
	ld (_RAM_DE0A_), a
	ld a, (_RAM_DE09_)
	dec a
	ld (_RAM_DE09_), a
	jp z, _LABEL_847E_
	ld hl, _RAM_DE46_
	ld de, $0030
	ld b, $03
-:
	call +
	add hl, de
	djnz -
	ld hl, _RAM_DE16_
+:
	ld a, (hl)
	inc a
	cp $0C
	ret nc
	ld (hl), a
	ret

_LABEL_811C_:
	ld a, (_RAM_DE03_)
	bit 7, a
	jp z, _LABEL_847E_
	cp $90
	jr c, _LABEL_816D_
	cp $B0
	jp c, _LABEL_81AC_
	cp $B4
	jp nc, _LABEL_847E_
	sub $B0
	ld hl, _DATA_813B_
	call _LABEL_84B3_
	jp (hl)

; Jump Table from 813B to 8142 (4 entries, indexed by _RAM_DE03_)
_DATA_813B_:
.dw _LABEL_8145_, _LABEL_847E_, _LABEL_8155_, _LABEL_82D1_

; Data from 8143 to 8144 (2 bytes)
.db $00, $70

; 1st entry of Jump Table from 813B (indexed by _RAM_DE03_)
_LABEL_8145_:
	ld a, $0C
	ld (_RAM_DE09_), a
	ld a, $12
	ld (_RAM_DE0A_), a
	ld (_RAM_DE0B_), a
	jp _LABEL_81A6_

; 3rd entry of Jump Table from 813B (indexed by _RAM_DE03_)
_LABEL_8155_:
	ld iy, _RAM_DF00_
	ld de, $0030
	ld b, $03
	ld hl, _DATA_816C_
-:
	ld (iy+3), l
	ld (iy+4), h
	add iy, de
	djnz -
	ret

; Data from 816C to 816C (1 bytes)
_DATA_816C_:
.db $F2

_LABEL_816D_:
	sub $81
	ret m
	ex af, af'
	call _LABEL_847E_
	ex af, af'
	ld hl, _DATA_8B8D_
	ld c, a
	ex af, af'
	call _LABEL_84BD_
	ld (_RAM_DE01_), a
	ld (_RAM_DE02_), a
	ex af, af'
	ld hl, $8B9C
	call _LABEL_84B3_
	inc hl
	inc hl
	ld b, (hl)
	inc hl
	inc hl
	ld a, (hl)
	ex af, af'
	inc hl
	ld a, (hl)
	ld (_RAM_DE01_), a
	ld (_RAM_DE02_), a
	ld iy, _DATA_8268_
	inc hl
	ld de, _RAM_DE40_
-:
	call _LABEL_8230_
	djnz -
_LABEL_81A6_:
	ld a, $80
	ld (_RAM_DE03_), a
	ret

_LABEL_81AC_:
	ld (_RAM_DE0D_), a
	sub $90
	ld hl, _DATA_8BBA_
	call _LABEL_84B3_
	inc hl
	inc hl
	ld a, (hl)
	inc hl
	ex af, af'
	ld b, (hl)
	inc hl
-:
	inc hl
	ld a, (hl)
	dec hl
	cp $A0
	jr z, ++
	cp $C0
	jr z, +
	ld de, _RAM_DF60_
	ld iy, _RAM_DED0_
	jr +++

+:
	ld iy, _RAM_DF60_
	bit 6, (iy+0)
	jr nz, +
	set 2, (iy+0)
	ld a, $FF
	out (Port_PSG), a
+:
	ld de, _RAM_DF30_
	ld iy, _RAM_DEA0_
	jr +++

++:
	ld de, _RAM_DF00_
	ld iy, _RAM_DE70_
+++:
	call _LABEL_81FB_
	djnz -
	jr _LABEL_81A6_

_LABEL_81FB_:
	set 2, (iy+0)
	ld c, $36
	push de
	pop ix
	ldi
	ldi
	ex af, af'
	ld (de), a
	inc de
	ex af, af'
	xor a
	ldi
	ldi
	ldi
	ldi
	ld (de), a
	inc de
	ld (de), a
	inc de
	ld a, c
	ld (de), a
	inc de
	xor a
	ld (ix+39), a
	ld (ix+40), a
	ld (ix+41), a
	inc a
	ld (de), a
	push hl
	ld hl, $0026
	add hl, de
	ex de, hl
	pop hl
	ret

_LABEL_8230_:
	ld c, $34
	push de
	pop ix
	ld a, $80
	ld (de), a
	inc de
	ld a, (iy+0)
	ld (de), a
	inc de
	inc iy
	ex af, af'
	ld (de), a
	inc de
	ex af, af'
	xor a
	ldi
	ldi
	ldi
	ldi
	ld (de), a
	inc de
	ld (de), a
	inc de
	ld a, c
	ld (de), a
	inc de
	xor a
	ld (ix+39), a
	ld (ix+40), a
	ld (ix+41), a
	inc a
	ld (de), a
	push hl
	ld hl, $0026
	add hl, de
	ex de, hl
	pop hl
	ret

; Data from 8268 to 826B (4 bytes)
_DATA_8268_:
.db $80, $A0, $C0, $E0

_LABEL_826C_:
	ld de, _RAM_DE07_
	ld a, (de)
	cp $80
	jr z, _LABEL_82D8_
	and $7F
	ret z
	ld ix, _RAM_DE0E_
	ld iy, _RAM_DE0C_
	call _LABEL_8098_
	ld a, (iy+0)
_LABEL_8285_:
	call _LABEL_82DA_
	sub $90
	ld hl, _DATA_8BBA_
	call _LABEL_84B3_
	inc hl
	inc hl
	ld a, (hl)
	inc hl
	inc hl
	inc hl
	ex af, af'
	ld a, (hl)
	dec hl
	cp $C0
	jr z, +
	ld de, _RAM_DF60_
	ld iy, _RAM_DED0_
	ld a, (de)
	or a
	jp m, +++
	ld a, $01
	jr ++

+:
	ld a, (_RAM_DF60_)
	or a
	jp p, +
	and $40
	ld a, $80
	jr z, +++
+:
	ld de, _RAM_DF30_
	ld iy, _RAM_DEA0_
	ld a, (de)
	or a
	jp m, +++
	xor a
++:
	ld (_RAM_DE0D_), a
	jp _LABEL_81FB_

+++:
	ld (_RAM_DE0D_), a
	ret

; 4th entry of Jump Table from 813B (indexed by _RAM_DE03_)
_LABEL_82D1_:
	xor a
	call _LABEL_82DA_
	jp _LABEL_81A6_

_LABEL_82D8_:
	xor a
	ld (de), a
_LABEL_82DA_:
	ld (_RAM_DE0C_), a
	ex af, af'
	ld a, (_RAM_DE0D_)
	or a
	jp m, ++
	push af
	ld hl, _RAM_DEA0_
	ld a, (hl)
	or a
	jp z, +
	res 2, (hl)
	ld hl, _RAM_DED0_
	ld a, (hl)
	or a
	jp z, +
	res 2, (hl)
+:
	pop af
	ld hl, _RAM_DF30_
	jr z, +
	ld hl, _RAM_DF60_
+:
	ld (hl), a
	inc hl
	ld a, (hl)
	add a, $1F
	out (Port_PSG), a
++:
	ex af, af'
	ret

_LABEL_830C_:
	bit 7, (ix+7)
	ret z
	bit 1, (ix+0)
	ret nz
	ld e, (ix+16)
	ld d, (ix+17)
	push ix
	pop hl
	ld b, $00
	ld c, $14
	add hl, bc
	ex de, hl
	ldi
	ldi
	ldi
	ld a, (hl)
	srl a
	ld (de), a
	xor a
	ld (ix+18), a
	ld (ix+19), a
	ret

_LABEL_8337_:
	bit 7, (ix+8)
	ret z
	bit 1, (ix+0)
	ret nz
	bit 7, (ix+29)
	ret nz
	ld a, $FF
	ld (ix+31), a
	and $10
	or (ix+30)
	ld (ix+29), a
	ret

_LABEL_8354_:
	ld l, (ix+11)
	ld h, (ix+12)
	ld a, (ix+7)
	or a
	ret z
	jp p, _LABEL_83AA_
	dec (ix+20)
	ret nz
	inc (ix+20)
	push hl
	ld l, (ix+18)
	ld h, (ix+19)
	dec (ix+21)
	jr nz, +
	ld e, (ix+16)
	ld d, (ix+17)
	push de
	pop iy
	ld a, (iy+1)
	ld (ix+21), a
	ld a, (ix+22)
	ld c, a
	and $80
	rlca
	neg
	ld b, a
	add hl, bc
	ld (ix+18), l
	ld (ix+19), h
+:
	pop bc
	add hl, bc
	dec (ix+23)
	ret nz
	ld a, (iy+3)
	ld (ix+23), a
	ld a, (ix+22)
	neg
	ld (ix+22), a
	ret

_LABEL_83AA_:
	dec a
	ex de, hl
	ld hl, $8952
	call _LABEL_84B3_
	jr +

-:
	ld (ix+21), a
+:
	push hl
	ld c, (ix+21)
	call _LABEL_84BD_
	pop hl
	bit 7, a
	jr z, ++++
	cp $83
	jr z, +
	jr nc, +++
	cp $80
	jr z, ++
	set 5, (ix+0)
	pop hl
	ret

+:
	inc de
	ld a, (de)
	jr -

++:
	xor a
	jr -

+++:
	ld h, $FF
	jr +++++

++++:
	ld h, $00
+++++:
	ld l, a
	add hl, de
	inc (ix+21)
	ret

_LABEL_83E6_:
	res 1, (ix+0)
	res 4, (ix+0)
	ld e, (ix+3)
	ld d, (ix+4)
_LABEL_83F4_:
	ld a, (de)
	inc de
	cp $E0
	jp nc, _LABEL_876C_
	bit 3, (ix+0)
	jp nz, _LABEL_8460_
	cp $80
	jr c, _LABEL_842A_
	jr z, _LABEL_845B_
	ex af, af'
	ld a, (ix+29)
	and $7F
	ld (ix+29), a
	ex af, af'
	call _LABEL_84AB_
	ld (ix+11), l
	ld (ix+12), h
_LABEL_841B_:
	ld a, (de)
	inc de
	or a
	jp p, _LABEL_842A_
	ld a, (ix+13)
	ld (ix+10), a
	dec de
	jr +

_LABEL_842A_:
	call _LABEL_84C2_
	ld (ix+10), a
	ld (ix+13), a
+:
	ld (ix+3), e
	ld (ix+4), d
	bit 1, (ix+0)
	ret nz
	bit 6, (ix+0)
	jr nz, +
	res 5, (ix+0)
+:
	ld a, (ix+15)
	ld (ix+14), a
	xor a
	ld (ix+21), a
	bit 7, (ix+8)
	ret nz
	ld (ix+31), a
	ret

_LABEL_845B_:
	call _LABEL_867C_
	jr _LABEL_841B_

_LABEL_8460_:
	ld h, a
	ld a, (de)
	inc de
	ld l, a
	or h
	jr z, ++
	ld b, $00
	ld a, (ix+5)
	or a
	ld c, a
	jp p, +
	dec b
+:
	add hl, bc
++:
	ld (ix+11), l
	ld (ix+12), h
	ld a, (de)
	inc de
	jp _LABEL_842A_

; 2nd entry of Jump Table from 813B (indexed by _RAM_DE03_)
_LABEL_847E_:
	push hl
	push bc
	push de
	ld hl, _RAM_DE03_
	ld de, _RAM_DE03_ + 1
	ld bc, $018C
	ld (hl), $00
	ldir
	pop de
	pop bc
	pop hl
_LABEL_8491_:
	push hl
	push bc
	ld hl, _DATA_84A1_
	ld b, $0A
	ld c, Port_PSG
	otir
	pop bc
	pop hl
	jp _LABEL_81A6_

; Data from 84A1 to 84AA (10 bytes)
_DATA_84A1_:
.db $80, $00, $A0, $00, $C0, $00, $9F, $BF, $DF, $FF

_LABEL_84AB_:
	and $7F
	add a, (ix+5)
	ld hl, $84CC
_LABEL_84B3_:
	ld c, a
	ld b, $00
	add hl, bc
	add hl, bc
	ld c, (hl)
	inc hl
	ld h, (hl)
	ld l, c
	ret

_LABEL_84BD_:
	ld b, $00
	add hl, bc
	ld a, (hl)
	ret

_LABEL_84C2_:
	ld b, (ix+2)
	dec b
	ret z
	ld c, a
-:
	add a, c
	djnz -
	ret

; Data from 84CC to 84DD (18 bytes)
.db $56, $03, $26, $03, $F9, $02, $CE, $02, $A5, $02, $80, $02, $5C, $02, $3A, $02
.db $1A, $02

; Pointer Table from 84DE to 8509 (22 entries, indexed by _RAM_DE40_)
_DATA_84DE_:
.dw _DATA_1FB_, _DATA_1DF_, _DATA_1C4_, _DATA_1AB_, _DATA_193_, _DATA_17D_, _DATA_167_, _DATA_153_
.dw _DATA_140_, _DATA_12E_, _DATA_11D_, _DATA_10D_, _DATA_FE_, _DATA_EF_, _DATA_E2_, _DATA_D6_
.dw _DATA_C9_, _DATA_BE_, _DATA_B4_, _DATA_A9_, _DATA_A0_, _DATA_97_

; Data from 850A to 8557 (78 bytes)
.db $8F, $00, $87, $00, $7F, $00, $78, $00, $71, $00, $6B, $00, $65, $00, $5F, $00
.db $5A, $00, $55, $00, $50, $00, $4B, $00, $47, $00, $43, $00, $40, $00, $3C, $00
.db $39, $00, $36, $00, $33, $00, $30, $00, $2D, $00, $2B, $00, $28, $00, $26, $00
.db $24, $00, $22, $00, $20, $00, $1F, $00, $1D, $00, $1B, $00, $1A, $00, $18, $00
.db $17, $00, $16, $00, $15, $00, $13, $00, $12, $00, $11, $00, $00, $00

_LABEL_8558_:
	dec (ix+10)
	jr nz, +
	call _LABEL_83E6_
	bit 4, (ix+0)
	ret nz
	bit 2, (ix+0)
	ret nz
	call _LABEL_830C_
	call _LABEL_8337_
	jr ++

+:
	bit 2, (ix+0)
	ret nz
	ld a, (ix+14)
	or a
	jr z, +
	dec (ix+14)
	call z, _LABEL_867C_
+:
	ld a, (ix+7)
	or a
	jr z, _LABEL_85BE_
	bit 5, (ix+0)
	jr nz, _LABEL_85BE_
++:
	bit 6, (ix+0)
	jr nz, _LABEL_85BE_
	call _LABEL_8354_
	ld d, $00
	ld a, (ix+37)
	or a
	jp p, +
	dec d
+:
	ld e, a
	add hl, de
	ld a, (ix+1)
	cp $E0
	jr nz, +
	ld a, $C0
+:
	ld c, a
	ld a, l
	and $0F
	or c
	out (Port_PSG), a
	ld a, l
	and $F0
	or h
	rrca
	rrca
	rrca
	rrca
	out (Port_PSG), a
_LABEL_85BE_:
	call ++
	bit 2, (ix+0)
	ret nz
	bit 4, (ix+0)
	ret nz
	add a, (ix+6)
	bit 4, a
	jr z, +
	ld a, $0F
+:
	or (ix+1)
	add a, $10
	out (Port_PSG), a
	ret

++:
	ld a, (ix+8)
	or a
	ret z
	jp p, _LABEL_8693_
	bit 4, (ix+29)
	jr z, ++
	ld d, (ix+32)
	ld a, (ix+31)
	sub d
	jr nc, +
	xor a
+:
	or a
	ld (ix+31), a
	jr nz, _LABEL_8672_
	ld a, (ix+29)
	xor $30
	ld (ix+29), a
	jr _LABEL_8672_

++:
	bit 5, (ix+29)
	jr z, +++
	ld a, (ix+31)
	ld d, (ix+33)
	ld e, (ix+34)
	add a, d
	jr c, +
	cp e
	jr c, ++
+:
	ld a, e
++:
	cp e
	ld (ix+31), a
	jr nz, _LABEL_8672_
	ld a, (ix+29)
	bit 3, (ix+29)
	jr z, +
	xor $30
	jr ++

+:
	xor $60
++:
	ld (ix+29), a
	jr _LABEL_8672_

+++:
	bit 6, (ix+29)
	jr z, ++
	ld a, (ix+31)
	ld d, (ix+35)
	add a, d
	jr nc, +
	ld a, $FF
+:
	cp $FF
	ld (ix+31), a
	jr nz, _LABEL_8672_
	ld a, (ix+29)
	and $8F
	ld (ix+29), a
	jr _LABEL_8672_

++:
	ld a, (ix+31)
	ld d, (ix+36)
	add a, d
	jr nc, +
	ld a, (ix+29)
	and $0F
	ld (ix+29), a
	ld a, $FF
	ld (ix+31), a
	jp _LABEL_86CF_

+:
	ld (ix+31), a
_LABEL_8672_:
	ld a, (ix+31)
	rrca
	rrca
	rrca
	rrca
	and $0F
	ret

_LABEL_867C_:
	bit 1, (ix+0)
	ret nz
	bit 7, (ix+8)
	jp z, _LABEL_86CF_
	ld a, (ix+29)
	and $0F
	or $80
	ld (ix+29), a
	ret

_LABEL_8693_:
	dec a
	ld hl, _DATA_8AA3_
	call _LABEL_84B3_
	jr +

-:
	ld (ix+31), a
+:
	push hl
	ld c, (ix+31)
	call _LABEL_84BD_
	pop hl
	bit 7, a
	jr z, ++++
	cp $82
	jr z, +
	cp $81
	jr z, +++
	cp $80
	jr z, ++
	inc de
	ld a, (de)
	jr -

+:
	set 4, (ix+0)
	pop hl
	jr _LABEL_86CF_

++:
	xor a
	jr -

+++:
	set 4, (ix+0)
	pop hl
	ret

++++:
	inc (ix+31)
	ret

_LABEL_86CF_:
	set 4, (ix+0)
	bit 2, (ix+0)
	ret nz
	ld a, $1F
	add a, (ix+1)
	out (Port_PSG), a
	ret

_LABEL_86E0_:
	dec (ix+10)
	jp nz, _LABEL_85BE_
	res 4, (ix+0)
	ld e, (ix+3)
	ld d, (ix+4)
-:
	ld a, (de)
	inc de
	cp $E0
	jr nc, +
	cp $80
	jp c, _LABEL_842A_
	call ++
	jp _LABEL_841B_

+:
	ld hl, +	; Overriding return address
	jp _LABEL_876F_

+:
	inc de
	jr -

++:
	bit 0, a
	jr nz, _LABEL_874D_
	bit 1, a
	jr nz, ++
	bit 2, a
	jr nz, +++++
	bit 3, a
	jr nz, +
	bit 4, a
	jr nz, ++++
	bit 5, a
	jr nz, +++
	jp _LABEL_86CF_

+:
	ld a, $03
	ld b, $02
	ld c, $E4
	jr ++++++

++:
	ld a, $03
	ld b, $02
	ld c, $E4
	jr ++++++

+++:
	ld a, $04
	ld b, $04
	ld c, $E4
	jr ++++++

++++:
	ld a, $03
	ld b, $03
	ld c, $E6
	jr ++++++

+++++:
	ld a, $02
	ld b, $02
	ld c, $E5
	jr ++++++

_LABEL_874D_:
	ld a, $01
	ld b, $02
	ld c, $E4
++++++:
	ld (ix+8), a
	ld a, (_RAM_DE16_)
	add a, b
	ld (ix+6), a
	bit 2, (ix+0)
	ret nz
	ld a, (_RAM_DE15_)
	add a, c
	ld (_RAM_DE11_), a
	out (Port_PSG), a
	ret

_LABEL_876C_:
	ld hl, +	; Overriding return address
_LABEL_876F_:
	push hl
	sub $E0
	ld hl, _DATA_8784_
	add a, a
	ld c, a
	ld b, $00
	add hl, bc
	ld c, (hl)
	inc hl
	ld h, (hl)
	ld l, c
	ld a, (de)
	jp (hl)

+:
	inc de
	jp _LABEL_83F4_

; Jump Table from 8784 to 87C3 (32 entries, indexed by unknown)
_DATA_8784_:
.dw _LABEL_892F_, _LABEL_8924_, _LABEL_87C4_, _LABEL_87D3_, _LABEL_87D4_, _LABEL_8949_, _LABEL_87C4_, _LABEL_891E_
.dw _LABEL_8906_, _LABEL_87D3_, _LABEL_87D3_, _LABEL_87D3_, _LABEL_87D3_, _LABEL_8928_, _LABEL_87D3_, _LABEL_8952_
.dw _LABEL_8910_, _LABEL_8952_, _LABEL_885F_, _LABEL_87EA_, _LABEL_8847_, _LABEL_8843_, _LABEL_884B_, _LABEL_88EF_
.dw _LABEL_88C2_, _LABEL_88DC_, _LABEL_87E6_, _LABEL_87DF_, _LABEL_87D3_, _LABEL_8851_, _LABEL_87D3_, _LABEL_87D3_

; 3rd entry of Jump Table from 8784 (indexed by unknown)
_LABEL_87C4_:
	ex af, af'
	ld a, (_RAM_DE09_)
	or a
	ret nz
	ex af, af'
	add a, (ix+6)
	and $0F
	ld (ix+6), a
; 4th entry of Jump Table from 8784 (indexed by unknown)
_LABEL_87D3_:
	ret

; 5th entry of Jump Table from 8784 (indexed by unknown)
_LABEL_87D4_:
	ld c, a
	ld a, (_RAM_DE16_)
	add a, c
	and $0F
	ld (_RAM_DE16_), a
	ret

; 28th entry of Jump Table from 8784 (indexed by unknown)
_LABEL_87DF_:
	add a, (ix+5)
	ld (ix+5), a
	ret

; 27th entry of Jump Table from 8784 (indexed by unknown)
_LABEL_87E6_:
	ld (ix+2), a
	ret

; 20th entry of Jump Table from 8784 (indexed by unknown)
_LABEL_87EA_:
	ex af, af'
	ld a, (_RAM_DE0D_)
	or a
	jp m, +
	ex af, af'
	or $FC
	inc a
	jr nz, +
	ld hl, _RAM_DF30_
	bit 7, (hl)
	jr z, +
	ld hl, _RAM_DED0_
	res 2, (hl)
	set 4, (hl)
	xor a
	ld (ix+0), a
	dec a
	out (Port_PSG), a
	ld (_RAM_DE0D_), a
	pop hl
	pop hl
	ret

+:
	ld a, (de)
	out (Port_PSG), a
	ld hl, _RAM_DEA0_
	ld iy, _RAM_DF30_
	or $FC
	inc a
	jr nz, +
	ld a, $DF
	out (Port_PSG), a
	res 6, (ix+0)
	set 2, (hl)
	set 2, (iy+0)
	ret

+:
	set 6, (ix+0)
	bit 7, (iy+0)
	jr nz, +
	res 2, (hl)
	ret

+:
	res 2, (iy+0)
	ret

; 22nd entry of Jump Table from 8784 (indexed by unknown)
_LABEL_8843_:
	ld (ix+8), a
	ret

; 21st entry of Jump Table from 8784 (indexed by unknown)
_LABEL_8847_:
	ld (ix+7), a
	ret

; 23rd entry of Jump Table from 8784 (indexed by unknown)
_LABEL_884B_:
	ex de, hl
	ld e, (hl)
	inc hl
	ld d, (hl)
	dec de
	ret

; 30th entry of Jump Table from 8784 (indexed by unknown)
_LABEL_8851_:
	cp $01
	jr nz, +
	set 3, (ix+0)
	ret

+:
	res 3, (ix+0)
	ret

; 19th entry of Jump Table from 8784 (indexed by unknown)
_LABEL_885F_:
	ld a, (ix+1)
	cp $A0
	jr z, +++
	cp $C0
	jr z, ++
	bit 6, (ix+0)
	jr nz, +
	ld hl, _RAM_DF30_
	bit 7, (hl)
	jp nz, +
	ld hl, _RAM_DEA0_
	res 2, (hl)
	res 6, (hl)
	set 4, (hl)
	ld hl, _RAM_DF30_
	ld (hl), $00
+:
	push af
	ld a, (_RAM_DE11_)
	out (Port_PSG), a
	pop af
	ld hl, _RAM_DED0_
	jr ++++

++:
	ld hl, _RAM_DF60_
	bit 7, (hl)
	jr nz, ++++
	ld hl, _RAM_DEA0_
	jr ++++

+++:
	ld hl, _RAM_DE70_
++++:
	res 2, (hl)
	set 4, (hl)
	or $1F
	out (Port_PSG), a
	xor a
	ld (_RAM_DE0F_), a
	ld (ix+0), a
	ld a, (_RAM_DE0C_)
	or a
	jr z, +
	push hl
	push ix
	call _LABEL_8285_
	pop ix
	pop hl
+:
	pop bc
	pop bc
	ret

; 25th entry of Jump Table from 8784 (indexed by unknown)
_LABEL_88C2_:
	ld c, a
	inc de
	ld a, (de)
	ld b, a
	push bc
	push ix
	pop hl
	dec (ix+9)
	ld c, (ix+9)
	dec (ix+9)
	ld b, $00
	add hl, bc
	ld (hl), d
	dec hl
	ld (hl), e
	pop de
	dec de
	ret

; 26th entry of Jump Table from 8784 (indexed by unknown)
_LABEL_88DC_:
	push ix
	pop hl
	ld c, (ix+9)
	ld b, $00
	add hl, bc
	ld e, (hl)
	inc hl
	ld d, (hl)
	inc (ix+9)
	inc (ix+9)
	ret

; 24th entry of Jump Table from 8784 (indexed by unknown)
_LABEL_88EF_:
	inc de
	add a, $27
	ld c, a
	ld b, $00
	push ix
	pop hl
	add hl, bc
	ld a, (hl)
	or a
	jr nz, +
	ld a, (de)
	ld (hl), a
+:
	inc de
_LABEL_8900_:
	dec (hl)
	jp nz, _LABEL_884B_
	inc de
	ret

; 9th entry of Jump Table from 8784 (indexed by unknown)
_LABEL_8906_:
	call _LABEL_84C2_
	ld (ix+14), a
	ld (ix+15), a
	ret

; 17th entry of Jump Table from 8784 (indexed by unknown)
_LABEL_8910_:
	ld (ix+16), e
	ld (ix+17), d
	ld (ix+7), $80
	inc de
	inc de
	inc de
	ret

; 8th entry of Jump Table from 8784 (indexed by unknown)
_LABEL_891E_:
	set 1, (ix+0)
	dec de
	ret

; 2nd entry of Jump Table from 8784 (indexed by unknown)
_LABEL_8924_:
	ld (ix+37), a
	ret

; 14th entry of Jump Table from 8784 (indexed by unknown)
_LABEL_8928_:
	ld (_RAM_DE02_), a
	ld (_RAM_DE01_), a
	ret

; 1st entry of Jump Table from 8784 (indexed by unknown)
_LABEL_892F_:
	ld (ix+8), $80
	push ix
	pop hl
	ld b, $00
	ld c, $20
	add hl, bc
	ex de, hl
	ldi
	ldi
	ldi
	ldi
	ldi
	ex de, hl
	dec de
	ret

; 6th entry of Jump Table from 8784 (indexed by unknown)
_LABEL_8949_:
	or a
	jr z, +
	ld a, $08
+:
	ld (ix+30), a
	ret

; 16th entry of Jump Table from 8784 (indexed by unknown)
_LABEL_8952_:
	ld h, (hl)
	adc a, c
	ld (hl), d
	adc a, c
	ld a, a
	adc a, c
	adc a, e
	adc a, c
	call $0289	; Possibly invalid
	adc a, d
	ccf
	adc a, d
	ld e, c
	adc a, d
	ld (hl), e
	adc a, d
	adc a, e
	adc a, d
	ld b, b
	ld h, b
	ld (hl), b
	ld h, b
	ld d, b
	jr nc, +
	ret p
	ret nc
	or b
	sub b
	add a, d
	nop
	ld (bc), a
	inc b
	ld b, $08
	ld a, (bc)
	inc c
	ld c, $10
	ld (de), a
	inc d
+:
	jr _LABEL_8900_

; Data from 897F to 8AA2 (292 bytes)
.db $00, $00, $01, $03, $01, $00, $FF, $FD, $FF, $00, $83, $02
.dsb 40, $00
.db $02, $04, $06, $08, $0A, $0C, $0A, $08, $06, $04, $02, $00, $FE, $FC, $FA, $F8
.db $F6, $F4, $F6, $F8, $FA, $FC, $FE, $00, $83, $29
.dsb 28, $00
.db $02, $04, $06, $08, $0A, $0C, $0A, $08, $06, $04, $02, $00, $FE, $FC, $FA, $F8
.db $F6, $F4, $F6, $F8, $FA, $FC, $FE, $83, $1B
.dsb 50, $00
.db $03, $06, $03, $00, $FD, $FA, $FA, $FD, $00, $83, $33
.dsb 16, $00
.db $02, $04, $02, $00, $FE, $FC, $FE, $00, $83, $11, $FE, $FF
.dsb 16, $00
.db $01, $01, $00, $00, $FF, $FF, $83, $11, $00, $00, $00, $00, $00, $FE, $F4, $F6
.db $F1, $EC, $E7, $E2, $E0, $E1, $E2, $E7, $EC, $F1, $F6, $F9, $FB, $FE, $00, $81
.db $00, $00, $00, $00, $00, $F6, $F1, $EC, $E7, $E2, $DD, $D8, $D3, $CE, $D3, $D8
.db $DD, $E2, $E7, $EC, $F1, $F6, $00, $81

; Pointer Table from 8AA3 to 8ABC (13 entries, indexed by _RAM_DE48_)
_DATA_8AA3_:
.dw _DATA_8ABD_, _DATA_8AC2_, _DATA_8AC9_, _DATA_8AD3_, _DATA_8ADB_, _DATA_8AE6_, _DATA_8B05_, _DATA_8B12_
.dw _DATA_8B21_, _DATA_8B2D_, _DATA_8B33_, _DATA_8B3E_, _DATA_8B4F_

; 1st entry of Pointer Table from 8AA3 (indexed by _RAM_DE48_)
; Data from 8ABD to 8AC1 (5 bytes)
_DATA_8ABD_:
.db $00, $09, $0D, $0E, $82

; 2nd entry of Pointer Table from 8AA3 (indexed by _RAM_DE48_)
; Data from 8AC2 to 8AC8 (7 bytes)
_DATA_8AC2_:
.db $00, $01, $04, $08, $0B, $0E, $82

; 3rd entry of Pointer Table from 8AA3 (indexed by _RAM_DE48_)
; Data from 8AC9 to 8AD2 (10 bytes)
_DATA_8AC9_:
.db $00, $01, $02, $03, $06, $07, $09, $0A, $0E, $82

; 4th entry of Pointer Table from 8AA3 (indexed by _RAM_DE48_)
; Data from 8AD3 to 8ADA (8 bytes)
_DATA_8AD3_:
.db $03, $03, $02, $02, $02, $02, $02, $82

; 5th entry of Pointer Table from 8AA3 (indexed by _RAM_DE48_)
; Data from 8ADB to 8AE5 (11 bytes)
_DATA_8ADB_:
.db $02, $01, $00, $01, $02, $02, $03, $03, $04, $04, $81

; 6th entry of Pointer Table from 8AA3 (indexed by _RAM_DE48_)
; Data from 8AE6 to 8B04 (31 bytes)
_DATA_8AE6_:
.db $05, $02, $00, $00, $01, $01, $02, $02, $02, $02, $03, $03, $03, $03, $04, $04
.db $04, $04, $05, $05, $05, $05, $06, $06, $06, $06, $07, $07, $07, $08, $81

; 7th entry of Pointer Table from 8AA3 (indexed by _RAM_DE48_)
; Data from 8B05 to 8B11 (13 bytes)
_DATA_8B05_:
.db $00, $00, $00, $00, $00, $00, $00, $00, $06, $07, $08, $09, $82

; 8th entry of Pointer Table from 8AA3 (indexed by _RAM_DE48_)
; Data from 8B12 to 8B20 (15 bytes)
_DATA_8B12_:
.db $00, $00, $01, $01, $02, $02, $02, $03, $03, $03, $03, $04, $04, $05, $81

; 9th entry of Pointer Table from 8AA3 (indexed by _RAM_DE48_)
; Data from 8B21 to 8B2C (12 bytes)
_DATA_8B21_:
.db $00, $00, $01, $01, $01, $02, $04, $03, $02, $02, $83, $04

; 10th entry of Pointer Table from 8AA3 (indexed by _RAM_DE48_)
; Data from 8B2D to 8B32 (6 bytes)
_DATA_8B2D_:
.db $02, $02, $03, $03, $0F, $81

; 11th entry of Pointer Table from 8AA3 (indexed by _RAM_DE48_)
; Data from 8B33 to 8B3D (11 bytes)
_DATA_8B33_:
.db $02, $01, $00, $00, $01, $01, $02, $03, $04, $05, $81

; 12th entry of Pointer Table from 8AA3 (indexed by _RAM_DE48_)
; Data from 8B3E to 8B4E (17 bytes)
_DATA_8B3E_:
.db $07, $07, $06, $06, $05, $05, $04, $04, $03, $03, $02, $02, $02, $01, $01, $01
.db $82

; 13th entry of Pointer Table from 8AA3 (indexed by _RAM_DE48_)
; Data from 8B4F to 8B59 (11 bytes)
_DATA_8B4F_:
.db $00, $00, $01, $02, $03, $04, $03, $02, $01, $00, $82

; Data from 8B5A to 8B8C (51 bytes)
_DATA_8B5A_:
.dsb 15, $80
.dsb 36, $70

; Data from 8B8D to 8B9F (19 bytes)
_DATA_8B8D_:
.db $00, $43
.dsb 17, $00

; Pointer Table from 8BA0 to 8BA1 (1 entries, indexed by _RAM_DE03_)
_DATA_8BA0_:
.dw _DATA_8BFA_

; Data from 8BA2 to 8BB9 (24 bytes)
.dsb 24, $00

; Pointer Table from 8BBA to 8BF9 (32 entries, indexed by _RAM_DE03_)
_DATA_8BBA_:
.dw _DATA_9025_, $9042, _DATA_906B_, _DATA_908D_, _DATA_90BF_, _DATA_90E3_, _DATA_90F6_, _DATA_9110_
.dw _DATA_9129_, _DATA_914F_, _DATA_916B_, _DATA_9181_, _DATA_919A_, _DATA_91D6_, $91E9, _DATA_9202_
.dw _DATA_921B_, _DATA_9229_, _DATA_9234_, $9243, _DATA_926A_, _DATA_927C_, _DATA_9292_, _DATA_92A8_
.dw _DATA_92BC_, _DATA_92CD_, _DATA_92DE_, _DATA_92F4_, _DATA_9308_, _DATA_931B_, _DATA_9333_, _DATA_9347_

; 1st entry of Pointer Table from 8BA0 (indexed by _RAM_DE03_)
; Data from 8BFA to 9024 (1067 bytes)
_DATA_8BFA_:
.incbin "Sonic_2_Auto_Demo_Prototype_(1991-12-05)_Tmr_Sega_CB06_FFFF_v0.00_(JUE)_(!)_(Orengefox)_DATA_8BFA_.inc"

; 1st entry of Pointer Table from 8BBA (indexed by _RAM_DE03_)
; Data from 9025 to 902A (6 bytes)
_DATA_9025_:
.db $A3, $8A, $01, $01, $80, $A0

; Pointer Table from 902B to 902E (2 entries, indexed by unknown)
.dw _DATA_902F_, _DATA_100_

; 1st entry of Pointer Table from 902B (indexed by unknown)
; Data from 902F to 9030 (2 bytes)
_DATA_902F_:
.db $F5, $07

; Pointer Table from 9031 to 9044 (10 entries, indexed by unknown)
.dw _DATA_1F0_, $2000 | _RAM_DF01_, _DATA_AA04_, _DATA_AF03_, $2000 | _RAM_C6B3_, $2000 | _RAM_D702_, _DATA_700_, $9036
.dw _DATA_A3F2_, _DATA_18A_

; Data from 9045 to 9047 (3 bytes)
.db $01, $88, $A0

; Pointer Table from 9048 to 904B (2 entries, indexed by unknown)
.dw _DATA_904C_, _DATA_100_

; 1st entry of Pointer Table from 9048 (indexed by unknown)
; Data from 904C to 906A (31 bytes)
_DATA_904C_:
.db $F5, $00, $F0, $06, $02, $01, $03, $00, $40, $33, $F5, $06, $F0, $01, $01, $05
.db $0A, $00, $40, $15, $E6, $03, $00, $40, $12, $F7, $00, $04, $60, $90, $F2

; 3rd entry of Pointer Table from 8BBA (indexed by _RAM_DE03_)
; Data from 906B to 9070 (6 bytes)
_DATA_906B_:
.db $A3, $8A, $01, $01, $88, $A0

; Pointer Table from 9071 to 9072 (1 entries, indexed by unknown)
.dw _DATA_9075_

; Data from 9073 to 9074 (2 bytes)
.db $00, $00

; 1st entry of Pointer Table from 9071 (indexed by unknown)
; Data from 9075 to 908C (24 bytes)
_DATA_9075_:
.db $F5, $00, $F0, $06, $02, $01, $03, $00, $40, $33, $F0, $01, $01, $10, $0C, $F5
.db $06, $01, $20, $03, $00, $60, $10, $F2

; 4th entry of Pointer Table from 8BBA (indexed by _RAM_DE03_)
; Data from 908D to 9092 (6 bytes)
_DATA_908D_:
.db $A3, $8A, $01, $01, $88, $E0

; Pointer Table from 9093 to 9094 (1 entries, indexed by unknown)
.dw _DATA_9097_

; Data from 9095 to 9096 (2 bytes)
.db $00, $00

; 1st entry of Pointer Table from 9093 (indexed by unknown)
; Data from 9097 to 9098 (2 bytes)
_DATA_9097_:
.db $E1, $FF

; Pointer Table from 9099 to 909C (2 entries, indexed by unknown)
.dw $2000 | _RAM_C7F3_, _DATA_1F0_

; Data from 909D to 90BE (34 bytes)
.db $02, $09, $06, $00, $20, $04, $E7, $00, $30, $04, $E7, $00, $50, $04, $E7, $00
.db $20, $04, $E7, $00, $10, $04, $E7, $00, $30, $0A, $E6, $01, $F7, $00, $08, $B3
.db $90, $F2

; 5th entry of Pointer Table from 8BBA (indexed by _RAM_DE03_)
; Data from 90BF to 90C4 (6 bytes)
_DATA_90BF_:
.db $A3, $8A, $01, $02, $88, $A0

; Pointer Table from 90C5 to 90CA (3 entries, indexed by unknown)
.dw $90CF, _DATA_1FF_, _RAM_C088_

; Pointer Table from 90CB to 90D0 (3 entries, indexed by unknown)
.dw $90CF, _DATA_100_, _DATA_1F0_

; Data from 90D1 to 90E2 (18 bytes)
.db $01, $02, $02, $00, $1E, $20, $E7, $00, $1E, $02, $E6, $02, $F7, $00, $07, $D7
.db $90, $F2

; 6th entry of Pointer Table from 8BBA (indexed by _RAM_DE03_)
; Data from 90E3 to 90E8 (6 bytes)
_DATA_90E3_:
.db $A3, $8A, $01, $01, $88, $C0

; Pointer Table from 90E9 to 90EC (2 entries, indexed by unknown)
.dw _DATA_90ED_, _DATA_100_

; 1st entry of Pointer Table from 90E9 (indexed by unknown)
; Data from 90ED to 90F5 (9 bytes)
_DATA_90ED_:
.db $F0, $01, $01, $02, $02, $00, $1E, $0A, $F2

; 7th entry of Pointer Table from 8BBA (indexed by _RAM_DE03_)
; Data from 90F6 to 90FB (6 bytes)
_DATA_90F6_:
.db $A3, $8A, $01, $01, $88, $E0

; Pointer Table from 90FC to 90FF (2 entries, indexed by unknown)
.dw _DATA_9100_, _DATA_100_

; 1st entry of Pointer Table from 90FC (indexed by unknown)
; Data from 9100 to 9101 (2 bytes)
_DATA_9100_:
.db $F3, $E3

; Pointer Table from 9102 to 9103 (1 entries, indexed by unknown)
.dw _DATA_2000_

; Data from 9104 to 910F (12 bytes)
.db $03, $00, $20, $0C, $E6, $02, $F7, $00, $06, $05, $91, $F2

; 8th entry of Pointer Table from 8BBA (indexed by _RAM_DE03_)
; Data from 9110 to 9115 (6 bytes)
_DATA_9110_:
.db $A3, $8A, $01, $01, $88, $A0

; Pointer Table from 9116 to 9119 (2 entries, indexed by unknown)
.dw _DATA_911A_, _DATA_100_

; 1st entry of Pointer Table from 9116 (indexed by unknown)
; Data from 911A to 911B (2 bytes)
_DATA_911A_:
.db $F0, $01

; Pointer Table from 911C to 9121 (3 entries, indexed by unknown)
.dw _DATA_3001_, $2000 | _RAM_C000_, _DATA_B6FF_

; Data from 9122 to 9128 (7 bytes)
.db $14, $0A, $1E, $02, $C0, $04, $F2

; 9th entry of Pointer Table from 8BBA (indexed by _RAM_DE03_)
; Data from 9129 to 912E (6 bytes)
_DATA_9129_:
.db $A3, $8A, $01, $01, $88, $C0

; Pointer Table from 912F to 9132 (2 entries, indexed by unknown)
.dw _DATA_9133_, _DATA_100_

; 1st entry of Pointer Table from 912F (indexed by unknown)
; Data from 9133 to 914E (28 bytes)
_DATA_9133_:
.db $F0, $01, $01, $0C, $00, $E0, $FA, $88, $F4, $08, $08, $02, $60, $01, $03, $10
.db $01, $03, $10, $05, $E6, $01, $F7, $00, $08, $44, $91, $F2

; 10th entry of Pointer Table from 8BBA (indexed by _RAM_DE03_)
; Data from 914F to 9154 (6 bytes)
_DATA_914F_:
.db $A3, $8A, $01, $01, $88, $C0

; Pointer Table from 9155 to 9158 (2 entries, indexed by unknown)
.dw _DATA_9159_, _DATA_100_

; 1st entry of Pointer Table from 9155 (indexed by unknown)
; Data from 9159 to 916A (18 bytes)
_DATA_9159_:
.db $E0, $FA, $28, $35, $08, $06, $F0, $01, $01, $70, $02, $01, $20, $03, $00, $60
.db $10, $F2

; 11th entry of Pointer Table from 8BBA (indexed by _RAM_DE03_)
; Data from 916B to 9170 (6 bytes)
_DATA_916B_:
.db $A3, $8A, $01, $01, $80, $E0

; Pointer Table from 9171 to 9174 (2 entries, indexed by unknown)
.dw _DATA_9175_, _DATA_100_

; 1st entry of Pointer Table from 9171 (indexed by unknown)
; Data from 9175 to 9180 (12 bytes)
_DATA_9175_:
.db $F0, $05, $01, $02, $08, $F3, $E7, $C4, $12, $B0, $14, $F2

; 12th entry of Pointer Table from 8BBA (indexed by _RAM_DE03_)
; Data from 9181 to 9186 (6 bytes)
_DATA_9181_:
.db $A3, $8A, $01, $01, $88, $C0

; Pointer Table from 9187 to 918A (2 entries, indexed by unknown)
.dw _DATA_918B_, _DATA_100_

; 1st entry of Pointer Table from 9187 (indexed by unknown)
; Data from 918B to 9199 (15 bytes)
_DATA_918B_:
.db $E0, $32, $16, $14, $00, $14, $F0, $02, $01, $C1, $00, $02, $D0, $08, $F2

; 13th entry of Pointer Table from 8BBA (indexed by _RAM_DE03_)
; Data from 919A to 919F (6 bytes)
_DATA_919A_:
.db $A3, $8A, $01, $02, $88, $A0

; Pointer Table from 91A0 to 91A5 (3 entries, indexed by unknown)
.dw _DATA_91AA_, _DATA_100_, $2000 | _RAM_C088_

; Pointer Table from 91A6 to 91A9 (2 entries, indexed by unknown)
.dw _DATA_91BC_, _DATA_100_

; 1st entry of Pointer Table from 91A0 (indexed by unknown)
; Data from 91AA to 91BB (18 bytes)
_DATA_91AA_:
.db $E0, $FA, $28, $35, $08, $06, $F0, $01, $01, $70, $02, $01, $20, $03, $00, $60
.db $10, $F2

; 1st entry of Pointer Table from 91A6 (indexed by unknown)
; Data from 91BC to 91D5 (26 bytes)
_DATA_91BC_:
.db $E0, $FA, $28, $35, $08, $06, $F0, $01, $01, $C0, $05, $F3, $E7, $01, $20, $03
.db $00, $30, $02, $00, $60, $04, $00, $60, $10, $F2

; 14th entry of Pointer Table from 8BBA (indexed by _RAM_DE03_)
; Data from 91D6 to 91DB (6 bytes)
_DATA_91D6_:
.db $A3, $8A, $01, $01, $88, $C0

; Pointer Table from 91DC to 91DF (2 entries, indexed by unknown)
.dw _DATA_91E0_, _DATA_100_

; 1st entry of Pointer Table from 91DC (indexed by unknown)
; Data from 91E0 to 91E1 (2 bytes)
_DATA_91E0_:
.db $F0, $02

; Pointer Table from 91E2 to 91EB (5 entries, indexed by unknown)
.dw _RAM_D801_, _DATA_113_, _DATA_820_, _DATA_A3F2_, _DATA_18A_

; Data from 91EC to 91EE (3 bytes)
.db $01, $88, $E0

; Pointer Table from 91EF to 91F2 (2 entries, indexed by unknown)
.dw _DATA_91F3_, _DATA_100_

; 1st entry of Pointer Table from 91EF (indexed by unknown)
; Data from 91F3 to 91F4 (2 bytes)
_DATA_91F3_:
.db $F3, $E7

; Pointer Table from 91F5 to 91F8 (2 entries, indexed by unknown)
.dw $2000 | _RAM_DAE0_, _DATA_5814_

; Data from 91F9 to 9201 (9 bytes)
.db $04, $14, $00, $60, $02, $00, $20, $08, $F2

; 16th entry of Pointer Table from 8BBA (indexed by _RAM_DE03_)
; Data from 9202 to 9207 (6 bytes)
_DATA_9202_:
.db $A3, $8A, $01, $01, $88, $C0

; Pointer Table from 9208 to 920B (2 entries, indexed by unknown)
.dw _DATA_920C_, _DATA_100_

; 1st entry of Pointer Table from 9208 (indexed by unknown)
; Data from 920C to 920D (2 bytes)
_DATA_920C_:
.db $E0, $64

; Pointer Table from 920E to 920F (1 entries, indexed by unknown)
.dw _DATA_2805_

; Data from 9210 to 921A (11 bytes)
.db $06, $14, $F0, $06, $01, $F6, $00, $01, $00, $14, $F2

; 17th entry of Pointer Table from 8BBA (indexed by _RAM_DE03_)
; Data from 921B to 9220 (6 bytes)
_DATA_921B_:
.db $A3, $8A, $01, $01, $88, $A0

; Pointer Table from 9221 to 9224 (2 entries, indexed by unknown)
.dw _DATA_9225_, _DATA_100_

; 1st entry of Pointer Table from 9221 (indexed by unknown)
; Data from 9225 to 9226 (2 bytes)
_DATA_9225_:
.db $00, $43

; Pointer Table from 9227 to 9228 (1 entries, indexed by unknown)
.dw $2000 | _RAM_D201_

; 18th entry of Pointer Table from 8BBA (indexed by _RAM_DE03_)
; Data from 9229 to 922E (6 bytes)
_DATA_9229_:
.db $A3, $8A, $01, $01, $80, $A0

; Pointer Table from 922F to 9232 (2 entries, indexed by unknown)
.dw _DATA_9233_, _DATA_100_

; 1st entry of Pointer Table from 922F (indexed by unknown)
; Data from 9233 to 9233 (1 bytes)
_DATA_9233_:
.db $F2

; 19th entry of Pointer Table from 8BBA (indexed by _RAM_DE03_)
; Data from 9234 to 9234 (1 bytes)
_DATA_9234_:
.db $A3

; Pointer Table from 9235 to 9236 (1 entries, indexed by unknown)
.dw _DATA_18A_

; Data from 9237 to 9239 (3 bytes)
.db $01, $80, $A0

; Pointer Table from 923A to 923D (2 entries, indexed by unknown)
.dw _DATA_923E_, _DATA_100_

; 1st entry of Pointer Table from 923A (indexed by unknown)
; Data from 923E to 923F (2 bytes)
_DATA_923E_:
.db $BD, $03

; Pointer Table from 9240 to 9245 (3 entries, indexed by unknown)
.dw _DATA_8C4_, _DATA_A3F2_, _DATA_18A_

; Data from 9246 to 9248 (3 bytes)
.db $01, $80, $A0

; Pointer Table from 9249 to 924C (2 entries, indexed by unknown)
.dw _DATA_924D_, _DATA_100_

; 1st entry of Pointer Table from 9249 (indexed by unknown)
; Data from 924D to 9269 (29 bytes)
_DATA_924D_:
.db $A5, $05, $A7, $05, $A9, $05, $AB, $05, $AD, $05, $AF, $05, $B1, $08, $F2, $A5
.db $05, $A3, $05, $A1, $05, $A3, $05, $F7, $00, $02, $5C, $92, $F2

; 21st entry of Pointer Table from 8BBA (indexed by _RAM_DE03_)
; Data from 926A to 926F (6 bytes)
_DATA_926A_:
.db $A3, $8A, $01, $01, $80, $A0

; Pointer Table from 9270 to 9273 (2 entries, indexed by unknown)
.dw _DATA_9274_, _DATA_100_

; 1st entry of Pointer Table from 9270 (indexed by unknown)
; Data from 9274 to 927B (8 bytes)
_DATA_9274_:
.db $F0, $02, $01, $03, $4F, $A5, $21, $F2

; 22nd entry of Pointer Table from 8BBA (indexed by _RAM_DE03_)
; Data from 927C to 9281 (6 bytes)
_DATA_927C_:
.db $A3, $8A, $01, $01, $88, $A0

; Pointer Table from 9282 to 9285 (2 entries, indexed by unknown)
.dw _DATA_9286_, _DATA_100_

; 1st entry of Pointer Table from 9282 (indexed by unknown)
; Data from 9286 to 9291 (12 bytes)
_DATA_9286_:
.db $F0, $02, $01, $03, $1F, $00, $04, $08, $00, $40, $06, $F2

; 23rd entry of Pointer Table from 8BBA (indexed by _RAM_DE03_)
; Data from 9292 to 9297 (6 bytes)
_DATA_9292_:
.db $A3, $8A, $01, $01, $88, $A0

; Pointer Table from 9298 to 929B (2 entries, indexed by unknown)
.dw _DATA_929C_, _DATA_100_

; 1st entry of Pointer Table from 9298 (indexed by unknown)
; Data from 929C to 92A7 (12 bytes)
_DATA_929C_:
.db $F0, $02, $01, $03, $1F, $00, $04, $08, $00, $40, $06, $F2

; 24th entry of Pointer Table from 8BBA (indexed by _RAM_DE03_)
; Data from 92A8 to 92AD (6 bytes)
_DATA_92A8_:
.db $A3, $8A, $01, $01, $88, $A0

; Pointer Table from 92AE to 92B1 (2 entries, indexed by unknown)
.dw _DATA_92B2_, _DATA_100_

; 1st entry of Pointer Table from 92AE (indexed by unknown)
; Data from 92B2 to 92BB (10 bytes)
_DATA_92B2_:
.db $00, $03, $04, $00, $3B, $04, $00, $38, $03, $F2

; 25th entry of Pointer Table from 8BBA (indexed by _RAM_DE03_)
; Data from 92BC to 92C1 (6 bytes)
_DATA_92BC_:
.db $A3, $8A, $01, $01, $88, $A0

; Pointer Table from 92C2 to 92C5 (2 entries, indexed by unknown)
.dw _DATA_92C6_, _DATA_100_

; 1st entry of Pointer Table from 92C2 (indexed by unknown)
; Data from 92C6 to 92CC (7 bytes)
_DATA_92C6_:
.db $02, $01, $02, $03, $9E, $05, $F2

; 26th entry of Pointer Table from 8BBA (indexed by _RAM_DE03_)
; Data from 92CD to 92D2 (6 bytes)
_DATA_92CD_:
.db $A3, $8A, $01, $01, $88, $A0

; Pointer Table from 92D3 to 92D6 (2 entries, indexed by unknown)
.dw _DATA_92D7_, _DATA_100_

; 1st entry of Pointer Table from 92D3 (indexed by unknown)
; Data from 92D7 to 92DD (7 bytes)
_DATA_92D7_:
.db $00, $98, $02, $00, $88, $40, $F2

; 27th entry of Pointer Table from 8BBA (indexed by _RAM_DE03_)
; Data from 92DE to 92E3 (6 bytes)
_DATA_92DE_:
.db $A3, $8A, $01, $01, $88, $A0

; Pointer Table from 92E4 to 92E7 (2 entries, indexed by unknown)
.dw _DATA_92E8_, _DATA_100_

; 1st entry of Pointer Table from 92E4 (indexed by unknown)
; Data from 92E8 to 92E9 (2 bytes)
_DATA_92E8_:
.db $F0, $02

; Pointer Table from 92EA to 92EB (1 entries, indexed by unknown)
.dw $2000 | _RAM_DE01_

; Data from 92EC to 92F3 (8 bytes)
.db $2F, $00, $40, $02, $00, $66, $01, $F2

; 28th entry of Pointer Table from 8BBA (indexed by _RAM_DE03_)
; Data from 92F4 to 92F9 (6 bytes)
_DATA_92F4_:
.db $A3, $8A, $01, $01, $88, $A0

; Pointer Table from 92FA to 92FD (2 entries, indexed by unknown)
.dw _DATA_92FE_, _DATA_100_

; 1st entry of Pointer Table from 92FA (indexed by unknown)
; Data from 92FE to 92FF (2 bytes)
_DATA_92FE_:
.db $00, $F0

; Pointer Table from 9300 to 9301 (1 entries, indexed by unknown)
.dw _DATA_104_

; Data from 9302 to 9307 (6 bytes)
.db $00, $03, $01, $40, $03, $F2

; 29th entry of Pointer Table from 8BBA (indexed by _RAM_DE03_)
; Data from 9308 to 930D (6 bytes)
_DATA_9308_:
.db $A3, $8A, $01, $01, $88, $A0

; Pointer Table from 930E to 9311 (2 entries, indexed by unknown)
.dw _DATA_9312_, _DATA_100_

; 1st entry of Pointer Table from 930E (indexed by unknown)
; Data from 9312 to 9313 (2 bytes)
_DATA_9312_:
.db $00, $10

; Pointer Table from 9314 to 9315 (1 entries, indexed by unknown)
.dw $2000 | _RAM_D504_

; Data from 9316 to 931A (5 bytes)
.db $0C, $00, $09, $0B, $F2

; 30th entry of Pointer Table from 8BBA (indexed by _RAM_DE03_)
; Data from 931B to 9320 (6 bytes)
_DATA_931B_:
.db $A3, $8A, $01, $01, $80, $A0

; Pointer Table from 9321 to 9324 (2 entries, indexed by unknown)
.dw _DATA_9325_, _DATA_100_

; 1st entry of Pointer Table from 9321 (indexed by unknown)
; Data from 9325 to 9326 (2 bytes)
_DATA_9325_:
.db $F0, $01

; Pointer Table from 9327 to 9332 (6 entries, indexed by unknown)
.dw $2000 | _RAM_D801_, $2000 | _RAM_D319_, _DATA_A507_, _DATA_A530_, _DATA_A530_, $2000 | _RAM_D230_

; 31st entry of Pointer Table from 8BBA (indexed by _RAM_DE03_)
; Data from 9333 to 9338 (6 bytes)
_DATA_9333_:
.db $A3, $8A, $01, $01, $88, $A0

; Pointer Table from 9339 to 933C (2 entries, indexed by unknown)
.dw _DATA_933D_, _DATA_100_

; 1st entry of Pointer Table from 9339 (indexed by unknown)
; Data from 933D to 933E (2 bytes)
_DATA_933D_:
.db $00, $F0

; Pointer Table from 933F to 9340 (1 entries, indexed by unknown)
.dw _DATA_104_

; Data from 9341 to 9346 (6 bytes)
.db $00, $03, $01, $40, $03, $F2

; 32nd entry of Pointer Table from 8BBA (indexed by _RAM_DE03_)
; Data from 9347 to 934C (6 bytes)
_DATA_9347_:
.db $A3, $8A, $01, $01, $80, $A0

; Pointer Table from 934D to 9350 (2 entries, indexed by unknown)
.dw _DATA_9351_, _DATA_100_

; 1st entry of Pointer Table from 934D (indexed by unknown)
; Data from 9351 to 9352 (2 bytes)
_DATA_9351_:
.db $F0, $05

; Pointer Table from 9353 to 9358 (3 entries, indexed by unknown)
.dw _DATA_1FE_, _DATA_A50A_, $2000 | _RAM_D230_

; Data from 9359 to A3F1 (4249 bytes)
.dsb 4249, $FF

; 2nd entry of Pointer Table from 9240 (indexed by unknown)
; Data from A3F2 to A506 (277 bytes)
_DATA_A3F2_:
.dsb 277, $FF

; 3rd entry of Pointer Table from 9327 (indexed by unknown)
; Data from A507 to A509 (3 bytes)
_DATA_A507_:
.db $FF, $FF, $FF

; 2nd entry of Pointer Table from 9353 (indexed by unknown)
; Data from A50A to A52F (38 bytes)
_DATA_A50A_:
.dsb 38, $FF

; 4th entry of Pointer Table from 9327 (indexed by unknown)
; Data from A530 to AA03 (1236 bytes)
_DATA_A530_:
.dsb 1236, $FF

; 3rd entry of Pointer Table from 9031 (indexed by unknown)
; Data from AA04 to AF02 (1279 bytes)
_DATA_AA04_:
.dsb 1279, $FF

; 4th entry of Pointer Table from 9031 (indexed by unknown)
; Data from AF03 to B6FE (2044 bytes)
_DATA_AF03_:
.dsb 2044, $FF

; 3rd entry of Pointer Table from 911C (indexed by unknown)
; Data from B6FF to BFFF (2305 bytes)
_DATA_B6FF_:
.dsb 2305, $FF

.BANK 3
.ORG $0000

; Data from C000 to FFFF (16384 bytes)
.dsb 16384, $FF

.BANK 4
.ORG $0000

; Data from 10000 to 13FFF (16384 bytes)
.incbin "DATA_10000_.inc"

.BANK 5
.ORG $0000

; Data from 14000 to 17FFF (16384 bytes)
.incbin "DATA_14000_.inc"

.BANK 6
.ORG $0000

; Data from 18000 to 1BFFF (16384 bytes)
.incbin "DATA_18000_.inc"

.BANK 7
.ORG $0000

; Data from 1C000 to 1FFFF (16384 bytes)
.incbin "Sonic_2_Auto_Demo_Prototype_(1991-12-05)_Tmr_Sega_CB06_FFFF_v0.00_(JUE)_(!)_(Orengefox)_DATA_1C000_.inc"

.BANK 8
.ORG $0000

; Data from 20000 to 2274F (10064 bytes)
.incbin "DATA_20000_.inc"

; Data from 22750 to 23FFF (6320 bytes)
_DATA_22750_:
.incbin "DATA_22750_.inc"

.BANK 9
.ORG $0000

; Data from 24000 to 27FFF (16384 bytes)
_DATA_24000_:
.incbin "DATA_24000_.inc"

.BANK 10
.ORG $0000

; Data from 28000 to 28E9F (3744 bytes)
.incbin "DATA_28000_.inc"

; Data from 28EA0 to 2BFFF (12640 bytes)
_DATA_28EA0_:
.incbin "DATA_28EA0_.inc"

.BANK 11
.ORG $0000

; Data from 2C000 to 2FFFF (16384 bytes)
.incbin "DATA_2C000_.inc"

.BANK 12
.ORG $0000

; Data from 30000 to 33FFF (16384 bytes)
.incbin "DATA_30000_.inc"

.BANK 13
.ORG $0000

; Data from 34000 to 37FFF (16384 bytes)
.incbin "DATA_34000_.inc"

.BANK 14
.ORG $0000

; Data from 38000 to 3BFFF (16384 bytes)
.incbin "DATA_38000_.inc"

.BANK 15
.ORG $0000

; Data from 3C000 to 3FFFF (16384 bytes)
.incbin "DATA_3C000_.inc"

