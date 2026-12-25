.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/spec/text/SeaSkuThreeRowExpandableFlowLayoutManager;
.super Landroidx/recyclerview/widget/RecyclerView$LayoutManager;
.source "SourceFile"


# instance fields
.field public final LL:LX/032S;

.field public LLJJIJI:I

.field public LLJJIJIIJIL:I

.field public LLJJIJIL:I

.field public LLJJJ:LX/1Ntn;

.field public LLJJJIL:Lkotlin/jvm/internal/AwS379S0200000_38_I1;


# direct methods
.method public constructor <init>(LX/032S;)V
    .locals 1

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/spec/text/SeaSkuThreeRowExpandableFlowLayoutManager;->LL:LX/032S;

    const/4 v0, 0x3

    iput v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/spec/text/SeaSkuThreeRowExpandableFlowLayoutManager;->LLJJIJIL:I

    return-void
.end method


# virtual methods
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

.method public final isAutoMeasureEnabled()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final onAdapterChanged(LX/00I3;LX/00I3;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/00I3<",
            "*>;",
            "LX/00I3<",
            "*>;)V"
        }
    .end annotation

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/spec/text/SeaSkuThreeRowExpandableFlowLayoutManager;->LLJJJ:LX/1Ntn;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->removeAllViews()V

    return-void
.end method

