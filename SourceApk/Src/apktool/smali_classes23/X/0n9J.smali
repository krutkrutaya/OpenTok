.class public final LX/0n9J;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Landroid/view/View;Z)V
    .locals 6

    const v0, 0x7f0a66ae

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    const v0, 0x7f0a6654

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a6651

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/bytedance/tux/icon/TuxIconView;

    const v0, 0x7f0a6bde

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    sget-object v0, LX/03nh;->LIZIZ:LX/03nh;

    invoke-virtual {v0}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJ()LX/04K6;

    move-result-object v2

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-interface/range {v2 .. v7}, LX/04K6;->LJLLJ(Landroid/content/Context;Lcom/bytedance/tux/input/TuxTextView;Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View;Z)LX/12Nk;

    move-result-object v2

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/LinearLayout;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, -0x1

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 v0, -0x2

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v2, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void

    :cond_1
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    return-void
.end method

.method public static LIZIZ(Landroid/view/View;IZI)V
    .locals 20

    and-int/lit8 v1, p3, 0x4

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    if-eqz v1, :cond_0

    const/16 p2, 0x0

    :cond_0
    const v0, 0x7f0a6bde

    move-object/from16 v10, p0

    invoke-virtual {v10, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    check-cast v13, LX/08d3;

    const v0, 0x7f0a715b

    invoke-virtual {v10, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, LX/0BWs;

    const v0, 0x7f0a66ae

    invoke-virtual {v10, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v15

    const v0, 0x7f0a6653

    invoke-virtual {v10, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    const v0, 0x7f0a66af

    invoke-virtual {v10, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v14

    const v0, 0x7f0a86e8

    invoke-virtual {v10, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    const v0, 0x7f0a2252

    invoke-virtual {v10, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    const v0, 0x7f0a7171

    invoke-virtual {v10, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, LX/0BV8;

    const v0, 0x7f0a66e6

    invoke-virtual {v10, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    const v0, 0x7f0a66e5

    invoke-virtual {v10, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const v0, 0x7f0a669c

    invoke-virtual {v10, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    const v0, 0x7f0a6647

    invoke-virtual {v10, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v9, :cond_1

    iget v0, v9, LX/0BWs;->LLLIIIL:I

    if-eqz v0, :cond_25

    const/4 v0, 0x0

    invoke-virtual {v9, v0, v0}, LX/0BWs;->scrollTo(II)V

    :goto_0
    iput-boolean v0, v9, LX/0BWs;->LLLLII:Z

    :cond_1
    const/4 v11, 0x2

    const-string v17, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    const-string v0, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    move/from16 p3, p1

    move/from16 v12, p3

    move v11, v11

    if-ne v12, v11, :cond_17

    sget-object v16, LX/03nh;->LIZIZ:LX/03nh;

    invoke-virtual/range {v16 .. v16}, LX/03nh;->LJ()LX/03z3;

    move-result-object v11

    invoke-interface {v11}, LX/03z3;->LJ()LX/04K6;

    move-result-object v11

    invoke-interface {v11}, LX/04K6;->LJJJLL()Z

    move-result v11

    if-eqz v11, :cond_17

    if-eqz v9, :cond_2

    const/4 v11, 0x1

    invoke-virtual {v9, v11}, LX/0BWs;->LJFF(Z)V

    :cond_2
    if-eqz v13, :cond_3

    sget-object v11, LX/09HM;->NONE:LX/09HM;

    invoke-virtual {v13, v11}, LX/08d3;->setOverScrollMode(LX/09HM;)V

    :cond_3
    if-eqz p2, :cond_4

    if-eqz v13, :cond_4

    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v11

    if-eqz v11, :cond_29

    check-cast v11, Landroid/view/ViewGroup$MarginLayoutParams;

    const/16 v12, 0x2c

    invoke-static {v12}, LX/0AIJ;->LIZIZ(I)I

    move-result v12

    iput v12, v11, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-static {v13, v11}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    if-eqz v15, :cond_5

    invoke-virtual {v15}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v12

    if-eqz v12, :cond_28

    check-cast v12, LX/00DJ;

    const/4 v11, 0x0

    iput v11, v12, LX/00DJ;->startToStart:I

    if-eqz v8, :cond_16

    invoke-virtual {v8}, Landroid/view/View;->getId()I

    move-result v11

    :goto_1
    iput v11, v12, LX/00DJ;->endToStart:I

    const/4 v11, -0x1

    iput v11, v12, LX/00DJ;->endToEnd:I

    invoke-virtual/range {v16 .. v16}, LX/03nh;->LJ()LX/03z3;

    move-result-object v11

    invoke-interface {v11}, LX/03z3;->LJ()LX/04K6;

    move-result-object v11

    invoke-interface {v11}, LX/04K6;->LJJIZ()I

    move-result v11

    iput v11, v12, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-static {v15, v12}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v11, 0xa

    invoke-static {v11}, LX/0AIJ;->LIZIZ(I)I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    const/16 p2, 0x10

    move-object/from16 p0, v18

    move-object/from16 p1, v18

    move-object/from16 v17, v15

    invoke-static/range {v17 .. v22}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    :cond_5
    if-eqz v5, :cond_6

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v12

    if-eqz v12, :cond_27

    check-cast v12, LX/00DJ;

    if-eqz v8, :cond_15

    invoke-virtual {v8}, Landroid/view/View;->getId()I

    move-result v11

    :goto_2
    iput v11, v12, LX/00DJ;->topToBottom:I

    if-eqz v8, :cond_14

    invoke-virtual {v8}, Landroid/view/View;->getId()I

    move-result v11

    :goto_3
    iput v11, v12, LX/00DJ;->startToStart:I

    const/4 v11, 0x0

    iput v11, v12, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-static {v5, v12}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v5, v11}, LX/0BV8;->setSwipeable(Z)V

    :cond_6
    if-eqz v6, :cond_7

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    if-eqz v5, :cond_26

    check-cast v5, LX/00DJ;

    if-eqz v8, :cond_13

    invoke-virtual {v8}, Landroid/view/View;->getId()I

    move-result v0

    :goto_4
    iput v0, v5, LX/00DJ;->topToBottom:I

    if-eqz v8, :cond_12

    invoke-virtual {v8}, Landroid/view/View;->getId()I

    move-result v0

    :goto_5
    iput v0, v5, LX/00DJ;->startToStart:I

    const/4 v0, 0x0

    iput v0, v5, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-static {v6, v5}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v0, 0x8

    invoke-static {v0, v6}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_7
    if-eqz v9, :cond_8

    new-instance v5, Lkotlin/jvm/internal/AwS508S0100000_18_I1;

    const/16 v0, 0x27

    invoke-direct {v5, v9, v0}, Lkotlin/jvm/internal/AwS508S0100000_18_I1;-><init>(LX/0BWs;I)V

    invoke-static {v9, v5}, LX/0GnY;->LIZ(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    :cond_8
    const/4 v5, 0x0

    if-eqz v14, :cond_9

    invoke-static {v5, v14}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_9
    if-eqz v7, :cond_a

    const/16 v0, 0x8

    invoke-static {v0, v7}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_a
    if-eqz v8, :cond_b

    invoke-static {v5, v8}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_b
    if-eqz v4, :cond_c

    invoke-virtual/range {v16 .. v16}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJ()LX/04K6;

    move-result-object v0

    invoke-interface {v0}, LX/04K6;->LJJJLL()Z

    move-result v0

    if-eqz v0, :cond_11

    const/4 v0, 0x0

    :goto_6
    invoke-static {v0, v4}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_c
    if-eqz v3, :cond_d

    invoke-virtual/range {v16 .. v16}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJ()LX/04K6;

    move-result-object v0

    invoke-interface {v0}, LX/04K6;->LJJJLL()Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 v0, 0x0

    :goto_7
    invoke-static {v0, v3}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_d
    :goto_8
    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/060E;->LJIIJ(Landroid/content/Context;)I

    move-result v4

    sget-object v0, LX/03nh;->LIZIZ:LX/03nh;

    invoke-virtual {v0}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJ()LX/04K6;

    move-result-object v3

    move/from16 v0, p3

    invoke-interface {v3, v4, v0}, LX/04K6;->LJJJLIIL(II)I

    move-result v0

    int-to-float v3, v0

    const/16 v0, 0xbe

    int-to-float v0, v0

    invoke-static {v0}, LX/0AIJ;->LIZ(F)F

    move-result v0

    sub-float/2addr v3, v0

    float-to-int v0, v3

    if-eqz v2, :cond_e

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setMaxWidth(I)V

    :cond_e
    if-eqz v1, :cond_f

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMaxWidth(I)V

    :cond_f
    invoke-virtual {v10}, Landroid/view/View;->invalidate()V

    invoke-virtual {v10}, Landroid/view/View;->requestLayout()V

    return-void

    :cond_10
    const/16 v0, 0x8

    goto :goto_7

    :cond_11
    const/16 v0, 0x8

    goto :goto_6

    :cond_12
    const/4 v0, -0x1

    goto/16 :goto_5

    :cond_13
    const/4 v0, -0x1

    goto/16 :goto_4

    :cond_14
    const/4 v11, -0x1

    goto/16 :goto_3

    :cond_15
    const/4 v11, -0x1

    goto/16 :goto_2

    :cond_16
    const/4 v11, -0x1

    goto/16 :goto_1

    :cond_17
    if-eqz v9, :cond_18

    const/4 v11, 0x0

    invoke-virtual {v9, v11}, LX/0BWs;->LJFF(Z)V

    :cond_18
    if-eqz v13, :cond_19

    sget-object v11, LX/09HM;->ALWAYS:LX/09HM;

    invoke-virtual {v13, v11}, LX/08d3;->setOverScrollMode(LX/09HM;)V

    :cond_19
    if-eqz p2, :cond_1a

    if-eqz v13, :cond_1a

    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v11

    if-eqz v11, :cond_2d

    check-cast v11, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v12, 0x0

    iput v12, v11, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-static {v13, v11}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1a
    if-eqz v15, :cond_1b

    invoke-virtual {v15}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v12

    if-eqz v12, :cond_2c

    check-cast v12, LX/00DJ;

    const/4 v13, 0x0

    iput v13, v12, LX/00DJ;->startToStart:I

    const/4 v11, -0x1

    iput v11, v12, LX/00DJ;->endToStart:I

    iput v13, v12, LX/00DJ;->endToEnd:I

    iput v11, v12, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-static {v15, v12}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/16 p0, 0x10

    move-object v15, v15

    move-object/from16 v16, v18

    move-object/from16 v17, v18

    move-object/from16 v18, v18

    move-object/from16 v19, v18

    invoke-static/range {v15 .. v20}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    :cond_1b
    if-eqz v5, :cond_1c

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v12

    if-eqz v12, :cond_2b

    check-cast v12, LX/00DJ;

    if-eqz v7, :cond_24

    invoke-virtual {v7}, Landroid/view/View;->getId()I

    move-result v11

    :goto_9
    iput v11, v12, LX/00DJ;->topToBottom:I

    const/4 v11, 0x0

    iput v11, v12, LX/00DJ;->startToStart:I

    const/4 v11, -0x1

    iput v11, v12, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-static {v5, v12}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v11, 0x1

    invoke-virtual {v5, v11}, LX/0BV8;->setSwipeable(Z)V

    :cond_1c
    if-eqz v6, :cond_1d

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v11

    if-eqz v11, :cond_2a

    check-cast v11, LX/00DJ;

    if-eqz v7, :cond_23

    invoke-virtual {v7}, Landroid/view/View;->getId()I

    move-result v0

    :goto_a
    iput v0, v11, LX/00DJ;->topToBottom:I

    const/4 v5, 0x0

    iput v5, v11, LX/00DJ;->startToStart:I

    const/4 v0, -0x1

    iput v0, v11, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-static {v6, v11}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v5, v6}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1d
    if-eqz v9, :cond_1e

    new-instance v5, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v0, 0xe

    invoke-direct {v5, v9, v0}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(LX/0BWs;I)V

    invoke-static {v9, v5}, LX/0GnY;->LIZ(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    :cond_1e
    const/16 v5, 0x8

    if-eqz v14, :cond_1f

    invoke-static {v5, v14}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1f
    if-eqz v7, :cond_20

    const/4 v0, 0x0

    invoke-static {v0, v7}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_20
    if-eqz v8, :cond_21

    invoke-static {v5, v8}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_21
    if-eqz v4, :cond_22

    invoke-static {v5, v4}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_22
    if-eqz v3, :cond_d

    invoke-static {v5, v3}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto/16 :goto_8

    :cond_23
    const/4 v0, -0x1

    goto :goto_a

    :cond_24
    const/4 v11, -0x1

    goto :goto_9

    :cond_25
    const/4 v0, 0x0

    if-eqz v9, :cond_1

    goto/16 :goto_0

    :cond_26
    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_27
    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_28
    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_29
    new-instance v1, Ljava/lang/NullPointerException;

    move-object/from16 v0, v17

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2a
    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2b
    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2c
    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2d
    new-instance v1, Ljava/lang/NullPointerException;

    move-object/from16 v0, v17

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final LIZJ(ILandroid/view/View;)V
    .locals 4

    const v0, 0x7f0a66ae

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const v0, 0x7f0a66af

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    instance-of v0, v2, LX/12Nk;

    if-eqz v0, :cond_0

    check-cast v2, LX/12Nk;

    :goto_0
    new-instance v1, Lkotlin/jvm/internal/AwS131S0101000_21_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v2, v0}, Lkotlin/jvm/internal/AwS131S0101000_21_I1;-><init>(ILX/12Nk;I)V

    invoke-static {v3, v1}, LX/0GnY;->LIZ(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method
