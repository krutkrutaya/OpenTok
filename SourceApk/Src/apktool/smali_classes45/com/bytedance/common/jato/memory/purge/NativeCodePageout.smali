.class public Lcom/bytedance/common/jato/memory/purge/NativeCodePageout;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Z)V
    .locals 1

    invoke-static {}, LX/02xb;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-static {p0}, Lcom/bytedance/common/jato/memory/purge/NativeCodePageout;->nativePageoutFileBackedCode(Z)J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public static native nativeIsSupported()Z
.end method

.method public static native nativePageoutFileBackedCode(Z)J
.end method
