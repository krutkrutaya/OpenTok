.class public final LX/1KmX;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;)V
    .locals 1

    if-eqz p0, :cond_1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/PreviewEarlyIMSessionsSetting;->LIZ:Lcom/bytedance/android/livesdk/livesetting/linkmic/PreviewEarlyIMSessionsSetting;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/PreviewEarlyIMSessionsSetting;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->Y52(Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;)V

    :cond_0
    invoke-interface {p0}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->destroyMessage()V

    :cond_1
    return-void
.end method
