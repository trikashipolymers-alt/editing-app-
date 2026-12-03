# kotlinx.serialization
-keepattributes *Annotation*, InnerClasses
-dontnote kotlinx.serialization.**
-keepclassmembers class kotlinx.serialization.json.** { *** Companion; }
-keepclasseswithmembers class kotlinx.serialization.json.** { kotlinx.serialization.KSerializer serializer(...); }
-keep,includedescriptorclasses class com.zmexperiment.editor.**$$serializer { *; }
-keepclassmembers class com.zmexperiment.editor.** { *** Companion; }
-keepclasseswithmembers class com.zmexperiment.editor.** { kotlinx.serialization.KSerializer serializer(...); }
-keep class com.zmexperiment.editor.model.** { *; }
