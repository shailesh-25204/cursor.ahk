; Define hotkeys for window navigation
#IfWinActive  ; Apply hotkeys only when an active window is detected
!i::Send {Up}
!j::Send {Left}
!k::Send {Down}
!l::Send {Right}
!u::Send {Home}
!o::Send {End}
+!i::Send +{Up}
+!j::Send +{Left}
+!k::Send +{Down}
+!l::Send +{Right}
+!u::Send +{Home}
+!o::Send +{End}

; Map Ctrl + Shift +  I to Ctrl + Shift + Left Arrow
^+j::^+Left

; Map Ctrl + Shift +  L to Ctrl + Shift + Right Arrow
^+l::^+Right

!Backspace::Send {Delete}

; Switch to next virtual desktop
+WheelDown::
Send, ^#{Right}
return

; Switch to previous virtual desktop
+WheelUp::
Send, ^#{Left}
return
