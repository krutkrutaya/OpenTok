.class public LY/AsS10S0101000_37_I1;
.super LX/00IG;
.source "SourceFile"


# instance fields
.field public final $t:I

.field public i1:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LY/AsS10S0101000_37_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AsS10S0101000_37_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, LX/00IG;-><init>()V

    return-void
.end method

.method public static final LJJIIZI$0(LY/AsS10S0101000_37_I1;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 6

    const/4 v5, 0x1

    const/4 v3, 0x0

    if-eqz p2, :cond_2

    if-ne p2, v5, :cond_1

    iget-object v0, p0, LY/AsS10S0101000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;->gt()Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;

    move-result-object v0

    iput-boolean v3, v0, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;->LLLIILIL:Z

    iget-object v0, p0, LY/AsS10S0101000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;->gt()Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;

    sget-object v3, LX/1Lpk;->LIZIZ:LX/1LvD;

    if-nez v3, :cond_0

    new-instance v3, LX/1LvD;

    const-string v2, "exploreScroll"

    const-wide/16 v0, 0xbb8

    invoke-direct {v3, v2, v0, v1}, LX/1LvD;-><init>(Ljava/lang/String;J)V

    sput-object v3, LX/1Lpk;->LIZIZ:LX/1LvD;

    :cond_0
    invoke-virtual {v3}, LX/1LvD;->LIZ()V

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/1Lpk;->LIZIZ:LX/1LvD;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/1LvD;->LIZIZ()V

    :cond_3
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/explore/common/ExploreStaggeredGridLayoutManager;

    if-eqz v0, :cond_4

    check-cast v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    if-eqz v1, :cond_4

    iget-object v4, p0, LY/AsS10S0101000_37_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;

    iget v0, v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->LL:I

    new-array v2, v0, [I

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->LJIJJ([I)[I

    invoke-static {v2}, LX/03BU;->LJJIIZ([I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_0
    invoke-static {v2}, LX/03BU;->LJJJLIIL([I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    const/4 v0, -0x1

    if-eq v2, v0, :cond_4

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;->et()LX/1LpE;

    move-result-object v1

    instance-of v0, v1, LX/1LpE;

    if-eqz v0, :cond_5

    if-eqz v1, :cond_5

    iget-boolean v0, v1, LX/08d3;->LLLJIL:Z

    if-ne v0, v5, :cond_5

    :cond_4
    :goto_2
    iget-object v4, p0, LY/AsS10S0101000_37_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;->gt()Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;

    move-result-object v3

    new-instance v2, Lkotlin/jvm/internal/AwS558S0100000_37_I1;

    iget-object v1, p0, LY/AsS10S0101000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;

    const/16 v0, 0x29d

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS558S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;I)V

    invoke-virtual {v4, v3, v2}, Lcom/bytedance/assem/arch/core/UIAssem;->withStateSafe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_5
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;->gt()Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;->jf()LX/1Lsn;

    move-result-object v1

    sget-object v0, LX/1Lsn;->LJIILIIL:Ljava/util/Set;

    invoke-virtual {v1, v2, v3}, LX/1Lsn;->LJIIJ(IZ)V

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    goto :goto_1

    :cond_7
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final LJJIJ$0(LY/AsS10S0101000_37_I1;Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 8

    if-lez p3, :cond_2

    iget-object v7, p0, LY/AsS10S0101000_37_I1;->l0:Ljava/lang/Object;

    check-cast v7, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;

    iget-boolean v0, v7, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;->LLLIIIL:Z

    if-nez v0, :cond_2

    iget v4, p0, LY/AsS10S0101000_37_I1;->i1:I

    add-int/2addr v4, p3

    iput v4, p0, LY/AsS10S0101000_37_I1;->i1:I

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;->LLLII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v3, 0x0

    const-wide/high16 v5, 0x3fd0000000000000L    # 0.25

    if-nez v0, :cond_6

    invoke-virtual {v7}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3}, LX/04AQ;->LIZJ(Landroid/content/Context;Landroid/content/res/Configuration;)LX/04An;

    move-result-object v0

    iget v0, v0, LX/04An;->LIZJ:I

    int-to-double v0, v0

    mul-double/2addr v0, v5

    double-to-int v2, v0

    :cond_0
    :goto_0
    if-le v4, v2, :cond_2

    iget-object v0, p0, LY/AsS10S0101000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;->gt()Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;

    const-string v1, "homepage_explore"

    const-string v0, "explore_in_feed"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v4, "explore_preview"

    :goto_1
    sget-object v0, LX/072N;->LIZ:LX/02zH;

    iget-object v0, p0, LY/AsS10S0101000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;->gt()Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;

    iget-object v0, p0, LY/AsS10S0101000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;->Wq()LX/1LmW;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v2, v0, LX/1LmW;->LIZ:Ljava/lang/String;

    :goto_2
    iget-object v0, p0, LY/AsS10S0101000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;->t6()LX/1Lll;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/1Lll;->LIZ:Ljava/lang/String;

    :goto_3
    iget-object v0, p0, LY/AsS10S0101000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;->t6()LX/1Lll;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/1Lll;->LIZIZ:Ljava/lang/Long;

    :cond_1
    invoke-static {v3, v4, v2, v1}, LX/072N;->LJIILIIL(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    move-object v1, v3

    goto :goto_3

    :cond_4
    move-object v2, v3

    goto :goto_2

    :cond_5
    const-string v4, ""

    goto :goto_1

    :cond_6
    iget v2, v7, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;->LLJLIL:I

    if-gtz v2, :cond_0

    invoke-virtual {v7}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3}, LX/04AQ;->LIZJ(Landroid/content/Context;Landroid/content/res/Configuration;)LX/04An;

    move-result-object v0

    iget v0, v0, LX/04An;->LIZJ:I

    int-to-double v0, v0

    mul-double/2addr v0, v5

    double-to-int v2, v0

    if-lez v2, :cond_0

    iput v2, v7, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;->LLJLIL:I

    goto :goto_0
.end method

.method public static final LJJIJ$1(LY/AsS10S0101000_37_I1;Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 8

    const/4 v3, 0x0

    if-lez p3, :cond_0

    iget v0, p0, LY/AsS10S0101000_37_I1;->i1:I

    add-int/2addr v0, p3

    iput v0, p0, LY/AsS10S0101000_37_I1;->i1:I

    int-to-double v6, v0

    iget-object v0, p0, LY/AsS10S0101000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreRecommendTopicListComponent;

    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3}, LX/04AQ;->LIZJ(Landroid/content/Context;Landroid/content/res/Configuration;)LX/04An;

    move-result-object v0

    iget v0, v0, LX/04An;->LIZJ:I

    int-to-double v4, v0

    const-wide/high16 v0, 0x3fd0000000000000L    # 0.25

    mul-double/2addr v4, v0

    cmpl-double v0, v6, v4

    if-lez v0, :cond_0

    iget-object v0, p0, LY/AsS10S0101000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreRecommendTopicListComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreRecommendTopicListComponent;->yu()Lcom/ss/android/ugc/aweme/explore/vm/ExploreRecommendTopicListViewModel;

    const-string v1, "homepage_explore"

    const-string v0, "explore_in_feed"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v4, "explore_preview"

    :goto_0
    sget-object v0, LX/072N;->LIZ:LX/02zH;

    iget-object v0, p0, LY/AsS10S0101000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreRecommendTopicListComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreRecommendTopicListComponent;->yu()Lcom/ss/android/ugc/aweme/explore/vm/ExploreRecommendTopicListViewModel;

    iget-object v0, p0, LY/AsS10S0101000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreRecommendTopicListComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreTopicGeneralFeedListComponent;->Wq()LX/1LmW;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v2, v0, LX/1LmW;->LIZ:Ljava/lang/String;

    :goto_1
    iget-object v0, p0, LY/AsS10S0101000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreRecommendTopicListComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreTopicGeneralFeedListComponent;->t6()LX/1Lll;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/1Lll;->LIZ:Ljava/lang/String;

    :goto_2
    iget-object v0, p0, LY/AsS10S0101000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreRecommendTopicListComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreTopicGeneralFeedListComponent;->t6()LX/1Lll;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/1Lll;->LIZIZ:Ljava/lang/Long;

    :goto_3
    invoke-static {v0, v4, v2, v1}, LX/072N;->LJIILIIL(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    move-result v5

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    if-eqz v0, :cond_a

    check-cast v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    if-eqz v1, :cond_a

    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->LJIJI([I)[I

    move-result-object v0

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    move-result v1

    invoke-static {v0}, LX/03BU;->LJJLI([I)I

    move-result v0

    const/4 v4, 0x1

    sub-int/2addr v1, v4

    if-ne v0, v1, :cond_1

    iget-object v0, p0, LY/AsS10S0101000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreRecommendTopicListComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreTopicGeneralFeedListComponent;->ot()LX/034d;

    move-result-object v1

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/AsS10S0101000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreRecommendTopicListComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreRecommendTopicListComponent;->Hu()V

    :cond_1
    iget-object v1, p0, LY/AsS10S0101000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/explore/assem/ExploreRecommendTopicListComponent;

    iget v0, v1, Lcom/ss/android/ugc/aweme/explore/assem/ExploreRecommendTopicListComponent;->LLLILZLLLI:I

    const/4 v3, 0x0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreRecommendTopicListComponent;->su()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    :goto_4
    iput v0, v1, Lcom/ss/android/ugc/aweme/explore/assem/ExploreRecommendTopicListComponent;->LLLILZLLLI:I

    :cond_2
    iget-object v2, p0, LY/AsS10S0101000_37_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/explore/assem/ExploreRecommendTopicListComponent;

    iget v0, v2, Lcom/ss/android/ugc/aweme/explore/assem/ExploreRecommendTopicListComponent;->LLLILZLLLI:I

    if-eqz v0, :cond_3

    iget v1, v2, Lcom/ss/android/ugc/aweme/explore/assem/ExploreRecommendTopicListComponent;->LLLLJ:I

    if-lt v5, v1, :cond_4

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/explore/assem/ExploreRecommendTopicListComponent;->LLLLL:Z

    if-nez v0, :cond_4

    invoke-virtual {v2, v4}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreRecommendTopicListComponent;->gu(Z)V

    :cond_3
    return-void

    :cond_4
    if-ge v5, v1, :cond_3

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/explore/assem/ExploreRecommendTopicListComponent;->LLLLL:Z

    if-eqz v0, :cond_3

    invoke-virtual {v2, v3}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreRecommendTopicListComponent;->gu(Z)V

    return-void

    :cond_5
    const/4 v0, 0x0

    goto :goto_4

    :cond_6
    move-object v0, v3

    goto :goto_3

    :cond_7
    move-object v1, v3

    goto :goto_2

    :cond_8
    move-object v2, v3

    goto/16 :goto_1

    :cond_9
    const-string v4, ""

    goto/16 :goto_0

    :cond_a
    return-void
.end method


# virtual methods
.method public final LJJIIZI(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1

    iget v0, p0, LY/AsS10S0101000_37_I1;->$t:I

    if-eqz v0, :cond_0

    invoke-super {p0, p1, p2}, LX/00IG;->LJJIIZI(Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :cond_0
    move-object v0, p0

    check-cast v0, LY/AsS10S0101000_37_I1;

    invoke-static {v0, p1, p2}, LY/AsS10S0101000_37_I1;->LJJIIZI$0(LY/AsS10S0101000_37_I1;Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void
.end method

.method public final LJJIJ(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 1

    iget v0, p0, LY/AsS10S0101000_37_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2, p3}, LX/00IG;->LJJIJ(Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AsS10S0101000_37_I1;

    invoke-static {v0, p1, p2, p3}, LY/AsS10S0101000_37_I1;->LJJIJ$0(LY/AsS10S0101000_37_I1;Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AsS10S0101000_37_I1;

    invoke-static {v0, p1, p2, p3}, LY/AsS10S0101000_37_I1;->LJJIJ$1(LY/AsS10S0101000_37_I1;Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
