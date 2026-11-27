#!/bin/sh
if [ -z "$JAVA_HOME" ]; then
    JAVACMD=java
else
    JAVACMD=$JAVA_HOME/bin/java
fi
exec "$JAVACMD" "$@" -cp "$0" org.gradle.wrapper.GradleWrapperMain "$@"
