.class public final LX/0gh7;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;)V
    .locals 0

    if-eqz p0, :cond_1

    invoke-static {p0}, LX/0JsW;->LIZLLL(Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    :goto_0
    invoke-static {p0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-class p0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {p0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object p0

    check-cast p0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-interface {p0}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->isCoin()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/subscription/LivePcsTurnOffSubSetting;->turnOffSub()Z

    move-result p0

    if-eqz p0, :cond_0

    const-class p0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {p0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object p0

    check-cast p0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-interface {p0}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->isM2()Z

    :cond_0
    return-void

    :cond_1
    const/4 p0, 0x0

    goto :goto_0
.end method
