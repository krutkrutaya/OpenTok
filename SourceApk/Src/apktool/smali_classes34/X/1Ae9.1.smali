.class public final LX/1Ae9;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Z
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getLayoutDirection()I

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    if-ne v0, v1, :cond_2

    const/4 v2, 0x1

    :cond_2
    return v2
.end method

.method public static final LIZIZ(Landroidx/recyclerview/widget/RecyclerView;)I
    .locals 11

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v9

    const/4 v10, 0x0

    if-nez v9, :cond_0

    return v10

    :cond_0
    invoke-virtual {v9}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    move-result v0

    if-nez v0, :cond_1

    return v10

    :cond_1
    invoke-virtual {v9}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getWidth()I

    move-result v1

    invoke-virtual {v9}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingLeft()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {v9}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingRight()I

    move-result v0

    sub-int/2addr v1, v0

    const/16 v0, 0x1c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v1, v0}, LX/1Ae9;->LIZJ(II)I

    move-result v8

    if-gtz v8, :cond_2

    return v10

    :cond_2
    instance-of v0, v9, Landroidx/recyclerview/widget/GridLayoutManager;

    const/4 v7, 0x0

    if-eqz v0, :cond_5

    move-object v0, v9

    check-cast v0, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v0, :cond_5

    iget v6, v0, Landroidx/recyclerview/widget/GridLayoutManager;->LLJJIJI:I

    const/4 v0, 0x1

    if-ge v6, v0, :cond_3

    const/4 v6, 0x1

    :cond_3
    :goto_0
    invoke-virtual {v9}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    move-result v5

    const v4, 0x7fffffff

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v5, :cond_6

    invoke-virtual {v9, v3}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v9, v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_4

    if-ge v1, v4, :cond_4

    move-object v7, v2

    move v4, v1

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_5
    const/4 v6, 0x3

    goto :goto_0

    :cond_6
    if-nez v7, :cond_7

    return v10

    :cond_7
    new-instance v2, LX/01aF;

    invoke-direct {v2, v9}, LX/01aF;-><init>(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    div-int/2addr v4, v6

    invoke-static {p0, v9}, LX/1Ae9;->LIZ(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v2}, LX/00Id;->LJI()I

    move-result v1

    invoke-virtual {v2, v7}, LX/00Id;->LIZIZ(Landroid/view/View;)I

    move-result v0

    if-ltz v4, :cond_8

    mul-int/2addr v4, v8

    sub-int/2addr v0, v1

    add-int/2addr v4, v0

    if-gez v4, :cond_a

    :cond_8
    return v10

    :cond_9
    invoke-virtual {v2}, LX/00Id;->LJIIJ()I

    move-result v1

    invoke-virtual {v2, v7}, LX/00Id;->LJ(Landroid/view/View;)I

    move-result v0

    if-ltz v4, :cond_8

    mul-int/2addr v4, v8

    sub-int/2addr v1, v0

    add-int/2addr v4, v1

    if-gez v4, :cond_a

    return v10

    :cond_a
    return v4
.end method

.method public static final LIZJ(II)I
    .locals 1

    const/4 v0, 0x0

    if-gtz p0, :cond_0

    return v0

    :cond_0
    if-gez p1, :cond_1

    const/4 p1, 0x0

    :cond_1
    sub-int/2addr p0, p1

    const/4 v0, 0x1

    if-ge p0, v0, :cond_2

    const/4 p0, 0x1

    :cond_2
    return p0
.end method
