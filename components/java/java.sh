# Java environment options
export _JAVA_OPTIONS=-Djava.util.prefs.userRoot="$XDG_CONFIG_HOME"/java

if [[ -v OPENJFX_JAVA_OPTIONS ]]; then
    export _JAVA_OPTIONS="$_JAVA_OPTIONS $OPENJFX_JAVA_OPTIONS"
fi
