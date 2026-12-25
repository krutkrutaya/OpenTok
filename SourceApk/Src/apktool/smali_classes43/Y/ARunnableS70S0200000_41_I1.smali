.class public LY/ARunnableS70S0200000_41_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/1UrX;I)V
    .locals 1

    iput p3, p0, LY/ARunnableS70S0200000_41_I1;->$t:I

    rsub-int/lit8 p3, p3, 0x2d

    if-eqz p3, :cond_0

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS70S0200000_41_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ARunnableS70S0200000_41_I1;->l1:Ljava/lang/Object;

    :goto_0
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    move-object v0, p0

    iput-object p2, v0, LY/ARunnableS70S0200000_41_I1;->l0:Ljava/lang/Object;

    iput-object p1, v0, LY/ARunnableS70S0200000_41_I1;->l1:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LY/ARunnableS70S0200000_41_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS70S0200000_41_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ARunnableS70S0200000_41_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS70S0200000_41_I1;)V
    .locals 3

    const-string v2, "DecorationToolTileView@92c6.getToolbarPanelLauncher$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS70S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Txb;

    iget-object v1, v0, LX/1Txb;->LJIILIIL:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LY/ARunnableS70S0200000_41_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1TxU;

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

.method public static final run$1(LY/ARunnableS70S0200000_41_I1;)V
    .locals 4

    const-string v3, "DecorationPanelAdapter@ad25.submitModules$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS70S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1TyI;

    invoke-virtual {v2}, LX/00I3;->getItemCount()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/00I3;->notifyItemRangeChanged(II)V

    iget-object v0, p0, LY/ARunnableS70S0200000_41_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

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
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$10(LY/ARunnableS70S0200000_41_I1;)V
    .locals 3

    const-string v2, "MixJSBAbility@c493.showFilterSortArrowPanel$1$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS70S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1TlN;

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/ARunnableS70S0200000_41_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1DJA;

    invoke-static {v1, v0}, LX/1TlN;->LIZIZ(LX/1TlN;LX/1DJA;)V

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

.method public static final run$11(LY/ARunnableS70S0200000_41_I1;)V
    .locals 3

    const-string v2, "MultiSparkItemAssem@20e7.bindData$1$itemLoadCallback$1$onPageRendered$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS70S0200000_41_I1;->LIZ$2()V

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

.method public static final run$12(LY/ARunnableS70S0200000_41_I1;)V
    .locals 4

    const-string v3, "ECSearchRouteViewPreCreate@f52.prepare$4"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/search/perf/anr/ECSearchRouteViewPreCreate;->LIZLLL:Lcom/ss/android/ugc/aweme/ecommerce/search/perf/anr/ECSearchRouteViewPreCreate$Entry;

    iget-object v2, p0, LY/ARunnableS70S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/search/perf/anr/ECSearchRouteViewPreCreate$Entry;

    if-ne v0, v2, :cond_0

    sget-object v1, Lcom/ss/android/ugc/aweme/ecommerce/search/perf/anr/ECSearchRouteViewPreCreate;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/search/perf/anr/ECSearchRouteViewPreCreate;

    const-string v0, "prepare_failed"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/perf/anr/ECSearchRouteViewPreCreate;->LJFF(Lcom/ss/android/ugc/aweme/ecommerce/search/perf/anr/ECSearchRouteViewPreCreate$Entry;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LY/ARunnableS70S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/search/perf/anr/ECSearchRouteViewPreCreate$Entry;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/perf/anr/ECSearchRouteViewPreCreate$Entry;->LJII:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LY/ARunnableS70S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/search/perf/anr/ECSearchRouteViewPreCreate$Entry;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/perf/anr/ECSearchRouteViewPreCreate$Entry;->LJIIIIZZ:Z

    if-nez v0, :cond_2

    :cond_1
    iget-object v0, p0, LY/ARunnableS70S0200000_41_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/1DNX;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1DNX;->LJIIIIZZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_2

    throw v1

    :cond_2
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$13(LY/ARunnableS70S0200000_41_I1;)V
    .locals 7

    const-string v6, "AdMultiContentViewHolder@1518.awesomeUpdateInfo$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v5, p0, LY/ARunnableS70S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/feed/adapter/AdMultiContentViewHolder;

    iget-object v4, p0, LY/ARunnableS70S0200000_41_I1;->l1:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/adapter/AdMultiContentViewHolder;->LJLIIL()J

    move-result-wide v2

    long-to-int v1, v2

    const/4 v0, 0x1

    invoke-virtual {v5, v4, v1, v0}, Lcom/ss/android/ugc/aweme/feed/adapter/AdMultiContentViewHolder;->LLILLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;IZ)V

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

.method public static final run$14(LY/ARunnableS70S0200000_41_I1;)V
    .locals 3

    const-string v2, "LandscapeVideoViewCell@2e53.<init>$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS70S0200000_41_I1;->LIZ$3()V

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

.method public static final run$15(LY/ARunnableS70S0200000_41_I1;)V
    .locals 3

    const-string v2, "LandscapeVideoViewCell@2e53.setAweme$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS70S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeVideoViewCell;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/adapter/VideoBaseCell;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/ARunnableS70S0200000_41_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->setwidgetAweme(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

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

.method public static final run$16(LY/ARunnableS70S0200000_41_I1;)V
    .locals 3

    const-string v2, "SharePanelWidget@8141.trackShareAndInviteShowIfNeeded$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS70S0200000_41_I1;->LIZ$4()V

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

.method public static final run$17(LY/ARunnableS70S0200000_41_I1;)V
    .locals 4

    const-string v3, "SharePanelViewModel@b2e1.onLoadSuccess$3$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS70S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelViewModel;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelViewModel;->LLJJIJI:LX/0A6g;

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelViewModel;->LJIIJJI()Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS70S0200000_41_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-interface {v2, v0, v1}, LX/0A6g;->rG2(Ljava/lang/Throwable;Ljava/util/List;)V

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

.method public static final run$18(LY/ARunnableS70S0200000_41_I1;)V
    .locals 3

    const-string v2, "SearchHelpPostCardContentAssem@6d66.applyPreviewImageThreeFourTopAligned$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS70S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS70S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    if-lez v1, :cond_0

    iget-object v0, p0, LY/ARunnableS70S0200000_41_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/ui/SearchHelpPostCardContentAssem;

    iget v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/ui/SearchHelpPostCardContentAssem;->LLLLJI:I

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LY/ARunnableS70S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/widget/ImageView;

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/ui/SearchHelpPostCardContentAssem;->nt(ILandroid/widget/ImageView;)V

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

.method public static final run$19(LY/ARunnableS70S0200000_41_I1;)V
    .locals 3

    const-string v2, "PostModeTextSelectionHelper@13e4.releaseRecyclerViewLayoutSuppression$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS70S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;

    iget-object v0, p0, LY/ARunnableS70S0200000_41_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJIJIL(Landroidx/recyclerview/widget/RecyclerView;)V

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

.method public static final run$2(LY/ARunnableS70S0200000_41_I1;)V
    .locals 3

    const-string v2, "AutoPlayNextVM@359f.loadData$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS70S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/series/commonfeed/component/playnext/AutoPlayNextVM;

    iget-object v0, p0, LY/ARunnableS70S0200000_41_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/series/commonfeed/component/playnext/AutoPlayNextVM;->La3(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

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

.method public static final run$20(LY/ARunnableS70S0200000_41_I1;)V
    .locals 3

    const-string v2, "PostModeTextSelectionHelper@13e4.releaseRecyclerViewLayoutSuppression$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS70S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;

    iget-object v0, p0, LY/ARunnableS70S0200000_41_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJIJIL(Landroidx/recyclerview/widget/RecyclerView;)V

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

.method public static final run$21(LY/ARunnableS70S0200000_41_I1;)V
    .locals 3

    const-string v2, "PostModeTextSelectionHelper@13e4.restoreSelectionForPreservingControlTouch$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS70S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LY/ARunnableS70S0200000_41_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJI:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJIFFI:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v1, p0, LY/ARunnableS70S0200000_41_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;

    iget-object v0, p0, LY/ARunnableS70S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJJLZIJ(Landroid/widget/TextView;)V

    :goto_0
    iget-object v1, p0, LY/ARunnableS70S0200000_41_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;

    iget-object v0, p0, LY/ARunnableS70S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJJLL(Landroid/widget/TextView;)V

    goto :goto_1

    :cond_0
    iget-object v1, p0, LY/ARunnableS70S0200000_41_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;

    iget-object v0, p0, LY/ARunnableS70S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJJJLI(Landroid/widget/TextView;)V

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
    :goto_1
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$22(LY/ARunnableS70S0200000_41_I1;)V
    .locals 3

    const-string v2, "PostModeTextSelectionHelper@13e4.createActionModeCallback$1$onCreateActionMode$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS70S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/ARunnableS70S0200000_41_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJIIJ:Landroid/widget/TextView;

    iget-object v0, p0, LY/ARunnableS70S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/widget/TextView;

    if-eq v1, v0, :cond_0

    iget-object v1, p0, LY/ARunnableS70S0200000_41_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;

    iget-object v0, p0, LY/ARunnableS70S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJJJJL(Landroid/widget/TextView;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, LY/ARunnableS70S0200000_41_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;

    iget-object v0, p0, LY/ARunnableS70S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJJLZIJ(Landroid/widget/TextView;)V

    iget-object v1, p0, LY/ARunnableS70S0200000_41_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;

    iget-object v0, p0, LY/ARunnableS70S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJJLL(Landroid/widget/TextView;)V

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
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$23(LY/ARunnableS70S0200000_41_I1;)V
    .locals 4

    const-string v3, "PostModeTextSelectionHelper@13e4.createActionModeCallback$1$onPrepareActionMode$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS70S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LY/ARunnableS70S0200000_41_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJIJI:Z

    if-nez v0, :cond_0

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJIIJ:Landroid/widget/TextView;

    iget-object v0, p0, LY/ARunnableS70S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/widget/TextView;

    if-ne v1, v0, :cond_0

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJIIIZ:LX/06FY;

    if-eqz v0, :cond_0

    iget-object v1, p0, LY/ARunnableS70S0200000_41_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;

    iget-object v0, p0, LY/ARunnableS70S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJJLL(Landroid/widget/TextView;)V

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

.method public static final run$24(LY/ARunnableS70S0200000_41_I1;)V
    .locals 3

    const-string v2, "PostModeTextSelectionHelper@13e4.onSelectionInteractionFinished$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS70S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LY/ARunnableS70S0200000_41_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJIJI:Z

    if-nez v0, :cond_0

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJIIJ:Landroid/widget/TextView;

    iget-object v0, p0, LY/ARunnableS70S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/widget/TextView;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LY/ARunnableS70S0200000_41_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;

    iget-object v0, p0, LY/ARunnableS70S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJJLZIJ(Landroid/widget/TextView;)V

    iget-object v1, p0, LY/ARunnableS70S0200000_41_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;

    iget-object v0, p0, LY/ARunnableS70S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJJLL(Landroid/widget/TextView;)V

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

.method public static final run$25(LY/ARunnableS70S0200000_41_I1;)V
    .locals 3

    const-string v2, "PostModeTextSelectionHelper@13e4.onSelectionInteractionFinished$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS70S0200000_41_I1;->LIZ$5()V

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

.method public static final run$26(LY/ARunnableS70S0200000_41_I1;)V
    .locals 3

    const-string v2, "PostModeTextSelectionHelper@13e4.showBubbleWithoutActionMode$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS70S0200000_41_I1;->LIZ$6()V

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

.method public static final run$27(LY/ARunnableS70S0200000_41_I1;)V
    .locals 5

    const-string v4, "PostModeTextSelectionHelper@13e4.attachInternal$1$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS70S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LY/ARunnableS70S0200000_41_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;

    iget-object v2, p0, LY/ARunnableS70S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v2, Landroid/widget/TextView;

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJIJI:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v3, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJIJI:Z

    new-instance v1, LY/ARunnableS70S0200000_41_I1;

    const/16 v0, 0x19

    invoke-direct {v1, v2, v3, v0}, LY/ARunnableS70S0200000_41_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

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

.method public static final run$28(LY/ARunnableS70S0200000_41_I1;)V
    .locals 3

    const-string v2, "InteractAreaSizeMobComponent@5b1e.assemLazyLoadRegister$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS70S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/feed/platform/cell/interact/mob/InteractAreaSizeMobComponent;

    iget-object v0, p0, LY/ARunnableS70S0200000_41_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/feed/platform/componentmanager/protocol/ComponentPriorityProtocol;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/feed/platform/cell/interact/mob/InteractAreaSizeMobComponent;->bt(Lcom/ss/android/ugc/feed/platform/componentmanager/protocol/ComponentPriorityProtocol;)V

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

.method public static final run$29(LY/ARunnableS70S0200000_41_I1;)V
    .locals 5

    const-string v4, "InteractAreaSizeMobComponent@5b1e.onViewCreated$3$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LY/ARunnableS70S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/feed/platform/cell/interact/mob/InteractAreaSizeMobComponent;

    sget v1, Lcom/ss/android/ugc/feed/platform/cell/interact/mob/InteractAreaSizeMobComponent;->LLL:I

    iget-object v0, p0, LY/ARunnableS70S0200000_41_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LY/ACallableS90S0101000_41_I1;

    const/4 v0, 0x1

    invoke-direct {v2, v3, v1, v0}, LY/ACallableS90S0101000_41_I1;-><init>(Ljava/lang/Object;II)V

    sget-object v1, LX/010Q;->LJIIIIZZ:LX/010G;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/010Q;->LIZIZ(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;LX/010K;)LX/010Q;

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

.method public static final run$3(LY/ARunnableS70S0200000_41_I1;)V
    .locals 6

    iget-object v3, p0, LY/ARunnableS70S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    iget-object p0, p0, LY/ARunnableS70S0200000_41_I1;->l1:Ljava/lang/Object;

    check-cast p0, LX/1VUh;

    const-string v5, "MusicUtil@4a92.checkLocalMusicValidAsync$1L"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->isLocalMusic()Z

    move-result v0

    if-nez v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/1VTl;

    iget-object v2, v0, LX/1VTl;->LIZ:Landroid/view/View;

    new-instance v1, LY/ARunnableS69S0100000_20_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v2, v0}, LY/ARunnableS69S0100000_20_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getLocalPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/18QH;->LIZ(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_1

    check-cast p0, LX/1VTl;

    iget-object v2, p0, LX/1VTl;->LIZ:Landroid/view/View;

    new-instance v1, LY/ARunnableS69S0100000_20_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v2, v0}, LY/ARunnableS69S0100000_20_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :goto_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    check-cast p0, LX/1VTl;

    iget-object v4, p0, LX/1VTl;->LIZ:Landroid/view/View;

    iget-object v3, p0, LX/1VTl;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    iget-object v2, p0, LX/1VTl;->LIZJ:LX/1VT7;

    new-instance v1, LY/ARunnableS46S0300000_41_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v3, v2, v0}, LY/ARunnableS46S0300000_41_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto :goto_0
