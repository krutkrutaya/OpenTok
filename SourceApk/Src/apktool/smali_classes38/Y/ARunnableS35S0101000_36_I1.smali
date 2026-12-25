.class public LY/ARunnableS35S0101000_36_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public i1:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;I)V
    .locals 1

    iput p3, p0, LY/ARunnableS35S0101000_36_I1;->$t:I

    move-object v0, p0

    iput-object p2, v0, LY/ARunnableS35S0101000_36_I1;->l0:Ljava/lang/Object;

    iput p1, v0, LY/ARunnableS35S0101000_36_I1;->i1:I

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS35S0101000_36_I1;)V
    .locals 3

    const-string v2, "InteractionLynxContainerLayout@8922.scheduleCreateIfNeeded$runnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS35S0101000_36_I1;->LIZ$0()V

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

.method public static final run$1(LY/ARunnableS35S0101000_36_I1;)V
    .locals 3

    const-string v2, "InteractionLynxContainerLayout@8922.doCreateSparkLynxView$2$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS35S0101000_36_I1;->LIZ$1()V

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

.method public static final run$10(LY/ARunnableS35S0101000_36_I1;)V
    .locals 3

    const-string v2, "LiveMatchBasicScoreComponent@a46c.handleIndividualMatchHide$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS35S0101000_36_I1;->LIZ$5()V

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

.method public static final run$11(LY/ARunnableS35S0101000_36_I1;)V
    .locals 3

    const-string v2, "LiveMatchScoreBarComponent@4160.onHostsListChange$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS35S0101000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JR9;

    iget-object v1, v0, LX/1JR9;->LLJJIJIIJIL:LX/1JRe;

    if-eqz v1, :cond_0

    iget v0, p0, LY/ARunnableS35S0101000_36_I1;->i1:I

    invoke-virtual {v1, v0}, LX/1JRe;->LJJLL(I)V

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

