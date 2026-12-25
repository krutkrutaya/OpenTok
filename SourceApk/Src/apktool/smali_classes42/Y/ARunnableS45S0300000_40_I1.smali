.class public LY/ARunnableS45S0300000_40_I1;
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

    iput p4, p0, LY/ARunnableS45S0300000_40_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS45S0300000_40_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ARunnableS45S0300000_40_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/ARunnableS45S0300000_40_I1;->l2:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS45S0300000_40_I1;)V
    .locals 3

    const-string v2, "MultiAnchorPublishExtension@182f.callbackAnchors$1$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS45S0300000_40_I1;->LIZ$0()V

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

.method public static final run$1(LY/ARunnableS45S0300000_40_I1;)V
    .locals 4

    const-string v3, "PollDetailFragment@7a49.tryLoadFromSaveData$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS45S0300000_40_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/shortvideo/sticker/poll/PollDetailFragment;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/shortvideo/sticker/poll/PollDetailFragment;->LLJJJJ:LX/1TMd;

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/ARunnableS45S0300000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1TMj;

    iput-object v0, v1, LX/1TMd;->LJFF:LX/1TMj;

    :cond_0
    iget-object v1, p0, LY/ARunnableS45S0300000_40_I1;->l2:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, p0, LY/ARunnableS45S0300000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1TMj;

    iget-boolean v0, v0, LX/1TMj;->LIZIZ:Z

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/sticker/poll/PollDetailFragment;->LLLLZLLLI(Ljava/util/List;Z)V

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

.method public static final run$10(LY/ARunnableS45S0300000_40_I1;)V
    .locals 3

    const-string v2, "BulletinShareMusicPlayViewModel@66e2.playMusic$2$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS45S0300000_40_I1;->LIZ$6()V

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

.method public static final run$11(LY/ARunnableS45S0300000_40_I1;)V
    .locals 3

    const-string v2, "StoryNavigationExtKt@9974.directNavigateToMediaPickerScene$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS45S0300000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, LX/1TNQ;->LIZJ(Landroid/app/Activity;)Lcom/ss/android/ugc/aweme/adaptation/saa/CreativeToolContainerScene;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS45S0300000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/adaptation/saa/CreativeToolContainerScene;

    if-ne v1, v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/adaptation/saa/CreativeToolContainerScene;->rn()LX/04ef;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS45S0300000_40_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/04ef;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LY/ARunnableS45S0300000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/adaptation/saa/CreativeToolContainerScene;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/adaptation/saa/CreativeToolContainerScene;->zV()V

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

.method public static final run$2(LY/ARunnableS45S0300000_40_I1;)V
    .locals 3

    const-string v2, "ECLiveVideoReplayFragment@4d09.bindPreloadCache$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS45S0300000_40_I1;->LIZ$1()V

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

.method public static final run$3(LY/ARunnableS45S0300000_40_I1;)V
    .locals 3

    const-string v2, "NewsAnchorPublishViewHolder@8b0d.onOpened$lambda$21$$inlined$doOnPreDraw$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS45S0300000_40_I1;->LIZ$2()V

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

.method public static final run$4(LY/ARunnableS45S0300000_40_I1;)V
    .locals 3

    const-string v2, "SearchSwipeGuideUIComponent@44e0.show$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS45S0300000_40_I1;->LIZ$3()V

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

.method public static final run$5(LY/ARunnableS45S0300000_40_I1;)V
    .locals 3

    const-string v2, "EditDonationStickerComponent@beb5.scheduleDonationTapMoreOptionsHint$retryRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS45S0300000_40_I1;->LIZ$4()V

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

.method public static final run$6(LY/ARunnableS45S0300000_40_I1;)V
    .locals 5

    const-string v4, "ContainerFragment@2a81.navigateBackToStart$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS45S0300000_40_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1RqH;

    if-eqz v2, :cond_0

    iget-object v1, p0, LY/ARunnableS45S0300000_40_I1;->l2:Ljava/lang/Object;

    check-cast v1, Landroid/widget/ViewFlipper;

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-ne v0, v1, :cond_0

    invoke-static {v1, v2}, Lcom/bytedance/tt/reliability/monitor/viewchecker/RemoveViewCausedNPEChecker;->recordViewRemovedPoint(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {v1, v2}, Landroid/widget/ViewAnimator;->removeView(Landroid/view/View;)V

    :cond_0
    iget-object v1, p0, LY/ARunnableS45S0300000_40_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/tiktok/pns/feedsafety/whythispost/ui/ContainerFragment;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/ss/android/ugc/tiktok/pns/feedsafety/whythispost/ui/ContainerFragment;->LLJJJ:LX/1RqH;

    iget-object v1, p0, LY/ARunnableS45S0300000_40_I1;->l2:Ljava/lang/Object;

    check-cast v1, Landroid/widget/ViewFlipper;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/ViewAnimator;->setDisplayedChild(I)V

    iget-object v3, p0, LY/ARunnableS45S0300000_40_I1;->l2:Ljava/lang/Object;

    check-cast v3, Landroid/widget/ViewFlipper;

    new-instance v2, LY/ARunnableS89S0100000_40_I1;

    iget-object v1, p0, LY/ARunnableS45S0300000_40_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/tiktok/pns/feedsafety/whythispost/ui/ContainerFragment;

    const/16 v0, 0x82

    invoke-direct {v2, v1, v0}, LY/ARunnableS89S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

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
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$7(LY/ARunnableS45S0300000_40_I1;)V
    .locals 6

    const-string v5, "TextImageBaseClassification@aab1.predict$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v4, p0, LY/ARunnableS45S0300000_40_I1;->l1:Ljava/lang/Object;

    check-cast v4, Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v3, p0, LY/ARunnableS45S0300000_40_I1;->l2:Ljava/lang/Object;

    check-cast v3, LX/03KJ;

    new-instance v2, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    iget-object v1, p0, LY/ARunnableS45S0300000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x269

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v4, v2, v3}, LX/1SBa;->LIZ(Ljava/util/concurrent/atomic/AtomicReference;Lkotlin/jvm/functions/Function1;LX/03KJ;)V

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

