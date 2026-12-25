.class public final Lcom/ss/android/ugc/aweme/ecommerce/arch/MixStickyLayoutManager;
.super Landroidx/recyclerview/widget/EcStaggeredGridLayoutManager;
.source "SourceFile"


# instance fields
.field public final LLLI:LX/1OAi;

.field public LLLII:LX/0nHO;

.field public LLLIIII:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILX/1OAg;)V
    .locals 1

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/EcStaggeredGridLayoutManager;-><init>(I)V

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/arch/MixStickyLayoutManager;->LLLI:LX/1OAi;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/arch/MixStickyLayoutManager;->LLLIIII:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final LJJJJIZL()Z
    .locals 9

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/arch/MixStickyLayoutManager;->LLLIIII:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    return v8

    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingTop()I

    move-result v7

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getHeight()I

    move-result v6

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v6, v0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    move-result v5

    const/4 v4, 0x0

    :goto_0
    const/4 v3, 0x1

    if-ge v4, v5, :cond_2

    invoke-virtual {p0, v4}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/arch/MixStickyLayoutManager;->LLLIIII:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    move-result v0

    if-le v0, v7, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v0

    if-ge v0, v6, :cond_1

    return v3

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/arch/MixStickyLayoutManager;->LLLII:LX/0nHO;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/arch/MixStickyLayoutManager;->LLLIIII:Ljava/util/Map;

    return v8
.end method

.method public final LJJJJJ(I)V
    .locals 4

    const/4 v0, 0x2

    new-array v3, v0, [Ljava/lang/Integer;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/arch/MixStickyLayoutManager;->LLLII:LX/0nHO;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0nHO;->LIZIZ:Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/03SI;->LJJLJLI(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v1

    :goto_0
    const/4 v0, 0x0

    aput-object v1, v3, v0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/arch/MixStickyLayoutManager;->LLLIIII:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJLJLI(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v3, v0

    invoke-static {v3}, LX/03BU;->LJIIZILJ([Ljava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-static {v0}, LX/03dE;->LJIILIIL(Lkotlin/sequences/Sequence;)LX/03jQ;

    move-result-object v0

    invoke-static {v0}, LX/03dE;->LJIL(LX/03jQ;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gt p1, v0, :cond_0

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/ecommerce/arch/MixStickyLayoutManager;->LLLII:LX/0nHO;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/arch/MixStickyLayoutManager;->LLLIIII:Ljava/util/Map;

    :cond_0
    return-void

    :cond_1
    move-object v1, v2

    goto :goto_0
.end method

.method public final LJJJJJL()V
    .locals 6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/arch/MixStickyLayoutManager;->LLLIIII:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/arch/MixStickyLayoutManager;->LLLIIII:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_0

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_0

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->LLJJIJI:[LX/00IO;

    array-length v0, v0

    if-ge v1, v0, :cond_0

    iget-object v3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->LLJLIL:Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->LLJJIJI:[LX/00IO;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    aget-object v0, v1, v0

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup;->LIZJ(I)V

    iget-object v1, v3, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup;->LIZ:[I

    iget v0, v0, LX/00IO;->LJ:I

    aput v0, v1, v2

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final onItemsAdded(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 3

    const/4 v2, 0x1

    invoke-virtual {p0, p2, p3, v2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->LJJIIJ(III)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/arch/MixStickyLayoutManager;->LLLII:LX/0nHO;

    if-eqz v1, :cond_0

    iget v0, v1, LX/0nHO;->LIZ:I

    if-ne v0, p2, :cond_0

    if-ne p3, v2, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/arch/MixStickyLayoutManager;->LLLII:LX/0nHO;

    iget-object v0, v1, LX/0nHO;->LIZIZ:Ljava/util/Map;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/arch/MixStickyLayoutManager;->LLLIIII:Ljava/util/Map;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/arch/MixStickyLayoutManager;->LJJJJJL()V

    return-void

    :cond_0
    invoke-virtual {p0, p2}, Lcom/ss/android/ugc/aweme/ecommerce/arch/MixStickyLayoutManager;->LJJJJJ(I)V

    return-void
.end method

.method public final onItemsChanged(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->onItemsChanged(Landroidx/recyclerview/widget/RecyclerView;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/arch/MixStickyLayoutManager;->LLLII:LX/0nHO;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/arch/MixStickyLayoutManager;->LLLIIII:Ljava/util/Map;

    return-void
.end method

.method public final onItemsMoved(Landroidx/recyclerview/widget/RecyclerView;III)V
    .locals 1

    invoke-super {p0, p1, p2, p3, p4}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->onItemsMoved(Landroidx/recyclerview/widget/RecyclerView;III)V

    invoke-static {p2, p3}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/ecommerce/arch/MixStickyLayoutManager;->LJJJJJ(I)V

    return-void
.end method

.method public final onItemsRemoved(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 1

    const/4 v0, 0x2

    invoke-virtual {p0, p2, p3, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->LJJIIJ(III)V

    invoke-virtual {p0, p2}, Lcom/ss/android/ugc/aweme/ecommerce/arch/MixStickyLayoutManager;->LJJJJJ(I)V

    return-void
.end method

.method public final onLayoutChildren(LX/00IH;LX/00IM;)V
    .locals 1

    :try_start_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/arch/MixStickyLayoutManager;->LJJJJJL()V

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->LJJIJ(LX/00IH;LX/00IM;Z)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/arch/MixStickyLayoutManager;->LLLI:LX/1OAi;

    invoke-interface {v0, p1, p2}, LX/1OAi;->LIZJ(LX/00IH;LX/00IM;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public final onScrollStateChanged(I)V
    .locals 1

    :try_start_0
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->onScrollStateChanged(I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/arch/MixStickyLayoutManager;->LLLI:LX/1OAi;

    invoke-interface {v0, p1}, LX/1OAi;->LIZ(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public final scrollVerticallyBy(ILX/00IH;LX/00IM;)I
    .locals 2

    :try_start_0
    invoke-virtual {p0, p1, p2, p3}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->scrollBy(ILX/00IH;LX/00IM;)I

    move-result v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/arch/MixStickyLayoutManager;->LLLI:LX/1OAi;

    invoke-interface {v0, p1, p2, p3}, LX/1OAi;->LIZIZ(ILX/00IH;LX/00IM;)I

    return v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/4 v0, 0x0

    return v0
.end method

.method public final smoothScrollToPosition(Landroidx/recyclerview/widget/RecyclerView;LX/00IM;I)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/1OAk;

    invoke-direct {v0, p0, v1}, LX/1OAk;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/arch/MixStickyLayoutManager;Landroid/content/Context;)V

    iput p3, v0, LX/00IL;->LIZ:I

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->startSmoothScroll(LX/00IL;)V

    return-void
.end method

.method public final supportsPredictiveItemAnimations()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
