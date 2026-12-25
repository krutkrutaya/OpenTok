.class public final Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/feed/PoiRecommendFeatureDetailFeedAssem;
.super Lcom/ss/android/ugc/aweme/slash/component/glue/BaseSlashGlueSlotAssemComponent;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/slash/component/glue/BaseSlashGlueSlotAssemComponent<",
        "Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/feed/PoiRecommendFeatureDetailFeedModule;",
        ">;"
    }
.end annotation


# instance fields
.field public LLJJIJIL:LX/033c;

.field public LLJJJ:LX/05hh;

.field public final LLJJJIL:LX/07UB;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 10

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/slash/component/glue/BaseSlashGlueSlotAssemComponent;-><init>()V

    new-instance v2, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x3a2

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/feed/PoiRecommendFeatureDetailFeedAssem;I)V

    const-class v0, Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/vm/PoiRecommendFeatureDetailSharedViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    new-instance v7, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x3a1

    invoke-direct {v7, p0, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(LX/03e4;I)V

    new-instance v8, LX/058I;

    const/4 v0, 0x1

    invoke-direct {v8, p0, v0, v0}, LX/058I;-><init>(LX/03e4;ZZ)V

    new-instance v9, LX/0AEL;

    invoke-direct {v9, p0}, LX/0AEL;-><init>(LX/03e4;)V

    new-instance v0, LX/07UB;

    new-instance v3, LX/057l;

    invoke-direct {v3}, LX/057l;-><init>()V

    invoke-static {p0}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v4

    invoke-static {p0}, LX/07UM;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v5

    new-instance v6, LX/0575;

    invoke-direct {v6}, LX/0575;-><init>()V

    invoke-direct/range {v0 .. v9}, LX/07UB;-><init>(LX/039j;Lkotlin/jvm/functions/Function0;LX/057l;LX/06nX;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/feed/PoiRecommendFeatureDetailFeedAssem;->LLJJJIL:LX/07UB;

    return-void
.end method


# virtual methods
.method public final FJ0(Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;)V
    .locals 11

    check-cast p1, Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/feed/PoiRecommendFeatureDetailFeedModule;

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/slash/component/BaseSlashSlotAssemComponent;->FJ0(Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/feed/PoiRecommendFeatureDetailFeedModule;->getItems()Ljava/util/List;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_0
    const/4 v8, 0x0

    const/16 v1, 0x8

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/feed/PoiRecommendFeatureDetailFeedAssem;->LLJJIJIL:LX/033c;

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/feed/PoiRecommendFeatureDetailFeedAssem;->LLJJJ:LX/05hh;

    if-eqz v2, :cond_0

    invoke-static {v0, v1}, LX/00fM;->k0(LX/033c;I)V

    invoke-static {v2, v3}, LX/00fM;->LLLZI(LX/05hh;I)V

    sget-object v4, LX/11LB;->NO_CONTENT:LX/11LB;

    new-instance v5, LX/11on;

    sget-object v1, LX/11or;->HUG:LX/11or;

    const/16 v0, 0x38

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v3, 0x4

    invoke-direct {v5, v1, v0, v3}, LX/11on;-><init>(LX/11or;Ljava/lang/Float;I)V

    new-instance v6, LX/11K4;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const v0, 0x7f040010

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v6, v1, v0, v3}, LX/11K4;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;I)V

    const v0, 0x7f111448

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v10, LX/11ow;

    const/4 v0, 0x3

    invoke-direct {v10, v0}, LX/11ow;-><init>(I)V

    move-object v9, v8

    invoke-static/range {v4 .. v10}, LX/11ot;->LIZ(LX/11LB;LX/11on;LX/11K4;Ljava/lang/Integer;Ljava/lang/Integer;LX/11ou;LX/11ow;)LX/11ov;

    move-result-object v1

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/11oo;->LIZ(Landroid/content/Context;LX/05hh;LX/11ov;)LX/0K9x;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/05hh;->setStatus(LX/0K9x;)V

    const/16 v0, 0x9

    invoke-static {v4, v2, v8, v0}, LX/11L8;->LIZ(LX/11LB;LX/05hh;Ljava/util/Map;I)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/feed/PoiRecommendFeatureDetailFeedAssem;->LLJJJ:LX/05hh;

    if-eqz v0, :cond_2

    invoke-static {v0, v1}, LX/00fM;->LLLZI(LX/05hh;I)V

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/feed/PoiRecommendFeatureDetailFeedAssem;->LLJJIJIL:LX/033c;

    if-eqz v0, :cond_3

    invoke-static {v0, v3}, LX/00fM;->k0(LX/033c;I)V

    :cond_3
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/feed/PoiRecommendFeatureDetailFeedAssem;->LLJJIJIL:LX/033c;

    if-eqz v3, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/feed/PoiRecommendFeatureDetailFeedAssem;->bt()Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/vm/PoiRecommendFeatureDetailSharedViewModel;

    move-result-object v1

    invoke-static {p0}, LX/11UQ;->LIZ(LX/11US;)LX/11KI;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/vm/PoiRecommendFeatureDetailSharedViewModel;->LLJJJ:LX/11KI;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/feed/PoiRecommendFeatureDetailFeedAssem;->bt()Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/vm/PoiRecommendFeatureDetailSharedViewModel;

    move-result-object v1

    invoke-static {p0}, LX/11UQ;->LJ(LX/11US;)LX/12Ba;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/12Ba;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/111x;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/111x;->LIZ:LX/111t;

    :goto_1
    iput-object v0, v1, Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/vm/PoiRecommendFeatureDetailSharedViewModel;->LLJJJIL:LX/111t;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/feed/PoiRecommendFeatureDetailFeedAssem;->bt()Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/vm/PoiRecommendFeatureDetailSharedViewModel;

    move-result-object v2

    invoke-static {p0}, LX/11UQ;->LIZ(LX/11US;)LX/11KI;

    move-result-object v1

    const-string v6, ""

    if-eqz v1, :cond_5

    invoke-static {p0}, LX/11UV;->LIZ(LX/11UZ;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    move-object v0, v6

    :cond_4
    invoke-interface {v1, v0}, LX/11KI;->XP(Ljava/lang/String;)Ljava/util/List;

    move-result-object v8

    :cond_5
    iput-object v8, v2, Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/vm/PoiRecommendFeatureDetailSharedViewModel;->LLJJJJ:Ljava/util/List;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/feed/PoiRecommendFeatureDetailFeedAssem;->bt()Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/vm/PoiRecommendFeatureDetailSharedViewModel;

    move-result-object v5

    iput-object p1, v5, Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/vm/PoiRecommendFeatureDetailSharedViewModel;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/feed/PoiRecommendFeatureDetailFeedModule;

    new-instance v4, LX/11Jh;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/feed/PoiRecommendFeatureDetailFeedModule;->getNextCursor()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    move-object v6, v0

    :cond_6
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/feed/PoiRecommendFeatureDetailFeedModule;->getDataVersion()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/feed/PoiRecommendFeatureDetailFeedModule;->getHasMore()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-direct {v4, v6, v2, v0}, LX/11Jh;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    iput-object v4, v5, Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/vm/PoiRecommendFeatureDetailSharedViewModel;->LLJJJJLIIL:LX/11Jh;

    new-instance v1, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v0, 0x44c

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/feed/PoiRecommendFeatureDetailFeedModule;I)V

    invoke-virtual {v5, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setStateImmediate(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/feed/PoiRecommendFeatureDetailFeedAssem;->bt()Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/vm/PoiRecommendFeatureDetailSharedViewModel;

    move-result-object v1

    invoke-virtual {v3}, LX/032S;->getState()LX/09MF;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/ext_power_list/AssemListViewModel;->setListState(LX/09MF;)V

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->stopScroll()V

    invoke-virtual {v3}, LX/032S;->getState()LX/09MF;

    move-result-object v2

    new-instance v1, LY/ARunnableS57S0200000_28_I1;

    const/16 v0, 0x56

    invoke-direct {v1, p0, v3, v0}, LY/ARunnableS57S0200000_28_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/09MF;->LJFF(Ljava/lang/Runnable;)V

    return-void

    :cond_7
    move-object v0, v8

    goto :goto_1

    :cond_8
    const/4 v0, 0x1

    goto/16 :goto_0
.end method

.method public final bt()Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/vm/PoiRecommendFeatureDetailSharedViewModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/feed/PoiRecommendFeatureDetailFeedAssem;->LLJJJIL:LX/07UB;

    invoke-virtual {v0}, LX/07UB;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/vm/PoiRecommendFeatureDetailSharedViewModel;

    return-object v0
.end method

.method public final contentLayoutId()I
    .locals 1

    const v0, 0x7f0d190e

    return v0
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 6

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/slash/component/glue/BaseSlashGlueSlotAssemComponent;->onViewCreated(Landroid/view/View;)V

    const v0, 0x7f0a617b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, LX/033c;

    const v0, 0x7f0a617c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/05hh;

    iput-object v4, p0, Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/feed/PoiRecommendFeatureDetailFeedAssem;->LLJJIJIL:LX/033c;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/feed/PoiRecommendFeatureDetailFeedAssem;->LLJJJ:LX/05hh;

    invoke-static {p0}, LX/11UQ;->LIZ(LX/11US;)LX/11KI;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v4}, LX/11KI;->jl0(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_0
    new-instance v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    const/4 v5, 0x2

    const/4 v3, 0x1

    invoke-direct {v0, v5, v3}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;-><init>(II)V

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->LJJIL(I)V

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    new-instance v0, LX/0bBj;

    invoke-direct {v0}, LX/0bBj;-><init>()V

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(LX/00IC;)V

    invoke-virtual {v4, p0}, LX/032S;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/00IB;)V

    invoke-virtual {v4}, LX/032S;->getState()LX/09MF;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/09Mn;->BUFFER:LX/09Mn;

    iput-object v0, v1, Lcom/bytedance/ies/powerlist/ListState;->LIZLLL:LX/09Mn;

    :cond_1
    new-instance v1, LX/09MM;

    invoke-direct {v1}, LX/09MM;-><init>()V

    iput-boolean v3, v1, LX/09MM;->LIZJ:Z

    const-class v0, Lcom/ss/android/ugc/aweme/poi/recommendfeature/list/component/list/PoiRecommendFeatureListLoadingFooterCell;

    iput-object v0, v1, LX/09MM;->LIZLLL:Ljava/lang/Class;

    invoke-virtual {v4, v1}, LX/032S;->setListConfig(LX/09MM;)V

    const/4 v0, 0x3

    new-array v1, v0, [Ljava/lang/Class;

    const-class v0, Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/feed/PoiRecommendFeatureDetailVideoCell;

    aput-object v0, v1, v2

    const-class v0, Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/feed/PoiRecommendFeatureDetailReviewWithImageCell;

    aput-object v0, v1, v3

    const-class v0, Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/feed/PoiRecommendFeatureDetailReviewNoImageCell;

    aput-object v0, v1, v5

    invoke-virtual {v4, v1}, LX/032S;->LJIL([Ljava/lang/Class;)V

    return-void
.end method