.method public static final run$8(LY/ARunnableS45S0300000_40_I1;)V
    .locals 5

    const-string v4, "EffectDownloadController@2473.callbackDownloadSuccess$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS45S0300000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/effect/download/EffectDownloadController;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/effect/download/EffectDownloadController;->LJFF:Ljava/util/List;

    iget-object v3, p0, LY/ARunnableS45S0300000_40_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v2, p0, LY/ARunnableS45S0300000_40_I1;->l2:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1TDp;

    invoke-interface {v0, v3, v2}, LX/1TDp;->FQ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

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
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$9(LY/ARunnableS45S0300000_40_I1;)V
    .locals 3

    const-string v2, "ExpandableDescriptionViewStubDelegate@4cac.bindDescription$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS45S0300000_40_I1;->LIZ$5()V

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
    .locals 45

    move-object/from16 v1, p0

    iget-object v0, v1, LY/ARunnableS45S0300000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lbx7/hd;

    invoke-virtual {v0}, Lbx7/hd;->LJIJJ()Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;->extensionDataRepo:Lcom/ss/android/ugc/aweme/services/publish/ExtensionDataRepo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/services/publish/ExtensionDataRepo;->getUpdateAnchors()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_9

    move-object v4, v0

    new-instance v3, LY/AComparatorS34S0000000_31_I1;

    const/4 v2, 0x4

    invoke-direct {v3, v2}, LY/AComparatorS34S0000000_31_I1;-><init>(I)V

    invoke-static {v3, v0}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    :goto_0
    iget-object v6, v1, LY/ARunnableS45S0300000_40_I1;->l0:Ljava/lang/Object;

    check-cast v6, Lbx7/hd;

    instance-of v2, v4, Ljava/util/Collection;

    const/4 v5, 0x0

    const/4 v3, 0x1

    if-eqz v2, :cond_7

    move-object v2, v4

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_7

    :cond_0
    if-nez v0, :cond_6

    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    :goto_1
    iget-object v6, v1, LY/ARunnableS45S0300000_40_I1;->l0:Ljava/lang/Object;

    check-cast v6, Lbx7/hd;

    instance-of v2, v4, Ljava/util/Collection;

    if-eqz v2, :cond_4

    move-object v2, v4

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_4

    :cond_1
    :goto_2
    if-eqz v0, :cond_a

    iget-object v7, v1, LY/ARunnableS45S0300000_40_I1;->l1:Ljava/lang/Object;

    check-cast v7, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;

    iget v4, v6, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;->businessType:I

    sget-object v2, LX/0971;->TTS_VOICE:LX/0971;

    invoke-virtual {v2}, LX/0971;->getTYPE()I

    move-result v2

    if-eq v4, v2, :cond_2

    iget v4, v6, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;->businessType:I

    sget-object v2, LX/0971;->PROP:LX/0971;

    invoke-virtual {v2}, LX/0971;->getTYPE()I

    move-result v2

    if-eq v4, v2, :cond_2

    iget v4, v6, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;->businessType:I

    sget-object v2, LX/0971;->ANCHOR_SOUND_SYNC:LX/0971;

    invoke-virtual {v2}, LX/0971;->getTYPE()I

    move-result v2

    if-eq v4, v2, :cond_2

    iget v4, v6, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;->businessType:I

    sget-object v2, LX/0971;->ANCHOR_PHOTO_MODE_TEMPLATE:LX/0971;

    invoke-virtual {v2}, LX/0971;->getTYPE()I

    move-result v2

    if-eq v4, v2, :cond_2

    iget v4, v6, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;->businessType:I

    sget-object v2, LX/0971;->ANCHOR_EDIT_EFFECT:LX/0971;

    invoke-virtual {v2}, LX/0971;->getTYPE()I

    move-result v2

    if-eq v4, v2, :cond_2

    iget v4, v6, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;->businessType:I

    sget-object v2, LX/0971;->ANCHOR_VOICECONVERSION:LX/0971;

    invoke-virtual {v2}, LX/0971;->getTYPE()I

    move-result v2

    if-eq v4, v2, :cond_2

    iget v4, v6, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;->businessType:I

    sget-object v2, LX/0971;->AI_SELF_ANCHOR:LX/0971;

    invoke-virtual {v2}, LX/0971;->getTYPE()I

    move-result v2

    if-eq v4, v2, :cond_2

    iget v4, v6, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;->businessType:I

    sget-object v2, LX/0971;->GREEN_SCREEN_ANCHOR_TYPE:LX/0971;

    invoke-virtual {v2}, LX/0971;->getTYPE()I

    move-result v2

    if-eq v4, v2, :cond_2

    iget v4, v6, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;->businessType:I

    sget-object v2, LX/0971;->AI_LIVE_PHOTO_ANCHOR_TYPE:LX/0971;

    invoke-virtual {v2}, LX/0971;->getTYPE()I

    move-result v2

    if-eq v4, v2, :cond_2

    iget v4, v6, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;->businessType:I

    sget-object v2, LX/0971;->CAMERA_LAYOUT_ANCHOR_TYPE:LX/0971;

    invoke-virtual {v2}, LX/0971;->getTYPE()I

    move-result v2

    if-eq v4, v2, :cond_2

    iget v4, v6, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;->businessType:I

    sget-object v2, LX/0971;->AI_IMAGINE_ANCHOR_TYPE:LX/0971;

    invoke-virtual {v2}, LX/0971;->getTYPE()I

    move-result v2

    if-eq v4, v2, :cond_2

    iget v4, v6, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;->businessType:I

    sget-object v2, LX/0971;->EDITOR_PRO_CAPTIONS_ANCHOR:LX/0971;

    invoke-virtual {v2}, LX/0971;->getTYPE()I

    move-result v2

    if-eq v4, v2, :cond_2

    iget v4, v6, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;->businessType:I

    sget-object v2, LX/0971;->SOCIAL_AVATAR_ANCHOR:LX/0971;

    invoke-virtual {v2}, LX/0971;->getTYPE()I

    move-result v2

    if-eq v4, v2, :cond_2

    iget v4, v6, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;->businessType:I

    sget-object v2, LX/0971;->CT_FILTER_ANCHOR:LX/0971;

    invoke-virtual {v2}, LX/0971;->getTYPE()I

    move-result v2

    if-eq v4, v2, :cond_2

    iget v4, v6, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;->businessType:I

    sget-object v2, LX/0971;->CT_AI_MAGIC_ANCHOR:LX/0971;

    invoke-virtual {v2}, LX/0971;->getTYPE()I

    move-result v2

    if-eq v4, v2, :cond_2

    iget v4, v6, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;->businessType:I

    sget-object v2, LX/0971;->AI_PLAYGROUND_ANCHOR:LX/0971;

    invoke-virtual {v2}, LX/0971;->getTYPE()I

    move-result v2

    if-eq v4, v2, :cond_2

    iget v4, v6, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;->businessType:I

    sget-object v2, LX/0971;->LYRIC_EFFECT_ANCHOR:LX/0971;

    invoke-virtual {v2}, LX/0971;->getTYPE()I

    move-result v2

    if-eq v4, v2, :cond_2

    iget v4, v6, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;->businessType:I

    sget-object v2, LX/0971;->TEXT_TO_IMAGE_ANCHOR:LX/0971;

    invoke-virtual {v2}, LX/0971;->getTYPE()I

    move-result v2

    if-eq v4, v2, :cond_2

    iget v4, v6, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;->businessType:I

    sget-object v2, LX/0971;->AI_PORTRAIT_ANCHOR_TYPE:LX/0971;

    invoke-virtual {v2}, LX/0971;->getTYPE()I

    move-result v2

    if-eq v4, v2, :cond_2

    iget v2, v6, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;->businessType:I

    invoke-static {v2}, LX/0DQC;->LIZLLL(I)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-static {}, Lxl8/a;->LIZIZ()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v7}, Ljava/util/ArrayList;->clear()V

    :cond_3
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_4
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lbx7/hd;->LJJIJ(Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v7, v1, LY/ARunnableS45S0300000_40_I1;->l1:Ljava/lang/Object;

    check-cast v7, Ljava/util/ArrayList;

    new-instance v6, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    iget-object v4, v1, LY/ARunnableS45S0300000_40_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lbx7/hd;

    const/16 v2, 0x27

    invoke-direct {v6, v4, v2}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(Lbx7/hd;I)V

    invoke-static {v7, v3, v6}, LX/03S5;->LJJIIJ(Ljava/util/List;ZLkotlin/jvm/functions/Function1;)Z

    goto/16 :goto_2

    :cond_6
    move-object v4, v0

    goto/16 :goto_1

    :cond_7
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lbx7/hd;->LJJIJIIJI(Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;)Z

    move-result v2

    if-eqz v2, :cond_8

    iget-object v7, v1, LY/ARunnableS45S0300000_40_I1;->l1:Ljava/lang/Object;

    check-cast v7, Ljava/util/ArrayList;

    new-instance v6, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    iget-object v4, v1, LY/ARunnableS45S0300000_40_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lbx7/hd;

    const/16 v2, 0x26

    invoke-direct {v6, v4, v2}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(Lbx7/hd;I)V

    invoke-static {v7, v3, v6}, LX/03S5;->LJJIIJ(Ljava/util/List;ZLkotlin/jvm/functions/Function1;)Z

    goto/16 :goto_2

    :cond_9
    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    goto/16 :goto_0

    :cond_a
    iget-object v2, v1, LY/ARunnableS45S0300000_40_I1;->l1:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-static {v2}, Lbx7/hd;->LJIIIZ(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v2}, LX/03ls;->LIZIZ(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {}, Lxl8/c;->LIZ()Z

    move-result v4

    if-nez v4, :cond_b

    iget-object v4, v1, LY/ARunnableS45S0300000_40_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lbx7/hd;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v4, 0x12

    invoke-static {v4}, Lkotlin/jvm/internal/AFwS193S0000000_18_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS193S0000000_18_I1;

    move-result-object v4

    invoke-static {v2, v3, v4}, LX/03S5;->LJJIIJ(Ljava/util/List;ZLkotlin/jvm/functions/Function1;)Z

    :cond_b
    invoke-static {}, Lxl8/a;->LIZIZ()Z

    move-result v4

    if-eqz v4, :cond_d

    iget-object v4, v1, LY/ARunnableS45S0300000_40_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lbx7/hd;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lbx7/hd;->LJJJJJ(Ljava/util/List;)V

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_d

    invoke-static {v2}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    iget-object v4, v1, LY/ARunnableS45S0300000_40_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lbx7/hd;

    check-cast v8, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;

    iget v7, v8, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;->businessType:I

    sget-object v6, LX/0971;->PROP:LX/0971;

    invoke-virtual {v6}, LX/0971;->getTYPE()I

    move-result v6

    if-eq v7, v6, :cond_c

    iget v7, v8, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;->businessType:I

    sget-object v6, LX/0971;->ANCHOR_SOUND_SYNC:LX/0971;

    invoke-virtual {v6}, LX/0971;->getTYPE()I

    move-result v6

    if-eq v7, v6, :cond_c

    iget v7, v8, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;->businessType:I

    sget-object v6, LX/0971;->ANCHOR_PHOTO_MODE_TEMPLATE:LX/0971;

    invoke-virtual {v6}, LX/0971;->getTYPE()I

    move-result v6

    if-eq v7, v6, :cond_c

    iget v7, v8, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;->businessType:I

    sget-object v6, LX/0971;->TTS_VOICE:LX/0971;

    invoke-virtual {v6}, LX/0971;->getTYPE()I

    move-result v6

    if-eq v7, v6, :cond_c

    iget v7, v8, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;->businessType:I

    sget-object v6, LX/0971;->ANCHOR_VOICECONVERSION:LX/0971;

    invoke-virtual {v6}, LX/0971;->getTYPE()I

    move-result v6

    if-eq v7, v6, :cond_c

    iget v7, v8, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;->businessType:I

    sget-object v6, LX/0971;->EDITOR_PRO_CAPTIONS_ANCHOR:LX/0971;

    invoke-virtual {v6}, LX/0971;->getTYPE()I

    move-result v6

    if-eq v7, v6, :cond_c

    iget v7, v8, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;->businessType:I

    sget-object v6, LX/0971;->CT_AI_MAGIC_ANCHOR:LX/0971;

    invoke-virtual {v6}, LX/0971;->getTYPE()I

    move-result v6

    if-eq v7, v6, :cond_c

    iget v7, v8, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;->businessType:I

    sget-object v6, LX/0971;->AI_PLAYGROUND_ANCHOR:LX/0971;

    invoke-virtual {v6}, LX/0971;->getTYPE()I

    move-result v6

    if-eq v7, v6, :cond_c

    iget v7, v8, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;->businessType:I

    sget-object v6, LX/0971;->LYRIC_EFFECT_ANCHOR:LX/0971;

    invoke-virtual {v6}, LX/0971;->getTYPE()I

    move-result v6

    if-eq v7, v6, :cond_c

    iget v6, v8, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;->businessType:I

    invoke-static {v6}, LX/0DQC;->LIZLLL(I)Z

    move-result v6

    if-eqz v6, :cond_d

    :cond_c
    iget v10, v8, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;->businessType:I

    iget-object v11, v8, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;->anchorIcon:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iget-object v12, v8, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;->title:Ljava/lang/String;

    iget-object v14, v8, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;->url:Ljava/lang/String;

    invoke-static {}, LX/07So;->LIZ()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v6, 0x7f113b15

    invoke-virtual {v7, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v30

    iget-object v7, v8, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;->anchorContent:Ljava/lang/String;

    invoke-virtual {v4}, Lbx7/hd;->LJIJJ()Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;

    move-result-object v25

    iget-boolean v6, v8, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;->display:Z

    new-instance v9, Lcom/ss/android/ugc/aweme/shortvideo/model/AnchorPublishStruct;

    const/16 v20, 0x0

    const-string v16, ""

    const/16 v8, 0xf

    invoke-static {v8}, Lkotlin/jvm/internal/AFwS172S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS172S0000000_40_I1;

    move-result-object v23

    const-string v13, ""

    sget-object v8, Lcom/ss/android/ugc/aweme/shortvideo/model/AnchorGeneralType;->DEFAULT:Lcom/ss/android/ugc/aweme/shortvideo/model/AnchorGeneralType;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/shortvideo/model/AnchorGeneralType;->getType()I

    move-result v40

    sget-object v8, Lcom/ss/android/ugc/aweme/shortvideo/model/AnchorClickAction;->NONE:Lcom/ss/android/ugc/aweme/shortvideo/model/AnchorClickAction;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/shortvideo/model/AnchorClickAction;->getType()I

    move-result v41

    const/16 v22, 0x3

    move-object v15, v11

    move/from16 v19, v5

    move-object/from16 v21, v20

    move-object/from16 v24, v20

    move/from16 v26, v3

    move-object/from16 v27, v13

    move-object/from16 v28, v20

    move/from16 v29, v5

    move-object/from16 v31, v20

    move/from16 v32, v5

    move/from16 v33, v3

    move-object/from16 v34, v13

    move/from16 v35, v6

    move/from16 v36, v5

    move-object/from16 v37, v13

    move/from16 v38, v5

    move-object/from16 v39, v13

    move/from16 v42, v5

    move-object/from16 v43, v13

    move-object/from16 v44, v13

    move/from16 v18, v5

    move-object/from16 v17, v7

    invoke-direct/range {v9 .. v44}, Lcom/ss/android/ugc/aweme/shortvideo/model/AnchorPublishStruct;-><init>(ILcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZILjava/lang/String;ZZLjava/lang/String;ILjava/lang/String;IIILjava/lang/String;Ljava/lang/String;)V

    iput-object v9, v4, Lbx7/hd;->LLLFFI:Lcom/ss/android/ugc/aweme/shortvideo/model/AnchorPublishStruct;

    :cond_d
    new-instance v7, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    iget-object v6, v1, LY/ARunnableS45S0300000_40_I1;->l0:Ljava/lang/Object;

    check-cast v6, Lbx7/hd;

    const/16 v4, 0x28

    invoke-direct {v7, v6, v4}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(Lbx7/hd;I)V

    invoke-static {v2, v3, v7}, LX/03S5;->LJJIIJ(Ljava/util/List;ZLkotlin/jvm/functions/Function1;)Z

    iget-object v6, v1, LY/ARunnableS45S0300000_40_I1;->l0:Ljava/lang/Object;

    check-cast v6, Lbx7/hd;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "creator_m10n_android_paid_content_prevent_non_commercial_music_is_enabled"

    invoke-static {v4, v5}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-virtual {v6}, Lbx7/hd;->LJJIIZI()Z

    move-result v4

    if-nez v4, :cond_e

    const/16 v4, 0x17

    invoke-static {v4}, Lkotlin/jvm/internal/AFwS232S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS232S0000000_40_I1;

    move-result-object v4

    invoke-static {v2, v3, v4}, LX/03S5;->LJJIIJ(Ljava/util/List;ZLkotlin/jvm/functions/Function1;)Z

    :cond_e
    iget-object v4, v1, LY/ARunnableS45S0300000_40_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lbx7/hd;

    iget-object v5, v1, LY/ARunnableS45S0300000_40_I1;->l2:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0NrB;->LIZLLL()Z

    move-result v4

    if-eqz v4, :cond_14

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_12

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/sticker/data/CreateAnchorInfo;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/sticker/data/CreateAnchorInfo;->getType()I

    move-result v5

    sget-object v4, LX/0971;->TEXT_TO_IMAGE_ANCHOR:LX/0971;

    invoke-virtual {v4}, LX/0971;->getTYPE()I

    move-result v4

    if-ne v5, v4, :cond_f

    :cond_10
    :goto_4
    iget-object v0, v1, LY/ARunnableS45S0300000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lbx7/hd;

    invoke-virtual {v0}, Lbx7/hd;->LJIJJ()Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;->extensionDataRepo:Lcom/ss/android/ugc/aweme/services/publish/ExtensionDataRepo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/services/publish/ExtensionDataRepo;->getUpdateAnchors()Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    iget-object v0, v1, LY/ARunnableS45S0300000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lbx7/hd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lbx7/hd;->LJJIIJZLJL()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v1, LY/ARunnableS45S0300000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lbx7/hd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lbx7/hd;->LJJJJL(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v2

    :cond_11
    invoke-virtual {v3, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_12
    if-eqz v0, :cond_10

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_13
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;

    iget v4, v0, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;->businessType:I

    sget-object v0, LX/0971;->TEXT_TO_IMAGE_ANCHOR:LX/0971;

    invoke-virtual {v0}, LX/0971;->getTYPE()I

    move-result v0

    if-ne v4, v0, :cond_13

    :cond_14
    const/16 v0, 0x16

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS232S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS232S0000000_40_I1;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/03S5;->LJJIIJ(Ljava/util/List;ZLkotlin/jvm/functions/Function1;)Z

    goto :goto_4
.end method

.method public final LIZ$1()V
    .locals 10

    iget-object v7, p0, LY/ARunnableS45S0300000_40_I1;->l0:Ljava/lang/Object;

    check-cast v7, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveVideoReplayFragment;

    iget-object v9, v7, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveVideoReplayFragment;->LLL:LX/1Rgo;

    iget-object v8, p0, LY/ARunnableS45S0300000_40_I1;->l1:Ljava/lang/Object;

    check-cast v8, LX/1Rgo;

    if-eq v9, v8, :cond_0

    return-void

    :cond_0
    iget-object v6, p0, LY/ARunnableS45S0300000_40_I1;->l2:Ljava/lang/Object;

    check-cast v6, LX/1Rge;

    instance-of v0, v6, LX/1Rgd;

    if-eqz v0, :cond_3

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveVideoReplayFragment;->LLJJIJIL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0QEz;->LIZIZ(Landroid/view/View;)V

    :cond_1
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveVideoReplayFragment;->LIZJ()V

    :cond_2
    return-void

    :cond_3
    instance-of v0, v6, LX/1Rgl;

    const/4 v5, 0x3

    const/4 v4, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    check-cast v6, LX/1Rgl;

    iget v0, v6, LX/1Rgl;->LJFF:I

    iput v0, v7, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveVideoReplayFragment;->LLLILZ:I

    iget-object v2, v8, LX/1Rgo;->LIZ:LX/1RsL;

    iget v0, v2, LX/1RsL;->LJIIJJI:I

    iput v0, v7, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveVideoReplayFragment;->LLLILZJ:I

    iget-object v1, v2, LX/1RsL;->LIZLLL:LX/1Efw;

    sget-object v0, LX/1Efw;->INVALID:LX/1Efw;

    if-ne v1, v0, :cond_a

    if-ne v9, v8, :cond_5

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveVideoReplayFragment;->LLLF:Lkotlin/jvm/internal/AwS412S0200000_40_I1;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lkotlin/jvm/internal/AwS412S0200000_40_I1;->invoke()Ljava/lang/Object;

    :cond_4
    iput-object v3, v7, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveVideoReplayFragment;->LLLF:Lkotlin/jvm/internal/AwS412S0200000_40_I1;

    iput-object v3, v7, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveVideoReplayFragment;->LLL:LX/1Rgo;

    :cond_5
    sget-object v0, LX/0DS3;->LL:LX/0DS3;

    iget-object v2, p0, LY/ARunnableS45S0300000_40_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/1Rgo;

    sget-object v1, LX/0DS3;->LLJJIJI:LX/03SV;

    new-instance v0, LX/1Rgn;

    invoke-direct {v0, v2, v3}, LX/1Rgn;-><init>(LX/1Rgo;LX/03z4;)V

    invoke-static {v1, v3, v3, v0, v5}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    iget-object v1, p0, LY/ARunnableS45S0300000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveVideoReplayFragment;

    iput-boolean v4, v1, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveVideoReplayFragment;->LLLFZ:Z

    const/4 v0, -0x1

    iput v0, v1, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveVideoReplayFragment;->LLLILZJ:I

    iget-object v1, p0, LY/ARunnableS45S0300000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveVideoReplayFragment;

    iget-object v0, p0, LY/ARunnableS45S0300000_40_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1Rge;

    check-cast v0, LX/1Rgl;

    invoke-virtual {v1, v0, v3, v3, v4}, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveVideoReplayFragment;->XY(LX/1Rgl;LX/1RtV;LX/1Rgo;Z)V

    return-void

    :cond_6
    instance-of v0, v6, LX/1Rgk;

    if-eqz v0, :cond_2

    check-cast v6, LX/1Rgk;

    iget v0, v6, LX/1Rgk;->LIZLLL:I

    iput v0, v7, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveVideoReplayFragment;->LLLILZ:I

    iget-object v0, v8, LX/1Rgo;->LIZ:LX/1RsL;

    iget v0, v0, LX/1RsL;->LJIIJJI:I

    iput v0, v7, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveVideoReplayFragment;->LLLILZJ:I

    invoke-virtual {v7, v4}, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveVideoReplayFragment;->kZ(Z)V

    iget-object v0, p0, LY/ARunnableS45S0300000_40_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1Rge;

    check-cast v0, LX/1Rgk;

    iget-object v2, v0, LX/1Rgk;->LIZ:Ljava/lang/String;

    if-eqz v2, :cond_7

    iget-object v0, p0, LY/ARunnableS45S0300000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveVideoReplayFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_7

    new-instance v0, LX/05XK;

    invoke-direct {v0, v1}, LX/05XK;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v0, v2}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, LX/05XK;->LJIILIIL()V

    :cond_7
    iget-object v6, p0, LY/ARunnableS45S0300000_40_I1;->l0:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveVideoReplayFragment;

    iget-object v0, p0, LY/ARunnableS45S0300000_40_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1Rge;

    check-cast v0, LX/1Rgk;

    iget v0, v0, LX/1Rgk;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, p0, LY/ARunnableS45S0300000_40_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1Rge;

    check-cast v0, LX/1Rgk;

    iget-object v1, v0, LX/1Rgk;->LIZJ:Ljava/lang/String;

    const/4 v0, 0x4

    invoke-static {v6, v2, v1, v3, v0}, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveVideoReplayFragment;->mZ(Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveVideoReplayFragment;Ljava/lang/Integer;Ljava/lang/String;LX/1Rsy;I)V

    iget-object v0, p0, LY/ARunnableS45S0300000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveVideoReplayFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveVideoReplayFragment;->tZ()V

    iget-object v2, p0, LY/ARunnableS45S0300000_40_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveVideoReplayFragment;

    iget-object v1, p0, LY/ARunnableS45S0300000_40_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1Rgo;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveVideoReplayFragment;->LLL:LX/1Rgo;

    if-ne v0, v1, :cond_9

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveVideoReplayFragment;->LLLF:Lkotlin/jvm/internal/AwS412S0200000_40_I1;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lkotlin/jvm/internal/AwS412S0200000_40_I1;->invoke()Ljava/lang/Object;

    :cond_8
    iput-object v3, v2, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveVideoReplayFragment;->LLLF:Lkotlin/jvm/internal/AwS412S0200000_40_I1;

    iput-object v3, v2, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveVideoReplayFragment;->LLL:LX/1Rgo;

    :cond_9
    sget-object v0, LX/0DS3;->LL:LX/0DS3;

    iget-object v2, p0, LY/ARunnableS45S0300000_40_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/1Rgo;

    sget-object v1, LX/0DS3;->LLJJIJI:LX/03SV;

    new-instance v0, LX/1Rgn;

    invoke-direct {v0, v2, v3}, LX/1Rgn;-><init>(LX/1Rgo;LX/03z4;)V

    invoke-static {v1, v3, v3, v0, v5}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    iget-object v0, p0, LY/ARunnableS45S0300000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveVideoReplayFragment;

    iput-boolean v4, v0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveVideoReplayFragment;->LLLFZ:Z

    return-void

    :cond_a
    iget-object v5, p0, LY/ARunnableS45S0300000_40_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveVideoReplayFragment;

    iget-object v3, v2, LX/1RsL;->LIZIZ:LX/1RtV;

    iget-object v2, p0, LY/ARunnableS45S0300000_40_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/1Rgo;

    iget-object v0, v2, LX/1Rgo;->LIZ:LX/1RsL;

    iget-object v1, v0, LX/1RsL;->LIZLLL:LX/1Efw;

    sget-object v0, LX/1Efw;->NORMAL:LX/1Efw;

    if-ne v1, v0, :cond_b

    const/4 v4, 0x1

    :cond_b
    invoke-virtual {v5, v6, v3, v2, v4}, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveVideoReplayFragment;->XY(LX/1Rgl;LX/1RtV;LX/1Rgo;Z)V

    return-void
.end method

.method public final LIZ$2()V
    .locals 5

    iget-object v0, p0, LY/ARunnableS45S0300000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1SFy;

    iget-object v3, v0, LX/1SFy;->LLJJJ:Landroid/view/View;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, p0, LY/ARunnableS45S0300000_40_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    move-result v0

    sub-int/2addr v1, v0

    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v3, v2}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, LY/ARunnableS45S0300000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1SFy;

    iget-object v0, v0, LX/1SFy;->LLJJIJIIJIL:LX/1SFW;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1SFW;->getEditor()LX/1SGc;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->isFocused()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LY/ARunnableS45S0300000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1SFy;

    iget-object v0, v0, LX/1SFy;->LLJJJJ:LX/02Ko;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v4

    iget-object v3, p0, LY/ARunnableS45S0300000_40_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/1SFy;

    iget-object v2, v3, LX/1SFy;->LLJJJJ:LX/02Ko;

    if-eqz v2, :cond_0

    new-instance v1, LY/ARunnableS39S0101000_40_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v4, v3, v0}, LY/ARunnableS39S0101000_40_I1;-><init>(ILjava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZ$3()V
    .locals 6

    iget-object v2, p0, LY/ARunnableS45S0300000_40_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/search/common/ui/component/searchguide/SearchSwipeGuideUIComponent;

    iget-object v1, p0, LY/ARunnableS45S0300000_40_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ug/guide/SwipeUpGuideStrengthenLayout;

    const v0, 0x7f0a405e

    invoke-static {v0, v1}, LX/06HA;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/08iF;

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/search/common/ui/component/searchguide/SearchSwipeGuideUIComponent;->LLJJL:LX/08iF;

    iget-object v2, p0, LY/ARunnableS45S0300000_40_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/search/common/ui/component/searchguide/SearchSwipeGuideUIComponent;

    iget-object v1, p0, LY/ARunnableS45S0300000_40_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ug/guide/SwipeUpGuideStrengthenLayout;

    const v0, 0x7f0a4062

    invoke-static {v0, v1}, LX/06HA;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0Ckz;

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/search/common/ui/component/searchguide/SearchSwipeGuideUIComponent;->LLJJLIIIJLLLLLLLZ:LX/0Ckz;

    iget-object v0, p0, LY/ARunnableS45S0300000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/common/ui/component/searchguide/SearchSwipeGuideUIComponent;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/search/common/ui/component/searchguide/SearchSwipeGuideUIComponent;->LLJJL:LX/08iF;

    if-eqz v1, :cond_0

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, LX/01de;->setRepeatCount(I)V

    const-string v0, "intro_android_swipe_up_tux_lottie.json"

    invoke-virtual {v1, v0}, LX/01de;->setAnimation(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/01de;->playAnimation()V

    :cond_0
    iget-object v5, p0, LY/ARunnableS45S0300000_40_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/search/common/ui/component/searchguide/SearchSwipeGuideUIComponent;

    const-wide/16 v1, 0x1770

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v1, v2, v0}, LX/03D3;->LJLLI(JLjava/util/concurrent/TimeUnit;)LX/06Lv;

    move-result-object v2

    new-instance v1, LX/1SUN;

    iget-object v0, p0, LY/ARunnableS45S0300000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ug/guide/SwipeUpGuideStrengthenLayout;

    invoke-direct {v1, v0}, LX/1SUN;-><init>(Lcom/ss/android/ugc/aweme/ug/guide/SwipeUpGuideStrengthenLayout;)V

    invoke-virtual {v2, v1}, LX/03D3;->LJJJI(LX/03CQ;)LX/03wV;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v4

    new-instance v3, LY/AfS128S0200000_40_I1;

    iget-object v2, p0, LY/ARunnableS45S0300000_40_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/search/common/ui/component/searchguide/SearchSwipeGuideUIComponent;

    iget-object v1, p0, LY/ARunnableS45S0300000_40_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/0CTG;

    const/4 v0, 0x3

    invoke-direct {v3, v2, v1, v0}, LY/AfS128S0200000_40_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v3}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v0

    check-cast v0, LX/03CW;

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/search/common/ui/component/searchguide/SearchSwipeGuideUIComponent;->LLJL:LX/03CW;

    return-void
.end method

.method public final LIZ$4()V
    .locals 4

    iget-object v0, p0, LY/ARunnableS45S0300000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, p0, LY/ARunnableS45S0300000_40_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/gamora/editor/sticker/donation/i;

    iget-object v2, p0, LY/ARunnableS45S0300000_40_I1;->l0:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-object v1, p0, LY/ARunnableS45S0300000_40_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/03KK;

    iget v0, v1, LX/03KK;->element:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/03KK;->element:I

    iget v0, v1, LX/03KK;->element:I

    invoke-virtual {v3, v2, p0, v0}, Lcom/ss/android/ugc/gamora/editor/sticker/donation/i;->e5(Landroid/view/View;Ljava/lang/Runnable;I)V

    return-void

    :cond_0
    iget-object v1, p0, LY/ARunnableS45S0300000_40_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/gamora/editor/sticker/donation/i;

    iget-object v0, p0, LY/ARunnableS45S0300000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/gamora/editor/sticker/donation/i;->m5(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/ARunnableS45S0300000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/sticker/donation/i;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/sticker/donation/i;->u3()V

    return-void

    :cond_1
    iget-object v3, p0, LY/ARunnableS45S0300000_40_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/gamora/editor/sticker/donation/i;

    iget-object v2, p0, LY/ARunnableS45S0300000_40_I1;->l0:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-object v1, p0, LY/ARunnableS45S0300000_40_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/03KK;

    iget v0, v1, LX/03KK;->element:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/03KK;->element:I

    iget v0, v1, LX/03KK;->element:I

    invoke-virtual {v3, v2, p0, v0}, Lcom/ss/android/ugc/gamora/editor/sticker/donation/i;->e5(Landroid/view/View;Ljava/lang/Runnable;I)V

    return-void
.end method

.method public final LIZ$5()V
    .locals 8

    iget-object v0, p0, LY/ARunnableS45S0300000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1SnL;

    invoke-virtual {v0}, LX/1SnL;->LJFF()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v4

    iget-object v0, p0, LY/ARunnableS45S0300000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1SnL;

    invoke-virtual {v0}, LX/1SnL;->LJFF()Landroid/widget/TextView;

    move-result-object v7

    iget-object v6, p0, LY/ARunnableS45S0300000_40_I1;->l1:Ljava/lang/Object;

    check-cast v6, Landroid/text/SpannableString;

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v0

    if-gtz v0, :cond_1

    new-instance v1, LX/1SnK;

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1SnK;-><init>(Ljava/lang/Integer;)V

    :goto_0
    iget-object v0, v1, LX/1SnK;->LIZ:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    if-ne v4, v0, :cond_2

    iget-object v0, p0, LY/ARunnableS45S0300000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1SnL;

    invoke-virtual {v0}, LX/1SnL;->LJFF()Landroid/widget/TextView;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS45S0300000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/text/SpannableString;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LY/ARunnableS45S0300000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1SnL;

    invoke-virtual {v0}, LX/1SnL;->LJ()Landroid/widget/TextView;

    move-result-object v0

    const/16 v1, 0x8

    invoke-static {v1, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    iget-object v0, p0, LY/ARunnableS45S0300000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1SnL;

    invoke-virtual {v0}, LX/1SnL;->LIZLLL()Landroid/widget/ImageView;

    move-result-object v0

    invoke-static {v1, v0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    return-void

    :cond_0
    move v0, v4

    goto :goto_1

    :cond_1
    new-instance v3, Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const/4 v1, 0x0

    const/4 v0, 0x6

    const/4 v2, 0x0

    invoke-direct {v3, v5, v1, v0, v2}, Lcom/bytedance/tux/input/TuxTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    invoke-virtual {v7}, Landroid/widget/TextView;->getTextSize()F

    move-result v0

    invoke-virtual {v3, v2, v0}, Landroidx/appcompat/widget/AppCompatTextView;->setTextSize(IF)V

    invoke-virtual {v7}, Landroid/widget/TextView;->getLineSpacingExtra()F

    move-result v1

    invoke-virtual {v7}, Landroid/widget/TextView;->getLineSpacingMultiplier()F

    move-result v0

    invoke-virtual {v3, v1, v0}, Landroid/widget/TextView;->setLineSpacing(FF)V

    invoke-virtual {v7}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-virtual {v7}, Landroid/widget/TextView;->getIncludeFontPadding()Z

    move-result v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {v2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v3, v1, v0}, Landroid/view/View;->measure(II)V

    new-instance v1, LX/1SnK;

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3}, Landroid/widget/TextView;->getLineCount()I

    invoke-direct {v1, v0}, LX/1SnK;-><init>(Ljava/lang/Integer;)V

    goto/16 :goto_0

    :cond_2
    iget-object v0, p0, LY/ARunnableS45S0300000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1SnL;

    invoke-virtual {v0}, LX/1SnL;->LIZLLL()Landroid/widget/ImageView;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setSelected(Z)V

    iget-object v0, p0, LY/ARunnableS45S0300000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1SnL;

    invoke-virtual {v0}, LX/1SnL;->LIZLLL()Landroid/widget/ImageView;

    move-result-object v5

    new-instance v4, LY/ACListenerS72S0300000_40_I1;

    iget-object v3, p0, LY/ARunnableS45S0300000_40_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1SnL;

    iget-object v2, p0, LY/ARunnableS45S0300000_40_I1;->l1:Ljava/lang/Object;

    check-cast v2, Landroid/text/SpannableString;

    iget-object v1, p0, LY/ARunnableS45S0300000_40_I1;->l2:Ljava/lang/Object;

    check-cast v1, Landroid/text/SpannableString;

    const/16 v0, 0x12

    invoke-direct {v4, v3, v2, v1, v0}, LY/ACListenerS72S0300000_40_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v4}, LX/00fM;->T7(Landroid/widget/ImageView;Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final LIZ$6()V
    .locals 6

    iget-object v0, p0, LY/ARunnableS45S0300000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1SDj;

    iget-object v0, v0, LX/1SDj;->LL:LX/1LhT;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1LhT;->LL:Lcom/ss/android/ugc/aweme/music/model/Music;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/Music;->getId()J

    move-result-wide v3

    iget-object v0, p0, LY/ARunnableS45S0300000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1LhT;

    iget-object v0, v0, LX/1LhT;->LL:Lcom/ss/android/ugc/aweme/music/model/Music;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/Music;->getId()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-object v2, p0, LY/ARunnableS45S0300000_40_I1;->l2:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/sharemusic/BulletinShareMusicPlayViewModel;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v0, 0x328

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/sharemusic/BulletinShareMusicPlayViewModel;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/sharemusic/BulletinShareMusicPlayViewModel;->LL:Lcom/ss/android/ugc/aweme/music/ui/MusicDownloadPlayHelper;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/ui/MusicDownloadPlayHelper;->LJIIJ()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LY/ARunnableS45S0300000_40_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/sharemusic/BulletinShareMusicPlayViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/sharemusic/BulletinShareMusicPlayViewModel;->LL:Lcom/ss/android/ugc/aweme/music/ui/MusicDownloadPlayHelper;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/ui/MusicDownloadPlayHelper;->LJIIJ()V

    :cond_2
    iget-object v3, p0, LY/ARunnableS45S0300000_40_I1;->l2:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/sharemusic/BulletinShareMusicPlayViewModel;

    new-instance v2, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    iget-object v1, p0, LY/ARunnableS45S0300000_40_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1LhT;

    const/16 v0, 0x327

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(LX/1LhT;I)V

    invoke-virtual {v3, v2}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LY/ARunnableS45S0300000_40_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/sharemusic/BulletinShareMusicPlayViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, p0, LY/ARunnableS45S0300000_40_I1;->l2:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/sharemusic/BulletinShareMusicPlayViewModel;

    iget-object v0, p0, LY/ARunnableS45S0300000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1LhT;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LX/1LhT;->LL:Lcom/ss/android/ugc/aweme/music/model/Music;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/Music;->convertToMusicModel()Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/sharemusic/BulletinShareMusicPlayViewModel;->LL:Lcom/ss/android/ugc/aweme/music/ui/MusicDownloadPlayHelper;

    if-eqz v0, :cond_3

    iput-boolean v5, v0, Lcom/ss/android/ugc/aweme/music/ui/MusicDownloadPlayHelper;->LLJLIL:Z

    :cond_3
    iget-object v2, v4, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/sharemusic/BulletinShareMusicPlayViewModel;->LLJJIJI:Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;

    if-eqz v2, :cond_4

    sget-object v0, LX/1SDk;->LOADING:LX/1SDk;

    invoke-virtual {v0}, LX/1SDk;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "bulletin_share_music_play_status"

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;->Oa3(Ljava/lang/Object;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;

    :cond_4
    iput-object v3, v4, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/sharemusic/BulletinShareMusicPlayViewModel;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/sharemusic/BulletinShareMusicPlayViewModel;->LL:Lcom/ss/android/ugc/aweme/music/ui/MusicDownloadPlayHelper;

    if-eqz v1, :cond_0

    const/16 v0, 0x1a

    invoke-virtual {v1, v3, v5, v0}, Lcom/ss/android/ugc/aweme/music/ui/MusicDownloadPlayHelper;->zq(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;ZI)V

    return-void
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS45S0300000_40_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS45S0300000_40_I1;->run$0(LY/ARunnableS45S0300000_40_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS45S0300000_40_I1;->run$1(LY/ARunnableS45S0300000_40_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS45S0300000_40_I1;->run$2(LY/ARunnableS45S0300000_40_I1;)V

    return-void

    :pswitch_3
    invoke-static {p0}, LY/ARunnableS45S0300000_40_I1;->run$3(LY/ARunnableS45S0300000_40_I1;)V

    return-void

    :pswitch_4
    invoke-static {p0}, LY/ARunnableS45S0300000_40_I1;->run$4(LY/ARunnableS45S0300000_40_I1;)V

    return-void

    :pswitch_5
    invoke-static {p0}, LY/ARunnableS45S0300000_40_I1;->run$5(LY/ARunnableS45S0300000_40_I1;)V

    return-void

    :pswitch_6
    invoke-static {p0}, LY/ARunnableS45S0300000_40_I1;->run$6(LY/ARunnableS45S0300000_40_I1;)V

    return-void

    :pswitch_7
    invoke-static {p0}, LY/ARunnableS45S0300000_40_I1;->run$7(LY/ARunnableS45S0300000_40_I1;)V

    return-void

    :pswitch_8
    invoke-static {p0}, LY/ARunnableS45S0300000_40_I1;->run$8(LY/ARunnableS45S0300000_40_I1;)V

    return-void

    :pswitch_9
    invoke-static {p0}, LY/ARunnableS45S0300000_40_I1;->run$9(LY/ARunnableS45S0300000_40_I1;)V

    return-void

    :pswitch_a
    invoke-static {p0}, LY/ARunnableS45S0300000_40_I1;->run$10(LY/ARunnableS45S0300000_40_I1;)V

    return-void

    :pswitch_b
    invoke-static {p0}, LY/ARunnableS45S0300000_40_I1;->run$11(LY/ARunnableS45S0300000_40_I1;)V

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
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS45S0300000_40_I1;->$t:I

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
