.class public LY/ARunnableS27S0101000_28_I1;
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

    iput p3, p0, LY/ARunnableS27S0101000_28_I1;->$t:I

    move-object v0, p0

    iput p1, v0, LY/ARunnableS27S0101000_28_I1;->i1:I

    iput-object p2, v0, LY/ARunnableS27S0101000_28_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/poi/mapmode/assem/PoiMapModeFilterAssem;I)V
    .locals 2

    iput p2, p0, LY/ARunnableS27S0101000_28_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, LY/ARunnableS27S0101000_28_I1;->l0:Ljava/lang/Object;

    const/4 v0, 0x0

    iput v0, v1, LY/ARunnableS27S0101000_28_I1;->i1:I

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS27S0101000_28_I1;)V
    .locals 3

    const-string v2, "ScrollFrequencyOptimizer@6bb7.optimizeScrollFrequency$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS27S0101000_28_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget v0, p0, LY/ARunnableS27S0101000_28_I1;->i1:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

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

.method public static final run$1(LY/ARunnableS27S0101000_28_I1;)V
    .locals 3

    const-string v2, "ScrollFrequencyOptimizer@6bb7.optimizeScrollFrequency$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS27S0101000_28_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget v0, p0, LY/ARunnableS27S0101000_28_I1;->i1:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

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

.method public static final run$10(LY/ARunnableS27S0101000_28_I1;)V
    .locals 3

    const-string v2, "SlashTabContainerCell@db7.applySelectedTab$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS27S0101000_28_I1;->LIZ$2()V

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

.method public static final run$11(LY/ARunnableS27S0101000_28_I1;)V
    .locals 4

    const-string v3, "MixStudioResultsPageV2Assem@459e.refreshList$1$3"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS27S0101000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/resultspage/v2/MixStudioResultsPageV2Assem;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/resultspage/v2/MixStudioResultsPageV2Assem;->LLLJIL:LX/08Q8;

    if-eqz v2, :cond_0

    iget v1, p0, LY/ARunnableS27S0101000_28_I1;->i1:I

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/08Q8;->setCurrentItem(IZ)V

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

.method public static final run$12(LY/ARunnableS27S0101000_28_I1;)V
    .locals 3

    const-string v2, "RepostReplyListAssem@2015.onViewCreated$6$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS27S0101000_28_I1;->LIZ$3()V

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

.method public static final run$13(LY/ARunnableS27S0101000_28_I1;)V
    .locals 3

    const-string v2, "NearbyContentAssem@bf9f.onResume$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS27S0101000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/nearby/container/NearbyContentAssem;

    invoke-virtual {v0}, Lcom/bytedance/ext_power_list/UIListContentAssem;->Ts()LX/032S;

    move-result-object v1

    iget v0, p0, LY/ARunnableS27S0101000_28_I1;->i1:I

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

.method public static final run$14(LY/ARunnableS27S0101000_28_I1;)V
    .locals 3

    const-string v2, "PoiRevisitHorizontalCardAssem@80a6.initObserver$4$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS27S0101000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/revisit/view/PoiRevisitHorizontalCardAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/revisit/view/PoiRevisitHorizontalCardAssem;->LLJJIJIIJIL:LX/08Q8;

    if-eqz v1, :cond_0

    iget v0, p0, LY/ARunnableS27S0101000_28_I1;->i1:I

    invoke-virtual {v1, v0}, LX/08Q8;->setCurrentItem(I)V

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

