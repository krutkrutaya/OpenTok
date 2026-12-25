.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/layout/SkuPropRowLimitedGridLayoutManager;
.super Landroidx/recyclerview/widget/GridLayoutManager;
.source "SourceFile"


# instance fields
.field public final LLJJJJLIIL:I

.field public LLJJL:I

.field public LLJJLIIIJLLLLLLLZ:Z

.field public LLJL:LX/1Nt7;

.field public LLJLIL:Z

.field public LLJLILLLLZIIL:F

.field public LLJLL:Landroidx/recyclerview/widget/RecyclerView;

.field public LLJLLIL:Z

.field public final LLJLLL:LX/01aF;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p2, v0, p1, v0}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(IILandroid/content/Context;Z)V

    iput p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/layout/SkuPropRowLimitedGridLayoutManager;->LLJJJJLIIL:I

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/layout/SkuPropRowLimitedGridLayoutManager;->LLJLILLLLZIIL:F

    new-instance v0, LX/01aF;

    invoke-direct {v0, p0}, LX/01aF;-><init>(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/layout/SkuPropRowLimitedGridLayoutManager;->LLJLLL:LX/01aF;

    return-void
.end method


# virtual methods
.method public final canScrollHorizontally()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/layout/SkuPropRowLimitedGridLayoutManager;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_0

    invoke-super {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->canScrollHorizontally()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final onAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->onAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView;)V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/layout/SkuPropRowLimitedGridLayoutManager;->LLJLL:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method

.method public final onDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView;LX/00IH;)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/layout/SkuPropRowLimitedGridLayoutManager;->LLJLL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->onDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView;LX/00IH;)V

    return-void
.end method

