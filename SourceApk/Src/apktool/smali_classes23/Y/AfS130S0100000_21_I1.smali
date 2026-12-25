.class public LY/AfS130S0100000_21_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LY/AfS130S0100000_21_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AfS130S0100000_21_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final accept$0(LY/AfS130S0100000_21_I1;Ljava/lang/Object;)V
    .locals 9

    const-string v2, "MusicDspLoadingDialog@ea10.onCreate$5"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    iget-object v3, p0, LY/AfS130S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0lID;

    const-string v4, ""

    const-string v5, ""

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v8, v7

    invoke-virtual/range {v3 .. v8}, LX/0lID;->LJJLIIIJL(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Boolean;)V

    iget-object v0, p0, LY/AfS130S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0lID;

    invoke-virtual {v0}, LX/0lID;->dismiss()V

    invoke-static {v0}, LX/0Oki;->LIZ(Landroid/app/Dialog;)V

    instance-of v0, p1, LX/0Chs;

    if-eqz v0, :cond_0

    check-cast p1, LX/0Chr;

    invoke-virtual {p1}, LX/0Chr;->getErrorCode()I

    move-result v1

    const v0, 0x2de248

    if-ne v1, v0, :cond_0

    new-instance v1, LX/05XK;

    iget-object v0, p0, LY/AfS130S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0lID;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/app/Dialog;)V

    const v0, 0x7f11a746

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v1, LX/05XK;

    iget-object v0, p0, LY/AfS130S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0lID;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/app/Dialog;)V

    const v0, 0x7f118087

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    goto :goto_0
.end method

