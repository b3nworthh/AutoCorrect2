; Your personal hotstrings can optionally go here. 
; Be advised that these hotstrings are only scanned by HotstringHelper during validity checks, if the ini key, SeparateLibForBoilerplates=1.   
; This ahk file is also not scanned by the ConflictingStringsLocator.ahk tool.


; Even if SeparateLibForBoilerplates is true, the items above the "MARK" flag are not scanned.
; =========================
; Items down here are scanned though.  DO NOT remove the below "MARK" flag if you use this area for your Boilerplate hotstring entries. 
#Hotstring Z   ; IMPORTANT: Ensure accumulator resets after each match.
; Without this, hotstrings that are in f() calls can "double-trigger" if you trigger the string, then press backspace, EndChar again. 
; MARK: Personal Hotstrings

:B0X*?:;quick::f("The five boxing wizards jump quickly and the quick brown fox jumps over the lazy dog, so pack my box with five dozen liquor jugs.", 0, 1) ; the  0, 1 means don't log, do paste.
::x-::X-energy	; ~ BH 09/16/2026
::-x::TRISO-x	; ~ BH 09/16/2026
:*:triso/sd::09/14/2026	; Triso-X start date
:B0XC1:fbcvd::f("FB-CVD", 0)
:B0X:fbcvd/::f("Fluidized bed chemical vapor deposition", 0)
:B0X:fcm/::f("fully ceramic microencapsulated", 0)
:B0X:ornl/::f("Oak Ridge National Laboratory", 0)
:B0X:un/::f("uranium nitride")
:B0X*:t-x::f("triso-x")
:B0X:uco::f("UCO")
:B0X:UCO/::f("uranium oxide-carbide")
:B0X:.../::f("\[...\]")
:B0X:schematics/::f("
(
> [!tip]- Furnace Chamber Schematics
>
)", 0)
::ornladmin/::.\ornl_admin