.method public static final run$12(LY/ARunnableS35S0101000_36_I1;)V
    .locals 5

    const-string v4, "MatchGiftContributionTier3Lottie@4619.scheduleLoadTimeout$runnable$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LY/ARunnableS35S0101000_36_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1JvU;

    const/4 v0, 0x0

    iput-object v0, v3, LX/1JvU;->LJFF:LY/ARunnableS35S0101000_36_I1;

    iget v1, p0, LY/ARunnableS35S0101000_36_I1;->i1:I

    iget v0, v3, LX/1JvU;->LJ:I

    if-ne v1, v0, :cond_0

    iget-object v0, v3, LX/1JvU;->LIZJ:LX/00Qx;

    if-nez v0, :cond_0

    const/4 v2, 0x0

    iput-boolean v2, v3, LX/1JvU;->LIZLLL:Z

    const-string v1, "MatchGiftContributionTier3Lottie"

    const-string v0, "level3 lottie load timed out: no composition 8000ms after the load was claimed; every source missed or the zip failed to parse, file=Progress_Bar_Gift_Contribution_Level3_lottie.zip"

    invoke-static {v1, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/ARunnableS35S0101000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JvU;

    invoke-virtual {v0, v2}, LX/1JvU;->LIZJ(Z)V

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

.method public static final run$2(LY/ARunnableS35S0101000_36_I1;)V
    .locals 3

    const-string v2, "LiveCenterMainView@9a36.dispatchUpdatesToMainRecyclerView$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS35S0101000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1L5T;

    invoke-virtual {v0}, LX/1L5T;->getRecyclerViewFromXml()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    iget v0, p0, LY/ARunnableS35S0101000_36_I1;->i1:I

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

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

.method public static final run$3(LY/ARunnableS35S0101000_36_I1;)V
    .locals 3

    const-string v2, "ViewerWishesSettingsPage@5f7d.scrollToPosition$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS35S0101000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, LX/1KlJ;

    invoke-direct {v1, v0}, LX/1KlJ;-><init>(Landroid/content/Context;)V

    iget v0, p0, LY/ARunnableS35S0101000_36_I1;->i1:I

    iput v0, v1, LX/00IL;->LIZ:I

    iget-object v0, p0, LY/ARunnableS35S0101000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;->LLLLLZ:Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesVerticalCenterLayoutManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->startSmoothScroll(LX/00IL;)V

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

.method public static final run$4(LY/ARunnableS35S0101000_36_I1;)V
    .locals 3

    const-string v2, "AgeGateCTNViewModel@704c.pageChangeInPosition$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS35S0101000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/agegate/coarsetonarrow/AgeGateCTNViewModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/compliance/agegate/coarsetonarrow/AgeGateCTNViewModel;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    iget v0, p0, LY/ARunnableS35S0101000_36_I1;->i1:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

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

.method public static final run$5(LY/ARunnableS35S0101000_36_I1;)V
    .locals 3

    const-string v2, "MatchFeedWidgetPresenter@981d.checkBattleInfo$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS35S0101000_36_I1;->LIZ$2()V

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

.method public static final run$6(LY/ARunnableS35S0101000_36_I1;)V
    .locals 3

    const-string v2, "LinkSessionTrackingNodes@107b.onNetworkQualityUpdate$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS35S0101000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1K73;

    iget v0, p0, LY/ARunnableS35S0101000_36_I1;->i1:I

    invoke-virtual {v1, v0}, LX/1K73;->LJIJI(I)V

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

.method public static final run$7(LY/ARunnableS35S0101000_36_I1;)V
    .locals 3

    const-string v2, "MultiMatchAudiencePresenter@edb8.checkBattleInfo$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS35S0101000_36_I1;->LIZ$3()V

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

.method public static final run$8(LY/ARunnableS35S0101000_36_I1;)V
    .locals 3

    const-string v2, "MultiHostInviteListFragmentV2@b7f0.triggerInsertionAndScroll$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS35S0101000_36_I1;->LIZ$4()V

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

.method public static final run$9(LY/ARunnableS35S0101000_36_I1;)V
    .locals 4

    const-string v3, "VideoBroadcastInteractionFragment@9445.observeTTNetworkStatusChange$1$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS35S0101000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;

    iget-object v2, v0, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->LLLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    :cond_0
    const-class v1, Lcom/bytedance/android/live/broadcast/api/NetworkStatus;

    iget v0, p0, LY/ARunnableS35S0101000_36_I1;->i1:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZ$0()V
    .locals 21

    move-object/from16 v3, p0

    iget-object v14, v3, LY/ARunnableS35S0101000_36_I1;->l0:Ljava/lang/Object;

    check-cast v14, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;

    const/4 v8, 0x0

    iput-object v8, v14, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->LLJLILLLLZIIL:LY/ARunnableS35S0101000_36_I1;

    iget v0, v14, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->LLJZIJLIL:I

    iget v2, v3, LY/ARunnableS35S0101000_36_I1;->i1:I

    const-string v6, "InteractionLynxContainerLayout"

    if-eq v0, v2, :cond_0

    sget-object v0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->LLLIILIL:Ljava/util/List;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "pending create cancelled current="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LY/ARunnableS35S0101000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;

    iget v0, v0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->LLJZIJLIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/1Jsa;->LIZ(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v0, LX/1EdW;->LLJJIJIIJIL:LX/1EdW;

    iput-object v0, v14, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->LLJLIL:LX/1EdW;

    invoke-virtual {v14}, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->ct()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->LLLIILIL:Ljava/util/List;

    const-string v0, "doCreateSparkLynxView"

    invoke-static {v2, v0}, LX/1Jsa;->LIZ(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v14}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v0, v0, Landroid/content/res/Configuration;->densityDpi:I

    int-to-float v1, v0

    const/16 v0, 0xa0

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_1

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v0

    sput v0, LX/1JsX;->LIZ:F

    :cond_1
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchLynxConfigSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchLynxConfigSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchLynxConfigSetting;->schemaV2()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v10, 0x0

    const/4 v5, 0x1

    if-nez v0, :cond_3

    const-string v0, "schema is empty when doCreateSparkLynxView"

    invoke-static {v2, v0}, LX/1Jsa;->LIZ(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "doCreateSparkLynxView schema="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/1Jsa;->LIZ(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v14, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->LLLFFI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_f

    const-class v0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/LynxMatchSourceChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/1JMW;

    if-eqz v9, :cond_10

    iget-object v15, v9, LX/1JMW;->LIZ:Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;

    :goto_0
    const-wide/16 v3, 0x0

    if-eqz v15, :cond_c

    iget-wide v0, v15, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->battleId:J

    :goto_1
    cmp-long v11, v0, v3

    if-lez v11, :cond_e

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v11, "ScoreBar adapter attach battleId="

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v12}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v14, v11}, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->Dt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v6, v11}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v11, v14, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->LLLIIII:LX/1JsK;

    if-eqz v11, :cond_6

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_23

    iget-object v0, v11, LX/1JsK;->LIZJ:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-boolean v0, v11, LX/1JsK;->LJIIJ:Z

    if-eqz v0, :cond_4

    iget-object v1, v11, LX/1JsK;->LIZIZ:LX/1Jss;

    iget-object v0, v11, LX/1JsK;->LJIIJJI:LY/ARunnableS85S0100000_36_I1;

    invoke-interface {v1, v0}, LX/1Jss;->LIZIZ(LY/ARunnableS85S0100000_36_I1;)V

    iput-boolean v10, v11, LX/1JsK;->LJIIJ:Z

    :cond_4
    iput-wide v3, v11, LX/1JsK;->LIZLLL:J

    iput-object v8, v11, LX/1JsK;->LJ:Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarSnapshot;

    iput-object v8, v11, LX/1JsK;->LJFF:Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarSnapshot;

    iget-object v0, v11, LX/1JsK;->LJIIIIZZ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    :cond_5
    iput-object v12, v11, LX/1JsK;->LIZJ:Ljava/lang/String;

    iput-boolean v5, v11, LX/1JsK;->LJIIIZ:Z

    iput-object v8, v11, LX/1JsK;->LJI:Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarSnapshot;

    :cond_6
    :goto_2
    iget-object v11, v14, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->LLLIIIIL:LX/1JsE;

    if-eqz v11, :cond_16

    invoke-virtual {v11}, LX/1JsE;->LJIIZILJ()V

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    invoke-interface {v0, v10}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->G21(Z)LX/0SC5;

    move-result-object v4

    if-eqz v4, :cond_b

    invoke-interface {v4}, LX/0SBw;->LJJJJ()Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    :goto_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "start battleId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v4, :cond_a

    invoke-interface {v4}, LX/0SBw;->LJJJJI()J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_4
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " teams="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_5
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " hasDataChannel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v11, LX/1JsE;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    :goto_6
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MatchScoreBarLynxFeeder"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_16

    iput-object v3, v11, LX/1JsE;->LJIIIIZZ:Landroidx/lifecycle/MutableLiveData;

    iget-object v1, v11, LX/1JsE;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_7

    const-class v0, Lcom/bytedance/android/live/liveinteract/match/business/event/ScoreRevealStateChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_7
    iput-boolean v0, v11, LX/1JsE;->LJIILJJIL:Z

    iget-object v0, v11, LX/1JsE;->LJJIII:LY/AObserverS202S0100000_36_I1;

    invoke-virtual {v3, v0}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    iget-object v4, v11, LX/1JsE;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v4, :cond_15

    const-class v3, Lcom/bytedance/android/live/gift/GiftSelectedChangeEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x26e

    invoke-direct {v1, v11, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(LX/1JsE;I)V

    invoke-virtual {v4, v3, v11, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    sget-object v1, LX/1JrU;->LIZ:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1JsI;

    iget-object v0, v0, LX/1JsI;->LIZ:Ljava/lang/Class;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_7
    const/4 v0, 0x0

    goto :goto_7

    :cond_8
    const/4 v0, 0x0

    goto :goto_6

    :cond_9
    move-object v0, v8

    goto :goto_5

    :cond_a
    move-object v0, v8

    goto/16 :goto_4

    :cond_b
    move-object v3, v8

    goto/16 :goto_3

    :cond_c
    if-eqz v9, :cond_d

    iget-object v0, v9, LX/1JMW;->LIZIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;->battleId:Ljava/lang/Long;

    if-eqz v0, :cond_d

    :goto_9
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto/16 :goto_1

    :cond_d
    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    invoke-interface {v0, v10}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->G21(Z)LX/0SC5;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/0SBw;->LJJJJI()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_e

    goto :goto_9

    :cond_e
    const-string v0, "ScoreBar adapter attach skipped: battle id unavailable"

    invoke-virtual {v14, v0}, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->Dt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_f
    move-object v9, v8

    :cond_10
    move-object v15, v8

    goto/16 :goto_0

    :cond_11
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x271

    invoke-direct {v1, v11, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(LX/1JsE;I)V

    invoke-virtual {v4, v3, v11, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    goto :goto_a

    :cond_12
    const-class v3, Lcom/bytedance/android/live/liveinteract/match/business/event/ScoreRevealStateChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x274

    invoke-direct {v1, v11, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(LX/1JsE;I)V

    invoke-virtual {v4, v3, v11, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const-class v3, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleTimeLeftChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x277

    invoke-direct {v1, v11, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(LX/1JsE;I)V

    invoke-virtual {v4, v3, v11, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    iget-boolean v0, v11, LX/1JsE;->LJIJJLI:Z

    if-eqz v0, :cond_13

    const-class v3, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleStateChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x279

    invoke-direct {v1, v11, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(LX/1JsE;I)V

    invoke-virtual {v4, v3, v11, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const-class v3, Lcom/bytedance/android/live/liveinteract/match/business/event/MatchProgressBarEffectUpdatedEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x27b

    invoke-direct {v1, v11, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(LX/1JsE;I)V

    invoke-virtual {v4, v3, v11, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    :cond_13
    const-class v3, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleBonusTaskStateChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x27d

    invoke-direct {v1, v11, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(LX/1JsE;I)V

    invoke-virtual {v4, v3, v11, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    iget-boolean v0, v11, LX/1JsE;->LJIJJLI:Z

    if-nez v0, :cond_14

    const-class v3, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleProgressBarActiveEffectChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x27f

    invoke-direct {v1, v11, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(LX/1JsE;I)V

    invoke-virtual {v4, v3, v11, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    :cond_14
    const-class v3, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleHighScoreFormatUpdateChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x281

    invoke-direct {v1, v11, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(LX/1JsE;I)V

    invoke-virtual {v4, v3, v11, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const-class v3, Lcom/bytedance/android/live/liveinteract/match/business/event/MatchGiftContributionRenderEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x25a

    invoke-direct {v1, v11, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(LX/1JsE;I)V

    invoke-virtual {v4, v3, v11, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const-class v3, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleMusicShockWaveEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x25d

    invoke-direct {v1, v11, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(LX/1JsE;I)V

    invoke-virtual {v4, v3, v11, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const-class v3, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/LynxScoreBarEnigmaMaskShownEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x25f

    invoke-direct {v1, v11, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(LX/1JsE;I)V

    invoke-virtual {v4, v3, v11, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const-class v3, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleEnigmaEntranceAnimEndEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x261

    invoke-direct {v1, v11, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(LX/1JsE;I)V

    invoke-virtual {v4, v3, v11, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const-class v3, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleEnigmaEntranceAnimEventV2;

    new-instance v1, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x263

    invoke-direct {v1, v11, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(LX/1JsE;I)V

    invoke-virtual {v4, v3, v11, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const-class v3, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleEnigmaMaskGuideEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x265

    invoke-direct {v1, v11, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(LX/1JsE;I)V

    invoke-virtual {v4, v3, v11, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Sa3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const-class v3, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleEnigmaSettlementOutroStartedEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x268

    invoke-direct {v1, v11, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(LX/1JsE;I)V

    invoke-virtual {v4, v3, v11, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const-class v3, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleEnigmaSettlementScoreRevealStartedEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x26b

    invoke-direct {v1, v11, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(LX/1JsE;I)V

    invoke-virtual {v4, v3, v11, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    :cond_15
    sget-object v0, LX/1JoE;->LIZ:LX/1JS7;

    iget-object v0, v11, LX/1JsE;->LJJIIJ:LX/1JsZ;

    invoke-static {v0}, LX/1JoE;->LIZ(LX/1JoG;)V

    iget-object v1, v11, LX/1JsE;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_16

    const-class v0, Lcom/bytedance/android/live/gift/GiftDialogVisibilityChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v1, v11, LX/1JsE;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_16

    const-class v0, Lcom/bytedance/android/live/gift/GiftSelectedChangeEvent;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/Gift;

    if-eqz v0, :cond_16

    invoke-virtual {v11, v0}, LX/1JsE;->LJII(Lcom/bytedance/android/livesdk/model/Gift;)V

    :cond_16
    iget-object v0, v14, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->LLLIIII:LX/1JsK;

    if-eqz v0, :cond_22

    iget-object v3, v0, LX/1JsK;->LJ:Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarSnapshot;

    :goto_b
    iget-object v0, v14, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->LLLFFI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    new-instance v13, Lkotlin/jvm/internal/AwS116S0400000_36_I1;

    const/16 v18, 0x4

    move-object/from16 v17, v3

    move-object/from16 v16, v9

    invoke-direct/range {v13 .. v18}, Lkotlin/jvm/internal/AwS116S0400000_36_I1;-><init>(Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;LX/1JMW;Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarSnapshot;I)V

    invoke-static {v0, v13}, LX/1JPM;->LIZLLL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData;

    move-result-object v1

    invoke-static {}, LX/07V2;->LIZIZ()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "initData="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/1Jsa;->LIZ(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, v14, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->LLLFFI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v9, :cond_1b

    invoke-virtual {v14}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v11

    if-eqz v11, :cond_1b

    iget-object v1, v14, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->LLLFZ:LX/1Jsh;

    if-eqz v1, :cond_17

    iget-boolean v0, v1, LX/1Jsh;->LIZJ:Z

    if-eqz v0, :cond_17

    iget-object v0, v1, LX/1Jsh;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v0, v1}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    iput-boolean v10, v1, LX/1Jsh;->LIZJ:Z

    :cond_17
    new-instance v1, LX/1Jsh;

    invoke-direct {v1, v9, v14}, LX/1Jsh;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;)V

    iget-boolean v0, v1, LX/1Jsh;->LIZJ:Z

    if-nez v0, :cond_18

    iput-boolean v5, v1, LX/1Jsh;->LIZJ:Z

    const-class v13, Lcom/bytedance/android/livesdk/rank/api/MatchRankScoreAddedEvent;

    new-instance v12, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x266

    invoke-direct {v12, v1, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(LX/1Jsh;I)V

    invoke-virtual {v9, v13, v1, v12}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const-class v13, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleHighScoreNoticeEvent;

    new-instance v12, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x269

    invoke-direct {v12, v1, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(LX/1Jsh;I)V

    invoke-virtual {v9, v13, v1, v12}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const-class v13, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleItemExtraTimeCardSentEvent;

    new-instance v12, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x26c

    invoke-direct {v12, v1, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(LX/1Jsh;I)V

    invoke-virtual {v9, v13, v1, v12}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const-class v13, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleMatchThemeDisplayResourceUpdateEvent;

    new-instance v12, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x26f

    invoke-direct {v12, v1, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(LX/1Jsh;I)V

    invoke-virtual {v9, v13, v1, v12}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const-class v13, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleShowIcyClashBySystemTriggerEvent;

    new-instance v12, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x272

    invoke-direct {v12, v1, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(LX/1Jsh;I)V

    invoke-virtual {v9, v13, v1, v12}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const-class v13, Lcom/bytedance/android/live/liveinteract/api/BattleBonusTaskShowChannel;

    new-instance v12, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x275

    invoke-direct {v12, v1, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(LX/1Jsh;I)V

    invoke-virtual {v9, v13, v1, v12}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/BattleBonusTaskShowChannel;

    invoke-virtual {v9, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_21

    sget-object v0, LX/0N83;->LIZ:LX/0N83;

    invoke-virtual {v14, v0}, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->pt(LX/0N47;)V

    :cond_18
    :goto_c
    iput-object v1, v14, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->LLLFZ:LX/1Jsh;

    iget-object v12, v14, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->LLLI:LX/1JsL;

    if-eqz v12, :cond_19

    iget-boolean v0, v12, LX/1JsL;->LJFF:Z

    if-eqz v0, :cond_19

    iget-object v0, v12, LX/1JsL;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v0, v12}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    iput-boolean v10, v12, LX/1JsL;->LJFF:Z

    iput-object v8, v12, LX/1JsL;->LJIIJ:LX/0Ncd;

    iput-object v8, v12, LX/1JsL;->LJIIJJI:Ljava/lang/Long;

    iput-boolean v10, v12, LX/1JsL;->LJI:Z

    iput-boolean v10, v12, LX/1JsL;->LJII:Z

    iput-boolean v10, v12, LX/1JsL;->LJIIIIZZ:Z

    const-wide/16 v0, 0x0

    iput-wide v0, v12, LX/1JsL;->LJIIIZ:J

    iput-object v8, v12, LX/1JsL;->LJ:LX/1JsP;

    :cond_19
    new-instance v10, LX/1JsL;

    iget-object v0, v14, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->LL:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17Jo;

    iget-boolean v0, v0, LX/17Jo;->LL:Z

    invoke-direct {v10, v11, v9, v0, v14}, LX/1JsL;-><init>(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;ZLcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;)V

    iget-boolean v0, v10, LX/1JsL;->LJFF:Z

    if-nez v0, :cond_1a

    iput-boolean v5, v10, LX/1JsL;->LJFF:Z

    const-class v0, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleTimeLeftChannel;

    invoke-virtual {v9, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SYx;

    if-eqz v0, :cond_20

    iget-wide v0, v0, LX/0SYx;->LIZIZ:J

    :goto_d
    iput-wide v0, v10, LX/1JsL;->LJIIIZ:J

    const-class v8, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleTimeLeftChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x258

    invoke-direct {v1, v10, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(LX/1JsL;I)V

    invoke-virtual {v9, v8, v10, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const-class v8, Lcom/bytedance/android/live/liveinteract/match/business/event/BattlePunishTimeLeftChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x259

    invoke-direct {v1, v10, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(LX/1JsL;I)V

    invoke-virtual {v9, v8, v10, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const-class v8, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleDrawTimeLeftChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x25c

    invoke-direct {v1, v10, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(LX/1JsL;I)V

    invoke-virtual {v9, v8, v10, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    :cond_1a
    iput-object v10, v14, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->LLLI:LX/1JsL;

    iget-object v0, v14, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->LLJJJJJIL:LX/1JQC;

    invoke-virtual {v10, v0}, LX/1JsL;->LIZIZ(LX/1JQC;)V

    :cond_1b
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchLynxConfigSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchLynxConfigSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchLynxConfigSetting;->replayOpenBeforePkStartEnable()Z

    move-result v0

    if-eqz v0, :cond_1f

    if-eqz v15, :cond_1f

    iget v1, v15, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->action:I

    const/4 v0, 0x7

    if-ne v1, v0, :cond_1f

    iput-boolean v5, v14, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->LLJLL:Z

    const-string v0, "initData action=ACCEPT, hold flush until OPEN"

    invoke-virtual {v14, v0}, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->Dt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :goto_e
    invoke-virtual {v14}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v16

    if-eqz v16, :cond_1e

    const-class v0, Lcom/bytedance/android/live/browser/IHybridContainerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v6

    check-cast v6, Lcom/bytedance/android/live/browser/IHybridContainerService;

    new-instance v8, LX/04ex;

    invoke-direct {v8}, LX/04ex;-><init>()V

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "initialData"

    invoke-virtual {v8, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0SDL;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-static {}, LX/0SDL;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_1d

    :cond_1c
    const-string v1, "score_bar_report"

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "score_bar_report_share"

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1d
    invoke-static {v8}, LX/02y8;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v11

    new-instance v8, Lkotlin/jvm/internal/AwS54S0301000_36_I1;

    const/4 v13, 0x1

    move-object v9, v14

    move v10, v2

    move-object v12, v3

    invoke-direct/range {v8 .. v13}, Lkotlin/jvm/internal/AwS54S0301000_36_I1;-><init>(Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;ILjava/util/Map;Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarSnapshot;I)V

    const/16 v19, 0x0

    move-object v15, v6

    move-object/from16 v17, v7

    move-object/from16 v18, v14

    move-object/from16 v20, v8

    invoke-interface/range {v15 .. v20}, Lcom/bytedance/android/live/browser/IHybridContainerService;->YI(Landroid/content/Context;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;ZLkotlin/jvm/functions/Function1;)LX/03GF;

    move-result-object v0

    iput-object v0, v14, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->LLJJIJIL:LX/03GF;

    invoke-virtual {v14}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v3

    new-instance v1, LY/ARunnableS35S0101000_36_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v2, v14, v0}, LY/ARunnableS35S0101000_36_I1;-><init>(ILjava/lang/Object;I)V

    invoke-static {v3, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :goto_f
    sget-object v0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->LLLIILIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0N47;

    invoke-interface {v0}, LX/0N47;->getEventName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v14}, LX/06s6;->LIZLLL(Ljava/lang/String;LX/043d;)V

    goto :goto_10

    :cond_1e
    const-string v0, "context is null when createSparkLynxView"

    invoke-static {v2, v0}, LX/1Jsa;->LIZ(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_f

    :cond_1f
    invoke-virtual {v14}, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->Ts()V

    goto/16 :goto_e

    :cond_20
    const-wide/16 v0, 0x0

    goto/16 :goto_d

    :cond_21
    sget-object v0, LX/0N48;->LIZ:LX/0N48;

    invoke-virtual {v14, v0}, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->pt(LX/0N47;)V

    goto/16 :goto_c

    :cond_22
    move-object v3, v8

    goto/16 :goto_b

    :cond_23
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Failed requirement."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZ$1()V
    .locals 6

    iget-object v1, p0, LY/ARunnableS35S0101000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;

    iget v0, v1, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->LLJZIJLIL:I

    iget v2, p0, LY/ARunnableS35S0101000_36_I1;->i1:I

    const-string v3, "InteractionLynxContainerLayout"

    if-eq v0, v2, :cond_0

    sget-object v0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->LLLIILIL:Ljava/util/List;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "deferred load skipped current="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ARunnableS35S0101000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;

    iget v0, v0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->LLJZIJLIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/1Jsa;->LIZ(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v4, v1, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->LLJJIJIL:LX/03GF;

    if-nez v4, :cond_1

    sget-object v0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->LLLIILIL:Ljava/util/List;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "deferred load skipped kitView=null "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ARunnableS35S0101000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->Ys()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/1Jsa;->LIZ(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v2, v1, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->LLLIIIL:LX/1JsN;

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/1JsN;->LJ:Ljava/lang/Long;

    if-nez v0, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/1JsN;->LJ:Ljava/lang/Long;

    :cond_2
    invoke-interface {v4}, LX/03GF;->load()V

    invoke-interface {v4}, LX/03GF;->u()Landroid/view/View;

    move-result-object v5

    if-nez v5, :cond_3

    sget-object v0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->LLLIILIL:Ljava/util/List;

    iget v2, p0, LY/ARunnableS35S0101000_36_I1;->i1:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "deferred load realView=null after load "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ARunnableS35S0101000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->Ys()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/1Jsa;->LIZ(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v0, p0, LY/ARunnableS35S0101000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->LLJJJ:LX/03GF;

    if-eqz v0, :cond_4

    const v0, 0x3c23d70a    # 0.01f

    invoke-static {v5, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_4
    iget-object v0, p0, LY/ARunnableS35S0101000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v5, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {}, LX/1JsX;->LIZ()F

    move-result v4

    instance-of v0, v5, Lcom/lynx/tasm/LynxView;

    if-eqz v0, :cond_5

    check-cast v5, Lcom/lynx/tasm/LynxView;

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Lcom/lynx/tasm/LynxView;->getLynxContext()Lbj7/u;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lbj7/u;->LLLFZ:Landroid/util/DisplayMetrics;

    if-eqz v0, :cond_5

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_5

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v0

    sput v0, LX/1JsX;->LIZ:F

    :cond_5
    invoke-static {}, LX/1JsX;->LIZ()F

    move-result v0

    cmpg-float v0, v0, v4

    if-eqz v0, :cond_6

    sget-object v0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->LLLIILIL:Ljava/util/List;

    iget v2, p0, LY/ARunnableS35S0101000_36_I1;->i1:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "lynx density "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/1JsX;->LIZ()F

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " != seeded "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", resend frame"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/1Jsa;->LIZ(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/ARunnableS35S0101000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->tt()V

    :cond_6
    return-void
.end method

.method public final LIZ$2()V
    .locals 13

    iget-object v0, p0, LY/ARunnableS35S0101000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JqO;

    iget-object v0, v0, LX/1JqO;->LIZ:LX/1JqU;

    if-nez v0, :cond_0

    const-string v1, "MatchFeedWidgetPresenter"

    const-string v0, "checkBattleInfo, return by viewInterface"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {v0}, LX/1JqU;->LIZIZ()LX/1JqT;

    move-result-object v0

    const-wide/16 v11, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/1JqT;->LIZIZ()LX/1JqI;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/1JqI;->LIZJ()LX/1Joz;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-wide v7, v0, LX/1Joz;->LIZJ:J

    :goto_0
    iget-object v0, p0, LY/ARunnableS35S0101000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JqO;

    iget-object v0, v0, LX/1JqO;->LIZ:LX/1JqU;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1JqU;->LIZIZ()LX/1JqT;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1JqT;->LIZIZ()LX/1JqI;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1JqI;->LIZLLL()J

    move-result-wide v9

    :goto_1
    iget-object v0, p0, LY/ARunnableS35S0101000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JqO;

    iget-object v0, v0, LX/1JqO;->LIZ:LX/1JqU;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1JqU;->LIZIZ()LX/1JqT;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1JqT;->LIZIZ()LX/1JqI;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1JqI;->LIZJ()LX/1Joz;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-wide v11, v0, LX/1Joz;->LIZIZ:J

    :cond_1
    new-instance v5, LX/1JqJ;

    invoke-direct {v5}, LX/1JqJ;-><init>()V

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/live/liveinteract/match/remote/api/LinkBattleApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/android/live/liveinteract/match/remote/api/LinkBattleApi;

    invoke-interface/range {v6 .. v12}, Lcom/bytedance/android/live/liveinteract/match/remote/api/LinkBattleApi;->getInfo(JJJ)LX/03D3;

    move-result-object v1

    new-instance v0, LX/0JTL;

    invoke-direct {v0}, LX/0JTL;-><init>()V

    invoke-virtual {v1, v0}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v4

    new-instance v3, LY/AfS61S0201000_36_I1;

    iget-object v2, p0, LY/ARunnableS35S0101000_36_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1JqO;

    iget v1, p0, LY/ARunnableS35S0101000_36_I1;->i1:I

    const/4 v0, 0x2

    invoke-direct {v3, v1, v5, v2, v0}, LY/AfS61S0201000_36_I1;-><init>(ILjava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LY/AfS124S0200000_36_I1;

    const/16 v0, 0xf

    invoke-direct {v1, v5, v2, v0}, LY/AfS124S0200000_36_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v3, v1}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS35S0101000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JqO;

    iget-object v0, v0, LX/1JqO;->LIZIZ:LX/03zJ;

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    return-void

    :cond_2
    const-wide/16 v9, 0x0

    goto :goto_1

    :cond_3
    const-wide/16 v7, 0x0

    goto :goto_0
.end method

.method public final LIZ$3()V
    .locals 13

    iget-object v1, p0, LY/ARunnableS35S0101000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1JNF;

    iget-object v0, v1, LX/0PZp;->mView:LX/0Pgl;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0PZq;->getLifeLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->S10()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0J9T;->LIZ()Lcom/bytedance/android/live/liveinteract/competition/service/ILiveCompetitionExternalService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/competition/service/ILiveCompetitionExternalService;->Hx0()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0}, LX/0ReD;->getChannelId()J

    move-result-wide v6

    iget-object v0, p0, LY/ARunnableS35S0101000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JNF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1JNF;->LJJJLIIL()Z

    move-result v0

    if-nez v0, :cond_5

    iget v0, p0, LY/ARunnableS35S0101000_36_I1;->i1:I

    invoke-static {v0}, LX/1JNd;->LIZ(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1JUH;->LJJIII(Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, LY/ARunnableS35S0101000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JNF;

    iget-object v1, v0, LX/0PZq;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_4

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    :goto_1
    iget v1, p0, LY/ARunnableS35S0101000_36_I1;->i1:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    sget-object v0, LX/1JOj;->BATTLE_INFO_SCENE_FINISH:LX/1JOj;

    invoke-virtual {v0}, LX/1JOj;->getType()I

    move-result v12

    :goto_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "checkBattleInfo, send battle/info request. scene = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MultiMatchAudiencePrese"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/live/liveinteract/match/remote/api/LinkBattleApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/liveinteract/match/remote/api/LinkBattleApi;

    const-wide/16 v10, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v4

    invoke-virtual {v2}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v10

    :goto_3
    const-wide/16 v8, 0x0

    invoke-interface/range {v3 .. v12}, Lcom/bytedance/android/live/liveinteract/match/remote/api/LinkBattleApi;->getInfo(JJJJI)LX/03D3;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS35S0101000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JNF;

    invoke-virtual {v0}, LX/0PZq;->activityAutoDisposeWithTransformer()LX/0Ilp;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LIZJ(LX/0Ill;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0ImZ;

    new-instance v3, LY/AfS65S0101000_36_I1;

    iget-object v2, p0, LY/ARunnableS35S0101000_36_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1JNF;

    iget v1, p0, LY/ARunnableS35S0101000_36_I1;->i1:I

    const/4 v0, 0x0

    invoke-direct {v3, v1, v2, v0}, LY/AfS65S0101000_36_I1;-><init>(ILjava/lang/Object;I)V

    new-instance v1, LY/AfS145S0100000_36_I1;

    const/16 v0, 0x50

    invoke-direct {v1, v2, v0}, LY/AfS145S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v3, v1}, LX/0ImZ;->LIZJ(LX/03C7;LX/03C7;)LX/03CW;

    :cond_0
    return-void

    :cond_1
    const-wide/16 v4, 0x0

    goto :goto_3

    :cond_2
    sget-object v0, LX/1JOj;->BATTLE_INFO_SCENE_OPEN_EXPIRE:LX/1JOj;

    invoke-virtual {v0}, LX/1JOj;->getType()I

    move-result v12

    goto :goto_2

    :cond_3
    sget-object v0, LX/1JOj;->BATTLE_INFO_SCENE_MISS_OPEN:LX/1JOj;

    invoke-virtual {v0}, LX/1JOj;->getType()I

    move-result v12

    goto :goto_2

    :cond_4
    const/4 v2, 0x0

    goto :goto_1

    :cond_5
    sget-object v1, LX/1JUK;->LIZ:LX/1JUK;

    iget v0, p0, LY/ARunnableS35S0101000_36_I1;->i1:I

    invoke-static {v0}, LX/1JNd;->LIZ(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1JUK;->LJJJJI(Ljava/lang/String;)V

    goto/16 :goto_0
.end method

.method public final LIZ$4()V
    .locals 5

    iget-object v2, p0, LY/ARunnableS35S0101000_36_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/MultiHostInviteListFragmentV2;

    iget-boolean v0, v2, Lcom/bytedance/android/livesdk/ui/BaseFragment;->mStatusViewValid:Z

    if-eqz v0, :cond_1

    iget-object v0, v2, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/MultiHostInviteListFragmentV2;->LLLLIIL:LX/1K14;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/1K14;->LLJJJIL:LX/0u0s;

    :cond_0
    sget-object v0, LX/0u0s;->MANAGE_PANEL_EXTEND:LX/0u0s;

    if-ne v1, v0, :cond_2

    const/16 v4, 0x104

    :goto_0
    iget-object v1, v2, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/BaseMultiHostInviteListFragment;->LLLIIIIL:LX/034Y;

    if-eqz v1, :cond_1

    iget v3, p0, LY/ARunnableS35S0101000_36_I1;->i1:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v2

    instance-of v0, v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_1

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/1KlK;

    invoke-direct {v0, v4, v1}, LX/1KlK;-><init>(ILandroid/content/Context;)V

    iput v3, v0, LX/00IL;->LIZ:I

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->startSmoothScroll(LX/00IL;)V

    :cond_1
    return-void

    :cond_2
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final LIZ$5()V
    .locals 10

    iget-object v7, p0, LY/ARunnableS35S0101000_36_I1;->l0:Ljava/lang/Object;

    check-cast v7, LX/1JRe;

    const/4 v6, 0x0

    iput-boolean v6, v7, LX/1JRe;->r:Z

    const/4 v0, -0x1

    iput v0, v7, LX/1JRe;->q:I

    iput v0, v7, LX/1JRe;->p:I

    iput-boolean v6, v7, LX/1JRe;->s:Z

    iget v5, p0, LY/ARunnableS35S0101000_36_I1;->i1:I

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    invoke-interface {v0, v6}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->G21(Z)LX/0SC5;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0SBw;->LJJJJ()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-static {v5, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/17iI;

    if-eqz v9, :cond_5

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    invoke-interface {v0, v6}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->G21(Z)LX/0SC5;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0SC0;->LJIL()J

    move-result-wide v2

    :goto_0
    iget-object v1, v7, LX/1JRe;->LLZZZZ:LX/1JRS;

    iget-boolean v0, v7, LX/1JRe;->LLZZLLIL:Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v6, v0, v2, v3}, LX/1JRS;->LIZIZ(LX/17iI;ZZJ)LX/1JRc;

    move-result-object v4

    iget-boolean v0, v7, LX/1JRe;->LLZZLLIL:Z

    if-eqz v0, :cond_6

    iget-wide v0, v9, LX/17iI;->LIZ:J

    cmp-long v8, v0, v2

    if-nez v8, :cond_6

    const/4 v2, 0x1

    :goto_1
    iget-wide v0, v4, LX/1JRc;->LIZ:J

    invoke-virtual {v7, v0, v1, v2}, LX/1JRe;->LJJIIJ(JZ)Ljava/lang/String;

    move-result-object v8

    int-to-long v0, v5

    iput-wide v0, v7, LX/1JRe;->LLJLIL:J

    iget-object v0, v7, LX/1JRe;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-wide v2, v9, LX/17iI;->LIZJ:J

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchEnigmaDebugSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchEnigmaDebugSettings;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchEnigmaDebugSettings;->getSelfEnigmaScore()I

    move-result v0

    int-to-long v0, v0

    add-long/2addr v2, v0

    iput-wide v2, v7, LX/1JRe;->LLJLL:J

    iget-boolean v0, v4, LX/1JRc;->LIZJ:Z

    const-string v3, "LiveMatchBasicScoreComponent"

    if-eqz v0, :cond_3

    const v0, 0x7f0a4603

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v6, v0}, LX/00fM;->LJZ(ILandroidx/constraintlayout/widget/ConstraintLayout;)V

    iget-object v0, v7, LX/1JRe;->LLLIZZ:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v6, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    iget-object v0, v7, LX/1JRe;->LLLLII:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_2

    invoke-static {v0, v6}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "[enigmaTiming] staticMaskIcon->VISIBLE from=updateTargetScore_showsPlusX battleId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/1JRe;->LJIJJ()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v0, v7, LX/1JRe;->LLJJL:LX/1JRi;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/1JRi;->LJIIZILJ()V

    :cond_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "switchToFirstRankImmediate: switched to index="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", score="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    return-void

    :cond_6
    const/4 v2, 0x0

    goto :goto_1

    :cond_7
    const-wide/16 v2, 0x0

    goto/16 :goto_0
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS35S0101000_36_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS35S0101000_36_I1;->run$0(LY/ARunnableS35S0101000_36_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS35S0101000_36_I1;->run$1(LY/ARunnableS35S0101000_36_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS35S0101000_36_I1;->run$2(LY/ARunnableS35S0101000_36_I1;)V

    return-void

    :pswitch_3
    invoke-static {p0}, LY/ARunnableS35S0101000_36_I1;->run$3(LY/ARunnableS35S0101000_36_I1;)V

    return-void

    :pswitch_4
    invoke-static {p0}, LY/ARunnableS35S0101000_36_I1;->run$4(LY/ARunnableS35S0101000_36_I1;)V

    return-void

    :pswitch_5
    invoke-static {p0}, LY/ARunnableS35S0101000_36_I1;->run$5(LY/ARunnableS35S0101000_36_I1;)V

    return-void

    :pswitch_6
    invoke-static {p0}, LY/ARunnableS35S0101000_36_I1;->run$6(LY/ARunnableS35S0101000_36_I1;)V

    return-void

    :pswitch_7
    invoke-static {p0}, LY/ARunnableS35S0101000_36_I1;->run$7(LY/ARunnableS35S0101000_36_I1;)V

    return-void

    :pswitch_8
    invoke-static {p0}, LY/ARunnableS35S0101000_36_I1;->run$8(LY/ARunnableS35S0101000_36_I1;)V

    return-void

    :pswitch_9
    invoke-static {p0}, LY/ARunnableS35S0101000_36_I1;->run$9(LY/ARunnableS35S0101000_36_I1;)V

    return-void

    :pswitch_a
    invoke-static {p0}, LY/ARunnableS35S0101000_36_I1;->run$10(LY/ARunnableS35S0101000_36_I1;)V

    return-void

    :pswitch_b
    invoke-static {p0}, LY/ARunnableS35S0101000_36_I1;->run$11(LY/ARunnableS35S0101000_36_I1;)V

    return-void

    :pswitch_c
    invoke-static {p0}, LY/ARunnableS35S0101000_36_I1;->run$12(LY/ARunnableS35S0101000_36_I1;)V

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
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS35S0101000_36_I1;->$t:I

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
