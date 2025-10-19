#Requires AutoHotkey v2.0
;program that automatically runs the slot machine in Pokemon Infinite Fusion
;intended to be used at 10x game speed
p::Pause -1 ; P to pause script
o::ExitApp ; o to exit script

downWait := 100 ; how long we wait before pressing/releasing the next down
cWait := 150 ; how long to wait before pressing/releasing next c
restartWait := 1100 ; how long to wait before restarting loop

Loop
{
; three down presses
Send "{Down down}" ;1
Sleep downWait ;
Send "{Down up}"
Sleep downWait ;

Send "{Down down}" ;2
Sleep downWait ;
Send "{Down up}"
Sleep downWait ;

Send "{Down down}" ;3
Sleep downWait ;
Send "{Down up}"
Sleep downWait ;

;three c presses
Send "{c down}" ;1
Sleep cWait ;
Send "{c up}"
Sleep cWait ;

Send "{c down}" ;2
Sleep cWait ;
Send "{c up}"
Sleep cWait ;

Send "{c down}" ;3
Sleep cWait ;
Send "{c up}"
Sleep cWait ;


sleep restartWait ;wait to start again
}
