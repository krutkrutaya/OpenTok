.class public final LX/1GGj;
.super LX/1EB7;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1EB7<",
        "Lcom/bytedance/pipo/stellar/base/model/HorizonLeftRightDO;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1EB7;-><init>()V

    return-void
.end method

.method public static LJIIIIZZ(ILandroid/content/Context;)Landroid/widget/LinearLayout;
    .locals 3

    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setId(I)V

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v2, p0}, Landroid/widget/LinearLayout;->setGravity(I)V

    new-instance v0, LX/00DJ;

    invoke-direct {v0, v1, v1}, LX/00DJ;-><init>(II)V

    invoke-static {v2, v0}, LX/00fM;->b6(Landroid/widget/LinearLayout;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    return-object v2
.end method


# virtual methods
.method public final LJFF()I
    .locals 1

    const v0, 0x7f0d04b1

    return v0
.end method

.method public final LJI(Landroid/view/View;Ljava/lang/Object;LX/1GEk;)V
    .locals 28

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    check-cast v2, Lcom/bytedance/pipo/stellar/base/model/HorizonLeftRightDO;

    move-object/from16 v0, p3

    move-object/from16 v13, p0

    invoke-super {v13, v1, v2, v0}, LX/1EB7;->LJI(Landroid/view/View;Ljava/lang/Object;LX/1GEk;)V

    const/4 v5, 0x0

    invoke-static {v5, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v14

    instance-of v0, v1, Landroid/widget/LinearLayout;

    if-eqz v0, :cond_8

    check-cast v1, Landroid/widget/LinearLayout;

    if-eqz v1, :cond_8

    invoke-static {v1}, LX/00fM;->LJJJJI(Landroid/widget/LinearLayout;)V

    invoke-virtual {v1, v5}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v1, v5}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    const/16 v0, 0x10

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    invoke-virtual {v2}, Lcom/bytedance/pipo/stellar/base/model/HorizonLeftRightDO;->getItemList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v6, 0x1

    if-eq v0, v6, :cond_8

    invoke-virtual {v2}, Lcom/bytedance/pipo/stellar/base/model/HorizonLeftRightDO;->getItemList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/pipo/stellar/base/model/HorizonLeftRightItemDO;

    new-instance v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {v0, v14}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;)V

    new-instance v7, Landroid/view/ViewGroup$LayoutParams;

    const/4 v4, -0x1

    const/4 v2, -0x2

    invoke-direct {v7, v4, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-static {v0, v7}, LX/00fM;->n6(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v3}, Lcom/bytedance/pipo/stellar/base/model/BaseWidgetDO;->getTrackingParams()Ljava/util/Map;

    move-result-object v4

    if-eqz v4, :cond_7

    const-string v2, "button_id"

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    :goto_1
    instance-of v2, v4, Ljava/lang/String;

    if-eqz v2, :cond_6

    check-cast v4, Ljava/lang/String;

    :goto_2
    invoke-static {v3}, LX/1GFF;->LIZJ(Lcom/bytedance/pipo/stellar/base/model/BaseWidgetDO;)Z

    move-result v2

    if-eqz v2, :cond_0

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v3}, Lcom/bytedance/pipo/stellar/base/model/BaseWidgetDO;->getTrackingParams()Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v13, v2}, LX/1GGj;->LJIIJ(Ljava/util/Map;)V

    :cond_0
    invoke-virtual {v3}, Lcom/bytedance/pipo/stellar/base/model/BaseWidgetDO;->getAction()Lcom/bytedance/pipo/stellar/base/model/prop/StellarActionDO;

    move-result-object v19

    if-eqz v19, :cond_1

    new-instance v2, Lux6/AbS180S0400000_34_I1;

    const/16 v20, 0x0

    move-object v15, v2

    move-object/from16 v16, v3

    move-object/from16 v17, v0

    move-object/from16 v18, v13

    invoke-direct/range {v15 .. v20}, Lux6/AbS180S0400000_34_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_1
    invoke-virtual {v3}, Lcom/bytedance/pipo/stellar/base/model/HorizonLeftRightItemDO;->getPrefer()Ljava/lang/String;

    move-result-object v4

    const-string v2, "right"

    invoke-static {v4, v2, v6}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v19

    invoke-virtual {v3}, Lcom/bytedance/pipo/stellar/base/model/HorizonLeftRightItemDO;->getAlign()Ljava/lang/String;

    move-result-object v6

    const-string v2, "top"

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v6, 0x30

    :goto_3
    const v4, 0x800003

    or-int/2addr v4, v6

    invoke-static {v4, v14}, LX/1GGj;->LJIIIIZZ(ILandroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v15

    invoke-virtual {v3}, Lcom/bytedance/pipo/stellar/base/model/HorizonLeftRightItemDO;->getLeft()Ljava/util/List;

    move-result-object v16

    move-object v4, v15

    move/from16 v18, v5

    move/from16 v17, v5

    invoke-virtual/range {v13 .. v19}, LX/1GGj;->LJIIIZ(Landroid/content/Context;Landroid/widget/LinearLayout;Ljava/util/List;ZZZ)V

    const v5, 0x800005

    or-int/2addr v6, v5

    invoke-static {v6, v14}, LX/1GGj;->LJIIIIZZ(ILandroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v5

    invoke-virtual {v3}, Lcom/bytedance/pipo/stellar/base/model/HorizonLeftRightItemDO;->getRight()Ljava/util/List;

    move-result-object v23

    const/16 v24, 0x1

    xor-int/lit8 v26, v19, 0x1

    move-object/from16 v27, v5

    move-object/from16 v20, v13

    move-object/from16 v21, v14

    move-object/from16 v22, v5

    move/from16 v25, v24

    invoke-virtual/range {v20 .. v26}, LX/1GGj;->LJIIIZ(Landroid/content/Context;Landroid/widget/LinearLayout;Ljava/util/List;ZZZ)V

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v3}, Lcom/bytedance/pipo/stellar/base/model/HorizonLeftRightItemDO;->getAlign()Ljava/lang/String;

    move-result-object v3

    new-instance v15, LX/00DY;

    invoke-direct {v15}, LX/00DY;-><init>()V

    invoke-virtual {v15, v0}, LX/00DY;->LJII(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    const/4 v5, 0x2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v7, 0x7

    const/4 v10, 0x6

    if-eqz v19, :cond_3

    invoke-virtual/range {v27 .. v27}, Landroid/view/View;->getId()I

    move-result v5

    const/4 v8, 0x0

    invoke-virtual {v15, v5, v7, v8, v7}, LX/00DY;->LJIIIIZZ(IIII)V

    invoke-virtual/range {v27 .. v27}, Landroid/view/View;->getId()I

    move-result v5

    const/4 v6, -0x2

    invoke-virtual {v15, v5, v6}, LX/00DY;->LJIILJJIL(II)V

    invoke-virtual/range {v27 .. v27}, Landroid/view/View;->getId()I

    move-result v5

    invoke-virtual {v15, v9, v5}, LX/00DY;->LJJIFFI(FI)V

    invoke-virtual/range {v27 .. v27}, Landroid/view/View;->getId()I

    move-result v5

    invoke-virtual {v15, v5, v6}, LX/00DY;->LJIIJJI(II)V

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v5

    invoke-virtual {v15, v5, v10, v8, v10}, LX/00DY;->LJIIIIZZ(IIII)V

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v16

    const/16 v17, 0x7

    invoke-virtual/range {v27 .. v27}, Landroid/view/View;->getId()I

    move-result v18

    const/16 v19, 0x6

    invoke-static {v11}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v20

    const/4 v6, 0x0

    invoke-virtual/range {v15 .. v20}, LX/00DY;->LJIIIZ(IIIII)V

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v7

    const/4 v5, 0x0

    invoke-virtual {v15, v7, v5}, LX/00DY;->LJIILJJIL(II)V

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v5

    invoke-virtual {v15, v5}, LX/00DY;->LJIIJ(I)V

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v5

    invoke-virtual {v15, v6, v5}, LX/00DY;->LJJIFFI(FI)V

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v6

    const/4 v5, -0x2

    invoke-virtual {v15, v6, v5}, LX/00DY;->LJIIJJI(II)V

    const/4 v7, 0x0

    :goto_4
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {v15, v2, v7}, LX/00DY;->LJ(II)V

    invoke-virtual/range {v27 .. v27}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {v15, v2, v7}, LX/00DY;->LJ(II)V

    :cond_2
    invoke-virtual {v15, v0}, LX/00DY;->LIZIZ(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    const/4 v5, 0x0

    const/4 v6, 0x1

    goto/16 :goto_0

    :cond_3
    const/4 v8, 0x0

    const/4 v9, -0x2

    const/4 v6, 0x0

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v5

    invoke-virtual {v15, v5, v10, v8, v10}, LX/00DY;->LJIIIIZZ(IIII)V

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v5

    invoke-virtual {v15, v5, v9}, LX/00DY;->LJIILJJIL(II)V

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v5

    invoke-virtual {v15, v6, v5}, LX/00DY;->LJJIFFI(FI)V

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v5

    invoke-virtual {v15, v5, v9}, LX/00DY;->LJIIJJI(II)V

    invoke-virtual/range {v27 .. v27}, Landroid/view/View;->getId()I

    move-result v5

    invoke-virtual {v15, v5, v7, v8, v7}, LX/00DY;->LJIIIIZZ(IIII)V

    invoke-virtual/range {v27 .. v27}, Landroid/view/View;->getId()I

    move-result v16

    const/16 v17, 0x6

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v18

    const/16 v19, 0x7

    invoke-static {v11}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v20

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-virtual/range {v15 .. v20}, LX/00DY;->LJIIIZ(IIIII)V

    invoke-virtual/range {v27 .. v27}, Landroid/view/View;->getId()I

    move-result v5

    const/4 v7, 0x0

    invoke-virtual {v15, v5, v7}, LX/00DY;->LJIILJJIL(II)V

    invoke-virtual/range {v27 .. v27}, Landroid/view/View;->getId()I

    move-result v5

    invoke-virtual {v15, v5}, LX/00DY;->LJIIJ(I)V

    invoke-virtual/range {v27 .. v27}, Landroid/view/View;->getId()I

    move-result v5

    invoke-virtual {v15, v6, v5}, LX/00DY;->LJJIFFI(FI)V

    invoke-virtual/range {v27 .. v27}, Landroid/view/View;->getId()I

    move-result v6

    const/4 v5, -0x2

    invoke-virtual {v15, v6, v5}, LX/00DY;->LJIIJJI(II)V

    goto :goto_4

    :cond_4
    const-string v4, "bottom"

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    const/16 v6, 0x50

    goto/16 :goto_3

    :cond_5
    const/16 v6, 0x10

    goto/16 :goto_3

    :cond_6
    const/4 v4, 0x0

    goto/16 :goto_2

    :cond_7
    const/4 v4, 0x0

    goto/16 :goto_1

    :cond_8
    return-void
.end method

.method public final LJIIIZ(Landroid/content/Context;Landroid/widget/LinearLayout;Ljava/util/List;ZZZ)V
    .locals 39
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/widget/LinearLayout;",
            "Ljava/util/List<",
            "Lcom/bytedance/pipo/stellar/base/model/CompoundComponentDO;",
            ">;ZZZ)V"
        }
    .end annotation

    move-object/from16 v4, p3

    if-eqz p4, :cond_0

    if-eqz v4, :cond_5

    invoke-static {v4}, LX/03SI;->LJLLJ(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    :cond_0
    :goto_0
    const/4 v13, -0x1

    const-string v10, "text"

    if-eqz p6, :cond_4

    if-eqz v4, :cond_2b

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v0

    add-int/lit8 v2, v0, -0x1

    if-ltz v2, :cond_1

    :goto_1
    add-int/lit8 v1, v2, -0x1

    invoke-static {v4, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/stellar/base/model/CompoundComponentDO;

    invoke-virtual {v0}, Lcom/bytedance/pipo/stellar/base/model/CompoundComponentDO;->getDataType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move v13, v2

    :cond_1
    :goto_2
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v12, "1"

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/pipo/stellar/base/model/CompoundComponentDO;

    invoke-virtual {v0}, Lcom/bytedance/pipo/stellar/base/model/CompoundComponentDO;->getComponentShow()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    if-ltz v1, :cond_1

    move v2, v1

    goto :goto_1

    :cond_4
    if-eqz v4, :cond_2b

    goto :goto_2

    :cond_5
    const/4 v4, 0x0

    goto :goto_0

    :cond_6
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v19

    const/4 v8, 0x0

    const/4 v1, 0x0

    :goto_4
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v18, v1, 0x1

    if-ltz v1, :cond_2a

    check-cast v9, Lcom/bytedance/pipo/stellar/base/model/CompoundComponentDO;

    if-eqz p6, :cond_29

    invoke-virtual {v9}, Lcom/bytedance/pipo/stellar/base/model/CompoundComponentDO;->getDataType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    if-ne v1, v13, :cond_29

    const/4 v7, 0x1

    :goto_5
    invoke-virtual {v9}, Lcom/bytedance/pipo/stellar/base/model/CompoundComponentDO;->getDataType()Ljava/lang/String;

    move-result-object v5

    const-string v11, "empty"

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/4 v4, 0x6

    const/4 v0, -0x2

    move-object/from16 v1, p1

    move-object/from16 v3, p0

    sparse-switch v2, :sswitch_data_0

    :cond_7
    :goto_6
    move/from16 v1, v18

    goto :goto_4

    :sswitch_0
    const-string v4, "price_tag"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v9}, Lcom/bytedance/pipo/stellar/base/model/CompoundComponentDO;->getDataType()Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x1

    invoke-static {v2, v4, v0}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v9}, Lcom/bytedance/pipo/stellar/base/model/CompoundComponentDO;->getPriceTag()Lcom/bytedance/pipo/stellar/base/model/PriceDO;

    move-result-object v0

    if-nez v0, :cond_8

    new-instance v0, Lcom/bytedance/pipo/stellar/base/model/PriceDO;

    invoke-virtual {v9}, Lcom/bytedance/pipo/stellar/base/model/CompoundComponentDO;->getAmount()Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v9}, Lcom/bytedance/pipo/stellar/base/model/CompoundComponentDO;->getAmountFont()Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v9}, Lcom/bytedance/pipo/stellar/base/model/CompoundComponentDO;->getAmountFontToken()Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v9}, Lcom/bytedance/pipo/stellar/base/model/CompoundComponentDO;->getAmountForceFont()Ljava/lang/String;

    move-result-object v24

    invoke-virtual {v9}, Lcom/bytedance/pipo/stellar/base/model/CompoundComponentDO;->getAmountColor()Lcom/bytedance/pipo/stellar/base/model/ColorDO;

    move-result-object v25

    invoke-virtual {v9}, Lcom/bytedance/pipo/stellar/base/model/CompoundComponentDO;->getCurrency()Ljava/lang/String;

    move-result-object v26

    invoke-virtual {v9}, Lcom/bytedance/pipo/stellar/base/model/CompoundComponentDO;->getCurrencyFont()Ljava/lang/String;

    move-result-object v27

    invoke-virtual {v9}, Lcom/bytedance/pipo/stellar/base/model/CompoundComponentDO;->getCurrencyFontToken()Ljava/lang/String;

    move-result-object v28

    invoke-virtual {v9}, Lcom/bytedance/pipo/stellar/base/model/CompoundComponentDO;->getCurrencyForceFont()Ljava/lang/String;

    move-result-object v29

    invoke-virtual {v9}, Lcom/bytedance/pipo/stellar/base/model/CompoundComponentDO;->getCurrencyOffset()Ljava/lang/String;

    move-result-object v30

    invoke-virtual {v9}, Lcom/bytedance/pipo/stellar/base/model/CompoundComponentDO;->getCurrencyColor()Lcom/bytedance/pipo/stellar/base/model/ColorDO;

    move-result-object v31

    invoke-virtual {v9}, Lcom/bytedance/pipo/stellar/base/model/CompoundComponentDO;->getSpacing()Ljava/lang/Integer;

    move-result-object v32

    invoke-virtual {v9}, Lcom/bytedance/pipo/stellar/base/model/CompoundComponentDO;->getSymbolPosition()Ljava/lang/String;

    move-result-object v33

    invoke-virtual {v9}, Lcom/bytedance/pipo/stellar/base/model/CompoundComponentDO;->getSymbolAlign()Ljava/lang/String;

    move-result-object v34

    const/16 v35, 0x0

    move-object/from16 v20, v0

    invoke-direct/range {v20 .. v35}, Lcom/bytedance/pipo/stellar/base/model/PriceDO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/pipo/stellar/base/model/ColorDO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/pipo/stellar/base/model/ColorDO;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    invoke-virtual {v0}, Lcom/bytedance/pipo/stellar/base/model/PriceDO;->getAmount()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_a

    :cond_9
    invoke-virtual {v0}, Lcom/bytedance/pipo/stellar/base/model/PriceDO;->getCurrency()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_a

    goto :goto_6

    :cond_a
    invoke-virtual {v9}, Lcom/bytedance/pipo/stellar/base/model/BaseWidgetDO;->getObjId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/bytedance/pipo/stellar/base/model/BaseWidgetDO;->setObjId(Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/bytedance/pipo/stellar/base/model/BaseWidgetDO;->getAction()Lcom/bytedance/pipo/stellar/base/model/prop/StellarActionDO;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/bytedance/pipo/stellar/base/model/BaseWidgetDO;->setAction(Lcom/bytedance/pipo/stellar/base/model/prop/StellarActionDO;)V

    invoke-virtual {v9}, Lcom/bytedance/pipo/stellar/base/model/BaseWidgetDO;->getTrackingParams()Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/bytedance/pipo/stellar/base/model/BaseWidgetDO;->setTrackingParams(Ljava/util/Map;)V

    new-instance v4, LX/1GG7;

    invoke-direct {v4}, LX/1GG7;-><init>()V

    iget-object v2, v3, LX/1EB7;->LL:LX/1E29;

    iput-object v2, v4, LX/1EB7;->LL:LX/1E29;

    const/4 v2, 0x0

    invoke-virtual {v4, v0, v1, v2}, LX/1EB7;->LJ(Ljava/lang/Object;Landroid/content/Context;Ljava/lang/String;)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_7

    goto/16 :goto_17

    :sswitch_1
    const-string v2, "button"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {v9}, Lcom/bytedance/pipo/stellar/base/model/CompoundComponentDO;->getSize()Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v9}, Lcom/bytedance/pipo/stellar/base/model/CompoundComponentDO;->getVariant()Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v9}, Lcom/bytedance/pipo/stellar/base/model/CompoundComponentDO;->getIcon()Lcom/bytedance/pipo/stellar/base/model/ImageDO;

    move-result-object v24

    invoke-virtual {v9}, Lcom/bytedance/pipo/stellar/base/model/CompoundComponentDO;->getDisabled()Ljava/lang/Integer;

    move-result-object v25

    invoke-virtual {v9}, Lcom/bytedance/pipo/stellar/base/model/CompoundComponentDO;->getContent()Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v9}, Lcom/bytedance/pipo/stellar/base/model/CompoundComponentDO;->getBadge()Lcom/bytedance/pipo/stellar/base/model/StellarBadgeDO;

    move-result-object v26

    new-instance v6, Lcom/bytedance/pipo/stellar/base/model/ButtonDO;

    const/4 v2, 0x0

    move-object/from16 v20, v6

    move-object/from16 v27, v2

    invoke-direct/range {v20 .. v27}, Lcom/bytedance/pipo/stellar/base/model/ButtonDO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/pipo/stellar/base/model/ImageDO;Ljava/lang/Integer;Lcom/bytedance/pipo/stellar/base/model/StellarBadgeDO;Ljava/lang/Integer;)V

    invoke-virtual {v9}, Lcom/bytedance/pipo/stellar/base/model/BaseWidgetDO;->getObjId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Lcom/bytedance/pipo/stellar/base/model/BaseWidgetDO;->setObjId(Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/bytedance/pipo/stellar/base/model/BaseWidgetDO;->getAction()Lcom/bytedance/pipo/stellar/base/model/prop/StellarActionDO;

    move-result-object v5

    invoke-virtual {v6, v5}, Lcom/bytedance/pipo/stellar/base/model/BaseWidgetDO;->setAction(Lcom/bytedance/pipo/stellar/base/model/prop/StellarActionDO;)V

    invoke-virtual {v9}, Lcom/bytedance/pipo/stellar/base/model/BaseWidgetDO;->getTrackingParams()Ljava/util/Map;

    move-result-object v5

    invoke-virtual {v6, v5}, Lcom/bytedance/pipo/stellar/base/model/BaseWidgetDO;->setTrackingParams(Ljava/util/Map;)V

    new-instance v5, LX/031L;

    invoke-direct {v5, v1, v2, v4, v8}, LX/031L;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v5, v1}, LX/00fM;->M6(LX/031L;Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v1, LX/1GGT;->LIZ:LX/1GGT;

    iget-object v0, v3, LX/1EB7;->LL:LX/1E29;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/1E29;->LIZIZ:LX/1DwL;

    :goto_7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6, v0}, LX/1GGT;->LJJ(LX/031L;Lcom/bytedance/pipo/stellar/base/model/ButtonDO;LX/1DwL;)V

    goto/16 :goto_17

    :cond_b
    const/4 v0, 0x0

    goto :goto_7

    :sswitch_2
    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    new-instance v2, Lcom/bytedance/pipo/stellar/base/model/TextDO;

    invoke-virtual {v9}, Lcom/bytedance/pipo/stellar/base/model/CompoundComponentDO;->getContent()Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v9}, Lcom/bytedance/pipo/stellar/base/model/CompoundComponentDO;->getGravity()Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v9}, Lcom/bytedance/pipo/stellar/base/model/CompoundComponentDO;->getFont()Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v9}, Lcom/bytedance/pipo/stellar/base/model/CompoundComponentDO;->getFontToken()Ljava/lang/String;

    move-result-object v24

    invoke-virtual {v9}, Lcom/bytedance/pipo/stellar/base/model/CompoundComponentDO;->getTextColor()Lcom/bytedance/pipo/stellar/base/model/ColorDO;

    move-result-object v25

    invoke-virtual {v9}, Lcom/bytedance/pipo/stellar/base/model/CompoundComponentDO;->getTextType()Ljava/lang/String;

    move-result-object v26

    invoke-virtual {v9}, Lcom/bytedance/pipo/stellar/base/model/CompoundComponentDO;->getBoldFont()Ljava/lang/String;

    move-result-object v27

    invoke-virtual {v9}, Lcom/bytedance/pipo/stellar/base/model/CompoundComponentDO;->getBoldColor()Lcom/bytedance/pipo/stellar/base/model/ColorDO;

    move-result-object v28

    invoke-virtual {v9}, Lcom/bytedance/pipo/stellar/base/model/CompoundComponentDO;->getLinkFont()Ljava/lang/String;

    move-result-object v29

    invoke-virtual {v9}, Lcom/bytedance/pipo/stellar/base/model/CompoundComponentDO;->getLinkColor()Lcom/bytedance/pipo/stellar/base/model/ColorDO;

    move-result-object v30

    invoke-virtual {v9}, Lcom/bytedance/pipo/stellar/base/model/CompoundComponentDO;->getForceFont()Ljava/lang/String;

    move-result-object v31

    invoke-virtual {v9}, Lcom/bytedance/pipo/stellar/base/model/CompoundComponentDO;->getForceBoldFont()Ljava/lang/String;

    move-result-object v32

    invoke-virtual {v9}, Lcom/bytedance/pipo/stellar/base/model/CompoundComponentDO;->getForceLinkFont()Ljava/lang/String;

    move-result-object v33

    invoke-virtual {v9}, Lcom/bytedance/pipo/stellar/base/model/CompoundComponentDO;->getMaxLine()Ljava/lang/Integer;

    move-result-object v34

    invoke-virtual {v9}, Lcom/bytedance/pipo/stellar/base/model/CompoundComponentDO;->getTextBackgroundColor()Lcom/bytedance/pipo/stellar/base/model/ColorDO;

    move-result-object v35

    invoke-virtual {v9}, Lcom/bytedance/pipo/stellar/base/model/CompoundComponentDO;->getTextPadding()Lcom/bytedance/pipo/stellar/base/model/MarginDO;

    move-result-object v36

    invoke-virtual {v9}, Lcom/bytedance/pipo/stellar/base/model/CompoundComponentDO;->getTextCorner()Lcom/bytedance/pipo/stellar/base/model/CornerDO;

    move-result-object v37

    invoke-virtual {v9}, Lcom/bytedance/pipo/stellar/base/model/CompoundComponentDO;->getHasStrikeThrough()Z

    move-result v38

    move-object/from16 v20, v2

    invoke-direct/range {v20 .. v38}, Lcom/bytedance/pipo/stellar/base/model/TextDO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/pipo/stellar/base/model/ColorDO;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/pipo/stellar/base/model/ColorDO;Ljava/lang/String;Lcom/bytedance/pipo/stellar/base/model/ColorDO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/bytedance/pipo/stellar/base/model/ColorDO;Lcom/bytedance/pipo/stellar/base/model/MarginDO;Lcom/bytedance/pipo/stellar/base/model/CornerDO;Z)V

    invoke-virtual {v9}, Lcom/bytedance/pipo/stellar/base/model/BaseWidgetDO;->getObjId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Lcom/bytedance/pipo/stellar/base/model/BaseWidgetDO;->setObjId(Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/bytedance/pipo/stellar/base/model/BaseWidgetDO;->getAction()Lcom/bytedance/pipo/stellar/base/model/prop/StellarActionDO;

    move-result-object v5

    invoke-virtual {v2, v5}, Lcom/bytedance/pipo/stellar/base/model/BaseWidgetDO;->setAction(Lcom/bytedance/pipo/stellar/base/model/prop/StellarActionDO;)V

    invoke-virtual {v9}, Lcom/bytedance/pipo/stellar/base/model/BaseWidgetDO;->getTrackingParams()Ljava/util/Map;

    move-result-object v5

    invoke-virtual {v2, v5}, Lcom/bytedance/pipo/stellar/base/model/BaseWidgetDO;->setTrackingParams(Ljava/util/Map;)V

    new-instance v5, Lcom/bytedance/tux/input/TuxTextView;

    const/4 v6, 0x0

    invoke-direct {v5, v1, v6, v4, v8}, Lcom/bytedance/tux/input/TuxTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    if-eqz p5, :cond_10

    if-eqz v7, :cond_10

    const/4 v6, 0x1

    :goto_8
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v6, :cond_f

    const/4 v1, 0x0

    :goto_9
    invoke-direct {v4, v1, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    if-eqz v6, :cond_c

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v4, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    :cond_c
    invoke-static {v5, v4}, LX/00fM;->U6(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    sget-object v1, LX/1GGT;->LIZ:LX/1GGT;

    iget-object v0, v3, LX/1EB7;->LL:LX/1E29;

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/1E29;->LIZIZ:LX/1DwL;

    :goto_a
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2, v5}, LX/1GGT;->LJJII(LX/1DwL;Lcom/bytedance/pipo/stellar/base/model/TextDO;Lcom/bytedance/tux/input/TuxTextView;)V

    if-eqz p5, :cond_22

    invoke-virtual {v2}, Lcom/bytedance/pipo/stellar/base/model/TextDO;->getGravity()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_22

    :cond_d
    const v0, 0x800015

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setGravity(I)V

    goto/16 :goto_17

    :cond_e
    const/4 v0, 0x0

    goto :goto_a

    :cond_f
    const/4 v1, -0x2

    goto :goto_9

    :cond_10
    const/4 v6, 0x0

    goto :goto_8

    :sswitch_3
    invoke-virtual {v5, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v9}, Lcom/bytedance/pipo/stellar/base/model/CompoundComponentDO;->getWidth()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v9}, Lcom/bytedance/pipo/stellar/base/model/CompoundComponentDO;->getHeight()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9}, Lcom/bytedance/pipo/stellar/base/model/CompoundComponentDO;->getForeground()Lcom/bytedance/pipo/stellar/base/model/BackgroundDO;

    move-result-object v0

    new-instance v4, Lcom/bytedance/pipo/stellar/base/model/StellarEmptyDO;

    invoke-direct {v4, v0, v2, v5}, Lcom/bytedance/pipo/stellar/base/model/StellarEmptyDO;-><init>(Lcom/bytedance/pipo/stellar/base/model/BackgroundDO;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/bytedance/pipo/stellar/base/model/BaseWidgetDO;->getObjId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/bytedance/pipo/stellar/base/model/BaseWidgetDO;->setObjId(Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/bytedance/pipo/stellar/base/model/BaseWidgetDO;->getAction()Lcom/bytedance/pipo/stellar/base/model/prop/StellarActionDO;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/bytedance/pipo/stellar/base/model/BaseWidgetDO;->setAction(Lcom/bytedance/pipo/stellar/base/model/prop/StellarActionDO;)V

    invoke-virtual {v9}, Lcom/bytedance/pipo/stellar/base/model/BaseWidgetDO;->getTrackingParams()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/bytedance/pipo/stellar/base/model/BaseWidgetDO;->setTrackingParams(Ljava/util/Map;)V

    new-instance v5, Landroid/view/View;

    invoke-direct {v5, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {v9}, Lcom/bytedance/pipo/stellar/base/model/CompoundComponentDO;->getWidth()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_12

    sget-object v0, LX/1GGT;->LIZ:LX/1GGT;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, LX/1GGT;->LJJIJIIJI(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    :goto_b
    invoke-virtual {v9}, Lcom/bytedance/pipo/stellar/base/model/CompoundComponentDO;->getHeight()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_11

    sget-object v0, LX/1GGT;->LIZ:LX/1GGT;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v7}, LX/1GGT;->LJIJJLI(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    :goto_c
    invoke-direct {v6, v2, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v5, v6}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v0, LX/1GGT;->LIZ:LX/1GGT;

    invoke-virtual {v4}, Lcom/bytedance/pipo/stellar/base/model/StellarEmptyDO;->getForeground()Lcom/bytedance/pipo/stellar/base/model/BackgroundDO;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v5, v1, v0}, LX/1GGT;->LIZIZ(Landroid/view/View;Lcom/bytedance/pipo/stellar/base/model/BackgroundDO;Ljava/lang/Boolean;)V

    goto/16 :goto_17

    :cond_11
    const/4 v0, 0x0

    goto :goto_c

    :cond_12
    const/4 v2, 0x0

    goto :goto_b

    :sswitch_4
    const-string v0, "image"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v9}, Lcom/bytedance/pipo/stellar/base/model/CompoundComponentDO;->getName()Ljava/lang/String;

    move-result-object v24

    invoke-virtual {v9}, Lcom/bytedance/pipo/stellar/base/model/CompoundComponentDO;->getIconColor()Lcom/bytedance/pipo/stellar/base/model/ColorDO;

    move-result-object v25

    invoke-virtual {v9}, Lcom/bytedance/pipo/stellar/base/model/CompoundComponentDO;->getBackground()Lcom/bytedance/pipo/stellar/base/model/IconBackgroundDO;

    move-result-object v26

    invoke-virtual {v9}, Lcom/bytedance/pipo/stellar/base/model/CompoundComponentDO;->getLight()Lcom/bytedance/pipo/stellar/base/model/Image;

    move-result-object v27

    invoke-virtual {v9}, Lcom/bytedance/pipo/stellar/base/model/CompoundComponentDO;->getDark()Lcom/bytedance/pipo/stellar/base/model/Image;

    move-result-object v28

    invoke-virtual {v9}, Lcom/bytedance/pipo/stellar/base/model/CompoundComponentDO;->getScaleType()Ljava/lang/Integer;

    move-result-object v29

    invoke-virtual {v9}, Lcom/bytedance/pipo/stellar/base/model/CompoundComponentDO;->getIconToken()Ljava/lang/String;

    move-result-object v30

    invoke-virtual {v9}, Lcom/bytedance/pipo/stellar/base/model/CompoundComponentDO;->getRetryCount()Ljava/lang/Integer;

    move-result-object v31

    invoke-virtual {v9}, Lcom/bytedance/pipo/stellar/base/model/CompoundComponentDO;->getWidth()Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v9}, Lcom/bytedance/pipo/stellar/base/model/CompoundComponentDO;->getHeight()Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v9}, Lcom/bytedance/pipo/stellar/base/model/CompoundComponentDO;->getType()Ljava/lang/Integer;

    move-result-object v21

    invoke-virtual {v9}, Lcom/bytedance/pipo/stellar/base/model/CompoundComponentDO;->getBadge()Lcom/bytedance/pipo/stellar/base/model/StellarBadgeDO;

    move-result-object v32

    invoke-virtual {v9}, Lcom/bytedance/pipo/stellar/base/model/CompoundComponentDO;->getMask()Lcom/bytedance/pipo/stellar/base/model/ImageMaskDO;

    move-result-object v33

    new-instance v0, Lcom/bytedance/pipo/stellar/base/model/ImageDO;

    const/16 v34, 0x0

    move-object/from16 v20, v0

    invoke-direct/range {v20 .. v34}, Lcom/bytedance/pipo/stellar/base/model/ImageDO;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/pipo/stellar/base/model/ColorDO;Lcom/bytedance/pipo/stellar/base/model/IconBackgroundDO;Lcom/bytedance/pipo/stellar/base/model/Image;Lcom/bytedance/pipo/stellar/base/model/Image;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Lcom/bytedance/pipo/stellar/base/model/StellarBadgeDO;Lcom/bytedance/pipo/stellar/base/model/ImageMaskDO;Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/bytedance/pipo/stellar/base/model/BaseWidgetDO;->getObjId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/bytedance/pipo/stellar/base/model/BaseWidgetDO;->setObjId(Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/bytedance/pipo/stellar/base/model/BaseWidgetDO;->getAction()Lcom/bytedance/pipo/stellar/base/model/prop/StellarActionDO;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/bytedance/pipo/stellar/base/model/BaseWidgetDO;->setAction(Lcom/bytedance/pipo/stellar/base/model/prop/StellarActionDO;)V

    invoke-virtual {v9}, Lcom/bytedance/pipo/stellar/base/model/BaseWidgetDO;->getTrackingParams()Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/bytedance/pipo/stellar/base/model/BaseWidgetDO;->setTrackingParams(Ljava/util/Map;)V

    new-instance v5, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-direct {v5, v1}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;)V

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {v0}, Lcom/bytedance/pipo/stellar/base/model/ImageDO;->getWidth()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_17

    sget-object v2, LX/1GGT;->LIZ:LX/1GGT;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v6}, LX/1GGT;->LJJIJIIJI(Landroid/content/Context;Ljava/lang/String;)I

    move-result v6

    :goto_d
    invoke-virtual {v0}, Lcom/bytedance/pipo/stellar/base/model/ImageDO;->getBackground()Lcom/bytedance/pipo/stellar/base/model/IconBackgroundDO;

    move-result-object v2

    if-eqz v2, :cond_16

    invoke-virtual {v2}, Lcom/bytedance/pipo/stellar/base/model/IconBackgroundDO;->getWidth()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_16

    sget-object v2, LX/1GGT;->LIZ:LX/1GGT;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v7}, LX/1GGT;->LJJIJIIJI(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    :goto_e
    invoke-static {v6, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-virtual {v0}, Lcom/bytedance/pipo/stellar/base/model/ImageDO;->getHeight()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_15

    sget-object v6, LX/1GGT;->LIZ:LX/1GGT;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v7}, LX/1GGT;->LJIJJLI(Landroid/content/Context;Ljava/lang/String;)I

    move-result v6

    :goto_f
    invoke-virtual {v0}, Lcom/bytedance/pipo/stellar/base/model/ImageDO;->getBackground()Lcom/bytedance/pipo/stellar/base/model/IconBackgroundDO;

    move-result-object v7

    if-eqz v7, :cond_14

    invoke-virtual {v7}, Lcom/bytedance/pipo/stellar/base/model/IconBackgroundDO;->getHeight()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_14

    sget-object v14, LX/1GGT;->LIZ:LX/1GGT;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v7}, LX/1GGT;->LJIJJLI(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    :goto_10
    invoke-static {v6, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-direct {v4, v2, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v5, v4}, LX/00fM;->i6(Landroidx/appcompat/widget/AppCompatImageView;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v1, 0x1

    invoke-virtual {v5, v1}, Landroid/widget/ImageView;->setAdjustViewBounds(Z)V

    invoke-virtual {v0}, Lcom/bytedance/pipo/stellar/base/model/ImageDO;->getType()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-nez v1, :cond_18

    sget-object v4, LX/1GGT;->LIZ:LX/1GGT;

    iget-object v1, v3, LX/1EB7;->LL:LX/1E29;

    if-eqz v1, :cond_13

    iget-object v2, v1, LX/1E29;->LIZIZ:LX/1DwL;

    :goto_11
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    invoke-static {v5, v0, v2, v1}, LX/1GGT;->LJJI(Landroid/widget/ImageView;Lcom/bytedance/pipo/stellar/base/model/ImageDO;LX/1DwL;Z)V

    goto/16 :goto_17

    :cond_13
    const/4 v2, 0x0

    goto :goto_11

    :cond_14
    const/4 v1, 0x0

    goto :goto_10

    :cond_15
    const/4 v6, 0x0

    goto :goto_f

    :cond_16
    const/4 v2, 0x0

    goto :goto_e

    :cond_17
    const/4 v6, 0x0

    goto :goto_d

    :cond_18
    new-instance v2, LY/ARunnableS39S0300000_34_I1;

    const/4 v1, 0x2

    invoke-direct {v2, v5, v0, v3, v1}, LY/ARunnableS39S0300000_34_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto/16 :goto_17

    :sswitch_5
    const-string v2, "timer"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {v9}, Lcom/bytedance/pipo/stellar/base/model/CompoundComponentDO;->getTimeStamp()Ljava/lang/Double;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->abs(D)D

    move-result-wide v6

    const-wide v4, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v2, v6, v4

    if-gtz v2, :cond_7

    const-wide/16 v14, 0x0

    cmpg-double v2, v16, v14

    if-lez v2, :cond_7

    const-wide v4, 0x41dfffffffc00000L    # 2.147483647E9

    cmpl-double v2, v16, v4

    if-gez v2, :cond_7

    new-instance v5, LX/1GGp;

    invoke-direct {v5, v1}, LX/1GGp;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v5}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v5, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v3, LX/1EB7;->LL:LX/1E29;

    if-eqz v0, :cond_1f

    iget-object v4, v0, LX/1E29;->LIZ:Landroidx/lifecycle/LifecycleOwner;

    :goto_12
    new-instance v2, Lkotlin/jvm/internal/AwS216S0300000_34_I1;

    const/4 v0, 0x3

    invoke-direct {v2, v9, v3, v5, v0}, Lkotlin/jvm/internal/AwS216S0300000_34_I1;-><init>(Lcom/bytedance/pipo/stellar/base/model/CompoundComponentDO;LX/1GGj;LX/1GGp;I)V

    iget-object v0, v5, LX/1GGp;->LLLIIII:Landroid/os/CountDownTimer;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    :cond_19
    const/4 v0, 0x0

    iput-object v0, v5, LX/1GGp;->LLLIIII:Landroid/os/CountDownTimer;

    iget-object v0, v5, LX/1GGp;->LLLFZ:Lcom/bytedance/pipo/stellar/base/model/CompoundComponentDO;

    if-eq v0, v9, :cond_1a

    iput-boolean v8, v5, LX/1GGp;->LLLIIL:Z

    iput-boolean v8, v5, LX/1GGp;->LLLIILIL:Z

    :cond_1a
    iput-object v9, v5, LX/1GGp;->LLLFZ:Lcom/bytedance/pipo/stellar/base/model/CompoundComponentDO;

    invoke-virtual {v9}, Lcom/bytedance/pipo/stellar/base/model/CompoundComponentDO;->getTimeStamp()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v14

    :cond_1b
    const-wide/16 v0, 0x3e8

    long-to-double v6, v0

    mul-double/2addr v6, v14

    double-to-long v0, v6

    iput-wide v0, v5, LX/1GGp;->LLLI:J

    invoke-virtual {v9}, Lcom/bytedance/pipo/stellar/base/model/CompoundComponentDO;->getTimerFormat()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1e

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1e

    :goto_13
    iput-object v1, v5, LX/1GGp;->LLLII:Ljava/lang/String;

    iput-object v4, v5, LX/1GGp;->LLLIIIIL:Landroidx/lifecycle/LifecycleOwner;

    iput-object v2, v5, LX/1GGp;->LLLIL:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/1GGT;->LIZ:LX/1GGT;

    invoke-virtual {v9}, Lcom/bytedance/pipo/stellar/base/model/CompoundComponentDO;->getTimerText()Lcom/bytedance/pipo/stellar/base/model/TextDO;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, v1, v5}, LX/1GGT;->LJJII(LX/1DwL;Lcom/bytedance/pipo/stellar/base/model/TextDO;Lcom/bytedance/tux/input/TuxTextView;)V

    iget-wide v0, v5, LX/1GGp;->LLLI:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v0, v6

    invoke-virtual {v5, v0, v1}, LX/1GGp;->LJJLIIIJILLIZJL(J)V

    invoke-virtual {v5}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-virtual {v5}, LX/1GGp;->LJJLIIIIJ()V

    :cond_1c
    invoke-virtual {v5}, LX/1GGp;->LJJLIIIJJI()V

    if-eqz p5, :cond_22

    invoke-virtual {v9}, Lcom/bytedance/pipo/stellar/base/model/CompoundComponentDO;->getTimerText()Lcom/bytedance/pipo/stellar/base/model/TextDO;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Lcom/bytedance/pipo/stellar/base/model/TextDO;->getGravity()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_22

    :cond_1d
    const v0, 0x800015

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setGravity(I)V

    goto/16 :goto_17

    :cond_1e
    const-string v1, "hour|min|second"

    goto :goto_13

    :cond_1f
    const/4 v4, 0x0

    goto/16 :goto_12

    :sswitch_6
    const-string v2, "inline_badge"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    new-instance v2, Lcom/bytedance/pipo/stellar/base/model/InlineBadgeDO;

    invoke-virtual {v9}, Lcom/bytedance/pipo/stellar/base/model/CompoundComponentDO;->getShow()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9}, Lcom/bytedance/pipo/stellar/base/model/CompoundComponentDO;->getSize()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_28

    invoke-static {v5}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v6

    :goto_14
    invoke-virtual {v9}, Lcom/bytedance/pipo/stellar/base/model/CompoundComponentDO;->getSpacing()Ljava/lang/Integer;

    move-result-object v5

    invoke-direct {v2, v7, v6, v5}, Lcom/bytedance/pipo/stellar/base/model/InlineBadgeDO;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v9}, Lcom/bytedance/pipo/stellar/base/model/BaseWidgetDO;->getObjId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Lcom/bytedance/pipo/stellar/base/model/BaseWidgetDO;->setObjId(Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/bytedance/pipo/stellar/base/model/BaseWidgetDO;->getAction()Lcom/bytedance/pipo/stellar/base/model/prop/StellarActionDO;

    move-result-object v5

    invoke-virtual {v2, v5}, Lcom/bytedance/pipo/stellar/base/model/BaseWidgetDO;->setAction(Lcom/bytedance/pipo/stellar/base/model/prop/StellarActionDO;)V

    invoke-virtual {v9}, Lcom/bytedance/pipo/stellar/base/model/BaseWidgetDO;->getTrackingParams()Ljava/util/Map;

    move-result-object v5

    invoke-virtual {v2, v5}, Lcom/bytedance/pipo/stellar/base/model/BaseWidgetDO;->setTrackingParams(Ljava/util/Map;)V

    invoke-static {}, LX/1GBs;->LIZ()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-virtual {v2}, Lcom/bytedance/pipo/stellar/base/model/InlineBadgeDO;->getShow()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v12}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    new-instance v5, Landroid/widget/FrameLayout;

    invoke-direct {v5, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v6, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v5, v6}, LX/00fM;->Y5(Landroid/widget/FrameLayout;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2}, Lcom/bytedance/pipo/stellar/base/model/InlineBadgeDO;->getSpacing()Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_27

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-gez v6, :cond_20

    const/4 v6, 0x0

    :cond_20
    :goto_15
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v6

    invoke-static {v6}, LX/05Bb;->LIZJ(F)I

    move-result v6

    invoke-virtual {v5, v6, v8, v6, v8}, Landroid/view/View;->setPaddingRelative(IIII)V

    new-instance v6, LX/039x;

    const/4 v7, 0x0

    invoke-direct {v6, v1, v7, v4}, LX/039x;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {v2}, Lcom/bytedance/pipo/stellar/base/model/InlineBadgeDO;->getSize()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_26

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/4 v1, 0x1

    if-ge v4, v1, :cond_21

    const/4 v4, 0x1

    :cond_21
    :goto_16
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-virtual {v6, v1}, LX/039x;->setDotSize(I)V

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v1, 0x11

    invoke-direct {v4, v0, v0, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v5, v6, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2}, Lcom/bytedance/pipo/stellar/base/model/BaseWidgetDO;->getAction()Lcom/bytedance/pipo/stellar/base/model/prop/StellarActionDO;

    move-result-object v4

    if-eqz v4, :cond_22

    new-instance v1, Lux6/AbS309S0300000_34_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v3, v4, v2, v0}, Lux6/AbS309S0300000_34_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v5}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_22
    :goto_17
    invoke-virtual {v9}, Lcom/bytedance/pipo/stellar/base/model/BaseWidgetDO;->getTrackingParams()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_25

    const-string v0, "button_id"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_18
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_24

    check-cast v1, Ljava/lang/String;

    :goto_19
    invoke-static {v9}, LX/1GFF;->LIZJ(Lcom/bytedance/pipo/stellar/base/model/BaseWidgetDO;)Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-virtual {v9}, Lcom/bytedance/pipo/stellar/base/model/CompoundComponentDO;->getDataType()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-virtual {v9}, Lcom/bytedance/pipo/stellar/base/model/CompoundComponentDO;->getDataType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    if-eqz v1, :cond_23

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_23

    invoke-virtual {v9}, Lcom/bytedance/pipo/stellar/base/model/BaseWidgetDO;->getTrackingParams()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/1GGj;->LJIIJ(Ljava/util/Map;)V

    :cond_23
    move-object/from16 v0, p2

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto/16 :goto_6

    :cond_24
    const/4 v1, 0x0

    goto :goto_19

    :cond_25
    const/4 v1, 0x0

    goto :goto_18

    :cond_26
    const/16 v4, 0x8

    goto :goto_16

    :cond_27
    const/16 v6, 0x8

    goto/16 :goto_15

    :cond_28
    const/4 v6, 0x0

    goto/16 :goto_14

    :cond_29
    const/4 v7, 0x0

    goto/16 :goto_5

    :cond_2a
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_2b
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x7eaf2c5c -> :sswitch_0
        -0x521dd8ce -> :sswitch_1
        0x36452d -> :sswitch_2
        0x5c2854d -> :sswitch_3
        0x5faa95b -> :sswitch_4
        0x6940745 -> :sswitch_5
        0x2a748a7d -> :sswitch_6
    .end sparse-switch
.end method

.method public final LJIIJ(Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1EB7;->LL:LX/1E29;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/1E29;->LIZJ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    :goto_0
    new-instance v2, Ljava/util/HashMap;

    const/4 v1, 0x0

    if-eqz v3, :cond_3

    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v0

    :goto_1
    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v1

    :cond_0
    add-int/2addr v0, v1

    add-int/lit8 v0, v0, 0x1

    invoke-direct {v2, v0}, Ljava/util/HashMap;-><init>(I)V

    if-eqz v3, :cond_1

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {v2, p1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_2
    const-string v1, "event_type"

    const-string v0, "show"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "pipo_button_show"

    invoke-static {v0, v2}, LX/1G6V;->LIZLLL(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    const/4 v3, 0x0

    goto :goto_0
.end method