.end method

.method public static final run$30(LY/ARunnableS70S0200000_41_I1;)V
    .locals 4

    const-string v3, "PausePanelComponent@619c.adjustTopMargin$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS70S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/feed/platform/panel/pause/PausePanelComponent;

    iget-object v1, p0, LY/ARunnableS70S0200000_41_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/feed/platform/panel/pause/PausePanelComponent;->Ts(Landroid/view/View;Z)V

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

.method public static final run$31(LY/ARunnableS70S0200000_41_I1;)V
    .locals 3

    const-string v2, "EpResourceDiskCache@b0cb.clear$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS70S0200000_41_I1;->LIZ$7()V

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

.method public static final run$32(LY/ARunnableS70S0200000_41_I1;)V
    .locals 3

    const-string v2, "EpResourceFetchCoordinator$BoundedLookupRunner@6d6d.executeOnDelegate$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS70S0200000_41_I1;->LIZ$8()V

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

.method public static final run$33(LY/ARunnableS70S0200000_41_I1;)V
    .locals 3

    const-string v2, "WidgetWorkHandle@eee.awaitCompletion$4$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS70S0200000_41_I1;->LIZ$9()V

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

.method public static final run$34(LY/ARunnableS70S0200000_41_I1;)V
    .locals 3

    const-string v2, "LandscapeVideoViewCell@2e53.doAdaptationInternal$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS70S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeVideoViewCell;

    iget-object v0, p0, LY/ARunnableS70S0200000_41_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeVideoViewCell;->LLLF(Landroid/view/View;)V

    iget-object v1, p0, LY/ARunnableS70S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeVideoViewCell;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeVideoViewCell;->LLLLLLJ:LX/06XM;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeVideoViewCell;->LLLF(Landroid/view/View;)V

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

.method public static final run$35(LY/ARunnableS70S0200000_41_I1;)V
    .locals 3

    const-string v2, "InboxToFollowGuideAssem@11d8.showGuideAnimIfHasData$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS70S0200000_41_I1;->LIZ$10()V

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

.method public static final run$36(LY/ARunnableS70S0200000_41_I1;)V
    .locals 3

    const-string v2, "InboxToFollowGuideAssem@11d8.showGuideAtFirstTime$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS70S0200000_41_I1;->LIZ$11()V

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

.method public static final run$37(LY/ARunnableS70S0200000_41_I1;)V
    .locals 3

    const-string v2, "InboxToFollowGuideAssem@11d8.showGuideAtFirstTime$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS70S0200000_41_I1;->LIZ$12()V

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

.method public static final run$38(LY/ARunnableS70S0200000_41_I1;)V
    .locals 3

    const-string v2, "MidAdVM@aced.onPlayCompleted$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS70S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/feed/assem/midad/MidAdVM;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/feed/assem/midad/MidAdVM;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/07u1;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS70S0200000_41_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1V14;

    invoke-virtual {v0}, LX/1V14;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {}, Lcom/ss/android/ugc/aweme/anchor/service/EcommerceAnchorService;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/anchor/service/IEcommerceAnchorService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/anchor/service/IEcommerceAnchorService;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LY/ARunnableS70S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/commercialize/feed/assem/midad/MidAdVM;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/1V16;

    invoke-direct {v0}, LX/1V16;-><init>()V

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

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

.method public static final run$39(LY/ARunnableS70S0200000_41_I1;)V
    .locals 3

    const-string v2, "SharePanelWidget@8141.onLoadError$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    const-string v1, "SharePanelWidget"

    const-string v0, "onLoadError"

    invoke-static {v1, v0}, LX/0Abj;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LY/ARunnableS70S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/SharePanelWidget;

    iget-object v0, p0, LY/ARunnableS70S0200000_41_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/SharePanelWidget;->LJIIIZ(Ljava/util/List;)V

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

.method public static final run$4(LY/ARunnableS70S0200000_41_I1;)V
    .locals 21

    move-object/from16 v0, p0

    iget-object v6, v0, LY/ARunnableS70S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchContainerFragment;

    iget-object v5, v0, LY/ARunnableS70S0200000_41_I1;->l1:Ljava/lang/Object;

    check-cast v5, LX/0GVi;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v15, "SearchContainerFragment@41cd.lambda$initEcSearchTabBubble$25$1L"

    invoke-static {v15}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchContainerFragment;->LLLJIL:Lcom/ss/android/ugc/aweme/search/ecommerce/bubble/EcSearchBubbleVM;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/search/ecommerce/bubble/EcSearchBubbleVM;->LLJJIJI:Z

    const-string v8, "bubble_not_show"

    if-eqz v0, :cond_0

    const-string v0, "first_product_card"

    invoke-static {v8, v0}, LX/1V31;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    iget v1, v6, Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchContainerFragment;->LLJLLIL:I

    sget-object v0, LX/0Dj4;->LIZ:Ljava/util/List;

    invoke-static {}, LX/0Dj4;->LJIIZILJ()I

    move-result v0

    if-ne v1, v0, :cond_1

    const-string v0, "is_in_shoptab"

    invoke-static {v8, v0}, LX/1V31;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v1, v6, Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchContainerFragment;->LLJJJJ:LX/03G6;

    invoke-static {}, LX/0Dj4;->LJIIZILJ()I

    move-result v0

    invoke-virtual {v1, v0}, LX/03G6;->LJII(I)LX/0GOa;

    move-result-object v1

    if-nez v1, :cond_2

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchContainerFragment;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/search/middle/SearchStartViewModel;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/middle/SearchStartViewModel;->Ma3()Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v11

    iget-object v7, v1, LX/0GOa;->LJII:LX/03Fi;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchContainerFragment;->LLLJIL:Lcom/ss/android/ugc/aweme/search/ecommerce/bubble/EcSearchBubbleVM;

    if-eqz v11, :cond_3

    if-eqz v7, :cond_3

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/ecommerce/bubble/EcSearchBubbleVM;->LL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, v5, LX/0GVi;->LIZIZ:Z

    if-eqz v0, :cond_3

    iget-boolean v0, v5, LX/0GVi;->LIZLLL:Z

    if-eqz v0, :cond_4

    const-string v0, "bubble_has_shown"

    invoke-static {v8, v0}, LX/1V31;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_0
    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_4
    iget-object v2, v5, LX/0GVi;->LIZ:Lcom/ss/android/ugc/aweme/search/ecom/data/EcSearchBubbleInfo;

    if-eqz v2, :cond_3

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/search/ecom/data/EcSearchBubbleInfo;->bubbleText:Ljava/lang/String;

    const/4 v3, 0x1

    const/4 v9, 0x0

    if-eqz v4, :cond_3

    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/0RDU;->LIZ()Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v7}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_e

    new-instance v13, Landroid/graphics/Rect;

    invoke-direct {v13}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v7, v13}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/05ha;->LIZ(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    :goto_1
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/05ha;->LIZIZ(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    :goto_2
    iget v1, v13, Landroid/graphics/Rect;->top:I

    if-eqz v14, :cond_b

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_3
    if-ge v1, v0, :cond_e

    iget v0, v13, Landroid/graphics/Rect;->bottom:I

    if-lez v0, :cond_e

    iget v0, v13, Landroid/graphics/Rect;->left:I

    if-lez v0, :cond_e

    iget v1, v13, Landroid/graphics/Rect;->right:I

    if-eqz v12, :cond_a

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_4
    if-ge v1, v0, :cond_e

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/search/ecom/data/EcSearchBubbleInfo;->bubbleIcon:Lcom/ss/android/ugc/aweme/search/ecom/data/UrlStruct;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/ecom/data/UrlStruct;->urlList:Ljava/util/List;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :goto_5
    new-instance v8, LX/12rH;

    invoke-direct {v8, v11}, LX/12rH;-><init>(Landroid/content/Context;)V

    iget-object v1, v8, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput-object v7, v1, LX/0NWe;->LIZIZ:Landroid/view/View;

    sget-object v0, LX/0JIs;->BOTTOM:LX/0JIs;

    iput-object v0, v1, LX/0NWe;->LIZLLL:LX/0JIs;

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    iget-object v0, v8, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput v1, v0, LX/0NWe;->LJIIIIZZ:I

    iput-boolean v3, v0, LX/0NWe;->LJIJJ:Z

    iput-boolean v9, v0, LX/0NWe;->LJIJJLI:Z

    new-instance v7, LX/0ncN;

    invoke-direct {v7, v11}, LX/0ncN;-><init>(Landroid/content/Context;)V

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    const/16 v0, 0xc4

    :goto_6
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    new-instance v11, LX/08Lw;

    invoke-direct {v11}, LX/08Lw;-><init>()V

    invoke-virtual {v11, v4}, LX/08Lw;->LJIIJJI(Ljava/lang/CharSequence;)V

    const/16 v0, 0x34

    invoke-virtual {v11, v0}, LX/08Lw;->LJI(I)V

    iget-object v0, v11, LX/08Lw;->LIZIZ:LX/0AY0;

    iput v1, v0, LX/0AY0;->LJ:I

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    iget-object v0, v11, LX/08Lw;->LIZIZ:LX/0AY0;

    iput v1, v0, LX/0AY0;->LJFF:I

    const/4 v0, 0x2

    invoke-virtual {v11, v0}, LX/08Lw;->LJIIIIZZ(I)V

    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    iget-object v0, v11, LX/08Lw;->LIZIZ:LX/0AY0;

    iput-object v1, v0, LX/0AY0;->LJII:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603d6

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_7
    invoke-virtual {v11, v0}, LX/08Lw;->LJIIL(I)V

    const/4 v1, 0x0

    const/16 v0, 0x1d

    invoke-static {v11, v1, v3, v10, v0}, LX/08Lw;->LIZIZ(LX/08Lw;FZLjava/util/List;I)Landroid/text/Layout;

    move-result-object v11

    iget-object v1, v7, LX/0ncN;->LL:Landroid/view/View;

    const v0, 0x7f0a932e

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/08X6;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v11}, LX/08X6;->setTextLayout(Landroid/text/Layout;)V

    :cond_5
    if-eqz v2, :cond_6

    iget-object v1, v7, LX/0ncN;->LL:Landroid/view/View;

    const v0, 0x7f0a40ab

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    if-eqz v1, :cond_6

    const-class v16, Lcom/ss/android/ugc/aweme/ecommerce/service/ILightenUtilsService;

    const/16 v20, 0xe

    move/from16 v18, v9

    move/from16 v19, v9

    move-object/from16 p0, v10

    move/from16 v17, v9

    invoke-static/range {v16 .. v21}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/service/ILightenUtilsService;

    if-eqz v0, :cond_6

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/ecommerce/service/ILightenUtilsService;->load(Ljava/lang/Object;)LX/0961;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, LX/0961;->LJJII(Landroid/widget/ImageView;)LX/0961;

    invoke-static {v0}, LX/00fM;->c3(LX/0961;)V

    invoke-static {v9, v1}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    :cond_6
    iget-object v0, v8, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput-object v7, v0, LX/0NWe;->LJIIZILJ:Landroid/view/View;

    invoke-virtual {v8}, LX/0NWd;->LIZIZ()LX/06FY;

    move-result-object v9

    new-instance v1, LY/ACListenerS24S2100000_41_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v5, v4, v2, v0}, LY/ACListenerS24S2100000_41_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v9, v1, v3}, LX/06FY;->LIZLLL(Landroid/view/View$OnClickListener;Z)V

    new-instance v7, LY/AObserverS166S0200000_32_I1;

    const/4 v0, 0x0

    invoke-direct {v7, v6, v9, v0}, LY/AObserverS166S0200000_32_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchContainerFragment;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/search/middle/SearchStartViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/middle/SearchStartViewModel;->Ma3()Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    move-result-object v1

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-virtual {v1, v0, v7}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    new-instance v8, LX/1VNn;

    invoke-direct {v8, v9, v5}, LX/1VNn;-><init>(LX/06FY;LX/0GVi;)V

    new-instance v7, LX/1VNo;

    invoke-direct {v7, v9, v5}, LX/1VNo;-><init>(LX/06FY;LX/0GVi;)V

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchContainerFragment;->LLJJJ:LX/0RDd;

    invoke-virtual {v0, v8}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(LX/00KS;)V

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchContainerFragment;->LLJJJJ:LX/03G6;

    invoke-virtual {v0, v7}, LX/03G6;->LIZ(LX/0GOT;)V

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchContainerFragment;->LLJJJJ:LX/03G6;

    new-instance v0, LX/1VNl;

    invoke-direct {v0, v6, v9}, LX/1VNl;-><init>(Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchContainerFragment;LX/06FY;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnScrollChangeListener(Landroid/view/View$OnScrollChangeListener;)V

    new-instance v1, LX/1VNk;

    invoke-direct {v1, v6, v8, v7}, LX/1VNk;-><init>(Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchContainerFragment;LX/1VNn;LX/1VNo;)V

    new-instance v0, LX/1V37;

    invoke-direct {v0, v4, v2, v1, v5}, LX/1V37;-><init>(Ljava/lang/String;Ljava/lang/String;LX/03Bu;LX/0GVi;)V

    invoke-interface {v9, v0}, LX/06FY;->LJIILLIIL(LX/0NXJ;)V

    new-instance v0, LX/1V35;

    invoke-direct {v0, v4, v2}, LX/1V35;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v9, v0}, LX/06FY;->LJIIJ(LX/0S3t;)V

    invoke-interface {v9}, LX/06FY;->show()V

    iput-boolean v3, v5, LX/0GVi;->LIZLLL:Z

    goto/16 :goto_0

    :cond_7
    const/4 v0, -0x1

    goto/16 :goto_7

    :cond_8
    const/16 v0, 0xd8

    goto/16 :goto_6

    :cond_9
    move-object v2, v10

    goto/16 :goto_5

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_b
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_c
    move-object v12, v10

    goto/16 :goto_2

    :cond_d
    move-object v14, v10

    goto/16 :goto_1

    :cond_e
    const-string v0, "outside_the_screen"

    invoke-static {v8, v0}, LX/1V31;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_f
    const-string v0, "not_in_result_page"

    invoke-static {v8, v0}, LX/1V31;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$40(LY/ARunnableS70S0200000_41_I1;)V
    .locals 3

    const-string v2, "IMChatRoomStreamingDelegate@d5c7.completeProgrammaticScroll$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS70S0200000_41_I1;->LIZ$13()V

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

.method public static final run$41(LY/ARunnableS70S0200000_41_I1;)V
    .locals 4

    const-string v3, "BackgroundSurveyComposeViewHelper@6ed.processSubmitButtonClick$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS70S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Ury;

    iget-object v0, v0, LX/1Ury;->LLJLLIL:LX/0OyA;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0OyA;->LJJIFFI()V

    :cond_0
    iget-object v0, p0, LY/ARunnableS70S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Ury;

    iget-object v2, v0, LX/1Ury;->LLJZ:LX/034K;

    if-eqz v2, :cond_1

    iget-object v0, p0, LY/ARunnableS70S0200000_41_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    new-instance v1, LX/05XK;

    invoke-direct {v1, v2}, LX/05XK;-><init>(Landroid/view/View;)V

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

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

