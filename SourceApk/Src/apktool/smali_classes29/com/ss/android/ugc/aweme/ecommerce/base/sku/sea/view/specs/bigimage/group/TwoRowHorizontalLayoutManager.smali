.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/view/specs/bigimage/group/TwoRowHorizontalLayoutManager;
.super Landroidx/recyclerview/widget/RecyclerView$LayoutManager;
.source "SourceFile"


# instance fields
.field public final LL:I

.field public final LLJJIJI:I

.field public final LLJJIJIIJIL:I

.field public final LLJJIJIL:I


# direct methods
.method public constructor <init>(IIII)V
    .locals 0

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/view/specs/bigimage/group/TwoRowHorizontalLayoutManager;->LL:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/view/specs/bigimage/group/TwoRowHorizontalLayoutManager;->LLJJIJI:I

    iput p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/view/specs/bigimage/group/TwoRowHorizontalLayoutManager;->LLJJIJIIJIL:I

    iput p4, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/view/specs/bigimage/group/TwoRowHorizontalLayoutManager;->LLJJIJIL:I

    return-void
.end method


# virtual methods
.method public final LJIIL(ILandroid/view/View;)V
    .locals 5

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getWidth()I

    move-result v4

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getWidthMode()I

    move-result v3

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingLeft()I

    move-result v2

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingRight()I

    move-result v0

    add-int/2addr v2, v0

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr v2, v0

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v2, v0

    iget v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    const/4 v0, 0x0

    invoke-static {v4, v3, v2, v1, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildMeasureSpec(IIIIZ)I

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {p2, v1, v0}, Landroid/view/View;->measure(II)V

    :cond_0
    return-void
.end method

.method public final canScrollHorizontally()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final canScrollVertically()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final generateDefaultLayoutParams()Landroidx/recyclerview/widget/RecyclerView$LayoutParams;
    .locals 2

    new-instance v1, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {v1, v0, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;-><init>(II)V

    return-object v1
.end method

.method public final onLayoutChildren(LX/00IH;LX/00IM;)V
    .locals 12

    move-object v6, p0

    invoke-virtual {v6, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->detachAndScrapAttachedViews(LX/00IH;)V

    invoke-virtual {v6}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    move-result v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    const/4 v5, 0x3

    invoke-static {v2, v5}, Ljava/lang/Math;->min(II)I

    move-result v4

    invoke-virtual {v6}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingLeft()I

    move-result v8

    invoke-virtual {v6}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingTop()I

    move-result v9

    const/4 v1, 0x0

    if-lez v4, :cond_1

    const/4 v3, 0x0

    :goto_0
    invoke-virtual {p1, v3}, LX/00IH;->LJFF(I)Landroid/view/View;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->addView(Landroid/view/View;)V

    iget v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/view/specs/bigimage/group/TwoRowHorizontalLayoutManager;->LL:I

    invoke-virtual {v6, v0, v7}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/view/specs/bigimage/group/TwoRowHorizontalLayoutManager;->LJIIL(ILandroid/view/View;)V

    invoke-virtual {v6, v7}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedMeasuredWidth(Landroid/view/View;)I

    move-result v0

    add-int v10, v8, v0

    iget v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/view/specs/bigimage/group/TwoRowHorizontalLayoutManager;->LL:I

    add-int v11, v9, v0

    invoke-virtual/range {v6 .. v11}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->layoutDecorated(Landroid/view/View;IIII)V

    iget v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/view/specs/bigimage/group/TwoRowHorizontalLayoutManager;->LLJJIJIL:I

    add-int v8, v10, v0

    add-int/lit8 v3, v3, 0x1

    if-ge v3, v4, :cond_1

    goto :goto_0

    :cond_1
    if-le v2, v5, :cond_2

    add-int/lit8 v4, v2, -0x3

    :goto_1
    invoke-virtual {v6}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingLeft()I

    move-result v8

    invoke-virtual {v6}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingTop()I

    move-result v9

    iget v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/view/specs/bigimage/group/TwoRowHorizontalLayoutManager;->LL:I

    add-int/2addr v9, v0

    iget v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/view/specs/bigimage/group/TwoRowHorizontalLayoutManager;->LLJJIJIIJIL:I

    add-int/2addr v9, v0

    if-lez v4, :cond_3

    :goto_2
    add-int/lit8 v3, v1, 0x3

    add-int/lit8 v0, v2, -0x1

    if-gt v3, v0, :cond_3

    invoke-virtual {p1, v3}, LX/00IH;->LJFF(I)Landroid/view/View;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->addView(Landroid/view/View;)V

    iget v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/view/specs/bigimage/group/TwoRowHorizontalLayoutManager;->LLJJIJI:I

    invoke-virtual {v6, v0, v7}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/view/specs/bigimage/group/TwoRowHorizontalLayoutManager;->LJIIL(ILandroid/view/View;)V

    invoke-virtual {v6, v7}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedMeasuredWidth(Landroid/view/View;)I

    move-result v10

    add-int/2addr v10, v8

    iget v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/view/specs/bigimage/group/TwoRowHorizontalLayoutManager;->LLJJIJI:I

    add-int v11, v9, v0

    invoke-virtual/range {v6 .. v11}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->layoutDecorated(Landroid/view/View;IIII)V

    iget v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/view/specs/bigimage/group/TwoRowHorizontalLayoutManager;->LLJJIJIL:I

    add-int v8, v10, v0

    add-int/lit8 v1, v1, 0x1

    if-ge v1, v4, :cond_3

    goto :goto_2

    :cond_2
    const/4 v4, 0x0

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final scrollHorizontallyBy(ILX/00IH;LX/00IM;)I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final scrollVerticallyBy(ILX/00IH;LX/00IM;)I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
