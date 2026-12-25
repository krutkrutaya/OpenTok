.class public final LX/0Tew;
.super LX/0PZq;
.source "SourceFile"

# interfaces
.implements LX/0Tev;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0PZq<",
        "LX/0Pgm;",
        ">;",
        "LX/0Tev;"
    }
.end annotation


# instance fields
.field public final LL:LX/0Tg0;

.field public final LLJJIJI:LX/0Tee;


# direct methods
.method public constructor <init>(LX/0Tg0;LX/0Tee;)V
    .locals 0

    invoke-direct {p0}, LX/0PZq;-><init>()V

    iput-object p1, p0, LX/0Tew;->LL:LX/0Tg0;

    iput-object p2, p0, LX/0Tew;->LLJJIJI:LX/0Tee;

    return-void
.end method


# virtual methods
.method public final LJIIIZ()V
    .locals 3

    new-instance v2, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizJoinChannelParams;

    iget-object v0, p0, LX/0Tew;->LL:LX/0Tg0;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0Tg0;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v0

    :goto_0
    invoke-direct {v2, v0, v1}, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizJoinChannelParams;-><init>(J)V

    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;->LJJJJJ()LX/0PnL;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/0Uhm;

    invoke-direct {v0, v2}, LX/0Uhm;-><init>(Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizJoinChannelParams;)V

    invoke-interface {v1, v0}, LX/0PnL;->LJJLIIIJJIZ(LX/0Uhm;)V

    :cond_0
    return-void

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public final LJIILIIL(JZZ)Lcom/bytedance/android/live/liveinteract/multiguestv3/main/link/IMultiGuestDialogUiCtrlCmd;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIILLIIL(ILjava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/0Tew;->LLJJIJI:LX/0Tee;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    const-string v0, "leave_source_user_click_cancel_in_preview"

    invoke-virtual {v2, v0, v1, p1}, LX/0Tee;->exitInteractInNormalWay(Ljava/lang/String;ZI)V

    :cond_0
    sget-object v0, LX/0rLl;->LIZ:LX/0rLl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-boolean v1, LX/0rLl;->LJIIIIZZ:Z

    return-void
.end method

.method public final LJJJJ(J)Lcom/bytedance/android/live/liveinteract/multiguestv3/main/link/ApplyDialogUICtrlCmd;
    .locals 4

    invoke-static {p1, p2}, LX/0TZ7;->LIZLLL(J)I

    move-result v2

    invoke-static {v2}, LX/0Via;->LIZ(I)Z

    move-result v0

    const-string v3, "qiuyihao"

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/link/ApplyDialogUICtrlCmd;

    invoke-direct {v2, p0, v1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/link/ApplyDialogUICtrlCmd;-><init>(LX/0Tev;Lcom/bytedance/android/live/liveinteract/multiguestv3/main/link/PreviewDialogUICtrlCmd;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "provideApplyDialogUICtrlCmd(audio only): "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0Tyi;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_0
    const/4 v0, 0x3

    if-ne v2, v0, :cond_1

    new-instance v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/link/ApplyDialogUICtrlCmd;

    invoke-direct {v2, p0, v1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/link/ApplyDialogUICtrlCmd;-><init>(LX/0Tev;Lcom/bytedance/android/live/liveinteract/multiguestv3/main/link/PreviewDialogUICtrlCmd;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "provideApplyDialogUICtrlCmd(video): "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0Tyi;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_1
    const-string v0, "link type unknown"

    invoke-static {v3, v0}, LX/0Tyi;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public final attachView(LX/0Pgl;)V
    .locals 0

    check-cast p1, LX/0Pgm;

    invoke-super {p0, p1}, LX/0PZq;->attachView(LX/0Pgm;)V

    return-void
.end method

.method public final attachView(LX/0Pgm;)V
    .locals 0

    invoke-super {p0, p1}, LX/0PZq;->attachView(LX/0Pgm;)V

    return-void
.end method