.method public static final run$42(LY/ARunnableS70S0200000_41_I1;)V
    .locals 3

    const-string v2, "BackgroundSurveyViewHelper@7190.onClickListener$1$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS70S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1UrS;

    iget-object v0, v0, LX/1UrS;->LLLII:LX/0OyA;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0OyA;->LJJIFFI()V

    :cond_0
    new-instance v1, LX/05XK;

    iget-object v0, p0, LY/ARunnableS70S0200000_41_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/view/View;)V

    const v0, 0x7f1180a5

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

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
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$43(LY/ARunnableS70S0200000_41_I1;)V
    .locals 5

    const-string v4, "MixFloatingLayerAssem@4df5.scheduleBannerCheck$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS70S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixFloatingLayerAssem;

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixFloatingLayerAssem;->LLJLLIL:Z

    if-eqz v0, :cond_2

    iget-object v3, p0, LY/ARunnableS70S0200000_41_I1;->l1:Ljava/lang/Object;

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixFloatingLayerAssem;->LLJLL:LY/ARunnableS70S0200000_41_I1;

    if-eqz v1, :cond_1

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixFloatingLayerAssem;->LLJJIJI:LX/032S;

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixFloatingLayerAssem;->LLJLL:LY/ARunnableS70S0200000_41_I1;

    :cond_1
    new-instance v1, LY/ARunnableS70S0200000_41_I1;

    const/16 v0, 0x2b

    invoke-direct {v1, v2, v3, v0}, LY/ARunnableS70S0200000_41_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v1, v2, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixFloatingLayerAssem;->LLJLL:LY/ARunnableS70S0200000_41_I1;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixFloatingLayerAssem;->LLJLL:LY/ARunnableS70S0200000_41_I1;

    if-eqz v2, :cond_3

    const-wide/16 v0, 0x12c

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_2
    iget-object v1, p0, LY/ARunnableS70S0200000_41_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixFloatingLayerAssem;->Ts(Landroidx/recyclerview/widget/RecyclerView;Z)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_3

    throw v1

    :cond_3
    :goto_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$44(LY/ARunnableS70S0200000_41_I1;)V
    .locals 4

    const-string v3, "MixFloatingLayerAssem@4df5.checkDataChangeForVoucherBanner$4$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    const/16 v0, 0x299

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS174S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS174S0000000_41_I1;

    move-result-object v0

    invoke-static {v0}, LX/079B;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    iget-object v2, p0, LY/ARunnableS70S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixFloatingLayerAssem;

    iget-object v1, p0, LY/ARunnableS70S0200000_41_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/032S;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixFloatingLayerAssem;->Ts(Landroidx/recyclerview/widget/RecyclerView;Z)V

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

.method public static final run$45(LY/ARunnableS70S0200000_41_I1;)V
    .locals 3

    const-string v2, "SurveySecondaryViewHelper@d7a3.onClickListener$1$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS70S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1UrX;

    iget-object v0, v0, LX/1UrX;->LLLIIIIL:LX/0OyA;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0OyA;->LJJIFFI()V

    :cond_0
    new-instance v1, LX/05XK;

    iget-object v0, p0, LY/ARunnableS70S0200000_41_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/view/View;)V

    const v0, 0x7f1180a5

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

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
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$46(LY/ARunnableS70S0200000_41_I1;)V
    .locals 3

    const-string v2, "SurveySecondaryViewHelper@d7a3.onClickListener$1$4$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS70S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LY/ARunnableS70S0200000_41_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1UrX;

    iget-object v0, v0, LX/1UrX;->LLJJJJLIIL:LX/09gc;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/09gc;->LIZIZ()V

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

.method public static final run$47(LY/ARunnableS70S0200000_41_I1;)V
    .locals 4

    const-string v3, "SharePanelViewModel@b2e1.exceptionHandler$1$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS70S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelViewModel;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelViewModel;->LLJJIJI:LX/0A6g;

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelViewModel;->LJIIJJI()Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS70S0200000_41_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-interface {v2, v0, v1}, LX/0A6g;->rG2(Ljava/lang/Throwable;Ljava/util/List;)V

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

.method public static final run$48(LY/ARunnableS70S0200000_41_I1;)V
    .locals 3

    const-string v2, "ProfileBannerReporter@6c03.recordShow$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS70S0200000_41_I1;->LIZ$14()V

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

.method public static final run$49(LY/ARunnableS70S0200000_41_I1;)V
    .locals 3

    const-string v2, "MixPowerListController@cd45.observeEvent$1$2$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS70S0200000_41_I1;->LIZ$15()V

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

.method public static final run$5(LY/ARunnableS70S0200000_41_I1;)V
    .locals 3

    const-string v2, "Sliver@4d0.clear$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS70S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1USw;

    iget-wide v0, v0, LX/1USw;->LIZ:J

    invoke-static {v0, v1}, Lcom/bytedance/sliver/Sliver;->nClear(J)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS70S0200000_41_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Thread;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " clear success"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sliver/Sliver;->onStep(Ljava/lang/String;)V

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

.method public static final run$50(LY/ARunnableS70S0200000_41_I1;)V
    .locals 4

    const-string v3, "PrioritySerialTaskScheduler@e869.runOnUiThreadSafely$1$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS70S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1URd;

    iget-object v0, p0, LY/ARunnableS70S0200000_41_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v1

    :try_start_2
    iget-object v0, v2, LX/1URd;->LIZLLL:LX/1URc;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/1URc;->LIZ(Ljava/lang/Exception;)V

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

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

.method public static final run$51(LY/ARunnableS70S0200000_41_I1;)V
    .locals 3

    const-string v2, "PrivateAccountProfileLockController@4b56.showTooltipIfNeeded$runnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS70S0200000_41_I1;->LIZ$16()V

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

.method public static final run$52(LY/ARunnableS70S0200000_41_I1;)V
    .locals 3

    const-string v2, "PrivateAccountProfileLockController@4b56.trackEntranceShowIfNeeded$runnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS70S0200000_41_I1;->LIZ$17()V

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

.method public static final run$53(LY/ARunnableS70S0200000_41_I1;)V
    .locals 3

    const-string v2, "EcSearchResultAIEntranceController@f371.reportExposureIfNeeded$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS70S0200000_41_I1;->LIZ$18()V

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