.method public static final accept$1(LY/AfS130S0100000_21_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "FeedsFEBridgeModel@3052.loadMore$3"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    iget-object v1, p0, LY/AfS130S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Bcb;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/07ZW;->mIsLoading:Z

    iget-object v0, v1, LX/07ZW;->mNotifyListeners:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/066E;

    if-eqz v1, :cond_0

    instance-of v0, p1, Ljava/lang/Exception;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Ljava/lang/Exception;

    :goto_1
    invoke-interface {v1, v0}, LX/066E;->onFailed(Ljava/lang/Exception;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$10(LY/AfS130S0100000_21_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "AddVideosFragment@4324.onClickButtonToAddVideosToCollection$1$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    iget-object v0, p0, LY/AfS130S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/favorites/business/collection/AddVideosFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {p1, v1, v0}, LX/0mXm;->LIZ(Ljava/lang/Throwable;LX/02LM;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AfS130S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/favorites/business/collection/AddVideosFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/favorites/business/collection/base/BasePage;->Nk()V

    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v1, LX/05XK;

    iget-object v0, p0, LY/AfS130S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/favorites/business/collection/AddVideosFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()LX/02LM;

    move-result-object v0

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f113e19

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    goto :goto_0
.end method

.method public static final accept$11(LY/AfS130S0100000_21_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "FeedAddToFavoritesPopToast@bc43.requestAddToCollection$execute$1$ignore$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    iget-object v1, p0, LY/AfS130S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/02LM;

    const/4 v0, 0x0

    invoke-static {p1, v1, v0}, LX/0mXm;->LIZ(Ljava/lang/Throwable;LX/02LM;Z)Z

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$12(LY/AfS130S0100000_21_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "CollectionContentFragment@3f31.renameCollection$2$onInputConfirm$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    iget-object v1, p0, LY/AfS130S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/02LM;

    const/4 v0, 0x0

    invoke-static {p1, v1, v0}, LX/0mXm;->LIZ(Ljava/lang/Throwable;LX/02LM;Z)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, LX/05XK;

    iget-object v0, p0, LY/AfS130S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/02LM;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f113e19

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    :cond_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$13(LY/AfS130S0100000_21_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "VideoCollectionContentViewModel@f4ab.getNextPageVideosInCollection$1$3"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    iget-object v2, p0, LY/AfS130S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/favorites/business/collection/vm/VideoCollectionContentViewModel;

    new-instance v1, Lkotlin/jvm/internal/AwS542S0100000_21_I1;

    const/16 v0, 0x57

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS542S0100000_21_I1;-><init>(Ljava/lang/Throwable;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$14(LY/AfS130S0100000_21_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "CollectionContentFragment@3f31.onClickButtonToMoveVideos$1$1$onItemSelect$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    iget-object v1, p0, LY/AfS130S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/02LM;

    const/4 v0, 0x0

    invoke-static {p1, v1, v0}, LX/0mXm;->LIZ(Ljava/lang/Throwable;LX/02LM;Z)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, LX/05XK;

    iget-object v0, p0, LY/AfS130S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/02LM;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f113e19

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    :cond_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$15(LY/AfS130S0100000_21_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "SkylightPushFeedCoordinator$ColdStartMainLifecycleBridge@4fbb.start$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/04c6;

    iget-object v1, p1, LX/04c6;->LIZ:LX/04Oa;

    iget-object v0, v1, LX/04Oa;->LIZ:Ljava/lang/Object;

    instance-of v0, v0, LX/04FK;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/04Oa;->LJFF()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_0

    iget-object v0, p0, LY/AfS130S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightPushFeedCoordinator$ColdStartMainLifecycleBridge;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightPushFeedCoordinator$ColdStartMainLifecycleBridge;->LIZ(Landroidx/lifecycle/LifecycleOwner;)V

    :cond_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {v1}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightPushFeedCoordinator;->LIZ:Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightPushFeedCoordinator;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightPushFeedCoordinator;->LJIILJJIL(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    goto :goto_0
.end method

.method public static final accept$16(LY/AfS130S0100000_21_I1;Ljava/lang/Object;)V
    .locals 8

    const-string v1, "LiveHistoryCardReportTask@daef.subscribeForRootPage$5"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS130S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/legoImp/task/LiveHistoryCardReportTask;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/legoImp/task/LiveHistoryCardReportTask;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    const-class v2, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    const/4 v3, 0x0

    const/16 v6, 0xe

    const/4 v7, 0x0

    move v4, v3

    move v5, v3

    invoke-static/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->U4()LX/04zN;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, LX/04zN;->LJI(Z)V

    :cond_0
    iget-object v0, p0, LY/AfS130S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/legoImp/task/LiveHistoryCardReportTask;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/legoImp/task/LiveHistoryCardReportTask;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v2, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    const/4 v3, 0x0

    const/16 v6, 0xe

    const/4 v7, 0x0

    move v4, v3

    move v5, v3

    invoke-static/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->g5()V

    :cond_1
    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$17(LY/AfS130S0100000_21_I1;Ljava/lang/Object;)V
    .locals 9

    const-string v2, "LiveHistoryCardReportTask@daef.subscribeForRootPage$8"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS130S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/legoImp/task/LiveHistoryCardReportTask;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/legoImp/task/LiveHistoryCardReportTask;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    const-class v3, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    const/4 v4, 0x0

    const/16 v7, 0xe

    const/4 v8, 0x0

    move v5, v4

    move v6, v4

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->U4()LX/04zN;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/04zN;->LJI(Z)V

    :cond_0
    iget-object v0, p0, LY/AfS130S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/legoImp/task/LiveHistoryCardReportTask;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/legoImp/task/LiveHistoryCardReportTask;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v3, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    const/4 v4, 0x0

    const/16 v7, 0xe

    const/4 v8, 0x0

    move v5, v4

    move v6, v4

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->g5()V

    :cond_1
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$18(LY/AfS130S0100000_21_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "MiniDramaVideoApi$Companion@f8f1.fetchMiniDramaVideoList$observable$3"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    iget-object v1, p0, LY/AfS130S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, LX/0l7f;->AWEME_PRELOAD:LX/0l7f;

    new-instance v1, Lkotlin/jvm/internal/AwS542S0100000_21_I1;

    const/16 v0, 0x7c

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS542S0100000_21_I1;-><init>(Ljava/lang/Throwable;I)V

    invoke-static {v2, v1}, Lcom/ss/android/ugc/aweme/minidrama/common/preload/MiniDramaPreloadMonitor;->LIZJ(LX/0l7f;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$19(LY/AfS130S0100000_21_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "EditPlayListNameEditTextVM@688c.changePlaylistName$1$3"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    iget-object v2, p0, LY/AfS130S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/mix/editname/EditPlayListNameEditTextVM;

    new-instance v1, Lkotlin/jvm/internal/AwS542S0100000_21_I1;

    const/16 v0, 0x8e

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS542S0100000_21_I1;-><init>(Ljava/lang/Throwable;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$2(LY/AfS130S0100000_21_I1;Ljava/lang/Object;)V
    .locals 3

    iget-object p0, p0, LY/AfS130S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast p0, Landroid/os/Handler;

    check-cast p1, Lcom/bytedance/android/live/network/response/BaseResponse;

    const-string v2, "RoomManager@6c79.pressLiveBubble$1L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    if-eqz p0, :cond_0

    const/16 v0, 0x2c

    invoke-virtual {p0, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v1

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    iput-object v0, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {p0, v1}, LX/00fM;->LJLIIIL(Landroid/os/Handler;Landroid/os/Message;)Z

    :cond_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$20(LY/AfS130S0100000_21_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "EditPlayListNameEditTextVM@688c.checkPlaylistName$1$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/ss/android/ugc/aweme/mix/api/response/CheckPlayResponse;

    iget-object v2, p0, LY/AfS130S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/mix/editname/EditPlayListNameEditTextVM;

    new-instance v1, Lkotlin/jvm/internal/AwS542S0100000_21_I1;

    const/16 v0, 0x91

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS542S0100000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/mix/api/response/CheckPlayResponse;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$21(LY/AfS130S0100000_21_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "EditPlayListNameEditTextVM@688c.checkPlaylistName$1$3"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    iget-object v2, p0, LY/AfS130S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/mix/editname/EditPlayListNameEditTextVM;

    new-instance v1, Lkotlin/jvm/internal/AwS542S0100000_21_I1;

    const/16 v0, 0x93

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS542S0100000_21_I1;-><init>(Ljava/lang/Throwable;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$22(LY/AfS130S0100000_21_I1;Ljava/lang/Object;)V
    .locals 5

    const-string v4, "MixVideosViewModel@67cc.removePlaylist$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;

    iget v0, p1, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_code:I

    if-nez v0, :cond_0

    iget-object v3, p0, LY/AfS130S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/mix/mixdetail/viewmodel/MixVideosViewModel;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lkotlin/jvm/internal/AwS14S0010000_21_I1;

    const/4 v1, 0x1

    const/16 v0, 0x2f

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS14S0010000_21_I1;-><init>(ZI)V

    invoke-virtual {v3, v2}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$23(LY/AfS130S0100000_21_I1;Ljava/lang/Object;)V
    .locals 3

    const-string p1, "MixVideosViewModel@67cc.removePlaylist$2"

    invoke-static {p1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object p0, p0, LY/AfS130S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/mix/mixdetail/viewmodel/MixVideosViewModel;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lkotlin/jvm/internal/AwS14S0010000_21_I1;

    const/4 v1, 0x0

    const/16 v0, 0x2f

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS14S0010000_21_I1;-><init>(ZI)V

    invoke-virtual {p0, v2}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    invoke-static {p1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$24(LY/AfS130S0100000_21_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "ViewAllPlaylistFragment@d44b.updatePlaylist$1$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    new-instance v1, LX/05XK;

    iget-object v0, p0, LY/AfS130S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/mix/viewallplaylist/ViewAllPlaylistFragment;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroidx/fragment/app/Fragment;)V

    const v0, 0x7f117d90

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$25(LY/AfS130S0100000_21_I1;Ljava/lang/Object;)V
    .locals 5

    const-string v4, "MusicHeaderBackgroundAssem@a0fc.onViewCreated$3"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0fFV;

    iget-object v1, p0, LY/AfS130S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicHeaderBackgroundAssem;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicHeaderBackgroundAssem;->LLJJIJIIJIL:Z

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v3

    iget v2, p1, LX/0fFV;->LL:F

    iget-object v0, p1, LX/0fFV;->LLJJIJI:LX/0V57;

    iget v1, v0, LX/0V57;->LIZIZ:F

    cmpl-float v0, v2, v1

    if-ltz v0, :cond_1

    sub-float/2addr v2, v1

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, v1

    div-float/2addr v2, v0

    :goto_0
    invoke-static {v3, v2}, LX/00fM;->R4(Landroid/view/View;F)V

    iget-object v0, p0, LY/AfS130S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicHeaderBackgroundAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicHeaderBackgroundAssem;->jt()V

    :cond_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final accept$26(LY/AfS130S0100000_21_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "MusicHeaderBackgroundAssem@a0fc.onViewCreated$4"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0fFW;

    if-eqz p1, :cond_1

    iget-object v1, p1, LX/0fFW;->LL:LX/11vT;

    :goto_0
    sget-object v0, LX/11vT;->FULL_PAGE:LX/11vT;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LY/AfS130S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicHeaderBackgroundAssem;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicHeaderBackgroundAssem;->LLJJIJIIJIL:Z

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    iget-object v0, p0, LY/AfS130S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicHeaderBackgroundAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicHeaderBackgroundAssem;->jt()V

    :cond_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final accept$27(LY/AfS130S0100000_21_I1;Ljava/lang/Object;)V
    .locals 5

    const-string v4, "MusicDetailNavBarAssem@7c06.subscribePanelScrollState$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0fFV;

    iget-object v2, p0, LY/AfS130S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicDetailNavBarAssem;

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicDetailNavBarAssem;->LLJLLL:Z

    if-nez v0, :cond_0

    iget v1, p1, LX/0fFV;->LL:F

    iget-object v0, p1, LX/0fFV;->LLJJIJI:LX/0V57;

    iget v0, v0, LX/0V57;->LIZIZ:F

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_1

    invoke-virtual {v2}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LY/AfS130S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicDetailNavBarAssem;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v3

    iget v2, p1, LX/0fFV;->LL:F

    iget-object v0, p1, LX/0fFV;->LLJJIJI:LX/0V57;

    iget v1, v0, LX/0V57;->LIZIZ:F

    sub-float/2addr v2, v1

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, v1

    div-float/2addr v2, v0

    invoke-static {v3, v2}, LX/00fM;->R4(Landroid/view/View;F)V

    iget-object v1, p0, LY/AfS130S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicDetailNavBarAssem;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicDetailNavBarAssem;->LLJJLIIIJLLLLLLLZ:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicDetailNavBarAssem;->ct()V

    :cond_0
    :goto_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {v2}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LY/AfS130S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicDetailNavBarAssem;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    goto :goto_0
.end method

.method public static final accept$28(LY/AfS130S0100000_21_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "MusicDetailNavBarAssem@7c06.subscribePanelScrollState$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0fFW;

    if-eqz p1, :cond_1

    iget-object v1, p1, LX/0fFW;->LL:LX/11vT;

    :goto_0
    sget-object v0, LX/11vT;->FULL_PAGE:LX/11vT;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LY/AfS130S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicDetailNavBarAssem;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicDetailNavBarAssem;->LLJLLL:Z

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    iget-object v0, p0, LY/AfS130S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicDetailNavBarAssem;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v1, p0, LY/AfS130S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicDetailNavBarAssem;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicDetailNavBarAssem;->LLJJLIIIJLLLLLLLZ:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicDetailNavBarAssem;->ct()V

    :cond_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final accept$29(LY/AfS130S0100000_21_I1;Ljava/lang/Object;)V
    .locals 5

    const-string v4, "MusicLoadingBackBtnAssem@eeec.subscribePanelScroll$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0fFV;

    iget-object v2, p0, LY/AfS130S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicLoadingBackBtnAssem;

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicLoadingBackBtnAssem;->LLJJIJI:Z

    if-nez v0, :cond_0

    iget v1, p1, LX/0fFV;->LL:F

    iget-object v0, p1, LX/0fFV;->LLJJIJI:LX/0V57;

    iget v0, v0, LX/0V57;->LIZIZ:F

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_1

    invoke-virtual {v2}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LY/AfS130S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicLoadingBackBtnAssem;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v3

    iget v2, p1, LX/0fFV;->LL:F

    iget-object v0, p1, LX/0fFV;->LLJJIJI:LX/0V57;

    iget v1, v0, LX/0V57;->LIZIZ:F

    sub-float/2addr v2, v1

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, v1

    div-float/2addr v2, v0

    invoke-static {v3, v2}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_0
    :goto_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {v2}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LY/AfS130S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicLoadingBackBtnAssem;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    goto :goto_0
.end method

.method public static final accept$3(LY/AfS130S0100000_21_I1;Ljava/lang/Object;)V
    .locals 2

    iget-object p0, p0, LY/AfS130S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast p0, Landroid/os/Handler;

    const-string v1, "RoomManager@6c79.pressLiveBubble$2L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    if-eqz p0, :cond_0

    const/16 v0, 0x2c

    invoke-virtual {p0, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {p0, v0}, LX/00fM;->LJLIIIL(Landroid/os/Handler;Landroid/os/Message;)Z

    :cond_0
    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$30(LY/AfS130S0100000_21_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "MusicLoadingBackBtnAssem@eeec.subscribePanelScroll$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0fFW;

    if-eqz p1, :cond_1

    iget-object v1, p1, LX/0fFW;->LL:LX/11vT;

    :goto_0
    sget-object v0, LX/11vT;->FULL_PAGE:LX/11vT;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LY/AfS130S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicLoadingBackBtnAssem;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicLoadingBackBtnAssem;->LLJJIJI:Z

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    iget-object v0, p0, LY/AfS130S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicLoadingBackBtnAssem;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final accept$31(LY/AfS130S0100000_21_I1;Ljava/lang/Object;)V
    .locals 0

    const-string p1, "SeriesCenterMainPageAssemViewModel@8ebd.requestDataWithPagination$response$1"

    invoke-static {p1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object p0, p0, LY/AfS130S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/assme/SeriesCenterMainPageAssemViewModel;

    iget-object p0, p0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/assme/SeriesCenterMainPageAssemViewModel;->LLJJIJIL:LX/02zH;

    invoke-interface {p0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/opt/ColdStartOptimization;

    invoke-interface {p0}, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/opt/ColdStartOptimization;->LIZIZ()V

    invoke-static {p1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$32(LY/AfS130S0100000_21_I1;Ljava/lang/Object;)V
    .locals 6

    const-string v5, "PaidContentVideoPanel@283c.onViewCreated$5"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LY/AfS130S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/series/innerfeed/panel/PaidContentVideoPanel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    const-string v4, ""

    if-eqz v2, :cond_1

    iget-object v1, p0, LY/AfS130S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/series/innerfeed/panel/PaidContentVideoPanel;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/series/innerfeed/panel/PaidContentVideoPanel;->getSeriesEnterEntrance()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    move-object v0, v4

    :cond_0
    invoke-virtual {v1, v2, v0}, Lcom/ss/android/ugc/aweme/series/innerfeed/panel/PaidContentVideoPanel;->l3(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    :cond_1
    iget-object v1, p0, LY/AfS130S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/series/innerfeed/panel/PaidContentVideoPanel;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/series/innerfeed/panel/PaidContentVideoPanel;->R3(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    iget-object v0, p0, LY/AfS130S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/series/innerfeed/panel/PaidContentVideoPanel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->Y:Lcom/ss/android/ugc/aweme/feed/ui/seekbar/VideoSeekBarMaskView;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/ui/seekbar/VideoSeekBarMaskView;->getController()LX/06ko;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, p0, LY/AfS130S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/series/innerfeed/panel/PaidContentVideoPanel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLLLLL:LX/05AF;

    invoke-virtual {v0}, LX/05AF;->getEventType()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    move-object v1, v4

    :cond_2
    iget-object v0, p0, LY/AfS130S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/series/innerfeed/panel/PaidContentVideoPanel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLLLLL:LX/05AF;

    invoke-virtual {v0}, LX/05AF;->getPageType()I

    move-result v0

    invoke-virtual {v3, v0, v2, v1, v4}, LX/06ko;->LJ(ILcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v1, p0, LY/AfS130S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/series/innerfeed/panel/PaidContentVideoPanel;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/series/innerfeed/panel/PaidContentVideoPanel;->G1:Z

    :cond_4
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$33(LY/AfS130S0100000_21_I1;Ljava/lang/Object;)V
    .locals 38

    move-object/from16 v0, p1

    const-string v23, "PaidContentVideoPanel@283c.fetchAndCachePaymentComponent$1"

    invoke-static/range {v23 .. v23}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v0, LX/0kvX;

    iget-object v1, v0, LX/0kvX;->LIZIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/iap/component/api/PaymentComponentResponse;

    if-eqz v3, :cond_30

    move-object/from16 p1, p0

    move-object/from16 v1, p1

    iget-object v1, v1, LY/AfS130S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/series/innerfeed/panel/PaidContentVideoPanel;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/series/innerfeed/panel/PaidContentVideoPanel;->v2()Z

    move-result v1

    if-eqz v1, :cond_c

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/iap/component/api/PaymentComponentResponse;->component:Lcom/ss/android/ugc/aweme/iap/component/api/PaymentComponent;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/iap/component/api/PaymentComponent;->props:Lcom/ss/android/ugc/aweme/iap/component/api/PaymentProps;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/iap/component/api/PaymentProps;->packageInfo:Lcom/ss/android/ugc/aweme/iap/component/api/PackageInfo;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/iap/component/api/PackageInfo;->packageGroups:Ljava/util/List;

    if-nez v1, :cond_1

    :cond_0
    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/iap/component/api/PackageGroup;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/iap/component/api/PackageGroup;->packages:Ljava/util/List;

    invoke-static {v5, v1}, LX/03S5;->LJJI(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_0

    :cond_2
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/iap/component/api/UnifiedPackage;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/iap/component/api/UnifiedPackage;->options:Ljava/util/List;

    invoke-static {v4, v1}, LX/03S5;->LJJI(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_1

    :cond_3
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_4
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/iap/component/api/UnifiedPurchaseOption;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/iap/component/api/UnifiedPurchaseOption;->optionType:Ljava/lang/Integer;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v8

    sget-object v1, LX/0kv9;->PGC_OPTION_TYPE_SUBSCRIPTION:LX/0kv9;

    invoke-virtual {v1}, LX/0kv9;->getProtoValue()I

    move-result v1

    if-ne v8, v1, :cond_a

    const/4 v5, 0x1

    :cond_5
    iget-object v4, v2, Lcom/ss/android/ugc/aweme/iap/component/api/UnifiedPurchaseOption;->price:Lcom/ss/android/ugc/aweme/iap/component/api/UnifiedPricePacket;

    if-eqz v4, :cond_4

    iget-object v9, v4, Lcom/ss/android/ugc/aweme/iap/component/api/UnifiedPricePacket;->iapId:Ljava/lang/String;

    if-eqz v9, :cond_9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_9

    :goto_3
    iget-object v1, v4, Lcom/ss/android/ugc/aweme/iap/component/api/UnifiedPricePacket;->discount:Lcom/ss/android/ugc/aweme/iap/component/api/Discount;

    if-eqz v1, :cond_8

    iget-object v10, v1, Lcom/ss/android/ugc/aweme/iap/component/api/Discount;->discountIapId:Ljava/lang/String;

    if-eqz v10, :cond_8

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_8

    :goto_4
    iget-object v7, v4, Lcom/ss/android/ugc/aweme/iap/component/api/UnifiedPricePacket;->googleBasePlanId:Ljava/lang/String;

    if-eqz v7, :cond_7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_7

    :goto_5
    iget-object v1, v4, Lcom/ss/android/ugc/aweme/iap/component/api/UnifiedPricePacket;->discount:Lcom/ss/android/ugc/aweme/iap/component/api/Discount;

    if-eqz v1, :cond_6

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/iap/component/api/Discount;->promotionOfferId:Ljava/lang/String;

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_6

    :goto_6
    iget-object v4, v2, Lcom/ss/android/ugc/aweme/iap/component/api/UnifiedPurchaseOption;->cycleType:Ljava/lang/Integer;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/iap/component/api/UnifiedPurchaseOption;->isAutoRenew:Ljava/lang/Boolean;

    new-instance v1, LX/0kvM;

    move-object/from16 v17, v10

    move-object/from16 v18, v7

    move-object/from16 v19, v5

    move-object v12, v1

    move v13, v8

    move-object v14, v2

    move-object v15, v4

    move-object/from16 v16, v9

    invoke-direct/range {v12 .. v19}, LX/0kvM;-><init>(ILjava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    const/4 v5, 0x0

    goto :goto_6

    :cond_7
    const/4 v7, 0x0

    goto :goto_5

    :cond_8
    const/4 v10, 0x0

    goto :goto_4

    :cond_9
    iget-object v9, v4, Lcom/ss/android/ugc/aweme/iap/component/api/UnifiedPricePacket;->mpProductId:Ljava/lang/String;

    if-eqz v9, :cond_4

    if-eqz v5, :cond_4

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_4

    goto :goto_3

    :cond_a
    const/4 v5, 0x0

    sget-object v1, LX/0kv9;->PGC_OPTION_TYPE_ONE_TIME:LX/0kv9;

    invoke-virtual {v1}, LX/0kv9;->getProtoValue()I

    move-result v1

    if-eq v8, v1, :cond_5

    goto/16 :goto_2

    :cond_b
    move-object/from16 v1, p1

    iget-object v7, v1, LY/AfS130S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v7, Lcom/ss/android/ugc/aweme/series/innerfeed/panel/PaidContentVideoPanel;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, LX/03SI;->LJJJJLI(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "stage=entry source=payment_component route=fetcher options="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " distinct="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Lcom/ss/android/ugc/aweme/series/innerfeed/panel/PaidContentVideoPanel;->H2(Ljava/lang/String;)V

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2c

    const-string v1, "stage=skip route=fetcher reason=no_valid_products"

    invoke-virtual {v7, v1}, Lcom/ss/android/ugc/aweme/series/innerfeed/panel/PaidContentVideoPanel;->H2(Ljava/lang/String;)V

    :cond_c
    :goto_7
    iget-object v1, v3, Lcom/ss/android/ugc/aweme/iap/component/api/PaymentComponentResponse;->component:Lcom/ss/android/ugc/aweme/iap/component/api/PaymentComponent;

    if-eqz v1, :cond_d

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/iap/component/api/PaymentComponent;->props:Lcom/ss/android/ugc/aweme/iap/component/api/PaymentProps;

    if-eqz v1, :cond_d

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/iap/component/api/PaymentProps;->packageInfo:Lcom/ss/android/ugc/aweme/iap/component/api/PackageInfo;

    if-eqz v1, :cond_d

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/iap/component/api/PackageInfo;->packageGroups:Ljava/util/List;

    if-nez v1, :cond_e

    :cond_d
    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_e
    new-instance v8, LX/03KJ;

    invoke-direct {v8}, LX/03KJ;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v22

    :cond_f
    :goto_8
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2e

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/iap/component/api/PackageGroup;

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/iap/component/api/PackageGroup;->type:Ljava/lang/Integer;

    sget-object v1, LX/0deZ;->PACKAGE_GROUP_TYPE_SPECIAL:LX/0deZ;

    invoke-virtual {v1}, LX/0deZ;->getProtoValue()I

    move-result v2

    if-eqz v3, :cond_2a

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v2, :cond_2a

    iget-object v1, v8, LX/03KJ;->element:Ljava/lang/Object;

    if-nez v1, :cond_f

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/iap/component/api/PackageGroup;->packages:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_29

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/ss/android/ugc/aweme/iap/component/api/UnifiedPackage;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/iap/component/api/UnifiedPackage;->options:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_10

    :goto_9
    check-cast v2, Lcom/ss/android/ugc/aweme/iap/component/api/UnifiedPackage;

    if-eqz v2, :cond_f

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/iap/component/api/UnifiedPackage;->options:Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v2, v1}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v21

    :goto_a
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_28

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ss/android/ugc/aweme/iap/component/api/UnifiedPurchaseOption;

    iget-object v12, v11, Lcom/ss/android/ugc/aweme/iap/component/api/UnifiedPurchaseOption;->price:Lcom/ss/android/ugc/aweme/iap/component/api/UnifiedPricePacket;

    iget-object v1, v11, Lcom/ss/android/ugc/aweme/iap/component/api/UnifiedPurchaseOption;->title:Ljava/lang/String;

    move-object/from16 v20, v1

    const-string v37, ""

    if-nez v20, :cond_11

    move-object/from16 v20, v37

    :cond_11
    iget-object v1, v11, Lcom/ss/android/ugc/aweme/iap/component/api/UnifiedPurchaseOption;->description:Ljava/lang/String;

    move-object/from16 v19, v1

    if-nez v19, :cond_12

    move-object/from16 v19, v37

    :cond_12
    if-eqz v12, :cond_26

    iget-object v1, v11, Lcom/ss/android/ugc/aweme/iap/component/api/UnifiedPurchaseOption;->packageId:Ljava/lang/String;

    move-object/from16 v18, v1

    if-nez v18, :cond_13

    move-object/from16 v18, v37

    :cond_13
    iget-object v1, v11, Lcom/ss/android/ugc/aweme/iap/component/api/UnifiedPurchaseOption;->skuIdList:Ljava/util/List;

    invoke-static {v1}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    if-nez v10, :cond_14

    move-object/from16 v10, v37

    :cond_14
    iget-object v1, v12, Lcom/ss/android/ugc/aweme/iap/component/api/UnifiedPricePacket;->priceInUsd:Ljava/lang/String;

    move-object/from16 v17, v1

    if-nez v17, :cond_15

    move-object/from16 v17, v37

    :cond_15
    iget-object v1, v12, Lcom/ss/android/ugc/aweme/iap/component/api/UnifiedPricePacket;->localPriceAmount:Ljava/lang/String;

    move-object/from16 v16, v1

    if-nez v16, :cond_16

    move-object/from16 v16, v37

    :cond_16
    iget-object v15, v12, Lcom/ss/android/ugc/aweme/iap/component/api/UnifiedPricePacket;->localCurrencyCode:Ljava/lang/String;

    if-nez v15, :cond_17

    move-object/from16 v15, v37

    :cond_17
    iget-object v1, v12, Lcom/ss/android/ugc/aweme/iap/component/api/UnifiedPricePacket;->discount:Lcom/ss/android/ugc/aweme/iap/component/api/Discount;

    if-eqz v1, :cond_18

    iget-object v13, v1, Lcom/ss/android/ugc/aweme/iap/component/api/Discount;->priceInUsd:Ljava/lang/String;

    if-nez v13, :cond_19

    :cond_18
    move-object/from16 v13, v37

    :cond_19
    if-eqz v1, :cond_1a

    iget-object v9, v1, Lcom/ss/android/ugc/aweme/iap/component/api/Discount;->localPriceAmount:Ljava/lang/String;

    if-nez v9, :cond_1b

    :cond_1a
    move-object/from16 v9, v37

    :cond_1b
    if-eqz v1, :cond_1c

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/iap/component/api/Discount;->voucherId:Ljava/lang/String;

    if-nez v5, :cond_1d

    :cond_1c
    move-object/from16 v5, v37

    :cond_1d
    iget-object v4, v12, Lcom/ss/android/ugc/aweme/iap/component/api/UnifiedPricePacket;->mpProductId:Ljava/lang/String;

    if-nez v4, :cond_1e

    move-object/from16 v4, v37

    :cond_1e
    iget-object v3, v12, Lcom/ss/android/ugc/aweme/iap/component/api/UnifiedPricePacket;->iapId:Ljava/lang/String;

    if-nez v3, :cond_1f

    move-object/from16 v3, v37

    :cond_1f
    iget-object v2, v12, Lcom/ss/android/ugc/aweme/iap/component/api/UnifiedPricePacket;->mpPricePointId:Ljava/lang/String;

    if-nez v2, :cond_20

    move-object/from16 v2, v37

    :cond_20
    if-eqz v1, :cond_21

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/iap/component/api/Discount;->promotionOfferId:Ljava/lang/String;

    if-nez v1, :cond_22

    :cond_21
    move-object/from16 v1, v37

    :cond_22
    iget-object v14, v12, Lcom/ss/android/ugc/aweme/iap/component/api/UnifiedPricePacket;->googleBasePlanId:Ljava/lang/String;

    if-eqz v14, :cond_23

    move-object/from16 v37, v14

    :cond_23
    new-instance v24, Lcom/ss/android/ugc/aweme/model/VipSubscriptionPrice;

    const-string v35, ""

    move-object/from16 v29, v15

    move-object/from16 v30, v13

    move-object/from16 v31, v9

    move-object/from16 v32, v5

    move-object/from16 v33, v4

    move-object/from16 v34, v2

    move-object/from16 v36, v1

    move-object/from16 p0, v3

    move-object/from16 v25, v18

    move-object/from16 v26, v10

    move-object/from16 v27, v17

    move-object/from16 v28, v16

    invoke-direct/range {v24 .. v38}, Lcom/ss/android/ugc/aweme/model/VipSubscriptionPrice;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v12, Lcom/ss/android/ugc/aweme/iap/component/api/UnifiedPricePacket;->discount:Lcom/ss/android/ugc/aweme/iap/component/api/Discount;

    if-eqz v1, :cond_27

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/iap/component/api/Discount;->value:Ljava/lang/Float;

    if-eqz v1, :cond_27

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    float-to-int v5, v1

    :goto_b
    const/4 v14, 0x0

    iget-object v4, v11, Lcom/ss/android/ugc/aweme/iap/component/api/UnifiedPurchaseOption;->isAutoRenew:Ljava/lang/Boolean;

    iget-object v1, v11, Lcom/ss/android/ugc/aweme/iap/component/api/UnifiedPurchaseOption;->cycleType:Ljava/lang/Integer;

    if-eqz v1, :cond_24

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-static {}, Lcom/ss/android/ugc/aweme/model/VipSubscriptionCycleType;->values()[Lcom/ss/android/ugc/aweme/model/VipSubscriptionCycleType;

    move-result-object v9

    array-length v3, v9

    const/4 v2, 0x0

    :goto_c
    if-ge v2, v3, :cond_24

    aget-object v16, v9, v2

    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/aweme/model/VipSubscriptionCycleType;->getValue()I

    move-result v1

    if-eq v1, v10, :cond_25

    add-int/lit8 v2, v2, 0x1

    goto :goto_c

    :cond_24
    const/16 v16, 0x0

    :cond_25
    new-instance v1, Lcom/ss/android/ugc/aweme/model/VipSubscriptionPurchaseOption;

    const-wide/16 v17, 0x0

    move-object/from16 v10, v20

    move-object/from16 v11, v19

    move-object/from16 v12, v24

    move v13, v5

    move-object v15, v4

    move-object v9, v1

    invoke-direct/range {v9 .. v18}, Lcom/ss/android/ugc/aweme/model/VipSubscriptionPurchaseOption;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/model/VipSubscriptionPrice;ILjava/lang/Boolean;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/model/VipSubscriptionCycleType;J)V

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_a

    :cond_26
    const/16 v24, 0x0

    :cond_27
    const/4 v5, 0x0

    goto :goto_b

    :cond_28
    iput-object v6, v8, LX/03KJ;->element:Ljava/lang/Object;

    goto/16 :goto_8

    :cond_29
    const/4 v2, 0x0

    goto/16 :goto_9

    :cond_2a
    sget-object v1, LX/0deZ;->PACKAGE_GROUP_TYPE_REGULAR:LX/0deZ;

    invoke-virtual {v1}, LX/0deZ;->getProtoValue()I

    move-result v2

    if-eqz v3, :cond_f

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v2, :cond_f

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/iap/component/api/PackageGroup;->packages:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/iap/component/api/UnifiedPackage;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/iap/component/api/UnifiedPackage;->options:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/iap/component/api/UnifiedPurchaseOption;

    invoke-static {v1}, LX/0kut;->LIZ(Lcom/ss/android/ugc/aweme/iap/component/api/UnifiedPurchaseOption;)Lcom/ss/android/ugc/aweme/model/PurchaseOption;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_2c
    iget-object v1, v7, Lcom/ss/android/ugc/aweme/series/innerfeed/panel/PaidContentVideoPanel;->X3:Ljava/util/Set;

    invoke-interface {v1, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2d

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "stage=skip route=fetcher reason=request_in_flight requested="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Lcom/ss/android/ugc/aweme/series/innerfeed/panel/PaidContentVideoPanel;->H2(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_2d
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    invoke-static {v8}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    const/16 v1, 0x10

    invoke-static {v1}, Lkotlin/text/CharsKt__CharJVMKt;->checkRadix(I)I

    invoke-static {v2, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v9

    new-instance v10, LX/05Kr;

    invoke-direct {v10}, LX/05Kr;-><init>()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "request="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " stage=fetch_start requested="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Lcom/ss/android/ugc/aweme/series/innerfeed/panel/PaidContentVideoPanel;->H2(Ljava/lang/String;)V

    sget-object v1, LX/0kvb;->LIZIZ:LX/0kvb;

    invoke-virtual {v1, v8}, LX/0kvb;->LJIILL(Ljava/util/List;)LX/06pK;

    move-result-object v2

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/06pK;->LJJI(LX/03wu;)LX/08uT;

    move-result-object v1

    new-instance v6, LX/0kuu;

    invoke-direct/range {v6 .. v12}, LX/0kuu;-><init>(Lcom/ss/android/ugc/aweme/series/innerfeed/panel/PaidContentVideoPanel;Ljava/util/List;Ljava/lang/String;LX/05Kr;J)V

    invoke-virtual {v1, v6}, LX/06pK;->LJIIJJI(LX/03CI;)LX/1SP2;

    move-result-object v4

    new-instance v11, LY/AfS30S1300000_21_I1;

    const/16 v16, 0x1

    move-object v12, v10

    move-object v13, v9

    move-object v14, v7

    move-object v15, v8

    invoke-direct/range {v11 .. v16}, LY/AfS30S1300000_21_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v2, LY/AfS33S1200000_21_I1;

    const/4 v1, 0x2

    invoke-direct {v2, v10, v7, v9, v1}, LY/AfS33S1200000_21_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v4, v11, v2}, LX/06pK;->LJJIJIIJI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v2

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/series/innerfeed/panel/PaidContentVideoPanel;->L2:LX/03zJ;

    invoke-virtual {v1, v2}, LX/03zJ;->LIZ(LX/03Bu;)Z

    goto/16 :goto_7

    :cond_2e
    iget-object v4, v8, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-nez v1, :cond_2f

    const/4 v7, 0x0

    :cond_2f
    move-object/from16 v1, p1

    iget-object v1, v1, LY/AfS130S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/series/innerfeed/panel/PaidContentVideoPanel;

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLZLL:Ljava/lang/Object;

    instance-of v1, v3, Lcom/ss/android/ugc/aweme/series/innerfeed/viewmodel/SeriesInnerFeedViewModel;

    if-eqz v1, :cond_30

    check-cast v3, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    if-eqz v3, :cond_30

    new-instance v2, Lkotlin/jvm/internal/AwS542S0100000_21_I1;

    const/16 v1, 0x374

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS542S0100000_21_I1;-><init>(LX/0kvX;I)V

    invoke-virtual {v3, v2}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lkotlin/jvm/internal/AwS542S0100000_21_I1;

    const/16 v0, 0x378

    invoke-direct {v1, v7, v0}, Lkotlin/jvm/internal/AwS542S0100000_21_I1;-><init>(Ljava/util/List;I)V

    invoke-virtual {v3, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lkotlin/jvm/internal/AwS542S0100000_21_I1;

    const/16 v0, 0x379

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS542S0100000_21_I1;-><init>(Ljava/util/List;I)V

    invoke-virtual {v3, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_30
    invoke-static/range {v23 .. v23}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$34(LY/AfS130S0100000_21_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "PaidContentVideoPanel@283c.onViewCreated$19"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Integer;

    iget-object v0, p0, LY/AfS130S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/series/innerfeed/panel/PaidContentVideoPanel;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLL:Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;->LJJJ(IZ)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$35(LY/AfS130S0100000_21_I1;Ljava/lang/Object;)V
    .locals 11

    const-string v10, "PaidContentVideoPanel@283c.onViewCreated$22"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0krt;

    iget-object v0, p1, LX/0krt;->LIZ:LX/0krw;

    iget-object v1, v0, LX/0krw;->LIZ:Lcom/ss/android/ugc/aweme/model/PaidCollectionEpisode;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/model/PaidCollectionEpisode;->isPaid()Z

    move-result v0

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/model/PaidCollectionEpisode;->hasPurchased:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/model/PaidCollectionEpisode;->isIntro()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/model/PaidCollectionEpisode;->isLimitedFree()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, LX/0krt;->LIZ:LX/0krw;

    iget-boolean v0, v0, LX/0krw;->LIZJ:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LY/AfS130S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/series/innerfeed/panel/PaidContentVideoPanel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/series/innerfeed/panel/PaidContentVideoPanel;->C2()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LY/AfS130S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/series/innerfeed/panel/PaidContentVideoPanel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-static {v0}, LX/0kqj;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-ne v0, v6, :cond_17

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v4, 0x0

    if-eqz v0, :cond_4

    iget-object v1, p0, LY/AfS130S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/series/innerfeed/panel/PaidContentVideoPanel;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/series/innerfeed/panel/PaidContentVideoPanel;->B2(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, LY/AfS130S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/series/innerfeed/panel/PaidContentVideoPanel;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/series/innerfeed/panel/PaidContentVideoPanel;->Z2:LX/0kuz;

    if-nez v0, :cond_1

    sget-object v0, LX/0kuz;->EPISODE_SELECTION_CLICK_LOCKED_VIDEO:LX/0kuz;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/series/innerfeed/panel/PaidContentVideoPanel;->D3:LX/0kuz;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/series/innerfeed/panel/PaidContentVideoPanel;->M2:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v0

    if-ne v0, v6, :cond_2

    iget-object v1, p0, LY/AfS130S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/series/innerfeed/panel/PaidContentVideoPanel;

    iput-boolean v5, v1, Lcom/ss/android/ugc/aweme/series/innerfeed/panel/PaidContentVideoPanel;->Y2:Z

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/series/innerfeed/panel/PaidContentVideoPanel;->D3:LX/0kuz;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/series/innerfeed/panel/PaidContentVideoPanel;->Z2:LX/0kuz;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/series/innerfeed/panel/PaidContentVideoPanel;->h1()V

    :cond_1
    :goto_1
    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v2, p0, LY/AfS130S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/series/innerfeed/panel/PaidContentVideoPanel;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/series/innerfeed/panel/PaidContentVideoPanel;->D3:LX/0kuz;

    if-nez v1, :cond_3

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/series/innerfeed/panel/PaidContentVideoPanel;->u2()LX/0kuz;

    move-result-object v1

    :cond_3
    const/4 v0, 0x1

    invoke-virtual {v2, v5, v0, v5, v1}, Lcom/ss/android/ugc/aweme/series/innerfeed/panel/PaidContentVideoPanel;->d3(ZZZLX/0kuz;)V

    iget-object v0, p0, LY/AfS130S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/series/innerfeed/panel/PaidContentVideoPanel;

    iput-object v4, v0, Lcom/ss/android/ugc/aweme/series/innerfeed/panel/PaidContentVideoPanel;->D3:LX/0kuz;

    goto :goto_1

    :cond_4
    iget-boolean v0, p1, LX/0krt;->LIZIZ:Z

    if-nez v0, :cond_15

    iget-object v9, p0, LY/AfS130S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v9, Lcom/ss/android/ugc/aweme/series/innerfeed/panel/PaidContentVideoPanel;

    iget-object v0, p1, LX/0krt;->LIZ:LX/0krw;

    iget-object v0, v0, LX/0krw;->LIZ:Lcom/ss/android/ugc/aweme/model/PaidCollectionEpisode;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/model/PaidCollectionEpisode;->vid:Ljava/lang/String;

    if-nez v2, :cond_5

    const-string v2, ""

    :cond_5
    iget-object v0, v9, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLZLL:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0J6p;

    invoke-interface {v0}, LX/0J6p;->getListState()LX/0JG3;

    move-result-object v0

    iget-object v8, v0, LX/0JG3;->LLJJIJIL:Ljava/util/List;

    const/4 v3, -0x1

    if-eqz v8, :cond_e

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v1, 0x0

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ktB;

    iget-object v0, v0, LX/0ktB;->LL:Lcom/ss/android/ugc/aweme/model/PaidVideoItem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/model/PaidVideoItem;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_6
    move-object v0, v4

    goto :goto_3

    :cond_7
    const/4 v1, -0x1

    :cond_8
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v3, :cond_e

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v2, v8}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ktB;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/0ktB;->LL:Lcom/ss/android/ugc/aweme/model/PaidVideoItem;

    if-eqz v0, :cond_b

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/model/PaidVideoItem;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    :goto_4
    invoke-virtual {v9, v1}, Lcom/ss/android/ugc/aweme/series/innerfeed/panel/PaidContentVideoPanel;->B2(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_c

    move-object v7, v4

    :goto_5
    if-ge v3, v2, :cond_d

    invoke-static {v2, v8}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ktB;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0ktB;->LL:Lcom/ss/android/ugc/aweme/model/PaidVideoItem;

    if-eqz v0, :cond_a

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/model/PaidVideoItem;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    :goto_6
    invoke-virtual {v9, v1}, Lcom/ss/android/ugc/aweme/series/innerfeed/panel/PaidContentVideoPanel;->B2(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v7

    :goto_7
    add-int/lit8 v2, v2, -0x1

    goto :goto_5

    :cond_9
    move-object v7, v4

    goto :goto_7

    :cond_a
    move-object v1, v4

    goto :goto_6

    :cond_b
    move-object v1, v4

    goto :goto_4

    :cond_c
    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v7

    :cond_d
    if-eqz v7, :cond_e

    goto :goto_8

    :cond_e
    move-object v7, v4

    :goto_8
    iget-boolean v0, p1, LX/0krt;->LIZJ:Z

    if-eqz v0, :cond_f

    iget-object v0, p0, LY/AfS130S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/series/innerfeed/panel/PaidContentVideoPanel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/series/innerfeed/panel/PaidContentVideoPanel;->h1()V

    iget-object v0, p0, LY/AfS130S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/series/innerfeed/panel/PaidContentVideoPanel;

    iput-object v4, v0, Lcom/ss/android/ugc/aweme/series/innerfeed/panel/PaidContentVideoPanel;->p3:Ljava/lang/String;

    goto/16 :goto_1

    :cond_f
    iget-object v0, p0, LY/AfS130S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/series/innerfeed/panel/PaidContentVideoPanel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLIIL:LX/07ZH;

    invoke-virtual {v0}, LX/07ZH;->LJJJLL()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    :cond_10
    const/4 v1, -0x1

    :cond_11
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v3, :cond_14

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :cond_12
    if-ltz v1, :cond_1

    iget-object v2, p0, LY/AfS130S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/series/innerfeed/panel/PaidContentVideoPanel;

    sget-object v0, LX/0kuz;->EPISODE_SELECTION_CLICK_LOCKED_VIDEO:LX/0kuz;

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/series/innerfeed/panel/PaidContentVideoPanel;->D3:LX/0kuz;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLIIL:LX/07ZH;

    invoke-virtual {v0}, LX/07ZH;->LJJJLL()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/08br;->LIZIZ:LX/08br;

    iget-object v0, p0, LY/AfS130S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/series/innerfeed/panel/PaidContentVideoPanel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/series/innerfeed/panel/PaidContentVideoPanel;->t3()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0, v6}, LX/08br;->LJ(Ljava/lang/Object;Ljava/lang/String;Z)V

    iget-object v0, p0, LY/AfS130S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/series/innerfeed/panel/PaidContentVideoPanel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/series/innerfeed/panel/PaidContentVideoPanel;->x2()Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-interface {v0, v1, v5}, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;->Sj1(IZ)Z

    :cond_13
    iget-object v0, p0, LY/AfS130S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/series/innerfeed/panel/PaidContentVideoPanel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/series/innerfeed/panel/PaidContentVideoPanel;->t3()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4, v0, v5}, LX/08br;->LJ(Ljava/lang/Object;Ljava/lang/String;Z)V

    iget-object v0, p0, LY/AfS130S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/series/innerfeed/panel/PaidContentVideoPanel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/series/innerfeed/panel/PaidContentVideoPanel;->h1()V

    iget-object v0, p0, LY/AfS130S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/series/innerfeed/panel/PaidContentVideoPanel;

    iput-object v4, v0, Lcom/ss/android/ugc/aweme/series/innerfeed/panel/PaidContentVideoPanel;->p3:Ljava/lang/String;

    goto/16 :goto_1

    :cond_14
    iget-object v0, p0, LY/AfS130S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/series/innerfeed/panel/PaidContentVideoPanel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLIIL:LX/07ZH;

    invoke-virtual {v0}, LX/07ZH;->LJJJLL()Ljava/util/List;

    move-result-object v0

    iget-object v3, p0, LY/AfS130S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/series/innerfeed/panel/PaidContentVideoPanel;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/series/innerfeed/panel/PaidContentVideoPanel;->B2(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_12

    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    :cond_15
    iget-object v2, p0, LY/AfS130S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/series/innerfeed/panel/PaidContentVideoPanel;

    iget-object v0, p1, LX/0krt;->LIZ:LX/0krw;

    iget-object v1, v0, LX/0krw;->LIZ:Lcom/ss/android/ugc/aweme/model/PaidCollectionEpisode;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/model/PaidCollectionEpisode;->vid:Ljava/lang/String;

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/series/innerfeed/panel/PaidContentVideoPanel;->p3:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/model/PaidCollectionEpisode;->isPaid()Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, p1, LX/0krt;->LIZ:LX/0krw;

    iget-object v1, v0, LX/0krw;->LIZ:Lcom/ss/android/ugc/aweme/model/PaidCollectionEpisode;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/model/PaidCollectionEpisode;->hasPurchased:Z

    if-nez v0, :cond_16

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/model/PaidCollectionEpisode;->isLimitedFree()Z

    move-result v0

    if-nez v0, :cond_16

    iget-object v0, p0, LY/AfS130S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/series/innerfeed/panel/PaidContentVideoPanel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/series/innerfeed/panel/PaidContentVideoPanel;->C2()Z

    move-result v0

    if-nez v0, :cond_16

    iget-object v1, p0, LY/AfS130S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/series/innerfeed/panel/PaidContentVideoPanel;

    sget-object v0, LX/0kuz;->EPISODE_SELECTION_CLICK_LOCKED_VIDEO:LX/0kuz;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/series/innerfeed/panel/PaidContentVideoPanel;->D3:LX/0kuz;

    :cond_16
    iget-object v0, p0, LY/AfS130S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/series/innerfeed/panel/PaidContentVideoPanel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/series/innerfeed/panel/PaidContentVideoPanel;->h1()V

    iget-object v0, p0, LY/AfS130S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/series/innerfeed/panel/PaidContentVideoPanel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/series/innerfeed/panel/PaidContentVideoPanel;->d3:LX/0372;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/00fM;->F4(LX/0372;)V

    goto/16 :goto_1

    :cond_17
    const/4 v0, 0x1

    goto/16 :goto_0
.end method

.method public static final accept$36(LY/AfS130S0100000_21_I1;Ljava/lang/Object;)V
    .locals 0

    const-string p1, "PaidContentVideoPanel@283c.pollCollectionDetailAfterPurchase$1$1"

    invoke-static {p1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object p0, p0, LY/AfS130S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/series/innerfeed/panel/PaidContentVideoPanel;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/series/innerfeed/panel/PaidContentVideoPanel;->S2()V

    invoke-static {p1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$37(LY/AfS130S0100000_21_I1;Ljava/lang/Object;)V
    .locals 0

    const-string p1, "PaidContentVideoPanel@283c.observeUrlLessState$3"

    invoke-static {p1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object p0, p0, LY/AfS130S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/series/innerfeed/panel/PaidContentVideoPanel;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/series/innerfeed/panel/PaidContentVideoPanel;->S2()V

    invoke-static {p1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$38(LY/AfS130S0100000_21_I1;Ljava/lang/Object;)V
    .locals 7

    const-string v6, "SeriesInnerFeedViewModel@ef4a.getCollectionDetail$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/ss/android/ugc/aweme/model/PaidCollectionDetailResponse;

    sget-object v1, LX/0l3J;->LIZ:LX/0l3J;

    iget-object v0, p0, LY/AfS130S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/series/innerfeed/viewmodel/SeriesInnerFeedViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/series/innerfeed/viewmodel/SeriesInnerFeedViewModel;->LLLI:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0l3J;->LIZIZ(Ljava/lang/String;)LX/0l3I;

    move-result-object v5

    invoke-virtual {v5}, LX/0l3I;->LJFF()V

    iget-wide v1, v5, LX/0l3I;->LJIJJ:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    iget-wide v1, v5, LX/0l3I;->LJIJJLI:J

    cmp-long v0, v1, v3

    if-eqz v0, :cond_1

    :cond_0
    sget-object v1, LX/0l3G;->DETAIL_SUCCESS:LX/0l3G;

    const/4 v0, 0x0

    invoke-virtual {v5, v1, v0}, LX/0l3I;->LIZ(LX/0l3G;Ljava/lang/String;)V

    :cond_1
    iget-object v1, p0, LY/AfS130S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/series/innerfeed/viewmodel/SeriesInnerFeedViewModel;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/model/PaidCollectionDetailResponse;->collectionDetail:Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/series/innerfeed/viewmodel/SeriesInnerFeedViewModel;->yf(Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;)V

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$39(LY/AfS130S0100000_21_I1;Ljava/lang/Object;)V
    .locals 6

    const-string v5, "SeriesInnerFeedViewModel@ef4a.getCollectionDetail$2"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    instance-of v0, p1, LX/0Chs;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0Chr;

    invoke-virtual {v0}, LX/0Chr;->getErrorCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    check-cast p1, LX/0Chs;

    invoke-virtual {p1}, LX/0Chs;->getErrorMsg()Ljava/lang/String;

    move-result-object v3

    :goto_0
    sget-object v1, LX/0l3J;->LIZ:LX/0l3J;

    iget-object v0, p0, LY/AfS130S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/series/innerfeed/viewmodel/SeriesInnerFeedViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/series/innerfeed/viewmodel/SeriesInnerFeedViewModel;->LLLI:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0l3J;->LIZIZ(Ljava/lang/String;)LX/0l3I;

    move-result-object v2

    invoke-virtual {v2, v4, v3}, LX/0l3I;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0l3G;->DETAIL_FAILED:LX/0l3G;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0l3I;->LIZ(LX/0l3G;Ljava/lang/String;)V

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v4, "-1"

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    goto :goto_0
.end method

.method public static final accept$4(LY/AfS130S0100000_21_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "SearchBarAssem@ec97.onTextChanged$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, LY/AfS130S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/detail/prefab/SearchBarAssem;

    invoke-static {v0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/detail/prefab/ability/SearchAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/detail/prefab/ability/SearchAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/detail/prefab/ability/SearchAbility;->LJLJJI(Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, LY/AfS130S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/detail/prefab/SearchBarAssem;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/detail/prefab/SearchBarAssem;->LLJJIJIIJIL:Z

    :cond_1
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$40(LY/AfS130S0100000_21_I1;Ljava/lang/Object;)V
    .locals 1

    const-string p1, "SeriesDetailVideoListViewModel@30b7.requestSeriesDetailWithRetry$1"

    invoke-static {p1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object p0, p0, LY/AfS130S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/series/seriesdetail/viewmodel/SeriesDetailVideoListViewModel;

    const/16 v0, 0x101

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS197S0000000_21_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS197S0000000_21_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    invoke-static {p1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$41(LY/AfS130S0100000_21_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "SeriesDetailVideoListViewModel@30b7.requestSeriesDetailWithRetry$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/ss/android/ugc/aweme/model/PaidCollectionDetailResponse;

    iget-object v2, p0, LY/AfS130S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/series/seriesdetail/viewmodel/SeriesDetailVideoListViewModel;

    new-instance v1, Lkotlin/jvm/internal/AwS542S0100000_21_I1;

    const/16 v0, 0x1b5

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS542S0100000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/model/PaidCollectionDetailResponse;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-object v2, p1, Lcom/ss/android/ugc/aweme/model/PaidCollectionDetailResponse;->collectionDetail:Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;

    if-eqz v2, :cond_0

    iget-object v1, p0, LY/AfS130S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/series/seriesdetail/viewmodel/SeriesDetailVideoListViewModel;

    new-instance v0, LX/0Dp6;

    invoke-direct {v0, v2}, LX/0Dp6;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/series/seriesdetail/viewmodel/SeriesDetailVideoListViewModel;->ab3(LX/07Pa;)V

    :cond_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$42(LY/AfS130S0100000_21_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "SeriesDetailVideoListViewModel@30b7.requestSeriesDetailWithRetry$3"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    iget-object v2, p0, LY/AfS130S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/series/seriesdetail/viewmodel/SeriesDetailVideoListViewModel;

    new-instance v1, Lkotlin/jvm/internal/AwS542S0100000_21_I1;

    const/16 v0, 0x1b6

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS542S0100000_21_I1;-><init>(Ljava/lang/Throwable;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$43(LY/AfS130S0100000_21_I1;Ljava/lang/Object;)V
    .locals 1

    const-string p1, "OpenCelebrationDetailAction@f9e3.open$2"

    invoke-static {p1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object p0, p0, LY/AfS130S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/story/celebration/entrance/OpenCelebrationDetailAction;

    const v0, 0x7f113c62

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/story/celebration/entrance/OpenCelebrationDetailAction;->LIZ(I)V

    invoke-static {p1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$44(LY/AfS130S0100000_21_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "CelebrationDetailModel@45a2.refreshList$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/ss/android/ugc/aweme/detail/model/BatchDetailList;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/detail/model/BatchDetailList;->items:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v2, :cond_0

    iget-object v1, p0, LY/AfS130S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0mhv;

    iget-boolean v0, v1, LX/0mhv;->LLJJIJI:Z

    if-nez v0, :cond_1

    iput-object v2, v1, LX/0mhv;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    :cond_0
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {v2}, LX/080l;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    iput-object v0, v1, LX/0mhv;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    goto :goto_0
.end method

.method public static final accept$45(LY/AfS130S0100000_21_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "DfPreloadInitTask@d49b.run$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/03U7;->LIZJ()Landroid/os/Handler;

    move-result-object v2

    new-instance v1, LX/0cl6;

    iget-object v0, p0, LY/AfS130S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-direct {v1, v0}, LX/0cl6;-><init>(Landroid/content/Context;)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$46(LY/AfS130S0100000_21_I1;Ljava/lang/Object;)V
    .locals 2

    const-string v1, "RepostFeedEntranceView@b233.bind$1"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Landroid/graphics/Bitmap;

    iget-object v0, p0, LY/AfS130S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0mQc;

    invoke-virtual {v0}, LX/0mQc;->getAvatarView()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$47(LY/AfS130S0100000_21_I1;Ljava/lang/Object;)V
    .locals 2

    const-string v1, "VibeFeedDiggTopInfoAssem@b84f.bindAvatarForTwo$1"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Landroid/graphics/Bitmap;

    iget-object v0, p0, LY/AfS130S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/vibefeed/feed/interact/digg/VibeFeedDiggTopInfoAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/vibefeed/feed/interact/digg/VibeFeedDiggTopInfoAssem;->LLJJIJI:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_0
    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$48(LY/AfS130S0100000_21_I1;Ljava/lang/Object;)V
    .locals 5

    const-string v4, "HideAccountViewModel@96be.refreshHiddenAccounts$2"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/ss/android/ugc/tiktok/tns/userrelation/hideaccount/HiddenAccountsResponse;

    iget-object v1, p0, LY/AfS130S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/tiktok/tns/userrelation/hideaccount/HideAccountViewModel;

    invoke-virtual {p1}, Lcom/ss/android/ugc/tiktok/tns/userrelation/hideaccount/HiddenAccountsResponse;->getHasMore()Z

    move-result v0

    iput-boolean v0, v1, Lcom/ss/android/ugc/tiktok/tns/userrelation/hideaccount/HideAccountViewModel;->LLJJIJIIJIL:Z

    iget-object v1, p0, LY/AfS130S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/tiktok/tns/userrelation/hideaccount/HideAccountViewModel;

    invoke-virtual {p1}, Lcom/ss/android/ugc/tiktok/tns/userrelation/hideaccount/HiddenAccountsResponse;->getNextPageToken()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/tiktok/tns/userrelation/hideaccount/HideAccountViewModel;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/ss/android/ugc/tiktok/tns/userrelation/hideaccount/HiddenAccountsResponse;->getHiddenItems()Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_0

    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v2, p0, LY/AfS130S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/tiktok/tns/userrelation/hideaccount/HideAccountViewModel;

    new-instance v1, Lkotlin/jvm/internal/AwS542S0100000_21_I1;

    const/16 v0, 0x239

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS542S0100000_21_I1;-><init>(Ljava/util/List;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :goto_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v1, p0, LY/AfS130S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/tiktok/tns/userrelation/hideaccount/HideAccountViewModel;

    const/16 v0, 0x155

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS197S0000000_21_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS197S0000000_21_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
.end method

.method public static final accept$49(LY/AfS130S0100000_21_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "HideAccountViewModel@96be.refreshHiddenAccounts$3"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    iget-object v2, p0, LY/AfS130S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/tiktok/tns/userrelation/hideaccount/HideAccountViewModel;

    const/4 v0, 0x0

    iput-boolean v0, v2, Lcom/ss/android/ugc/tiktok/tns/userrelation/hideaccount/HideAccountViewModel;->LLJJIJIIJIL:Z

    new-instance v1, Lkotlin/jvm/internal/AwS542S0100000_21_I1;

    const/16 v0, 0x23a

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS542S0100000_21_I1;-><init>(Ljava/lang/Throwable;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$5(LY/AfS130S0100000_21_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "ShootAssem@3ecf.onPageHeaderScrolled$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x28

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    if-le v1, v0, :cond_1

    iget-object v0, p0, LY/AfS130S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/detail/prefab/ShootAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/detail/prefab/ShootAssem;->LLJJIJI:LX/1WxS;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1WxS;->LIZIZ()V

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, LY/AfS130S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/detail/prefab/ShootAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/detail/prefab/ShootAssem;->LLJJIJI:LX/1WxS;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1WxS;->LIZLLL()V

    goto :goto_0
.end method

.method public static final accept$50(LY/AfS130S0100000_21_I1;Ljava/lang/Object;)V
    .locals 5

    const-string v4, "MusicDetailFragment@27af.subscribePanelScrollState$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0fFW;

    if-eqz p1, :cond_1

    iget-object v1, p1, LX/0fFW;->LL:LX/11vT;

    :goto_0
    sget-object v0, LX/11vT;->FULL_PAGE:LX/11vT;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LY/AfS130S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/music/v2/MusicDetailFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/v2/MusicDetailFragment;->VY()Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicDetailViewModel;

    move-result-object v0

    const-string v3, "full_page"

    iput-object v3, v0, Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicDetailViewModel;->LLLILZJ:Ljava/lang/String;

    iget-object v0, p0, LY/AfS130S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/music/v2/MusicDetailFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/v2/MusicDetailFragment;->VY()Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicDetailViewModel;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicDetailViewModel;->LLLILZ:Z

    iget-object v0, p0, LY/AfS130S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/music/v2/MusicDetailFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/v2/MusicDetailFragment;->XY()Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicPlayViewModel;

    move-result-object v0

    iput-object v3, v0, Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicPlayViewModel;->LLJL:Ljava/lang/String;

    iget-object v0, p0, LY/AfS130S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/music/v2/MusicDetailFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/music/v2/MusicDetailFragment;->LLJLIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/music/v2/MusicDetailFragment;->LLLF:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS46S1000000_21_I1;

    const/16 v0, 0x12

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS46S1000000_21_I1;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :goto_1
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, LY/AfS130S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/music/v2/MusicDetailFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/v2/MusicDetailFragment;->VY()Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicDetailViewModel;

    move-result-object v0

    const-string v3, "seven_split_screen"

    iput-object v3, v0, Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicDetailViewModel;->LLLILZJ:Ljava/lang/String;

    iget-object v0, p0, LY/AfS130S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/music/v2/MusicDetailFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/v2/MusicDetailFragment;->XY()Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicPlayViewModel;

    move-result-object v0

    iput-object v3, v0, Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicPlayViewModel;->LLJL:Ljava/lang/String;

    iget-object v0, p0, LY/AfS130S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/music/v2/MusicDetailFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/music/v2/MusicDetailFragment;->LLJLIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/music/v2/MusicDetailFragment;->LLLF:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS46S1000000_21_I1;

    const/16 v0, 0x12

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS46S1000000_21_I1;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final accept$51(LY/AfS130S0100000_21_I1;Ljava/lang/Object;)V
    .locals 2

    const-string v1, "PlaylistCreateRepo@1760.createPlaylist$2"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS130S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$52(LY/AfS130S0100000_21_I1;Ljava/lang/Object;)V
    .locals 1

    const-string p1, "FavoriteTabCountHelper@8c64.setupV2$3"

    invoke-static {p1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object p0, p0, LY/AfS130S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    if-eqz p0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {p1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$53(LY/AfS130S0100000_21_I1;Ljava/lang/Object;)V
    .locals 1

    const-string p1, "BottombarFeedHelper@dc49.requestFeed$observable$2"

    invoke-static {p1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object p0, p0, LY/AfS130S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$54(LY/AfS130S0100000_21_I1;Ljava/lang/Object;)V
    .locals 0

    const-string p1, "SeriesCenterLynxDelegate@d8e6.validateAndLoad$validationRequest$2"

    invoke-static {p1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object p0, p0, LY/AfS130S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0l9w;

    iget-object p0, p0, LX/0l9w;->LIZ:Landroidx/fragment/app/Fragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_0
    invoke-static {p1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$55(LY/AfS130S0100000_21_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "PurchaseButtonComponentKt@c391.PurchaseButtonComponent$1$1$disposable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    instance-of v0, p1, LX/0kxs;

    if-eqz v0, :cond_1

    iget-object v1, p0, LY/AfS130S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/01X7;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, LX/01X7;->setValue(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    instance-of v0, p1, LX/0kxg;

    if-nez v0, :cond_0

    instance-of v0, p1, LX/0kxr;

    if-eqz v0, :cond_2

    iget-object v1, p0, LY/AfS130S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/01X7;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, LX/01X7;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    instance-of v0, p1, LX/0kxl;

    if-eqz v0, :cond_0

    iget-object v1, p0, LY/AfS130S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/01X7;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, LX/01X7;->setValue(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public static final accept$56(LY/AfS130S0100000_21_I1;Ljava/lang/Object;)V
    .locals 0

    const-string p1, "PurchaseFlow@7c61.runFrom$2"

    invoke-static {p1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object p0, p0, LY/AfS130S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0kyY;

    iget-object p0, p0, LX/0kyY;->LIZIZ:LX/0kyd;

    iget-object p0, p0, LX/0kyd;->LIZ:LX/03DB;

    invoke-virtual {p0}, LX/03DB;->onComplete()V

    invoke-static {p1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$57(LY/AfS130S0100000_21_I1;Ljava/lang/Object;)V
    .locals 1

    const-string p1, "PurchaseInFlightGuard@e7ad.bind$3"

    invoke-static {p1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    sget-object v0, LX/0kyx;->LIZIZ:Ljava/util/Set;

    iget-object v0, p0, LY/AfS130S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0kyx;

    iget-object v0, v0, LX/0kyx;->LIZ:Ljava/lang/String;

    sget-object p0, LX/0kyx;->LIZIZ:Ljava/util/Set;

    monitor-enter p0

    :try_start_0
    invoke-interface {p0, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    invoke-static {p1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public static final accept$58(LY/AfS130S0100000_21_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "ProfileFunctionApiHelper@fba8.recordSemiClick$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v2, p0, LY/AfS130S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/038Y;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0, p1}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$59(LY/AfS130S0100000_21_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "ProfileFunctionApiHelper@fba8.recordSemiClick$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v2, p0, LY/AfS130S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/038Y;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v0, 0x0

    invoke-interface {v2, v1, p1, v0}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$6(LY/AfS130S0100000_21_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "CollectionContentFragment@3f31.changePrivacy$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    new-instance v1, LX/05XK;

    iget-object v0, p0, LY/AfS130S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/02LM;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f113e19

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$60(LY/AfS130S0100000_21_I1;Ljava/lang/Object;)V
    .locals 10

    const-string v9, "RepostFeedFragment@91d0.filterAlreadyReadFeedData$1"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/util/List;

    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09u1;

    iget-object v0, v0, LX/09u1;->LIZ:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v7, p0, LY/AfS130S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v7, Lcom/ss/android/ugc/aweme/repostfeed/ui/RepostFeedFragment;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/repostfeed/ui/RepostFeedFragment;->ZY()Lcom/ss/android/ugc/aweme/repostfeed/viewmodel/RepostFeedViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0ldE;

    iget-object v0, v0, LX/0ldE;->LL:LX/0JG3;

    iget-object v8, v0, LX/0JG3;->LLJJIJIL:Ljava/util/List;

    const/4 v4, 0x0

    if-eqz v8, :cond_3

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/repostfeed/ui/RepostFeedFragment;->LLJJJJ:Lcom/ss/android/ugc/aweme/repostfeed/feed/RepostFeedPanel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLILL()I

    move-result v0

    add-int/lit8 v3, v0, 0x1

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v2

    :goto_1
    if-ge v3, v2, :cond_3

    invoke-static {v8, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/repostfeed/model/RepostFeed;

    iget v1, v0, Lcom/ss/android/ugc/aweme/repostfeed/model/RepostFeed;->source:I

    sget-object v0, LX/0lcG;->SORT:LX/0lcG;

    invoke-virtual {v0}, LX/0lcG;->getDataLevel()I

    move-result v0

    if-ne v1, v0, :cond_3

    invoke-static {v8, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/repostfeed/model/RepostFeed;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/repostfeed/model/RepostFeed;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v0, v6}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v8, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/repostfeed/model/RepostFeed;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/repostfeed/model/RepostFeed;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_1

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    move-object v0, v4

    goto :goto_2

    :cond_3
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/repostfeed/ui/RepostFeedFragment;->ZY()Lcom/ss/android/ugc/aweme/repostfeed/viewmodel/RepostFeedViewModel;

    move-result-object v1

    const/16 v0, 0xe

    invoke-static {v1, v5, v4, v4, v0}, Lcom/ss/android/ugc/aweme/repostfeed/viewmodel/RepostFeedViewModel;->Ka3(Lcom/ss/android/ugc/aweme/repostfeed/viewmodel/RepostFeedViewModel;Ljava/util/List;Ljava/util/List;Ljava/lang/String;I)V

    :cond_4
    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$61(LY/AfS130S0100000_21_I1;Ljava/lang/Object;)V
    .locals 5

    const-string v4, "SubscriptionRefetchConsumer@43be.bind$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0kwr;

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const-string v2, "enable_android_pgc_pipeline_sub_refetch"

    const/16 v0, 0x7c00

    const/4 v1, 0x1

    invoke-virtual {v3, v0, v1, v2, v1}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    if-ne v0, v1, :cond_3

    iget-object v1, p1, LX/0kwr;->LIZLLL:LX/0kwP;

    sget-object v0, LX/0kwP;->POLL_CONFIRMATION:LX/0kwP;

    if-ne v1, v0, :cond_3

    iget-object v1, p1, LX/0kwr;->LJ:LX/0kyO;

    sget-object v0, LX/0kyO;->SUCCEEDED:LX/0kyO;

    if-ne v1, v0, :cond_3

    iget-object v0, p0, LY/AfS130S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ky5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, LX/0kwr;->LJFF:Ljava/util/Map;

    const-string v0, "create_order_params"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Ljava/util/Map;

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    check-cast v3, Ljava/util/Map;

    :goto_0
    iget-object v1, p1, LX/0kwr;->LJFF:Ljava/util/Map;

    const-string v0, "skuType"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    if-eqz v3, :cond_5

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_0
    :goto_1
    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_4

    move-object v0, v1

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x7

    if-ne v1, v0, :cond_3

    sget-object v0, LX/0BLZ;->LIZ:LX/03gj;

    new-instance v2, LX/0Y7R;

    iget-object v0, p0, LY/AfS130S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ky5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, LX/0kwr;->LJFF:Ljava/util/Map;

    const-string v0, "iap_tracking_data"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Map;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_1

    const-string v0, "creator_id"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    const-string v0, ""

    :cond_2
    invoke-direct {v2, v0}, LX/0Y7R;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, LX/0BLZ;->LIZ(LX/0Pkq;)V

    sget-object v1, LX/0BLZ;->LIZJ:LX/03gj;

    invoke-virtual {v1}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_4
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_2

    :cond_5
    move-object v1, v2

    goto :goto_1

    :cond_6
    move-object v3, v2

    goto/16 :goto_0
.end method

.method public static final accept$62(LY/AfS130S0100000_21_I1;Ljava/lang/Object;)V
    .locals 20

    move-object/from16 v7, p1

    const-string v9, "ToastConsumer@c1fe.bind$1"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v7, LX/0kwr;

    iget-object v1, v7, LX/0kwr;->LJ:LX/0kyO;

    sget-object v0, LX/0kyO;->FAILED:LX/0kyO;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0kyO;->CANCELLED:LX/0kyO;

    if-ne v1, v0, :cond_9

    :cond_0
    move-object/from16 v0, p0

    iget-object v3, v0, LY/AfS130S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0kw0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v7, LX/0kwr;->LJI:LX/0kwD;

    iget-object v2, v7, LX/0kwr;->LJFF:Ljava/util/Map;

    const-string v0, "iap_tracking_data"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/util/Map;

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    check-cast v2, Ljava/util/Map;

    if-eqz v2, :cond_3

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v4, Ljava/lang/String;

    if-eqz v0, :cond_1

    const-string v0, "subscription_type"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v2, :cond_1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v8}, LX/02y9;->LJIJJ(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v15

    goto :goto_1

    :cond_3
    move-object v15, v5

    :goto_1
    invoke-static {}, LX/0kx6;->LIZ()Lcom/ss/android/ugc/aweme/subscription/pgc/api/host/PgcHostAction;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/subscription/pgc/api/host/PgcHostAction;->getTopActivity()Landroid/app/Activity;

    move-result-object v10

    if-eqz v10, :cond_9

    iget-object v4, v7, LX/0kwr;->LIZLLL:LX/0kwP;

    sget-object v0, LX/0kwP;->MP_PAY:LX/0kwP;

    if-ne v4, v0, :cond_1e

    if-eqz v1, :cond_1e

    iget-object v0, v1, LX/0kwD;->LJFF:LX/13T6;

    if-eqz v0, :cond_1e

    const-class v16, Lcom/ss/android/ugc/aweme/series/vip/service/SeriesSubscriptionService;

    const/16 v17, 0x0

    const/16 p0, 0xe

    const/16 p1, 0x0

    move/from16 v18, v17

    move/from16 v19, v17

    invoke-static/range {v16 .. v21}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/series/vip/service/SeriesSubscriptionService;

    if-eqz v2, :cond_4

    iget-object v0, v1, LX/0kwD;->LJFF:LX/13T6;

    invoke-interface {v2, v10, v0}, Lcom/ss/android/ugc/aweme/series/vip/service/SeriesSubscriptionService;->LJFF(Landroid/content/Context;LX/13T6;)V

    :cond_4
    iget-boolean v0, v1, LX/0kwD;->LJ:Z

    if-nez v0, :cond_9

    iget-boolean v0, v3, LX/0kw0;->LIZ:Z

    const-string v6, "error_msg"

    const-string v7, "error_code"

    const-string v8, "show"

    const-string v3, "action_type"

    if-eqz v0, :cond_a

    iget-object v0, v1, LX/0kwD;->LIZ:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v5

    :cond_5
    iget-object v2, v1, LX/0kwD;->LIZIZ:Ljava/lang/String;

    if-nez v15, :cond_6

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v15

    :cond_6
    new-instance v1, LX/063X;

    invoke-direct {v1}, LX/063X;-><init>()V

    invoke-static {v1, v15}, LX/0kwQ;->LIZ(LX/063X;Ljava/util/Map;)V

    sget-object v0, LX/063x;->LIZ:LX/063z;

    invoke-virtual {v1, v3, v8, v0}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz v5, :cond_7

    invoke-virtual {v1, v7, v5}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    if-eqz v2, :cond_8

    invoke-virtual {v1, v6, v2}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-object v1, v1, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "collection_failed_pop"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_9
    :goto_2
    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_a
    new-instance v4, LX/04ex;

    invoke-direct {v4}, LX/04ex;-><init>()V

    invoke-virtual {v4, v3, v8}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v15, :cond_b

    const-string v2, "collection_id"

    invoke-interface {v15, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v4, v2, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    const-string v3, "previous_page"

    if-eqz v15, :cond_1d

    invoke-interface {v15, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_3
    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_c

    if-eqz v2, :cond_c

    invoke-virtual {v4, v3, v2}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    const-string v3, "enter_from"

    if-eqz v15, :cond_1c

    invoke-interface {v15, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_4
    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_d

    if-eqz v2, :cond_d

    invoke-virtual {v4, v3, v2}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    const-string v3, "series_enter_entrance"

    if-eqz v15, :cond_1b

    invoke-interface {v15, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_5
    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_e

    if-eqz v2, :cond_e

    invoke-virtual {v4, v3, v2}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    const-string v3, "business_type"

    if-eqz v15, :cond_1a

    invoke-interface {v15, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_6
    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_f

    if-eqz v2, :cond_f

    invoke-virtual {v4, v3, v2}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    const-string v3, "subscribe_state"

    if-eqz v15, :cond_19

    invoke-interface {v15, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_7
    instance-of v0, v2, Ljava/lang/Number;

    if-eqz v0, :cond_10

    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    const-string v3, "payment_type"

    if-eqz v15, :cond_18

    invoke-interface {v15, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_8
    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_11

    if-eqz v2, :cond_11

    invoke-virtual {v4, v3, v2}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    const-string v3, "pay_entry"

    if-eqz v15, :cond_17

    invoke-interface {v15, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_9
    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_12

    if-eqz v2, :cond_12

    invoke-virtual {v4, v3, v2}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    const-string v2, "show_type"

    if-eqz v15, :cond_13

    invoke-interface {v15, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    :cond_13
    instance-of v0, v5, Ljava/lang/String;

    if-eqz v0, :cond_14

    if-eqz v5, :cond_14

    invoke-virtual {v4, v2, v5}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    iget-object v0, v1, LX/0kwD;->LIZ:Ljava/lang/Integer;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v7, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    iget-object v0, v1, LX/0kwD;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_16

    invoke-virtual {v4, v6, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_16
    invoke-static {v15}, LX/0Skb;->LJI(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/04ex;->putAll(Ljava/util/Map;)V

    invoke-static {v4}, LX/02y8;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/0ktn;->LIZ(Ljava/util/Map;)V

    goto/16 :goto_2

    :cond_17
    move-object v2, v5

    goto :goto_9

    :cond_18
    move-object v2, v5

    goto :goto_8

    :cond_19
    move-object v2, v5

    goto :goto_7

    :cond_1a
    move-object v2, v5

    goto/16 :goto_6

    :cond_1b
    move-object v2, v5

    goto/16 :goto_5

    :cond_1c
    move-object v2, v5

    goto/16 :goto_4

    :cond_1d
    move-object v2, v5

    goto/16 :goto_3

    :cond_1e
    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_20

    iget-boolean v0, v1, LX/0kwD;->LJ:Z

    if-eq v0, v2, :cond_9

    iget-object v0, v1, LX/0kwD;->LIZJ:Ljava/lang/Integer;

    if-eqz v0, :cond_20

    iget-object v0, v1, LX/0kwD;->LIZLLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v0, v1, LX/0kwD;->LIZJ:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    :goto_a
    if-eqz v12, :cond_22

    invoke-static {}, LX/0ktN;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_21

    sget-object v1, LX/0lA2;->LIZ:LX/0lA2;

    const v0, 0x7f117b82

    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    const v0, 0x7f117b81

    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    const v0, 0x7f110687

    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    const/16 v16, 0x0

    const/16 v0, 0x192

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS150S0000000_21_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS150S0000000_21_I1;

    move-result-object v17

    const/16 v0, 0x193

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS150S0000000_21_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS150S0000000_21_I1;

    move-result-object v18

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v10 .. v18}, LX/0lA2;->LIZIZ(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/util/Map;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_2

    :cond_1f
    iget-object v0, v1, LX/0kwD;->LIZJ:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v1, v1, LX/0kwD;->LIZLLL:Ljava/util/List;

    new-array v0, v3, [Ljava/lang/Object;

    invoke-interface {v1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v10, v2, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    goto :goto_a

    :cond_20
    sget-object v0, LX/0kwP;->CREATE_ORDER:LX/0kwP;

    if-ne v4, v0, :cond_22

    if-eqz v1, :cond_22

    iget-object v0, v1, LX/0kwD;->LIZ:Ljava/lang/Integer;

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_22

    if-eqz v1, :cond_22

    iget-object v0, v1, LX/0kwD;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_22

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_22

    if-eqz v1, :cond_22

    iget-object v12, v1, LX/0kwD;->LIZIZ:Ljava/lang/String;

    goto :goto_a

    :cond_21
    new-instance v0, LX/05XK;

    invoke-direct {v0, v10}, LX/05XK;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v0, v12}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, LX/05XK;->LJIILIIL()V

    goto/16 :goto_2

    :cond_22
    new-instance v1, LX/05XK;

    invoke-direct {v1, v10}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f1141ab

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    goto/16 :goto_2
.end method

.method public static final accept$63(LY/AfS130S0100000_21_I1;Ljava/lang/Object;)V
    .locals 23

    move-object/from16 v6, p1

    const-string v12, "GrantEntitlementsConsumer@1651.bind$2"

    invoke-static {v12}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v6, LX/0kwr;

    move-object/from16 v2, p0

    iget-object v0, v2, LY/AfS130S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ky3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v6, LX/0kwr;->LJFF:Ljava/util/Map;

    const-string v0, "episode_purchase_context"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    instance-of v0, v7, LX/0kwg;

    if-eqz v0, :cond_7

    check-cast v7, LX/0kwg;

    if-eqz v7, :cond_7

    iget-object v4, v2, LY/AfS130S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/0ky3;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v0, v7, LX/0kwg;->LIZIZ:J

    new-instance v5, LX/0l0O;

    iget-object v2, v7, LX/0kwg;->LIZJ:Lcom/ss/android/ugc/aweme/service/MiniDramaPaymentService;

    invoke-direct {v5, v2}, LX/0l0O;-><init>(Lcom/ss/android/ugc/aweme/service/MiniDramaPaymentService;)V

    new-instance v3, Lkotlin/jvm/internal/AwS233S0300000_21_I1;

    const/16 v2, 0xd

    invoke-direct {v3, v4, v6, v7, v2}, Lkotlin/jvm/internal/AwS233S0300000_21_I1;-><init>(LX/0ky3;LX/0kwr;LX/0kwg;I)V

    invoke-static {v3}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v11

    iget-object v2, v6, LX/0kwr;->LIZLLL:LX/0kwP;

    sget-object v3, LX/0kww;->LIZIZ:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    const-string v22, ""

    const/4 v4, 0x1

    const/4 v9, 0x3

    const/4 v10, 0x0

    const/4 v8, 0x2

    if-eq v2, v4, :cond_12

    const-string v3, "order_id"

    if-eq v2, v8, :cond_e

    if-ne v2, v9, :cond_4

    iget-object v4, v6, LX/0kwr;->LJ:LX/0kyO;

    sget-object v2, LX/0kyO;->SUCCEEDED:LX/0kyO;

    if-ne v4, v2, :cond_3

    iget-object v4, v6, LX/0kwr;->LJFF:Ljava/util/Map;

    const-string v2, "episode_confirmation_response"

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    instance-of v2, v8, Lcom/ss/android/ugc/aweme/model/VideoPurchaseConfirmationResponse;

    if-eqz v2, :cond_3

    check-cast v8, Lcom/ss/android/ugc/aweme/model/VideoPurchaseConfirmationResponse;

    if-eqz v8, :cond_3

    new-instance v13, LX/0kt8;

    iget-object v2, v6, LX/0kwr;->LJFF:Ljava/util/Map;

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_1

    :cond_0
    move-object/from16 v14, v22

    :cond_1
    iget-object v15, v8, Lcom/ss/android/ugc/aweme/model/VideoPurchaseConfirmationResponse;->videoIds:Ljava/util/List;

    if-nez v15, :cond_2

    sget-object v15, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    iget-object v4, v8, Lcom/ss/android/ugc/aweme/model/VideoPurchaseConfirmationResponse;->purchaseOptions:Ljava/util/List;

    iget-object v3, v8, Lcom/ss/android/ugc/aweme/model/VideoPurchaseConfirmationResponse;->firstUnpurchasedSeqId:Ljava/lang/Integer;

    iget-object v2, v8, Lcom/ss/android/ugc/aweme/model/VideoPurchaseConfirmationResponse;->preselectIndex:Ljava/lang/Integer;

    move-wide/from16 v19, v0

    const/16 v21, 0x1

    move-object/from16 v16, v4

    move-object/from16 v17, v3

    move-object/from16 v18, v2

    invoke-direct/range {v13 .. v21}, LX/0kt8;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;JZ)V

    invoke-virtual {v5, v13}, LX/0l0O;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v4, v7, LX/0kwg;->LIZJ:Lcom/ss/android/ugc/aweme/service/MiniDramaPaymentService;

    iget-object v3, v6, LX/0kwr;->LJ:LX/0kyO;

    sget-object v2, LX/0kyO;->STARTED:LX/0kyO;

    if-ne v3, v2, :cond_d

    const/4 v2, 0x1

    :goto_0
    invoke-interface {v4, v2}, Lcom/ss/android/ugc/aweme/service/MiniDramaPaymentService;->LJIIIIZZ(Z)V

    :cond_4
    :goto_1
    iget-object v3, v6, LX/0kwr;->LJ:LX/0kyO;

    sget-object v2, LX/0kyO;->FAILED:LX/0kyO;

    if-eq v3, v2, :cond_5

    sget-object v2, LX/0kyO;->CANCELLED:LX/0kyO;

    if-ne v3, v2, :cond_7

    :cond_5
    new-instance v8, LX/0ktD;

    invoke-interface {v11}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0ksR;

    iget-object v2, v6, LX/0kwr;->LJI:LX/0kwD;

    if-eqz v2, :cond_9

    iget-object v9, v2, LX/0kwD;->LJFF:LX/13T6;

    if-eqz v9, :cond_9

    new-instance v7, LX/0ku5;

    iget-object v2, v9, LX/13T6;->LJ:LX/140U;

    if-eqz v2, :cond_8

    iget v4, v2, LX/140U;->LIZIZ:I

    iget v3, v2, LX/140U;->LIZJ:I

    iget-object v2, v2, LX/140U;->LJFF:Ljava/lang/String;

    if-eqz v2, :cond_6

    move-object/from16 v22, v2

    :cond_6
    :goto_2
    iget-object v2, v9, LX/13T6;->LIZ:LX/0l1T;

    invoke-virtual {v2}, LX/0l1T;->getValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    move-object/from16 v19, v7

    move/from16 v20, v4

    move/from16 v21, v3

    move-object/from16 p0, v10

    invoke-direct/range {v19 .. v24}, LX/0ku5;-><init>(IILjava/lang/String;LX/0ksR;Ljava/lang/Integer;)V

    :goto_3
    invoke-direct {v8, v7, v0, v1}, LX/0ktD;-><init>(LX/0ku6;J)V

    invoke-virtual {v5, v8}, LX/0l0O;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_8
    const/4 v4, 0x0

    const/4 v3, 0x0

    goto :goto_2

    :cond_9
    new-instance v7, LX/0ku7;

    if-eqz v2, :cond_a

    iget-object v3, v2, LX/0kwD;->LJI:Ljava/lang/Throwable;

    if-nez v3, :cond_b

    :cond_a
    new-instance v3, Ljava/lang/IllegalStateException;

    iget-object v2, v6, LX/0kwr;->LJI:LX/0kwD;

    if-eqz v2, :cond_c

    iget-object v2, v2, LX/0kwD;->LIZIZ:Ljava/lang/String;

    :goto_4
    invoke-direct {v3, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :cond_b
    invoke-direct {v7, v3}, LX/0ku7;-><init>(Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_c
    const/4 v2, 0x0

    goto :goto_4

    :cond_d
    const/4 v2, 0x0

    goto :goto_0

    :cond_e
    iget-object v2, v6, LX/0kwr;->LJ:LX/0kyO;

    sget-object v7, LX/0kww;->LIZ:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v7, v2

    if-eq v2, v4, :cond_11

    if-ne v2, v8, :cond_4

    new-array v7, v8, [LX/0kt9;

    new-instance v2, LX/0ktA;

    invoke-direct {v2, v0, v1}, LX/0ktA;-><init>(J)V

    aput-object v2, v7, v10

    new-instance v13, LX/0ku4;

    iget-object v2, v6, LX/0kwr;->LJFF:Ljava/util/Map;

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v18

    if-nez v18, :cond_10

    :cond_f
    move-object/from16 v18, v22

    :cond_10
    invoke-interface {v11}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ksR;

    iget-object v3, v2, LX/0ksR;->sourceWay:LX/0kuz;

    invoke-interface {v11}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ksR;

    move-wide v14, v0

    move-object/from16 v16, v2

    move-object/from16 v17, v3

    invoke-direct/range {v13 .. v18}, LX/0ku4;-><init>(JLX/0ksR;LX/0kuz;Ljava/lang/String;)V

    aput-object v13, v7, v4

    invoke-static {v7}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v5, v2}, LX/0l0O;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_11
    new-instance v7, LX/0ku3;

    invoke-interface {v11}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0ksR;

    invoke-interface {v11}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ksR;

    iget-object v3, v2, LX/0ksR;->groupId:Ljava/lang/String;

    invoke-interface {v11}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ksR;

    iget-object v2, v2, LX/0ksR;->sourceWay:LX/0kuz;

    move-object v13, v7

    move-wide v14, v0

    move-object/from16 v16, v4

    move-object/from16 v17, v2

    move-object/from16 v18, v3

    invoke-direct/range {v13 .. v18}, LX/0ku3;-><init>(JLX/0ksR;LX/0kuz;Ljava/lang/String;)V

    invoke-virtual {v5, v7}, LX/0l0O;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_12
    iget-object v2, v6, LX/0kwr;->LJ:LX/0kyO;

    sget-object v3, LX/0kww;->LIZ:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    if-eq v2, v4, :cond_15

    if-ne v2, v8, :cond_4

    iget-object v3, v6, LX/0kwr;->LJFF:Ljava/util/Map;

    const-string v2, "episode_order_response"

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    instance-of v2, v7, Lcom/ss/android/ugc/aweme/payment/MarketplaceCreateOrderResponse;

    if-eqz v2, :cond_4

    check-cast v7, Lcom/ss/android/ugc/aweme/payment/MarketplaceCreateOrderResponse;

    if-eqz v7, :cond_4

    iget-object v2, v7, Lcom/ss/android/ugc/aweme/payment/MarketplaceCreateOrderResponse;->discountInfo:Lcom/ss/android/ugc/aweme/payment/DiscountInfo;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/payment/DiscountInfo;->voucherUseStatus:Lcom/ss/android/ugc/aweme/payment/VoucherUseStatus;

    sget-object v3, LX/0kww;->LIZJ:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    if-eq v2, v4, :cond_14

    if-eq v2, v8, :cond_13

    if-ne v2, v9, :cond_16

    sget-object v4, Lcom/ss/android/ugc/aweme/model/VoucherUseStatus;->VOUCHER_SUCCESS:Lcom/ss/android/ugc/aweme/model/VoucherUseStatus;

    :goto_6
    new-instance v3, LX/0kuq;

    iget-object v2, v7, Lcom/ss/android/ugc/aweme/payment/MarketplaceCreateOrderResponse;->orderId:Ljava/lang/String;

    invoke-direct {v3, v4, v2, v0, v1}, LX/0kuq;-><init>(Lcom/ss/android/ugc/aweme/model/VoucherUseStatus;Ljava/lang/String;J)V

    invoke-virtual {v5, v3}, LX/0l0O;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_13
    sget-object v4, Lcom/ss/android/ugc/aweme/model/VoucherUseStatus;->VOUCHER_UNAVAILABLE:Lcom/ss/android/ugc/aweme/model/VoucherUseStatus;

    goto :goto_6

    :cond_14
    sget-object v4, Lcom/ss/android/ugc/aweme/model/VoucherUseStatus;->NO_VOUCHER_USED:Lcom/ss/android/ugc/aweme/model/VoucherUseStatus;

    goto :goto_6

    :cond_15
    new-instance v2, LX/0kts;

    invoke-direct {v2, v0, v1}, LX/0kts;-><init>(J)V

    invoke-virtual {v5, v2}, LX/0l0O;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_16
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public static final accept$64(LY/AfS130S0100000_21_I1;Ljava/lang/Object;)V
    .locals 5

    const-string v4, "LoadingSpinnerConsumer@4329.bind$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0kwr;

    iget-object v3, p0, LY/AfS130S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0kzL;

    iget-boolean v0, v3, LX/0kzL;->LIZJ:Z

    if-nez v0, :cond_1

    iget-object v1, p1, LX/0kwr;->LJ:LX/0kyO;

    sget-object v0, LX/0kyO;->STARTED:LX/0kyO;

    if-ne v1, v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0kzL;->LIZJ:Z

    iget-object v2, v3, LX/0kzL;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS70S0100000_21_I1;

    const/16 v0, 0x82

    invoke-direct {v1, v3, v0}, LY/ARunnableS70S0100000_21_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    :goto_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v1, p1, LX/0kwr;->LIZLLL:LX/0kwP;

    sget-object v0, LX/0kwP;->MP_PAY:LX/0kwP;

    if-ne v1, v0, :cond_2

    iget-object v0, p1, LX/0kwr;->LJ:LX/0kyO;

    invoke-virtual {v0}, LX/0kyO;->isTerminal()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, p0, LY/AfS130S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0kzL;

    iget-object v2, v3, LX/0kzL;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS70S0100000_21_I1;

    const/16 v0, 0x83

    invoke-direct {v1, v3, v0}, LY/ARunnableS70S0100000_21_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_2
    iget-object v1, p1, LX/0kwr;->LJ:LX/0kyO;

    sget-object v0, LX/0kyO;->FAILED:LX/0kyO;

    if-eq v1, v0, :cond_3

    sget-object v0, LX/0kyO;->CANCELLED:LX/0kyO;

    if-ne v1, v0, :cond_0

    :cond_3
    iget-object v3, p0, LY/AfS130S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0kzL;

    iget-object v2, v3, LX/0kzL;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS70S0100000_21_I1;

    const/16 v0, 0x84

    invoke-direct {v1, v3, v0}, LY/ARunnableS70S0100000_21_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    goto :goto_0
.end method

.method public static final accept$65(LY/AfS130S0100000_21_I1;Ljava/lang/Object;)V
    .locals 2

    const-string v1, "PgcIapPayStageEventConsumer@457f.bind$1"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0kwr;

    iget-object v0, p0, LY/AfS130S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0kyI;

    invoke-virtual {v0, p1}, LX/0kyI;->onEvent(LX/0kwr;)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$66(LY/AfS130S0100000_21_I1;Ljava/lang/Object;)V
    .locals 0

    const-string p1, "PgcIapPayStageEventConsumer@457f.bind$2"

    invoke-static {p1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object p0, p0, LY/AfS130S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0l0C;

    invoke-virtual {p0}, LX/0l0C;->LIZLLL()V

    invoke-static {p1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$67(LY/AfS130S0100000_21_I1;Ljava/lang/Object;)V
    .locals 2

    const-string v1, "PgcIapPerfConsumer@d4f4.bind$1"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0kwr;

    iget-object v0, p0, LY/AfS130S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0kyJ;

    invoke-virtual {v0, p1}, LX/0kyJ;->onEvent(LX/0kwr;)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$68(LY/AfS130S0100000_21_I1;Ljava/lang/Object;)V
    .locals 7

    const-string v2, "PgcIapPerfConsumer@d4f4.bind$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v3, p0, LY/AfS130S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0kyJ;

    iget-boolean v0, v3, LX/0kyJ;->LJII:Z

    if-eqz v0, :cond_2

    iget-object v4, v3, LX/0kyJ;->LJIIJ:LX/0kwP;

    const-string v5, "fail"

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string p0, "purchase flow ended before confirmation"

    iget-object v1, v3, LX/0kyJ;->LJIIJ:LX/0kwP;

    iget-object p1, v3, LX/0kyJ;->LIZJ:Ljava/lang/String;

    if-nez p1, :cond_1

    sget-object v0, LX/0kwP;->RESOLVE_CLIENT_PARAM:LX/0kwP;

    if-eq v1, v0, :cond_0

    iget-boolean v0, v3, LX/0kyJ;->LIZ:Z

    if-nez v0, :cond_3

    sget-object v0, LX/0kwP;->MP_PAY:LX/0kwP;

    if-ne v1, v0, :cond_3

    :cond_0
    const-string p1, "client"

    :cond_1
    :goto_0
    invoke-virtual/range {v3 .. v8}, LX/0kyJ;->LIZIZ(LX/0kwP;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_3
    const-string p1, "server"

    goto :goto_0
.end method

.method public static final accept$69(LY/AfS130S0100000_21_I1;Ljava/lang/Object;)V
    .locals 32

    move-object/from16 v0, p1

    const-string v11, "PlatformPurchaseTrackingConsumer@5c47.bind$1"

    invoke-static {v11}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v0, LX/0kwr;

    iget-object v1, v0, LX/0kwr;->LIZLLL:LX/0kwP;

    sget-object v2, LX/0kwJ;->LIZ:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v4, v2, v1

    const-string v3, "iap_tracking_data"

    const-string v22, "subscription"

    const-string v19, ""

    const-string v2, "order_id"

    const-string v7, "enter_from"

    const-wide/16 v17, 0x0

    const/4 v1, 0x0

    const/4 v9, 0x2

    const/4 v8, 0x1

    move-object/from16 v5, p0

    if-eq v4, v8, :cond_d

    if-ne v4, v9, :cond_6

    iget-object v4, v5, LY/AfS130S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/0kwH;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v0, LX/0kwr;->LJ:LX/0kyO;

    invoke-virtual {v5}, LX/0kyO;->isTerminal()Z

    move-result v5

    if-eqz v5, :cond_6

    iget-object v6, v0, LX/0kwr;->LJ:LX/0kyO;

    sget-object v5, LX/0kyO;->CANCELLED:LX/0kyO;

    if-eq v6, v5, :cond_6

    sget-object v5, LX/0kyO;->SUCCEEDED:LX/0kyO;

    const/4 v10, 0x0

    if-ne v6, v5, :cond_c

    const/4 v12, 0x1

    :goto_0
    iget-object v6, v0, LX/0kwr;->LJFF:Ljava/util/Map;

    const-string v5, "poll_timed_out"

    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v5, v6, Ljava/lang/Boolean;

    if-eqz v5, :cond_b

    check-cast v6, Ljava/lang/Boolean;

    if-eqz v6, :cond_b

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    :goto_1
    sget-object v8, LX/0Sw4;->LJII:LX/0Sw4;

    invoke-virtual {v4, v0, v7}, LX/0kwH;->LIZIZ(LX/0kwr;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v4, v0}, LX/0kwH;->LIZJ(LX/0kwr;)Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_a

    invoke-virtual {v5}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v14

    :goto_2
    if-nez v12, :cond_9

    if-nez v9, :cond_9

    const/4 v15, 0x0

    :goto_3
    iget-object v5, v0, LX/0kwr;->LJI:LX/0kwD;

    if-eqz v5, :cond_8

    iget-object v5, v5, LX/0kwD;->LIZ:Ljava/lang/Integer;

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v16

    :goto_4
    iget-object v6, v0, LX/0kwr;->LJFF:Ljava/util/Map;

    const-string v5, "poll_duration_ms"

    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v5, v6, Ljava/lang/Long;

    if-eqz v5, :cond_0

    check-cast v6, Ljava/lang/Long;

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v17

    :cond_0
    iget-object v5, v0, LX/0kwr;->LJFF:Ljava/util/Map;

    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_7

    :cond_1
    iget-object v5, v0, LX/0kwr;->LJFF:Ljava/util/Map;

    const-string v2, "contract_id"

    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_7

    :cond_2
    :goto_5
    iget-object v5, v0, LX/0kwr;->LJFF:Ljava/util/Map;

    const-string v2, "poll_count"

    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v2, v5, Ljava/lang/Integer;

    if-eqz v2, :cond_3

    check-cast v5, Ljava/lang/Integer;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v10

    :cond_3
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v21

    iget-boolean v2, v4, LX/0kwH;->LIZ:Z

    if-eqz v2, :cond_4

    move-object/from16 v22, v1

    :cond_4
    iget-object v0, v0, LX/0kwr;->LJFF:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/util/Map;

    if-eqz v0, :cond_5

    move-object v1, v2

    check-cast v1, Ljava/util/Map;

    :cond_5
    invoke-static {v1}, LX/0Skb;->LJI(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v23

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v12 .. v23}, LX/0Sw4;->LJJLIIIJ(ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;JLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/Map;)V

    :cond_6
    :goto_6
    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_7
    move-object/from16 v19, v2

    goto :goto_5

    :cond_8
    move-object/from16 v16, v1

    goto :goto_4

    :cond_9
    const/4 v15, 0x1

    goto/16 :goto_3

    :cond_a
    move-object v14, v1

    goto/16 :goto_2

    :cond_b
    const/4 v9, 0x0

    goto/16 :goto_1

    :cond_c
    const/4 v12, 0x0

    goto/16 :goto_0

    :cond_d
    iget-object v5, v5, LY/AfS130S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/0kwH;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v0, LX/0kwr;->LJ:LX/0kyO;

    sget-object v6, LX/0kwI;->LIZ:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v6, v6, v4

    if-eq v6, v8, :cond_f

    if-eq v6, v9, :cond_10

    const/4 v4, 0x3

    if-eq v6, v4, :cond_e

    const/4 v4, 0x4

    if-eq v6, v4, :cond_e

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_e
    const-string v23, "create_failed"

    goto :goto_7

    :cond_f
    const-string v23, "create_start"

    goto :goto_7

    :cond_10
    const-string v23, "create_success"

    :goto_7
    sget-object v8, LX/0Sw4;->LJII:LX/0Sw4;

    iget-object v4, v0, LX/0kwr;->LJI:LX/0kwD;

    if-eqz v4, :cond_17

    iget-object v4, v4, LX/0kwD;->LIZ:Ljava/lang/Integer;

    if-eqz v4, :cond_17

    invoke-virtual {v4}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v24

    :goto_8
    iget-object v4, v0, LX/0kwr;->LJI:LX/0kwD;

    if-eqz v4, :cond_16

    iget-object v4, v4, LX/0kwD;->LIZIZ:Ljava/lang/String;

    :goto_9
    invoke-virtual {v5, v0}, LX/0kwH;->LIZJ(LX/0kwr;)Ljava/lang/Long;

    move-result-object v6

    if-eqz v6, :cond_11

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v17

    :cond_11
    const-string v6, "collection_user_id"

    invoke-virtual {v5, v0, v6}, LX/0kwH;->LIZIZ(LX/0kwr;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_15

    const-string v6, "creator_id"

    invoke-virtual {v5, v0, v6}, LX/0kwH;->LIZIZ(LX/0kwr;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_15

    :goto_a
    invoke-virtual {v5, v0, v7}, LX/0kwH;->LIZIZ(LX/0kwr;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v29

    const/16 v30, 0x0

    iget-object v6, v0, LX/0kwr;->LJFF:Ljava/util/Map;

    invoke-interface {v6, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v31

    :goto_b
    iget-boolean v2, v5, LX/0kwH;->LIZ:Z

    if-eqz v2, :cond_12

    move-object/from16 v22, v1

    :cond_12
    iget-object v0, v0, LX/0kwr;->LJFF:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/util/Map;

    if-eqz v0, :cond_13

    move-object v1, v2

    check-cast v1, Ljava/util/Map;

    :cond_13
    invoke-static {v1}, LX/0Skb;->LJI(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v25, v4

    move-wide/from16 v26, v17

    move-object/from16 v28, v19

    move-object/from16 p0, v22

    invoke-static/range {v23 .. v33}, LX/0Sw4;->LJJJLZIJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/SeriesCategory;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_6

    :cond_14
    move-object/from16 v31, v1

    goto :goto_b

    :cond_15
    move-object/from16 v19, v6

    goto :goto_a

    :cond_16
    move-object v4, v1

    goto :goto_9

    :cond_17
    move-object/from16 v24, v1

    goto :goto_8
.end method

.method public static final accept$7(LY/AfS130S0100000_21_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "CollectionContentFragment@3f31.deleteCollection$deleteOnClickListener$1$doClick$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    iget-object v1, p0, LY/AfS130S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/02LM;

    const/4 v0, 0x0

    invoke-static {p1, v1, v0}, LX/0mXm;->LIZ(Ljava/lang/Throwable;LX/02LM;Z)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, LX/05XK;

    iget-object v0, p0, LY/AfS130S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/02LM;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f113e19

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    :cond_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$70(LY/AfS130S0100000_21_I1;Ljava/lang/Object;)V
    .locals 12

    const-string v4, "PostPurchaseModalConsumer@688.bind$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0kwr;

    iget-object v1, p1, LX/0kwr;->LIZLLL:LX/0kwP;

    sget-object v0, LX/0kwP;->POLL_CONFIRMATION:LX/0kwP;

    if-ne v1, v0, :cond_0

    iget-object v1, p1, LX/0kwr;->LJ:LX/0kyO;

    sget-object v0, LX/0kyO;->SUCCEEDED:LX/0kyO;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LY/AfS130S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0kzS;

    iget-object v2, v0, LX/0kzS;->LIZ:Ljava/util/Map;

    const/4 v3, 0x0

    if-nez v2, :cond_2

    iget-object v1, p1, LX/0kwr;->LJFF:Ljava/util/Map;

    const-string v0, "client_ext"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Map;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_1

    const-string v0, "post_education_modal_info"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_0
    instance-of v0, v2, Ljava/util/Map;

    if-eqz v0, :cond_0

    check-cast v2, Ljava/util/Map;

    if-nez v2, :cond_2

    :cond_0
    :goto_1
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    move-object v2, v3

    goto :goto_0

    :cond_2
    const-string v0, "schema"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v0, v6, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const-string v0, "token"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    instance-of v0, v8, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_0

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const-string v0, "frequency_cap"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v9

    new-instance v5, LX/0kzW;

    const-string v0, "interval_seconds"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_4

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v10

    if-gez v10, :cond_3

    const/4 v10, 0x0

    :cond_3
    :goto_2
    invoke-static {v2}, LX/0kzS;->LIZIZ(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v7

    iget-object v1, p1, LX/0kwr;->LJFF:Ljava/util/Map;

    const-string v0, "iap_tracking_data"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0kzS;->LIZIZ(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v11

    invoke-direct/range {v5 .. v11}, LX/0kzW;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;IILjava/util/Map;)V

    iget-object v0, p0, LY/AfS130S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0kzS;

    iget-object v0, v0, LX/0kzS;->LIZIZ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_4
    const/4 v10, 0x0

    goto :goto_2
.end method

.method public static final accept$71(LY/AfS130S0100000_21_I1;Ljava/lang/Object;)V
    .locals 5

    const-string v4, "PremiumUnlockConsumer@3149.bind$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0kwr;

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const-string v2, "enable_android_pgc_premium_content_refetch"

    const/16 v0, 0x7c00

    const/4 v1, 0x1

    invoke-virtual {v3, v0, v1, v2, v1}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    if-ne v0, v1, :cond_1

    iget-object v1, p1, LX/0kwr;->LIZLLL:LX/0kwP;

    sget-object v0, LX/0kwP;->POLL_CONFIRMATION:LX/0kwP;

    if-ne v1, v0, :cond_1

    iget-object v1, p1, LX/0kwr;->LJ:LX/0kyO;

    sget-object v0, LX/0kyO;->SUCCEEDED:LX/0kyO;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LY/AfS130S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ky7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, LX/0kwr;->LJFF:Ljava/util/Map;

    const-string v0, "create_order_params"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Ljava/util/Map;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    check-cast v3, Ljava/util/Map;

    :goto_0
    iget-object v1, p1, LX/0kwr;->LJFF:Ljava/util/Map;

    const-string v0, "skuType"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    if-eqz v3, :cond_3

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_0
    :goto_1
    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_2

    move-object v0, v1

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x7

    if-ne v1, v0, :cond_1

    sget-object v1, LX/0BLZ;->LIZ:LX/03gj;

    invoke-virtual {v1}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    :cond_1
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_2
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_2

    :cond_3
    move-object v1, v2

    goto :goto_1

    :cond_4
    move-object v3, v2

    goto :goto_0
.end method

.method public static final accept$72(LY/AfS130S0100000_21_I1;Ljava/lang/Object;)V
    .locals 27

    move-object/from16 v0, p1

    const-string v13, "ShortDramaEpisodeConsumer@f6bc.bind$1"

    invoke-static {v13}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v0, LX/0kwr;

    move-object/from16 v7, p0

    iget-object v4, v7, LY/AfS130S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/0kx1;

    iget-boolean v1, v4, LX/0kx1;->LJIIIIZZ:Z

    if-nez v1, :cond_3

    iget-object v3, v0, LX/0kwr;->LJ:LX/0kyO;

    sget-object v12, LX/0kyO;->FAILED:LX/0kyO;

    if-eq v3, v12, :cond_0

    sget-object v1, LX/0kyO;->CANCELLED:LX/0kyO;

    if-eq v3, v1, :cond_0

    iget-object v2, v0, LX/0kwr;->LIZLLL:LX/0kwP;

    sget-object v1, LX/0kwP;->POLL_CONFIRMATION:LX/0kwP;

    if-ne v2, v1, :cond_1

    sget-object v1, LX/0kyO;->SUCCEEDED:LX/0kyO;

    if-ne v3, v1, :cond_1

    :cond_0
    iput-object v0, v4, LX/0kx1;->LJIIIZ:LX/0kwr;

    :cond_1
    iget-object v2, v0, LX/0kwr;->LIZJ:Ljava/lang/String;

    const-string v1, "short_drama_episode_precheck"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v10, 0x1

    const/4 v1, 0x0

    const/4 v9, 0x2

    if-eqz v2, :cond_6

    iget-object v2, v0, LX/0kwr;->LJ:LX/0kyO;

    sget-object v3, LX/0kx5;->LIZ:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    if-eq v2, v10, :cond_4

    if-ne v2, v9, :cond_3

    iget-object v0, v0, LX/0kwr;->LJI:LX/0kwD;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0kwD;->LIZIZ:Ljava/lang/String;

    :cond_2
    iget-object v0, v7, LY/AfS130S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0kx1;

    iget-object v3, v0, LX/0kx1;->LIZJ:Ljava/util/Map;

    const-string v2, "precheck"

    const/4 v0, 0x0

    invoke-static {v10, v0, v2, v1, v3}, LX/0kvw;->LIZ(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v7, LY/AfS130S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0kx1;

    iput-boolean v10, v0, LX/0kx1;->LJIIIIZZ:Z

    :cond_3
    :goto_0
    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_4
    iget-object v3, v7, LY/AfS130S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0kx1;

    iget-object v2, v0, LX/0kwr;->LJFF:Ljava/util/Map;

    const-string v0, "episode_purchase_context"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/0kwg;

    if-eqz v0, :cond_5

    move-object v1, v2

    check-cast v1, LX/0kwg;

    :cond_5
    iput-object v1, v3, LX/0kx1;->LIZIZ:LX/0kwg;

    goto :goto_0

    :cond_6
    iget-object v2, v0, LX/0kwr;->LIZLLL:LX/0kwP;

    sget-object v3, LX/0kx5;->LIZIZ:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    const/16 v8, 0x8

    const/16 v3, 0xe

    const/4 v5, 0x0

    const/4 v4, 0x3

    const-string v26, ""

    if-eq v2, v10, :cond_2c

    const-string v6, "order_id"

    if-eq v2, v9, :cond_42

    if-ne v2, v4, :cond_7

    iget-object v2, v7, LY/AfS130S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0kx1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v11, v0, LX/0kwr;->LJ:LX/0kyO;

    sget-object v4, LX/0kyO;->STARTED:LX/0kyO;

    if-ne v11, v4, :cond_1c

    sget-object v4, LX/0kx3;->CONFIRM_PURCHASE_START:LX/0kx3;

    invoke-static {v2, v4, v1, v1, v3}, LX/0kx1;->LJIIIIZZ(LX/0kx1;LX/0kx3;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v2}, LX/0kx1;->LJ()Lcom/ss/android/ugc/aweme/service/MiniDramaPaymentService;

    move-result-object v1

    invoke-interface {v1, v10}, Lcom/ss/android/ugc/aweme/service/MiniDramaPaymentService;->LJIIIIZZ(Z)V

    :cond_7
    :goto_1
    iget-object v2, v0, LX/0kwr;->LJ:LX/0kyO;

    if-eq v2, v12, :cond_8

    sget-object v1, LX/0kyO;->CANCELLED:LX/0kyO;

    if-ne v2, v1, :cond_3

    :cond_8
    iget-object v3, v7, LY/AfS130S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0kx1;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, LX/0kwr;->LJI:LX/0kwD;

    if-eqz v1, :cond_17

    iget-object v4, v1, LX/0kwD;->LJFF:LX/13T6;

    if-eqz v4, :cond_18

    if-eqz v1, :cond_16

    iget-object v7, v1, LX/0kwD;->LJFF:LX/13T6;

    :goto_2
    new-instance v5, LX/0ku5;

    if-eqz v7, :cond_14

    iget-object v1, v7, LX/13T6;->LJ:LX/140U;

    if-eqz v1, :cond_14

    iget v6, v1, LX/140U;->LIZIZ:I

    :goto_3
    iget-object v1, v7, LX/13T6;->LJ:LX/140U;

    if-eqz v1, :cond_15

    iget v2, v1, LX/140U;->LIZJ:I

    :goto_4
    iget-object v1, v7, LX/13T6;->LJ:LX/140U;

    if-eqz v1, :cond_9

    iget-object v1, v1, LX/140U;->LJFF:Ljava/lang/String;

    if-eqz v1, :cond_9

    move-object/from16 v26, v1

    :cond_9
    invoke-virtual {v3}, LX/0kx1;->LIZLLL()LX/0ksR;

    move-result-object p0

    if-eqz v7, :cond_13

    iget-object v1, v7, LX/13T6;->LIZ:LX/0l1T;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, LX/0l1T;->getValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    :goto_5
    move-object/from16 v23, v5

    move/from16 v24, v6

    move/from16 v25, v2

    invoke-direct/range {v23 .. v28}, LX/0ku5;-><init>(IILjava/lang/String;LX/0ksR;Ljava/lang/Integer;)V

    :goto_6
    instance-of v8, v5, LX/0ku7;

    if-eqz v8, :cond_a

    invoke-static {}, LX/0kx6;->LIZ()Lcom/ss/android/ugc/aweme/subscription/pgc/api/host/PgcHostAction;

    move-result-object v1

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/subscription/pgc/api/host/PgcHostAction;->getTopActivity()Landroid/app/Activity;

    move-result-object v6

    if-eqz v6, :cond_a

    invoke-virtual {v3}, LX/0kx1;->LJ()Lcom/ss/android/ugc/aweme/service/MiniDramaPaymentService;

    move-result-object v2

    move-object v1, v5

    check-cast v1, LX/0ku7;

    iget-object v1, v1, LX/0ku7;->LIZ:Ljava/lang/Throwable;

    invoke-interface {v2, v6, v1}, Lcom/ss/android/ugc/aweme/service/MiniDramaPaymentService;->LJ(Landroid/content/Context;Ljava/lang/Throwable;)V

    :cond_a
    new-instance v6, LX/0ktD;

    invoke-virtual {v3}, LX/0kx1;->LIZJ()J

    move-result-wide v1

    invoke-direct {v6, v5, v1, v2}, LX/0ktD;-><init>(LX/0ku6;J)V

    invoke-virtual {v3, v6}, LX/0kx1;->LIZIZ(LX/0kt9;)V

    const-string v1, "short_drama_series_purchase_fail"

    invoke-virtual {v3, v1}, LX/0kx1;->LJIIIZ(Ljava/lang/String;)V

    iget-object v1, v0, LX/0kwr;->LJ:LX/0kyO;

    sget-object v0, LX/0kyO;->CANCELLED:LX/0kyO;

    if-eq v1, v0, :cond_b

    const/4 v9, 0x1

    :cond_b
    if-eqz v4, :cond_12

    const-string v7, "mp_pay"

    :goto_7
    instance-of v6, v5, LX/0ku5;

    if-eqz v6, :cond_11

    move-object v0, v5

    check-cast v0, LX/0ku5;

    if-eqz v0, :cond_11

    iget v0, v0, LX/0ku5;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_8
    if-eqz v6, :cond_10

    move-object v0, v5

    check-cast v0, LX/0ku5;

    iget-object v1, v0, LX/0ku5;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_c

    const/4 v1, 0x0

    :cond_c
    :goto_9
    iget-object v0, v3, LX/0kx1;->LIZJ:Ljava/util/Map;

    invoke-static {v9, v2, v7, v1, v0}, LX/0kvw;->LIZ(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0kx1;->LJIIIIZZ:Z

    if-eqz v4, :cond_3

    if-eqz v6, :cond_3

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    check-cast v5, LX/0ku5;

    invoke-virtual {v3, v0, v5}, LX/0kx1;->LJII(Ljava/lang/Boolean;LX/0ku5;)V

    sget-object v5, LX/0kx3;->MP_PAYMENT_FAILED:LX/0kx3;

    iget-object v0, v4, LX/13T6;->LJ:LX/140U;

    if-eqz v0, :cond_f

    iget v0, v0, LX/140U;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_a
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v4, LX/13T6;->LJ:LX/140U;

    if-eqz v0, :cond_e

    iget v0, v0, LX/140U;->LIZJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_b
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/13T6;->LJ:LX/140U;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/140U;->LJFF:Ljava/lang/String;

    :goto_c
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    iget-object v0, v4, LX/13T6;->LIZ:LX/0l1T;

    invoke-virtual {v0}, LX/0l1T;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v3}, LX/0kx1;->LJ()Lcom/ss/android/ugc/aweme/service/MiniDramaPaymentService;

    move-result-object v4

    invoke-virtual {v3}, LX/0kx1;->LJI()LX/0kqw;

    move-result-object v6

    invoke-interface/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/service/MiniDramaPaymentService;->LIZJ(LX/0kx3;LX/0kqw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    goto/16 :goto_0

    :cond_d
    const/4 v0, 0x0

    goto :goto_c

    :cond_e
    const/4 v0, 0x0

    goto :goto_b

    :cond_f
    const/4 v0, 0x0

    goto :goto_a

    :cond_10
    if-eqz v8, :cond_48

    move-object v0, v5

    check-cast v0, LX/0ku7;

    iget-object v0, v0, LX/0ku7;->LIZ:Ljava/lang/Throwable;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    goto :goto_9

    :cond_11
    const/4 v2, 0x0

    goto :goto_8

    :cond_12
    const-string v7, "unknown"

    goto/16 :goto_7

    :cond_13
    const/16 p1, 0x0

    goto/16 :goto_5

    :cond_14
    const/4 v6, 0x0

    if-eqz v7, :cond_15

    goto/16 :goto_3

    :cond_15
    const/4 v2, 0x0

    if-eqz v7, :cond_9

    goto/16 :goto_4

    :cond_16
    const/4 v7, 0x0

    goto/16 :goto_2

    :cond_17
    const/4 v4, 0x0

    :cond_18
    new-instance v5, LX/0ku7;

    if-eqz v1, :cond_19

    iget-object v2, v1, LX/0kwD;->LJI:Ljava/lang/Throwable;

    if-nez v2, :cond_1a

    :cond_19
    new-instance v2, Ljava/lang/IllegalStateException;

    iget-object v1, v0, LX/0kwr;->LJI:LX/0kwD;

    if-eqz v1, :cond_1b

    iget-object v1, v1, LX/0kwD;->LIZIZ:Ljava/lang/String;

    :goto_d
    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :cond_1a
    invoke-direct {v5, v2}, LX/0ku7;-><init>(Ljava/lang/Throwable;)V

    goto/16 :goto_6

    :cond_1b
    const/4 v1, 0x0

    goto :goto_d

    :cond_1c
    sget-object v3, LX/0kyO;->SUCCEEDED:LX/0kyO;

    if-ne v11, v3, :cond_2b

    const/4 v14, 0x1

    :goto_e
    iget-object v3, v0, LX/0kwr;->LJI:LX/0kwD;

    if-eqz v3, :cond_2a

    iget-object v4, v3, LX/0kwD;->LJI:Ljava/lang/Throwable;

    :goto_f
    if-eqz v14, :cond_29

    sget-object v11, LX/0kx3;->CONFIRM_PURCHASE_SUCCESS:LX/0kx3;

    :goto_10
    instance-of v3, v4, LX/0Chs;

    if-eqz v3, :cond_1d

    move-object v9, v4

    check-cast v9, LX/0Chr;

    if-eqz v9, :cond_1d

    invoke-virtual {v9}, LX/0Chr;->getErrorCode()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_1e

    :cond_1d
    move-object/from16 v10, v26

    :cond_1e
    if-eqz v4, :cond_1f

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_20

    :cond_1f
    move-object/from16 v9, v26

    :cond_20
    invoke-static {v2, v11, v10, v9, v8}, LX/0kx1;->LJIIIIZZ(LX/0kx1;LX/0kx3;Ljava/lang/String;Ljava/lang/String;I)V

    if-eqz v14, :cond_24

    iget-object v9, v0, LX/0kwr;->LJFF:Ljava/util/Map;

    const-string v8, "episode_confirmation_response"

    invoke-interface {v9, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    instance-of v9, v8, Lcom/ss/android/ugc/aweme/model/VideoPurchaseConfirmationResponse;

    if-eqz v9, :cond_43

    check-cast v8, Lcom/ss/android/ugc/aweme/model/VideoPurchaseConfirmationResponse;

    if-eqz v8, :cond_43

    new-instance v15, LX/0kt8;

    iget-object v9, v0, LX/0kwr;->LJFF:Ljava/util/Map;

    invoke-interface {v9, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_21

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_22

    :cond_21
    move-object/from16 v16, v26

    :cond_22
    iget-object v9, v8, Lcom/ss/android/ugc/aweme/model/VideoPurchaseConfirmationResponse;->videoIds:Ljava/util/List;

    if-nez v9, :cond_23

    sget-object v9, LX/03FD;->INSTANCE:LX/03FD;

    :cond_23
    iget-object v11, v8, Lcom/ss/android/ugc/aweme/model/VideoPurchaseConfirmationResponse;->purchaseOptions:Ljava/util/List;

    iget-object v10, v8, Lcom/ss/android/ugc/aweme/model/VideoPurchaseConfirmationResponse;->firstUnpurchasedSeqId:Ljava/lang/Integer;

    iget-object v8, v8, Lcom/ss/android/ugc/aweme/model/VideoPurchaseConfirmationResponse;->preselectIndex:Ljava/lang/Integer;

    invoke-virtual {v2}, LX/0kx1;->LIZJ()J

    move-result-wide v21

    move-object/from16 v20, v8

    move-object/from16 v17, v9

    move-object/from16 v18, v11

    move-object/from16 v19, v10

    invoke-direct/range {v15 .. v22}, LX/0kt8;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;J)V

    invoke-virtual {v2, v15}, LX/0kx1;->LIZIZ(LX/0kt9;)V

    sget-object v9, LX/0kvb;->LIZIZ:LX/0kvb;

    sget-object v8, LX/0kvE;->SHORT_DRAMA:LX/0kvE;

    invoke-virtual {v8}, LX/0kvE;->getValue()I

    move-result v8

    invoke-virtual {v9, v8}, LX/0kvb;->LIZIZ(I)V

    const-string v8, "short_drama_series_purchase_success"

    invoke-virtual {v2, v8}, LX/0kx1;->LJIIIZ(Ljava/lang/String;)V

    iget-object v10, v2, LX/0kx1;->LIZJ:Ljava/util/Map;

    const-string v9, "completed"

    const/4 v8, 0x0

    invoke-static {v5, v8, v9, v8, v10}, LX/0kvw;->LIZ(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/4 v8, 0x1

    iput-boolean v8, v2, LX/0kx1;->LJIIIIZZ:Z

    invoke-static {}, LX/0kx6;->LIZ()Lcom/ss/android/ugc/aweme/subscription/pgc/api/host/PgcHostAction;

    move-result-object v8

    invoke-interface {v8}, Lcom/ss/android/ugc/aweme/subscription/pgc/api/host/PgcHostAction;->getTopActivity()Landroid/app/Activity;

    move-result-object v8

    if-eqz v8, :cond_24

    new-instance v9, LX/05XK;

    invoke-direct {v9, v8}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v8, 0x7f1178c5

    invoke-virtual {v9, v8}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v9}, LX/05XK;->LJIILIIL()V

    :cond_24
    invoke-virtual {v2}, LX/0kx1;->LJ()Lcom/ss/android/ugc/aweme/service/MiniDramaPaymentService;

    move-result-object v8

    invoke-interface {v8, v5}, Lcom/ss/android/ugc/aweme/service/MiniDramaPaymentService;->LJIIIIZZ(Z)V

    iget-object v8, v0, LX/0kwr;->LJFF:Ljava/util/Map;

    const-string v5, "poll_timed_out"

    invoke-interface {v8, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    sget-object v5, LX/0Sw4;->LJII:LX/0Sw4;

    iget-object v15, v2, LX/0kx1;->LJ:Ljava/lang/String;

    invoke-virtual {v2}, LX/0kx1;->LIZJ()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v16

    if-nez v14, :cond_28

    if-nez v10, :cond_28

    const/16 v17, 0x0

    :goto_11
    if-eqz v3, :cond_27

    check-cast v4, LX/0Chr;

    if-eqz v4, :cond_27

    invoke-virtual {v4}, LX/0Chr;->getErrorCode()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v18

    :goto_12
    iget-object v4, v0, LX/0kwr;->LJFF:Ljava/util/Map;

    const-string v3, "poll_duration_ms"

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v3, v4, Ljava/lang/Long;

    if-eqz v3, :cond_26

    check-cast v4, Ljava/lang/Long;

    if-eqz v4, :cond_26

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v19

    :goto_13
    iget-object v3, v0, LX/0kwr;->LJFF:Ljava/util/Map;

    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_25

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_25
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v23

    iget-object v2, v2, LX/0kx1;->LIZJ:Ljava/util/Map;

    invoke-static {v2}, LX/0Skb;->LJI(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v25

    const/16 v22, 0x0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v21, v1

    move-object/from16 v24, v22

    invoke-static/range {v14 .. v25}, LX/0Sw4;->LJJLIIIJ(ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;JLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_1c

    :cond_26
    const-wide/16 v19, 0x0

    goto :goto_13

    :cond_27
    move-object/from16 v18, v1

    goto :goto_12

    :cond_28
    const/16 v17, 0x1

    goto :goto_11

    :cond_29
    sget-object v11, LX/0kx3;->CONFIRM_PURCHASE_FAILED:LX/0kx3;

    goto/16 :goto_10

    :cond_2a
    move-object v4, v1

    goto/16 :goto_f

    :cond_2b
    const/4 v14, 0x0

    goto/16 :goto_e

    :cond_2c
    iget-object v6, v7, LY/AfS130S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v6, LX/0kx1;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v0, LX/0kwr;->LJ:LX/0kyO;

    sget-object v2, LX/0kyO;->STARTED:LX/0kyO;

    if-ne v5, v2, :cond_41

    const/4 v11, 0x1

    :goto_14
    sget-object v2, LX/0kyO;->SUCCEEDED:LX/0kyO;

    if-ne v5, v2, :cond_40

    const/4 v10, 0x1

    :goto_15
    iget-object v2, v0, LX/0kwr;->LJI:LX/0kwD;

    if-eqz v2, :cond_3f

    iget-object v9, v2, LX/0kwD;->LJI:Ljava/lang/Throwable;

    if-eqz v9, :cond_3e

    instance-of v2, v9, LX/0Chs;

    if-eqz v2, :cond_3d

    move-object v2, v9

    check-cast v2, LX/0Chs;

    invoke-virtual {v2}, LX/0Chs;->getErrorMsg()Ljava/lang/String;

    move-result-object v5

    :goto_16
    if-nez v5, :cond_2d

    invoke-static {v9}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_2d

    const-string v5, "unknown message"

    :cond_2d
    :goto_17
    if-eqz v11, :cond_2e

    sget-object v2, LX/0kx3;->CLICK_PURCHASE:LX/0kx3;

    invoke-static {v6, v2, v1, v1, v3}, LX/0kx1;->LJIIIIZZ(LX/0kx1;LX/0kx3;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v9, LX/0kts;

    invoke-virtual {v6}, LX/0kx1;->LIZJ()J

    move-result-wide v2

    invoke-direct {v9, v2, v3}, LX/0kts;-><init>(J)V

    invoke-virtual {v6, v9}, LX/0kx1;->LIZIZ(LX/0kt9;)V

    :cond_2e
    sget-object v9, LX/0Sw4;->LJII:LX/0Sw4;

    if-eqz v11, :cond_3b

    const-string v14, "create_start"

    :goto_18
    if-eqz v10, :cond_3a

    const-string v1, "0"

    :cond_2f
    :goto_19
    invoke-virtual {v6}, LX/0kx1;->LIZJ()J

    move-result-wide v17

    iget-object v3, v6, LX/0kx1;->LIZJ:Ljava/util/Map;

    const-string v2, "collection_user_id"

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_30

    iget-object v3, v6, LX/0kx1;->LIZJ:Ljava/util/Map;

    const-string v2, "creator_id"

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_31

    :cond_30
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v19

    if-nez v19, :cond_32

    :cond_31
    move-object/from16 v19, v26

    :cond_32
    iget-object v2, v6, LX/0kx1;->LJ:Ljava/lang/String;

    const/16 v21, 0x0

    iget-object v3, v6, LX/0kx1;->LIZJ:Ljava/util/Map;

    invoke-static {v3}, LX/0Skb;->LJI(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v24

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v15, v1

    move-object/from16 v16, v5

    move-object/from16 v20, v2

    move-object/from16 v22, v21

    move-object/from16 v23, v21

    invoke-static/range {v14 .. v24}, LX/0Sw4;->LJJJLZIJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/SeriesCategory;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    if-eqz v11, :cond_38

    sget-object v2, LX/0kx3;->CREATE_ORDER:LX/0kx3;

    :goto_1a
    iget-object v1, v0, LX/0kwr;->LJI:LX/0kwD;

    if-eqz v1, :cond_33

    iget-object v1, v1, LX/0kwD;->LIZ:Ljava/lang/Integer;

    if-eqz v1, :cond_33

    invoke-virtual {v1}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_34

    :cond_33
    move-object/from16 v1, v26

    :cond_34
    if-nez v5, :cond_35

    move-object/from16 v5, v26

    :cond_35
    invoke-static {v6, v2, v1, v5, v8}, LX/0kx1;->LJIIIIZZ(LX/0kx1;LX/0kx3;Ljava/lang/String;Ljava/lang/String;I)V

    if-eqz v10, :cond_43

    iget-object v2, v0, LX/0kwr;->LJFF:Ljava/util/Map;

    const-string v1, "episode_order_response"

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v1, v3, Lcom/ss/android/ugc/aweme/payment/MarketplaceCreateOrderResponse;

    if-eqz v1, :cond_43

    check-cast v3, Lcom/ss/android/ugc/aweme/payment/MarketplaceCreateOrderResponse;

    if-eqz v3, :cond_43

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/payment/MarketplaceCreateOrderResponse;->discountInfo:Lcom/ss/android/ugc/aweme/payment/DiscountInfo;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/payment/DiscountInfo;->voucherUseStatus:Lcom/ss/android/ugc/aweme/payment/VoucherUseStatus;

    sget-object v2, LX/0kwz;->LIZIZ:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v2, v2, v1

    const/4 v1, 0x1

    if-eq v2, v1, :cond_37

    const/4 v9, 0x2

    if-eq v2, v9, :cond_36

    if-ne v2, v4, :cond_49

    sget-object v5, Lcom/ss/android/ugc/aweme/model/VoucherUseStatus;->VOUCHER_SUCCESS:Lcom/ss/android/ugc/aweme/model/VoucherUseStatus;

    :goto_1b
    new-instance v4, LX/0kuq;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/payment/MarketplaceCreateOrderResponse;->orderId:Ljava/lang/String;

    invoke-virtual {v6}, LX/0kx1;->LIZJ()J

    move-result-wide v1

    invoke-direct {v4, v5, v3, v1, v2}, LX/0kuq;-><init>(Lcom/ss/android/ugc/aweme/model/VoucherUseStatus;Ljava/lang/String;J)V

    invoke-virtual {v6, v4}, LX/0kx1;->LIZIZ(LX/0kt9;)V

    sget-object v1, Lcom/ss/android/ugc/aweme/model/VoucherUseStatus;->VOUCHER_UNAVAILABLE:Lcom/ss/android/ugc/aweme/model/VoucherUseStatus;

    if-ne v5, v1, :cond_7

    invoke-static {}, LX/0kx6;->LIZ()Lcom/ss/android/ugc/aweme/subscription/pgc/api/host/PgcHostAction;

    move-result-object v1

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/subscription/pgc/api/host/PgcHostAction;->getTopActivity()Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_7

    new-instance v2, LX/05XK;

    invoke-direct {v2, v1}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v1, 0x7f11849c

    invoke-virtual {v2, v1}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v2}, LX/05XK;->LJIILIIL()V

    goto/16 :goto_1

    :cond_36
    sget-object v5, Lcom/ss/android/ugc/aweme/model/VoucherUseStatus;->VOUCHER_UNAVAILABLE:Lcom/ss/android/ugc/aweme/model/VoucherUseStatus;

    goto :goto_1b

    :cond_37
    const/4 v9, 0x2

    sget-object v5, Lcom/ss/android/ugc/aweme/model/VoucherUseStatus;->NO_VOUCHER_USED:Lcom/ss/android/ugc/aweme/model/VoucherUseStatus;

    goto :goto_1b

    :cond_38
    if-eqz v10, :cond_39

    sget-object v2, LX/0kx3;->CREATE_ORDER_SUCCESS:LX/0kx3;

    goto :goto_1a

    :cond_39
    sget-object v2, LX/0kx3;->CREATE_ORDER_FAILED:LX/0kx3;

    goto :goto_1a

    :cond_3a
    iget-object v2, v0, LX/0kwr;->LJI:LX/0kwD;

    if-eqz v2, :cond_2f

    iget-object v2, v2, LX/0kwD;->LIZ:Ljava/lang/Integer;

    if-eqz v2, :cond_2f

    invoke-virtual {v2}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_19

    :cond_3b
    if-eqz v10, :cond_3c

    const-string v14, "create_success"

    goto/16 :goto_18

    :cond_3c
    const-string v14, "create_failed"

    goto/16 :goto_18

    :cond_3d
    invoke-virtual {v9}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_16

    :cond_3e
    iget-object v5, v2, LX/0kwD;->LIZIZ:Ljava/lang/String;

    goto/16 :goto_17

    :cond_3f
    move-object v5, v1

    goto/16 :goto_17

    :cond_40
    const/4 v10, 0x0

    goto/16 :goto_15

    :cond_41
    const/4 v11, 0x0

    goto/16 :goto_14

    :cond_42
    iget-object v2, v7, LY/AfS130S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0kx1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v0, LX/0kwr;->LJ:LX/0kyO;

    sget-object v9, LX/0kwz;->LIZ:[I

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aget v9, v9, v8

    const/4 v8, 0x1

    if-eq v9, v8, :cond_45

    if-eq v9, v4, :cond_44

    iget-object v1, v0, LX/0kwr;->LJI:LX/0kwD;

    if-eqz v1, :cond_43

    iget-object v2, v1, LX/0kwD;->LJFF:LX/13T6;

    if-eqz v2, :cond_43

    invoke-static {}, LX/0kx6;->LIZ()Lcom/ss/android/ugc/aweme/subscription/pgc/api/host/PgcHostAction;

    move-result-object v1

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/subscription/pgc/api/host/PgcHostAction;->getTopActivity()Landroid/app/Activity;

    move-result-object v20

    if-eqz v20, :cond_43

    const-class v14, Lcom/ss/android/ugc/aweme/subscription/service/IPgcIapFacadeService;

    const/16 v19, 0x0

    move v15, v5

    move/from16 v16, v5

    move/from16 v17, v5

    move/from16 v18, v3

    invoke-static/range {v14 .. v19}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/subscription/service/IPgcIapFacadeService;

    if-eqz v1, :cond_43

    const-string v22, "8026BWJ41401"

    new-instance v24, LX/0kx9;

    invoke-direct/range {v24 .. v24}, LX/0kx9;-><init>()V

    move-object/from16 v23, v19

    move-object/from16 v19, v1

    move-object/from16 v21, v2

    invoke-interface/range {v19 .. v24}, Lcom/ss/android/ugc/aweme/subscription/service/IPgcIapFacadeService;->LJ(Landroid/content/Context;LX/13T6;Ljava/lang/String;Lorg/json/JSONObject;Lkotlin/jvm/functions/Function0;)V

    :cond_43
    :goto_1c
    const/4 v9, 0x2

    goto/16 :goto_1

    :cond_44
    invoke-virtual {v2}, LX/0kx1;->LJI()LX/0kqw;

    move-result-object v5

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v4, v5, LX/0kqw;->LIZJ:Ljava/lang/Boolean;

    new-instance v14, LX/0ku3;

    invoke-virtual {v2}, LX/0kx1;->LIZLLL()LX/0ksR;

    move-result-object v17

    iget-object v5, v2, LX/0kx1;->LJFF:Ljava/lang/String;

    iget-object v4, v2, LX/0kx1;->LIZLLL:LX/0kuz;

    invoke-virtual {v2}, LX/0kx1;->LIZJ()J

    move-result-wide v15

    move-object/from16 v18, v4

    move-object/from16 v19, v5

    invoke-direct/range {v14 .. v19}, LX/0ku3;-><init>(JLX/0ksR;LX/0kuz;Ljava/lang/String;)V

    invoke-virtual {v2, v14}, LX/0kx1;->LIZIZ(LX/0kt9;)V

    invoke-virtual {v2, v1, v1}, LX/0kx1;->LJII(Ljava/lang/Boolean;LX/0ku5;)V

    sget-object v4, LX/0kx3;->MP_PAYMENT_START:LX/0kx3;

    invoke-static {v2, v4, v1, v1, v3}, LX/0kx1;->LJIIIIZZ(LX/0kx1;LX/0kx3;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_1c

    :cond_45
    new-instance v8, LX/0ktA;

    invoke-virtual {v2}, LX/0kx1;->LIZJ()J

    move-result-wide v4

    invoke-direct {v8, v4, v5}, LX/0ktA;-><init>(J)V

    invoke-virtual {v2, v8}, LX/0kx1;->LIZIZ(LX/0kt9;)V

    new-instance v14, LX/0ku4;

    iget-object v4, v0, LX/0kwr;->LJFF:Ljava/util/Map;

    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_46

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v19

    if-nez v19, :cond_47

    :cond_46
    move-object/from16 v19, v26

    :cond_47
    iget-object v4, v2, LX/0kx1;->LIZLLL:LX/0kuz;

    invoke-virtual {v2}, LX/0kx1;->LIZLLL()LX/0ksR;

    move-result-object v17

    invoke-virtual {v2}, LX/0kx1;->LIZJ()J

    move-result-wide v15

    move-object/from16 v18, v4

    invoke-direct/range {v14 .. v19}, LX/0ku4;-><init>(JLX/0ksR;LX/0kuz;Ljava/lang/String;)V

    invoke-virtual {v2, v14}, LX/0kx1;->LIZIZ(LX/0kt9;)V

    sget-object v6, LX/0l0Z;->LIZ:LX/0l0Z;

    invoke-virtual {v2}, LX/0kx1;->LIZJ()J

    move-result-wide v4

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v5}, LX/0l0Z;->LIZ(J)V

    sget-object v4, LX/0kx3;->MP_PAYMENT_SUCCESS:LX/0kx3;

    invoke-static {v2, v4, v1, v1, v3}, LX/0kx1;->LJIIIIZZ(LX/0kx1;LX/0kx3;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v3, v1}, LX/0kx1;->LJII(Ljava/lang/Boolean;LX/0ku5;)V

    goto :goto_1c

    :cond_48
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_49
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public static final accept$73(LY/AfS130S0100000_21_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "ShortDramaEpisodeConsumer@f6bc.bind$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    iget-object v1, p0, LY/AfS130S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0kx1;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "purchase consumer failed"

    :cond_0
    invoke-virtual {v1, v0}, LX/0kx1;->LJIIJ(Ljava/lang/String;)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final bridge synthetic accept$74(LY/AfS130S0100000_21_I1;Ljava/lang/Object;)V
    .locals 0

    const-string p0, "RepostFeedDetailViewModel@279b.markAwemeListRead$1"

    invoke-static {p0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final bridge synthetic accept$75(LY/AfS130S0100000_21_I1;Ljava/lang/Object;)V
    .locals 0

    const-string p0, "RepostFeedViewModel@b1b9.markAwemeListRead$1"

    invoke-static {p0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$76(LY/AfS130S0100000_21_I1;Ljava/lang/Object;)V
    .locals 1

    const-string p1, "SeriesRemoveAction@bca.execute$2$1$2"

    invoke-static {p1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS130S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/0D0I;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance p0, LX/05XK;

    invoke-direct {p0, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f114e8e

    invoke-virtual {p0, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {p0}, LX/05XK;->LJIILIIL()V

    :cond_0
    invoke-static {p1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$77(LY/AfS130S0100000_21_I1;Ljava/lang/Object;)V
    .locals 1

    const-string p1, "SeriesDetailVideoListViewModel@30b7.onFavoriteButtonClick$2"

    invoke-static {p1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object p0, p0, LY/AfS130S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/series/seriesdetail/viewmodel/SeriesDetailVideoListViewModel;

    const/16 v0, 0x204

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS197S0000000_21_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS197S0000000_21_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    invoke-static {p1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$78(LY/AfS130S0100000_21_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "SeriesDetailVideoListViewModel@30b7.refreshAfterEpisodePurchase$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/ss/android/ugc/aweme/model/PaidCollectionDetailResponse;

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/model/PaidCollectionDetailResponse;->collectionDetail:Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/AfS130S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/series/seriesdetail/viewmodel/SeriesDetailVideoListViewModel;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/series/seriesdetail/viewmodel/SeriesDetailVideoListViewModel;->Ta3(Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;)V

    :cond_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$79(LY/AfS130S0100000_21_I1;Ljava/lang/Object;)V
    .locals 13

    const-string v5, "SeriesDetailVideoListViewModel@30b7.updateCtaButtonExp$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/ss/android/ugc/aweme/model/PaidContentVideoListResponse;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/model/PaidContentVideoListResponse;->paidVideoList:Ljava/util/List;

    iget-object v3, p0, LY/AfS130S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/series/seriesdetail/viewmodel/SeriesDetailVideoListViewModel;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/model/PaidVideoItem;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/model/PaidVideoItem;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/series/seriesdetail/viewmodel/SeriesDetailVideoListViewModel;->Ra3()Lcom/ss/android/ugc/aweme/minidrama/common/component/api/MiniDramaPlayProgressService;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_1

    const-string v11, ""

    :cond_1
    iget-wide v7, v2, Lcom/ss/android/ugc/aweme/model/PaidVideoItem;->videoDuration:J

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMPaidContentInfo()Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;->getPaidContentResumeTimestamp()J

    move-result-wide v9

    :goto_1
    const/16 v0, 0x3e8

    int-to-long v0, v0

    mul-long/2addr v9, v0

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/model/PaidVideoItem;->isComplete()Z

    move-result v12

    invoke-interface/range {v6 .. v12}, Lcom/ss/android/ugc/aweme/minidrama/common/component/api/MiniDramaPlayProgressService;->LJ(JJLjava/lang/String;Z)V

    goto :goto_0

    :cond_2
    const-wide/16 v9, 0x0

    goto :goto_1

    :cond_3
    iget-object v0, p0, LY/AfS130S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/series/seriesdetail/viewmodel/SeriesDetailVideoListViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/series/seriesdetail/viewmodel/SeriesDetailVideoListViewModel;->bb3()V

    iget-object v2, p0, LY/AfS130S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/series/seriesdetail/viewmodel/SeriesDetailVideoListViewModel;

    new-instance v1, Lkotlin/jvm/internal/AwS542S0100000_21_I1;

    const/16 v0, 0x301

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS542S0100000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/model/PaidContentVideoListResponse;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$8(LY/AfS130S0100000_21_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "CollectionListChooseAssem$CollectionVH@6c1b.onBindItemView$7$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Landroid/graphics/Bitmap;

    iget-object v0, p0, LY/AfS130S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0mZ6;

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a17a5

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$80(LY/AfS130S0100000_21_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "MixCreateViewModel@4174.uploadMixChange$1$11"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/ss/android/ugc/aweme/mix/api/response/ManageResponse;

    iget-object v2, p0, LY/AfS130S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/mix/createmix/viewmodel/MixCreateViewModel;

    new-instance v1, Lkotlin/jvm/internal/AwS542S0100000_21_I1;

    const/16 v0, 0x316

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS542S0100000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/mix/api/response/ManageResponse;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$81(LY/AfS130S0100000_21_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "MixCreateViewModel@4174.uploadMixChange$1$12"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    iget-object v2, p0, LY/AfS130S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/mix/createmix/viewmodel/MixCreateViewModel;

    new-instance v1, Lkotlin/jvm/internal/AwS542S0100000_21_I1;

    const/16 v0, 0x317

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS542S0100000_21_I1;-><init>(Ljava/lang/Throwable;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$82(LY/AfS130S0100000_21_I1;Ljava/lang/Object;)V
    .locals 2

    const-string v1, "CollectionStripController$CardViewHolder@a5cc.bindCollaborativeAvatar$1"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Landroid/graphics/Bitmap;

    iget-object v0, p0, LY/AfS130S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0mZE;

    iget-object v0, v0, LX/0mZE;->LLJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$83(LY/AfS130S0100000_21_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "VideoCollectionContentViewModel@f4ab.getNextPageVideosInAllFavorites$1$3"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    iget-object v2, p0, LY/AfS130S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/favorites/business/collection/vm/VideoCollectionContentViewModel;

    new-instance v1, Lkotlin/jvm/internal/AwS542S0100000_21_I1;

    const/16 v0, 0x35d

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS542S0100000_21_I1;-><init>(Ljava/lang/Throwable;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$84(LY/AfS130S0100000_21_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "VideoCollectionContentViewModel@f4ab.getNextPageVideosInCandidate$1$4"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    iget-object v2, p0, LY/AfS130S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/favorites/business/collection/vm/VideoCollectionContentViewModel;

    new-instance v1, Lkotlin/jvm/internal/AwS542S0100000_21_I1;

    const/16 v0, 0x35e

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS542S0100000_21_I1;-><init>(Ljava/lang/Throwable;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$85(LY/AfS130S0100000_21_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "VideoCollectionContentViewModel@f4ab.getVideoCollectionDetail$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetailResponse;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetailResponse;->collectionDetail:Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;

    if-nez v0, :cond_0

    iget-object v1, p0, LY/AfS130S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/favorites/business/collection/vm/VideoCollectionContentViewModel;

    const/16 v0, 0x233

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS197S0000000_21_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS197S0000000_21_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v2, p0, LY/AfS130S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/favorites/business/collection/vm/VideoCollectionContentViewModel;

    new-instance v1, Lkotlin/jvm/internal/AwS542S0100000_21_I1;

    const/16 v0, 0x35f

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS542S0100000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetailResponse;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
.end method

.method public static final accept$86(LY/AfS130S0100000_21_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "VideoCollectionContentViewModel@f4ab.getVideoCollectionDetail$3"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    iget-object v2, p0, LY/AfS130S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/favorites/business/collection/vm/VideoCollectionContentViewModel;

    new-instance v1, Lkotlin/jvm/internal/AwS542S0100000_21_I1;

    const/16 v0, 0x360

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS542S0100000_21_I1;-><init>(Ljava/lang/Throwable;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$87(LY/AfS130S0100000_21_I1;Ljava/lang/Object;)V
    .locals 2

    const-string v1, "SummaryPageUnlockViewPresenter@4a7.bindDualAvatar$1$1"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Landroid/graphics/Bitmap;

    iget-object v0, p0, LY/AfS130S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$88(LY/AfS130S0100000_21_I1;Ljava/lang/Object;)V
    .locals 2

    const-string v1, "InboxSkylightWidgetV2@8936.makeSkylightRequest$1$3"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    iget-object v0, p0, LY/AfS130S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/skylight/InboxSkylightWidgetV2;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/inbox/skylight/InboxSkylightWidgetV2;->iu(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$89(LY/AfS130S0100000_21_I1;Ljava/lang/Object;)V
    .locals 2

    const-string v1, "IRetryableReactivatablePreloadTask@638e.ensureBackgroundListener$1"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/06Ph;

    :try_start_0
    iget-boolean v0, p1, LX/06Ph;->LIZIZ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AfS130S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0lZK;

    check-cast v0, Lcom/ss/android/ugc/aweme/series/feed/tab/feed/MiniDramaTabPreloadTask;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/series/feed/tab/feed/MiniDramaTabPreloadTask;->LJIIZILJ()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LY/AfS130S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0lZK;

    check-cast v0, Lcom/ss/android/ugc/aweme/series/feed/tab/feed/MiniDramaTabPreloadTask;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/series/feed/tab/feed/MiniDramaTabPreloadTask;->LJIILJJIL()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :goto_0
    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$9(LY/AfS130S0100000_21_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "CollectionContentFragment@3f31.onClickButtonToRemoveVideos$1$removeClickListener$1$doClick$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    new-instance v1, LX/05XK;

    iget-object v0, p0, LY/AfS130S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/02LM;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f113e19

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$90(LY/AfS130S0100000_21_I1;Ljava/lang/Object;)V
    .locals 5

    const-string v4, "HideAccountViewModel@96be.loadMoreHiddenAccounts$2"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/ss/android/ugc/tiktok/tns/userrelation/hideaccount/HiddenAccountsResponse;

    iget-object v1, p0, LY/AfS130S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/tiktok/tns/userrelation/hideaccount/HideAccountViewModel;

    invoke-virtual {p1}, Lcom/ss/android/ugc/tiktok/tns/userrelation/hideaccount/HiddenAccountsResponse;->getHasMore()Z

    move-result v0

    iput-boolean v0, v1, Lcom/ss/android/ugc/tiktok/tns/userrelation/hideaccount/HideAccountViewModel;->LLJJIJIIJIL:Z

    iget-object v1, p0, LY/AfS130S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/tiktok/tns/userrelation/hideaccount/HideAccountViewModel;

    invoke-virtual {p1}, Lcom/ss/android/ugc/tiktok/tns/userrelation/hideaccount/HiddenAccountsResponse;->getNextPageToken()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/tiktok/tns/userrelation/hideaccount/HideAccountViewModel;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/ss/android/ugc/tiktok/tns/userrelation/hideaccount/HiddenAccountsResponse;->getHiddenItems()Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_0

    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v2, p0, LY/AfS130S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/tiktok/tns/userrelation/hideaccount/HideAccountViewModel;

    new-instance v1, Lkotlin/jvm/internal/AwS542S0100000_21_I1;

    const/16 v0, 0x3bd

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS542S0100000_21_I1;-><init>(Ljava/util/List;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :goto_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v1, p0, LY/AfS130S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/tiktok/tns/userrelation/hideaccount/HideAccountViewModel;

    const/16 v0, 0x263

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS197S0000000_21_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS197S0000000_21_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
.end method

.method public static final accept$91(LY/AfS130S0100000_21_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "HideAccountViewModel@96be.loadMoreHiddenAccounts$3"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    iget-object v2, p0, LY/AfS130S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/tiktok/tns/userrelation/hideaccount/HideAccountViewModel;

    const/4 v0, 0x0

    iput-boolean v0, v2, Lcom/ss/android/ugc/tiktok/tns/userrelation/hideaccount/HideAccountViewModel;->LLJJIJIIJIL:Z

    new-instance v1, Lkotlin/jvm/internal/AwS542S0100000_21_I1;

    const/16 v0, 0x3be

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS542S0100000_21_I1;-><init>(Ljava/lang/Throwable;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$92(LY/AfS130S0100000_21_I1;Ljava/lang/Object;)V
    .locals 5

    const-string v4, "HideAccountViewModel@96be.hideOrUnHideAccount$2$2"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    instance-of v0, p1, LX/0Chs;

    if-eqz v0, :cond_0

    check-cast p1, LX/0Chs;

    invoke-virtual {p1}, LX/0Chs;->getErrorMsg()Ljava/lang/String;

    move-result-object v3

    :goto_0
    iget-object v2, p0, LY/AfS130S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/tiktok/tns/userrelation/hideaccount/HideAccountViewModel;

    new-instance v1, Lkotlin/jvm/internal/AwS46S1000000_21_I1;

    const/16 v0, 0x1e

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS46S1000000_21_I1;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, LY/AfS130S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/tiktok/tns/userrelation/hideaccount/HideAccountViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/tiktok/tns/userrelation/hideaccount/HideAccountViewModel;->Ka3()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f114e87

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_0
.end method

.method public static final accept$93(LY/AfS130S0100000_21_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "SharedFeedDFLoader@e994.awaitHostActivity$3$disposable$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/04Oa;

    iget-object v0, p0, LY/AfS130S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/046Z;

    invoke-interface {v0}, LX/046Z;->isActive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LY/AfS130S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/046Z;

    invoke-virtual {p1}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final accept$94(LY/AfS130S0100000_21_I1;Ljava/lang/Object;)V
    .locals 1

    const-string p1, "SharedFeedDFLoader@e994.awaitHostActivity$3$disposable$3"

    invoke-static {p1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS130S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/046Z;

    invoke-interface {v0}, LX/046Z;->isActive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, LY/AfS130S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/046Z;

    sget-object v0, LX/0lMP;->LIZ:LX/0lMP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0}, LX/0lMP;->LIZLLL(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    invoke-static {p1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LY/AfS130S0100000_21_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AfS130S0100000_21_I1;

    invoke-static {v0, p1}, LY/AfS130S0100000_21_I1;->accept$0(LY/AfS130S0100000_21_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AfS130S0100000_21_I1;

    invoke-static {v0, p1}, LY/AfS130S0100000_21_I1;->accept$1(LY/AfS130S0100000_21_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AfS130S0100000_21_I1;

    invoke-static {v0, p1}, LY/AfS130S0100000_21_I1;->accept$2(LY/AfS130S0100000_21_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AfS130S0100000_21_I1;

    invoke-static {v0, p1}, LY/AfS130S0100000_21_I1;->accept$3(LY/AfS130S0100000_21_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AfS130S0100000_21_I1;

    invoke-static {v0, p1}, LY/AfS130S0100000_21_I1;->accept$4(LY/AfS130S0100000_21_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AfS130S0100000_21_I1;

    invoke-static {v0, p1}, LY/AfS130S0100000_21_I1;->accept$5(LY/AfS130S0100000_21_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AfS130S0100000_21_I1;

    invoke-static {v0, p1}, LY/AfS130S0100000_21_I1;->accept$6(LY/AfS130S0100000_21_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/AfS130S0100000_21_I1;

    invoke-static {v0, p1}, LY/AfS130S0100000_21_I1;->accept$7(LY/AfS130S0100000_21_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/AfS130S0100000_21_I1;

    invoke-static {v0, p1}, LY/AfS130S0100000_21_I1;->accept$8(LY/AfS130S0100000_21_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/AfS130S0100000_21_I1;

    invoke-static {v0, p1}, LY/AfS130S0100000_21_I1;->accept$9(LY/AfS130S0100000_21_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/AfS130S0100000_21_I1;

    invoke-static {v0, p1}, LY/AfS130S0100000_21_I1;->accept$10(LY/AfS130S0100000_21_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/AfS130S0100000_21_I1;

    invoke-static {v0, p1}, LY/AfS130S0100000_21_I1;->accept$11(LY/AfS130S0100000_21_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, LY/AfS130S0100000_21_I1;

    invoke-static {v0, p1}, LY/AfS130S0100000_21_I1;->accept$12(LY/AfS130S0100000_21_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, LY/AfS130S0100000_21_I1;

    invoke-static {v0, p1}, LY/AfS130S0100000_21_I1;->accept$13(LY/AfS130S0100000_21_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_e
    move-object v0, p0

    check-cast v0, LY/AfS130S0100000_21_I1;

    invoke-static {v0, p1}, LY/AfS130S0100000_21_I1;->accept$14(LY/AfS130S0100000_21_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_f
    move-object v0, p0

    check-cast v0, LY/AfS130S0100000_21_I1;

    invoke-static {v0, p1}, LY/AfS130S0100000_21_I1;->accept$15(LY/AfS130S0100000_21_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_10
    move-object v0, p0

    check-cast v0, LY/AfS130S0100000_21_I1;

    invoke-static {v0, p1}, LY/AfS130S0100000_21_I1;->accept$16(LY/AfS130S0100000_21_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_11
    move-object v0, p0

    check-cast v0, LY/AfS130S0100000_21_I1;

    invoke-static {v0, p1}, LY/AfS130S0100000_21_I1;->accept$17(LY/AfS130S0100000_21_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_12
    move-object v0, p0

    check-cast v0, LY/AfS130S0100000_21_I1;

    invoke-static {v0, p1}, LY/AfS130S0100000_21_I1;->accept$18(LY/AfS130S0100000_21_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_13
    move-object v0, p0

    check-cast v0, LY/AfS130S0100000_21_I1;

    invoke-static {v0, p1}, LY/AfS130S0100000_21_I1;->accept$19(LY/AfS130S0100000_21_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_14
    move-object v0, p0

    check-cast v0, LY/AfS130S0100000_21_I1;

    invoke-static {v0, p1}, LY/AfS130S0100000_21_I1;->accept$20(LY/AfS130S0100000_21_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_15
    move-object v0, p0

    check-cast v0, LY/AfS130S0100000_21_I1;

    invoke-static {v0, p1}, LY/AfS130S0100000_21_I1;->accept$21(LY/AfS130S0100000_21_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_16
    move-object v0, p0

    check-cast v0, LY/AfS130S0100000_21_I1;

    invoke-static {v0, p1}, LY/AfS130S0100000_21_I1;->accept$22(LY/AfS130S0100000_21_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_17
    move-object v0, p0

    check-cast v0, LY/AfS130S0100000_21_I1;

    invoke-static {v0, p1}, LY/AfS130S0100000_21_I1;->accept$23(LY/AfS130S0100000_21_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_18
    move-object v0, p0

    check-cast v0, LY/AfS130S0100000_21_I1;

    invoke-static {v0, p1}, LY/AfS130S0100000_21_I1;->accept$24(LY/AfS130S0100000_21_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_19
    move-object v0, p0

    check-cast v0, LY/AfS130S0100000_21_I1;

    invoke-static {v0, p1}, LY/AfS130S0100000_21_I1;->accept$25(LY/AfS130S0100000_21_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1a
    move-object v0, p0

    check-cast v0, LY/AfS130S0100000_21_I1;

    invoke-static {v0, p1}, LY/AfS130S0100000_21_I1;->accept$26(LY/AfS130S0100000_21_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1b
    move-object v0, p0

    check-cast v0, LY/AfS130S0100000_21_I1;

    invoke-static {v0, p1}, LY/AfS130S0100000_21_I1;->accept$27(LY/AfS130S0100000_21_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1c
    move-object v0, p0

    check-cast v0, LY/AfS130S0100000_21_I1;

    invoke-static {v0, p1}, LY/AfS130S0100000_21_I1;->accept$28(LY/AfS130S0100000_21_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1d
    move-object v0, p0

    check-cast v0, LY/AfS130S0100000_21_I1;

    invoke-static {v0, p1}, LY/AfS130S0100000_21_I1;->accept$29(LY/AfS130S0100000_21_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1e
    move-object v0, p0

    check-cast v0, LY/AfS130S0100000_21_I1;

    invoke-static {v0, p1}, LY/AfS130S0100000_21_I1;->accept$30(LY/AfS130S0100000_21_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1f
    move-object v0, p0

    check-cast v0, LY/AfS130S0100000_21_I1;

    invoke-static {v0, p1}, LY/AfS130S0100000_21_I1;->accept$31(LY/AfS130S0100000_21_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_20
    move-object v0, p0

    check-cast v0, LY/AfS130S0100000_21_I1;

    invoke-static {v0, p1}, LY/AfS130S0100000_21_I1;->accept$32(LY/AfS130S0100000_21_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_21
    move-object v0, p0

    check-cast v0, LY/AfS130S0100000_21_I1;

    invoke-static {v0, p1}, LY/AfS130S0100000_21_I1;->accept$33(LY/AfS130S0100000_21_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_22
    move-object v0, p0

    check-cast v0, LY/AfS130S0100000_21_I1;

    invoke-static {v0, p1}, LY/AfS130S0100000_21_I1;->accept$34(LY/AfS130S0100000_21_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_23
    move-object v0, p0

    check-cast v0, LY/AfS130S0100000_21_I1;

    invoke-static {v0, p1}, LY/AfS130S0100000_21_I1;->accept$35(LY/AfS130S0100000_21_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_24
    move-object v0, p0

    check-cast v0, LY/AfS130S0100000_21_I1;

    invoke-static {v0, p1}, LY/AfS130S0100000_21_I1;->accept$36(LY/AfS130S0100000_21_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_25
    move-object v0, p0

    check-cast v0, LY/AfS130S0100000_21_I1;

    invoke-static {v0, p1}, LY/AfS130S0100000_21_I1;->accept$37(LY/AfS130S0100000_21_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_26
    move-object v0, p0

    check-cast v0, LY/AfS130S0100000_21_I1;

    invoke-static {v0, p1}, LY/AfS130S0100000_21_I1;->accept$38(LY/AfS130S0100000_21_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_27
    move-object v0, p0

    check-cast v0, LY/AfS130S0100000_21_I1;

    invoke-static {v0, p1}, LY/AfS130S0100000_21_I1;->accept$39(LY/AfS130S0100000_21_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_28
    move-object v0, p0

    check-cast v0, LY/AfS130S0100000_21_I1;

    invoke-static {v0, p1}, LY/AfS130S0100000_21_I1;->accept$40(LY/AfS130S0100000_21_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_29
    move-object v0, p0

    check-cast v0, LY/AfS130S0100000_21_I1;

    invoke-static {v0, p1}, LY/AfS130S0100000_21_I1;->accept$41(LY/AfS130S0100000_21_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2a
    move-object v0, p0

    check-cast v0, LY/AfS130S0100000_21_I1;

    invoke-static {v0, p1}, LY/AfS130S0100000_21_I1;->accept$42(LY/AfS130S0100000_21_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2b
    move-object v0, p0

    check-cast v0, LY/AfS130S0100000_21_I1;

    invoke-static {v0, p1}, LY/AfS130S0100000_21_I1;->accept$43(LY/AfS130S0100000_21_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2c
    move-object v0, p0

    check-cast v0, LY/AfS130S0100000_21_I1;

    invoke-static {v0, p1}, LY/AfS130S0100000_21_I1;->accept$44(LY/AfS130S0100000_21_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2d
    move-object v0, p0

    check-cast v0, LY/AfS130S0100000_21_I1;

    invoke-static {v0, p1}, LY/AfS130S0100000_21_I1;->accept$45(LY/AfS130S0100000_21_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2e
    move-object v0, p0

    check-cast v0, LY/AfS130S0100000_21_I1;

    invoke-static {v0, p1}, LY/AfS130S0100000_21_I1;->accept$46(LY/AfS130S0100000_21_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2f
    move-object v0, p0

    check-cast v0, LY/AfS130S0100000_21_I1;

    invoke-static {v0, p1}, LY/AfS130S0100000_21_I1;->accept$47(LY/AfS130S0100000_21_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_30
    move-object v0, p0

    check-cast v0, LY/AfS130S0100000_21_I1;

    invoke-static {v0, p1}, LY/AfS130S0100000_21_I1;->accept$48(LY/AfS130S0100000_21_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_31
    move-object v0, p0

    check-cast v0, LY/AfS130S0100000_21_I1;

    invoke-static {v0, p1}, LY/AfS130S0100000_21_I1;->accept$49(LY/AfS130S0100000_21_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_32
    move-object v0, p0

    check-cast v0, LY/AfS130S0100000_21_I1;

    invoke-static {v0, p1}, LY/AfS130S0100000_21_I1;->accept$50(LY/AfS130S0100000_21_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_33
    move-object v0, p0

    check-cast v0, LY/AfS130S0100000_21_I1;

    invoke-static {v0, p1}, LY/AfS130S0100000_21_I1;->accept$51(LY/AfS130S0100000_21_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_34
    move-object v0, p0

    check-cast v0, LY/AfS130S0100000_21_I1;

    invoke-static {v0, p1}, LY/AfS130S0100000_21_I1;->accept$52(LY/AfS130S0100000_21_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_35
    move-object v0, p0

    check-cast v0, LY/AfS130S0100000_21_I1;

    invoke-static {v0, p1}, LY/AfS130S0100000_21_I1;->accept$53(LY/AfS130S0100000_21_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_36
    move-object v0, p0

    check-cast v0, LY/AfS130S0100000_21_I1;

    invoke-static {v0, p1}, LY/AfS130S0100000_21_I1;->accept$54(LY/AfS130S0100000_21_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_37
    move-object v0, p0

    check-cast v0, LY/AfS130S0100000_21_I1;

    invoke-static {v0, p1}, LY/AfS130S0100000_21_I1;->accept$55(LY/AfS130S0100000_21_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_38
    move-object v0, p0

    check-cast v0, LY/AfS130S0100000_21_I1;

    invoke-static {v0, p1}, LY/AfS130S0100000_21_I1;->accept$56(LY/AfS130S0100000_21_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_39
    move-object v0, p0

    check-cast v0, LY/AfS130S0100000_21_I1;

    invoke-static {v0, p1}, LY/AfS130S0100000_21_I1;->accept$57(LY/AfS130S0100000_21_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3a
    move-object v0, p0

    check-cast v0, LY/AfS130S0100000_21_I1;

    invoke-static {v0, p1}, LY/AfS130S0100000_21_I1;->accept$58(LY/AfS130S0100000_21_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3b
    move-object v0, p0

    check-cast v0, LY/AfS130S0100000_21_I1;

    invoke-static {v0, p1}, LY/AfS130S0100000_21_I1;->accept$59(LY/AfS130S0100000_21_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3c
    move-object v0, p0

    check-cast v0, LY/AfS130S0100000_21_I1;

    invoke-static {v0, p1}, LY/AfS130S0100000_21_I1;->accept$60(LY/AfS130S0100000_21_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3d
    move-object v0, p0

    check-cast v0, LY/AfS130S0100000_21_I1;

    invoke-static {v0, p1}, LY/AfS130S0100000_21_I1;->accept$61(LY/AfS130S0100000_21_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3e
    move-object v0, p0

    check-cast v0, LY/AfS130S0100000_21_I1;

    invoke-static {v0, p1}, LY/AfS130S0100000_21_I1;->accept$62(LY/AfS130S0100000_21_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3f
    move-object v0, p0

    check-cast v0, LY/AfS130S0100000_21_I1;

    invoke-static {v0, p1}, LY/AfS130S0100000_21_I1;->accept$63(LY/AfS130S0100000_21_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_40
    move-object v0, p0

    check-cast v0, LY/AfS130S0100000_21_I1;

    invoke-static {v0, p1}, LY/AfS130S0100000_21_I1;->accept$64(LY/AfS130S0100000_21_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_41
    move-object v0, p0

    check-cast v0, LY/AfS130S0100000_21_I1;

    invoke-static {v0, p1}, LY/AfS130S0100000_21_I1;->accept$65(LY/AfS130S0100000_21_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_42
    move-object v0, p0

    check-cast v0, LY/AfS130S0100000_21_I1;

    invoke-static {v0, p1}, LY/AfS130S0100000_21_I1;->accept$66(LY/AfS130S0100000_21_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_43
    move-object v0, p0

    check-cast v0, LY/AfS130S0100000_21_I1;

    invoke-static {v0, p1}, LY/AfS130S0100000_21_I1;->accept$67(LY/AfS130S0100000_21_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_44
    move-object v0, p0

    check-cast v0, LY/AfS130S0100000_21_I1;

    invoke-static {v0, p1}, LY/AfS130S0100000_21_I1;->accept$68(LY/AfS130S0100000_21_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_45
    move-object v0, p0

    check-cast v0, LY/AfS130S0100000_21_I1;

    invoke-static {v0, p1}, LY/AfS130S0100000_21_I1;->accept$69(LY/AfS130S0100000_21_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_46
    move-object v0, p0

    check-cast v0, LY/AfS130S0100000_21_I1;

    invoke-static {v0, p1}, LY/AfS130S0100000_21_I1;->accept$70(LY/AfS130S0100000_21_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_47
    move-object v0, p0

    check-cast v0, LY/AfS130S0100000_21_I1;

    invoke-static {v0, p1}, LY/AfS130S0100000_21_I1;->accept$71(LY/AfS130S0100000_21_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_48
    move-object v0, p0

    check-cast v0, LY/AfS130S0100000_21_I1;

    invoke-static {v0, p1}, LY/AfS130S0100000_21_I1;->accept$72(LY/AfS130S0100000_21_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_49
    move-object v0, p0

    check-cast v0, LY/AfS130S0100000_21_I1;

    invoke-static {v0, p1}, LY/AfS130S0100000_21_I1;->accept$73(LY/AfS130S0100000_21_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_4a
    move-object v0, p0

    check-cast v0, LY/AfS130S0100000_21_I1;

    invoke-static {v0, p1}, LY/AfS130S0100000_21_I1;->accept$74(LY/AfS130S0100000_21_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_4b
    move-object v0, p0

    check-cast v0, LY/AfS130S0100000_21_I1;

    invoke-static {v0, p1}, LY/AfS130S0100000_21_I1;->accept$75(LY/AfS130S0100000_21_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_4c
    move-object v0, p0

    check-cast v0, LY/AfS130S0100000_21_I1;

    invoke-static {v0, p1}, LY/AfS130S0100000_21_I1;->accept$76(LY/AfS130S0100000_21_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_4d
    move-object v0, p0

    check-cast v0, LY/AfS130S0100000_21_I1;

    invoke-static {v0, p1}, LY/AfS130S0100000_21_I1;->accept$77(LY/AfS130S0100000_21_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_4e
    move-object v0, p0

    check-cast v0, LY/AfS130S0100000_21_I1;

    invoke-static {v0, p1}, LY/AfS130S0100000_21_I1;->accept$78(LY/AfS130S0100000_21_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_4f
    move-object v0, p0

    check-cast v0, LY/AfS130S0100000_21_I1;

    invoke-static {v0, p1}, LY/AfS130S0100000_21_I1;->accept$79(LY/AfS130S0100000_21_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_50
    move-object v0, p0

    check-cast v0, LY/AfS130S0100000_21_I1;

    invoke-static {v0, p1}, LY/AfS130S0100000_21_I1;->accept$80(LY/AfS130S0100000_21_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_51
    move-object v0, p0

    check-cast v0, LY/AfS130S0100000_21_I1;

    invoke-static {v0, p1}, LY/AfS130S0100000_21_I1;->accept$81(LY/AfS130S0100000_21_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_52
    move-object v0, p0

    check-cast v0, LY/AfS130S0100000_21_I1;

    invoke-static {v0, p1}, LY/AfS130S0100000_21_I1;->accept$82(LY/AfS130S0100000_21_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_53
    move-object v0, p0

    check-cast v0, LY/AfS130S0100000_21_I1;

    invoke-static {v0, p1}, LY/AfS130S0100000_21_I1;->accept$83(LY/AfS130S0100000_21_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_54
    move-object v0, p0

    check-cast v0, LY/AfS130S0100000_21_I1;

    invoke-static {v0, p1}, LY/AfS130S0100000_21_I1;->accept$84(LY/AfS130S0100000_21_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_55
    move-object v0, p0

    check-cast v0, LY/AfS130S0100000_21_I1;

    invoke-static {v0, p1}, LY/AfS130S0100000_21_I1;->accept$85(LY/AfS130S0100000_21_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_56
    move-object v0, p0

    check-cast v0, LY/AfS130S0100000_21_I1;

    invoke-static {v0, p1}, LY/AfS130S0100000_21_I1;->accept$86(LY/AfS130S0100000_21_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_57
    move-object v0, p0

    check-cast v0, LY/AfS130S0100000_21_I1;

    invoke-static {v0, p1}, LY/AfS130S0100000_21_I1;->accept$87(LY/AfS130S0100000_21_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_58
    move-object v0, p0

    check-cast v0, LY/AfS130S0100000_21_I1;

    invoke-static {v0, p1}, LY/AfS130S0100000_21_I1;->accept$88(LY/AfS130S0100000_21_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_59
    move-object v0, p0

    check-cast v0, LY/AfS130S0100000_21_I1;

    invoke-static {v0, p1}, LY/AfS130S0100000_21_I1;->accept$89(LY/AfS130S0100000_21_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_5a
    move-object v0, p0

    check-cast v0, LY/AfS130S0100000_21_I1;

    invoke-static {v0, p1}, LY/AfS130S0100000_21_I1;->accept$90(LY/AfS130S0100000_21_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_5b
    move-object v0, p0

    check-cast v0, LY/AfS130S0100000_21_I1;

    invoke-static {v0, p1}, LY/AfS130S0100000_21_I1;->accept$91(LY/AfS130S0100000_21_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_5c
    move-object v0, p0

    check-cast v0, LY/AfS130S0100000_21_I1;

    invoke-static {v0, p1}, LY/AfS130S0100000_21_I1;->accept$92(LY/AfS130S0100000_21_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_5d
    move-object v0, p0

    check-cast v0, LY/AfS130S0100000_21_I1;

    invoke-static {v0, p1}, LY/AfS130S0100000_21_I1;->accept$93(LY/AfS130S0100000_21_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_5e
    move-object v0, p0

    check-cast v0, LY/AfS130S0100000_21_I1;

    invoke-static {v0, p1}, LY/AfS130S0100000_21_I1;->accept$94(LY/AfS130S0100000_21_I1;Ljava/lang/Object;)V

    return-void

    nop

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
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_46
        :pswitch_47
        :pswitch_48
        :pswitch_49
        :pswitch_4a
        :pswitch_4b
        :pswitch_4c
        :pswitch_4d
        :pswitch_4e
        :pswitch_4f
        :pswitch_50
        :pswitch_51
        :pswitch_52
        :pswitch_53
        :pswitch_54
        :pswitch_55
        :pswitch_56
        :pswitch_57
        :pswitch_58
        :pswitch_59
        :pswitch_5a
        :pswitch_5b
        :pswitch_5c
        :pswitch_5d
        :pswitch_5e
    .end packed-switch
.end method