.method public static final run$15(LY/ARunnableS27S0101000_28_I1;)V
    .locals 7

    iget-object v2, p0, LY/ARunnableS27S0101000_28_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/12Xo;

    iget v1, p0, LY/ARunnableS27S0101000_28_I1;->i1:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "RecommendFeedFragmentPanel@f5b.registerMemoryCallback$1$onJavaMemoryLevelChange$1L"

    invoke-static {p0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, v2, LX/12Xo;->LIZ:Lcom/ss/android/ugc/aweme/feed/panel/RecommendFeedFragmentPanel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLJJIJIL()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, v2, LX/12Xo;->LIZ:Lcom/ss/android/ugc/aweme/feed/panel/RecommendFeedFragmentPanel;

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLIIL:LX/07ZH;

    if-eqz v6, :cond_5

    instance-of v0, v6, LX/07hw;

    if-eqz v0, :cond_5

    iget-object v0, v6, LX/07ZF;->LLJJIJI:[Ljava/util/LinkedList;

    if-eqz v0, :cond_5

    if-nez v1, :cond_4

    const/4 v5, 0x1

    :goto_0
    array-length v4, v0

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v4, :cond_5

    iget-object v0, v6, LX/07ZF;->LLJJIJI:[Ljava/util/LinkedList;

    aget-object v2, v0, v3

    if-eqz v2, :cond_3

    if-eqz v5, :cond_2

    if-nez v3, :cond_2

    const/4 v1, 0x1

    :cond_1
    :goto_2
    invoke-virtual {v2}, Ljava/util/LinkedList;->size()I

    move-result v0

    if-le v0, v1, :cond_3

    iget-object v0, v6, LX/07ZF;->LLJJIJI:[Ljava/util/LinkedList;

    aget-object v0, v0, v3

    invoke-virtual {v0}, Ljava/util/LinkedList;->removeLast()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/07ZH;->LJJLIIIIJ(Landroid/view/View;)LX/04Lu;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/04Lu;->onDestroyView()V

    invoke-interface {v0}, LX/04Lu;->onHostDestroy()V

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    goto :goto_2

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    const/4 v5, 0x0

    goto :goto_0

    :cond_5
    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$16(LY/ARunnableS27S0101000_28_I1;)V
    .locals 3

    const-string v2, "PoiMapModeFilterAssem@3cf.distanceScrollToPosition$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS27S0101000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/mapmode/assem/PoiMapModeFilterAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/mapmode/assem/PoiMapModeFilterAssem;->LLJJJJLIIL:LX/032S;

    if-eqz v1, :cond_0

    iget v0, p0, LY/ARunnableS27S0101000_28_I1;->i1:I

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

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

.method public static final run$17(LY/ARunnableS27S0101000_28_I1;)V
    .locals 3

    const-string v2, "PoiMapModeFilterAssem@3cf.distanceScrollToPosition$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS27S0101000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/mapmode/assem/PoiMapModeFilterAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/mapmode/assem/PoiMapModeFilterAssem;->LLJJJJLIIL:LX/032S;

    if-eqz v1, :cond_0

    iget v0, p0, LY/ARunnableS27S0101000_28_I1;->i1:I

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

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

.method public static final run$18(LY/ARunnableS27S0101000_28_I1;)V
    .locals 3

    const-string v2, "PoiMapModeFilterAssem@3cf.landmarkScrollToPosition$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS27S0101000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/mapmode/assem/PoiMapModeFilterAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/mapmode/assem/PoiMapModeFilterAssem;->LLJJJJJIL:LX/032S;

    if-eqz v1, :cond_0

    iget v0, p0, LY/ARunnableS27S0101000_28_I1;->i1:I

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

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

.method public static final run$19(LY/ARunnableS27S0101000_28_I1;)V
    .locals 3

    const-string v2, "PoiMapModeHorizontalCardAssem@4d0e.subscribe$4$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS27S0101000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/mapmode/assem/PoiMapModeHorizontalCardAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/mapmode/assem/PoiMapModeHorizontalCardAssem;->LLJJIJIIJIL:LX/08Q8;

    if-eqz v1, :cond_0

    iget v0, p0, LY/ARunnableS27S0101000_28_I1;->i1:I

    invoke-virtual {v1, v0}, LX/08Q8;->setCurrentItem(I)V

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

.method public static final run$2(LY/ARunnableS27S0101000_28_I1;)V
    .locals 3

    const-string v2, "NearbyDoubleColumnFeedMobHelper@6.mobOutflowSlide$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS27S0101000_28_I1;->LIZ$0()V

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

.method public static final run$20(LY/ARunnableS27S0101000_28_I1;)V
    .locals 4

    const-string v3, "PoiSearchUIPreloader@40be.triggerAsyncInflate$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS27S0101000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1231;

    iget-object v0, v0, LX/1231;->LIZIZ:LX/12Jz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/0DU9;

    invoke-direct {v2, v0}, LX/0DU9;-><init>(LX/0App;)V

    iget-object v0, p0, LY/ARunnableS27S0101000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1231;

    iget v1, v0, LX/1231;->LIZ:I

    iget v0, p0, LY/ARunnableS27S0101000_28_I1;->i1:I

    invoke-virtual {v2, v1, v0}, LX/0DU9;->LIZ(II)V

    invoke-static {v2}, LX/0DU9;->LIZIZ(LX/0DU9;)V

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

.method public static final run$21(LY/ARunnableS27S0101000_28_I1;)V
    .locals 3

    const-string v2, "PoiQuizHorizontalCardAssem@9ecf.selectTargetPoi$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS27S0101000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/quiz/assem/PoiQuizHorizontalCardAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/quiz/assem/PoiQuizHorizontalCardAssem;->LLJJIJI:LX/08Q8;

    if-eqz v1, :cond_0

    iget v0, p0, LY/ARunnableS27S0101000_28_I1;->i1:I

    invoke-virtual {v1, v0}, LX/08Q8;->setCurrentItem(I)V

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

.method public static final run$22(LY/ARunnableS27S0101000_28_I1;)V
    .locals 4

    const-string v3, "PoiClaimListCellUiPreloader@75f6.triggerAsyncInflate$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS27S0101000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/126T;

    iget-object v0, v0, LX/126T;->LIZ:LX/12Jz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/0DU9;

    invoke-direct {v2, v0}, LX/0DU9;-><init>(LX/0App;)V

    iget-object v0, p0, LY/ARunnableS27S0101000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/126T;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, LY/ARunnableS27S0101000_28_I1;->i1:I

    const v0, 0x7f0d17b3

    invoke-virtual {v2, v0, v1}, LX/0DU9;->LIZ(II)V

    invoke-static {v2}, LX/0DU9;->LIZIZ(LX/0DU9;)V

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

.method public static final run$23(LY/ARunnableS27S0101000_28_I1;)V
    .locals 5

    const-string v4, "PoiDetailDataPreloadCoordinator@6e81.deliver$1$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LY/ARunnableS27S0101000_28_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/12Dh;

    new-instance v2, LX/12Dm;

    iget v1, p0, LY/ARunnableS27S0101000_28_I1;->i1:I

    if-eqz v1, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    invoke-direct {v2, v0, v1}, LX/12Dm;-><init>(ZI)V

    invoke-interface {v3, v2}, LX/12Dh;->LIZ(LX/12Dm;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :catch_0
    :cond_1
    :goto_1
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$24(LY/ARunnableS27S0101000_28_I1;)V
    .locals 3

    const-string v2, "PoiUgcPowerListBinder@a091.tryApply$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS27S0101000_28_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/11vr;

    iget v0, p0, LY/ARunnableS27S0101000_28_I1;->i1:I

    invoke-virtual {v1, v0}, LX/11vr;->LIZJ(I)V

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

.method public static final run$25(LY/ARunnableS27S0101000_28_I1;)V
    .locals 3

    const-string v2, "PoiMapDetailAreaFilterAssem@38f4.areaScrollToPosition$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS27S0101000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/mapdetail/assem/PoiMapDetailAreaFilterAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/mapdetail/assem/PoiMapDetailAreaFilterAssem;->LLJJJJJIL:LX/032S;

    if-eqz v1, :cond_0

    iget v0, p0, LY/ARunnableS27S0101000_28_I1;->i1:I

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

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

.method public static final run$26(LY/ARunnableS27S0101000_28_I1;)V
    .locals 3

    const-string v2, "PoiMapDetailAreaFilterAssem@38f4.optionsScrollToPosition$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS27S0101000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/mapdetail/assem/PoiMapDetailAreaFilterAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/mapdetail/assem/PoiMapDetailAreaFilterAssem;->LLJJJJLIIL:LX/032S;

    if-eqz v1, :cond_0

    iget v0, p0, LY/ARunnableS27S0101000_28_I1;->i1:I

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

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

.method public static final run$27(LY/ARunnableS27S0101000_28_I1;)V
    .locals 4

    const-string v3, "PoiMapDetailFilterAssem@c9a4.initChips$2$4"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS27S0101000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/mapdetail/assem/PoiMapDetailFilterAssem;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/poi/mapdetail/assem/PoiMapDetailFilterAssem;->LLJJIJI:Landroid/widget/HorizontalScrollView;

    if-eqz v2, :cond_0

    iget v1, p0, LY/ARunnableS27S0101000_28_I1;->i1:I

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/widget/HorizontalScrollView;->scrollTo(II)V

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

.method public static final run$28(LY/ARunnableS27S0101000_28_I1;)V
    .locals 4

    const-string v3, "MixStudioResultsPageV2Assem@459e.moveToGeneratingItem$2$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS27S0101000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/resultspage/v2/MixStudioResultsPageV2Assem;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/resultspage/v2/MixStudioResultsPageV2Assem;->LLLJIL:LX/08Q8;

    if-eqz v2, :cond_0

    iget v1, p0, LY/ARunnableS27S0101000_28_I1;->i1:I

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/08Q8;->setCurrentItem(IZ)V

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

.method public static final run$3(LY/ARunnableS27S0101000_28_I1;)V
    .locals 4

    const-string v3, "TuxMultiSelectionSheet@ec28.onCreateView$5$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS27S0101000_28_I1;->l0:Ljava/lang/Object;

    check-cast v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget v1, p0, LY/ARunnableS27S0101000_28_I1;->i1:I

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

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

.method public static final run$4(LY/ARunnableS27S0101000_28_I1;)V
    .locals 4

    const-string v3, "TuxSingleSelectionSheet@2355.onCreateView$5$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS27S0101000_28_I1;->l0:Ljava/lang/Object;

    check-cast v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget v1, p0, LY/ARunnableS27S0101000_28_I1;->i1:I

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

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

.method public static final run$5(LY/ARunnableS27S0101000_28_I1;)V
    .locals 3

    const-string v2, "MapLocationHostAdapter$PermissionBridge@b9a0.event$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS27S0101000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/12TJ;

    iget-object v1, v0, LX/12TJ;->LIZIZ:LX/12TL;

    if-eqz v1, :cond_0

    iget v0, p0, LY/ARunnableS27S0101000_28_I1;->i1:I

    invoke-interface {v1, v0}, LX/12TL;->LIZ(I)V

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

.method public static final run$6(LY/ARunnableS27S0101000_28_I1;)V
    .locals 3

    const-string v2, "PoiWorldCupMatchItemView@2447.renderScore$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS27S0101000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/12To;

    invoke-virtual {v0}, LX/12To;->getTvScoreLeft()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LY/ARunnableS27S0101000_28_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/12To;

    iget v0, p0, LY/ARunnableS27S0101000_28_I1;->i1:I

    invoke-virtual {v1, v0}, LX/12To;->O(I)V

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

.method public static final run$7(LY/ARunnableS27S0101000_28_I1;)V
    .locals 3

    const-string v2, "PoiMapDetailCommonHorizontalCardAssem@e6aa.trySelectItem$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS27S0101000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/mapdetail/assem/PoiMapDetailCommonHorizontalCardAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/mapdetail/assem/PoiMapDetailCommonHorizontalCardAssem;->LLJJIJIIJIL:LX/08Q8;

    if-eqz v1, :cond_0

    iget v0, p0, LY/ARunnableS27S0101000_28_I1;->i1:I

    invoke-virtual {v1, v0}, LX/08Q8;->setCurrentItem(I)V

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

.method public static final run$8(LY/ARunnableS27S0101000_28_I1;)V
    .locals 4

    const-string v3, "PoiSearchMultiSelectListAssem@565e.scrollToPendingIfNeeded$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS27S0101000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/032S;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v2

    instance-of v0, v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_1

    check-cast v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastCompletelyVisibleItemPosition()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    iget v0, p0, LY/ARunnableS27S0101000_28_I1;->i1:I

    if-le v0, v1, :cond_1

    :cond_0
    iget v1, p0, LY/ARunnableS27S0101000_28_I1;->i1:I

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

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

.method public static final run$9(LY/ARunnableS27S0101000_28_I1;)V
    .locals 3

    const-string v2, "SearchVideoPhotoCommentAnchorAssem@43e1.initUIStyleListener$2$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS27S0101000_28_I1;->LIZ$1()V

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
    .locals 4

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    iget v0, p0, LY/ARunnableS27S0101000_28_I1;->i1:I

    if-lez v0, :cond_0

    const-string v1, "slide_down"

    :goto_0
    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v0, "action_type"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {}, LX/0BVB;->LIZ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "enable_location"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {}, LX/0BVB;->LIZIZ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "nearby_tab_city_id"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v2, v3, LX/063X;->LIZ:Ljava/util/Map;

    new-instance v1, LX/0DyJ;

    iget-object v0, p0, LY/ARunnableS27S0101000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/btm/api/model/PageFinder;

    invoke-direct {v1, v0}, LX/0DyJ;-><init>(Lcom/bytedance/android/btm/api/model/PageFinder;)V

    const-string v0, "nearby_outflow_slide"

    invoke-static {v0, v2, v1}, LX/0CRS;->LIZIZ(Ljava/lang/String;Ljava/util/Map;LX/0DyJ;)V

    return-void

    :cond_0
    if-gez v0, :cond_1

    const-string v1, "slide_up"

    goto :goto_0

    :cond_1
    const-string v1, "counteract_move"

    goto :goto_0
.end method

.method public final LIZ$1()V
    .locals 3

    iget-object v0, p0, LY/ARunnableS27S0101000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/assem/SearchVideoPhotoCommentAnchorAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/assem/SearchVideoPhotoCommentAnchorAssem;->LLJJIJI:LX/0RNH;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_0

    iget v1, p0, LY/ARunnableS27S0101000_28_I1;->i1:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    :goto_1
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    :cond_0
    iget-object v0, p0, LY/ARunnableS27S0101000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/assem/SearchVideoPhotoCommentAnchorAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/assem/SearchVideoPhotoCommentAnchorAssem;->LLJJIJI:LX/0RNH;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    iget-object v0, p0, LY/ARunnableS27S0101000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/assem/SearchVideoPhotoCommentAnchorAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/assem/SearchVideoPhotoCommentAnchorAssem;->LLJJIJI:LX/0RNH;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_2
    return-void

    :cond_3
    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    goto :goto_1

    :cond_4
    move-object v1, v2

    goto :goto_0
.end method

.method public final LIZ$2()V
    .locals 4

    iget-object v0, p0, LY/ARunnableS27S0101000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/slash/component/tab/SlashTabContainerCell;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/slash/component/tab/SlashTabContainerCell;->LL:Landroidx/viewpager2/widget/ViewPager2;

    const/4 v2, 0x0

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LY/ARunnableS27S0101000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/slash/component/tab/SlashTabContainerCell;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/slash/component/tab/SlashTabContainerCell;->LLJJIJI:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v1

    iget v0, p0, LY/ARunnableS27S0101000_28_I1;->i1:I

    if-eq v1, v0, :cond_0

    invoke-virtual {v3, v0, v2}, Landroidx/viewpager2/widget/ViewPager2;->LJIIIIZZ(IZ)V

    :cond_0
    iget-object v0, p0, LY/ARunnableS27S0101000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/slash/component/tab/SlashTabContainerCell;

    iput-boolean v2, v0, Lcom/ss/android/ugc/aweme/slash/component/tab/SlashTabContainerCell;->LLJLIL:Z

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/slash/component/tab/SlashTabContainerCell;->LLJJIJIL:Ljava/util/List;

    invoke-virtual {v3}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v0

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_1

    iget-object v0, p0, LY/ARunnableS27S0101000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/slash/component/tab/SlashTabContainerCell;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/slash/component/tab/SlashTabContainerCell;->LLJJIJIIJIL:LX/11MG;

    if-eqz v2, :cond_1

    new-instance v1, LX/11eI;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/slash/component/tab/SlashTabContainerCell;->LLJJJ:Ljava/lang/String;

    invoke-direct {v1, v0, v3}, LX/11eI;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, LX/11MG;->LIZ(LX/0SBb;)V

    :cond_1
    iget-object v0, p0, LY/ARunnableS27S0101000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/slash/component/tab/SlashTabContainerCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/slash/component/tab/SlashTabContainerCell;->h6()V

    return-void

    :cond_2
    iget-object v0, p0, LY/ARunnableS27S0101000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/slash/component/tab/SlashTabContainerCell;

    iput-boolean v2, v0, Lcom/ss/android/ugc/aweme/slash/component/tab/SlashTabContainerCell;->LLJLIL:Z

    return-void
.end method

.method public final LIZ$3()V
    .locals 3

    iget-object v0, p0, LY/ARunnableS27S0101000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/assem/RepostReplyListAssem;

    invoke-virtual {v0}, Lcom/bytedance/ext_power_list/UIListContentAssem;->Ts()LX/032S;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v2

    instance-of v1, v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    check-cast v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    :goto_0
    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstCompletelyVisibleItemPosition()I

    move-result v2

    :goto_1
    iget-object v0, p0, LY/ARunnableS27S0101000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/assem/RepostReplyListAssem;

    invoke-virtual {v0}, Lcom/bytedance/ext_power_list/UIListContentAssem;->Ts()LX/032S;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_0

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastCompletelyVisibleItemPosition()I

    move-result v1

    :goto_2
    iget v0, p0, LY/ARunnableS27S0101000_28_I1;->i1:I

    add-int/lit8 v0, v0, 0x1

    if-gt v2, v0, :cond_3

    if-gt v0, v1, :cond_3

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_2

    :cond_1
    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    move-object v2, v0

    goto :goto_0

    :cond_3
    iget-object v0, p0, LY/ARunnableS27S0101000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/assem/RepostReplyListAssem;

    invoke-virtual {v0}, Lcom/bytedance/ext_power_list/UIListContentAssem;->Ts()LX/032S;

    move-result-object v1

    iget v0, p0, LY/ARunnableS27S0101000_28_I1;->i1:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    return-void
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS27S0101000_28_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS27S0101000_28_I1;->run$0(LY/ARunnableS27S0101000_28_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS27S0101000_28_I1;->run$1(LY/ARunnableS27S0101000_28_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS27S0101000_28_I1;->run$2(LY/ARunnableS27S0101000_28_I1;)V

    return-void

    :pswitch_3
    invoke-static {p0}, LY/ARunnableS27S0101000_28_I1;->run$3(LY/ARunnableS27S0101000_28_I1;)V

    return-void

    :pswitch_4
    invoke-static {p0}, LY/ARunnableS27S0101000_28_I1;->run$4(LY/ARunnableS27S0101000_28_I1;)V

    return-void

    :pswitch_5
    invoke-static {p0}, LY/ARunnableS27S0101000_28_I1;->run$5(LY/ARunnableS27S0101000_28_I1;)V

    return-void

    :pswitch_6
    invoke-static {p0}, LY/ARunnableS27S0101000_28_I1;->run$6(LY/ARunnableS27S0101000_28_I1;)V

    return-void

    :pswitch_7
    invoke-static {p0}, LY/ARunnableS27S0101000_28_I1;->run$7(LY/ARunnableS27S0101000_28_I1;)V

    return-void

    :pswitch_8
    invoke-static {p0}, LY/ARunnableS27S0101000_28_I1;->run$8(LY/ARunnableS27S0101000_28_I1;)V

    return-void

    :pswitch_9
    invoke-static {p0}, LY/ARunnableS27S0101000_28_I1;->run$9(LY/ARunnableS27S0101000_28_I1;)V

    return-void

    :pswitch_a
    invoke-static {p0}, LY/ARunnableS27S0101000_28_I1;->run$10(LY/ARunnableS27S0101000_28_I1;)V

    return-void

    :pswitch_b
    invoke-static {p0}, LY/ARunnableS27S0101000_28_I1;->run$11(LY/ARunnableS27S0101000_28_I1;)V

    return-void

    :pswitch_c
    invoke-static {p0}, LY/ARunnableS27S0101000_28_I1;->run$12(LY/ARunnableS27S0101000_28_I1;)V

    return-void

    :pswitch_d
    invoke-static {p0}, LY/ARunnableS27S0101000_28_I1;->run$13(LY/ARunnableS27S0101000_28_I1;)V

    return-void

    :pswitch_e
    invoke-static {p0}, LY/ARunnableS27S0101000_28_I1;->run$14(LY/ARunnableS27S0101000_28_I1;)V

    return-void

    :pswitch_f
    invoke-static {p0}, LY/ARunnableS27S0101000_28_I1;->run$15(LY/ARunnableS27S0101000_28_I1;)V

    return-void

    :pswitch_10
    invoke-static {p0}, LY/ARunnableS27S0101000_28_I1;->run$16(LY/ARunnableS27S0101000_28_I1;)V

    return-void

    :pswitch_11
    invoke-static {p0}, LY/ARunnableS27S0101000_28_I1;->run$17(LY/ARunnableS27S0101000_28_I1;)V

    return-void

    :pswitch_12
    invoke-static {p0}, LY/ARunnableS27S0101000_28_I1;->run$18(LY/ARunnableS27S0101000_28_I1;)V

    return-void

    :pswitch_13
    invoke-static {p0}, LY/ARunnableS27S0101000_28_I1;->run$19(LY/ARunnableS27S0101000_28_I1;)V

    return-void

    :pswitch_14
    invoke-static {p0}, LY/ARunnableS27S0101000_28_I1;->run$20(LY/ARunnableS27S0101000_28_I1;)V

    return-void

    :pswitch_15
    invoke-static {p0}, LY/ARunnableS27S0101000_28_I1;->run$21(LY/ARunnableS27S0101000_28_I1;)V

    return-void

    :pswitch_16
    invoke-static {p0}, LY/ARunnableS27S0101000_28_I1;->run$22(LY/ARunnableS27S0101000_28_I1;)V

    return-void

    :pswitch_17
    invoke-static {p0}, LY/ARunnableS27S0101000_28_I1;->run$23(LY/ARunnableS27S0101000_28_I1;)V

    return-void

    :pswitch_18
    invoke-static {p0}, LY/ARunnableS27S0101000_28_I1;->run$24(LY/ARunnableS27S0101000_28_I1;)V

    return-void

    :pswitch_19
    invoke-static {p0}, LY/ARunnableS27S0101000_28_I1;->run$25(LY/ARunnableS27S0101000_28_I1;)V

    return-void

    :pswitch_1a
    invoke-static {p0}, LY/ARunnableS27S0101000_28_I1;->run$26(LY/ARunnableS27S0101000_28_I1;)V

    return-void

    :pswitch_1b
    invoke-static {p0}, LY/ARunnableS27S0101000_28_I1;->run$27(LY/ARunnableS27S0101000_28_I1;)V

    return-void

    :pswitch_1c
    invoke-static {p0}, LY/ARunnableS27S0101000_28_I1;->run$28(LY/ARunnableS27S0101000_28_I1;)V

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
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS27S0101000_28_I1;->$t:I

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
