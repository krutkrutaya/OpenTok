.class public final LX/10ZZ;
.super Landroidx/recyclerview/widget/GridLayoutManager;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 2

    const/4 v1, 0x1

    const/4 v0, 0x3

    invoke-static {p2, v1, v0}, LX/03K8;->LJFF(III)I

    move-result v1

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0, p1, v0}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(IILandroid/content/Context;Z)V

    return-void
.end method


# virtual methods
.method public final LJIJJLI(Landroid/view/View;)V
    .locals 10

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    instance-of v0, v8, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    if-eqz v0, :cond_9

    check-cast v8, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    if-eqz v8, :cond_9

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getWidth()I

    move-result v7

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingLeft()I

    move-result v0

    sub-int/2addr v7, v0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingRight()I

    move-result v0

    sub-int/2addr v7, v0

    const/16 v0, 0x1c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v9

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v6

    iget v5, p0, Landroidx/recyclerview/widget/GridLayoutManager;->LLJJIJI:I

    const/4 v4, 0x1

    if-ge v5, v4, :cond_0

    const/4 v5, 0x1

    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    move-result v0

    const/4 v3, 0x0

    if-gtz v0, :cond_1

    const/4 v2, 0x0

    :goto_0
    const/4 v0, -0x1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    move-result v2

    add-int/2addr v2, v5

    sub-int/2addr v2, v4

    div-int/2addr v2, v5

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v8}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->getViewLayoutPosition()I

    move-result v1

    if-eq v1, v0, :cond_2
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    div-int/2addr v1, v5

    goto :goto_2

    :catch_0
    :cond_2
    const/4 v1, 0x0

    :goto_2
    if-gtz v2, :cond_8

    invoke-static {v7, v9}, LX/1Ae9;->LIZJ(II)I

    move-result v7

    :goto_3
    if-lez v7, :cond_4

    :cond_3
    iget v0, v8, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    if-eq v0, v7, :cond_4

    iput v7, v8, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    :cond_4
    if-le v2, v4, :cond_7

    sub-int/2addr v2, v4

    if-ge v1, v2, :cond_7

    :goto_4
    invoke-virtual {p1}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    if-ne v0, v6, :cond_5

    invoke-virtual {p1}, Landroid/view/View;->getPaddingEnd()I

    move-result v0

    if-eq v0, v3, :cond_6

    :cond_5
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {p1, v6, v1, v3, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    :cond_6
    return-void

    :cond_7
    move v3, v6

    goto :goto_4

    :cond_8
    if-lez v7, :cond_4

    if-le v2, v4, :cond_3

    add-int/lit8 v0, v2, -0x1

    if-ge v1, v0, :cond_3

    invoke-static {v7, v9}, LX/1Ae9;->LIZJ(II)I

    move-result v7

    goto :goto_3

    :cond_9
    return-void
.end method

.method public final addDisappearingView(Landroid/view/View;I)V
    .locals 0

    invoke-virtual {p0, p1}, LX/10ZZ;->LJIJJLI(Landroid/view/View;)V

    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->addDisappearingView(Landroid/view/View;I)V

    return-void
.end method

.method public final addView(Landroid/view/View;I)V
    .locals 0

    invoke-virtual {p0, p1}, LX/10ZZ;->LJIJJLI(Landroid/view/View;)V

    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->addView(Landroid/view/View;I)V

    return-void
.end method

.method public final checkLayoutParams(Landroidx/recyclerview/widget/RecyclerView$LayoutParams;)Z
    .locals 1

    instance-of v0, p1, LX/01a1;

    return v0
.end method

.method public final measureChildWithMargins(Landroid/view/View;II)V
    .locals 0

    invoke-virtual {p0, p1}, LX/10ZZ;->LJIJJLI(Landroid/view/View;)V

    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->measureChildWithMargins(Landroid/view/View;II)V

    return-void
.end method
