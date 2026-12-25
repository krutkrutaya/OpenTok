.class public LY/ARunnableS24S0300000_19_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p4, p0, LY/ARunnableS24S0300000_19_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS24S0300000_19_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ARunnableS24S0300000_19_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/ARunnableS24S0300000_19_I1;->l2:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS24S0300000_19_I1;)V
    .locals 3

    const-string v2, "QuickQuestionPinCardBehavior@62d7.initView$2$1$runnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS24S0300000_19_I1;->LIZ$0()V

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

.method public static final run$1(LY/ARunnableS24S0300000_19_I1;)V
    .locals 3

    const-string v2, "FansClubEntranceAnimator@f96f.playPointsIncreaseFromZeroAnim$pointsTranslationAnim$1$2$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS24S0300000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LY/ARunnableS24S0300000_19_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0Skz;

    iget-object v0, v0, LX/0Skz;->LJIIIZ:LX/0353;

    const/16 v1, 0x8

    invoke-static {v1, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-object v0, p0, LY/ARunnableS24S0300000_19_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0Skz;

    iget-object v0, v0, LX/0Skz;->LJIILLIIL:LX/0353;

    invoke-static {v1, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-object v0, p0, LY/ARunnableS24S0300000_19_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0Skz;

    iget-object v1, v0, LX/0Skz;->LJJII:Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-object v0, p0, LY/ARunnableS24S0300000_19_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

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

.method public static final run$10(LY/ARunnableS24S0300000_19_I1;)V
    .locals 7

    iget-object v5, p0, LY/ARunnableS24S0300000_19_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/0isK;

    iget-object v0, p0, LY/ARunnableS24S0300000_19_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    iget-object v1, p0, LY/ARunnableS24S0300000_19_I1;->l2:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "VideoWidget$ToolbarStickerBehavior@b05a.onLoad$1L"

    invoke-static {p0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {v0}, LX/0isK;->LIZIZ(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object v1, v5, LX/0isK;->LLJJIJI:Landroid/view/View;

    :cond_0
    :goto_0
    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, v5, LX/0isK;->LL:Landroid/view/View;

    if-nez v0, :cond_0

    iput-object v1, v5, LX/0isK;->LL:Landroid/view/View;

    iget-object v0, v5, LX/0isK;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;

    iget-object v0, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0zAl;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    const/4 v6, 0x0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    sget-object v0, LX/0SCA;->LIVE_BROADCAST_EFFECT:LX/0SCA;

    invoke-static {v0, v1}, Lcom/bytedance/android/live/uikit/reddot/RedDotExtensionKt;->LJJII(LX/0SCA;Z)V

    sget-object v4, LX/0SCA;->LIVE_BROADCAST_PROPS_ENTRANCE_DIRECT:LX/0SCA;

    iget-object v3, v5, LX/0isK;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;

    iget-object v2, v5, LX/0isK;->LL:Landroid/view/View;

    new-instance v1, LY/AObjectS283S0100000_19_I1;

    const/16 v0, 0x12

    invoke-direct {v1, v5, v0}, LY/AObjectS283S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v3, v2, v6, v1}, Lcom/bytedance/android/live/uikit/reddot/RedDotExtensionKt;->LJIIIZ(LX/0SCA;Landroidx/lifecycle/LifecycleOwner;Landroid/view/View;LX/0sP0;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_2
    sget-object v0, LX/0SCA;->LIVE_BROADCAST_PROPS_ENTRANCE_DIRECT:LX/0SCA;

    invoke-static {v0, v1}, Lcom/bytedance/android/live/uikit/reddot/RedDotExtensionKt;->LJJII(LX/0SCA;Z)V

    sget-object v0, LX/0SCA;->LIVE_BROADCAST_PROPS_ENTRANCE:LX/0SCA;

    invoke-static {v0, v1}, Lcom/bytedance/android/live/uikit/reddot/RedDotExtensionKt;->LJJII(LX/0SCA;Z)V

    sget-object v4, LX/0SCA;->LIVE_BROADCAST_EFFECT:LX/0SCA;

    iget-object v3, v5, LX/0isK;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;

    iget-object v2, v5, LX/0isK;->LL:Landroid/view/View;

    new-instance v1, LY/AObjectS283S0100000_19_I1;

    const/16 v0, 0x13

    invoke-direct {v1, v5, v0}, LY/AObjectS283S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v3, v2, v6, v1}, Lcom/bytedance/android/live/uikit/reddot/RedDotExtensionKt;->LJIIIZ(LX/0SCA;Landroidx/lifecycle/LifecycleOwner;Landroid/view/View;LX/0sP0;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
.end method

.method public static final run$11(LY/ARunnableS24S0300000_19_I1;)V
    .locals 4

    const-string v3, "VideoZoomHelper@62b7.zoomVideoWidget$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS24S0300000_19_I1;->l0:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-object v1, p0, LY/ARunnableS24S0300000_19_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0fvR;

    iget-object v0, p0, LY/ARunnableS24S0300000_19_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v1, v0}, LX/0fvS;->LIZ(Landroid/view/View;LX/0fvR;Lkotlin/jvm/functions/Function0;)V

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

.method public static final run$12(LY/ARunnableS24S0300000_19_I1;)V
    .locals 3

    const-string v2, "BasePlaybookSchemaHandlerV2@f998.handleInner$1$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS24S0300000_19_I1;->LIZ$5()V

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

.method public static final run$13(LY/ARunnableS24S0300000_19_I1;)V
    .locals 3

    const-string v2, "LiveHostSettingFragmentSheet@6777.scrollToHighlightItemIfNeeded$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS24S0300000_19_I1;->LIZ$6()V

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

.method public static final run$2(LY/ARunnableS24S0300000_19_I1;)V
    .locals 8

    const-string v2, "LivePreviewAiSummaryNewWidget@a94.startShow$1$1$2$onAnimationEnd$1$delayRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS24S0300000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/aisummary/LivePreviewAiSummaryNewWidget;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/aisummary/LivePreviewAiSummaryNewWidget;->LLJZ:LX/0TFj;

    if-eqz v3, :cond_0

    iget-object v7, p0, LY/ARunnableS24S0300000_19_I1;->l1:Ljava/lang/Object;

    check-cast v7, LX/0IgE;

    iget-object p0, p0, LY/ARunnableS24S0300000_19_I1;->l2:Ljava/lang/Object;

    check-cast p0, LX/0iUb;

    invoke-virtual {v3}, LX/0TFj;->getAiSummaryContentViewList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/0TFj;->getShowTextList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/0TFj;->getAiSummaryContentViewList()Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/Pair;

    const/4 v5, 0x0

    const/4 v6, 0x1

    invoke-virtual/range {v3 .. v8}, LX/0TFj;->LIZJ(Lkotlin/Pair;IZLX/0IgE;LX/0iUb;)V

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

.method public static final run$3(LY/ARunnableS24S0300000_19_I1;)V
    .locals 5

    const-string v4, "MessageListSubmitListAbilityImpl@4ce5.subscribeToSubmitList$1$1$3"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS24S0300000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/messagelist/ui/MessageListSubmitListAbilityImpl;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/messagelist/ui/MessageListSubmitListAbilityImpl;->LJIIIZ()LX/032S;

    move-result-object v0

    invoke-virtual {v0}, LX/032S;->getState()LX/09MF;

    move-result-object v3

    iget-object v2, p0, LY/ARunnableS24S0300000_19_I1;->l1:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    new-instance v1, LX/0gSE;

    iget-object v0, p0, LY/ARunnableS24S0300000_19_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-direct {v1, v0}, LX/0gSE;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3, v2, v1}, LX/09MF;->LJIILL(Ljava/util/Collection;Ljava/lang/Runnable;)V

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

.method public static final run$4(LY/ARunnableS24S0300000_19_I1;)V
    .locals 3

    const-string v2, "MinisLandscapePanel@6e0c.centerNextSheet$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS24S0300000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LY/ARunnableS24S0300000_19_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/FragmentManager;

    iget-object v0, p0, LY/ARunnableS24S0300000_19_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0iYG;

    invoke-virtual {v1, v0}, Landroidx/fragment/app/FragmentManager;->LLIL(LX/00G4;)V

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

.method public static final run$5(LY/ARunnableS24S0300000_19_I1;)V
    .locals 3

    const-string v2, "TryModeBroadcastFragment@9777.onBroadcastResolutionChange$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS24S0300000_19_I1;->LIZ$1()V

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

.method public static final run$6(LY/ARunnableS24S0300000_19_I1;)V
    .locals 6

    const-string v5, "SmoothHostReentryLauncher@5e44.tryLaunchLiveShell$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v4, p0, LY/ARunnableS24S0300000_19_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/live/smoothhost/LiveMultiTabWrapperActivity;

    iget-object v3, p0, LY/ARunnableS24S0300000_19_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/04J8;

    iget-object v2, p0, LY/ARunnableS24S0300000_19_I1;->l2:Ljava/lang/Object;

    check-cast v2, Landroid/os/Bundle;

    const/16 v0, 0x18

    const/4 v1, 0x0

    invoke-static {v4, v3, v2, v1, v0}, LX/0Rzy;->LJIILJJIL(LX/038C;LX/04J8;Landroid/os/Bundle;Ljava/lang/Boolean;I)V

    iget-object v0, p0, LY/ARunnableS24S0300000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/live/smoothhost/LiveMultiTabWrapperActivity;

    invoke-static {v0, v1}, LX/0Rzy;->LJIIZILJ(LX/038C;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/0Rzy;->LJFF()V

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
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$7(LY/ARunnableS24S0300000_19_I1;)V
    .locals 3

    const-string v2, "PreviewWidgetPreloadEngine@6c3f.preload$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS24S0300000_19_I1;->LIZ$2()V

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

.method public static final run$8(LY/ARunnableS24S0300000_19_I1;)V
    .locals 3

    const-string v2, "MuteMicWidget@417a.translateView$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS24S0300000_19_I1;->LIZ$3()V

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

.method public static final run$9(LY/ARunnableS24S0300000_19_I1;)V
    .locals 3

    const-string v2, "LiveBroadcastFragment@d956.onBroadcastResolutionChange$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS24S0300000_19_I1;->LIZ$4()V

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


# virtual methods
.method public final LIZ$0()V
    .locals 10

    iget-object v1, p0, LY/ARunnableS24S0300000_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, LX/0SJ1;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    iget-object v0, p0, LY/ARunnableS24S0300000_19_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/qa/QuestionEx;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/qa/QuestionEx;->question:Lcom/bytedance/android/livesdk/model/message/Question;

    iget-wide v7, v0, Lcom/bytedance/android/livesdk/model/message/Question;->questionId:J

    iget-object v3, p0, LY/ARunnableS24S0300000_19_I1;->l2:Ljava/lang/Object;

    check-cast v3, LX/0TPm;

    const-class v0, Lcom/bytedance/android/livesdk/qa/QAApi;

    invoke-static {v0}, LX/0SGD;->LIZJ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/livesdk/qa/QAApi;

    const/4 v9, 0x3

    invoke-interface/range {v4 .. v9}, Lcom/bytedance/android/livesdk/qa/QAApi;->startAnswer(JJI)LX/03D3;

    move-result-object v1

    new-instance v0, LX/0JTL;

    invoke-direct {v0}, LX/0JTL;-><init>()V

    invoke-virtual {v1, v0}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v2

    new-instance v1, LY/AfS128S0100000_19_I1;

    const/16 v0, 0xa

    invoke-direct {v1, v3, v0}, LY/AfS128S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0ihQ;->LL:LX/0ihQ;

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS24S0300000_19_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0TPm;

    iget-object v0, v0, LX/0TPm;->LLJJL:LX/03zJ;

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    :cond_0
    return-void
.end method

.method public final LIZ$1()V
    .locals 15

    iget-object v0, p0, LY/ARunnableS24S0300000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/trymode/TryModeBroadcastFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/broadcast/trymode/TryModeBroadcastFragment;->LLLILZ:Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;

    const/4 v8, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v6, p0, LY/ARunnableS24S0300000_19_I1;->l1:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Integer;

    iget-object v1, p0, LY/ARunnableS24S0300000_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/broadcast/trymode/TryModeBroadcastFragment;

    iget-object v7, p0, LY/ARunnableS24S0300000_19_I1;->l2:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Integer;

    if-nez v6, :cond_0

    iget-object v0, v1, Lcom/bytedance/android/livesdk/broadcast/trymode/TryModeBroadcastFragment;->LLLIIL:LX/0peX;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0peX;->LJIIIZ:LX/0Pfh;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0Pfh;->LLFF()LX/0pMR;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v8}, LX/0pMQ;->LJIILLIIL(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :cond_0
    :goto_0
    if-nez v7, :cond_1

    iget-object v0, v1, Lcom/bytedance/android/livesdk/broadcast/trymode/TryModeBroadcastFragment;->LLLIIL:LX/0peX;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0peX;->LJIIIZ:LX/0Pfh;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0Pfh;->LLFF()LX/0pMR;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v8}, LX/0pMQ;->LJIILL(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :cond_1
    :goto_1
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v4

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v5

    const-string v10, ""

    move v9, v8

    move v11, v8

    move v12, v8

    move v13, v8

    move v14, v8

    invoke-static/range {v4 .. v14}, LX/0iPG;->LJ(IILjava/lang/Integer;Ljava/lang/Integer;ZZLjava/lang/String;IIII)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/0zEV;->LIZIZ()LX/0isB;

    move-result-object v0

    invoke-interface {v0, v3}, LX/0isB;->LJJIJIIJI(Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ResolutionChange, setEffectAreaJsonStr: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveGoalEffect"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const-class v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-interface {v0}, Lcom/bytedance/android/live/effect/api/IEffectService;->getLiveGoalEffectHelper()LX/0fuG;

    invoke-static {}, LX/0zOt;->LJIIIIZZ()Z

    move-result v0

    if-eqz v0, :cond_3

    const-class v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-interface {v0}, Lcom/bytedance/android/live/effect/api/IEffectService;->getLiveGoalEffectHelper()LX/0fuG;

    move-result-object v1

    sget-boolean v0, LX/0ifX;->LJFF:Z

    check-cast v1, LX/0zOt;

    invoke-virtual {v1, v2, v2, v0, v8}, LX/0zOt;->LJIJI(Ljava/lang/Integer;Ljava/lang/Integer;ZZ)V

    :cond_3
    return-void

    :cond_4
    move-object v7, v2

    goto :goto_1

    :cond_5
    move-object v6, v2

    goto :goto_0
.end method

.method public final LIZ$2()V
    .locals 18

    move-object/from16 v0, p0

    iget-object v8, v0, LY/ARunnableS24S0300000_19_I1;->l0:Ljava/lang/Object;

    check-cast v8, Landroid/content/Context;

    iget-object v5, v0, LY/ARunnableS24S0300000_19_I1;->l1:Ljava/lang/Object;

    check-cast v5, LX/0ik6;

    iget-object v4, v0, LY/ARunnableS24S0300000_19_I1;->l2:Ljava/lang/Object;

    sget-boolean v0, LX/0ik2;->LJII:Z

    const-string v1, "PreviewWidgetPreload"

    if-eqz v0, :cond_1

    invoke-static {}, LX/0ik2;->LIZIZ()LX/0Jwb;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "preload skipped: preview already active session="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v0, LX/0ik2;->LJFF:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS509S0100000_19_I1;

    const/16 v0, 0x176

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS509S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0ifc;->LJ(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void

    :cond_1
    sget v0, LX/0ik2;->LJFF:I

    if-eqz v0, :cond_2

    invoke-static {}, LX/0ik2;->LIZIZ()LX/0Jwb;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "replacing previous session="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v0, LX/0ik2;->LJFF:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "replaced"

    invoke-static {v0}, LX/0ik2;->LIZ(Ljava/lang/String;)V

    :cond_2
    iget-object v2, v5, LX/0ik6;->LIZ:Ljava/util/List;

    new-instance v3, Ljava/util/HashSet;

    iget-object v0, v5, LX/0ik6;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/HashSet;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ik9;

    iget v0, v0, LX/0ik9;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    sget-object v0, LX/0ik2;->LIZ:LX/0JwX;

    invoke-static {v0, v3}, LX/1QI6;->LJIIJJI(LX/0JwX;Ljava/util/Set;)I

    move-result v0

    sput v0, LX/0ik2;->LJFF:I

    sput-object v4, LX/0ik2;->LJIIIIZZ:Ljava/lang/Object;

    sget-object v0, LX/0ik2;->LIZJ:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    sget-object v0, LX/0ik2;->LIZLLL:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    sget-object v0, LX/0ik2;->LJ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v0, v5, LX/0ik6;->LIZIZ:LX/0ikE;

    invoke-virtual {v0}, LX/0ikE;->getKey()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0ik2;->LJIIJ:Ljava/lang/String;

    iget-object v0, v5, LX/0ik6;->LIZJ:Ljava/lang/String;

    sput-object v0, LX/0ik2;->LJIIJJI:Ljava/lang/String;

    iget-object v0, v5, LX/0ik6;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ik9;

    iget v0, v0, LX/0ik9;->LIZJ:I

    add-int/2addr v2, v0

    goto :goto_1

    :cond_4
    sput v2, LX/0ik2;->LJIIIZ:I

    iget-object v0, v5, LX/0ik6;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const-wide/32 v2, 0xea60

    const/16 v16, 0x0

    const-string v4, " mode="

    if-eqz v0, :cond_6

    invoke-static {}, LX/0ik2;->LIZIZ()LX/0Jwb;

    move-result-object v7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v0, "preload skipped: plan is empty source="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/0ik6;->LIZIZ:LX/0ikE;

    invoke-virtual {v0}, LX/0ikE;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/0ik6;->LIZJ:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v16, LX/0ik2;->LJI:LX/1atZ;

    sget v4, LX/0ik2;->LJFF:I

    sget-object v1, LX/0ik2;->LJIIL:LY/ARunnableS1S0001000_19_I1;

    if-eqz v1, :cond_5

    sget-object v0, LX/0ik2;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_5
    new-instance v1, LY/ARunnableS1S0001000_19_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v4, v0}, LY/ARunnableS1S0001000_19_I1;-><init>(II)V

    sput-object v1, LX/0ik2;->LJIIL:LY/ARunnableS1S0001000_19_I1;

    sget-object v0, LX/0ik2;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {v2, v3, v0, v1}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    sget v0, LX/0ik2;->LJFF:I

    invoke-static {v0, v8}, LX/0ik2;->LIZJ(ILandroid/content/Context;)V

    return-void

    :cond_6
    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostResource;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostResource;

    invoke-interface {v0, v8}, Lcom/bytedance/android/livesdkapi/host/IHostResource;->RS1(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v11

    new-instance v12, Landroid/widget/FrameLayout;

    invoke-direct {v12, v11}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    sget v7, LX/0ik2;->LJFF:I

    sget-object v6, LX/0ik2;->LJIIL:LY/ARunnableS1S0001000_19_I1;

    if-eqz v6, :cond_7

    sget-object v0, LX/0ik2;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v6}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_7
    new-instance v6, LY/ARunnableS1S0001000_19_I1;

    const/4 v0, 0x1

    invoke-direct {v6, v7, v0}, LY/ARunnableS1S0001000_19_I1;-><init>(II)V

    sput-object v6, LX/0ik2;->LJIIL:LY/ARunnableS1S0001000_19_I1;

    sget-object v0, LX/0ik2;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {v2, v3, v0, v6}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    sget v0, LX/0ik2;->LJFF:I

    invoke-static {v0, v8}, LX/0ik2;->LIZJ(ILandroid/content/Context;)V

    sget v2, LX/0ik2;->LJFF:I

    sget v0, LX/0ik2;->LJIIIZ:I

    new-array v13, v0, [I

    iget-object v0, v5, LX/0ik6;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v9, 0x0

    :cond_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0ik9;

    iget v7, v8, LX/0ik9;->LIZJ:I

    const/4 v6, 0x0

    :goto_2
    if-ge v6, v7, :cond_8

    add-int/lit8 v3, v9, 0x1

    iget v0, v8, LX/0ik9;->LIZIZ:I

    aput v0, v13, v9

    add-int/lit8 v6, v6, 0x1

    move v9, v3

    goto :goto_2

    :cond_9
    new-instance v10, LX/1atZ;

    new-instance v14, Lkotlin/jvm/internal/AwS63S0001000_19_I1;

    const/4 v0, 0x1

    invoke-direct {v14, v2, v0}, Lkotlin/jvm/internal/AwS63S0001000_19_I1;-><init>(II)V

    new-instance v15, Lkotlin/jvm/internal/AwS15S0001000_19_I1;

    const/4 v0, 0x4

    invoke-direct {v15, v2, v0}, Lkotlin/jvm/internal/AwS15S0001000_19_I1;-><init>(II)V

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveTextViewOptSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_a

    new-instance v16, LX/0QVY;

    invoke-direct/range {v16 .. v16}, LX/0QVY;-><init>()V

    :cond_a
    new-instance v3, LX/0ik4;

    sget-object v0, LX/0JwK;->LIZ:LX/0JwK;

    invoke-direct {v3, v0}, LX/0ik4;-><init>(LX/0JwK;)V

    move-object/from16 v17, v3

    invoke-direct/range {v10 .. v17}, LX/1atZ;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;[ILkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Landroid/view/LayoutInflater$Factory2;Lkotlin/jvm/functions/Function1;)V

    iget-boolean v0, v10, LX/1atZ;->LJI:Z

    if-nez v0, :cond_b

    iget-object v0, v10, LX/1atZ;->LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v0, 0x1

    iput-boolean v0, v10, LX/1atZ;->LJI:Z

    invoke-virtual {v10}, LX/1atZ;->LIZIZ()V

    :cond_b
    sput-object v10, LX/0ik2;->LJI:LX/1atZ;

    invoke-static {}, LX/0ik2;->LIZIZ()LX/0Jwb;

    move-result-object v6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "preload source="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/0ik6;->LIZIZ:LX/0ikE;

    invoke-virtual {v0}, LX/0ikE;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/0ik6;->LIZJ:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " views="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v0, LX/0ik2;->LJIIIZ:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " session="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZ$3()V
    .locals 6

    iget-object v0, p0, LY/ARunnableS24S0300000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0fvR;

    iget-boolean v0, v0, LX/0fvR;->LJFF:Z

    const-wide/16 v1, 0x12c

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS24S0300000_19_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0gHu;

    invoke-virtual {v0, v4}, LX/0gHu;->LIZ(Z)V

    iget-object v0, p0, LY/ARunnableS24S0300000_19_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0gHu;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void

    :cond_0
    iget-object v3, p0, LY/ARunnableS24S0300000_19_I1;->l2:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/mutemic/MuteMicWidget;

    iget v0, v3, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/mutemic/MuteMicWidget;->LL:I

    if-nez v0, :cond_1

    iget v0, v3, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/mutemic/MuteMicWidget;->LLJJIJI:I

    if-nez v0, :cond_1

    iget-object v0, p0, LY/ARunnableS24S0300000_19_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0gHu;

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v0

    iput v0, v3, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/mutemic/MuteMicWidget;->LL:I

    iget-object v3, p0, LY/ARunnableS24S0300000_19_I1;->l2:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/mutemic/MuteMicWidget;

    iget-object v0, p0, LY/ARunnableS24S0300000_19_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0gHu;

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    iput v0, v3, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/mutemic/MuteMicWidget;->LLJJIJI:I

    :cond_1
    iget-object v0, p0, LY/ARunnableS24S0300000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0fvR;

    iget v5, v0, LX/0fvR;->LIZJ:I

    iget v3, v0, LX/0fvR;->LIZ:I

    iget-object v0, p0, LY/ARunnableS24S0300000_19_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0gHu;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int/2addr v3, v0

    div-int/lit8 v0, v3, 0x2

    add-int/2addr v5, v0

    iget-object v0, p0, LY/ARunnableS24S0300000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0fvR;

    iget v3, v0, LX/0fvR;->LIZ:I

    const/high16 v0, 0x43200000    # 160.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    if-lt v3, v0, :cond_2

    iget-object v0, p0, LY/ARunnableS24S0300000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0fvR;

    iget v3, v0, LX/0fvR;->LIZIZ:I

    const/high16 v0, 0x432a0000    # 170.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    if-lt v3, v0, :cond_2

    iget-object v0, p0, LY/ARunnableS24S0300000_19_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0gHu;

    invoke-virtual {v0, v4}, LX/0gHu;->LIZ(Z)V

    iget-object v0, p0, LY/ARunnableS24S0300000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0fvR;

    iget v4, v0, LX/0fvR;->LIZLLL:I

    iget v0, v0, LX/0fvR;->LIZIZ:I

    div-int/lit8 v0, v0, 0x64

    mul-int/lit8 v0, v0, 0xb

    add-int/2addr v4, v0

    :goto_0
    iget-object v0, p0, LY/ARunnableS24S0300000_19_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0gHu;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    iget-object v0, p0, LY/ARunnableS24S0300000_19_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/mutemic/MuteMicWidget;

    iget v0, v0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/mutemic/MuteMicWidget;->LL:I

    sub-int/2addr v5, v0

    int-to-float v0, v5

    invoke-virtual {v3, v0}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    iget-object v0, p0, LY/ARunnableS24S0300000_19_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/mutemic/MuteMicWidget;

    iget v0, v0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/mutemic/MuteMicWidget;->LLJJIJI:I

    sub-int/2addr v4, v0

    int-to-float v0, v4

    invoke-virtual {v3, v0}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void

    :cond_2
    iget-object v3, p0, LY/ARunnableS24S0300000_19_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/0gHu;

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, LX/0gHu;->LIZ(Z)V

    iget-object v0, p0, LY/ARunnableS24S0300000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0fvR;

    iget v4, v0, LX/0fvR;->LIZLLL:I

    iget v3, v0, LX/0fvR;->LIZIZ:I

    add-int/2addr v4, v3

    const/high16 v0, 0x42980000    # 76.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    if-gt v3, v0, :cond_3

    const/high16 v0, 0x42180000    # 38.0f

    :goto_1
    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    sub-int/2addr v4, v0

    goto :goto_0

    :cond_3
    const/high16 v0, 0x42280000    # 42.0f

    goto :goto_1
.end method

.method public final LIZ$4()V
    .locals 23

    move-object/from16 v1, p0

    iget-object v0, v1, LY/ARunnableS24S0300000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/video/LiveBroadcastFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/broadcast/video/LiveBroadcastFragment;->LLLLLIL:Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_2

    iget-object v9, v1, LY/ARunnableS24S0300000_19_I1;->l1:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Integer;

    iget-object v5, v1, LY/ARunnableS24S0300000_19_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/bytedance/android/livesdk/broadcast/video/LiveBroadcastFragment;

    iget-object v8, v1, LY/ARunnableS24S0300000_19_I1;->l2:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Integer;

    if-nez v9, :cond_1c

    iget-object v0, v5, Lcom/bytedance/android/livesdk/broadcast/video/LiveBroadcastFragment;->LLLLL:LX/0peX;

    if-eqz v0, :cond_1b

    iget-object v0, v0, LX/0peX;->LJIIIZ:LX/0Pfh;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, LX/0Pfh;->LLFF()LX/0pMR;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v0, v3}, LX/0pMQ;->LJIILLIIL(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    :goto_0
    if-nez v8, :cond_1a

    iget-object v0, v5, Lcom/bytedance/android/livesdk/broadcast/video/LiveBroadcastFragment;->LLLLL:LX/0peX;

    if-eqz v0, :cond_19

    iget-object v0, v0, LX/0peX;->LJIIIZ:LX/0Pfh;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, LX/0Pfh;->LLFF()LX/0pMR;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0, v3}, LX/0pMQ;->LJIILL(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    :goto_1
    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v6

    check-cast v6, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onBroadcastResolutionChange cohost state: isInCoHost="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v6}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->Vm()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isInCohostWithGuests="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v6}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->u32()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isCohostLinked="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v6}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->oD1()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isPreparingCoHost="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v6}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->rJ2()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isMultiLiveLayout="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v6}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->KA()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isCurrentRoomLinkingMicForMultiGuest="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v6}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->RM2()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", view="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v4, 0x78

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", stream="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", fromAdaptedCallback="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x1

    if-eqz v9, :cond_18

    if-eqz v8, :cond_18

    const/4 v0, 0x1

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AnchorResolutionChange"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v10, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget v9, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-lez v10, :cond_0

    if-lez v9, :cond_0

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v0

    if-le v10, v0, :cond_17

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int v0, v10, v0

    :goto_3
    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v8

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v1

    if-le v9, v8, :cond_16

    sub-int v1, v9, v1

    :goto_4
    if-gt v0, v2, :cond_15

    if-gt v1, v2, :cond_15

    :cond_0
    const/4 v8, 0x0

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v12

    :goto_5
    if-eqz v8, :cond_14

    invoke-virtual {v8}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v13

    :goto_6
    const-string v9, "EffectArea"

    if-eqz v8, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onBroadcastResolutionChange use layout size "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", measured "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-object v0, LX/0iPH;->LIZ:LX/0iPH;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, LX/0iPH;->LIZJ:I

    sget v10, LX/0iPH;->LIZLLL:I

    if-lez v0, :cond_13

    if-lez v10, :cond_13

    mul-int/lit8 v1, v12, 0xa

    mul-int/lit8 v0, v0, 0x9

    if-lt v1, v0, :cond_13

    mul-int/lit8 v1, v13, 0xa

    mul-int/lit8 v0, v10, 0x9

    if-lt v1, v0, :cond_13

    const/4 v1, 0x1

    :goto_7
    invoke-interface {v6}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->KA()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-interface {v6}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->RM2()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-interface {v6}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->Vm()Z

    move-result v0

    if-nez v0, :cond_12

    if-eqz v1, :cond_12

    const/16 v16, 0x1

    :goto_8
    sget v0, LX/0iPH;->LIZJ:I

    if-lez v0, :cond_11

    sget v0, LX/0iPH;->LIZLLL:I

    if-lez v0, :cond_11

    const/4 v0, 0x1

    :goto_9
    if-eqz v16, :cond_6

    if-eqz v0, :cond_6

    if-eqz v14, :cond_5

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    :goto_a
    if-eqz v15, :cond_4

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v15

    :goto_b
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v17

    const-string v19, "LiveBroadcastFragment.onBroadcastResolutionChange(single)"

    sget-object v11, LX/0iPG;->LIZ:LX/0iPG;

    move v12, v12

    move v13, v13

    move/from16 v16, v3

    move/from16 v18, v2

    invoke-virtual/range {v11 .. v19}, LX/0iPG;->LIZ(IIIIZLandroid/content/Context;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_c
    invoke-static {}, LX/0zEV;->LIZIZ()LX/0isB;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0isB;->LJJIJIIJI(Ljava/lang/String;)V

    const-string v0, "ResolutionChange, setEffectAreaJsonStr: "

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveGoalEffect"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const-class v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-interface {v0}, Lcom/bytedance/android/live/effect/api/IEffectService;->getLiveGoalEffectHelper()LX/0fuG;

    invoke-static {}, LX/0zOt;->LJIIIIZZ()Z

    move-result v0

    if-eqz v0, :cond_3

    const-class v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-interface {v0}, Lcom/bytedance/android/live/effect/api/IEffectService;->getLiveGoalEffectHelper()LX/0fuG;

    move-result-object v3

    sget-boolean v2, LX/0ifX;->LJFF:Z

    check-cast v3, LX/0zOt;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v1, v2, v0}, LX/0zOt;->LJIJI(Ljava/lang/Integer;Ljava/lang/Integer;ZZ)V

    :cond_3
    return-void

    :cond_4
    const/4 v15, 0x0

    goto :goto_b

    :cond_5
    const/4 v14, 0x0

    goto :goto_a

    :cond_6
    if-nez v1, :cond_10

    invoke-interface {v6}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->Vm()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-interface {v6}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->KA()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-interface {v6}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->RM2()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onBroadcastResolutionChange tile "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " before cohost state, use view ratio"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    :goto_d
    if-eqz v8, :cond_8

    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    :goto_e
    const-string v18, "LiveBroadcastFragment.onBroadcastResolutionChange"

    iget v3, v5, Landroid/graphics/Rect;->left:I

    iget v2, v5, Landroid/graphics/Rect;->top:I

    iget v1, v5, Landroid/graphics/Rect;->right:I

    iget v0, v5, Landroid/graphics/Rect;->bottom:I

    const/16 v17, 0x0

    move/from16 v19, v3

    move/from16 v20, v2

    move/from16 v21, v1

    move/from16 v22, v0

    invoke-static/range {v12 .. v22}, LX/0iPG;->LJ(IILjava/lang/Integer;Ljava/lang/Integer;ZZLjava/lang/String;IIII)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_c

    :cond_8
    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v7, v5}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onScreenVisibleRect: view is not visible, view="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    goto :goto_e

    :cond_9
    invoke-virtual {v7}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object v11

    const/16 v4, 0x2c

    if-nez v11, :cond_a

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onScreenVisibleRect: no window insets, visible="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v5, Landroid/graphics/Rect;->left:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, v5, Landroid/graphics/Rect;->top:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, v5, Landroid/graphics/Rect;->right:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, v5, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_a
    const/4 v0, 0x2

    new-array v4, v0, [I

    invoke-virtual {v7, v4}, Landroid/view/View;->getLocationInWindow([I)V

    iget v10, v5, Landroid/graphics/Rect;->left:I

    invoke-virtual {v11}, Landroid/view/WindowInsets;->getSystemWindowInsetLeft()I

    move-result v1

    aget v0, v4, v3

    sub-int/2addr v1, v0

    if-ge v10, v1, :cond_b

    move v10, v1

    :cond_b
    aget v0, v4, v2

    neg-int v8, v0

    if-gez v8, :cond_c

    const/4 v8, 0x0

    :cond_c
    iget v6, v5, Landroid/graphics/Rect;->right:I

    invoke-virtual {v7}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v11}, Landroid/view/WindowInsets;->getSystemWindowInsetRight()I

    move-result v0

    sub-int/2addr v1, v0

    aget v0, v4, v3

    sub-int/2addr v1, v0

    if-le v6, v1, :cond_d

    move v6, v1

    :cond_d
    iget v3, v5, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v7}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {v11}, Landroid/view/WindowInsets;->getSystemWindowInsetBottom()I

    move-result v0

    sub-int/2addr v1, v0

    aget v0, v4, v2

    sub-int/2addr v1, v0

    if-le v3, v1, :cond_e

    move v3, v1

    :cond_e
    if-le v6, v10, :cond_f

    if-le v3, v8, :cond_f

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1, v10, v8, v6, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    :goto_f
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "onScreenVisibleRect view="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x78

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " location="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    aget v0, v4, v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v3, 0x2c

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v0, 0x1

    aget v0, v4, v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " insets="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Landroid/view/WindowInsets;->getSystemWindowInsetLeft()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Landroid/view/WindowInsets;->getSystemWindowInsetTop()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Landroid/view/WindowInsets;->getSystemWindowInsetRight()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Landroid/view/WindowInsets;->getSystemWindowInsetBottom()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " localVisible="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v5, Landroid/graphics/Rect;->left:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, v5, Landroid/graphics/Rect;->top:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, v5, Landroid/graphics/Rect;->right:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, v5, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " result="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v1, Landroid/graphics/Rect;->left:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, v1, Landroid/graphics/Rect;->top:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, v1, Landroid/graphics/Rect;->right:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, v1, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    move-object v5, v1

    goto/16 :goto_e

    :cond_f
    move-object v1, v5

    goto/16 :goto_f

    :cond_10
    if-eqz v16, :cond_7

    const-string v0, "onBroadcastResolutionChange single without fov size, fallback to view ratio"

    invoke-static {v9, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_d

    :cond_11
    const/4 v0, 0x0

    goto/16 :goto_9

    :cond_12
    const/16 v16, 0x0

    goto/16 :goto_8

    :cond_13
    const/4 v1, 0x0

    goto/16 :goto_7

    :cond_14
    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v13

    goto/16 :goto_6

    :cond_15
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v12

    goto/16 :goto_5

    :cond_16
    sub-int/2addr v1, v9

    goto/16 :goto_4

    :cond_17
    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int/2addr v0, v10

    goto/16 :goto_3

    :cond_18
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_19
    const/4 v15, 0x0

    goto/16 :goto_1

    :cond_1a
    move-object v15, v8

    goto/16 :goto_1

    :cond_1b
    const/4 v14, 0x0

    goto/16 :goto_0

    :cond_1c
    move-object v14, v9

    goto/16 :goto_0
.end method

.method public final LIZ$5()V
    .locals 4

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAction;->getTopFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS24S0300000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0MJN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0MJN;->LJFF(Landroidx/fragment/app/FragmentManager;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, p0, LY/ARunnableS24S0300000_19_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0MJN;

    iget-object v1, p0, LY/ARunnableS24S0300000_19_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0gj5;

    iget-object v0, p0, LY/ARunnableS24S0300000_19_I1;->l2:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-virtual {v2, v3, v1, v0}, LX/0MJL;->LIZIZ(Landroid/content/Context;LX/0gj5;Ljava/util/Map;)Z

    return-void

    :cond_0
    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAction;->getTopActivity()Landroid/app/Activity;

    move-result-object v3

    iget-object v2, p0, LY/ARunnableS24S0300000_19_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0MJN;

    iget-object v1, p0, LY/ARunnableS24S0300000_19_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0gj5;

    iget-object v0, p0, LY/ARunnableS24S0300000_19_I1;->l2:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-virtual {v2, v3, v1, v0}, LX/0MJL;->LIZIZ(Landroid/content/Context;LX/0gj5;Ljava/util/Map;)Z

    return-void
.end method

.method public final LIZ$6()V
    .locals 7

    iget-object v0, p0, LY/ARunnableS24S0300000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/settingpage/LiveHostSettingFragmentSheet;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LY/ARunnableS24S0300000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/settingpage/LiveHostSettingFragmentSheet;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LY/ARunnableS24S0300000_19_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/02Ko;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LY/ARunnableS24S0300000_19_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LY/ARunnableS24S0300000_19_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LJJJJL(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v6, p0, LY/ARunnableS24S0300000_19_I1;->l0:Ljava/lang/Object;

    check-cast v6, Lcom/bytedance/android/livesdk/broadcast/settingpage/LiveHostSettingFragmentSheet;

    iget-object v5, p0, LY/ARunnableS24S0300000_19_I1;->l2:Ljava/lang/Object;

    check-cast v5, Landroid/view/View;

    iget-object v4, v6, Lcom/bytedance/android/livesdk/broadcast/settingpage/LiveHostSettingFragmentSheet;->LLLLIILLL:LX/02Ko;

    if-eqz v4, :cond_1

    const/4 v3, 0x2

    new-array v1, v3, [I

    invoke-virtual {v5, v1}, Landroid/view/View;->getLocationInWindow([I)V

    new-array v2, v3, [I

    invoke-virtual {v4, v2}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v0, 0x1

    aget v1, v1, v0

    aget v0, v2, v0

    sub-int/2addr v1, v0

    invoke-virtual {v4}, Landroid/view/View;->getScrollY()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    div-int/2addr v0, v3

    add-int/2addr v1, v0

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    div-int/2addr v0, v3

    sub-int/2addr v1, v0

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v1}, LX/02Ko;->smoothScrollTo(II)V

    new-instance v2, LY/ARunnableS68S0100000_19_I1;

    const/16 v0, 0xfb

    invoke-direct {v2, v6, v0}, LY/ARunnableS68S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v2}, LX/0IeW;->LIZJ(JLjava/lang/Runnable;)V

    :cond_1
    iget-object v3, p0, LY/ARunnableS24S0300000_19_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/android/livesdk/broadcast/settingpage/LiveHostSettingFragmentSheet;

    iget-object v2, p0, LY/ARunnableS24S0300000_19_I1;->l2:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "showHighlight: view="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveHostSettingFragmentSheet"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->QD0(Landroid/view/View;)LX/01GN;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/android/livesdk/broadcast/settingpage/LiveHostSettingFragmentSheet;->LLLLJI:LX/01GN;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/01GN;->LIZ()V

    :cond_2
    return-void
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS24S0300000_19_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS24S0300000_19_I1;->run$0(LY/ARunnableS24S0300000_19_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS24S0300000_19_I1;->run$1(LY/ARunnableS24S0300000_19_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS24S0300000_19_I1;->run$2(LY/ARunnableS24S0300000_19_I1;)V

    return-void

    :pswitch_3
    invoke-static {p0}, LY/ARunnableS24S0300000_19_I1;->run$3(LY/ARunnableS24S0300000_19_I1;)V

    return-void

    :pswitch_4
    invoke-static {p0}, LY/ARunnableS24S0300000_19_I1;->run$4(LY/ARunnableS24S0300000_19_I1;)V

    return-void

    :pswitch_5
    invoke-static {p0}, LY/ARunnableS24S0300000_19_I1;->run$5(LY/ARunnableS24S0300000_19_I1;)V

    return-void

    :pswitch_6
    invoke-static {p0}, LY/ARunnableS24S0300000_19_I1;->run$6(LY/ARunnableS24S0300000_19_I1;)V

    return-void

    :pswitch_7
    invoke-static {p0}, LY/ARunnableS24S0300000_19_I1;->run$7(LY/ARunnableS24S0300000_19_I1;)V

    return-void

    :pswitch_8
    invoke-static {p0}, LY/ARunnableS24S0300000_19_I1;->run$8(LY/ARunnableS24S0300000_19_I1;)V

    return-void

    :pswitch_9
    invoke-static {p0}, LY/ARunnableS24S0300000_19_I1;->run$9(LY/ARunnableS24S0300000_19_I1;)V

    return-void

    :pswitch_a
    invoke-static {p0}, LY/ARunnableS24S0300000_19_I1;->run$10(LY/ARunnableS24S0300000_19_I1;)V

    return-void

    :pswitch_b
    invoke-static {p0}, LY/ARunnableS24S0300000_19_I1;->run$11(LY/ARunnableS24S0300000_19_I1;)V

    return-void

    :pswitch_c
    invoke-static {p0}, LY/ARunnableS24S0300000_19_I1;->run$12(LY/ARunnableS24S0300000_19_I1;)V

    return-void

    :pswitch_d
    invoke-static {p0}, LY/ARunnableS24S0300000_19_I1;->run$13(LY/ARunnableS24S0300000_19_I1;)V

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
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS24S0300000_19_I1;->$t:I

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
