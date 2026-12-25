.class public final LX/0O1b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/lang/Object;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0O1b;->LIZ:Ljava/lang/Object;

    new-instance v0, LX/0O1d;

    invoke-direct {v0}, LX/0O1d;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0O1b;->LIZIZ:LX/02zH;

    return-void
.end method

.method public static final LIZ(Landroid/view/View;Z)V
    .locals 18

    move-object/from16 v15, p0

    if-nez v15, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/0NmN;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/06SS;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v15}, LX/0O1b;->LIZLLL(Landroid/view/View;)LX/0mzR;

    move-result-object v14

    if-eqz v14, :cond_1

    const/16 v16, 0x0

    const/16 p0, 0x0

    const/16 p1, 0xc

    move/from16 v17, v16

    invoke-static/range {v14 .. v19}, LX/0mzR;->LIZJ(LX/0mzR;Landroid/view/View;ZZLandroid/view/View;I)V

    :cond_1
    return-void

    :cond_2
    const v2, 0x7f0a2e89

    invoke-virtual {v15, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v15}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v1, 0x7f09016e

    move/from16 v9, p1

    if-eqz v9, :cond_8

    const v0, 0x7f09016e

    :goto_0
    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    if-nez v9, :cond_3

    invoke-static {v5}, LX/0O1b;->LJFF(Landroid/view/View;)V

    const v0, 0x7f0a1625

    invoke-virtual {v15, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0O1b;->LJFF(Landroid/view/View;)V

    const v0, 0x7f0a0935

    invoke-virtual {v15, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0O1b;->LJFF(Landroid/view/View;)V

    :cond_3
    const/4 v6, 0x0

    const/16 v16, 0x1

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_7

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_7

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_1
    sub-int/2addr v3, v4

    if-gez v3, :cond_4

    const/4 v3, 0x0

    :cond_4
    div-int/lit8 v0, v3, 0x2

    sub-int/2addr v3, v0

    const/16 v8, 0x8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v15, v0}, LX/0Jru;->LIZ(Landroid/view/View;Ljava/lang/Number;)I

    move-result v7

    sub-int/2addr v7, v3

    const v5, 0x7f0a8875

    invoke-virtual {v15, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_5

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v0

    if-eq v0, v7, :cond_5

    invoke-virtual {v3, v7}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {v4, v3}, LX/00fM;->g6(Landroid/widget/TextView;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_5
    invoke-static {v15, v9}, LX/0O1b;->LIZJ(Landroid/view/View;Z)I

    move-result v4

    const v0, 0x7f0a186b

    invoke-virtual {v15, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/06SS;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v15}, LX/0O1b;->LIZLLL(Landroid/view/View;)LX/0mzR;

    move-result-object v14

    if-eqz v14, :cond_6

    const/16 p0, 0x0

    const/16 p1, 0xc

    move/from16 v17, v6

    invoke-static/range {v14 .. v19}, LX/0mzR;->LIZJ(LX/0mzR;Landroid/view/View;ZZLandroid/view/View;I)V

    :cond_6
    return-void

    :cond_7
    move v3, v4

    goto :goto_1

    :cond_8
    const v0, 0x7f090214

    goto/16 :goto_0

    :cond_9
    invoke-virtual {v15, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    invoke-static {}, LX/0NmN;->LIZ()I

    move-result v0

    const/4 v11, 0x2

    if-ne v0, v11, :cond_24

    const/16 v0, 0x8

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v15, v0}, LX/0Jru;->LIZ(Landroid/view/View;Ljava/lang/Number;)I

    move-result v5

    invoke-static {}, LX/0NmN;->LIZ()I

    move-result v0

    if-ne v0, v11, :cond_23

    const/4 v0, 0x1

    :goto_3
    const/4 v14, 0x5

    if-eqz v0, :cond_22

    const/4 v0, 0x5

    :goto_4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v15, v0}, LX/0Jru;->LIZ(Landroid/view/View;Ljava/lang/Number;)I

    move-result v4

    invoke-virtual {v15, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v15}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-nez v9, :cond_a

    const v1, 0x7f090214

    :cond_a
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v12

    if-eqz v2, :cond_21

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_21

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_21

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_5
    sub-int/2addr v3, v12

    if-gez v3, :cond_b

    const/4 v3, 0x0

    :cond_b
    div-int/2addr v3, v11

    const/16 v10, 0xc

    if-eqz v9, :cond_1e

    sub-int/2addr v5, v3

    invoke-virtual {v15}, Landroid/view/View;->getPaddingStart()I

    move-result v1

    invoke-virtual {v15}, Landroid/view/View;->getPaddingEnd()I

    move-result v0

    invoke-virtual {v15, v1, v5, v0, v4}, Landroid/view/View;->setPaddingRelative(IIII)V

    :goto_6
    const-string v2, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    if-eqz v7, :cond_c

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    if-eqz v5, :cond_2b

    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v5}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v4

    invoke-virtual {v5}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v1

    iget v0, v5, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v5, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iput v3, v5, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v5, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iput v0, v5, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-static {v7, v5}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v0, 0x11

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v15, v0}, LX/0Jru;->LIZ(Landroid/view/View;Ljava/lang/Number;)I

    move-result v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setMinHeight(I)V

    :cond_c
    const v0, 0x7f0a18a2

    invoke-virtual {v15, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_e

    instance-of v0, v7, Landroid/view/ViewStub;

    if-nez v0, :cond_e

    invoke-static {v7}, LX/0O1b;->LJ(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v0, v8, :cond_d

    invoke-static {v8, v7}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_d
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_e

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_e

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    if-eqz v0, :cond_e

    iput v6, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-static {v7, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_e
    const v0, 0x7f0a1853

    invoke-virtual {v15, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    const v0, 0x7f0a9c6f

    invoke-virtual {v15, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_1d

    instance-of v0, v5, Landroid/view/ViewStub;

    if-nez v0, :cond_1d

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1d

    const/4 v12, 0x1

    :goto_7
    invoke-static {v7}, LX/0O1b;->LJ(Landroid/view/View;)Z

    move-result v11

    if-nez v11, :cond_f

    if-eqz v8, :cond_1c

    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1c

    :cond_f
    const/4 v13, 0x1

    :goto_8
    const v0, 0x7f0a9852

    invoke-virtual {v15, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    const/4 v3, -0x1

    const-string v4, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    if-eqz v10, :cond_10

    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_2a

    check-cast v1, LX/00DJ;

    iput v6, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iput v6, v1, LX/00DJ;->matchConstraintMaxHeight:I

    const/4 v0, 0x0

    iput v0, v1, LX/00DJ;->verticalBias:F

    iput v3, v1, LX/00DJ;->topToTop:I

    iput v3, v1, LX/00DJ;->bottomToBottom:I

    iput v3, v1, LX/00DJ;->bottomToTop:I

    const v0, 0x7f0a1b77

    iput v0, v1, LX/00DJ;->topToBottom:I

    invoke-static {v10, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_10
    if-eqz v7, :cond_1b

    if-eqz v11, :cond_1b

    :goto_9
    invoke-static {v7}, LX/0O1b;->LIZIZ(Landroid/view/View;)V

    if-eqz v8, :cond_11

    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1a

    invoke-static {v8}, LX/0O1b;->LIZIZ(Landroid/view/View;)V

    :cond_11
    :goto_a
    if-eqz v5, :cond_19

    if-eqz v12, :cond_19

    :goto_b
    invoke-static {v5}, LX/0O1b;->LIZIZ(Landroid/view/View;)V

    const v5, 0x7f0a1937

    invoke-virtual {v15, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroid/widget/LinearLayout;

    const/16 v0, 0x18

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v7, 0x10

    if-eqz v12, :cond_12

    invoke-static {v12, v8}, LX/0Jru;->LIZ(Landroid/view/View;Ljava/lang/Number;)I

    move-result v0

    invoke-virtual {v12, v0}, Landroid/view/View;->setMinimumHeight(I)V

    invoke-virtual {v12, v7}, Landroid/widget/LinearLayout;->setGravity(I)V

    invoke-virtual {v12, v6}, Landroid/widget/LinearLayout;->setBaselineAligned(Z)V

    invoke-virtual {v12}, Landroid/view/View;->getPaddingStart()I

    move-result v1

    invoke-virtual {v12}, Landroid/view/View;->getPaddingEnd()I

    move-result v0

    invoke-virtual {v12, v1, v6, v0, v6}, Landroid/view/View;->setPaddingRelative(IIII)V

    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v11

    if-eqz v11, :cond_29

    check-cast v11, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v13, :cond_18

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v15, v0}, LX/0Jru;->LIZ(Landroid/view/View;Ljava/lang/Number;)I

    move-result v10

    :goto_c
    invoke-virtual {v11}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v1

    invoke-virtual {v11}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v0

    invoke-virtual {v11, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iput v10, v11, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v11, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iput v6, v11, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-static {v12, v11}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_12
    const v0, 0x7f0a1934

    invoke-virtual {v15, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/TextView;

    if-eqz v10, :cond_13

    invoke-virtual {v10, v7}, Landroid/widget/TextView;->setGravity(I)V

    invoke-static {v10, v8}, LX/0Jru;->LIZ(Landroid/view/View;Ljava/lang/Number;)I

    move-result v0

    invoke-virtual {v10, v0}, Landroid/view/View;->setMinimumHeight(I)V

    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_28

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v15, v0}, LX/0Jru;->LIZ(Landroid/view/View;Ljava/lang/Number;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-static {v10, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_13
    const v0, 0x7f0a1904

    invoke-virtual {v15, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_14

    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setGravity(I)V

    invoke-static {v1, v8}, LX/0Jru;->LIZ(Landroid/view/View;Ljava/lang/Number;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setMinimumHeight(I)V

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_27

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v0, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-static {v1, v0}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_14
    const v0, 0x7f0a2180

    invoke-virtual {v15, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_26

    check-cast v0, LX/00DJ;

    iput v3, v0, LX/00DJ;->topToBottom:I

    iput v5, v0, LX/00DJ;->topToTop:I

    iput v6, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-static {v1, v0}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_15
    const v0, 0x7f0a4685

    invoke-virtual {v15, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_16

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_25

    check-cast v2, LX/00DJ;

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v15, v0}, LX/0Jru;->LIZ(Landroid/view/View;Ljava/lang/Number;)I

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iput v6, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v6, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iput v5, v2, LX/00DJ;->topToTop:I

    iput v5, v2, LX/00DJ;->bottomToBottom:I

    const/high16 v0, 0x3f000000    # 0.5f

    iput v0, v2, LX/00DJ;->verticalBias:F

    invoke-static {v3, v2}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_16
    invoke-static {v15, v9}, LX/0O1b;->LIZJ(Landroid/view/View;Z)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f0a186b

    invoke-virtual {v15, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-static {}, LX/06SS;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v15}, LX/0O1b;->LIZLLL(Landroid/view/View;)LX/0mzR;

    move-result-object v14

    if-eqz v14, :cond_17

    const/16 v16, 0x1

    const/16 p0, 0x0

    const/16 p1, 0x8

    move/from16 v17, v16

    invoke-static/range {v14 .. v19}, LX/0mzR;->LIZJ(LX/0mzR;Landroid/view/View;ZZLandroid/view/View;I)V

    :cond_17
    return-void

    :cond_18
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v15, v0}, LX/0Jru;->LIZ(Landroid/view/View;Ljava/lang/Number;)I

    move-result v10

    goto/16 :goto_c

    :cond_19
    const/4 v5, 0x0

    goto/16 :goto_b

    :cond_1a
    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_11

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_11

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    if-eqz v0, :cond_11

    iput v6, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-static {v8, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_a

    :cond_1b
    const/4 v7, 0x0

    goto/16 :goto_9

    :cond_1c
    if-nez v12, :cond_f

    const/4 v13, 0x0

    goto/16 :goto_8

    :cond_1d
    const/4 v12, 0x0

    goto/16 :goto_7

    :cond_1e
    if-eqz v2, :cond_20

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_20

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_20

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_d
    sub-int/2addr v2, v12

    if-gez v2, :cond_1f

    const/4 v2, 0x0

    :cond_1f
    div-int/2addr v2, v11

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v15, v0}, LX/0Jru;->LIZ(Landroid/view/View;Ljava/lang/Number;)I

    move-result v1

    sub-int/2addr v1, v2

    sub-int/2addr v5, v3

    invoke-virtual {v15}, Landroid/view/View;->getPaddingEnd()I

    move-result v0

    invoke-virtual {v15, v1, v5, v0, v4}, Landroid/view/View;->setPaddingRelative(IIII)V

    goto/16 :goto_6

    :cond_20
    move v2, v12

    goto :goto_d

    :cond_21
    move v3, v12

    goto/16 :goto_5

    :cond_22
    const/4 v0, 0x6

    goto/16 :goto_4

    :cond_23
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_24
    const/16 v0, 0x9

    goto/16 :goto_2

    :cond_25
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_26
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_27
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_28
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_29
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2a
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2b
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final LIZIZ(Landroid/view/View;)V
    .locals 6

    invoke-static {}, LX/0NmN;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-nez p0, :cond_1

    return-void

    :cond_1
    instance-of v0, p0, Landroid/view/ViewStub;

    if-eqz v0, :cond_2

    return-void

    :cond_2
    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, v0}, LX/0Jru;->LIZ(Landroid/view/View;Ljava/lang/Number;)I

    move-result v5

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v1

    const v0, 0x7f0a18a2

    const/4 v3, 0x0

    if-ne v1, v0, :cond_4

    const/4 v0, 0x1

    :goto_0
    const-string v2, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    add-int/2addr v4, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    move-result v0

    invoke-virtual {p0, v1, v3, v0, v3}, Landroid/view/View;->setPaddingRelative(IIII)V

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-eqz v3, :cond_5

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v2, v3, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    if-lez v2, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    add-int/2addr v1, v0

    sub-int/2addr v1, v4

    add-int/2addr v2, v1

    iput v2, v3, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    :cond_3
    iput v5, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-static {p0, v3}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    :cond_5
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_7

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iput v5, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-static {p0, v0}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_7
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static LIZJ(Landroid/view/View;Z)I
    .locals 7

    const v0, 0x7f0a18a2

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/0O1b;->LJ(Landroid/view/View;)Z

    move-result v6

    const/4 v4, 0x1

    if-eqz v1, :cond_9

    instance-of v0, v1, Landroid/view/ViewStub;

    if-nez v0, :cond_9

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_9

    if-nez v6, :cond_9

    const/4 v5, 0x1

    :goto_0
    const v0, 0x7f0a1853

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_8

    const/4 v3, 0x1

    :goto_1
    const v0, 0x7f0a9c6f

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_7

    instance-of v0, v1, Landroid/view/ViewStub;

    if-nez v0, :cond_7

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_7

    const/4 v1, 0x1

    :goto_2
    const v0, 0x7f0a4685

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_6

    instance-of v0, v0, Landroid/view/ViewStub;

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v4, :cond_6

    :goto_3
    const v0, 0x7f0a2e89

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-nez v6, :cond_0

    if-nez v3, :cond_0

    if-eqz v1, :cond_1

    :cond_0
    or-int/lit8 p1, p1, 0x2

    :cond_1
    if-eqz v4, :cond_2

    or-int/lit8 p1, p1, 0x4

    :cond_2
    if-eqz v2, :cond_3

    or-int/lit8 p1, p1, 0x8

    :cond_3
    if-eqz v5, :cond_4

    or-int/lit8 p1, p1, 0x10

    :cond_4
    if-eqz v2, :cond_5

    mul-int/lit8 v1, p1, 0x1f

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    add-int/2addr v1, v0

    mul-int/lit8 p1, v1, 0x1f

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    add-int/2addr p1, v0

    :cond_5
    mul-int/lit8 v1, p1, 0x1f

    invoke-static {}, LX/0NmN;->LIZ()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_6
    const/4 v4, 0x0

    goto :goto_3

    :cond_7
    const/4 v1, 0x0

    goto :goto_2

    :cond_8
    const/4 v3, 0x0

    goto :goto_1

    :cond_9
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public static LIZLLL(Landroid/view/View;)LX/0mzR;
    .locals 5

    const v4, 0x7f0a1937

    invoke-virtual {p0, v4}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0mzR;

    if-eqz v0, :cond_0

    check-cast v1, LX/0mzR;

    return-object v1

    :cond_0
    sget-object v3, LX/0O1b;->LIZ:Ljava/lang/Object;

    const/4 v2, 0x0

    if-ne v1, v3, :cond_1

    return-object v2

    :cond_1
    invoke-virtual {p0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, LX/0mzR;

    if-eqz v0, :cond_2

    move-object v2, v1

    check-cast v2, LX/0mzR;

    if-eqz v2, :cond_2

    move-object v3, v2

    :cond_2
    invoke-virtual {p0, v4, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-object v2
.end method

.method public static LJ(Landroid/view/View;)Z
    .locals 3

    const/4 v2, 0x0

    if-eqz p0, :cond_1

    instance-of v0, p0, Landroid/view/ViewStub;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-nez v1, :cond_0

    return v2

    :cond_0
    iget v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-lez v0, :cond_1

    iget v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-lez v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public static LJFF(Landroid/view/View;)V
    .locals 2

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :cond_0
    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-static {p0, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_2
    return-void
.end method

.method public static final LJI(Landroidx/appcompat/widget/AppCompatTextView;)V
    .locals 2

    sget-object v1, LX/0O1b;->LIZIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    if-eqz p0, :cond_0

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Typeface;

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_0
    return-void
.end method

.method public static final LJII(Lcom/bytedance/tux/input/TuxTextView;)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f060402

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    return-void
.end method

.method public static LJIIIIZZ(Landroid/view/View;Landroid/view/View;Landroid/view/View;)V
    .locals 5

    move-object v1, p0

    invoke-static {}, LX/06SS;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    move-object v2, p1

    if-nez v2, :cond_1

    return-void

    :cond_1
    instance-of v0, v1, LX/0mzR;

    if-eqz v0, :cond_2

    check-cast v1, LX/0mzR;

    if-nez v1, :cond_3

    :cond_2
    invoke-static {v2}, LX/0O1b;->LIZLLL(Landroid/view/View;)LX/0mzR;

    move-result-object v1

    if-nez v1, :cond_3

    return-void

    :cond_3
    invoke-static {}, LX/0NmN;->LIZIZ()Z

    move-result v3

    const/4 v4, 0x0

    const/4 p1, 0x4

    move-object p0, p2

    invoke-static/range {v1 .. v6}, LX/0mzR;->LIZJ(LX/0mzR;Landroid/view/View;ZZLandroid/view/View;I)V

    return-void
.end method

.method public static final LJIIIZ(Landroidx/appcompat/widget/AppCompatTextView;)V
    .locals 2

    if-nez p0, :cond_0

    return-void

    :cond_0
    const/high16 v1, 0x41700000    # 15.0f

    const/4 v0, 0x2

    invoke-virtual {p0, v0, v1}, Landroidx/appcompat/widget/AppCompatTextView;->setTextSize(IF)V

    return-void
.end method

.method public static final LJIIJ(Landroid/view/View;Z)V
    .locals 8

    invoke-static {}, LX/0NmN;->LIZIZ()Z

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0, v1}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v3, v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0, v1}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v7, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    if-ne v3, v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    if-eq v7, v0, :cond_2

    :cond_0
    if-eqz p1, :cond_4

    new-instance v2, LX/1Mjn;

    invoke-direct {v2, p0}, LX/1Mjn;-><init>(Landroid/view/View;)V

    const/4 v6, 0x2

    new-array v1, v6, [I

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    const/4 v5, 0x0

    aput v0, v1, v5

    const/4 v4, 0x1

    aput v3, v1, v4

    const-string v0, "paddingTop"

    invoke-static {v2, v0, v1}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    move-result-object v3

    new-instance v2, LX/1Mjn;

    invoke-direct {v2, p0}, LX/1Mjn;-><init>(Landroid/view/View;)V

    new-array v1, v6, [I

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    aput v0, v1, v5

    aput v7, v1, v4

    const-string v0, "paddingBottom"

    invoke-static {v2, v0, v1}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    move-result-object v2

    if-nez v3, :cond_3

    move-object v3, v2

    if-eqz v2, :cond_2

    :cond_1
    :goto_0
    const-wide/16 v0, 0xfa

    invoke-virtual {v3, v0, v1}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    invoke-virtual {v3}, Landroid/animation/Animator;->start()V

    :cond_2
    return-void

    :cond_3
    if-eqz v2, :cond_1

    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    new-array v0, v6, [Landroid/animation/Animator;

    aput-object v3, v0, v5

    aput-object v2, v0, v4

    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    move-object v3, v1

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    move-result v0

    invoke-virtual {p0, v1, v3, v0, v7}, Landroid/view/View;->setPaddingRelative(IIII)V

    return-void
.end method
