# Keep JavaScript interface methods for Android WebView printing
-keepclassmembers class com.hisabkhata.ledger.MainActivity$AndroidPrintBridge {
    @android.webkit.JavascriptInterface <methods>;
}
