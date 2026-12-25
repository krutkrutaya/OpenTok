.class public LY/ARunnableS24S0201000_35_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public i2:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 1

    iput p4, p0, LY/ARunnableS24S0201000_35_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS24S0201000_35_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ARunnableS24S0201000_35_I1;->l1:Ljava/lang/Object;

    iput p3, v0, LY/ARunnableS24S0201000_35_I1;->i2:I

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS24S0201000_35_I1;)V
    .locals 3

    const-string v2, "PollCreateFragment@b279.applyFocusToOption$2$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS24S0201000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS24S0201000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS24S0201000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LY/ARunnableS24S0201000_35_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;

    iget v0, p0, LY/ARunnableS24S0201000_35_I1;->i2:I

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;->QY(I)V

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

.method public static final run$1(LY/ARunnableS24S0201000_35_I1;)V
    .locals 3

    const-string v2, "StoryMixedFeedDetailPanel@ca80.onViewCreated$1$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS24S0201000_35_I1;->LIZ$0()V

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

.method public static final run$2(LY/ARunnableS24S0201000_35_I1;)V
    .locals 3

    const-string v2, "AutoCutRequestDelegate@2eaf.processSuccessResult$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS24S0201000_35_I1;->LIZ$1()V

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

.method public static final run$3(LY/ARunnableS24S0201000_35_I1;)V
    .locals 3

    const-string v2, "CenterSelectionView@80dd.setSelectionSilent$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS24S0201000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Hdz;

    iget-object v1, v0, LX/1Hdz;->LL:Landroidx/recyclerview/widget/RecyclerView;

    iget v0, p0, LY/ARunnableS24S0201000_35_I1;->i2:I

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    iget-object v1, p0, LY/ARunnableS24S0201000_35_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Hdz;

    iget-object v0, p0, LY/ARunnableS24S0201000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1He3;

    iput-object v0, v1, LX/1Hdz;->LLJJIJIL:LX/1He3;

    iget v0, p0, LY/ARunnableS24S0201000_35_I1;->i2:I

    iput v0, v1, LX/1Hdz;->LLJJJ:I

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

.method public static final run$4(LY/ARunnableS24S0201000_35_I1;)V
    .locals 3

    const-string v2, "EditFilterMixPanelScene@7ce2.bindSliderProgress$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS24S0201000_35_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/filter/view/internal/views/NegativeProgressSeekBarFilterVersion;

    iget v0, p0, LY/ARunnableS24S0201000_35_I1;->i2:I

    invoke-virtual {v1, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    iget-object v1, p0, LY/ARunnableS24S0201000_35_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1HQ1;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1HQ1;->LLLLIILL:Z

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

.method public static final run$5(LY/ARunnableS24S0201000_35_I1;)V
    .locals 3

    const-string v2, "PlayableRemixLuiAssem@d2b3.scheduleLuiAnchorToFakeTop$tryApply$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS24S0201000_35_I1;->LIZ$2()V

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

.method public static final run$6(LY/ARunnableS24S0201000_35_I1;)V
    .locals 3

    const-string v2, "MixAssetDownloader@efb0.getWrappedCallback$1$onProgress$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS24S0201000_35_I1;->LIZ$3()V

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

.method public static final run$7(LY/ARunnableS24S0201000_35_I1;)V
    .locals 4

    const-string v3, "CenterSelectionView@80dd.<init>$1$onScrollStateChanged$1$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS24S0201000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Hdz;

    iget-object v1, v0, LX/1Hdz;->LLJJJJ:Ljava/util/List;

    if-eqz v1, :cond_0

    iget v0, p0, LY/ARunnableS24S0201000_35_I1;->i2:I

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Hbi;

    if-eqz v0, :cond_0

    iget v2, p0, LY/ARunnableS24S0201000_35_I1;->i2:I

    iget-object v0, p0, LY/ARunnableS24S0201000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Hdz;

    iget-object v1, v0, LX/1Hdz;->LLJJIJIL:LX/1He3;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v2, v0}, LX/1He3;->LIZ(IZ)V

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

