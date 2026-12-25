.class public final LX/0Xex;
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
.field public final LL:LX/0Sqg;

.field public final LLJJIJI:LX/0rKw;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0Sqg;LX/0rKw;)V
    .locals 0

    invoke-direct {p0}, LX/0PZq;-><init>()V

    iput-object p1, p0, LX/0Xex;->LL:LX/0Sqg;

    iput-object p2, p0, LX/0Xex;->LLJJIJI:LX/0rKw;

    return-void
.end method


# virtual methods
.method public final LJIIIZ()V
    .locals 3

    new-instance v2, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizJoinChannelParams;

    iget-object v0, p0, LX/0Xex;->LL:LX/0Sqg;

    invoke-interface {v0}, LX/0Sqg;->LIZ()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v0

    :goto_0
    invoke-direct {v2, v0, v1}, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizJoinChannelParams;-><init>(J)V

    iget-object v0, p0, LX/0Xex;->LL:LX/0Sqg;

    invoke-interface {v0}, LX/0Sqg;->LJJJJJ()LX/0PnL;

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
    .locals 15

    invoke-static/range {p1 .. p2}, LX/0TOs;->LIZIZ(J)I

    move-result v0

    invoke-static {v0}, LX/0Via;->LIZ(I)Z

    move-result v0

    const/4 v5, 0x0

    const-string v2, "GameLinkApplyOptPresenter"

    if-eqz v0, :cond_0

    new-instance v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/link/PreviewDialogUICtrlCmd;

    const/4 v4, 0x1

    const/4 v7, 0x0

    move/from16 v10, p3

    xor-int/lit8 v8, v10, 0x1

    const/16 v14, 0x1a56

    move/from16 v13, p4

    move-object v6, p0

    move v9, v5

    move v11, v5

    move v12, v5

    invoke-direct/range {v3 .. v14}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/link/PreviewDialogUICtrlCmd;-><init>(ZZLX/0Tev;LX/0rKP;ZZZZIZI)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "provideApplyConfirmDialogUICtrlCmd(audio only): "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v5}, LX/0Xes;->LIZ(Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v3

    :cond_0
    const-string v0, "link type unknown"

    invoke-static {v2, v0, v5}, LX/0Xes;->LIZ(Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIILLIIL(ILjava/lang/String;)V
    .locals 6

    const-string v1, "leave_source_user_click_cancel_in_preview"

    iget-object v0, p0, LX/0Xex;->LLJJIJI:LX/0rKw;

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    move v3, p1

    invoke-static/range {v0 .. v5}, LX/0rKw;->exitInteractInNormalWay$default(LX/0rKw;Ljava/lang/String;ZIILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final LJJJJ(J)Lcom/bytedance/android/live/liveinteract/multiguestv3/main/link/ApplyDialogUICtrlCmd;
    .locals 16

    invoke-static/range {p1 .. p2}, LX/0TOs;->LIZIZ(J)I

    move-result v0

    invoke-static {v0}, LX/0Via;->LIZ(I)Z

    move-result v0

    const/4 v5, 0x0

    const-string v3, "GameLinkApplyOptPresenter"

    if-eqz v0, :cond_0

    new-instance v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/link/ApplyDialogUICtrlCmd;

    new-instance v4, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/link/PreviewDialogUICtrlCmd;

    const/4 v7, 0x0

    const/16 v15, 0x3ffe

    move v6, v5

    move-object v8, v7

    move v9, v5

    move v10, v5

    move v11, v5

    move v12, v5

    move v13, v5

    move v14, v5

    invoke-direct/range {v4 .. v15}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/link/PreviewDialogUICtrlCmd;-><init>(ZZLX/0Tev;LX/0rKP;ZZZZIZI)V

    move-object/from16 v0, p0

    invoke-direct {v2, v0, v4}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/link/ApplyDialogUICtrlCmd;-><init>(LX/0Tev;Lcom/bytedance/android/live/liveinteract/multiguestv3/main/link/PreviewDialogUICtrlCmd;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "provideApplyDialogUICtrlCmd(audio only): "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v5}, LX/0Xes;->LIZ(Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v2

    :cond_0
    const-string v0, "link type unknown"

    invoke-static {v3, v0, v5}, LX/0Xes;->LIZ(Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v0, 0x0

    return-object v0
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
