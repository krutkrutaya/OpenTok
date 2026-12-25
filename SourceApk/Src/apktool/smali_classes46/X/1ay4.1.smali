.class public LX/1ay4;
.super LX/1ay3;
.source "SourceFile"


# instance fields
.field public LJIILL:I

.field public LJIILLIIL:Z


# direct methods
.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, LX/1ay3;-><init>()V

    iput p2, p0, LX/1ay3;->LJIIJ:I

    if-gez p1, :cond_0

    const/4 p1, 0x0

    :cond_0
    iput p1, p0, LX/1ay4;->LJIILL:I

    return-void
.end method


# virtual methods
.method public final LIZJ(IZZLX/1ayC;)I
    .locals 4

    invoke-interface {p4}, LX/1ayC;->getOrientation()I

    move-result v0

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    const/4 v1, 0x1

    :goto_0
    if-eqz p2, :cond_2

    iget v0, p0, LX/1ay3;->LJIIJ:I

    sub-int/2addr v0, v2

    if-ne p1, v0, :cond_4

    if-eqz v1, :cond_0

    iget v1, p0, LX/1axw;->LJIIIIZZ:I

    iget v0, p0, LX/1axw;->LJ:I

    :goto_1
    add-int/2addr v1, v0

    return v1

    :cond_0
    iget v1, p0, LX/1axw;->LJI:I

    iget v0, p0, LX/1axw;->LIZJ:I

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    if-nez p1, :cond_4

    if-eqz v1, :cond_3

    iget v0, p0, LX/1axw;->LJII:I

    neg-int v1, v0

    iget v0, p0, LX/1axw;->LIZLLL:I

    :goto_2
    sub-int/2addr v1, v0

    return v1

    :cond_3
    iget v0, p0, LX/1axw;->LJFF:I

    neg-int v1, v0

    iget v0, p0, LX/1axw;->LIZIZ:I

    goto :goto_2

    :cond_4
    return v3
.end method

