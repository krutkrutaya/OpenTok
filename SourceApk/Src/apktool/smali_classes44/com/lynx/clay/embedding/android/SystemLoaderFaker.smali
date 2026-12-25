.class public Lcom/lynx/clay/embedding/android/SystemLoaderFaker;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static loadLibrary(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/lynx/clay/embedding/android/SystemLoaderFaker;->nativeLoadLibrary(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static native nativeLoadLibrary(Ljava/lang/String;Ljava/lang/String;)Z
.end method
