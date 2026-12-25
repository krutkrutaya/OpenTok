.class public final LX/19q5;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lcom/ss/android/ugc/aweme/tako/common/ui/anim/TakoLocatorLayoutManager;IIILX/19o0;LX/00IH;Z)I
    .locals 7

    const/4 v5, 0x0

    if-le p1, p2, :cond_0

    invoke-static {v5, p3}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0

    :cond_0
    const/4 v4, 0x0

    if-gt p1, p2, :cond_8

    move v1, p1

    const/4 v3, 0x0

    :goto_0
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {p0, v0, v1, p4, p6}, LX/19q5;->LJ(Lcom/ss/android/ugc/aweme/tako/common/ui/anim/TakoLocatorLayoutManager;Landroid/view/View;ILX/19o0;Z)I

    move-result v0

    sub-int/2addr p3, v0

    if-gtz p3, :cond_3

    return v5

    :cond_1
    if-nez v4, :cond_2

    sub-int v0, p2, p1

    add-int/lit8 v0, v0, 0x1

    new-array v4, v0, [I

    :cond_2
    add-int/lit8 v0, v3, 0x1

    aput v1, v4, v3

    move v3, v0

    :cond_3
    if-eq v1, p2, :cond_4

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    if-eqz v4, :cond_8

    const/4 v6, 0x0

    :goto_1
    if-ge v6, v3, :cond_7

    aget v2, v4, v6

    invoke-virtual {p5, v2}, LX/00IH;->LJFF(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->isLayoutDirectionResolved()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/19q5;->LIZIZ(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_5

    :try_start_0
    invoke-virtual {p0, v1, v5, v5}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->measureChildWithMargins(Landroid/view/View;II)V

    invoke-static {p0, v1, v2, p4, p6}, LX/19q5;->LJ(Lcom/ss/android/ugc/aweme/tako/common/ui/anim/TakoLocatorLayoutManager;Landroid/view/View;ILX/19o0;Z)I

    move-result v0

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->addView(Landroid/view/View;)V

    :try_start_1
    invoke-virtual {p0, v1, v5, v5}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->measureChildWithMargins(Landroid/view/View;II)V

    invoke-static {p0, v1, v2, p4, p6}, LX/19q5;->LJ(Lcom/ss/android/ugc/aweme/tako/common/ui/anim/TakoLocatorLayoutManager;Landroid/view/View;ILX/19o0;Z)I

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    sub-int/2addr p3, v0

    invoke-virtual {p0, v1, p5}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->removeAndRecycleView(Landroid/view/View;LX/00IH;)V

    goto :goto_3

    :goto_2
    sub-int/2addr p3, v0

    invoke-virtual {p5, v1}, LX/00IH;->LJIIJ(Landroid/view/View;)V

    :goto_3
    if-gtz p3, :cond_6

    return v5

    :cond_6
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :catchall_0
    move-exception v0

    invoke-virtual {p5, v1}, LX/00IH;->LJIIJ(Landroid/view/View;)V

    throw v0

    :catchall_1
    move-exception v0

    invoke-virtual {p0, v1, p5}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->removeAndRecycleView(Landroid/view/View;LX/00IH;)V

    throw v0

    :cond_7
    invoke-static {v5, p3}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0

    :cond_8
    invoke-static {v5, p3}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0
.end method

.method public static final LIZIZ(Landroid/view/View;)Z
    .locals 5

    instance-of v0, p0, Landroidx/compose/ui/platform/ComposeView;

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    return v4

    :cond_0
    instance-of v0, p0, Landroid/view/ViewGroup;

    const/4 v3, 0x0

    if-nez v0, :cond_1

    return v3

    :cond_1
    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_3

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/19q5;->LIZIZ(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v4

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return v3
.end method

.method public static final LIZJ(Lcom/ss/android/ugc/aweme/tako/common/ui/anim/TakoLocatorLayoutManager;Landroid/view/View;LX/19py;)I
    .locals 2

    sget-object v1, LX/19pH;->LIZ:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_0
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedMeasuredHeight(Landroid/view/View;)I

    move-result v1

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getBottomDecorationHeight(Landroid/view/View;)I

    move-result v0

    sub-int/2addr v1, v0

    return v1

    :cond_1
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getTopDecorationHeight(Landroid/view/View;)I

    move-result v1

    return v1
.end method

.method public static final LIZLLL(Lcom/ss/android/ugc/aweme/tako/common/ui/anim/TakoLocatorLayoutManager;Landroid/view/View;LX/19py;)I
    .locals 2

    sget-object v1, LX/19pH;->LIZ:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_0
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getBottomDecorationHeight(Landroid/view/View;)I

    move-result v1

    return v1

    :cond_1
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedMeasuredHeight(Landroid/view/View;)I

    move-result v1

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getTopDecorationHeight(Landroid/view/View;)I

    move-result v0

    sub-int/2addr v1, v0

    return v1
.end method

.method public static final LJ(Lcom/ss/android/ugc/aweme/tako/common/ui/anim/TakoLocatorLayoutManager;Landroid/view/View;ILX/19o0;Z)I
    .locals 1

    iget v0, p3, LX/19o0;->LIZ:I

    if-eq p2, v0, :cond_0

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedMeasuredHeight(Landroid/view/View;)I

    move-result v0

    return v0

    :cond_0
    if-eqz p4, :cond_1

    iget-object v0, p3, LX/19o0;->LIZLLL:LX/19py;

    invoke-static {p0, p1, v0}, LX/19q5;->LIZLLL(Lcom/ss/android/ugc/aweme/tako/common/ui/anim/TakoLocatorLayoutManager;Landroid/view/View;LX/19py;)I

    move-result v0

    return v0

    :cond_1
    iget-object v0, p3, LX/19o0;->LIZLLL:LX/19py;

    invoke-static {p0, p1, v0}, LX/19q5;->LIZJ(Lcom/ss/android/ugc/aweme/tako/common/ui/anim/TakoLocatorLayoutManager;Landroid/view/View;LX/19py;)I

    move-result v0

    return v0
.end method