.method public final onLayoutChildren(LX/00IH;LX/00IM;)V
    .locals 28

    const/4 v9, 0x0

    move-object/from16 v0, p0

    iput-object v9, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/spec/text/SeaSkuThreeRowExpandableFlowLayoutManager;->LLJJJ:LX/1Ntn;

    move-object/from16 v2, p2

    invoke-virtual {v2}, LX/00IM;->LIZIZ()I

    move-result v1

    move-object/from16 v7, p1

    if-nez v1, :cond_0

    invoke-virtual {v0, v7}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->removeAndRecycleAllViews(LX/00IH;)V

    return-void

    :cond_0
    iget-boolean v1, v2, LX/00IM;->LJI:Z

    if-eqz v1, :cond_1

    return-void

    :cond_1
    invoke-virtual {v0, v7}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->detachAndScrapAttachedViews(LX/00IH;)V

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/spec/text/SeaSkuThreeRowExpandableFlowLayoutManager;->LL:LX/032S;

    invoke-virtual {v2}, LX/00IM;->LIZIZ()I

    move-result v12

    new-instance v11, LX/1NuM;

    invoke-direct {v11}, LX/1NuM;-><init>()V

    invoke-virtual {v8}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()LX/00I3;

    move-result-object v10

    if-eqz v10, :cond_5

    const-class v1, LX/1Nte;

    invoke-virtual {v8, v1, v9}, LX/032S;->LJIJ(Ljava/lang/Class;Ljava/lang/Class;)I

    move-result v6

    const-class v1, LX/1Nto;

    invoke-virtual {v8, v1, v9}, LX/032S;->LJIJ(Ljava/lang/Class;Ljava/lang/Class;)I

    move-result v5

    const-class v1, LX/0kQt;

    invoke-virtual {v8, v1, v9}, LX/032S;->LJIJ(Ljava/lang/Class;Ljava/lang/Class;)I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v12, :cond_5

    invoke-virtual {v10, v3}, LX/00I3;->getItemViewType(I)I

    move-result v1

    if-ne v1, v6, :cond_3

    iget-object v2, v11, LX/1NuM;->LIZ:Ljava/util/List;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    if-ne v1, v5, :cond_4

    iput v3, v11, LX/1NuM;->LIZIZ:I

    goto :goto_1

    :cond_4
    if-ne v1, v4, :cond_2

    iput v3, v11, LX/1NuM;->LIZJ:I

    goto :goto_1

    :cond_5
    iget v2, v11, LX/1NuM;->LIZJ:I

    const/4 v1, -0x1

    if-eq v2, v1, :cond_f

    invoke-virtual {v7, v2}, LX/00IH;->LJFF(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_10

    invoke-virtual {v8, v4}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v2

    instance-of v1, v2, Lcom/bytedance/ies/powerlist/PowerCell;

    if-eqz v1, :cond_e

    check-cast v2, Lcom/bytedance/ies/powerlist/PowerCell;

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v6

    :goto_2
    instance-of v1, v6, LX/0kQt;

    if-eqz v1, :cond_d

    check-cast v6, LX/0kQt;

    :goto_3
    new-instance v19, LX/1NuL;

    move-object/from16 v1, v19

    invoke-direct {v1, v0}, LX/1NuL;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/spec/text/SeaSkuThreeRowExpandableFlowLayoutManager;)V

    if-eqz v6, :cond_c

    iget-boolean v5, v6, LX/0kQt;->LLJJIJI:Z

    :goto_4
    iget-object v1, v11, LX/1NuM;->LIZ:Ljava/util/List;

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    new-instance v13, LX/1NuO;

    invoke-direct {v13}, LX/1NuO;-><init>()V

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingLeft()I

    move-result v24

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_5
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v12

    invoke-virtual {v7, v12}, LX/00IH;->LJFF(I)Landroid/view/View;

    move-result-object v10

    invoke-virtual {v8, v10}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v2

    instance-of v1, v2, Lcom/bytedance/ies/powerlist/PowerCell;

    if-eqz v1, :cond_a

    check-cast v2, Lcom/bytedance/ies/powerlist/PowerCell;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v9

    :goto_6
    instance-of v1, v9, LX/1Nte;

    if-eqz v1, :cond_9

    check-cast v9, LX/1Nte;

    if-eqz v9, :cond_9

    invoke-virtual {v0, v10}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->addView(Landroid/view/View;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v10, v1, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->measureChildWithMargins(Landroid/view/View;II)V

    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v0, v10}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedMeasuredWidth(Landroid/view/View;)I

    move-result v16

    iget v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int v16, v16, v1

    iget v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int v16, v16, v1

    invoke-virtual {v0, v10}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedMeasuredHeight(Landroid/view/View;)I

    move-result v3

    iget v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v3, v1

    iget v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v3, v1

    iget-object v1, v13, LX/1NuO;->LIZ:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_8

    add-int v2, v24, v16

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingRight()I

    move-result v15

    sub-int/2addr v1, v15

    if-le v2, v1, :cond_8

    invoke-virtual {v14, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-nez v5, :cond_7

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v2

    iget v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/spec/text/SeaSkuThreeRowExpandableFlowLayoutManager;->LLJJIJIL:I

    if-lt v2, v1, :cond_7

    invoke-virtual {v0, v10, v7}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->removeAndRecycleView(Landroid/view/View;LX/00IH;)V

    :cond_6
    :goto_7
    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v10, 0x0

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1NuO;

    iget-object v1, v1, LX/1NuO;->LIZ:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/2addr v10, v1

    goto :goto_8

    :cond_7
    new-instance v13, LX/1NuO;

    invoke-direct {v13}, LX/1NuO;-><init>()V

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingLeft()I

    move-result v24

    :cond_8
    iget-object v2, v13, LX/1NuO;->LIZ:Ljava/util/List;

    new-instance v1, LX/1NuN;

    add-int v25, v24, v16

    move/from16 v26, v3

    move-object/from16 v21, v10

    move-object/from16 v22, v9

    move/from16 v23, v12

    move-object/from16 v20, v1

    invoke-direct/range {v20 .. v26}, LX/1NuN;-><init>(Landroid/view/View;LX/1Nte;IIII)V

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v1, v13, LX/1NuO;->LIZIZ:I

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, v13, LX/1NuO;->LIZIZ:I

    iget v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/spec/text/SeaSkuThreeRowExpandableFlowLayoutManager;->LLJJIJIIJIL:I

    add-int v16, v16, v1

    add-int v24, v24, v16

    goto/16 :goto_5

    :cond_9
    invoke-virtual {v7, v10}, LX/00IH;->LJIIJ(Landroid/view/View;)V

    goto/16 :goto_5

    :cond_a
    const/4 v9, 0x0

    goto/16 :goto_6

    :cond_b
    iget-object v1, v13, LX/1NuO;->LIZ:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_6

    invoke-virtual {v14, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_c
    const/4 v5, 0x1

    goto/16 :goto_4

    :cond_d
    move-object v6, v9

    goto/16 :goto_3

    :cond_e
    move-object v6, v9

    goto/16 :goto_2

    :cond_f
    move-object v4, v9

    :cond_10
    move-object v6, v9

    goto/16 :goto_3

    :cond_11
    if-nez v5, :cond_15

    iget-object v1, v11, LX/1NuM;->LIZ:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v10, v1, :cond_15

    const/16 v21, 0x1

    :goto_9
    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_12
    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v1, v9

    check-cast v1, LX/1NuO;

    iget-object v2, v1, LX/1NuO;->LIZ:Ljava/util/List;

    instance-of v1, v2, Ljava/util/Collection;

    if-eqz v1, :cond_13

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_13

    goto :goto_a

    :cond_13
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1NuN;

    iget-object v1, v1, LX/1NuN;->LIZIZ:LX/1Nte;

    iget-boolean v1, v1, LX/1Nte;->LLJJJJJIL:Z

    if-eqz v1, :cond_14

    goto :goto_b

    :cond_15
    const/16 v21, 0x0

    goto :goto_9

    :cond_16
    const/4 v9, 0x0

    :goto_b
    check-cast v9, LX/1NuO;

    if-eqz v9, :cond_20

    iget-object v1, v9, LX/1NuO;->LIZ:Ljava/util/List;

    if-eqz v1, :cond_20

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_17
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/1NuN;

    iget-object v1, v1, LX/1NuN;->LIZIZ:LX/1Nte;

    iget-boolean v1, v1, LX/1Nte;->LLJJJJJIL:Z

    if-eqz v1, :cond_17

    :goto_c
    check-cast v3, LX/1NuN;

    :goto_d
    iget-object v1, v9, LX/1NuO;->LIZ:Ljava/util/List;

    if-eqz v1, :cond_21

    invoke-static {v1}, LX/03SI;->LJJLJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1NuN;

    :goto_e
    iget v11, v11, LX/1NuM;->LIZIZ:I

    if-eqz v3, :cond_19

    if-eqz v2, :cond_19

    iget v1, v2, LX/1NuN;->LIZJ:I

    add-int/lit8 v1, v1, 0x1

    if-ne v11, v1, :cond_19

    invoke-virtual {v7, v11}, LX/00IH;->LJFF(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v8, v1}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v11

    instance-of v8, v11, Lcom/bytedance/ies/powerlist/PowerCell;

    if-eqz v8, :cond_1e

    check-cast v11, Lcom/bytedance/ies/powerlist/PowerCell;

    if-eqz v11, :cond_1e

    invoke-virtual {v11}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v11

    :goto_f
    instance-of v8, v11, LX/1Nto;

    if-eqz v8, :cond_18

    check-cast v11, LX/1Nto;

    if-eqz v11, :cond_18

    iget-object v12, v11, LX/1Nto;->LLJJIJI:Ljava/lang/String;

    iget-object v8, v3, LX/1NuN;->LIZIZ:LX/1Nte;

    iget-object v8, v8, LX/1Nte;->LLJJIJIL:Ljava/lang/String;

    invoke-static {v12, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_18

    iget-object v11, v11, LX/1Nto;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v8, v2, LX/1NuN;->LIZIZ:LX/1Nte;

    iget-object v8, v8, LX/1Nte;->LLJJIJIL:Ljava/lang/String;

    invoke-static {v11, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1a

    :cond_18
    invoke-virtual {v7, v1}, LX/00IH;->LJIIJ(Landroid/view/View;)V

    :cond_19
    const/4 v1, 0x0

    :cond_1a
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingTop()I

    move-result v25

    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/4 v13, 0x0

    const/4 v8, 0x0

    :goto_10
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_23

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v17, v13, 0x1

    if-ltz v13, :cond_22

    check-cast v12, LX/1NuO;

    if-lez v13, :cond_1b

    iget v11, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/spec/text/SeaSkuThreeRowExpandableFlowLayoutManager;->LLJJIJI:I

    add-int v25, v25, v11

    :cond_1b
    iget-object v11, v12, LX/1NuO;->LIZ:Ljava/util/List;

    check-cast v11, Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_11
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_1c

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/1NuN;

    iget-object v11, v13, LX/1NuN;->LIZ:Landroid/view/View;

    move-object/from16 v23, v11

    iget v11, v13, LX/1NuN;->LIZLLL:I

    move/from16 v20, v11

    iget v15, v13, LX/1NuN;->LJ:I

    iget v11, v13, LX/1NuN;->LJFF:I

    add-int v27, v25, v11

    move-object/from16 v22, v0

    move-object/from16 v23, v23

    move/from16 v24, v20

    move/from16 v26, v15

    invoke-virtual/range {v22 .. v27}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->layoutDecoratedWithMargins(Landroid/view/View;IIII)V

    goto :goto_11

    :cond_1c
    iget-object v11, v12, LX/1NuO;->LIZ:Ljava/util/List;

    check-cast v11, Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v11

    add-int/2addr v8, v11

    iget v11, v12, LX/1NuO;->LIZIZ:I

    add-int v25, v25, v11

    if-ne v12, v9, :cond_1d

    if-eqz v1, :cond_1d

    invoke-virtual {v0, v1, v8}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->addView(Landroid/view/View;I)V

    add-int/lit8 v8, v8, 0x1

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v12

    check-cast v12, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v11, -0x1

    iput v11, v12, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    const/4 v11, 0x0

    invoke-virtual {v0, v1, v11, v11}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->measureChildWithMargins(Landroid/view/View;II)V

    iget v11, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/spec/text/SeaSkuThreeRowExpandableFlowLayoutManager;->LLJJIJI:I

    add-int v25, v25, v11

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedMeasuredHeight(Landroid/view/View;)I

    move-result v27

    add-int v27, v27, v25

    iget v11, v12, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int v27, v27, v11

    iget v11, v12, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int v27, v27, v11

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingLeft()I

    move-result v24

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getWidth()I

    move-result v26

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingRight()I

    move-result v11

    sub-int v26, v26, v11

    move-object/from16 v22, v0

    move-object/from16 v23, v1

    invoke-virtual/range {v22 .. v27}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->layoutDecoratedWithMargins(Landroid/view/View;IIII)V

    move/from16 v25, v27

    :cond_1d
    move/from16 v13, v17

    goto/16 :goto_10

    :cond_1e
    const/4 v11, 0x0

    goto/16 :goto_f

    :cond_1f
    const/4 v3, 0x0

    goto/16 :goto_c

    :cond_20
    const/4 v3, 0x0

    if-eqz v9, :cond_21

    goto/16 :goto_d

    :cond_21
    const/4 v2, 0x0

    goto/16 :goto_e

    :cond_22
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_23
    const/4 v8, 0x0

    instance-of v9, v1, LX/0bpY;

    if-eqz v9, :cond_24

    move-object v11, v1

    check-cast v11, LX/0bpY;

    invoke-virtual {v11}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v9

    if-eqz v9, :cond_24

    if-eqz v3, :cond_24

    iget-object v9, v3, LX/1NuN;->LIZ:Landroid/view/View;

    invoke-virtual {v11, v9}, LX/0bpY;->LIZ(Landroid/view/View;)V

    :cond_24
    if-eqz v4, :cond_26

    if-eqz v6, :cond_2c

    if-eqz v5, :cond_2b

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v6

    iget v5, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/spec/text/SeaSkuThreeRowExpandableFlowLayoutManager;->LLJJIJIL:I

    if-le v6, v5, :cond_2c

    :goto_12
    iget v5, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/spec/text/SeaSkuThreeRowExpandableFlowLayoutManager;->LLJJIJI:I

    add-int v25, v25, v5

    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->addView(Landroid/view/View;)V

    const/4 v5, 0x0

    invoke-virtual {v0, v4, v5, v5}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->measureChildWithMargins(Landroid/view/View;II)V

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    check-cast v6, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedMeasuredWidth(Landroid/view/View;)I

    move-result v9

    iget v5, v6, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr v9, v5

    iget v5, v6, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v9, v5

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingLeft()I

    move-result v24

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getWidth()I

    move-result v7

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingLeft()I

    move-result v5

    sub-int/2addr v7, v5

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingRight()I

    move-result v5

    sub-int/2addr v7, v5

    sub-int/2addr v7, v9

    div-int/lit8 v5, v7, 0x2

    if-gez v5, :cond_25

    const/4 v5, 0x0

    :cond_25
    add-int v24, v24, v5

    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedMeasuredHeight(Landroid/view/View;)I

    move-result v27

    add-int v27, v27, v25

    iget v5, v6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int v27, v27, v5

    iget v5, v6, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int v27, v27, v5

    add-int v26, v24, v9

    move-object/from16 v22, v0

    move-object/from16 v23, v4

    invoke-virtual/range {v22 .. v27}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->layoutDecoratedWithMargins(Landroid/view/View;IIII)V

    :cond_26
    :goto_13
    new-instance v4, LX/1Ntn;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getWidth()I

    move-result v17

    if-eqz v3, :cond_2a

    iget-object v3, v3, LX/1NuN;->LIZIZ:LX/1Nte;

    if-eqz v3, :cond_2a

    iget-object v3, v3, LX/1Nte;->LLJJIJIL:Ljava/lang/String;

    :goto_14
    if-eqz v2, :cond_27

    iget-object v2, v2, LX/1NuN;->LIZIZ:LX/1Nte;

    if-eqz v2, :cond_27

    iget-object v8, v2, LX/1Nte;->LLJJIJIL:Ljava/lang/String;

    :cond_27
    add-int/lit8 v20, v10, -0x1

    if-eqz v1, :cond_29

    const/16 v22, 0x1

    :goto_15
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_28
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1NuO;

    iget-object v1, v2, LX/1NuO;->LIZ:Ljava/util/List;

    invoke-static {v1}, LX/03SI;->LJJLJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1NuN;

    if-eqz v1, :cond_28

    iget-object v1, v1, LX/1NuN;->LIZIZ:LX/1Nte;

    if-eqz v1, :cond_28

    iget-object v6, v1, LX/1Nte;->LLJJIJIL:Ljava/lang/String;

    if-eqz v6, :cond_28

    iget-object v1, v2, LX/1NuO;->LIZ:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_16
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_28

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1NuN;

    iget-object v1, v1, LX/1NuN;->LIZIZ:LX/1Nte;

    iget-object v1, v1, LX/1Nte;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v5, v1, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_16

    :cond_29
    const/16 v22, 0x0

    goto :goto_15

    :cond_2a
    move-object v3, v8

    goto :goto_14

    :cond_2b
    if-eqz v21, :cond_2c

    goto/16 :goto_12

    :cond_2c
    invoke-virtual {v7, v4}, LX/00IH;->LJIIJ(Landroid/view/View;)V

    goto :goto_13

    :cond_2d
    invoke-static {v5}, LX/02y9;->LJIJJLI(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v23

    move-object/from16 v24, v19

    move-object/from16 v18, v3

    move-object/from16 v19, v8

    move-object/from16 v16, v4

    invoke-direct/range {v16 .. v24}, LX/1Ntn;-><init>(ILjava/lang/String;Ljava/lang/String;IZZLjava/util/Map;LX/1NuL;)V

    iput-object v4, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/spec/text/SeaSkuThreeRowExpandableFlowLayoutManager;->LLJJJ:LX/1Ntn;

    return-void
.end method

.method public final onLayoutCompleted(LX/00IM;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->onLayoutCompleted(LX/00IM;)V

    iget-boolean v0, p1, LX/00IM;->LJI:Z

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/spec/text/SeaSkuThreeRowExpandableFlowLayoutManager;->LLJJJ:LX/1Ntn;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/spec/text/SeaSkuThreeRowExpandableFlowLayoutManager;->LLJJJIL:Lkotlin/jvm/internal/AwS379S0200000_38_I1;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lkotlin/jvm/internal/AwS379S0200000_38_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final supportsPredictiveItemAnimations()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
