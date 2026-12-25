.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/layout/SkuPropCollapsibleFlowLayoutManager;
.super Lcom/ss/android/ugc/aweme/ecommerce/core/view/skc/SkuFlowLayoutManager;
.source "SourceFile"


# instance fields
.field public LLJJIJI:I

.field public LLJJIJIIJIL:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/ecommerce/core/view/skc/SkuFlowLayoutManager;-><init>()V

    const/4 v0, 0x2

    iput v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/layout/SkuPropCollapsibleFlowLayoutManager;->LLJJIJI:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/layout/SkuPropCollapsibleFlowLayoutManager;->LLJJIJIIJIL:Z

    return-void
.end method


# virtual methods
.method public final LJIIL(LX/00IH;LX/00IM;)V
    .locals 27

    move-object/from16 v7, p0

    iget-boolean v0, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/layout/SkuPropCollapsibleFlowLayoutManager;->LLJJIJIIJIL:Z

    move-object/from16 v1, p2

    move-object/from16 v10, p1

    if-nez v0, :cond_0

    invoke-super {v7, v10, v1}, Lcom/ss/android/ugc/aweme/ecommerce/core/view/skc/SkuFlowLayoutManager;->LJIIL(LX/00IH;LX/00IM;)V

    return-void

    :cond_0
    invoke-virtual {v7}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getWidth()I

    move-result v9

    invoke-virtual {v7}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingEnd()I

    move-result v0

    sub-int/2addr v9, v0

    if-lez v9, :cond_13

    invoke-virtual {v1}, LX/00IM;->LIZIZ()I

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v1}, LX/00IM;->LIZIZ()I

    move-result v0

    add-int/lit8 v11, v0, -0x1

    invoke-virtual {v10, v11}, LX/00IH;->LJFF(I)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    instance-of v0, v8, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    if-eqz v0, :cond_f

    check-cast v8, Landroid/view/ViewGroup$MarginLayoutParams;

    :goto_0
    const/4 v0, 0x0

    if-nez v8, :cond_1

    new-instance v8, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    invoke-direct {v8, v0, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;-><init>(II)V

    :cond_1
    invoke-virtual {v7, v6}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->addView(Landroid/view/View;)V

    invoke-virtual {v7, v6, v0, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->measureChildWithMargins(Landroid/view/View;II)V

    invoke-virtual {v7, v6}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedMeasuredWidth(Landroid/view/View;)I

    move-result v17

    invoke-virtual {v7, v6}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedMeasuredHeight(Landroid/view/View;)I

    move-result v16

    iget v0, v8, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int v16, v16, v0

    iget v0, v8, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int v16, v16, v0

    invoke-virtual {v7, v6}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->removeView(Landroid/view/View;)V

    invoke-static {}, LX/1Dty;->LIZ()Z

    move-result v15

    invoke-virtual {v7}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingStart()I

    move-result v22

    if-eqz v15, :cond_2

    sub-int v22, v9, v22

    :cond_2
    invoke-virtual {v7}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingTop()I

    move-result v24

    invoke-virtual {v7}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingTop()I

    move-result v21

    move/from16 v25, v22

    const/4 v5, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_1
    if-ge v4, v11, :cond_12

    invoke-virtual {v10, v4}, LX/00IH;->LJFF(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    if-eqz v0, :cond_e

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_e

    const/4 v0, 0x0

    :goto_2
    invoke-virtual {v7, v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->addView(Landroid/view/View;)V

    invoke-virtual {v7, v2, v0, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->measureChildWithMargins(Landroid/view/View;II)V

    invoke-virtual {v7, v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedMeasuredWidth(Landroid/view/View;)I

    move-result v14

    invoke-virtual {v7, v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedMeasuredHeight(Landroid/view/View;)I

    move-result v13

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v13, v0

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v13, v0

    if-eqz v15, :cond_d

    sub-int v0, v22, v14

    invoke-virtual {v1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v12

    sub-int/2addr v0, v12

    :goto_3
    add-int v23, v21, v13

    if-eqz v15, :cond_3

    if-gez v0, :cond_7

    :goto_4
    iget v0, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/layout/SkuPropCollapsibleFlowLayoutManager;->LLJJIJI:I

    add-int/lit8 v0, v0, -0x1

    if-ne v3, v0, :cond_4

    invoke-virtual {v7, v2, v10}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->removeAndRecycleView(Landroid/view/View;LX/00IH;)V

    :goto_5
    invoke-virtual {v7}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    move-result v0

    if-le v0, v5, :cond_10

    invoke-virtual {v7}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v7, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v7, v0, v10}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->removeAndRecycleView(Landroid/view/View;LX/00IH;)V

    goto :goto_5

    :cond_3
    if-le v0, v9, :cond_7

    goto :goto_4

    :cond_4
    add-int/lit8 v3, v3, 0x1

    invoke-virtual {v7}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingStart()I

    move-result v22

    if-eqz v15, :cond_5

    sub-int v22, v9, v22

    :cond_5
    iget v0, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/layout/SkuPropCollapsibleFlowLayoutManager;->LLJJIJI:I

    add-int/lit8 v0, v0, -0x1

    if-ne v3, v0, :cond_6

    invoke-virtual {v7}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    move-result v0

    add-int/lit8 v5, v0, -0x1

    iget v0, v7, Lcom/ss/android/ugc/aweme/ecommerce/core/view/skc/SkuFlowLayoutManager;->LL:I

    add-int v24, v23, v0

    move/from16 v25, v22

    :cond_6
    if-eqz v15, :cond_c

    sub-int v0, v22, v14

    invoke-virtual {v1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v12

    sub-int/2addr v0, v12

    :goto_6
    iget v12, v7, Lcom/ss/android/ugc/aweme/ecommerce/core/view/skc/SkuFlowLayoutManager;->LL:I

    add-int v21, v23, v12

    add-int v23, v21, v13

    :cond_7
    move/from16 v12, v24

    invoke-virtual {v1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v1

    if-eqz v15, :cond_b

    sub-int/2addr v0, v1

    :goto_7
    if-eqz v15, :cond_a

    move/from16 v24, v21

    move-object/from16 v19, v2

    move/from16 v20, v0

    move-object/from16 v18, v7

    invoke-virtual/range {v18 .. v23}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->layoutDecoratedWithMargins(Landroid/view/View;IIII)V

    :goto_8
    iget v1, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/layout/SkuPropCollapsibleFlowLayoutManager;->LLJJIJI:I

    add-int/lit8 v1, v1, -0x1

    if-ne v3, v1, :cond_9

    if-eqz v15, :cond_8

    sub-int v2, v0, v17

    invoke-virtual {v8}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v1

    sub-int/2addr v2, v1

    if-ltz v2, :cond_9

    :goto_9
    invoke-virtual {v7}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    move-result v5

    move/from16 v25, v0

    :goto_a
    add-int/lit8 v4, v4, 0x1

    move/from16 v22, v0

    goto/16 :goto_1

    :cond_8
    add-int v2, v0, v17

    invoke-virtual {v8}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v1

    add-int/2addr v2, v1

    if-gt v2, v9, :cond_9

    goto :goto_9

    :cond_9
    move/from16 v24, v12

    goto :goto_a

    :cond_a
    move/from16 v24, v21

    move-object/from16 v18, v7

    move-object/from16 v19, v2

    move/from16 v20, v22

    move/from16 v21, v21

    move/from16 v22, v0

    move/from16 v23, v23

    invoke-virtual/range {v18 .. v23}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->layoutDecoratedWithMargins(Landroid/view/View;IIII)V

    goto :goto_8

    :cond_b
    add-int/2addr v0, v1

    goto :goto_7

    :cond_c
    add-int v0, v22, v14

    invoke-virtual {v1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v12

    add-int/2addr v0, v12

    goto :goto_6

    :cond_d
    add-int v0, v22, v14

    invoke-virtual {v1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v12

    add-int/2addr v0, v12

    goto/16 :goto_3

    :cond_e
    new-instance v1, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;-><init>(II)V

    goto/16 :goto_2

    :cond_f
    const/4 v8, 0x0

    goto/16 :goto_0

    :cond_10
    :try_start_0
    invoke-virtual {v7, v6}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->addView(Landroid/view/View;)V

    goto :goto_b
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    invoke-virtual {v7, v6}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->removeView(Landroid/view/View;)V

    invoke-virtual {v7, v6}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->addView(Landroid/view/View;)V

    const-string v0, "addViewSafe"

    invoke-static {v1, v0}, LX/03yQ;->LJFF(Ljava/lang/Throwable;Ljava/lang/String;)V

    :goto_b
    add-int v26, v24, v16

    if-eqz v15, :cond_11

    sub-int v23, v25, v17

    invoke-virtual {v8}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v0

    sub-int v23, v23, v0

    invoke-virtual {v8}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v0

    sub-int v23, v23, v0

    move-object/from16 v21, v7

    move-object/from16 v22, v6

    invoke-virtual/range {v21 .. v26}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->layoutDecoratedWithMargins(Landroid/view/View;IIII)V

    return-void

    :cond_11
    add-int v17, v17, v25

    invoke-virtual {v8}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v0

    add-int v17, v17, v0

    invoke-virtual {v8}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v4

    add-int v4, v4, v17

    move-object v0, v7

    move-object v1, v6

    move/from16 v2, v25

    move/from16 v3, v24

    move/from16 v5, v26

    invoke-virtual/range {v0 .. v5}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->layoutDecoratedWithMargins(Landroid/view/View;IIII)V

    return-void

    :cond_12
    invoke-virtual {v10, v6}, LX/00IH;->LJIIJ(Landroid/view/View;)V

    :cond_13
    return-void
.end method
