.class public final LX/1GGl;
.super LX/1EB7;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1EB7<",
        "Lcom/bytedance/pipo/stellar/base/model/IconTextCardDO;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1EB7;-><init>()V

    return-void
.end method

.method public static LJIIIIZZ(ILX/00DY;)V
    .locals 1

    const/4 v0, 0x6

    invoke-virtual {p1, p0, v0}, LX/00DY;->LJI(II)V

    const/4 v0, 0x7

    invoke-virtual {p1, p0, v0}, LX/00DY;->LJI(II)V

    const/4 v0, 0x3

    invoke-virtual {p1, p0, v0}, LX/00DY;->LJI(II)V

    const/4 v0, 0x4

    invoke-virtual {p1, p0, v0}, LX/00DY;->LJI(II)V

    return-void
.end method


# virtual methods
.method public final LJFF()I
    .locals 1

    const v0, 0x7f0d04a9

    return v0
.end method

.method public final LJI(Landroid/view/View;Ljava/lang/Object;LX/1GEk;)V
    .locals 21

    move-object/from16 v0, p1

    move-object/from16 v12, p2

    check-cast v12, Lcom/bytedance/pipo/stellar/base/model/IconTextCardDO;

    move-object/from16 v1, p3

    move-object/from16 v2, p0

    invoke-super {v2, v0, v12, v1}, LX/1EB7;->LJI(Landroid/view/View;Ljava/lang/Object;LX/1GEk;)V

    instance-of v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v14, 0x0

    if-eqz v1, :cond_4

    move-object v4, v0

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v4, :cond_0

    invoke-static {v4}, LX/00fM;->LJJJJIZL(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-virtual {v12}, Lcom/bytedance/pipo/stellar/base/model/IconTextCardDO;->getPadding()Lcom/bytedance/pipo/stellar/base/model/MarginDO;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, v3, Lcom/bytedance/pipo/stellar/base/model/MarginDO;->start:Ljava/lang/String;

    if-eqz v2, :cond_18

    invoke-static {v2}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_18

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_0
    iget-object v2, v3, Lcom/bytedance/pipo/stellar/base/model/MarginDO;->top:Ljava/lang/String;

    if-eqz v2, :cond_17

    invoke-static {v2}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_17

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :goto_1
    iget-object v2, v3, Lcom/bytedance/pipo/stellar/base/model/MarginDO;->end:Ljava/lang/String;

    if-eqz v2, :cond_16

    invoke-static {v2}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_16

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :goto_2
    iget-object v2, v3, Lcom/bytedance/pipo/stellar/base/model/MarginDO;->bottom:Ljava/lang/String;

    if-eqz v2, :cond_15

    invoke-static {v2}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_15

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :goto_3
    const/16 v9, 0x10

    invoke-static/range {v4 .. v9}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    :cond_0
    if-eqz v1, :cond_4

    move-object v5, v0

    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v4, 0x0

    const/4 v7, 0x4

    const/4 v9, 0x1

    if-eqz v5, :cond_3

    new-instance v8, Landroid/widget/LinearLayout;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v8, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v2

    invoke-virtual {v8, v2}, Landroid/view/View;->setId(I)V

    invoke-virtual {v8, v9}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v2, LX/00DJ;

    const/4 v11, -0x2

    invoke-direct {v2, v11, v11}, LX/00DJ;-><init>(II)V

    invoke-static {v8, v2}, LX/00fM;->b6(Landroid/widget/LinearLayout;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v8, v4}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v8, v4}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-virtual {v8}, Landroid/view/View;->getId()I

    move-result v3

    invoke-virtual {v12}, Lcom/bytedance/pipo/stellar/base/model/IconTextCardDO;->getTitle()Lcom/bytedance/pipo/stellar/base/model/TextDO;

    move-result-object v13

    const/4 v2, 0x6

    if-eqz v13, :cond_1

    new-instance v10, Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-direct {v10, v6, v14, v2, v4}, Lcom/bytedance/tux/input/TuxTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v6, v11, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v10, v6}, LX/00fM;->U6(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v6, LX/1GGT;->LIZ:LX/1GGT;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14, v13, v10}, LX/1GGT;->LJJII(LX/1DwL;Lcom/bytedance/pipo/stellar/base/model/TextDO;Lcom/bytedance/tux/input/TuxTextView;)V

    invoke-virtual {v8, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_1
    invoke-virtual {v12}, Lcom/bytedance/pipo/stellar/base/model/IconTextCardDO;->getSubTitle()Lcom/bytedance/pipo/stellar/base/model/TextDO;

    move-result-object v10

    if-eqz v10, :cond_2

    new-instance v13, Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-direct {v13, v6, v14, v2, v4}, Lcom/bytedance/tux/input/TuxTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v6, v11, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v13, v6}, LX/00fM;->U6(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v6, LX/1GGT;->LIZ:LX/1GGT;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14, v10, v13}, LX/1GGT;->LJJII(LX/1DwL;Lcom/bytedance/pipo/stellar/base/model/TextDO;Lcom/bytedance/tux/input/TuxTextView;)V

    invoke-virtual {v12}, Lcom/bytedance/pipo/stellar/base/model/IconTextCardDO;->getTitleSpace()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_14

    invoke-static {v6}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_14

    invoke-static {v6}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v6

    invoke-static {v6}, LX/05Bb;->LIZJ(F)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    :goto_4
    const/16 v19, 0x1d

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move/from16 v18, v4

    invoke-static/range {v13 .. v19}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    invoke-virtual {v8, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_2
    invoke-virtual {v5, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v12}, Lcom/bytedance/pipo/stellar/base/model/IconTextCardDO;->getIcon()Lcom/bytedance/pipo/stellar/base/model/ImageDO;

    move-result-object v6

    const/4 v8, 0x7

    const/4 v11, 0x0

    const/4 v10, 0x3

    if-nez v6, :cond_8

    new-instance v6, LX/00DY;

    invoke-direct {v6}, LX/00DY;-><init>()V

    invoke-virtual {v6, v5}, LX/00DY;->LJII(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-static {v3, v6}, LX/1GGl;->LJIIIIZZ(ILX/00DY;)V

    invoke-virtual {v6, v3, v2, v4, v2}, LX/00DY;->LJIIIIZZ(IIII)V

    invoke-virtual {v6, v3, v8, v4, v8}, LX/00DY;->LJIIIIZZ(IIII)V

    invoke-virtual {v6, v3, v10, v4, v10}, LX/00DY;->LJIIIIZZ(IIII)V

    invoke-virtual {v6, v3, v7, v4, v7}, LX/00DY;->LJIIIIZZ(IIII)V

    invoke-virtual {v6, v3, v4}, LX/00DY;->LJIILJJIL(II)V

    invoke-virtual {v6, v3}, LX/00DY;->LJIIJ(I)V

    invoke-virtual {v6, v11, v3}, LX/00DY;->LJJIFFI(FI)V

    invoke-virtual {v6, v5}, LX/00DY;->LIZIZ(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_3
    :goto_5
    if-eqz v1, :cond_4

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_4

    invoke-virtual {v12}, Lcom/bytedance/pipo/stellar/base/model/IconTextCardDO;->getBadge()Lcom/bytedance/pipo/stellar/base/model/StellarBadgeDO;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-static {}, LX/1GBs;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v2, v5, Lcom/bytedance/pipo/stellar/base/model/StellarBadgeDO;->show:Ljava/lang/String;

    const-string v1, "1"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, v5, Lcom/bytedance/pipo/stellar/base/model/StellarBadgeDO;->type:Ljava/lang/Integer;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v1, 0x4

    if-ne v2, v1, :cond_7

    const/4 v3, 0x1

    sget-object v1, LX/1GH2;->LIZ:LX/1GH2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1GH2;->LIZIZ(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    :goto_6
    sget-object v1, LX/1GH3;->LIZ:LX/1GH3;

    if-eqz v3, :cond_5

    move-object v2, v5

    :goto_7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    invoke-static {v0, v2, v4, v1}, LX/1GH3;->LIZ(Landroid/view/View;Lcom/bytedance/pipo/stellar/base/model/StellarBadgeDO;ZZ)V

    if-nez v3, :cond_4

    if-eqz v5, :cond_19

    sget-object v1, LX/1GH2;->LIZ:LX/1GH2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v5}, LX/1GH2;->LIZ(Landroid/view/View;Lcom/bytedance/pipo/stellar/base/model/StellarBadgeDO;)V

    :cond_4
    return-void

    :cond_5
    const/4 v2, 0x0

    goto :goto_7

    :cond_6
    const/4 v5, 0x0

    :cond_7
    const/4 v3, 0x0

    goto :goto_6

    :cond_8
    new-instance v15, Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v16

    const/4 v6, 0x6

    move-object/from16 v17, v14

    move/from16 v18, v4

    move/from16 v19, v2

    move-object/from16 v20, v14

    invoke-direct/range {v15 .. v20}, Lcom/bytedance/tux/icon/TuxIconView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v2

    invoke-virtual {v15, v2}, Landroid/view/View;->setId(I)V

    invoke-virtual {v15}, Landroid/view/View;->getId()I

    move-result v2

    sget-object v13, LX/1GGT;->LIZ:LX/1GGT;

    invoke-virtual {v12}, Lcom/bytedance/pipo/stellar/base/model/IconTextCardDO;->getIcon()Lcom/bytedance/pipo/stellar/base/model/ImageDO;

    move-result-object v11

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15, v11, v14, v9}, LX/1GGT;->LJJI(Landroid/widget/ImageView;Lcom/bytedance/pipo/stellar/base/model/ImageDO;LX/1DwL;Z)V

    invoke-virtual {v5, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    sget-object v9, LX/1GH4;->Companion:LX/1GGt;

    invoke-virtual {v12}, Lcom/bytedance/pipo/stellar/base/model/IconTextCardDO;->getIconPosition()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1GH4;->getEntries()LX/02yk;

    move-result-object v9

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_9
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_c

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v9, v11

    check-cast v9, LX/1GH4;

    invoke-virtual {v9}, LX/1GH4;->getValue()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v13}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_9

    :goto_8
    check-cast v11, LX/1GH4;

    if-nez v11, :cond_a

    sget-object v11, LX/1GH4;->TOP_CENTER:LX/1GH4;

    :cond_a
    new-instance v9, LX/00DY;

    invoke-direct {v9}, LX/00DY;-><init>()V

    invoke-virtual {v9, v5}, LX/00DY;->LJII(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-static {v2, v9}, LX/1GGl;->LJIIIIZZ(ILX/00DY;)V

    invoke-static {v3, v9}, LX/1GGl;->LJIIIIZZ(ILX/00DY;)V

    invoke-virtual {v12}, Lcom/bytedance/pipo/stellar/base/model/IconTextCardDO;->getIconSpace()Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_b

    invoke-static {v13}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v13

    if-eqz v13, :cond_b

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    :goto_9
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v13}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v13

    invoke-static {v13}, LX/05Bb;->LIZJ(F)I

    move-result v20

    sget-object v14, LX/1GH7;->LIZ:[I

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    aget v13, v14, v13

    packed-switch v13, :pswitch_data_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_b
    const/4 v13, 0x0

    goto :goto_9

    :cond_c
    const/4 v11, 0x0

    goto :goto_8

    :pswitch_0
    const/4 v10, 0x3

    const/4 v7, 0x0

    invoke-virtual {v9, v2, v6, v4, v6}, LX/00DY;->LJIIIIZZ(IIII)V

    move/from16 v17, v6

    move/from16 v18, v2

    move/from16 v19, v8

    move-object v15, v9

    move/from16 v16, v3

    invoke-virtual/range {v15 .. v20}, LX/00DY;->LJIIIZ(IIIII)V

    invoke-virtual {v9, v3, v8, v4, v8}, LX/00DY;->LJIIIIZZ(IIII)V

    invoke-virtual {v9, v3, v4}, LX/00DY;->LJIILJJIL(II)V

    invoke-virtual {v9, v3}, LX/00DY;->LJIIJ(I)V

    invoke-virtual {v9, v7, v3}, LX/00DY;->LJJIFFI(FI)V

    invoke-virtual {v9, v3, v10, v4, v10}, LX/00DY;->LJIIIIZZ(IIII)V

    const/4 v8, 0x4

    invoke-virtual {v9, v3, v8, v4, v8}, LX/00DY;->LJIIIIZZ(IIII)V

    const/high16 v6, 0x3f000000    # 0.5f

    invoke-virtual {v9, v6, v3}, LX/00DY;->LJJIIJZLJL(FI)V

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v7, v14, v6

    const/4 v6, 0x1

    if-eq v7, v6, :cond_e

    const/4 v6, 0x2

    if-eq v7, v6, :cond_d

    if-ne v7, v10, :cond_13

    invoke-virtual {v9, v2, v8, v3, v8}, LX/00DY;->LJIIIIZZ(IIII)V

    goto/16 :goto_a

    :cond_d
    invoke-virtual {v9, v2, v10, v3, v10}, LX/00DY;->LJIIIIZZ(IIII)V

    invoke-virtual {v9, v2, v8, v3, v8}, LX/00DY;->LJIIIIZZ(IIII)V

    goto/16 :goto_a

    :cond_e
    invoke-virtual {v9, v2, v10, v3, v10}, LX/00DY;->LJIIIIZZ(IIII)V

    goto/16 :goto_a

    :pswitch_1
    const/4 v7, 0x0

    invoke-virtual {v9, v3, v6, v4, v6}, LX/00DY;->LJIIIIZZ(IIII)V

    const/4 v10, 0x3

    move/from16 v17, v8

    move/from16 v18, v2

    move/from16 v19, v6

    move-object v15, v9

    move/from16 v16, v3

    invoke-virtual/range {v15 .. v20}, LX/00DY;->LJIIIZ(IIIII)V

    invoke-virtual {v9, v2, v8, v4, v8}, LX/00DY;->LJIIIIZZ(IIII)V

    invoke-virtual {v9, v3, v4}, LX/00DY;->LJIILJJIL(II)V

    invoke-virtual {v9, v3}, LX/00DY;->LJIIJ(I)V

    invoke-virtual {v9, v7, v3}, LX/00DY;->LJJIFFI(FI)V

    invoke-virtual {v9, v3, v10, v4, v10}, LX/00DY;->LJIIIIZZ(IIII)V

    const/4 v13, 0x4

    invoke-virtual {v9, v3, v13, v4, v13}, LX/00DY;->LJIIIIZZ(IIII)V

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v8, v14, v7

    if-eq v8, v13, :cond_10

    const/4 v7, 0x5

    if-eq v8, v7, :cond_f

    if-ne v8, v6, :cond_13

    invoke-virtual {v9, v2, v13, v3, v13}, LX/00DY;->LJIIIIZZ(IIII)V

    goto/16 :goto_a

    :cond_f
    invoke-virtual {v9, v2, v10, v3, v10}, LX/00DY;->LJIIIIZZ(IIII)V

    invoke-virtual {v9, v2, v13, v3, v13}, LX/00DY;->LJIIIIZZ(IIII)V

    goto :goto_a

    :cond_10
    invoke-virtual {v9, v2, v10, v3, v10}, LX/00DY;->LJIIIIZZ(IIII)V

    goto :goto_a

    :pswitch_2
    invoke-virtual {v9, v2, v10, v4, v10}, LX/00DY;->LJIIIIZZ(IIII)V

    const/4 v7, 0x0

    const/16 v17, 0x3

    const/16 v19, 0x4

    move/from16 v18, v2

    move-object v15, v9

    move/from16 v16, v3

    invoke-virtual/range {v15 .. v20}, LX/00DY;->LJIIIZ(IIIII)V

    invoke-virtual {v9, v3, v8, v4, v8}, LX/00DY;->LJIIIIZZ(IIII)V

    invoke-virtual {v9, v3, v4}, LX/00DY;->LJIILJJIL(II)V

    invoke-virtual {v9, v3}, LX/00DY;->LJIIJ(I)V

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    aget v10, v14, v10

    if-eq v10, v8, :cond_12

    const/16 v7, 0x8

    if-eq v10, v7, :cond_11

    const/16 v7, 0x9

    if-ne v10, v7, :cond_13

    invoke-virtual {v9, v2, v8, v3, v8}, LX/00DY;->LJIIIIZZ(IIII)V

    invoke-virtual {v9, v3, v6, v4, v6}, LX/00DY;->LJIIIIZZ(IIII)V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v9, v2, v3}, LX/00DY;->LJJIFFI(FI)V

    goto :goto_a

    :cond_11
    invoke-virtual {v9, v2, v6, v3, v6}, LX/00DY;->LJIIIIZZ(IIII)V

    invoke-virtual {v9, v2, v8, v3, v8}, LX/00DY;->LJIIIIZZ(IIII)V

    invoke-virtual {v9, v3, v6, v4, v6}, LX/00DY;->LJIIIIZZ(IIII)V

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-virtual {v9, v2, v3}, LX/00DY;->LJJIFFI(FI)V

    goto :goto_a

    :cond_12
    invoke-virtual {v9, v2, v6, v3, v6}, LX/00DY;->LJIIIIZZ(IIII)V

    invoke-virtual {v9, v3, v6, v4, v6}, LX/00DY;->LJIIIIZZ(IIII)V

    invoke-virtual {v9, v7, v3}, LX/00DY;->LJJIFFI(FI)V

    goto :goto_a

    :pswitch_3
    invoke-virtual {v9, v3, v10, v4, v10}, LX/00DY;->LJIIIIZZ(IIII)V

    const/16 v17, 0x3

    move-object v15, v9

    move/from16 v16, v2

    move/from16 v18, v3

    move/from16 v19, v7

    move/from16 v20, v20

    invoke-virtual/range {v15 .. v20}, LX/00DY;->LJIIIZ(IIIII)V

    invoke-virtual {v9, v2, v7, v4, v7}, LX/00DY;->LJIIIIZZ(IIII)V

    invoke-virtual {v9, v3, v8, v4, v8}, LX/00DY;->LJIIIIZZ(IIII)V

    invoke-virtual {v9, v3, v4}, LX/00DY;->LJIILJJIL(II)V

    invoke-virtual {v9, v3}, LX/00DY;->LJIIJ(I)V

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v7, v14, v7

    packed-switch v7, :pswitch_data_1

    :cond_13
    :goto_a
    invoke-virtual {v9, v5}, LX/00DY;->LIZIZ(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    goto/16 :goto_5

    :pswitch_4
    invoke-virtual {v9, v2, v6, v3, v6}, LX/00DY;->LJIIIIZZ(IIII)V

    invoke-virtual {v9, v3, v6, v4, v6}, LX/00DY;->LJIIIIZZ(IIII)V

    const/4 v2, 0x0

    invoke-virtual {v9, v2, v3}, LX/00DY;->LJJIFFI(FI)V

    goto :goto_a

    :pswitch_5
    invoke-virtual {v9, v2, v6, v3, v6}, LX/00DY;->LJIIIIZZ(IIII)V

    invoke-virtual {v9, v2, v8, v3, v8}, LX/00DY;->LJIIIIZZ(IIII)V

    invoke-virtual {v9, v3, v6, v4, v6}, LX/00DY;->LJIIIIZZ(IIII)V

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-virtual {v9, v2, v3}, LX/00DY;->LJJIFFI(FI)V

    goto :goto_a

    :pswitch_6
    invoke-virtual {v9, v2, v8, v3, v8}, LX/00DY;->LJIIIIZZ(IIII)V

    invoke-virtual {v9, v3, v6, v4, v6}, LX/00DY;->LJIIIIZZ(IIII)V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v9, v2, v3}, LX/00DY;->LJJIFFI(FI)V

    goto :goto_a

    :cond_14
    move-object v15, v14

    goto/16 :goto_4

    :cond_15
    move-object v8, v14

    goto/16 :goto_3

    :cond_16
    move-object v7, v14

    goto/16 :goto_2

    :cond_17
    move-object v6, v14

    goto/16 :goto_1

    :cond_18
    move-object v5, v14

    goto/16 :goto_0

    :cond_19
    sget-object v1, LX/1GH2;->LIZ:LX/1GH2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1GH2;->LIZIZ(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_3
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xa
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
