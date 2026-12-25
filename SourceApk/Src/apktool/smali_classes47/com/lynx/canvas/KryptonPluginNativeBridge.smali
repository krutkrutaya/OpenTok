.class public final Lcom/lynx/canvas/KryptonPluginNativeBridge;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()J
    .locals 2

    invoke-static {}, Lcom/lynx/canvas/KryptonPluginNativeBridge;->nativeGetFactory()J

    move-result-wide v0

    return-wide v0
.end method

.method public static native nativeGetFactory()J
.end method