.method public static final run$54(LY/ARunnableS70S0200000_41_I1;)V
    .locals 5

    const-string v4, "EcSimpleTabBffChunkCallback@8f8.postFirstResponse$dispatch$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS70S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1TZD;

    iget-object v0, v0, LX/1TZD;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/search/result/tab/bff/EcSimpleTabBffResultAbility;

    new-instance v2, Lkotlin/jvm/internal/AwS413S0200000_41_I1;

    iget-object v1, p0, LY/ARunnableS70S0200000_41_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1TZ6;

    const/16 v0, 0xb4

    invoke-direct {v2, v3, v1, v0}, Lkotlin/jvm/internal/AwS413S0200000_41_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/search/result/tab/bff/EcSimpleTabBffResultAbility;LX/1TZ6;I)V

    invoke-static {v2}, LX/1TZ2;->LIZ(Lkotlin/jvm/functions/Function0;)V

    if-eqz v3, :cond_0

    iget-object v0, p0, LY/ARunnableS70S0200000_41_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1TZ6;

    invoke-interface {v3, v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/result/tab/bff/EcSimpleTabBffResultAbility;->RI(LX/1TZ6;)V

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

.method public static final run$55(LY/ARunnableS70S0200000_41_I1;)V
    .locals 3

    const-string v2, "MoreContactsShareBottomDialog@de3f.setupViewModel$1$2$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS70S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1VC8;

    iget-object v0, v0, LX/1VC8;->LLLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1V8o;

    iget-object v0, p0, LY/ARunnableS70S0200000_41_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-virtual {v1, v0}, LX/1V8o;->Wm(Ljava/util/List;)V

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

.method public static final run$6(LY/ARunnableS70S0200000_41_I1;)V
    .locals 4

    const-string v3, "FrescoImageLoader@ec62.loadDocodedImage$1$onNewResultImpl$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS70S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    if-eqz v2, :cond_0

    iget-object v0, p0, LY/ARunnableS70S0200000_41_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1V44;

    iget-object v1, v0, LX/1V44;->LIZIZ:Lcom/lynx/clay/embedding/engine/loader/ResourceLoaderCallback;

    iget-object v0, v0, LX/1V44;->LIZJ:Lcom/lynx/clay/embedding/engine/loader/FrescoImageLoader;

    invoke-virtual {v0, v2}, Lcom/lynx/clay/embedding/engine/loader/FrescoImageLoader;->bitmapToByteArray(Landroid/graphics/Bitmap;)[B

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/lynx/clay/embedding/engine/loader/ResourceLoaderCallback;->onSucceeded([B)V

    :goto_0
    iget-object v0, p0, LY/ARunnableS70S0200000_41_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1V44;

    iget-object v1, v0, LX/1V44;->LIZJ:Lcom/lynx/clay/embedding/engine/loader/FrescoImageLoader;

    iget-object v0, v0, LX/1V44;->LIZIZ:Lcom/lynx/clay/embedding/engine/loader/ResourceLoaderCallback;

    invoke-virtual {v1, v0}, Lcom/lynx/clay/embedding/engine/loader/FrescoImageLoader;->removeImagePendingRequest(Lcom/lynx/clay/embedding/engine/loader/ResourceLoaderCallback;)V

    goto :goto_1

    :cond_0
    iget-object v0, p0, LY/ARunnableS70S0200000_41_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1V44;

    iget-object v1, v0, LX/1V44;->LIZIZ:Lcom/lynx/clay/embedding/engine/loader/ResourceLoaderCallback;

    const-string v0, "empty bitmap"

    invoke-virtual {v1, v0}, Lcom/lynx/clay/embedding/engine/loader/ResourceLoaderCallback;->onFailed(Ljava/lang/String;)V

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
    :goto_1
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$7(LY/ARunnableS70S0200000_41_I1;)V
    .locals 3

    const-string v2, "FrescoImageLoader@ec62.loadDocodedImage$1$onFailureImpl$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS70S0200000_41_I1;->LIZ$0()V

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

.method public static final run$8(LY/ARunnableS70S0200000_41_I1;)V
    .locals 3

    const-string v2, "FrescoImageLoader@ec62.load$1$onFailureImpl$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS70S0200000_41_I1;->LIZ$1()V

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

.method public static final run$9(LY/ARunnableS70S0200000_41_I1;)V
    .locals 4

    const-string v3, "ScopedBackgroundPlayPanelComponent@fed5.onStop$exitCheck$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, LX/03C4;->LIZIZ()LX/04Oa;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS70S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/04Oa;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LY/ARunnableS70S0200000_41_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/backgroundplay/scoped/feed/ScopedBackgroundPlayPanelComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/backgroundplay/scoped/feed/ScopedBackgroundPlayPanelComponent;->Xs()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v0, LX/1V7k;->LIZ:LX/1V7k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/1V7k;->LIZIZ:LX/1V7m;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/1V7m;->LIZ:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1V82;->OFF:LX/1V82;

    invoke-static {v1, v0}, LX/1V7k;->LIZJ(LX/1V7m;LX/1V82;)V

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
    .locals 2

    iget-object v0, p0, LY/ARunnableS70S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/07Jn;

    invoke-interface {v0}, LX/07Jn;->LIZ()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS70S0200000_41_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1V44;

    iget-object v1, v0, LX/1V44;->LIZIZ:Lcom/lynx/clay/embedding/engine/loader/ResourceLoaderCallback;

    iget-object v0, p0, LY/ARunnableS70S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/07Jn;

    invoke-interface {v0}, LX/07Jn;->LIZ()Ljava/lang/Throwable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/lynx/clay/embedding/engine/loader/ResourceLoaderCallback;->onFailed(Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, LY/ARunnableS70S0200000_41_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1V44;

    iget-object v1, v0, LX/1V44;->LIZJ:Lcom/lynx/clay/embedding/engine/loader/FrescoImageLoader;

    iget-object v0, v0, LX/1V44;->LIZIZ:Lcom/lynx/clay/embedding/engine/loader/ResourceLoaderCallback;

    invoke-virtual {v1, v0}, Lcom/lynx/clay/embedding/engine/loader/FrescoImageLoader;->removeImagePendingRequest(Lcom/lynx/clay/embedding/engine/loader/ResourceLoaderCallback;)V

    return-void

    :cond_0
    iget-object v0, p0, LY/ARunnableS70S0200000_41_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1V44;

    iget-object v1, v0, LX/1V44;->LIZIZ:Lcom/lynx/clay/embedding/engine/loader/ResourceLoaderCallback;

    const-string v0, ""

    invoke-virtual {v1, v0}, Lcom/lynx/clay/embedding/engine/loader/ResourceLoaderCallback;->onFailed(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final LIZ$1()V
    .locals 2

    iget-object v0, p0, LY/ARunnableS70S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/07Jn;

    invoke-interface {v0}, LX/07Jn;->LIZ()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS70S0200000_41_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1V43;

    iget-object v1, v0, LX/1V43;->LIZ:Lcom/lynx/clay/embedding/engine/loader/ResourceLoaderCallback;

    iget-object v0, p0, LY/ARunnableS70S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/07Jn;

    invoke-interface {v0}, LX/07Jn;->LIZ()Ljava/lang/Throwable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/lynx/clay/embedding/engine/loader/ResourceLoaderCallback;->onFailed(Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, LY/ARunnableS70S0200000_41_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1V43;

    iget-object v1, v0, LX/1V43;->LIZJ:Lcom/lynx/clay/embedding/engine/loader/FrescoImageLoader;

    iget-object v0, v0, LX/1V43;->LIZ:Lcom/lynx/clay/embedding/engine/loader/ResourceLoaderCallback;

    invoke-virtual {v1, v0}, Lcom/lynx/clay/embedding/engine/loader/FrescoImageLoader;->removePendingRequest(Lcom/lynx/clay/embedding/engine/loader/ResourceLoaderCallback;)V

    return-void

    :cond_0
    iget-object v0, p0, LY/ARunnableS70S0200000_41_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1V43;

    iget-object v1, v0, LX/1V43;->LIZ:Lcom/lynx/clay/embedding/engine/loader/ResourceLoaderCallback;

    const-string v0, ""

    invoke-virtual {v1, v0}, Lcom/lynx/clay/embedding/engine/loader/ResourceLoaderCallback;->onFailed(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final LIZ$10()V
    .locals 12

    iget-object v0, p0, LY/ARunnableS70S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/business/live/assem/InboxToFollowGuideAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/business/live/assem/InboxToFollowGuideAssem;->LLJJJJLIIL:LX/05GF;

    invoke-virtual {v0}, LX/05GF;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/homepage/api/data/InboxFollowGuideViewModel;

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ARunnableS70S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/business/live/assem/InboxToFollowGuideAssem;

    invoke-static {v0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v5

    if-nez v5, :cond_1

    return-void

    :cond_1
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/homepage/api/data/InboxFollowGuideViewModel;->LLJJIJIIJIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/homepage/api/data/InboxFollowGuideViewModel;->LLJJIJIIJIL:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, LY/ARunnableS70S0200000_41_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/032S;

    invoke-virtual {v0}, LX/032S;->getListItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0U3Z;

    if-eqz v0, :cond_2

    :cond_3
    instance-of v0, v1, LX/0U3Z;

    if-eqz v0, :cond_4

    check-cast v1, LX/0U3Z;

    if-eqz v1, :cond_4

    invoke-interface {v1}, LX/0U3Z;->LLLLZ()Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_5

    :cond_4
    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    :cond_5
    new-instance v2, Lkotlin/Pair;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_f

    const-string v1, "1"

    :goto_0
    const-string v0, "is_live"

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "livesdk_followtab_guide_show"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LY/ARunnableS70S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/business/live/assem/InboxToFollowGuideAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/business/live/assem/InboxToFollowGuideAssem;->Us()LX/1V1T;

    move-result-object v1

    const/4 v9, 0x0

    if-eqz v1, :cond_7

    iget-object v0, v1, LX/1V1T;->LIZJ:Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_6

    invoke-static {v0, v9}, LX/00fM;->LLIIJI(Landroid/widget/RelativeLayout;I)V

    :cond_6
    iget-object v0, v1, LX/1V1T;->LJFF:Landroid/view/View;

    if-eqz v0, :cond_7

    invoke-static {v9, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_7
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_e

    sget-object v0, LX/087p;->LIZIZ:LX/087p;

    invoke-virtual {v0}, LX/087p;->LIZLLL()Lcom/ss/android/ugc/aweme/service/IFeedSkylightCommonService;

    move-result-object v4

    const-string v7, "unknown"

    const/4 v11, 0x0

    const/4 v6, 0x1

    const/4 v8, 0x2

    move v10, v9

    invoke-interface/range {v4 .. v11}, Lcom/ss/android/ugc/aweme/service/IFeedSkylightCommonService;->LJIIIZ(Landroidx/fragment/app/Fragment;ZLjava/lang/String;IZZLjava/lang/String;)V

    iget-object v0, p0, LY/ARunnableS70S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/business/live/assem/InboxToFollowGuideAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/business/live/assem/InboxToFollowGuideAssem;->Us()LX/1V1T;

    move-result-object v4

    if-eqz v4, :cond_a

    iget-object v0, v4, LX/1V1T;->LJI:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_8

    invoke-static {v9, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    :cond_8
    iget-object v0, v4, LX/1V1T;->LJI:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_9
    iget-object v3, v4, LX/1V1T;->LJI:Landroid/widget/LinearLayout;

    if-eqz v3, :cond_a

    new-instance v2, LY/ARunnableS46S0200000_17_I1;

    const/16 v0, 0x4b

    invoke-direct {v2, v4, v3, v0}, LY/ARunnableS46S0200000_17_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_a
    iget-object v0, p0, LY/ARunnableS70S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/business/live/assem/InboxToFollowGuideAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/business/live/assem/InboxToFollowGuideAssem;->Us()LX/1V1T;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v2, v0, LX/1V1T;->LJIIIIZZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v2, :cond_b

    const v0, 0x7f1164dd

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_b
    :goto_1
    iget-object v0, p0, LY/ARunnableS70S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/business/live/assem/InboxToFollowGuideAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/business/live/assem/InboxToFollowGuideAssem;->Us()LX/1V1T;

    move-result-object v3

    if-eqz v3, :cond_c

    new-instance v2, LY/ARunnableS39S0110000_41_I1;

    const/4 v0, 0x3

    invoke-direct {v2, v5, v1, v0}, LY/ARunnableS39S0110000_41_I1;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v3, v2}, LX/1V1T;->LIZ(Ljava/lang/Runnable;)V

    :cond_c
    iget-object v0, p0, LY/ARunnableS70S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/business/live/assem/InboxToFollowGuideAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/business/live/assem/InboxToFollowGuideAssem;->Us()LX/1V1T;

    move-result-object v2

    if-eqz v2, :cond_d

    const-wide/16 v0, 0xa28

    invoke-virtual {v2, v0, v1}, LX/1V1T;->LIZIZ(J)V

    :cond_d
    return-void

    :cond_e
    sget-object v0, LX/087p;->LIZIZ:LX/087p;

    invoke-virtual {v0}, LX/087p;->LIZLLL()Lcom/ss/android/ugc/aweme/service/IFeedSkylightCommonService;

    move-result-object v4

    const-string v7, "unknown"

    const/4 v11, 0x0

    const/4 v6, 0x1

    const/4 v8, 0x2

    move v10, v9

    invoke-interface/range {v4 .. v11}, Lcom/ss/android/ugc/aweme/service/IFeedSkylightCommonService;->LJIIIZ(Landroidx/fragment/app/Fragment;ZLjava/lang/String;IZZLjava/lang/String;)V

    goto :goto_1

    :cond_f
    const-string v1, "0"

    goto/16 :goto_0
.end method

.method public final LIZ$11()V
    .locals 8

    iget-object v0, p0, LY/ARunnableS70S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/032S;

    invoke-virtual {v0}, LX/032S;->getListItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0U3Z;

    if-eqz v0, :cond_0

    :cond_1
    instance-of v0, v1, LX/0U3Z;

    if-eqz v0, :cond_2

    check-cast v1, LX/0U3Z;

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/0U3Z;->LLLLZ()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    sget-object v0, LX/087p;->LIZIZ:LX/087p;

    invoke-virtual {v0}, LX/087p;->LIZLLL()Lcom/ss/android/ugc/aweme/service/IFeedSkylightCommonService;

    move-result-object v0

    iget-object v1, p0, LY/ARunnableS70S0200000_41_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    const-string v3, "unknown"

    const/4 v2, 0x0

    const/4 v7, 0x0

    const/4 v4, 0x2

    move v5, v2

    move v6, v2

    invoke-interface/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/service/IFeedSkylightCommonService;->LJIIIZ(Landroidx/fragment/app/Fragment;ZLjava/lang/String;IZZLjava/lang/String;)V

    :cond_3
    return-void
.end method

.method public final LIZ$12()V
    .locals 11

    iget-object v0, p0, LY/ARunnableS70S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/business/live/assem/InboxToFollowGuideAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/business/live/assem/InboxToFollowGuideAssem;->LLJJJJLIIL:LX/05GF;

    invoke-virtual {v0}, LX/05GF;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/homepage/api/data/InboxFollowGuideViewModel;

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ARunnableS70S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/business/live/assem/InboxToFollowGuideAssem;

    invoke-static {v0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v4

    if-nez v4, :cond_1

    return-void

    :cond_1
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/homepage/api/data/InboxFollowGuideViewModel;->LLJJIJIIJIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/homepage/api/data/InboxFollowGuideViewModel;->LLJJIJIIJIL:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v1, p0, LY/ARunnableS70S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/business/live/assem/InboxToFollowGuideAssem;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/business/live/assem/InboxToFollowGuideAssem;->LLJJIJI:Z

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/business/live/assem/InboxToFollowGuideAssem;->Us()LX/1V1T;

    move-result-object v1

    const/4 v8, 0x0

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/1V1T;->LIZJ:Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_2

    invoke-static {v0, v8}, LX/00fM;->LLIIJI(Landroid/widget/RelativeLayout;I)V

    :cond_2
    iget-object v0, v1, LX/1V1T;->LJFF:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-static {v8, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_3
    sget-object v0, LX/087p;->LIZIZ:LX/087p;

    invoke-virtual {v0}, LX/087p;->LIZLLL()Lcom/ss/android/ugc/aweme/service/IFeedSkylightCommonService;

    move-result-object v3

    const-string v6, "unknown"

    const/4 v10, 0x0

    const/4 v5, 0x1

    const/4 v7, 0x2

    move v9, v8

    invoke-interface/range {v3 .. v10}, Lcom/ss/android/ugc/aweme/service/IFeedSkylightCommonService;->LJIIIZ(Landroidx/fragment/app/Fragment;ZLjava/lang/String;IZZLjava/lang/String;)V

    iget-object v0, p0, LY/ARunnableS70S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/business/live/assem/InboxToFollowGuideAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/business/live/assem/InboxToFollowGuideAssem;->Us()LX/1V1T;

    move-result-object v3

    if-eqz v3, :cond_6

    iget-object v0, v3, LX/1V1T;->LJI:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_4

    invoke-static {v8, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    :cond_4
    iget-object v0, v3, LX/1V1T;->LJI:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_5
    iget-object v2, v3, LX/1V1T;->LJI:Landroid/widget/LinearLayout;

    if-eqz v2, :cond_6

    new-instance v1, LY/ARunnableS46S0200000_17_I1;

    const/16 v0, 0x4b

    invoke-direct {v1, v3, v2, v0}, LY/ARunnableS46S0200000_17_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_6
    iget-object v0, p0, LY/ARunnableS70S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/business/live/assem/InboxToFollowGuideAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/business/live/assem/InboxToFollowGuideAssem;->Us()LX/1V1T;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/1V1T;->LJIIIIZZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_7

    const v0, 0x7f1164de

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_7
    iget-object v0, p0, LY/ARunnableS70S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/business/live/assem/InboxToFollowGuideAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/business/live/assem/InboxToFollowGuideAssem;->Us()LX/1V1T;

    move-result-object v3

    if-eqz v3, :cond_8

    new-instance v2, LY/ARunnableS70S0200000_41_I1;

    iget-object v1, p0, LY/ARunnableS70S0200000_41_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/032S;

    const/16 v0, 0x24

    invoke-direct {v2, v1, v4, v0}, LY/ARunnableS70S0200000_41_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v2}, LX/1V1T;->LIZ(Ljava/lang/Runnable;)V

    :cond_8
    return-void
.end method

.method public final LIZ$13()V
    .locals 4

    iget-object v0, p0, LY/ARunnableS70S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1V0X;

    const/4 v3, 0x0

    iput-boolean v3, v0, LX/1V0X;->LJIIJJI:Z

    iget-object v0, p0, LY/ARunnableS70S0200000_41_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ARunnableS70S0200000_41_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LY/ARunnableS70S0200000_41_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedBottom(Landroid/view/View;)I

    move-result v2

    iget-object v0, p0, LY/ARunnableS70S0200000_41_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    iget-object v0, p0, LY/ARunnableS70S0200000_41_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v1, v0

    sub-int/2addr v2, v1

    if-gtz v2, :cond_2

    iget-object v0, p0, LY/ARunnableS70S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1V0X;

    iput-boolean v3, v0, LX/1V0X;->LJIIJ:Z

    :cond_2
    return-void
.end method

.method public final LIZ$14()V
    .locals 8

    sget-object v0, LX/0L5P;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/outreach/frequency/IOutreachFrequency;

    const-string v6, "profile"

    const-string v5, ""

    if-eqz v7, :cond_1

    new-instance v4, LX/1TmH;

    iget-object v0, p0, LY/ARunnableS70S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/profilebanner/data/ProfileBannerInfoModel;

    invoke-direct {v4, v0}, LX/1TmH;-><init>(Lcom/ss/android/ugc/aweme/profilebanner/data/ProfileBannerInfoModel;)V

    new-instance v3, Lcom/ss/android/ugc/aweme/report/OutreachInfo;

    sget-object v0, LX/04qb;->PROFILE_BANNER:LX/04qb;

    invoke-virtual {v0}, LX/04qb;->getTypeName()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LY/ARunnableS70S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/profilebanner/data/ProfileBannerInfoModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/profilebanner/data/ProfileBannerInfoModel;->bannerKey:Ljava/lang/String;

    if-nez v1, :cond_0

    move-object v1, v5

    :cond_0
    const/4 v0, 0x0

    invoke-direct {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/report/OutreachInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v7, v4, v3, v6}, Lcom/ss/android/ugc/aweme/outreach/frequency/IOutreachFrequency;->LIZ(LX/09Vz;Lcom/ss/android/ugc/aweme/report/OutreachInfo;Ljava/lang/String;)V

    :cond_1
    sget-object v1, LX/04qb;->PROFILE_BANNER:LX/04qb;

    iget-object v0, p0, LY/ARunnableS70S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/profilebanner/data/ProfileBannerInfoModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/profilebanner/data/ProfileBannerInfoModel;->bannerKey:Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v5, v0

    :cond_2
    iget-object v0, p0, LY/ARunnableS70S0200000_41_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/profilebanner/data/ProfileBannerMetaModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/profilebanner/data/ProfileBannerMetaModel;->LIZ:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v1, v5, v4, v6, v0}, LX/08JU;->LIZ(LX/04qb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/ARunnableS70S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/profilebanner/data/ProfileBannerInfoModel;

    invoke-static {v0}, LX/0L5P;->LIZJ(Lcom/ss/android/ugc/aweme/profilebanner/data/ProfileBannerInfoModel;)V

    iget-object v0, p0, LY/ARunnableS70S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/profilebanner/data/ProfileBannerInfoModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/profilebanner/data/ProfileBannerInfoModel;->eventParams:Ljava/util/List;

    const/4 v3, 0x1

    if-eqz v0, :cond_5

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/ss/android/ugc/aweme/profilebanner/data/EventParam;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/profilebanner/data/EventParam;->type:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_3

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/profilebanner/data/EventParam;->event:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/profilebanner/data/EventParam;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/profilebanner/data/EventParam;->event:Ljava/lang/String;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/profilebanner/data/EventParam;->bizParams:Ljava/util/Map;

    invoke-static {v1, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_1

    :cond_5
    iget-object v0, p0, LY/ARunnableS70S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/profilebanner/data/ProfileBannerInfoModel;

    invoke-static {v0, v4, v4, v3}, LX/0L5P;->LIZ(Lcom/ss/android/ugc/aweme/profilebanner/data/ProfileBannerInfoModel;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final LIZ$15()V
    .locals 4

    iget-object v1, p0, LY/ARunnableS70S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Tig;

    iget-object v3, v1, LX/1Tig;->LJIJ:Ljava/lang/String;

    iget-object v0, p0, LY/ARunnableS70S0200000_41_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Tiz;

    iget-object v0, v0, LX/1Tiz;->LIZ:Ljava/util/List;

    invoke-virtual {v1, v0}, LX/1Tig;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iget-object v0, p0, LY/ARunnableS70S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Tig;

    iget-object v0, v0, LX/1Tig;->LIZJ:LX/0ntq;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, LX/032S;->getState()LX/09MF;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2, v1}, LX/09MF;->LJIILL(Ljava/util/Collection;Ljava/lang/Runnable;)V

    :cond_1
    iget-object v0, p0, LY/ARunnableS70S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Tig;

    invoke-virtual {v0, v3, v2}, LX/1Tig;->LJI(Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, p0, LY/ARunnableS70S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Tig;

    invoke-static {v2}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1OVf;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1Tig;->LJII(LX/1OVf;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/1Tig;->LJIJ:Ljava/lang/String;

    return-void
.end method

.method public final LIZ$16()V
    .locals 9

    iget-object v5, p0, LY/ARunnableS70S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/1V5f;

    const/4 v7, 0x0

    iput-object v7, v5, LX/1V5f;->LJIILIIL:LY/ARunnableS70S0200000_41_I1;

    const/4 v0, 0x0

    iput-boolean v0, v5, LX/1V5f;->LJII:Z

    iget-object v4, p0, LY/ARunnableS70S0200000_41_I1;->l1:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    iget-object v1, v5, LX/1V5f;->LIZ:LX/02LM;

    iget-boolean v0, v5, LX/1V5f;->LJIJ:Z

    if-nez v0, :cond_0

    iget-object v0, v5, LX/1V5f;->LIZIZ:Landroid/view/View;

    if-ne v4, v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v4}, Landroid/view/View;->isShown()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v4, v2}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v0

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    if-ne v1, v0, :cond_0

    iget-object v0, v5, LX/1V5f;->LIZJ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v3, :cond_0

    iget-object v0, v5, LX/1V5f;->LJ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v3, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, v5, LX/1V5f;->LJFF:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v3, :cond_2

    return-void

    :cond_2
    iget-object v0, v5, LX/1V5f;->LJIIIIZZ:LX/06FY;

    if-nez v0, :cond_0

    invoke-virtual {v4}, Landroid/view/View;->hasWindowFocus()Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v1, LX/1V5h;

    invoke-direct {v1, v5}, LX/1V5h;-><init>(LX/1V5f;)V

    iput-object v1, v5, LX/1V5f;->LJIIL:LX/1V5h;

    invoke-virtual {v4}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    return-void

    :cond_3
    new-instance v8, LX/0S0S;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v8, v0}, LX/0S0S;-><init>(Landroid/content/Context;)V

    iget-object v0, v8, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput-object v4, v0, LX/0NWe;->LIZIZ:Landroid/view/View;

    const/4 v6, 0x2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iget-object v1, v8, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput v0, v1, LX/0NWe;->LJIIIIZZ:I

    sget-object v0, LX/0JIs;->BOTTOM:LX/0JIs;

    iput-object v0, v1, LX/0NWe;->LIZLLL:LX/0JIs;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f116d0e

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, LX/0S0S;->LLJJIJIL:Ljava/lang/CharSequence;

    iget-object v2, v8, LX/0NWd;->LLJJIJI:LX/0NWe;

    const-wide/16 v0, 0x1388

    iput-wide v0, v2, LX/0NWe;->LJII:J

    new-instance v1, LY/ACListenerS120S0100000_41_I1;

    const/16 v0, 0xd6

    invoke-direct {v1, v5, v0}, LY/ACListenerS120S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v1, v3}, LX/0NWd;->LJIIIZ(Landroid/view/View$OnClickListener;Z)V

    new-instance v1, Lkotlin/jvm/internal/AwS382S0200000_41_I1;

    const/16 v0, 0x64

    invoke-direct {v1, v5, v4, v0}, Lkotlin/jvm/internal/AwS382S0200000_41_I1;-><init>(LX/1V5f;Landroid/view/View;I)V

    invoke-virtual {v8, v1}, LX/0NWd;->LIZJ(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v8}, LX/0NWd;->LIZIZ()LX/06FY;

    move-result-object v2

    iput-object v2, v5, LX/1V5f;->LJIIIIZZ:LX/06FY;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v5, LX/1V5f;->LJIIIZ:J

    iput-object v7, v5, LX/1V5f;->LJIIJ:Ljava/lang/String;

    invoke-interface {v2}, LX/06FY;->show()V

    new-array v0, v6, [I

    invoke-virtual {v4, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v2, v0, v3

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    new-instance v1, LX/1V5g;

    invoke-direct {v1, v4, v2, v0, v5}, LX/1V5g;-><init>(Landroid/view/View;IILX/1V5f;)V

    iput-object v1, v5, LX/1V5f;->LJIIJJI:LX/1V5g;

    invoke-virtual {v4}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->x3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    const-string v0, "ttsocial_tooltips_show"

    invoke-static {v0, v1}, LX/1V5f;->LJI(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, LX/14jN;->LIZ:LX/14jN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/14jN;->LIZIZ()LX/14jO;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v0, LX/14jO;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/keva/Keva;

    iget-object v0, v2, LX/14jO;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0, v3}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public final LIZ$17()V
    .locals 4

    iget-object v2, p0, LY/ARunnableS70S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1V5f;

    const/4 v3, 0x0

    iput-object v3, v2, LX/1V5f;->LJIILJJIL:LY/ARunnableS70S0200000_41_I1;

    iget-boolean v0, v2, LX/1V5f;->LJIJ:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LY/ARunnableS70S0200000_41_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v0, v2, LX/1V5f;->LIZIZ:Landroid/view/View;

    if-ne v1, v0, :cond_0

    iget-boolean v0, v2, LX/1V5f;->LJIIZILJ:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS70S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1V5f;

    iget-object v0, v0, LX/1V5f;->LIZJ:Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LY/ARunnableS70S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1V5f;

    iget-object v0, v0, LX/1V5f;->LIZLLL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v1, :cond_0

    sget-object v0, LX/14jN;->LIZ:LX/14jN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/14jN;->LIZ(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS70S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1V5f;

    iput-boolean v1, v0, LX/1V5f;->LJIIZILJ:Z

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-static {v2, v3, v0, v2}, LX/14jN;->LJ(ILjava/lang/String;Ljava/util/Map;Z)V

    :cond_0
    return-void
.end method

.method public final LIZ$18()V
    .locals 5

    iget-object v1, p0, LY/ARunnableS70S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Tmr;

    iget-boolean v0, v1, LX/1Tmr;->LJIIIIZZ:Z

    if-eqz v0, :cond_3

    iget-boolean v0, v1, LX/1Tmr;->LJIIIZ:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LY/ARunnableS70S0200000_41_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LY/ARunnableS70S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Tmr;

    invoke-virtual {v0}, LX/1Tmr;->LJ()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LY/ARunnableS70S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Tmr;

    iget-object v0, v0, LX/1Tmr;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    if-nez v4, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, LY/ARunnableS70S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1Tmr;

    iget-object v1, v2, LX/1Tmr;->LJ:LX/1Tn5;

    iget-object v0, v2, LX/1Tmr;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cc6;

    if-nez v0, :cond_1

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getEcomTargetTab()LX/0Cc6;

    move-result-object v0

    :cond_1
    invoke-interface {v1, v0}, LX/1Tn5;->LIZ(LX/0Cc6;)LX/1Kjb;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1Tmr;->LIZ(LX/1Kjb;)LX/1Kja;

    move-result-object v3

    if-nez v3, :cond_2

    return-void

    :cond_2
    iget-object v2, p0, LY/ARunnableS70S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1Tmr;

    iget-object v1, v2, LX/1Tmr;->LJIIJJI:LX/1TnA;

    iget-boolean v0, v1, LX/1TnA;->LIZ:Z

    if-nez v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1TnA;->LIZ:Z

    new-instance v1, LX/1Tms;

    sget-object v0, LX/1Bmo;->LIZ:LX/1Bmo;

    invoke-direct {v1, v0}, LX/1Tms;-><init>(LX/1Bmo;)V

    invoke-virtual {v2, v4, v3, v1}, LX/1Tmr;->LIZJ(Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;LX/1Kja;Lkotlin/jvm/functions/Function1;)V

    :cond_3
    return-void
.end method

.method public final LIZ$2()V
    .locals 15

    iget-object v2, p0, LY/ARunnableS70S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MultiSparkItemAssem;

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MultiSparkItemAssem;->LLJLLL:Z

    if-nez v0, :cond_2

    iget-object v9, p0, LY/ARunnableS70S0200000_41_I1;->l1:Ljava/lang/Object;

    check-cast v9, LX/1TiU;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MultiSparkItemAssem;->LLJJLIIIJLLLLLLLZ:LX/0BMC;

    instance-of v0, v1, Landroid/view/View;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    const/4 v3, 0x0

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v10

    :goto_0
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MultiSparkItemAssem;->LLJL:Landroid/view/View;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v11

    :goto_1
    iget v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MultiSparkItemAssem;->LLJZ:I

    if-eq v10, v0, :cond_2

    iput v10, v2, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MultiSparkItemAssem;->LLJZ:I

    iget-wide v0, v9, LX/1TiU;->LJIIJJI:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v13

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MultiSparkItemAssem;->LLJL:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    :cond_1
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MultiSparkItemAssem;->LLJL:Landroid/view/View;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->getMinimumHeight()I

    move-result v12

    :goto_2
    sub-int v0, v10, v11

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v5

    sub-int v0, v10, v12

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v1

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MultiSparkItemAssem;->LLJLLL:Z

    const/16 v8, 0xa

    if-eqz v0, :cond_3

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    if-gt v1, v0, :cond_3

    :catch_0
    :cond_2
    return-void

    :cond_3
    iget-wide v0, v9, LX/1TiU;->LJIIJJI:J

    const-wide/16 v6, 0x0

    cmp-long v4, v0, v6

    const/4 v1, 0x1

    if-nez v4, :cond_4

    if-nez v10, :cond_5

    if-lez v12, :cond_5

    :goto_3
    const/4 v14, 0x1

    :goto_4
    new-instance v8, LX/1Tjd;

    invoke-direct/range {v8 .. v14}, LX/1Tjd;-><init>(LX/1TiU;IIIIZ)V

    invoke-static {}, LX/0EWd;->LIZ()V

    if-eqz v14, :cond_2

    goto :goto_5

    :cond_4
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    if-le v5, v0, :cond_5

    goto :goto_3

    :cond_5
    const/4 v14, 0x0

    goto :goto_4

    :goto_5
    :try_start_0
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MultiSparkItemAssem;->LLJL:Landroid/view/View;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v3}, Landroid/view/View;->setMinimumHeight(I)V

    :cond_6
    invoke-virtual {v2}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_7
    iput-boolean v1, v2, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MultiSparkItemAssem;->LLJLLL:Z

    goto :goto_6

    :cond_8
    const/4 v12, 0x0

    goto :goto_2

    :cond_9
    const/4 v11, 0x0

    goto/16 :goto_1

    :cond_a
    const/4 v10, 0x0

    goto/16 :goto_0

    :goto_6
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
.end method

.method public final LIZ$3()V
    .locals 19

    move-object/from16 v1, p0

    iget-object v0, v1, LY/ARunnableS70S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeVideoViewCell;

    invoke-static {v0}, LX/08Fm;->LIZ(LX/083v;)Lcom/ss/android/ugc/aweme/feed/adapter/VideoEventDispatchViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, LY/ARunnableS70S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeVideoViewCell;

    iget-object v0, v1, LY/ARunnableS70S0200000_41_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/085m;

    iget-object v0, v0, LX/085m;->LIZJ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeVideoViewCell;->LLLLIILL:Landroid/content/Context;

    iget-object v4, v1, LY/ARunnableS70S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeVideoViewCell;

    iget-object v0, v1, LY/ARunnableS70S0200000_41_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/085m;

    iget-object v0, v0, LX/085m;->LJFF:LX/058U;

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeVideoViewCell;->LLLZLL:LX/058U;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "landscapeVideoCell-initViews"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/feed/adapter/VideoBaseCell;->LLJLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v3, 0x0

    if-eqz v0, :cond_41

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v7, LX/1S9i;->LIZIZ:LX/1S9i;

    invoke-virtual {v7, v3}, LX/1S9i;->LJI(Ljava/util/Map;)V

    invoke-static {v4}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v6

    invoke-static {}, LX/08DG;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_40

    const-string v5, "1"

    :goto_1
    new-instance v2, Lkotlin/Pair;

    const-string v0, "is_async"

    invoke-direct {v2, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v7, v6, v0}, LX/1S9i;->LJIIJ(ILjava/util/Map;)V

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeVideoViewCell;->LLLLLILLIL:Landroid/view/View;

    if-nez v2, :cond_0

    move-object v2, v3

    :cond_0
    const v0, 0x7f0a3340

    invoke-static {v0, v2}, LX/06HA;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeVideoViewCell;->LLLIIL:Landroid/view/View;

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeVideoViewCell;->LLLLLILLIL:Landroid/view/View;

    if-nez v2, :cond_1

    move-object v2, v3

    :cond_1
    const v0, 0x7f0a3342

    invoke-static {v0, v2}, LX/06HA;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeVideoViewCell;->LLLIILIL:Landroid/view/ViewGroup;

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeVideoViewCell;->LLLLLILLIL:Landroid/view/View;

    if-nez v2, :cond_2

    move-object v2, v3

    :cond_2
    const v0, 0x7f0a3343

    invoke-static {v0, v2}, LX/06HA;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeVideoViewCell;->LLLIL:Landroid/view/View;

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeVideoViewCell;->LLLLLILLIL:Landroid/view/View;

    if-nez v2, :cond_3

    move-object v2, v3

    :cond_3
    const v0, 0x7f0a3344

    invoke-static {v0, v2}, LX/06HA;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeVideoViewCell;->LLLILZ:Landroid/view/View;

    invoke-static {}, Lcom/ss/android/ugc/aweme/feed/landscape/experiments/LandscapeInteractionComponentV2Exp;->LJ()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeVideoViewCell;->LLLLLILLIL:Landroid/view/View;

    if-nez v2, :cond_4

    move-object v2, v3

    :cond_4
    const v0, 0x7f0a786c

    invoke-static {v0, v2}, LX/06HA;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/1Ggn;

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeVideoViewCell;->LLLLZ:LX/1Ggn;

    :cond_5
    iget-object v2, v4, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeVideoViewCell;->LLLLLILLIL:Landroid/view/View;

    if-nez v2, :cond_6

    move-object v2, v3

    :cond_6
    const v0, 0x7f0a8a45

    invoke-static {v0, v2}, LX/06HA;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeVideoViewCell;->LLLJIL:Landroid/widget/LinearLayout;

    sget-boolean v6, LX/1MWK;->LIZ:Z

    const/16 v5, 0xc

    if-eqz v6, :cond_3e

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeVideoViewCell;->LLLLLILLIL:Landroid/view/View;

    if-nez v2, :cond_7

    move-object v2, v3

    :cond_7
    const v0, 0x7f0a8ab1

    invoke-static {v0, v2}, LX/06HA;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeVideoViewCell;->LLLJL:Landroid/widget/RelativeLayout;

    :goto_2
    iget-object v2, v4, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeVideoViewCell;->LLLJIL:Landroid/widget/LinearLayout;

    if-eqz v2, :cond_3d

    const v0, 0x7f0a09b5

    invoke-static {v0, v2}, LX/06HA;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/1BdX;

    :goto_3
    iput-object v0, v4, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeVideoViewCell;->LLLJ:LX/1BdX;

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeVideoViewCell;->LLLLLILLIL:Landroid/view/View;

    if-nez v2, :cond_8

    move-object v2, v3

    :cond_8
    const v0, 0x7f0a9e28

    invoke-static {v0, v2}, LX/06HA;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeVideoViewCell;->LLLL:Landroid/widget/FrameLayout;

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeVideoViewCell;->LLLLLILLIL:Landroid/view/View;

    if-nez v2, :cond_9

    move-object v2, v3

    :cond_9
    const v0, 0x7f0a9c42

    invoke-static {v0, v2}, LX/06HA;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeVideoViewCell;->LLLILZJ:Landroid/widget/FrameLayout;

    invoke-static {}, LX/1S9A;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeVideoViewCell;->LLLLLILLIL:Landroid/view/View;

    if-nez v2, :cond_a

    move-object v2, v3

    :cond_a
    const v0, 0x7f0a08aa

    invoke-static {v0, v2}, LX/06HA;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeVideoViewCell;->LLLILZLLLI:Landroid/widget/FrameLayout;

    :cond_b
    invoke-static {}, Lcom/ss/android/ugc/aweme/feed/landscape/experiments/LandscapeInteractionComponentV2Exp;->LJI()Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeVideoViewCell;->LLLLLILLIL:Landroid/view/View;

    if-nez v2, :cond_c

    move-object v2, v3

    :cond_c
    const v0, 0x7f0a1d08

    invoke-static {v0, v2}, LX/06HA;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lighten/loader/SmartImageView;

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeVideoViewCell;->LLLLLZL:Lcom/bytedance/lighten/loader/SmartImageView;

    :cond_d
    iget-object v2, v4, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeVideoViewCell;->LLLLLILLIL:Landroid/view/View;

    if-nez v2, :cond_e

    move-object v2, v3

    :cond_e
    const v0, 0x7f0a6739

    invoke-static {v0, v2}, LX/06HA;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0nhW;

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeVideoViewCell;->LLLLLLIL:LX/0nhW;

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeVideoViewCell;->LLLLLILLIL:Landroid/view/View;

    if-nez v2, :cond_f

    move-object v2, v3

    :cond_f
    const v0, 0x7f0a5ceb

    invoke-static {v0, v2}, LX/06HA;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeVideoViewCell;->LLLLLLLLL:Landroid/view/ViewGroup;

    invoke-static {}, Lcom/ss/android/ugc/aweme/feed/landscape/experiments/LandscapeInteractionComponentV2Exp;->LJII()Z

    move-result v0

    const/16 v5, 0x8

    if-nez v0, :cond_19

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeVideoViewCell;->LLLLLILLIL:Landroid/view/View;

    if-nez v2, :cond_10

    move-object v2, v3

    :cond_10
    const v0, 0x7f0a9d0b

    invoke-static {v0, v2}, LX/06HA;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/06XM;

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeVideoViewCell;->LLLLLLJ:LX/06XM;

    if-eqz v0, :cond_11

    invoke-static {v0, v5}, LX/00fM;->X(LX/06XM;I)V

    :cond_11
    iget-object v2, v4, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeVideoViewCell;->LLLLLILLIL:Landroid/view/View;

    if-nez v2, :cond_12

    move-object v2, v3

    :cond_12
    const v0, 0x7f0a59d8    # 1.8389996E38f

    invoke-static {v0, v2}, LX/06HA;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeVideoViewCell;->LLLLLLLLLL:Lcom/bytedance/tux/icon/TuxIconView;

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeVideoViewCell;->LLLLLILLIL:Landroid/view/View;

    if-nez v2, :cond_13

    move-object v2, v3

    :cond_13
    const v0, 0x7f0a5cf4

    invoke-static {v0, v2}, LX/06HA;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeVideoViewCell;->LLLLLLL:Landroid/view/ViewGroup;

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeVideoViewCell;->LLLLLILLIL:Landroid/view/View;

    if-nez v2, :cond_14

    move-object v2, v3

    :cond_14
    const v0, 0x7f0a675c

    invoke-static {v0, v2}, LX/06HA;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeVideoViewCell;->LLLLLLZ:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeVideoViewCell;->LLLLLILLIL:Landroid/view/View;

    if-nez v2, :cond_15

    move-object v2, v3

    :cond_15
    const v0, 0x7f0a673c

    invoke-static {v0, v2}, LX/06HA;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeVideoViewCell;->LLLLLLLZIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {}, LX/05Fu;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeVideoViewCell;->LLLLLLLZIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v2, :cond_16

    const v0, 0x800005

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setGravity(I)V

    :cond_16
    iget-object v2, v4, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeVideoViewCell;->LLLLLILLIL:Landroid/view/View;

    if-nez v2, :cond_17

    move-object v2, v3

    :cond_17
    const v0, 0x7f0a7c62

    invoke-static {v0, v2}, LX/06HA;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeVideoViewCell;->LLLLLLZZ:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeVideoViewCell;->LLLLLILLIL:Landroid/view/View;

    if-nez v2, :cond_18

    move-object v2, v3

    :cond_18
    const v0, 0x7f0a9d0e

    invoke-static {v0, v2}, LX/06HA;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeVideoViewCell;->LLLLLZ:Landroid/widget/ImageView;

    :cond_19
    invoke-static {}, Lcom/ss/android/ugc/aweme/feed/landscape/experiments/LandscapeInteractionComponentV2Exp;->LJFF()Z

    move-result v0

    if-nez v0, :cond_1b

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeVideoViewCell;->LLLLLILLIL:Landroid/view/View;

    if-nez v2, :cond_1a

    move-object v2, v3

    :cond_1a
    const v0, 0x7f0a5cd9

    invoke-static {v0, v2}, LX/06HA;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    if-eqz v2, :cond_3c

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, LX/08UD;->LIZ(Landroid/content/Context;Landroid/widget/ImageView;)V

    :goto_4
    iput-object v2, v4, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeVideoViewCell;->LLLLLZIL:Landroid/widget/ImageView;

    :cond_1b
    iget-object v2, v4, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeVideoViewCell;->LLLLLILLIL:Landroid/view/View;

    if-nez v2, :cond_1c

    move-object v2, v3

    :cond_1c
    const v0, 0x7f0a6efd

    invoke-static {v0, v2}, LX/06HA;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeVideoViewCell;->LLLIIII:Landroid/widget/RelativeLayout;

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeVideoViewCell;->LLLLLILLIL:Landroid/view/View;

    if-nez v2, :cond_1d

    move-object v2, v3

    :cond_1d
    const v0, 0x7f0a3cef

    invoke-static {v0, v2}, LX/06HA;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/061Z;

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeVideoViewCell;->LLLIZZ:LX/061Z;

    invoke-static {}, Lcom/ss/android/ugc/aweme/feed/landscape/experiments/LandscapeInteractionComponentV2Exp;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1e

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeVideoViewCell;->LLLZZIL:Ljava/util/Set;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeVideoViewCell;->LLLILZ:Landroid/view/View;

    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeVideoViewCell;->LLLIIL:Landroid/view/View;

    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeVideoViewCell;->LLLLLLIL:LX/0nhW;

    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeVideoViewCell;->LLLLLLLLL:Landroid/view/ViewGroup;

    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeVideoViewCell;->LLLJIL:Landroid/widget/LinearLayout;

    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeVideoViewCell;->LLLII:Landroid/widget/RelativeLayout;

    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeVideoViewCell;->LLLIILIL:Landroid/view/ViewGroup;

    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeVideoViewCell;->LLLIIII:Landroid/widget/RelativeLayout;

    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    if-eqz v6, :cond_1e

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeVideoViewCell;->LLLJL:Landroid/widget/RelativeLayout;

    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1e
    sget-boolean v0, LX/03hU;->LIZIZ:Z

    const/4 v2, 0x1

    xor-int/lit8 v9, v0, 0x1

    if-eqz v9, :cond_1f

    iget-object v7, v4, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeVideoViewCell;->LLLJ:LX/1BdX;

    if-eqz v7, :cond_1f

    new-instance v6, LY/ATListenerS407S0100000_41_I1;

    const/4 v0, 0x6

    invoke-direct {v6, v4, v0}, LY/ATListenerS407S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v6}, LX/1BdX;->setDispatchOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_1f
    invoke-static {}, Lcom/ss/android/ugc/aweme/feed/landscape/experiments/LandscapeInteractionComponentV2Exp;->LJII()Z

    move-result v0

    if-nez v0, :cond_22

    sget-boolean v0, LX/1Umx;->LIZ:Z

    if-eqz v0, :cond_20

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeVideoViewCell;->LLLLLLJ:LX/06XM;

    if-eqz v0, :cond_20

    invoke-virtual {v0, v2}, LX/06XM;->setForceDispatchTouchEvent(Z)V

    invoke-virtual {v0, v2}, LX/06XM;->setEnableClickToSeek(Z)V

    :cond_20
    iget-object v11, v4, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeVideoViewCell;->LLLLLLJ:LX/06XM;

    iget-object v12, v4, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeVideoViewCell;->LLLLLLL:Landroid/view/ViewGroup;

    iget-object v13, v4, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeVideoViewCell;->LLLLLLLZIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v14, v4, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeVideoViewCell;->LLLLLLZ:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v15, v4, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeVideoViewCell;->LLLLLLLLLL:Lcom/bytedance/tux/icon/TuxIconView;

    iget-object v7, v4, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeVideoViewCell;->LLLLLZ:Landroid/widget/ImageView;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/feed/adapter/VideoBaseCell;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_21

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->dataCenter:Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;

    :cond_21
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/feed/adapter/VideoBaseCell;->LLJLLL:Landroidx/fragment/app/Fragment;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeFeedFragment;

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeFeedFragment;->LL:Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeFragmentPanel;

    if-eqz v11, :cond_3b

    if-eqz v12, :cond_3b

    if-eqz v13, :cond_3b

    if-eqz v14, :cond_3b

    if-eqz v15, :cond_3b

    if-eqz v7, :cond_3b

    new-instance v0, LX/0Png;

    new-instance v10, LX/1UnI;

    move-object/from16 v17, v3

    move-object/from16 v18, v6

    move-object/from16 v16, v7

    invoke-direct/range {v10 .. v18}, LX/1UnI;-><init>(LX/06XM;Landroid/view/ViewGroup;Lcom/bytedance/tux/input/TuxTextView;Lcom/bytedance/tux/input/TuxTextView;Lcom/bytedance/tux/icon/TuxIconView;Landroid/widget/ImageView;Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeFragmentPanel;)V

    invoke-direct {v0, v10}, LX/0Png;-><init>(LX/1UnI;)V

    :goto_5
    iput-object v0, v4, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeVideoViewCell;->LLLLZLLIL:LX/0Png;

    :cond_22
    invoke-static {}, Lcom/ss/android/ugc/aweme/feed/landscape/experiments/LandscapeInteractionComponentV2Exp;->LJI()Z

    move-result v0

    if-nez v0, :cond_23

    iget-object v6, v4, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeVideoViewCell;->LLLLIIL:LX/1UnF;

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeVideoViewCell;->LLLLIILL:Landroid/content/Context;

    if-nez v3, :cond_39

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_23
    :goto_6
    iget-object v3, v4, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeVideoViewCell;->LLLIILIL:Landroid/view/ViewGroup;

    const/4 v10, 0x0

    if-eqz v3, :cond_24

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_24

    invoke-virtual {v3, v10}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-static {v5, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_24
    iget-object v8, v1, LY/ARunnableS70S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v8, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeVideoViewCell;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/feed/landscape/experiments/LandscapeInteractionComponentV2Exp;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_29

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeVideoViewCell;->LLLLII:LX/05jq;

    if-eqz v0, :cond_25

    invoke-virtual {v0, v10}, LX/05jq;->setEnableSimulateClick(Z)V

    :cond_25
    iget-object v3, v8, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeVideoViewCell;->LLLLII:LX/05jq;

    if-eqz v3, :cond_26

    const v0, 0x36ee80

    invoke-virtual {v3, v0}, LX/05jq;->setTimeInterval(I)V

    :cond_26
    iget-object v7, v8, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeVideoViewCell;->LLLLLLIL:LX/0nhW;

    if-eqz v7, :cond_29

    iget-object v6, v8, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeVideoViewCell;->LLLLII:LX/05jq;

    if-eqz v6, :cond_28

    new-instance v5, LX/1Ums;

    iget-object v4, v8, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeVideoViewCell;->LLLLZLLIL:LX/0Png;

    new-instance v3, LX/1Umr;

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeVideoViewCell;->LLLZLL:LX/058U;

    if-nez v0, :cond_27

    const/4 v0, 0x0

    :cond_27
    invoke-direct {v3, v8, v0}, LX/1Umr;-><init>(Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeVideoViewCell;LX/058U;)V

    invoke-direct {v5, v7, v4, v3}, LX/1Ums;-><init>(LX/0nhW;LX/0Png;LX/1Umr;)V

    invoke-virtual {v6, v5}, LX/05jq;->setTapListener(Landroid/view/View$OnTouchListener;)V

    :cond_28
    iget-object v4, v8, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeVideoViewCell;->LLLLII:LX/05jq;

    if-eqz v4, :cond_29

    new-instance v3, LY/ARunnableS89S0100000_40_I1;

    const/16 v0, 0x96

    invoke-direct {v3, v8, v0}, LY/ARunnableS89S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v3}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_29
    iget-object v4, v1, LY/ARunnableS70S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeVideoViewCell;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/feed/adapter/VideoBaseCell;->LLJLLL:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_2c

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/feed/adapter/VideoBaseCell;->LLJLLL:Landroidx/fragment/app/Fragment;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeVideoViewCell;->LLLL:Landroid/widget/FrameLayout;

    invoke-static {v0, v3}, Lcom/ss/android/ugc/aweme/arch/widgets/base/WidgetManager;->RY(Landroid/view/View;Landroidx/fragment/app/Fragment;)Lcom/ss/android/ugc/aweme/arch/widgets/base/WidgetManager;

    move-result-object v3

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeVideoViewCell;->LLLLLIL:Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;

    if-nez v0, :cond_2a

    const/4 v0, 0x0

    :cond_2a
    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/arch/widgets/base/WidgetManager;->SY(Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;)V

    iput-boolean v2, v4, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeVideoViewCell;->LLZL:Z

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/feed/adapter/VideoBaseCell;->LLJLLL:Landroidx/fragment/app/Fragment;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeVideoViewCell;->LLLL:Landroid/widget/FrameLayout;

    invoke-static {v0, v3}, Lcom/ss/android/ugc/aweme/arch/widgets/base/WidgetManager;->RY(Landroid/view/View;Landroidx/fragment/app/Fragment;)Lcom/ss/android/ugc/aweme/arch/widgets/base/WidgetManager;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeVideoViewCell;->LLLZLZ:Lcom/ss/android/ugc/aweme/arch/widgets/base/WidgetManager;

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeVideoViewCell;->LLLLLIL:Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;

    if-nez v3, :cond_2b

    const/4 v3, 0x0

    :cond_2b
    const-string v0, "feed_internal_event"

    invoke-virtual {v3, v0, v4, v10}, Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;->Na3(Ljava/lang/String;Landroidx/lifecycle/Observer;Z)V

    const-string v0, "to_profile"

    invoke-virtual {v3, v0, v4, v10}, Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;->Na3(Ljava/lang/String;Landroidx/lifecycle/Observer;Z)V

    const-string v0, "update_diig_view"

    invoke-virtual {v3, v0, v4, v10}, Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;->Na3(Ljava/lang/String;Landroidx/lifecycle/Observer;Z)V

    const-string v0, "video_comment_list"

    invoke-virtual {v3, v0, v4, v10}, Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;->Na3(Ljava/lang/String;Landroidx/lifecycle/Observer;Z)V

    const-string v0, "video_comment_list_from_keyboard"

    invoke-virtual {v3, v0, v4, v10}, Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;->Na3(Ljava/lang/String;Landroidx/lifecycle/Observer;Z)V

    const-string v0, "video_share_click"

    invoke-virtual {v3, v0, v4, v10}, Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;->Na3(Ljava/lang/String;Landroidx/lifecycle/Observer;Z)V

    const-string v0, "video_digg"

    invoke-virtual {v3, v0, v4, v10}, Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;->Na3(Ljava/lang/String;Landroidx/lifecycle/Observer;Z)V

    const-string v0, "video_on_pause_play"

    invoke-virtual {v3, v0, v4, v10}, Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;->Na3(Ljava/lang/String;Landroidx/lifecycle/Observer;Z)V

    const-string v0, "click_landscape_caption_toggle"

    invoke-virtual {v3, v0, v4, v10}, Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;->Na3(Ljava/lang/String;Landroidx/lifecycle/Observer;Z)V

    const-string v0, "title_view_click"

    invoke-virtual {v3, v0, v4, v10}, Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;->Na3(Ljava/lang/String;Landroidx/lifecycle/Observer;Z)V

    const-string v0, "video_favorite_click"

    invoke-virtual {v3, v0, v4, v10}, Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;->Na3(Ljava/lang/String;Landroidx/lifecycle/Observer;Z)V

    const-string v0, "click_land_scape_see_more"

    invoke-virtual {v3, v0, v4, v10}, Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;->Na3(Ljava/lang/String;Landroidx/lifecycle/Observer;Z)V

    const-string v0, "enter_play_mode"

    invoke-virtual {v3, v0, v4, v10}, Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;->Na3(Ljava/lang/String;Landroidx/lifecycle/Observer;Z)V

    const-string v0, "video_comment_preload"

    invoke-virtual {v3, v0, v4, v10}, Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;->Na3(Ljava/lang/String;Landroidx/lifecycle/Observer;Z)V

    const-string v0, "landscape_danmaku_interaction"

    invoke-virtual {v3, v0, v4, v10}, Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;->Na3(Ljava/lang/String;Landroidx/lifecycle/Observer;Z)V

    :cond_2c
    iget-object v0, v1, LY/ARunnableS70S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeVideoViewCell;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v9, :cond_35

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeVideoViewCell;->LLLJ:LX/1BdX;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    if-eqz v5, :cond_2d

    const/4 v6, 0x0

    const/16 v11, 0x1d

    move-object v8, v6

    move-object v9, v6

    invoke-static/range {v5 .. v11}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    :cond_2d
    invoke-static {}, LX/08FP;->LIZIZ()Z

    move-result v3

    if-eqz v3, :cond_31

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeVideoViewCell;->LLLJIL:Landroid/widget/LinearLayout;

    if-eqz v5, :cond_2e

    const/16 v4, 0xc

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v7}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v11, 0x10

    invoke-static/range {v5 .. v11}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    :cond_2e
    iget-object v5, v0, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeVideoViewCell;->LLLLLLIL:LX/0nhW;

    if-eqz v5, :cond_2f

    const/16 v4, 0xc

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v7}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v11, 0x10

    invoke-static/range {v5 .. v11}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    :cond_2f
    iget-object v3, v0, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeVideoViewCell;->LLLLLILLIL:Landroid/view/View;

    if-nez v3, :cond_30

    const/4 v3, 0x0

    :cond_30
    const v0, 0x7f0a43b8

    invoke-static {v0, v3}, LX/06HA;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v11

    if-eqz v11, :cond_31

    const/16 v3, 0xc

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v7}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v7}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v17, 0x10

    move/from16 v16, v10

    invoke-static/range {v11 .. v17}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    :cond_31
    :goto_7
    iget-object v4, v1, LY/ARunnableS70S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeVideoViewCell;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/04px;->LIZIZ(LX/057F;)LX/03cw;

    move-result-object v3

    const-class v1, Lcom/ss/android/ugc/aweme/cla/et/ETParamsProvider;

    new-array v0, v2, [Lcom/ss/android/ugc/aweme/cla/et/ETParamsProvider;

    aput-object v4, v0, v10

    invoke-static {v0}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/05wP;->LIZJ(LX/03cw;Ljava/lang/Class;Ljava/util/List;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/feed/landscape/experiments/LandscapeInteractionComponentV2Exp;->LJI()Z

    move-result v0

    if-nez v0, :cond_34

    invoke-static {}, Lcom/ss/android/ugc/aweme/feed/landscape/experiments/LandscapeInteractionComponentV2Exp;->LJ()Z

    move-result v0

    if-nez v0, :cond_34

    const/4 v3, 0x0

    :goto_8
    invoke-static {}, Lcom/ss/android/ugc/aweme/feed/landscape/experiments/LandscapeInteractionComponentV2Exp;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_33

    new-instance v1, LX/1Umr;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeVideoViewCell;->LLLZLL:LX/058U;

    if-nez v0, :cond_32

    move-object v0, v3

    :cond_32
    invoke-direct {v1, v4, v0}, LX/1Umr;-><init>(Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeVideoViewCell;LX/058U;)V

    new-instance v11, Lcom/ss/android/ugc/aweme/feed/landscape/cell/assem/touch/LandscapeLegacyGestureConsumer;

    new-instance v12, Lkotlin/jvm/internal/AwS562S0100000_41_I1;

    const/16 v0, 0xe7

    invoke-direct {v12, v1, v0}, Lkotlin/jvm/internal/AwS562S0100000_41_I1;-><init>(LX/1Umr;I)V

    new-instance v13, Lkotlin/jvm/internal/AwS562S0100000_41_I1;

    const/16 v0, 0xe8

    invoke-direct {v13, v1, v0}, Lkotlin/jvm/internal/AwS562S0100000_41_I1;-><init>(LX/1Umr;I)V

    new-instance v14, Lkotlin/jvm/internal/AwS562S0100000_41_I1;

    const/16 v0, 0xe9

    invoke-direct {v14, v1, v0}, Lkotlin/jvm/internal/AwS562S0100000_41_I1;-><init>(LX/1Umr;I)V

    new-instance v15, Lkotlin/jvm/internal/AwS562S0100000_41_I1;

    const/16 v0, 0xea

    invoke-direct {v15, v1, v0}, Lkotlin/jvm/internal/AwS562S0100000_41_I1;-><init>(LX/1Umr;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS562S0100000_41_I1;

    const/16 v0, 0xeb

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS562S0100000_41_I1;-><init>(Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeVideoViewCell;I)V

    move-object/from16 v16, v1

    invoke-direct/range {v11 .. v16}, Lcom/ss/android/ugc/aweme/feed/landscape/cell/assem/touch/LandscapeLegacyGestureConsumer;-><init>(Lkotlin/jvm/internal/AwS562S0100000_41_I1;Lkotlin/jvm/internal/AwS562S0100000_41_I1;Lkotlin/jvm/internal/AwS562S0100000_41_I1;Lkotlin/jvm/internal/AwS562S0100000_41_I1;Lkotlin/jvm/internal/AwS562S0100000_41_I1;)V

    invoke-static {v4}, LX/04px;->LIZIZ(LX/057F;)LX/03cw;

    move-result-object v3

    const-class v1, Lcom/ss/android/ugc/aweme/feed/landscape/cell/assem/ability/LandscapeGestureConsumeProtocol;

    new-array v0, v2, [Lcom/ss/android/ugc/aweme/feed/landscape/cell/assem/ability/LandscapeGestureConsumeProtocol;

    aput-object v11, v0, v10

    invoke-static {v0}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/05wP;->LIZJ(LX/03cw;Ljava/lang/Class;Ljava/util/List;)V

    invoke-virtual {v4}, Lcom/bytedance/ext_power_list/AssemReusedContainer;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    if-eqz v1, :cond_33

    new-instance v0, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeVideoViewCell$loadAbilities$$inlined$registerProtocol$1;

    invoke-direct {v0, v3, v11}, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeVideoViewCell$loadAbilities$$inlined$registerProtocol$1;-><init>(LX/03cw;Lcom/ss/android/ugc/aweme/feed/landscape/cell/assem/touch/LandscapeLegacyGestureConsumer;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_33
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeVideoViewCell;->LLJILJILJ()V

    return-void

    :cond_34
    invoke-static {v4}, LX/04px;->LIZIZ(LX/057F;)LX/03cw;

    move-result-object v5

    new-instance v1, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeVideoViewCell$loadAbilities$1;

    invoke-direct {v1, v4}, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeVideoViewCell$loadAbilities$1;-><init>(Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeVideoViewCell;)V

    const-class v0, Lcom/ss/android/ugc/aweme/feed/landscape/cell/assem/ability/LandscapeFeedViewHolderParamsProvideAbility;

    const/4 v3, 0x0

    invoke-static {v5, v1, v0, v3, v3}, LX/04nN;->LJII(LX/03cw;LX/03dX;Ljava/lang/Class;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)V

    goto :goto_8

    :cond_35
    invoke-static {}, LX/08FP;->LIZIZ()Z

    move-result v3

    if-eqz v3, :cond_31

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeVideoViewCell;->LLLLLLIL:LX/0nhW;

    if-eqz v5, :cond_36

    const/16 v4, 0xc

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v11, 0x10

    invoke-static/range {v5 .. v11}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    :cond_36
    iget-object v5, v0, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeVideoViewCell;->LLLJIL:Landroid/widget/LinearLayout;

    if-eqz v5, :cond_37

    const/16 v4, 0xc

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v11, 0x10

    invoke-static/range {v5 .. v11}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    :cond_37
    iget-object v3, v0, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeVideoViewCell;->LLLLIILL:Landroid/content/Context;

    invoke-static {v3}, LX/060E;->LJIIJ(Landroid/content/Context;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v4

    const/16 v6, 0xc2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v3

    sub-int/2addr v4, v3

    const/16 v3, 0x1b0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v3

    if-gt v4, v3, :cond_31

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeVideoViewCell;->LLLJ:LX/1BdX;

    if-eqz v3, :cond_38

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    if-eqz v5, :cond_38

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeVideoViewCell;->LLLLIILL:Landroid/content/Context;

    invoke-static {v3}, LX/060E;->LJIIJ(Landroid/content/Context;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v4

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v3

    sub-int/2addr v4, v3

    iput v4, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_38
    iget-object v3, v0, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeVideoViewCell;->LLLJ:LX/1BdX;

    if-eqz v3, :cond_31

    const v0, 0x7f0a2047

    invoke-static {v0, v3}, LX/06HA;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    if-eqz v3, :cond_31

    const/4 v0, -0x1

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setWidth(I)V

    goto/16 :goto_7

    :cond_39
    iget v0, v6, LX/1UnF;->LIZ:I

    if-lez v0, :cond_3a

    iget v0, v6, LX/1UnF;->LIZIZ:I

    if-lez v0, :cond_3a

    goto/16 :goto_6

    :cond_3a
    invoke-virtual {v6, v3}, LX/1UnF;->LIZJ(Landroid/content/Context;)V

    goto/16 :goto_6

    :cond_3b
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_3c
    move-object v2, v3

    goto/16 :goto_4

    :cond_3d
    move-object v0, v3

    goto/16 :goto_3

    :cond_3e
    iget-object v2, v4, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeVideoViewCell;->LLLLLILLIL:Landroid/view/View;

    if-nez v2, :cond_3f

    move-object v2, v3

    :cond_3f
    const v0, 0x7f0a8a46

    invoke-static {v0, v2}, LX/06HA;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v7

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v12, 0x0

    const/16 v13, 0x1d

    move-object v8, v3

    move-object v10, v3

    move-object v11, v3

    invoke-static/range {v7 .. v13}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    goto/16 :goto_2

    :cond_40
    const-string v5, "0"

    goto/16 :goto_1

    :cond_41
    move-object v0, v3

    goto/16 :goto_0
.end method

.method public final LIZ$4()V
    .locals 9

    iget-object v0, p0, LY/ARunnableS70S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/SharePanelWidget;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/SharePanelWidget;->LLL:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LY/ARunnableS70S0200000_41_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS70S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/SharePanelWidget;

    const/4 v2, 0x1

    iput-boolean v2, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/SharePanelWidget;->LLL:Z

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/SharePanelWidget;->LLJJIJI:LX/1VAF;

    iget-object v0, v0, LX/1VA3;->LIZIZ:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v0, "key_share_and_invite_shown"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, p0, LY/ARunnableS70S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/SharePanelWidget;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/SharePanelWidget;->LLJJIJI:LX/1VAF;

    iget-object v1, v0, LX/1VAF;->LJ:Landroid/widget/FrameLayout;

    const v0, 0x7f0a766f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CompoundButton;

    iget-object v1, p0, LY/ARunnableS70S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/SharePanelWidget;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-ne v0, v2, :cond_1

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v3, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    const/4 v4, 0x0

    const/16 v7, 0xe

    const/4 v8, 0x0

    move v5, v4

    move v6, v4

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    if-eqz v1, :cond_0

    const-string v0, "show"

    invoke-interface {v1, v0, v2}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->LLLLZLLLI(Ljava/lang/String;Z)V

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final LIZ$5()V
    .locals 4

    iget-object v0, p0, LY/ARunnableS70S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LY/ARunnableS70S0200000_41_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;

    iget-object v0, p0, LY/ARunnableS70S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJIFFI(Landroid/widget/TextView;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LY/ARunnableS70S0200000_41_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJIIJ:Landroid/widget/TextView;

    iget-object v0, p0, LY/ARunnableS70S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/widget/TextView;

    if-eq v1, v0, :cond_1

    iget-object v1, p0, LY/ARunnableS70S0200000_41_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;

    iget-object v0, p0, LY/ARunnableS70S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJJJJL(Landroid/widget/TextView;)V

    return-void

    :cond_1
    iget-object v1, p0, LY/ARunnableS70S0200000_41_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;

    iget-object v0, p0, LY/ARunnableS70S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJJLZIJ(Landroid/widget/TextView;)V

    iget-object v1, p0, LY/ARunnableS70S0200000_41_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;

    iget-object v0, p0, LY/ARunnableS70S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJJLL(Landroid/widget/TextView;)V

    iget-object v3, p0, LY/ARunnableS70S0200000_41_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJIIIZ:LX/06FY;

    if-nez v0, :cond_2

    iget-object v2, p0, LY/ARunnableS70S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v2, Landroid/widget/TextView;

    new-instance v1, LY/ARunnableS70S0200000_41_I1;

    const/16 v0, 0x18

    invoke-direct {v1, v2, v3, v0}, LY/ARunnableS70S0200000_41_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_2
    return-void

    :cond_3
    iget-object v1, p0, LY/ARunnableS70S0200000_41_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJII:Z

    if-eqz v0, :cond_4

    invoke-virtual {v1, v2, v2, v2}, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJIILIIL(ZZZ)V

    :cond_4
    return-void
.end method

.method public final LIZ$6()V
    .locals 2

    iget-object v0, p0, LY/ARunnableS70S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LY/ARunnableS70S0200000_41_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJIIIIZZ:Landroid/view/ActionMode;

    if-nez v0, :cond_1

    iget-object v0, p0, LY/ARunnableS70S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJIFFI(Landroid/widget/TextView;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LY/ARunnableS70S0200000_41_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJIIJ:Landroid/widget/TextView;

    iget-object v0, p0, LY/ARunnableS70S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/widget/TextView;

    if-eq v1, v0, :cond_2

    iget-object v1, p0, LY/ARunnableS70S0200000_41_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;

    iget-object v0, p0, LY/ARunnableS70S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJJJJL(Landroid/widget/TextView;)V

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, LY/ARunnableS70S0200000_41_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;

    iget-object v0, p0, LY/ARunnableS70S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJJLZIJ(Landroid/widget/TextView;)V

    iget-object v1, p0, LY/ARunnableS70S0200000_41_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;

    iget-object v0, p0, LY/ARunnableS70S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJJLL(Landroid/widget/TextView;)V

    return-void
.end method

.method public final LIZ$7()V
    .locals 7

    iget-object v6, p0, LY/ARunnableS70S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v6, LX/1UIK;

    iget-object v5, v6, LX/1UIK;->LJIIJJI:Ljava/lang/Object;

    iget-object v1, p0, LY/ARunnableS70S0200000_41_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/07k3;

    monitor-enter v5

    :try_start_0
    iget-object v0, v6, LX/1UIK;->LJIILL:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    iget-wide v1, v1, LX/07k3;->element:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v0, v6, LX/1UIK;->LJIIL:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v6, LX/1UIK;->LJIILJJIL:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :goto_0
    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_1
    monitor-exit v5

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/ARunnableS70S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1UIK;

    invoke-virtual {v0}, LX/1UIK;->LJIIZILJ()LX/02xh;

    move-result-object v0

    if-eqz v0, :cond_1

    :try_start_1
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :catchall_1
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public final LIZ$8()V
    .locals 5

    iget-object v1, p0, LY/ARunnableS70S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Runnable;

    :goto_0
    if-eqz v1, :cond_3

    :try_start_0
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :catch_0
    move-exception v3

    :try_start_1
    sget-object v2, LX/0Pvl;->LIZIZ:LX/0Pvl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "EpResourceFetcher lookup task failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LJIJI(LX/05w4;Ljava/lang/String;)V

    :goto_1
    iget-object v3, p0, LY/ARunnableS70S0200000_41_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/1UTJ;

    iget-object v2, v3, LX/1UTJ;->LIZIZ:Ljava/lang/Object;

    monitor-enter v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v0, v3, LX/1UTJ;->LIZLLL:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    if-nez v1, :cond_0

    iget v0, v3, LX/1UTJ;->LIZJ:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v3, LX/1UTJ;->LIZJ:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_0
    :try_start_3
    monitor-exit v2

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v4

    iget-object v3, p0, LY/ARunnableS70S0200000_41_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/1UTJ;

    iget-object v2, v3, LX/1UTJ;->LIZIZ:Ljava/lang/Object;

    monitor-enter v2

    :try_start_4
    iget-object v0, v3, LX/1UTJ;->LIZLLL:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    if-nez v1, :cond_1

    iget v0, v3, LX/1UTJ;->LIZJ:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v3, LX/1UTJ;->LIZJ:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_1
    monitor-exit v2

    if-eqz v1, :cond_2

    iget-object v0, p0, LY/ARunnableS70S0200000_41_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1UTJ;

    invoke-virtual {v0, v1}, LX/1UTJ;->LIZ(Ljava/lang/Runnable;)Z

    :cond_2
    throw v4

    :catchall_2
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_3
    return-void
.end method

.method public final LIZ$9()V
    .locals 4

    iget-object v2, p0, LY/ARunnableS70S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0IxO;

    iget-object v1, v2, LX/0IxO;->LJIILIIL:LX/0IxO;

    iget-object v0, p0, LY/ARunnableS70S0200000_41_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0IxO;

    if-ne v1, v0, :cond_0

    invoke-virtual {v2, v0}, LX/0IxO;->LIZJ(LX/0IxO;)V

    iget-object v3, p0, LY/ARunnableS70S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0IxO;

    const/4 v0, 0x0

    iput-object v0, v3, LX/0IxO;->LJIILIIL:LX/0IxO;

    iget-object v2, v3, LX/0IxO;->LJIIL:LX/0IUC;

    iput-object v0, v3, LX/0IxO;->LJIIL:LX/0IUC;

    if-eqz v2, :cond_0

    iget-object v0, v3, LX/0IxO;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-wide v0, v3, LX/0IxO;->LJIIIZ:J

    iget-object v0, p0, LY/ARunnableS70S0200000_41_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0IxO;

    iget-object v1, v0, LX/0IxO;->LJFF:Ljava/lang/Throwable;

    if-eqz v1, :cond_1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v0}, LX/0IUC;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v0}, LX/0IUC;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS70S0200000_41_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS70S0200000_41_I1;->run$0(LY/ARunnableS70S0200000_41_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS70S0200000_41_I1;->run$1(LY/ARunnableS70S0200000_41_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS70S0200000_41_I1;->run$2(LY/ARunnableS70S0200000_41_I1;)V

    return-void

    :pswitch_3
    invoke-static {p0}, LY/ARunnableS70S0200000_41_I1;->run$3(LY/ARunnableS70S0200000_41_I1;)V

    return-void

    :pswitch_4
    invoke-static {p0}, LY/ARunnableS70S0200000_41_I1;->run$4(LY/ARunnableS70S0200000_41_I1;)V

    return-void

    :pswitch_5
    invoke-static {p0}, LY/ARunnableS70S0200000_41_I1;->run$5(LY/ARunnableS70S0200000_41_I1;)V

    return-void

    :pswitch_6
    invoke-static {p0}, LY/ARunnableS70S0200000_41_I1;->run$6(LY/ARunnableS70S0200000_41_I1;)V

    return-void

    :pswitch_7
    invoke-static {p0}, LY/ARunnableS70S0200000_41_I1;->run$7(LY/ARunnableS70S0200000_41_I1;)V

    return-void

    :pswitch_8
    invoke-static {p0}, LY/ARunnableS70S0200000_41_I1;->run$8(LY/ARunnableS70S0200000_41_I1;)V

    return-void

    :pswitch_9
    invoke-static {p0}, LY/ARunnableS70S0200000_41_I1;->run$9(LY/ARunnableS70S0200000_41_I1;)V

    return-void

    :pswitch_a
    invoke-static {p0}, LY/ARunnableS70S0200000_41_I1;->run$10(LY/ARunnableS70S0200000_41_I1;)V

    return-void

    :pswitch_b
    invoke-static {p0}, LY/ARunnableS70S0200000_41_I1;->run$11(LY/ARunnableS70S0200000_41_I1;)V

    return-void

    :pswitch_c
    invoke-static {p0}, LY/ARunnableS70S0200000_41_I1;->run$12(LY/ARunnableS70S0200000_41_I1;)V

    return-void

    :pswitch_d
    invoke-static {p0}, LY/ARunnableS70S0200000_41_I1;->run$13(LY/ARunnableS70S0200000_41_I1;)V

    return-void

    :pswitch_e
    invoke-static {p0}, LY/ARunnableS70S0200000_41_I1;->run$14(LY/ARunnableS70S0200000_41_I1;)V

    return-void

    :pswitch_f
    invoke-static {p0}, LY/ARunnableS70S0200000_41_I1;->run$15(LY/ARunnableS70S0200000_41_I1;)V

    return-void

    :pswitch_10
    invoke-static {p0}, LY/ARunnableS70S0200000_41_I1;->run$16(LY/ARunnableS70S0200000_41_I1;)V

    return-void

    :pswitch_11
    invoke-static {p0}, LY/ARunnableS70S0200000_41_I1;->run$17(LY/ARunnableS70S0200000_41_I1;)V

    return-void

    :pswitch_12
    invoke-static {p0}, LY/ARunnableS70S0200000_41_I1;->run$18(LY/ARunnableS70S0200000_41_I1;)V

    return-void

    :pswitch_13
    invoke-static {p0}, LY/ARunnableS70S0200000_41_I1;->run$19(LY/ARunnableS70S0200000_41_I1;)V

    return-void

    :pswitch_14
    invoke-static {p0}, LY/ARunnableS70S0200000_41_I1;->run$20(LY/ARunnableS70S0200000_41_I1;)V

    return-void

    :pswitch_15
    invoke-static {p0}, LY/ARunnableS70S0200000_41_I1;->run$21(LY/ARunnableS70S0200000_41_I1;)V

    return-void

    :pswitch_16
    invoke-static {p0}, LY/ARunnableS70S0200000_41_I1;->run$22(LY/ARunnableS70S0200000_41_I1;)V

    return-void

    :pswitch_17
    invoke-static {p0}, LY/ARunnableS70S0200000_41_I1;->run$23(LY/ARunnableS70S0200000_41_I1;)V

    return-void

    :pswitch_18
    invoke-static {p0}, LY/ARunnableS70S0200000_41_I1;->run$24(LY/ARunnableS70S0200000_41_I1;)V

    return-void

    :pswitch_19
    invoke-static {p0}, LY/ARunnableS70S0200000_41_I1;->run$25(LY/ARunnableS70S0200000_41_I1;)V

    return-void

    :pswitch_1a
    invoke-static {p0}, LY/ARunnableS70S0200000_41_I1;->run$26(LY/ARunnableS70S0200000_41_I1;)V

    return-void

    :pswitch_1b
    invoke-static {p0}, LY/ARunnableS70S0200000_41_I1;->run$27(LY/ARunnableS70S0200000_41_I1;)V

    return-void

    :pswitch_1c
    invoke-static {p0}, LY/ARunnableS70S0200000_41_I1;->run$28(LY/ARunnableS70S0200000_41_I1;)V

    return-void

    :pswitch_1d
    invoke-static {p0}, LY/ARunnableS70S0200000_41_I1;->run$29(LY/ARunnableS70S0200000_41_I1;)V

    return-void

    :pswitch_1e
    invoke-static {p0}, LY/ARunnableS70S0200000_41_I1;->run$30(LY/ARunnableS70S0200000_41_I1;)V

    return-void

    :pswitch_1f
    invoke-static {p0}, LY/ARunnableS70S0200000_41_I1;->run$31(LY/ARunnableS70S0200000_41_I1;)V

    return-void

    :pswitch_20
    invoke-static {p0}, LY/ARunnableS70S0200000_41_I1;->run$32(LY/ARunnableS70S0200000_41_I1;)V

    return-void

    :pswitch_21
    invoke-static {p0}, LY/ARunnableS70S0200000_41_I1;->run$33(LY/ARunnableS70S0200000_41_I1;)V

    return-void

    :pswitch_22
    invoke-static {p0}, LY/ARunnableS70S0200000_41_I1;->run$34(LY/ARunnableS70S0200000_41_I1;)V

    return-void

    :pswitch_23
    invoke-static {p0}, LY/ARunnableS70S0200000_41_I1;->run$35(LY/ARunnableS70S0200000_41_I1;)V

    return-void

    :pswitch_24
    invoke-static {p0}, LY/ARunnableS70S0200000_41_I1;->run$36(LY/ARunnableS70S0200000_41_I1;)V

    return-void

    :pswitch_25
    invoke-static {p0}, LY/ARunnableS70S0200000_41_I1;->run$37(LY/ARunnableS70S0200000_41_I1;)V

    return-void

    :pswitch_26
    invoke-static {p0}, LY/ARunnableS70S0200000_41_I1;->run$38(LY/ARunnableS70S0200000_41_I1;)V

    return-void

    :pswitch_27
    invoke-static {p0}, LY/ARunnableS70S0200000_41_I1;->run$39(LY/ARunnableS70S0200000_41_I1;)V

    return-void

    :pswitch_28
    invoke-static {p0}, LY/ARunnableS70S0200000_41_I1;->run$40(LY/ARunnableS70S0200000_41_I1;)V

    return-void

    :pswitch_29
    invoke-static {p0}, LY/ARunnableS70S0200000_41_I1;->run$41(LY/ARunnableS70S0200000_41_I1;)V

    return-void

    :pswitch_2a
    invoke-static {p0}, LY/ARunnableS70S0200000_41_I1;->run$42(LY/ARunnableS70S0200000_41_I1;)V

    return-void

    :pswitch_2b
    invoke-static {p0}, LY/ARunnableS70S0200000_41_I1;->run$43(LY/ARunnableS70S0200000_41_I1;)V

    return-void

    :pswitch_2c
    invoke-static {p0}, LY/ARunnableS70S0200000_41_I1;->run$44(LY/ARunnableS70S0200000_41_I1;)V

    return-void

    :pswitch_2d
    invoke-static {p0}, LY/ARunnableS70S0200000_41_I1;->run$45(LY/ARunnableS70S0200000_41_I1;)V

    return-void

    :pswitch_2e
    invoke-static {p0}, LY/ARunnableS70S0200000_41_I1;->run$46(LY/ARunnableS70S0200000_41_I1;)V

    return-void

    :pswitch_2f
    invoke-static {p0}, LY/ARunnableS70S0200000_41_I1;->run$47(LY/ARunnableS70S0200000_41_I1;)V

    return-void

    :pswitch_30
    invoke-static {p0}, LY/ARunnableS70S0200000_41_I1;->run$48(LY/ARunnableS70S0200000_41_I1;)V

    return-void

    :pswitch_31
    invoke-static {p0}, LY/ARunnableS70S0200000_41_I1;->run$49(LY/ARunnableS70S0200000_41_I1;)V

    return-void

    :pswitch_32
    invoke-static {p0}, LY/ARunnableS70S0200000_41_I1;->run$50(LY/ARunnableS70S0200000_41_I1;)V

    return-void

    :pswitch_33
    invoke-static {p0}, LY/ARunnableS70S0200000_41_I1;->run$51(LY/ARunnableS70S0200000_41_I1;)V

    return-void

    :pswitch_34
    invoke-static {p0}, LY/ARunnableS70S0200000_41_I1;->run$52(LY/ARunnableS70S0200000_41_I1;)V

    return-void

    :pswitch_35
    invoke-static {p0}, LY/ARunnableS70S0200000_41_I1;->run$53(LY/ARunnableS70S0200000_41_I1;)V

    return-void

    :pswitch_36
    invoke-static {p0}, LY/ARunnableS70S0200000_41_I1;->run$54(LY/ARunnableS70S0200000_41_I1;)V

    return-void

    :pswitch_37
    invoke-static {p0}, LY/ARunnableS70S0200000_41_I1;->run$55(LY/ARunnableS70S0200000_41_I1;)V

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
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS70S0200000_41_I1;->$t:I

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
