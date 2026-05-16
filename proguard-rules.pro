-keep class com.pedro.** { *; }
-keep class fi.iki.elonen.** { *; }
-keepattributes JavascriptInterface
-keepclassmembers class * {
    @android.webkit.JavascriptInterface <methods>;
}