.method public final LJIJ(LX/00IM;LX/1ay7;LX/1ayC;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1ay4;->LJIILLIIL:Z

    return-void
.end method

.method public final LJIJJ(LX/00IH;LX/00IM;LX/1axx;LX/1ayJ;LX/1ayC;)V
    .locals 18

    move-object/from16 v9, p3

    iget-object v0, v9, LX/1axx;->LIZ:LX/1axy;

    iget v0, v0, LX/1axy;->LJ:I

    move-object/from16 v10, p0

    invoke-virtual {v10, v0}, LX/1axw;->LJIIL(I)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v9, LX/1axx;->LIZ:LX/1axy;

    iget v12, v0, LX/1axy;->LJ:I

    move-object/from16 v0, p1

    invoke-virtual {v9, v0}, LX/1axx;->LIZ(LX/00IH;)Landroid/view/View;

    move-result-object v6

    const/4 v5, 0x0

    const/4 v4, 0x1

    move-object/from16 v8, p4

    if-nez v6, :cond_2

    iput-boolean v4, v8, LX/1ayJ;->LIZIZ:Z

    :cond_1
    return-void

    :cond_2
    move-object/from16 v7, p5

    move-object v2, v7

    check-cast v2, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v9, LX/1axx;->LIZ:LX/1axy;

    iget v0, v0, LX/1axy;->LJFF:I

    if-ne v0, v4, :cond_15

    const/4 v1, -0x1

    :goto_0
    invoke-virtual {v2, v6}, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->showView(Landroid/view/View;)V

    iget-object v0, v9, LX/1axx;->LIZ:LX/1axy;

    iget-object v0, v0, LX/1axy;->LJIIJ:Ljava/util/List;

    if-eqz v0, :cond_14

    invoke-virtual {v2, v6, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->addDisappearingView(Landroid/view/View;I)V

    :goto_1
    if-eqz v6, :cond_1

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v11

    check-cast v11, LX/1axz;

    invoke-interface {v7}, LX/1ayC;->getOrientation()I

    move-result v0

    if-ne v0, v4, :cond_13

    const/4 v3, 0x1

    :goto_2
    new-instance v2, LX/1ayH;

    invoke-direct {v2}, LX/1ayH;-><init>()V

    iget-object v0, v9, LX/1axx;->LIZ:LX/1axy;

    iget v0, v0, LX/1axy;->LJI:I

    if-ne v0, v4, :cond_11

    const/4 v1, 0x1

    iget-object v0, v10, LX/1axw;->LIZ:LX/1apX;

    iget-object v0, v0, LX/1apX;->LIZ:Ljava/lang/Comparable;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v12, v0, :cond_12

    :goto_3
    const/4 v13, 0x1

    :goto_4
    if-eqz v1, :cond_f

    iget-object v0, v10, LX/1axw;->LIZ:LX/1apX;

    iget-object v0, v0, LX/1apX;->LIZIZ:Ljava/lang/Comparable;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v12, v0, :cond_10

    :goto_5
    const/4 v12, 0x1

    :goto_6
    if-eqz v13, :cond_3

    invoke-interface {v7}, LX/1ayC;->getOrientation()I

    move-result v0

    if-ne v0, v4, :cond_e

    const/4 v0, 0x1

    :goto_7
    invoke-virtual {v10, v7, v0, v1}, LX/1ay3;->LJIJI(LX/1ayC;ZZ)I

    move-result v0

    iput v0, v2, LX/1ayH;->LIZ:I

    :cond_3
    if-eqz v12, :cond_4

    invoke-interface {v7}, LX/1ayC;->getOrientation()I

    move-result v0

    if-ne v0, v4, :cond_d

    iget v1, v10, LX/1axw;->LJ:I

    iget v0, v10, LX/1axw;->LJIIIIZZ:I

    :goto_8
    add-int/2addr v1, v0

    iput v1, v2, LX/1ayH;->LIZIZ:I

    :cond_4
    if-nez v13, :cond_5

    iget-boolean v0, v10, LX/1ay4;->LJIILLIIL:Z

    if-eqz v0, :cond_c

    const/4 v0, 0x0

    :goto_9
    iput v0, v2, LX/1ayH;->LIZJ:I

    :cond_5
    const/4 v0, 0x2

    new-array v13, v0, [I

    move-object v12, v7

    check-cast v12, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;

    invoke-virtual {v12}, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LJIJJLI()I

    move-result v15

    invoke-virtual {v12}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingLeft()I

    move-result v0

    sub-int/2addr v15, v0

    invoke-virtual {v12}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingRight()I

    move-result v0

    sub-int/2addr v15, v0

    iget v1, v10, LX/1axw;->LIZIZ:I

    iget v0, v10, LX/1axw;->LIZJ:I

    add-int/2addr v1, v0

    sub-int/2addr v15, v1

    iget v1, v10, LX/1axw;->LJFF:I

    iget v0, v10, LX/1axw;->LJI:I

    add-int/2addr v1, v0

    sub-int/2addr v15, v1

    iget v1, v11, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    xor-int/lit8 v0, v3, 0x1

    invoke-static {v15, v5, v1, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildMeasureSpec(IIIZ)I

    move-result v0

    aput v0, v13, v5

    iget v0, v11, LX/1axz;->LL:F

    iget v1, v10, LX/1ay3;->LJIILJJIL:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v16

    const/high16 v14, 0x40000000    # 2.0f

    const/16 v17, 0x0

    if-nez v16, :cond_a

    cmpl-float v16, v0, v17

    if-lez v16, :cond_a

    int-to-float v1, v15

    div-float/2addr v1, v0

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v0, v14}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    aput v0, v13, v4

    :goto_a
    aget v1, v13, v5

    aget v0, v13, v4

    invoke-interface {v7, v6, v1, v0}, LX/1ayC;->measureChildWithMargins(Landroid/view/View;II)V

    iget-object v11, v12, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LLJJIJI:LX/1ay8;

    invoke-virtual {v11, v6}, LX/1ay8;->LIZJ(Landroid/view/View;)I

    move-result v1

    iget v0, v2, LX/1ayH;->LIZ:I

    add-int/2addr v1, v0

    iget v0, v2, LX/1ayH;->LIZIZ:I

    add-int/2addr v1, v0

    iget v0, v2, LX/1ayH;->LIZJ:I

    add-int/2addr v1, v0

    iput v1, v8, LX/1ayJ;->LIZ:I

    new-instance v3, LX/1ayE;

    invoke-direct {v3}, LX/1ayE;-><init>()V

    invoke-interface {v7}, LX/1ayC;->getOrientation()I

    move-result v0

    if-ne v0, v4, :cond_8

    invoke-virtual {v12}, Landroidx/recyclerview/widget/LinearLayoutManager;->isLayoutRTL()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v12}, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LJIJJLI()I

    move-result v1

    invoke-interface {v7}, LX/1ayC;->getPaddingRight()I

    move-result v0

    sub-int/2addr v1, v0

    iget v0, v10, LX/1axw;->LIZJ:I

    sub-int/2addr v1, v0

    iget v0, v10, LX/1axw;->LJI:I

    sub-int/2addr v1, v0

    iput v1, v3, LX/1ayE;->LIZJ:I

    invoke-virtual {v11, v6}, LX/1ay8;->LIZLLL(Landroid/view/View;)I

    move-result v0

    sub-int/2addr v1, v0

    iput v1, v3, LX/1ayE;->LIZ:I

    :goto_b
    iget-object v4, v9, LX/1axx;->LIZ:LX/1axy;

    iget v1, v4, LX/1axy;->LJI:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_6

    iget v1, v4, LX/1axy;->LIZJ:I

    iget v0, v2, LX/1ayH;->LIZ:I

    sub-int/2addr v1, v0

    iget v0, v2, LX/1ayH;->LIZJ:I

    sub-int/2addr v1, v0

    iput v1, v3, LX/1ayE;->LIZLLL:I

    invoke-virtual {v11, v6}, LX/1ay8;->LIZJ(Landroid/view/View;)I

    move-result v0

    sub-int/2addr v1, v0

    iput v1, v3, LX/1ayE;->LIZIZ:I

    :goto_c
    iget v4, v3, LX/1ayE;->LIZ:I

    iget v2, v3, LX/1ayE;->LIZIZ:I

    iget v1, v3, LX/1ayE;->LIZJ:I

    iget v0, v3, LX/1ayE;->LIZLLL:I

    move v13, v2

    move v14, v1

    move v15, v0

    move-object/from16 v16, v7

    move-object v10, v10

    move-object v11, v6

    move v12, v4

    invoke-virtual/range {v10 .. v16}, LX/1ay3;->LJIL(Landroid/view/View;IIIILX/1ayC;)V

    invoke-static {v8, v6}, LX/1ay3;->LJIJJLI(LX/1ayJ;Landroid/view/View;)V

    iput-boolean v5, v10, LX/1ay4;->LJIILLIIL:Z

    return-void

    :cond_6
    iget v1, v4, LX/1axy;->LIZJ:I

    iget v0, v2, LX/1ayH;->LIZ:I

    add-int/2addr v1, v0

    iget v0, v2, LX/1ayH;->LIZJ:I

    add-int/2addr v1, v0

    iput v1, v3, LX/1ayE;->LIZIZ:I

    invoke-virtual {v11, v6}, LX/1ay8;->LIZJ(Landroid/view/View;)I

    move-result v0

    add-int/2addr v1, v0

    iput v1, v3, LX/1ayE;->LIZLLL:I

    goto :goto_c

    :cond_7
    invoke-interface {v7}, LX/1ayC;->getPaddingLeft()I

    move-result v1

    iget v0, v10, LX/1axw;->LIZIZ:I

    add-int/2addr v1, v0

    iget v0, v10, LX/1axw;->LJFF:I

    add-int/2addr v1, v0

    iput v1, v3, LX/1ayE;->LIZ:I

    invoke-virtual {v11, v6}, LX/1ay8;->LIZLLL(Landroid/view/View;)I

    move-result v0

    add-int/2addr v1, v0

    iput v1, v3, LX/1ayE;->LIZJ:I

    goto :goto_b

    :cond_8
    invoke-interface {v7}, LX/1ayC;->getPaddingTop()I

    move-result v1

    iget v0, v10, LX/1axw;->LIZLLL:I

    add-int/2addr v1, v0

    iget v0, v10, LX/1axw;->LJII:I

    add-int/2addr v1, v0

    iput v1, v3, LX/1ayE;->LIZIZ:I

    invoke-virtual {v11, v6}, LX/1ay8;->LIZLLL(Landroid/view/View;)I

    move-result v0

    add-int/2addr v1, v0

    iput v1, v3, LX/1ayE;->LIZLLL:I

    iget-object v4, v9, LX/1axx;->LIZ:LX/1axy;

    iget v1, v4, LX/1axy;->LJI:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_9

    iget v1, v4, LX/1axy;->LIZJ:I

    iget v0, v2, LX/1ayH;->LIZ:I

    sub-int/2addr v1, v0

    iget v0, v2, LX/1ayH;->LIZJ:I

    sub-int/2addr v1, v0

    iput v1, v3, LX/1ayE;->LIZJ:I

    invoke-virtual {v11, v6}, LX/1ay8;->LIZJ(Landroid/view/View;)I

    move-result v0

    sub-int/2addr v1, v0

    iput v1, v3, LX/1ayE;->LIZ:I

    goto :goto_c

    :cond_9
    iget v1, v4, LX/1axy;->LIZJ:I

    iget v0, v2, LX/1ayH;->LIZ:I

    add-int/2addr v1, v0

    iget v0, v2, LX/1ayH;->LIZJ:I

    add-int/2addr v1, v0

    iput v1, v3, LX/1ayE;->LIZ:I

    invoke-virtual {v11, v6}, LX/1ay8;->LIZJ(Landroid/view/View;)I

    move-result v0

    add-int/2addr v1, v0

    iput v1, v3, LX/1ayE;->LIZJ:I

    goto :goto_c

    :cond_a
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_b

    cmpl-float v0, v1, v17

    if-lez v0, :cond_b

    int-to-float v0, v15

    div-float/2addr v0, v1

    float-to-double v0, v0

    const-wide/high16 v15, 0x3fe0000000000000L    # 0.5

    add-double/2addr v0, v15

    double-to-int v3, v0

    invoke-static {v3, v14}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    aput v0, v13, v4

    goto/16 :goto_a

    :cond_b
    invoke-virtual {v12}, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LJIJJ()I

    move-result v14

    invoke-virtual {v12}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingTop()I

    move-result v0

    sub-int/2addr v14, v0

    invoke-virtual {v12}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v14, v0

    iget v1, v10, LX/1axw;->LIZLLL:I

    iget v0, v10, LX/1axw;->LJ:I

    add-int/2addr v1, v0

    sub-int/2addr v14, v1

    iget v1, v10, LX/1axw;->LJII:I

    iget v0, v10, LX/1axw;->LJIIIIZZ:I

    add-int/2addr v1, v0

    sub-int/2addr v14, v1

    iget v0, v11, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-static {v14, v5, v0, v3}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildMeasureSpec(IIIZ)I

    move-result v0

    aput v0, v13, v4

    goto/16 :goto_a

    :cond_c
    iget v0, v10, LX/1ay4;->LJIILL:I

    goto/16 :goto_9

    :cond_d
    iget v1, v10, LX/1axw;->LIZIZ:I

    iget v0, v10, LX/1axw;->LJFF:I

    goto/16 :goto_8

    :cond_e
    const/4 v0, 0x0

    goto/16 :goto_7

    :cond_f
    iget-object v0, v10, LX/1axw;->LIZ:LX/1apX;

    iget-object v0, v0, LX/1apX;->LIZ:Ljava/lang/Comparable;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v12, v0, :cond_10

    goto/16 :goto_5

    :cond_10
    const/4 v12, 0x0

    goto/16 :goto_6

    :cond_11
    const/4 v1, 0x0

    iget-object v0, v10, LX/1axw;->LIZ:LX/1apX;

    iget-object v0, v0, LX/1apX;->LIZIZ:Ljava/lang/Comparable;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v12, v0, :cond_12

    goto/16 :goto_3

    :cond_12
    const/4 v13, 0x0

    goto/16 :goto_4

    :cond_13
    const/4 v3, 0x0

    goto/16 :goto_2

    :cond_14
    invoke-virtual {v2, v6, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->addView(Landroid/view/View;I)V

    goto/16 :goto_1

    :cond_15
    const/4 v1, 0x0

    goto/16 :goto_0
.end method
