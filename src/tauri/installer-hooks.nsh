; Einträge für winget: Publisher wie im Manifest, Deinstallation ohne Fenster.
; Nicht über bundle.publisher lösen: der Wert steckt auch im Registry-Pfad, über den Updates die alte Installation finden.
!macro NSIS_HOOK_POSTINSTALL
  WriteRegStr SHCTX "${UNINSTKEY}" "Publisher" "Tomo214"
  WriteRegStr SHCTX "${UNINSTKEY}" "QuietUninstallString" "$\"$INSTDIR\uninstall.exe$\" /S"
!macroend
