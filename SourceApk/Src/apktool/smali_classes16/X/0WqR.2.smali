.class public final LX/0WqR;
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

.field public final LLJJIJI:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/MultiGuestV3GuestPresenter;


# direct methods
.method public constructor <init>(LX/0Tg0;Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/MultiGuestV3GuestPresenter;)V
    .locals 0

    invoke-direct {p0}, LX/0PZq;-><init>()V

    iput-object p1, p0, LX/0WqR;->LL:LX/0Tg0;

    iput-object p2, p0, LX/0WqR;->LLJJIJI:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/MultiGuestV3GuestPresenter;

    return-void
.end method


# virtual methods
.method public final LJIIIZ()V
    .locals 3

    new-instance v2, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizJoinChannelParams;

    iget-object v0, p0, LX/0WqR;->LL:LX/0Tg0;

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
    .locals 12

    invoke-static {p1, p2}, LX/0TZ7;->LIZLLL(J)I

    move-result v1

    invoke-static {v1}, LX/0Via;->LIZ(I)Z

    move-result v0

    move/from16 v10, p4

    move v7, p3

    move-object v3, p0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/link/PreviewDialogUICtrlCmd;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v4, 0x0

    xor-int/lit8 v5, v7, 0x1

    const/16 v11, 0x1a56

    move v6, v2

    move v8, v2

    move v9, v2

    invoke-direct/range {v0 .. v11}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/link/PreviewDialogUICtrlCmd;-><init>(ZZLX/0Tev;LX/0rKP;ZZZZIZI)V

    return-object v0

    :cond_0
    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    new-instance v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/link/PreviewDialogUICtrlCmd;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v4, 0x0

    xor-int/lit8 v5, v7, 0x1

    const/16 v11, 0x1a56

    move v6, v2

    move v8, v2

    move v9, v2

    invoke-direct/range {v0 .. v11}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/link/PreviewDialogUICtrlCmd;-><init>(ZZLX/0Tev;LX/0rKP;ZZZZIZI)V

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIILLIIL(ILjava/lang/String;)V
    .locals 6

    const-string v1, "leave_source_user_click_cancel_in_preview"

    iget-object v0, p0, LX/0WqR;->LLJJIJI:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/MultiGuestV3GuestPresenter;

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    move v3, p1

    invoke-static/range {v0 .. v5}, LX/0rKw;->exitInteractInNormalWay$default(LX/0rKw;Ljava/lang/String;ZIILjava/lang/Object;)V

    :cond_0
    sget-object v0, LX/0rLl;->LIZ:LX/0rLl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    sput-boolean v0, LX/0rLl;->LJIIIIZZ:Z

    return-void
.end method

.method public final LJJJJ(J)Lcom/bytedance/android/live/liveinteract/multiguestv3/main/link/ApplyDialogUICtrlCmd;
    .locals 22

    invoke-static/range {p1 .. p2}, LX/0TZ7;->LIZLLL(J)I

    move-result v1

    invoke-static {v1}, LX/0Via;->LIZ(I)Z

    move-result v0

    move-object/from16 v13, p0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/link/ApplyDialogUICtrlCmd;

    new-instance v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/link/PreviewDialogUICtrlCmd;

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/16 v12, 0x3fee

    move-object v5, v4

    move v6, v2

    move v7, v2

    move v8, v2

    move v9, v2

    move v10, v2

    move v11, v2

    invoke-direct/range {v1 .. v12}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/link/PreviewDialogUICtrlCmd;-><init>(ZZLX/0Tev;LX/0rKP;ZZZZIZI)V

    invoke-direct {v0, v13, v1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/link/ApplyDialogUICtrlCmd;-><init>(LX/0Tev;Lcom/bytedance/android/live/liveinteract/multiguestv3/main/link/PreviewDialogUICtrlCmd;)V

    return-object v0

    :cond_0
    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    new-instance v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/link/ApplyDialogUICtrlCmd;

    new-instance v10, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/link/PreviewDialogUICtrlCmd;

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/4 v14, 0x0

    const/16 v21, 0x3fce

    move v15, v11

    move/from16 v16, v11

    move/from16 v17, v11

    move/from16 v18, v11

    move/from16 v19, v11

    move/from16 v20, v11

    invoke-direct/range {v10 .. v21}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/link/PreviewDialogUICtrlCmd;-><init>(ZZLX/0Tev;LX/0rKP;ZZZZIZI)V

    invoke-direct {v0, v13, v10}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/link/ApplyDialogUICtrlCmd;-><init>(LX/0Tev;Lcom/bytedance/android/live/liveinteract/multiguestv3/main/link/PreviewDialogUICtrlCmd;)V

    return-object v0

    :cond_1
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