.method public static final run$8(LY/ARunnableS24S0201000_35_I1;)V
    .locals 4

    const-string v3, "PlayableCanvasComponentVisual@9bd6.bindFriends$1$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS24S0201000_35_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1IGS;

    iget-boolean v0, v2, LX/1IGS;->LJIJJ:Z

    if-eqz v0, :cond_0

    iget v1, v2, LX/1IGS;->LJIJ:I

    iget v0, p0, LY/ARunnableS24S0201000_35_I1;->i2:I

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LY/ARunnableS24S0201000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iput-object v0, v2, LX/1IGS;->LJIILLIIL:Ljava/util/List;

    invoke-virtual {v2, v0}, LX/1IGS;->LJIILIIL(Ljava/util/List;)V

    iget-object v0, p0, LY/ARunnableS24S0201000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1IGS;

    iget-object v0, v0, LX/1IGS;->LIZ:LX/1IGW;

    invoke-interface {v0}, LX/1IGW;->invalidate()V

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


# virtual methods
.method public final LIZ$0()V
    .locals 17

    move-object/from16 v1, p0

    iget-object v11, v1, LY/ARunnableS24S0201000_35_I1;->l0:Ljava/lang/Object;

    check-cast v11, LX/1Imh;

    iget-object v0, v1, LY/ARunnableS24S0201000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/detail/panel/StoryMixedFeedDetailPanel;

    iget-object v13, v0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLL:Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;

    iget v12, v1, LY/ARunnableS24S0201000_35_I1;->i2:I

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v5, Lcom/ss/android/ugc/aweme/IDetailFeedSafService;

    const/4 v6, 0x0

    const/16 v9, 0xe

    const/4 v10, 0x0

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IDetailFeedSafService;

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v0, v13}, Lcom/ss/android/ugc/aweme/IDetailFeedSafService;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/04J8;

    if-eqz v0, :cond_4

    check-cast v1, LX/04J8;

    :goto_1
    if-eqz v1, :cond_3

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJIJI(LX/04J8;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v1}, LX/04J8;->qV()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :cond_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v11, LX/1Imh;->LLLIIIIL:Landroid/util/SparseArray;

    invoke-virtual {v0, v12}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/concurrent/ConcurrentLinkedQueue;

    if-nez v5, :cond_1

    new-instance v5, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v5}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iget-object v0, v11, LX/1Imh;->LLLIIIIL:Landroid/util/SparseArray;

    invoke-virtual {v0, v12, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_1
    move v14, v6

    move v15, v6

    move-object/from16 v16, v10

    invoke-virtual/range {v11 .. v16}, LX/07ZH;->LJJJJJL(ILandroid/view/ViewGroup;IILjava/lang/Integer;)Landroid/view/View;

    move-result-object v4

    invoke-static {v4}, LX/07ZH;->LJJLIIIIJ(Landroid/view/View;)LX/04Lu;

    move-result-object v3

    instance-of v0, v3, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;

    if-eqz v0, :cond_6

    check-cast v3, Lcom/ss/android/ugc/aweme/feed/adapter/VideoBaseCell;

    if-eqz v3, :cond_6

    goto :goto_3

    :cond_2
    const/4 v0, 0x1

    goto :goto_2

    :cond_3
    iget-object v0, v11, LX/07ZH;->LLJJJ:Landroid/content/Context;

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    goto :goto_2

    :cond_4
    move-object v1, v2

    goto :goto_1

    :cond_5
    move-object v1, v2

    goto :goto_0

    :goto_3
    :try_start_0
    new-instance v2, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;-><init>()V

    new-instance v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;-><init>()V

    const-string v0, "FAKE_DETAIL_AWEME"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setAid(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->setAweme(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    iget-object v0, v11, LX/07ZH;->LLJJL:Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;->eventType:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->setEventType(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v3, v6, v2}, Lcom/ss/android/ugc/aweme/feed/adapter/VideoBaseCell;->LLIZ(ILcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_6
    invoke-virtual {v5, v4}, Ljava/util/concurrent/ConcurrentLinkedQueue;->offer(Ljava/lang/Object;)Z

    :cond_7
    return-void
.end method

.method public final LIZ$1()V
    .locals 20

    move-object/from16 v1, p0

    iget-object v0, v1, LY/ARunnableS24S0201000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1HBL;

    iget-object v0, v0, LX/1HBL;->LIZ:LX/1HBI;

    invoke-virtual {v0}, LX/1HBI;->F7()LX/1HCA;

    move-result-object v4

    if-eqz v4, :cond_7

    iget-object v5, v1, LY/ARunnableS24S0201000_35_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/1HBL;

    iget v9, v1, LY/ARunnableS24S0201000_35_I1;->i2:I

    iget-object v8, v1, LY/ARunnableS24S0201000_35_I1;->l1:Ljava/lang/Object;

    check-cast v8, LX/0Hx4;

    iget-object v0, v5, LX/1HBL;->LIZ:LX/1HBI;

    invoke-virtual {v0}, LX/1HBI;->p7()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, v4, LX/1HCA;->LIZJ:I

    sget-object v0, LX/0Hro;->AUTO_PICK_TEMPLATE:LX/0Hro;

    invoke-virtual {v0}, LX/0Hro;->getValue()I

    move-result v0

    if-eq v1, v0, :cond_0

    sget-object v1, Lcom/ss/android/ugc/aweme/autocut/x;->LIZ:Lcom/ss/android/ugc/aweme/autocut/x;

    iget v0, v4, LX/1HCA;->LIZJ:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/autocut/x;->LJJIZ(I)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/0dFR;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_15

    iget v2, v4, LX/1HCA;->LIZIZ:I

    iget-object v1, v4, LX/1HCA;->LIZ:LX/0Hx4;

    iget-object v0, v5, LX/1HBL;->LIZ:LX/1HBI;

    invoke-virtual {v0}, LX/1HBI;->N9()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->autoCutModel:Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;

    invoke-static {v2, v0, v1}, Lcom/ss/android/ugc/aweme/autocut/x;->LJJIIZ(ILcom/ss/android/ugc/aweme/creative/model/AutoCutModel;LX/0Hx4;)Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;

    move-result-object v0

    invoke-static {v4, v0}, LX/1HCH;->LIZJ(LX/1HCA;Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_7

    iget-object v0, v5, LX/1HBL;->LIZ:LX/1HBI;

    const/4 v15, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-virtual {v0, v4, v15}, LX/1HBI;->kw(LX/1HCA;Z)V

    iget-object v0, v5, LX/1HBL;->LIZ:LX/1HBI;

    invoke-virtual {v0}, LX/1HBI;->X6()Ljava/util/Map;

    move-result-object v3

    new-instance v2, Lkotlin/Pair;

    iget v0, v4, LX/1HCA;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v4, LX/1HCA;->LIZ:LX/0Hx4;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1HCA;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/1HCA;->LJII:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/1HCA;->LJII:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    iput-object v0, v4, LX/1HCA;->LJII:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    :cond_2
    iget-object v3, v4, LX/1HCA;->LJII:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    if-eqz v3, :cond_13

    iget-object v0, v5, LX/1HBL;->LIZ:LX/1HBI;

    invoke-virtual {v0, v3}, LX/1HBI;->Ec(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Z

    move-result v0

    if-eqz v0, :cond_13

    const/4 v14, 0x1

    iget-object v1, v4, LX/1HCA;->LJIIIZ:Ljava/lang/String;

    if-eqz v1, :cond_14

    iget-object v0, v5, LX/1HBL;->LIZ:LX/1HBI;

    invoke-virtual {v0, v1}, LX/1HBI;->Sc(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_14

    const/4 v13, 0x1

    :goto_1
    iget v2, v4, LX/1HCA;->LIZIZ:I

    iget-object v1, v4, LX/1HCA;->LIZ:LX/0Hx4;

    iget-object v0, v5, LX/1HBL;->LIZ:LX/1HBI;

    invoke-virtual {v0}, LX/1HBI;->N9()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->autoCutModel:Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;

    invoke-static {v2, v0, v1}, Lcom/ss/android/ugc/aweme/autocut/x;->LJJIIZ(ILcom/ss/android/ugc/aweme/creative/model/AutoCutModel;LX/0Hx4;)Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;

    move-result-object v2

    if-eqz v3, :cond_e

    invoke-static {v3}, LX/1HCH;->LJIIIIZZ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v1, 0x1

    invoke-static {v3}, LX/1HCH;->LJI(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Z

    move-result v0

    if-eqz v0, :cond_f

    const/16 v19, 0x1

    :goto_2
    invoke-static {}, LX/0dFR;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v3}, LX/1HCH;->LJFF(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Z

    move-result v0

    if-eqz v0, :cond_10

    :goto_3
    const/16 v18, 0x1

    :goto_4
    if-nez v14, :cond_11

    const/4 v12, 0x1

    if-eqz v2, :cond_3

    iget-object v11, v2, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->templateId:Ljava/lang/String;

    if-nez v11, :cond_4

    :cond_3
    const-string v11, ""

    :cond_4
    invoke-static {}, LX/0dFR;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v5, LX/1HBL;->LIZ:LX/1HBI;

    invoke-virtual {v0}, LX/1HBI;->N9()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v10

    :goto_5
    new-instance v1, LX/1HBj;

    iget-object v0, v5, LX/1HBL;->LIZ:LX/1HBI;

    invoke-direct {v1, v0}, LX/1HBj;-><init>(LX/1HBI;)V

    invoke-static {v3, v11, v10, v1}, LX/1HCH;->LIZLLL(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_12

    const/4 v1, 0x1

    :goto_6
    if-eqz v3, :cond_9

    if-eqz v2, :cond_9

    if-eqz v12, :cond_8

    if-nez v1, :cond_8

    iget-object v13, v5, LX/1HBL;->LIZ:LX/1HBI;

    iget-object v14, v2, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->uuid:Ljava/lang/String;

    const/high16 v16, 0x3f800000    # 1.0f

    move/from16 v17, v16

    invoke-virtual/range {v13 .. v19}, LX/1HBI;->sj(Ljava/lang/String;ZFFZZ)V

    iget-object v0, v5, LX/1HBL;->LIZ:LX/1HBI;

    invoke-virtual {v0}, LX/1HBI;->Db()LX/1HAo;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->templateId:Ljava/lang/String;

    invoke-interface {v1, v0, v15}, LX/1HAo;->Ce0(Ljava/lang/String;Z)V

    :cond_5
    iget-object v0, v5, LX/1HBL;->LIZ:LX/1HBI;

    invoke-virtual {v0}, LX/1HBI;->A7()LX/1HCI;

    move-result-object v0

    iget-object v1, v0, LX/1HCI;->LJIJJLI:Ljava/util/Map;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->uuid:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1HAP;

    if-eqz v6, :cond_6

    iget-object v1, v5, LX/1HBL;->LIZ:LX/1HBI;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->uuid:Ljava/lang/String;

    invoke-virtual {v1, v0, v6}, LX/1HBI;->Fj(Ljava/lang/String;LX/1HAP;)V

    :cond_6
    iget-object v9, v5, LX/1HBL;->LIZ:LX/1HBI;

    iget-object v8, v2, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->uuid:Ljava/lang/String;

    iget v7, v4, LX/1HCA;->LIZIZ:I

    iget-object v6, v4, LX/1HCA;->LIZ:LX/0Hx4;

    new-instance v1, Lkotlin/jvm/internal/AwS407S0200000_35_I1;

    const/16 v0, 0x11

    invoke-direct {v1, v5, v4, v0}, Lkotlin/jvm/internal/AwS407S0200000_35_I1;-><init>(LX/1HBL;LX/1HCA;I)V

    move-object v9, v9

    move-object v10, v2

    move-object v11, v3

    move-object v12, v8

    move v13, v7

    move-object v14, v6

    move-object v15, v1

    invoke-virtual/range {v9 .. v15}, LX/1HBI;->ij(Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;Lcom/bytedance/ies/nle/editor_jni/NLEModel;Ljava/lang/String;ILX/0Hx4;Lkotlin/jvm/functions/Function0;)V

    :cond_7
    return-void

    :cond_8
    if-eqz v14, :cond_9

    if-nez v13, :cond_9

    sget-object v6, LX/0Pvl;->LIZIZ:LX/0Pvl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "AutoCutRequestDelegate#requestThemeData: AI template request done, templateId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->templateId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", startAITasks"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    iget-object v7, v5, LX/1HBL;->LIZ:LX/1HBI;

    new-instance v6, Lkotlin/jvm/internal/AwS436S0200000_35_I1;

    const/4 v0, 0x3

    invoke-direct {v6, v5, v4, v0}, Lkotlin/jvm/internal/AwS436S0200000_35_I1;-><init>(LX/1HBL;LX/1HCA;I)V

    iget-object v8, v5, LX/1HBL;->LIZ:LX/1HBI;

    iget v1, v4, LX/1HCA;->LIZIZ:I

    iget-object v0, v4, LX/1HCA;->LIZ:LX/0Hx4;

    invoke-virtual {v8, v1, v0}, LX/1HBI;->b5(ILX/0Hx4;)Lkotlin/jvm/functions/Function1;

    move-result-object v11

    iget-object v1, v5, LX/1HBL;->LIZ:LX/1HBI;

    invoke-virtual {v1}, LX/1HBI;->va()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/1HBI;->e5(Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;Ljava/util/List;)Lkotlin/jvm/functions/Function1;

    move-result-object v12

    iget-object v5, v5, LX/1HBL;->LIZ:LX/1HBI;

    invoke-virtual {v5}, LX/1HBI;->va()Ljava/util/List;

    move-result-object v16

    iget v1, v4, LX/1HCA;->LIZIZ:I

    iget-object v0, v4, LX/1HCA;->LIZ:LX/0Hx4;

    move-object v13, v5

    move-object v14, v2

    move-object v15, v3

    move/from16 v17, v1

    move-object/from16 v18, v0

    invoke-virtual/range {v13 .. v18}, LX/1HBI;->Y4(Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;Lcom/bytedance/ies/nle/editor_jni/NLEModel;Ljava/util/List;ILX/0Hx4;)Lkotlin/jvm/functions/Function1;

    move-result-object v13

    move-object v7, v7

    move-object v8, v2

    move-object v9, v3

    move-object v10, v6

    invoke-virtual/range {v7 .. v13}, LX/1HBI;->lj(Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;Lcom/bytedance/ies/nle/editor_jni/NLEModel;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_9
    iget-object v0, v5, LX/1HBL;->LIZ:LX/1HBI;

    invoke-virtual {v0, v9, v8}, LX/1HBI;->Tc(ILX/0Hx4;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/0dFR;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v12, :cond_b

    if-eqz v1, :cond_b

    iget-object v0, v5, LX/1HBL;->LIZ:LX/1HBI;

    invoke-virtual {v0}, LX/1HBI;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/01yJ;

    invoke-virtual {v1, v0, v6}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01yJ;

    const-class v0, LX/1HAo;

    invoke-interface {v1, v0}, LX/01yJ;->UG2(Ljava/lang/Class;)LX/00Sw;

    move-result-object v0

    check-cast v0, LX/1HAo;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/1HAo;->LJIIJ()V

    :cond_a
    if-eqz v2, :cond_b

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->uuid:Ljava/lang/String;

    if-eqz v2, :cond_b

    iget-object v1, v5, LX/1HBL;->LIZ:LX/1HBI;

    sget-object v0, LX/1Eef;->RESET:LX/1Eef;

    invoke-virtual {v1, v2, v7, v0}, LX/1HBI;->K4(Ljava/lang/String;ZLX/1Eef;)V

    :cond_b
    iget-object v1, v5, LX/1HBL;->LIZ:LX/1HBI;

    sget-object v0, LX/1Eqz;->AFTER_DOWNLOAD_OR_AI:LX/1Eqz;

    invoke-virtual {v1, v0, v4, v6, v6}, LX/1HBI;->Ie(LX/1Eqz;LX/1HCA;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_c
    move-object v10, v6

    goto/16 :goto_5

    :cond_d
    if-eqz v2, :cond_10

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->featureBits:Ljava/util/ArrayList;

    const/16 v0, 0x40

    invoke-static {v0, v1}, LX/0tex;->LIZ(ILjava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v1}, LX/0tex;->LIZJ(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_10

    goto/16 :goto_3

    :cond_e
    const/4 v1, 0x0

    :cond_f
    const/16 v19, 0x0

    if-eqz v1, :cond_10

    goto/16 :goto_2

    :cond_10
    const/16 v18, 0x0

    if-eqz v19, :cond_11

    goto/16 :goto_4

    :cond_11
    const/4 v12, 0x0

    :cond_12
    const/4 v1, 0x0

    goto/16 :goto_6

    :cond_13
    const/4 v14, 0x0

    :cond_14
    const/4 v13, 0x0

    goto/16 :goto_1

    :cond_15
    invoke-virtual {v4}, LX/1HCA;->LIZIZ()Z

    move-result v0

    goto/16 :goto_0
.end method

.method public final LIZ$2()V
    .locals 6

    iget-object v1, p0, LY/ARunnableS24S0201000_35_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixLuiAssem;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixLuiAssem;->LLJJL:Z

    if-eqz v0, :cond_3

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixLuiAssem;->LLJLLIL:Z

    if-nez v0, :cond_3

    iget-object v3, p0, LY/ARunnableS24S0201000_35_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixLuiAssem;

    iget-object v5, p0, LY/ARunnableS24S0201000_35_I1;->l1:Ljava/lang/Object;

    check-cast v5, Landroid/view/View;

    iget v4, p0, LY/ARunnableS24S0201000_35_I1;->i2:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_3

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixLuiAssem;->LLJLLIL:Z

    if-nez v0, :cond_3

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/00fM;->Id(Landroid/view/View;F)V

    const/4 v0, 0x2

    new-array v0, v0, [I

    invoke-virtual {v5, v0}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v2, 0x1

    aget v1, v0, v2

    sub-int/2addr v1, v4

    if-gez v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    iput v1, v3, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixLuiAssem;->LLJLILLLLZIIL:I

    int-to-float v0, v1

    neg-float v0, v0

    invoke-static {v5, v0}, LX/00fM;->Id(Landroid/view/View;F)V

    if-lez v1, :cond_1

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixLuiAssem;->Us()V

    new-instance v1, LX/1I6s;

    invoke-direct {v1, v3, v5}, LX/1I6s;-><init>(Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixLuiAssem;Landroid/view/View;)V

    iput-object v1, v3, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixLuiAssem;->LLJLL:LX/1I6s;

    invoke-virtual {v5}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->x3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_1
    iput-boolean v2, v3, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixLuiAssem;->LLJLLIL:Z

    invoke-static {v3}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v2

    const-class v0, Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/PlayableConfigAbility;

    const/4 v1, 0x0

    invoke-static {v2, v0, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/PlayableConfigAbility;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/PlayableConfigAbility;->M00()V

    :cond_2
    const-string v0, "success"

    invoke-virtual {v3, v0, v1}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixLuiAssem;->kt(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public final LIZ$3()V
    .locals 5

    iget-object v0, p0, LY/ARunnableS24S0201000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/mixediting/resource/utils/MixAssetDownloader;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editor/mixediting/resource/utils/MixAssetDownloader;->LLJJIJIL:Ljava/util/LinkedList;

    iget-object v4, p0, LY/ARunnableS24S0201000_35_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/1HFI;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractSequentialList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HFI;

    invoke-static {v0, v4}, Lcom/ss/android/ugc/gamora/editor/mixediting/resource/utils/MixAssetDownloader;->LJIIJJI(LX/1HFI;LX/1HFI;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget v2, p0, LY/ARunnableS24S0201000_35_I1;->i2:I

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dFo;

    invoke-interface {v0, v2}, LX/0dFo;->onProgress(I)V

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS24S0201000_35_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS24S0201000_35_I1;->run$0(LY/ARunnableS24S0201000_35_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS24S0201000_35_I1;->run$1(LY/ARunnableS24S0201000_35_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS24S0201000_35_I1;->run$2(LY/ARunnableS24S0201000_35_I1;)V

    return-void

    :pswitch_3
    invoke-static {p0}, LY/ARunnableS24S0201000_35_I1;->run$3(LY/ARunnableS24S0201000_35_I1;)V

    return-void

    :pswitch_4
    invoke-static {p0}, LY/ARunnableS24S0201000_35_I1;->run$4(LY/ARunnableS24S0201000_35_I1;)V

    return-void

    :pswitch_5
    invoke-static {p0}, LY/ARunnableS24S0201000_35_I1;->run$5(LY/ARunnableS24S0201000_35_I1;)V

    return-void

    :pswitch_6
    invoke-static {p0}, LY/ARunnableS24S0201000_35_I1;->run$6(LY/ARunnableS24S0201000_35_I1;)V

    return-void

    :pswitch_7
    invoke-static {p0}, LY/ARunnableS24S0201000_35_I1;->run$7(LY/ARunnableS24S0201000_35_I1;)V

    return-void

    :pswitch_8
    invoke-static {p0}, LY/ARunnableS24S0201000_35_I1;->run$8(LY/ARunnableS24S0201000_35_I1;)V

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
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS24S0201000_35_I1;->$t:I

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
