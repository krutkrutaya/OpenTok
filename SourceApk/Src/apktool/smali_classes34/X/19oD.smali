.class public final LX/19oD;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static LIZ(Landroidx/recyclerview/widget/RecyclerView;Landroid/graphics/Rect;III)LX/19pz;
    .locals 6

    and-int/lit8 v0, p4, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    const/4 v3, 0x1

    :goto_0
    and-int/lit8 v1, p4, 0x2

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 v0, p4, 0x8

    if-eqz v0, :cond_2

    const/4 p3, 0x0

    :cond_2
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v5

    instance-of v0, v5, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_13

    check-cast v5, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v5, :cond_13

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()LX/00I3;

    move-result-object v0

    if-nez v0, :cond_4

    sget-object v0, LX/19pz;->ABOVE_BOTTOM:LX/19pz;

    return-object v0

    :cond_3
    const/4 v3, 0x0

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, LX/00I3;->getItemCount()I

    move-result v1

    if-gt v1, v3, :cond_5

    sget-object v0, LX/19pz;->ABOVE_BOTTOM:LX/19pz;

    return-object v0

    :cond_5
    invoke-virtual {v5, v4}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_6

    sget-object v0, LX/19pz;->ABOVE_BOTTOM:LX/19pz;

    return-object v0

    :cond_6
    add-int/lit8 v2, v1, -0x1

    sub-int/2addr v2, v3

    invoke-virtual {v5, v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_9

    invoke-virtual {v5}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v1

    invoke-virtual {v5}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v0

    if-ge v2, v1, :cond_7

    sget-object v0, LX/19pz;->ABOVE_TOP:LX/19pz;

    return-object v0

    :cond_7
    if-le v2, v0, :cond_8

    sget-object v0, LX/19pz;->BELOW_BOTTOM:LX/19pz;

    return-object v0

    :cond_8
    sget-object v0, LX/19pz;->BELOW_BOTTOM:LX/19pz;

    return-object v0

    :cond_9
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v2, v0

    if-gez p2, :cond_a

    const/4 p2, 0x0

    :cond_a
    sub-int/2addr v2, p2

    if-ltz p3, :cond_b

    move v4, p3

    :cond_b
    add-int/2addr v4, v2

    if-nez p1, :cond_c

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    :cond_c
    invoke-virtual {v5, v1, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedBoundsWithMargins(Landroid/view/View;Landroid/graphics/Rect;)V

    iget v1, p1, Landroid/graphics/Rect;->bottom:I

    if-gt v1, v3, :cond_d

    sget-object v0, LX/19pz;->ABOVE_TOP:LX/19pz;

    return-object v0

    :cond_d
    iget v0, p1, Landroid/graphics/Rect;->top:I

    if-lt v0, v2, :cond_e

    sget-object v0, LX/19pz;->BELOW_BOTTOM:LX/19pz;

    return-object v0

    :cond_e
    if-lt v0, v3, :cond_f

    if-gt v1, v4, :cond_f

    sget-object v0, LX/19pz;->FULLY_VISIBLE:LX/19pz;

    return-object v0

    :cond_f
    if-lt v0, v3, :cond_10

    if-le v1, v4, :cond_10

    sget-object v0, LX/19pz;->PARTIAL_BOTTOM:LX/19pz;

    return-object v0

    :cond_10
    if-ge v0, v3, :cond_11

    if-gt v1, v4, :cond_11

    sget-object v0, LX/19pz;->ABOVE_BOTTOM:LX/19pz;

    return-object v0

    :cond_11
    if-ge v0, v3, :cond_12

    if-le v1, v4, :cond_12

    sget-object v0, LX/19pz;->PARTIAL_BOTTOM:LX/19pz;

    return-object v0

    :cond_12
    sget-object v0, LX/19pz;->PARTIAL_BOTTOM:LX/19pz;

    return-object v0

    :cond_13
    sget-object v0, LX/19pz;->ABOVE_BOTTOM:LX/19pz;

    return-object v0
.end method
