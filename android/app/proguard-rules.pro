# Flutter wrapper
-keep class io.flutter.app.** { *; }
-keep class io.flutter.plugin.** { *; }
-keep class io.flutter.util.** { *; }
-keep class io.flutter.view.** { *; }
-keep class io.flutter.** { *; }
-keep class io.flutter.plugins.** { *; }
-dontwarn io.flutter.embedding.**

# Keep Bluetooth plugin classes
-keep class com.example.blue_thermal_printer.** { *; }

# Keep mobile_scanner classes
-keep class com.google.mlkit.** { *; }
-keep class com.google.android.gms.** { *; }

# Keep SQLite / sqflite
-keep class io.flutter.plugins.sqflite.** { *; }

# Keep enums
-keepclassmembers enum * { *; }

# Keep Parcelables
-keepclassmembers class * implements android.os.Parcelable {
    static ** CREATOR;
}

# Suppress common warnings
-dontwarn com.google.android.gms.**
-dontwarn androidx.**
-dontwarn com.google.android.play.core.**
