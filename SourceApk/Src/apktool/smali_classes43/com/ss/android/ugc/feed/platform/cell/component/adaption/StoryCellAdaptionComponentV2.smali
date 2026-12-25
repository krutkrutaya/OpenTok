.class public final Lcom/ss/android/ugc/feed/platform/cell/component/adaption/StoryCellAdaptionComponentV2;
.super Lcom/ss/android/ugc/feed/platform/cell/component/adaption/CellAdaptionComponentV2;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/feed/platform/cell/component/adaption/CellAdaptionComponentV2;-><init>()V

    return-void
.end method


# virtual methods
.method public final varargs La1(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;[Landroid/view/View;)V
    .locals 22

    sget-object v0, LX/07aq;->LLJJJJLIIL:LX/07aq;

    const/4 v11, 0x0

    if-eqz v0, :cond_2

    iget-object v4, v0, LX/07ak;->LLJJIJIL:LX/07wV;

    check-cast v4, Lcom/ss/android/ugc/aweme/screenadaption/adaptionparams/ScreenAdaptionResult;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/screenadaption/adaptionparams/ScreenAdaptionResult;->getContainerHeight()I

    move-result v3

    invoke-static/range {p0 .. p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v2

    if-eqz v2, :cond_3

    sget-object v1, LX/04Vo;->LIZIZ:LX/04Vo;

    invoke-virtual {v1}, LX/04Vo;->LJJJLL()LX/07RE;

    move-result-object v0

    invoke-interface {v0, v2}, LX/07RE;->LJ(Landroid/content/Context;)I

    move-result v0

    sub-int/2addr v3, v0

    invoke-virtual {v1}, LX/04Vo;->LJJJLL()LX/07RE;

    move-result-object v0

    invoke-interface {v0, v2}, LX/07RE;->LJFF(LX/02LM;)I

    move-result v0

    sub-int/2addr v3, v0

    if-lez v3, :cond_3

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/screenadaption/adaptionparams/ScreenAdaptionResult;->getScreenWidth()I

    move-result v0

    if-lez v0, :cond_3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/screenadaption/adaptionparams/ScreenAdaptionResult;->getScreenWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v1, p4

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Landroid/view/View;

    move-object/from16 v6, p1

    if-eqz v6, :cond_3

    if-eqz p2, :cond_3

    if-eqz p3, :cond_3

    if-eqz v5, :cond_3

    if-eqz v4, :cond_3

    new-instance v1, LX/08LW;

    new-instance v2, Lcom/ss/android/ugc/aweme/videoadaption/adaptioncontext/VideoAdaptionManagerContext;

    new-instance v0, LX/1UwJ;

    invoke-direct {v0}, LX/1UwJ;-><init>()V

    invoke-direct {v2, v6, v0}, Lcom/ss/android/ugc/aweme/videoadaption/adaptioncontext/VideoAdaptionManagerContext;-><init>(Ljava/lang/String;LX/08Lb;)V

    const-string v0, "feed_story_cell"

    invoke-direct {v1, v0, v2}, LX/08LW;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/videoadaption/adaptioncontext/VideoAdaptionManagerContext;)V

    new-instance v6, Lcom/ss/android/ugc/aweme/videoadaption/adaptionparams/VideoAdaptionParams;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Integer;->intValue()I

    move-result v10

    const/4 v12, 0x0

    const/4 v13, 0x0

    sget-object v15, LX/08HY;->NONE:LX/08HY;

    const v21, 0x3e19999a    # 0.15f

    move-object v14, v11

    move/from16 v16, v12

    move-object/from16 v17, v11

    move/from16 v18, v12

    move/from16 v19, v12

    move-object/from16 v20, v11

    invoke-direct/range {v6 .. v21}, Lcom/ss/android/ugc/aweme/videoadaption/adaptionparams/VideoAdaptionParams;-><init>(IIIILX/08TM;ZFLX/0BVX;LX/08HY;ZLjava/lang/String;ZZLjava/lang/Integer;F)V

    invoke-static {v6}, LX/08Sw;->LIZ(Lcom/ss/android/ugc/aweme/videoadaption/adaptionparams/VideoAdaptionParams;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v6}, LX/08LW;->LJI(Lcom/ss/android/ugc/aweme/videoadaption/adaptionparams/VideoAdaptionParams;)V

    :cond_0
    iget-object v4, v1, LX/07ak;->LLJJIJIL:LX/07wV;

    check-cast v4, Lcom/ss/android/ugc/aweme/videoadaption/adaptionparams/VideoAdaptionResult;

    invoke-static/range {p0 .. p0}, Lcom/ss/android/ugc/feed/platform/cell/component/adaption/CellAdaptionComponentV2;->lt(Lcom/ss/android/ugc/feed/platform/cell/component/adaption/CellAdaptionComponentV2;)Lcom/ss/android/ugc/feed/platform/cell/component/adaption/FeedVideoAdaptionProvider;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v4}, Lcom/ss/android/ugc/feed/platform/cell/component/adaption/FeedVideoAdaptionProvider;->LIZLLL(Lcom/ss/android/ugc/aweme/videoadaption/adaptionparams/VideoAdaptionResult;)Lcom/ss/android/ugc/aweme/videoadaption/adaptionparams/VideoAdaptionResult;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v4, v0

    :goto_0
    array-length v2, v3

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_3

    aget-object v0, v3, v1

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/videoadaption/adaptionparams/VideoAdaptionResult;->saveResultInner(Landroid/view/View;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    if-eqz v4, :cond_3

    goto :goto_0

    :cond_2
    new-instance v0, LX/0OjH;

    invoke-direct {v0}, LX/0OjH;-><init>()V

    invoke-static {v0}, LX/07b0;->LIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_3
    return-void
.end method

.method public final Lt(Lcom/ss/android/ugc/aweme/videoadaption/adaptionparams/VideoAdaptionResult;Ljava/lang/String;)V
    .locals 1

    invoke-static {p0}, Lcom/ss/android/ugc/feed/platform/cell/component/adaption/CellAdaptionComponentV2;->lt(Lcom/ss/android/ugc/feed/platform/cell/component/adaption/CellAdaptionComponentV2;)Lcom/ss/android/ugc/feed/platform/cell/component/adaption/FeedVideoAdaptionProvider;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/feed/platform/cell/component/adaption/FeedVideoAdaptionProvider;->LIZLLL(Lcom/ss/android/ugc/aweme/videoadaption/adaptionparams/VideoAdaptionResult;)Lcom/ss/android/ugc/aweme/videoadaption/adaptionparams/VideoAdaptionResult;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object p1, v0

    :cond_0
    invoke-super {p0, p1, p2}, Lcom/ss/android/ugc/feed/platform/cell/component/adaption/CellAdaptionComponentV2;->Lt(Lcom/ss/android/ugc/aweme/videoadaption/adaptionparams/VideoAdaptionResult;Ljava/lang/String;)V

    return-void
.end method

.method public final W13()Lcom/ss/android/ugc/aweme/videoadaption/adaptionparams/VideoAdaptionResult;
    .locals 2

    invoke-super {p0}, Lcom/ss/android/ugc/feed/platform/cell/component/adaption/CellAdaptionComponentV2;->W13()Lcom/ss/android/ugc/aweme/videoadaption/adaptionparams/VideoAdaptionResult;

    move-result-object v1

    invoke-static {p0}, Lcom/ss/android/ugc/feed/platform/cell/component/adaption/CellAdaptionComponentV2;->lt(Lcom/ss/android/ugc/feed/platform/cell/component/adaption/CellAdaptionComponentV2;)Lcom/ss/android/ugc/feed/platform/cell/component/adaption/FeedVideoAdaptionProvider;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/feed/platform/cell/component/adaption/FeedVideoAdaptionProvider;->LIZLLL(Lcom/ss/android/ugc/aweme/videoadaption/adaptionparams/VideoAdaptionResult;)Lcom/ss/android/ugc/aweme/videoadaption/adaptionparams/VideoAdaptionResult;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public final ct()LX/08Lb;
    .locals 1

    new-instance v0, LX/1UwJ;

    invoke-direct {v0}, LX/1UwJ;-><init>()V

    return-object v0
.end method

.method public final et()Ljava/lang/String;
    .locals 1

    const-string v0, "feed_story_cell"

    return-object v0
.end method

.method public final j4(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/cell/component/adaption/CellAdaptionComponentV2;->W13()Lcom/ss/android/ugc/aweme/videoadaption/adaptionparams/VideoAdaptionResult;

    move-result-object v1

    const-string v0, "5. holder select (for bad case)"

    invoke-virtual {p0, v1, v0}, Lcom/ss/android/ugc/feed/platform/cell/component/adaption/CellAdaptionComponentV2;->Lt(Lcom/ss/android/ugc/aweme/videoadaption/adaptionparams/VideoAdaptionResult;Ljava/lang/String;)V

    return-void
.end method

.method public final onParentSet()V
    .locals 7

    invoke-super {p0}, Lcom/ss/android/ugc/feed/platform/cell/component/adaption/CellAdaptionComponentV2;->onParentSet()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellContentComponent;->df()LX/087w;

    move-result-object v0

    iget-object v6, v0, LX/087w;->LJ:LX/085m;

    if-nez v6, :cond_0

    return-void

    :cond_0
    iget-object v2, v6, LX/085m;->LJ:Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;

    iget v1, v2, Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;->videoHeight:I

    if-lez v1, :cond_2

    iget v0, v2, Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;->videoWidth:I

    if-lez v0, :cond_2

    iget-object v5, v2, Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;->eventType:Ljava/lang/String;

    if-nez v5, :cond_1

    const-string v5, ""

    :cond_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v0, v6, LX/085m;->LJ:Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;

    iget v0, v0, Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;->videoWidth:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v0, 0x2

    new-array v2, v0, [Landroid/view/View;

    iget-object v1, v6, LX/085m;->LIZ:Landroid/view/View;

    const v0, 0x7f0a1d08

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    iget-object v1, v6, LX/085m;->LIZ:Landroid/view/View;

    const v0, 0x7f0a9c18

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-virtual {p0, v5, v4, v3, v2}, Lcom/ss/android/ugc/feed/platform/cell/component/adaption/CellAdaptionComponentV2;->La1(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;[Landroid/view/View;)V

    :cond_2
    return-void
.end method

.method public final pG2(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/view/View;Landroid/view/View;Lcom/ss/android/ugc/aweme/feed/model/OcrLocation;Landroid/view/ViewGroup;)V
    .locals 0

    return-void
.end method

.method public final provideAbility(Ljava/lang/String;)LX/03dX;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x724ed928

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    return-object p0
.end method