.method public final onLayoutChildren(LX/00IH;LX/00IM;)V
    .locals 19

    move-object/from16 v5, p1

    if-eqz v5, :cond_12

    move-object/from16 v12, p2

    if-eqz v12, :cond_12

    invoke-virtual {v12}, LX/00IM;->LIZIZ()I

    move-result v0

    move-object/from16 v13, p0

    if-nez v0, :cond_0

    invoke-virtual {v13, v5}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->removeAndRecycleAllViews(LX/00IH;)V

    return-void

    :cond_0
    invoke-virtual {v13}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getWidth()I

    move-result v0

    if-nez v0, :cond_1

    invoke-super {v13, v5, v12}, Landroidx/recyclerview/widget/GridLayoutManager;->onLayoutChildren(LX/00IH;LX/00IM;)V

    return-void

    :cond_1
    invoke-virtual {v13}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    move-result v0

    const/4 v7, 0x0

    if-lez v0, :cond_11

    invoke-virtual {v13, v7}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-virtual {v13, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    move-result v4

    invoke-static {}, LX/1Dty;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/layout/SkuPropRowLimitedGridLayoutManager;->LLJLLL:LX/01aF;

    invoke-virtual {v0}, LX/00Id;->LJI()I

    move-result v3

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/layout/SkuPropRowLimitedGridLayoutManager;->LLJLLL:LX/01aF;

    invoke-virtual {v0, v1}, LX/00Id;->LIZIZ(Landroid/view/View;)I

    move-result v0

    sub-int/2addr v3, v0

    :goto_0
    invoke-virtual {v13, v5}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->detachAndScrapAttachedViews(LX/00IH;)V

    iget-boolean v11, v13, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/layout/SkuPropRowLimitedGridLayoutManager;->LLJJLIIIJLLLLLLLZ:Z

    invoke-virtual {v13}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getWidth()I

    move-result v2

    invoke-virtual {v13}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingEnd()I

    move-result v0

    sub-int/2addr v2, v0

    const/4 v1, 0x1

    if-lez v2, :cond_f

    invoke-static {}, LX/1Dty;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v13}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingStart()I

    move-result v0

    sub-int v17, v2, v0

    invoke-virtual {v13}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingTop()I

    move-result v16

    invoke-virtual {v12}, LX/00IM;->LIZIZ()I

    move-result v9

    const/4 v8, 0x0

    const/4 v6, 0x0

    :goto_1
    if-ge v6, v9, :cond_f

    invoke-virtual {v5, v6}, LX/00IH;->LJFF(I)Landroid/view/View;

    move-result-object v14

    invoke-virtual {v14}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v10, v0, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    if-eqz v10, :cond_2

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-nez v0, :cond_3

    :cond_2
    new-instance v0, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    invoke-direct {v0, v7, v7}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;-><init>(II)V

    :cond_3
    invoke-virtual {v13, v14}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->addView(Landroid/view/View;)V

    invoke-virtual {v13, v14, v7, v7}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->measureChildWithMargins(Landroid/view/View;II)V

    invoke-virtual {v13, v14}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedMeasuredWidth(Landroid/view/View;)I

    move-result v7

    sub-int v15, v17, v7

    invoke-virtual {v0}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v7

    sub-int/2addr v15, v7

    invoke-virtual {v13, v14}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedMeasuredHeight(Landroid/view/View;)I

    move-result v18

    add-int v18, v18, v16

    iget v7, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int v18, v18, v7

    iget v7, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int v18, v18, v7

    if-gez v15, :cond_a

    iget v7, v13, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/layout/SkuPropRowLimitedGridLayoutManager;->LLJJJJLIIL:I

    sub-int/2addr v7, v1

    if-ne v8, v7, :cond_9

    invoke-virtual {v13, v5}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->detachAndScrapAttachedViews(LX/00IH;)V

    :goto_2
    const/4 v7, 0x0

    :goto_3
    xor-int/lit8 v6, v7, 0x1

    iget-boolean v0, v13, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/layout/SkuPropRowLimitedGridLayoutManager;->LLJLIL:Z

    if-eqz v0, :cond_4

    iget-boolean v0, v13, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/layout/SkuPropRowLimitedGridLayoutManager;->LLJJLIIIJLLLLLLLZ:Z

    if-eq v6, v0, :cond_5

    :cond_4
    iput-boolean v1, v13, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/layout/SkuPropRowLimitedGridLayoutManager;->LLJLIL:Z

    iput-boolean v6, v13, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/layout/SkuPropRowLimitedGridLayoutManager;->LLJJLIIIJLLLLLLLZ:Z

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/layout/SkuPropRowLimitedGridLayoutManager;->LLJL:LX/1Nt7;

    if-eqz v0, :cond_5

    iget-object v2, v0, LX/1Nt7;->LIZ:LX/1Nt3;

    iget-object v0, v2, LX/1Nt3;->LIZLLL:LX/1Nt5;

    iget-object v1, v0, LX/1Nt5;->LIZ:LX/1Nt6;

    if-eqz v1, :cond_5

    if-eqz v6, :cond_8

    iget-boolean v0, v2, LX/1Nt3;->LIZJ:Z

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    :goto_4
    invoke-interface {v1, v0}, LX/1Nt6;->LIZIZ(Z)V

    :cond_5
    if-nez v7, :cond_7

    iget-boolean v0, v13, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/layout/SkuPropRowLimitedGridLayoutManager;->LLJLLIL:Z

    if-nez v0, :cond_6

    if-eqz v11, :cond_6

    const/4 v0, -0x1

    if-eq v4, v0, :cond_6

    invoke-virtual {v13, v4, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    :cond_6
    invoke-super {v13, v5, v12}, Landroidx/recyclerview/widget/GridLayoutManager;->onLayoutChildren(LX/00IH;LX/00IM;)V

    :cond_7
    if-eq v6, v11, :cond_12

    iget-object v2, v13, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/layout/SkuPropRowLimitedGridLayoutManager;->LLJLL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_12

    new-instance v1, LY/ARunnableS65S0200000_36_I1;

    const/16 v0, 0x1f

    invoke-direct {v1, v13, v2, v0}, LY/ARunnableS65S0200000_36_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_8
    const/4 v0, 0x0

    goto :goto_4

    :cond_9
    add-int/lit8 v8, v8, 0x1

    invoke-virtual {v13}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingStart()I

    move-result v7

    sub-int v17, v2, v7

    invoke-virtual {v13, v14}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedMeasuredWidth(Landroid/view/View;)I

    move-result v7

    sub-int v15, v17, v7

    invoke-virtual {v0}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v7

    sub-int/2addr v15, v7

    iget v7, v13, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/layout/SkuPropRowLimitedGridLayoutManager;->LLJJL:I

    add-int v16, v18, v7

    invoke-virtual {v13, v14}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedMeasuredHeight(Landroid/view/View;)I

    move-result v18

    add-int v18, v18, v16

    iget v7, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int v18, v18, v7

    iget v7, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int v18, v18, v7

    :cond_a
    invoke-virtual {v0}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v0

    sub-int/2addr v15, v0

    invoke-virtual/range {v13 .. v18}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->layoutDecoratedWithMargins(Landroid/view/View;IIII)V

    add-int/lit8 v6, v6, 0x1

    move/from16 v17, v15

    const/4 v7, 0x0

    goto/16 :goto_1

    :cond_b
    invoke-virtual {v13}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingStart()I

    move-result v15

    invoke-virtual {v13}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingTop()I

    move-result v16

    invoke-virtual {v12}, LX/00IM;->LIZIZ()I

    move-result v10

    const/4 v9, 0x0

    :goto_5
    if-ge v7, v10, :cond_f

    invoke-virtual {v5, v7}, LX/00IH;->LJFF(I)Landroid/view/View;

    move-result-object v14

    invoke-virtual {v14}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    instance-of v0, v8, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    if-eqz v0, :cond_e

    check-cast v8, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v8, :cond_e

    const/4 v0, 0x0

    :goto_6
    invoke-virtual {v13, v14}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->addView(Landroid/view/View;)V

    invoke-virtual {v13, v14, v0, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->measureChildWithMargins(Landroid/view/View;II)V

    invoke-virtual {v13, v14}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedMeasuredWidth(Landroid/view/View;)I

    move-result v6

    add-int/2addr v6, v15

    invoke-virtual {v8}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v0

    add-int/2addr v6, v0

    invoke-virtual {v13, v14}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedMeasuredHeight(Landroid/view/View;)I

    move-result v18

    add-int v18, v18, v16

    iget v0, v8, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int v18, v18, v0

    iget v0, v8, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int v18, v18, v0

    if-le v6, v2, :cond_d

    iget v0, v13, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/layout/SkuPropRowLimitedGridLayoutManager;->LLJJJJLIIL:I

    sub-int/2addr v0, v1

    if-ne v9, v0, :cond_c

    invoke-virtual {v13, v5}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->detachAndScrapAttachedViews(LX/00IH;)V

    goto/16 :goto_2

    :cond_c
    add-int/lit8 v9, v9, 0x1

    invoke-virtual {v13}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingStart()I

    move-result v15

    invoke-virtual {v13, v14}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedMeasuredWidth(Landroid/view/View;)I

    move-result v0

    add-int/2addr v0, v15

    invoke-virtual {v8}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v6

    add-int/2addr v6, v0

    iget v0, v13, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/layout/SkuPropRowLimitedGridLayoutManager;->LLJJL:I

    add-int v16, v18, v0

    invoke-virtual {v13, v14}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedMeasuredHeight(Landroid/view/View;)I

    move-result v18

    add-int v18, v18, v16

    iget v0, v8, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int v18, v18, v0

    iget v0, v8, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int v18, v18, v0

    :cond_d
    invoke-virtual {v8}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v0

    add-int/2addr v6, v0

    move/from16 v17, v6

    invoke-virtual/range {v13 .. v18}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->layoutDecoratedWithMargins(Landroid/view/View;IIII)V

    add-int/lit8 v7, v7, 0x1

    move v15, v6

    goto :goto_5

    :cond_e
    new-instance v8, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    const/4 v0, 0x0

    invoke-direct {v8, v0, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;-><init>(II)V

    goto :goto_6

    :cond_f
    const/4 v7, 0x1

    goto/16 :goto_3

    :cond_10
    iget-object v0, v13, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/layout/SkuPropRowLimitedGridLayoutManager;->LLJLLL:LX/01aF;

    invoke-virtual {v0, v1}, LX/00Id;->LJ(Landroid/view/View;)I

    move-result v3

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/layout/SkuPropRowLimitedGridLayoutManager;->LLJLLL:LX/01aF;

    invoke-virtual {v0}, LX/00Id;->LJIIJ()I

    move-result v0

    sub-int/2addr v3, v0

    goto/16 :goto_0

    :cond_11
    const/4 v4, -0x1

    const/4 v3, 0x0

    goto/16 :goto_0

    :cond_12
    return-void
.end method

.method public final onLayoutCompleted(LX/00IM;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/GridLayoutManager;->onLayoutCompleted(LX/00IM;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/layout/SkuPropRowLimitedGridLayoutManager;->LLJLLIL:Z

    return-void
.end method

.method public final onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/layout/SkuPropRowLimitedGridLayoutManager;->LLJLLIL:Z

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    return-void
.end method

.method public final scrollHorizontallyBy(ILX/00IH;LX/00IM;)I
    .locals 4

    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/GridLayoutManager;->scrollHorizontallyBy(ILX/00IH;LX/00IM;)I

    move-result v3

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/layout/SkuPropRowLimitedGridLayoutManager;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0, p3}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->computeHorizontalScrollOffset(LX/00IM;)I

    move-result v2

    invoke-virtual {p0, p3}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->computeHorizontalScrollExtent(LX/00IM;)I

    move-result v0

    invoke-virtual {p0, p3}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->computeHorizontalScrollRange(LX/00IM;)I

    move-result v1

    sub-int/2addr v1, v0

    const/4 v0, 0x1

    if-ge v1, v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    int-to-float v2, v2

    int-to-float v0, v1

    div-float/2addr v2, v0

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v2, v1, v0}, LX/03K8;->LJ(FFF)F

    move-result v2

    iget v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/layout/SkuPropRowLimitedGridLayoutManager;->LLJLILLLLZIIL:F

    cmpg-float v0, v2, v0

    if-eqz v0, :cond_1

    iput v2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/layout/SkuPropRowLimitedGridLayoutManager;->LLJLILLLLZIIL:F

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/layout/SkuPropRowLimitedGridLayoutManager;->LLJL:LX/1Nt7;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/1Nt7;->LIZ:LX/1Nt3;

    iget-boolean v0, v1, LX/1Nt3;->LIZJ:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/1Nt3;->LIZLLL:LX/1Nt5;

    iget-object v0, v0, LX/1Nt5;->LIZ:LX/1Nt6;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, LX/1Nt6;->LIZJ(F)V

    :cond_1
    return v3
.end method

.method public final scrollToPosition(I)V
    .locals 4

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/layout/SkuPropRowLimitedGridLayoutManager;->LLJJLIIIJLLLLLLLZ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/layout/SkuPropRowLimitedGridLayoutManager;->LLJLLL:LX/01aF;

    invoke-virtual {v0, v3}, LX/00Id;->LJ(Landroid/view/View;)I

    move-result v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/layout/SkuPropRowLimitedGridLayoutManager;->LLJLLL:LX/01aF;

    invoke-virtual {v0}, LX/00Id;->LJIIJ()I

    move-result v0

    const/4 v2, 0x0

    if-ge v1, v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/layout/SkuPropRowLimitedGridLayoutManager;->LLJLLL:LX/01aF;

    invoke-virtual {v0, v3}, LX/00Id;->LJ(Landroid/view/View;)I

    move-result v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/layout/SkuPropRowLimitedGridLayoutManager;->LLJLLL:LX/01aF;

    invoke-virtual {v0}, LX/00Id;->LJIIJ()I

    move-result v0

    :goto_0
    sub-int/2addr v1, v0

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/layout/SkuPropRowLimitedGridLayoutManager;->LLJLL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/layout/SkuPropRowLimitedGridLayoutManager;->LLJLLL:LX/01aF;

    invoke-virtual {v0, v3}, LX/00Id;->LIZIZ(Landroid/view/View;)I

    move-result v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/layout/SkuPropRowLimitedGridLayoutManager;->LLJLLL:LX/01aF;

    invoke-virtual {v0}, LX/00Id;->LJI()I

    move-result v0

    if-le v1, v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/layout/SkuPropRowLimitedGridLayoutManager;->LLJLLL:LX/01aF;

    invoke-virtual {v0, v3}, LX/00Id;->LIZIZ(Landroid/view/View;)I

    move-result v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/layout/SkuPropRowLimitedGridLayoutManager;->LLJLLL:LX/01aF;

    invoke-virtual {v0}, LX/00Id;->LJI()I

    move-result v0

    goto :goto_0

    :cond_3
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/layout/SkuPropRowLimitedGridLayoutManager;->LLJLLIL:Z

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPosition(I)V

    return-void
.end method

.method public final setMeasuredDimension(Landroid/graphics/Rect;II)V
    .locals 3

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/layout/SkuPropRowLimitedGridLayoutManager;->LLJJLIIIJLLLLLLLZ:Z

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingLeft()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingRight()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result v2

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingTop()I

    move-result v0

    add-int/2addr v2, v0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingBottom()I

    move-result v0

    add-int/2addr v2, v0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getMinimumWidth()I

    move-result v0

    invoke-static {p2, v1, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->chooseSize(III)I

    move-result v1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getMinimumHeight()I

    move-result v0

    invoke-static {p3, v2, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->chooseSize(III)I

    move-result v0

    invoke-virtual {p0, v1, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->setMeasuredDimension(II)V

    return-void

    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/GridLayoutManager;->setMeasuredDimension(Landroid/graphics/Rect;II)V

    return-void
.end method
