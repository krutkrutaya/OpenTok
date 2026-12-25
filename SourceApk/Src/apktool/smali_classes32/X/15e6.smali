.class public final LX/15e6;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lcom/bytedance/android/livesdkapi/host/user/IHostPad;)I
    .locals 1

    invoke-interface {p0}, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;->Iz()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;->Px()Z

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    const/4 v0, 0x2

    :cond_0
    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
