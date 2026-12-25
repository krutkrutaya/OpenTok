.class public LY/ARunnableS9S1100000_19_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public l1:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    iput p3, p0, LY/ARunnableS9S1100000_19_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS9S1100000_19_I1;->l1:Ljava/lang/Object;

    iput-object p2, v0, LY/ARunnableS9S1100000_19_I1;->s0:Ljava/lang/String;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS9S1100000_19_I1;)V
    .locals 4

    const-string v3, "LiveCenterContainerView@7876.dataChannel$4$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    const-class v0, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    iget-object v0, p0, LY/ARunnableS9S1100000_19_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1L5s;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS9S1100000_19_I1;->s0:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;->handle(Landroid/content/Context;Ljava/lang/String;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$1(LY/ARunnableS9S1100000_19_I1;)V
    .locals 3

    const-string v2, "LiveGoalPreviewButtonRevisionWidget@4218.onShow$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS9S1100000_19_I1;->LIZ$0()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$10(LY/ARunnableS9S1100000_19_I1;)V
    .locals 3

    const-string v2, "PreviewRevisionMoreWidget@b5de.playTranslation$2$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS9S1100000_19_I1;->LIZ$5()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$11(LY/ARunnableS9S1100000_19_I1;)V
    .locals 5

    const-string v4, "PreviewRevisionMoreWidget@b5de.playTranslation$2"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    new-instance v3, LY/ARunnableS9S1100000_19_I1;

    iget-object v2, p0, LY/ARunnableS9S1100000_19_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewRevisionMoreWidget;

    iget-object v1, p0, LY/ARunnableS9S1100000_19_I1;->s0:Ljava/lang/String;

    const/16 v0, 0xa

    invoke-direct {v3, v2, v1, v0}, LY/ARunnableS9S1100000_19_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1, v3}, LX/0IeW;->LIZJ(JLjava/lang/Runnable;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$12(LY/ARunnableS9S1100000_19_I1;)V
    .locals 3

    const-string v2, "LiveBroadcastFragment@d956.onInteractRemoteVideoFirstFrameRendered$refreshRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS9S1100000_19_I1;->LIZ$6()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$13(LY/ARunnableS9S1100000_19_I1;)V
    .locals 3

    const-string v2, "CompetitionMessageManagerImpl@7335.registerMessage$3$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS9S1100000_19_I1;->LIZ$7()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$14(LY/ARunnableS9S1100000_19_I1;)V
    .locals 3

    const-string v2, "UserHelper@bc71.queryUserIfLogin$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS9S1100000_19_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0gnv;

    iget-object v0, p0, LY/ARunnableS9S1100000_19_I1;->s0:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0gnv;->LJ(Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$2(LY/ARunnableS9S1100000_19_I1;)V
    .locals 3

    const-string v2, "LiveGoalRevisionPreviewWidget@c07e.onShow$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS9S1100000_19_I1;->LIZ$1()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$3(LY/ARunnableS9S1100000_19_I1;)V
    .locals 7

    const-string v6, "PreviewSettingWidget@ad1d.onShow$4"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v5, p0, LY/ARunnableS9S1100000_19_I1;->l1:Ljava/lang/Object;

    check-cast v5, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/PreviewSettingWidget;

    iget-object v4, v5, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v4, :cond_0

    const-class v3, Lcom/bytedance/android/livesdk/broadcast/PreviewBoardBottomBubbleShowEvent;

    new-instance v2, Lkotlin/jvm/internal/AwS103S1100000_19_I1;

    iget-object v1, p0, LY/ARunnableS9S1100000_19_I1;->s0:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {v2, v5, v1, v0}, Lkotlin/jvm/internal/AwS103S1100000_19_I1;-><init>(Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/PreviewSettingWidget;Ljava/lang/String;I)V

    invoke-virtual {v4, v5, v3, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ta3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$4(LY/ARunnableS9S1100000_19_I1;)V
    .locals 7

    const-string v6, "PreviewSettingWidget@ad1d.onShow$5"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v5, p0, LY/ARunnableS9S1100000_19_I1;->l1:Ljava/lang/Object;

    check-cast v5, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/PreviewSettingWidget;

    iget-object v4, v5, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v4, :cond_0

    const-class v3, Lcom/bytedance/android/livesdk/broadcast/PreviewBottomBubbleShowEvent;

    new-instance v2, Lkotlin/jvm/internal/AwS103S1100000_19_I1;

    iget-object v1, p0, LY/ARunnableS9S1100000_19_I1;->s0:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {v2, v5, v1, v0}, Lkotlin/jvm/internal/AwS103S1100000_19_I1;-><init>(Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/PreviewSettingWidget;Ljava/lang/String;I)V

    invoke-virtual {v4, v5, v3, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ta3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$5(LY/ARunnableS9S1100000_19_I1;)V
    .locals 3

    const-string v2, "PreviewSettingWidget@ad1d.onShow$7"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS9S1100000_19_I1;->LIZ$2()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$6(LY/ARunnableS9S1100000_19_I1;)V
    .locals 3

    const-string v2, "PreviewSettingWidget@ad1d.onShow$9"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS9S1100000_19_I1;->LIZ$3()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$7(LY/ARunnableS9S1100000_19_I1;)V
    .locals 3

    const-string v2, "AnoleCountDownManager@957f.innerStart$1$2$action$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS9S1100000_19_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0gVK;

    iget-object v1, v0, LX/0gVK;->LIZIZ:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LY/ARunnableS9S1100000_19_I1;->s0:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$8(LY/ARunnableS9S1100000_19_I1;)V
    .locals 3

    const-string v2, "PreviewRevisionMoreWidget@b5de.playTranslation$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS9S1100000_19_I1;->LIZ$4()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$9(LY/ARunnableS9S1100000_19_I1;)V
    .locals 5

    const-string v4, "PreviewRevisionMoreWidget@b5de.playTranslation$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    new-instance v3, LY/ARunnableS9S1100000_19_I1;

    iget-object v2, p0, LY/ARunnableS9S1100000_19_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewRevisionMoreWidget;

    iget-object v1, p0, LY/ARunnableS9S1100000_19_I1;->s0:Ljava/lang/String;

    const/16 v0, 0x8

    invoke-direct {v3, v2, v1, v0}, LY/ARunnableS9S1100000_19_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1, v3}, LX/0IeW;->LIZJ(JLjava/lang/Runnable;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZ$0()V
    .locals 5

    iget-object v0, p0, LY/ARunnableS9S1100000_19_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/LiveGoalPreviewButtonRevisionWidget;

    iget-object v1, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveModeChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0JsW;->LJFF(Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    sget-object v4, LX/0S0L;->LIZ:LX/0S0L;

    new-instance v3, LX/0riX;

    iget-object v0, p0, LY/ARunnableS9S1100000_19_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/LiveGoalPreviewButtonRevisionWidget;

    iget-object v0, v0, Lcom/bytedance/android/widget/Widget;->contentView:Landroid/view/View;

    invoke-direct {v3, v0}, LX/0riX;-><init>(Landroid/view/View;)V

    const v0, 0x7f118f27

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0sql;->LJIJJLI:Ljava/lang/CharSequence;

    new-instance v1, LX/0ghN;

    iget-object v0, p0, LY/ARunnableS9S1100000_19_I1;->s0:Ljava/lang/String;

    invoke-direct {v1, v0}, LX/0ghN;-><init>(Ljava/lang/String;)V

    iput-object v1, v3, LX/0sql;->LJIILL:LX/0MFj;

    new-instance v2, LX/0s20;

    invoke-direct {v2, v3}, LX/0s20;-><init>(LX/0riX;)V

    sget-object v1, LX/0SdS;->REVISION_LIVE_GOAL:LX/0SdS;

    iget-object v0, p0, LY/ARunnableS9S1100000_19_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/LiveGoalPreviewButtonRevisionWidget;

    iget-object v0, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v4, v2, v1, v0}, LX/0S0L;->LJII(LX/0S0L;LX/0sqm;LX/0SdS;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    :cond_0
    return-void
.end method

.method public final LIZ$1()V
    .locals 5

    iget-object v0, p0, LY/ARunnableS9S1100000_19_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/LiveGoalRevisionPreviewWidget;

    iget-object v1, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveModeChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0JsW;->LJFF(Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    sget-object v4, LX/0S0L;->LIZ:LX/0S0L;

    new-instance v3, LX/0riX;

    iget-object v0, p0, LY/ARunnableS9S1100000_19_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/LiveGoalRevisionPreviewWidget;

    iget-object v0, v0, Lcom/bytedance/android/widget/Widget;->contentView:Landroid/view/View;

    invoke-direct {v3, v0}, LX/0riX;-><init>(Landroid/view/View;)V

    const v0, 0x7f118f27

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0sql;->LJIJJLI:Ljava/lang/CharSequence;

    new-instance v1, LX/0ghV;

    iget-object v0, p0, LY/ARunnableS9S1100000_19_I1;->s0:Ljava/lang/String;

    invoke-direct {v1, v0}, LX/0ghV;-><init>(Ljava/lang/String;)V

    iput-object v1, v3, LX/0sql;->LJIILL:LX/0MFj;

    new-instance v2, LX/0s20;

    invoke-direct {v2, v3}, LX/0s20;-><init>(LX/0riX;)V

    sget-object v1, LX/0SdS;->REVISION_LIVE_GOAL:LX/0SdS;

    iget-object v0, p0, LY/ARunnableS9S1100000_19_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/LiveGoalRevisionPreviewWidget;

    iget-object v0, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v4, v2, v1, v0}, LX/0S0L;->LJII(LX/0S0L;LX/0sqm;LX/0SdS;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    :cond_0
    return-void
.end method

.method public final LIZ$2()V
    .locals 5

    sget-object v4, LX/0S0L;->LIZ:LX/0S0L;

    new-instance v3, LX/0riX;

    iget-object v0, p0, LY/ARunnableS9S1100000_19_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/PreviewSettingWidget;

    iget-object v0, v0, Lcom/bytedance/android/widget/Widget;->contentView:Landroid/view/View;

    invoke-direct {v3, v0}, LX/0riX;-><init>(Landroid/view/View;)V

    const v0, 0x7f11a0f3

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0sql;->LJIJJLI:Ljava/lang/CharSequence;

    new-instance v1, LX/0ghZ;

    iget-object v0, p0, LY/ARunnableS9S1100000_19_I1;->s0:Ljava/lang/String;

    invoke-direct {v1, v0}, LX/0ghZ;-><init>(Ljava/lang/String;)V

    iput-object v1, v3, LX/0sql;->LJIILL:LX/0MFj;

    new-instance v2, LX/0s20;

    invoke-direct {v2, v3}, LX/0s20;-><init>(LX/0riX;)V

    sget-object v1, LX/0SdS;->PREVIEW_SETTING_VISIBLE_SCOPE_BUBBLE:LX/0SdS;

    iget-object v0, p0, LY/ARunnableS9S1100000_19_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/PreviewSettingWidget;

    iget-object v0, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v4, v2, v1, v0}, LX/0S0L;->LJII(LX/0S0L;LX/0sqm;LX/0SdS;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    return-void
.end method

.method public final LIZ$3()V
    .locals 5

    sget-object v4, LX/0S0L;->LIZ:LX/0S0L;

    new-instance v3, LX/0riX;

    iget-object v0, p0, LY/ARunnableS9S1100000_19_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/PreviewSettingWidget;

    iget-object v0, v0, Lcom/bytedance/android/widget/Widget;->contentView:Landroid/view/View;

    invoke-direct {v3, v0}, LX/0riX;-><init>(Landroid/view/View;)V

    iget-object v0, p0, LY/ARunnableS9S1100000_19_I1;->s0:Ljava/lang/String;

    iput-object v0, v3, LX/0sql;->LJIJJLI:Ljava/lang/CharSequence;

    new-instance v2, LX/0ivl;

    iget-object v1, p0, LY/ARunnableS9S1100000_19_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/PreviewSettingWidget;

    const/4 v0, 0x4

    invoke-direct {v2, v1, v0}, LX/0ivl;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v3, LX/0sql;->LJIILL:LX/0MFj;

    new-instance v2, LX/0s20;

    invoke-direct {v2, v3}, LX/0s20;-><init>(LX/0riX;)V

    sget-object v1, LX/0SdS;->SHOW_LOCATION_IN_PREVIEW:LX/0SdS;

    iget-object v0, p0, LY/ARunnableS9S1100000_19_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/PreviewSettingWidget;

    iget-object v0, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v4, v2, v1, v0}, LX/0S0L;->LJII(LX/0S0L;LX/0sqm;LX/0SdS;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    return-void
.end method

.method public final LIZ$4()V
    .locals 5

    iget-object v1, p0, LY/ARunnableS9S1100000_19_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewRevisionMoreWidget;

    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewRevisionMoreWidget;->LLJJIJIL:Z

    if-eqz v0, :cond_3

    iget-object v0, v1, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewRevisionMoreWidget;->LLJJJJLIIL:Landroid/widget/FrameLayout;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v4

    :goto_0
    iget-object v3, p0, LY/ARunnableS9S1100000_19_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewRevisionMoreWidget;

    const/4 v0, 0x2

    new-array v2, v0, [F

    const/4 v0, 0x0

    aput v0, v2, v1

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    const/4 v0, 0x1

    aput v1, v2, v0

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewRevisionMoreWidget;->LLJJL:Landroid/animation/ValueAnimator;

    iget-object v3, p0, LY/ARunnableS9S1100000_19_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewRevisionMoreWidget;

    iget-object v2, v3, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewRevisionMoreWidget;->LLJJL:Landroid/animation/ValueAnimator;

    if-eqz v2, :cond_0

    new-instance v1, LY/AUListenerS71S0101000_19_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v4, v3, v0}, LY/AUListenerS71S0101000_19_I1;-><init>(ILjava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    :cond_0
    iget-object v0, p0, LY/ARunnableS9S1100000_19_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewRevisionMoreWidget;

    iget-object v2, v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewRevisionMoreWidget;->LLJJL:Landroid/animation/ValueAnimator;

    if-eqz v2, :cond_1

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    :cond_1
    iget-object v0, p0, LY/ARunnableS9S1100000_19_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewRevisionMoreWidget;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewRevisionMoreWidget;->LLJJL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    :cond_2
    sget-object v3, LX/0HDW;->LLILZIL:LX/0AFA;

    invoke-virtual {v3}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    iget-object v1, p0, LY/ARunnableS9S1100000_19_I1;->s0:Ljava/lang/String;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v2}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    :cond_3
    return-void

    :cond_4
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final LIZ$5()V
    .locals 5

    iget-object v1, p0, LY/ARunnableS9S1100000_19_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewRevisionMoreWidget;

    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewRevisionMoreWidget;->LLJJIJIL:Z

    if-eqz v0, :cond_3

    iget-object v0, v1, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewRevisionMoreWidget;->LLJJJJLIIL:Landroid/widget/FrameLayout;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v4

    :goto_0
    iget-object v3, p0, LY/ARunnableS9S1100000_19_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewRevisionMoreWidget;

    const/4 v0, 0x2

    new-array v2, v0, [F

    const/4 v0, 0x0

    aput v0, v2, v1

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    const/4 v0, 0x1

    aput v1, v2, v0

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewRevisionMoreWidget;->LLJJL:Landroid/animation/ValueAnimator;

    iget-object v3, p0, LY/ARunnableS9S1100000_19_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewRevisionMoreWidget;

    iget-object v2, v3, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewRevisionMoreWidget;->LLJJL:Landroid/animation/ValueAnimator;

    if-eqz v2, :cond_0

    new-instance v1, LY/AUListenerS71S0101000_19_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v4, v3, v0}, LY/AUListenerS71S0101000_19_I1;-><init>(ILjava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    :cond_0
    iget-object v0, p0, LY/ARunnableS9S1100000_19_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewRevisionMoreWidget;

    iget-object v2, v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewRevisionMoreWidget;->LLJJL:Landroid/animation/ValueAnimator;

    if-eqz v2, :cond_1

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    :cond_1
    iget-object v0, p0, LY/ARunnableS9S1100000_19_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewRevisionMoreWidget;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewRevisionMoreWidget;->LLJJL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    :cond_2
    sget-object v3, LX/0HDW;->LLILZIL:LX/0AFA;

    invoke-virtual {v3}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    iget-object v1, p0, LY/ARunnableS9S1100000_19_I1;->s0:Ljava/lang/String;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v2}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    :cond_3
    return-void

    :cond_4
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final LIZ$6()V
    .locals 5

    iget-object v1, p0, LY/ARunnableS9S1100000_19_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/broadcast/video/LiveBroadcastFragment;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/bytedance/android/livesdk/broadcast/video/LiveBroadcastFragment;->z:LY/ARunnableS9S1100000_19_I1;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorTtlhThreadPriorityChangeABSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorTtlhThreadPriorityChangeABSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorTtlhThreadPriorityChangeABSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorTtlhThreadPriorityLinkMicRefreshSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorTtlhThreadPriorityLinkMicRefreshSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorTtlhThreadPriorityLinkMicRefreshSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LY/ARunnableS9S1100000_19_I1;->l1:Ljava/lang/Object;

    check-cast v4, Lcom/bytedance/android/livesdk/broadcast/video/LiveBroadcastFragment;

    iget-object v3, v4, Lcom/bytedance/android/livesdk/broadcast/video/LiveBroadcastFragment;->y:Lcom/ss/lyrax/core/engine/LyraxSystemLoadState;

    if-eqz v3, :cond_0

    iget-object v2, p0, LY/ARunnableS9S1100000_19_I1;->s0:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "cpu_state_listener action=refresh_link_mic currentState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/ss/lyrax/core/engine/LyraxSystemLoadState;->value()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " bizType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " trigger=remote_first_frame_render delayMs=2000"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveBroadcastFragment"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {v4, v3, v0}, Lcom/bytedance/android/livesdk/broadcast/video/LiveBroadcastFragment;->G00(Lcom/ss/lyrax/core/engine/LyraxSystemLoadState;Z)V

    :cond_0
    return-void
.end method

.method public final LIZ$7()V
    .locals 13

    iget-object v0, p0, LY/ARunnableS9S1100000_19_I1;->s0:Ljava/lang/String;

    const/4 v7, 0x0

    const-string v2, "live_catch_bean_final_score"

    invoke-static {v0, v2, v7}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    const-string v4, "CompetitionMessageManagerImpl"

    if-eqz v0, :cond_1

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    iget-object v0, p0, LY/ARunnableS9S1100000_19_I1;->s0:Ljava/lang/String;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v2}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getJSONObject(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    sget-object v2, LX/05MK;->LIZIZ:Lcom/google/gson/Gson;

    invoke-static {v0}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/live/liveinteract/competition/game/event/GameCrossScreenSeiInfo;

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/liveinteract/competition/game/event/GameCrossScreenSeiInfo;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "game rival final score sei info = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/ARunnableS9S1100000_19_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1JNN;

    iget-object v4, v0, LX/1JNN;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v4, :cond_0

    const-class v2, Lcom/bytedance/android/live/liveinteract/competition/game/event/GameRivalTeamMaxComboUpdateChannel;

    iget-wide v0, v3, Lcom/bytedance/android/live/liveinteract/competition/game/event/GameCrossScreenSeiInfo;->maxCombo:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    iget-object v0, p0, LY/ARunnableS9S1100000_19_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1JNN;

    iget-object v2, v0, LX/1JNN;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v9, 0x1

    iget-wide v0, v3, Lcom/bytedance/android/live/liveinteract/competition/game/event/GameCrossScreenSeiInfo;->score:J

    new-instance v4, LX/1JZD;

    sget-object v5, LX/0RXi;->MATCH_TYPE_CATCH_BEANS:LX/0RXi;

    long-to-int v8, v0

    const/4 v10, 0x0

    iget-wide v11, v3, Lcom/bytedance/android/live/liveinteract/competition/game/event/GameCrossScreenSeiInfo;->createTime:J

    const/16 v6, -0x2710

    const/4 v7, 0x0

    invoke-direct/range {v4 .. v12}, LX/1JZD;-><init>(LX/0RXi;IZIZLX/0irM;J)V

    if-eqz v2, :cond_2

    const-class v0, Lcom/bytedance/android/live/liveinteract/competition/game/event/GameScoreUpdateChannel;

    invoke-virtual {v2, v0, v4}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    iget-object v0, p0, LY/ARunnableS9S1100000_19_I1;->s0:Ljava/lang/String;

    const-string v2, "live_catch_bean_update_score"

    invoke-static {v0, v2, v7}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    :try_start_1
    new-instance v1, Lorg/json/JSONObject;

    iget-object v0, p0, LY/ARunnableS9S1100000_19_I1;->s0:Ljava/lang/String;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v2}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getJSONObject(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    sget-object v2, LX/05MK;->LIZIZ:Lcom/google/gson/Gson;

    invoke-static {v0}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/live/liveinteract/competition/game/event/GameCrossScreenSeiInfo;

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/liveinteract/competition/game/event/GameCrossScreenSeiInfo;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "game score sei info = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/ARunnableS9S1100000_19_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1JNN;

    iget-object v2, v0, LX/1JNN;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-wide v0, v3, Lcom/bytedance/android/live/liveinteract/competition/game/event/GameCrossScreenSeiInfo;->score:J

    new-instance v4, LX/1JZD;

    sget-object v5, LX/0RXi;->MATCH_TYPE_CATCH_BEANS:LX/0RXi;

    long-to-int v8, v0

    const/4 v10, 0x0

    iget-wide v11, v3, Lcom/bytedance/android/live/liveinteract/competition/game/event/GameCrossScreenSeiInfo;->createTime:J

    const/16 v6, -0x2710

    move v9, v7

    invoke-direct/range {v4 .. v12}, LX/1JZD;-><init>(LX/0RXi;IZIZLX/0irM;J)V

    if-eqz v2, :cond_2

    const-class v0, Lcom/bytedance/android/live/liveinteract/competition/game/event/GameScoreUpdateChannel;

    invoke-virtual {v2, v0, v4}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_2
    return-void
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS9S1100000_19_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS9S1100000_19_I1;->run$0(LY/ARunnableS9S1100000_19_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS9S1100000_19_I1;->run$1(LY/ARunnableS9S1100000_19_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS9S1100000_19_I1;->run$2(LY/ARunnableS9S1100000_19_I1;)V

    return-void

    :pswitch_3
    invoke-static {p0}, LY/ARunnableS9S1100000_19_I1;->run$3(LY/ARunnableS9S1100000_19_I1;)V

    return-void

    :pswitch_4
    invoke-static {p0}, LY/ARunnableS9S1100000_19_I1;->run$4(LY/ARunnableS9S1100000_19_I1;)V

    return-void

    :pswitch_5
    invoke-static {p0}, LY/ARunnableS9S1100000_19_I1;->run$5(LY/ARunnableS9S1100000_19_I1;)V

    return-void

    :pswitch_6
    invoke-static {p0}, LY/ARunnableS9S1100000_19_I1;->run$6(LY/ARunnableS9S1100000_19_I1;)V

    return-void

    :pswitch_7
    invoke-static {p0}, LY/ARunnableS9S1100000_19_I1;->run$7(LY/ARunnableS9S1100000_19_I1;)V

    return-void

    :pswitch_8
    invoke-static {p0}, LY/ARunnableS9S1100000_19_I1;->run$8(LY/ARunnableS9S1100000_19_I1;)V

    return-void

    :pswitch_9
    invoke-static {p0}, LY/ARunnableS9S1100000_19_I1;->run$9(LY/ARunnableS9S1100000_19_I1;)V

    return-void

    :pswitch_a
    invoke-static {p0}, LY/ARunnableS9S1100000_19_I1;->run$10(LY/ARunnableS9S1100000_19_I1;)V

    return-void

    :pswitch_b
    invoke-static {p0}, LY/ARunnableS9S1100000_19_I1;->run$11(LY/ARunnableS9S1100000_19_I1;)V

    return-void

    :pswitch_c
    invoke-static {p0}, LY/ARunnableS9S1100000_19_I1;->run$12(LY/ARunnableS9S1100000_19_I1;)V

    return-void

    :pswitch_d
    invoke-static {p0}, LY/ARunnableS9S1100000_19_I1;->run$13(LY/ARunnableS9S1100000_19_I1;)V

    return-void

    :pswitch_e
    invoke-static {p0}, LY/ARunnableS9S1100000_19_I1;->run$14(LY/ARunnableS9S1100000_19_I1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS9S1100000_19_I1;->$t:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
