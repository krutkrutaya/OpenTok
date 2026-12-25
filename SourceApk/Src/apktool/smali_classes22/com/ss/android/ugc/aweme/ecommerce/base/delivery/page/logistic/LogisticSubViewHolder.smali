.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/page/logistic/LogisticSubViewHolder;
.super Lcom/ss/android/ugc/aweme/ecommercebase/view/ECJediViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/ecommercebase/view/ECJediViewHolder<",
        "LX/0k1J;",
        ">;"
    }
.end annotation


# instance fields
.field public LLJL:Landroid/widget/LinearLayout;

.field public LLJLIL:LX/0jut;

.field public LLJLILLLLZIIL:LX/0jut;

.field public final LLJLL:LX/02zH;

.field public final LLJLLIL:LX/02zH;

.field public LLJLLL:LX/03Bu;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d059e

    const/4 v0, 0x0

    invoke-static {v1, v2, p1, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/ecommercebase/view/ECJediViewHolder;-><init>(Landroid/view/View;)V

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/vm/DeliveryPanelViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS242S0300000_30_I1;

    const/16 v0, 0x30

    invoke-direct {v1, p0, v2, v2, v0}, Lkotlin/jvm/internal/AwS242S0300000_30_I1;-><init>(Lcom/bytedance/jedi/ext/adapter/JediViewHolder;LX/039i;LX/039i;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/page/logistic/LogisticSubViewHolder;->LLJLL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v0, 0x79

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/page/logistic/LogisticSubViewHolder;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/page/logistic/LogisticSubViewHolder;->LLJLLIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final d2(Ljava/lang/Object;)V
    .locals 21

    move-object/from16 v2, p1

    check-cast v2, LX/0k1J;

    move-object/from16 v3, p0

    iget-object v1, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object v0, v2, LX/0k1J;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/LogisticDTO;

    iget-object v10, v2, LX/0k1J;->LIZLLL:Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/LogisticExpressionArea;

    const/4 v9, 0x0

    const/4 v12, 0x4

    const/4 v8, 0x1

    const/4 v7, 0x2

    const/16 v5, 0x8

    const/4 v4, 0x0

    if-eqz v10, :cond_e

    new-array v11, v5, [Lcom/bytedance/tux/input/TuxTextView;

    const v6, 0x7f0a87ba

    invoke-virtual {v1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    aput-object v6, v11, v4

    const v6, 0x7f0a2035

    invoke-virtual {v1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    aput-object v6, v11, v8

    const v6, 0x7f0a75ab

    invoke-virtual {v1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    aput-object v6, v11, v7

    const v6, 0x7f0a21d6

    invoke-virtual {v1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    const/4 v6, 0x3

    aput-object v7, v11, v6

    const v6, 0x7f0a45b2

    invoke-virtual {v1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    aput-object v6, v11, v12

    const v6, 0x7f0a1e6f

    invoke-virtual {v1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    const/4 v6, 0x5

    aput-object v7, v11, v6

    const v6, 0x7f0a5853

    invoke-virtual {v1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    const/4 v8, 0x6

    aput-object v6, v11, v8

    const v6, 0x7f0a1c2a

    invoke-virtual {v1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    const/4 v6, 0x7

    aput-object v7, v11, v6

    invoke-static {v11}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/View;

    invoke-static {v6}, LX/0jyA;->LIZ(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    iget-object v11, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/page/logistic/LogisticSubViewHolder;->LLJLIL:LX/0jut;

    const v12, 0x7f0a776f

    if-nez v11, :cond_1

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ecommercebase/view/ECJediViewHolder;->getContainerView()Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_c

    invoke-virtual {v6, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    :goto_1
    move-object v6, v11

    check-cast v6, LX/0jut;

    iput-object v6, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/page/logistic/LogisticSubViewHolder;->LLJLIL:LX/0jut;

    :cond_1
    check-cast v11, Landroid/widget/TextView;

    if-eqz v11, :cond_2

    iget-object v7, v10, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/LogisticExpressionArea;->title:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;

    const-string v6, "delivery_ttv_logistic_ship_name"

    invoke-static {v11, v7, v6, v9}, LX/0k3X;->LJI(Landroid/widget/TextView;Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;Ljava/lang/String;LX/038Y;)V

    :cond_2
    iget-object v11, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/page/logistic/LogisticSubViewHolder;->LLJLIL:LX/0jut;

    if-nez v11, :cond_3

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ecommercebase/view/ECJediViewHolder;->getContainerView()Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_b

    invoke-virtual {v6, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    :goto_2
    move-object v6, v11

    check-cast v6, LX/0jut;

    iput-object v6, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/page/logistic/LogisticSubViewHolder;->LLJLIL:LX/0jut;

    :cond_3
    check-cast v11, LX/0jut;

    new-instance v7, Lkotlin/jvm/internal/AwS392S0200000_20_I1;

    const/16 v6, 0x9c

    invoke-direct {v7, v3, v0, v6}, Lkotlin/jvm/internal/AwS392S0200000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/page/logistic/LogisticSubViewHolder;Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/LogisticDTO;I)V

    invoke-virtual {v11, v7}, LX/0jut;->setDefaultClickListener(Lkotlin/jvm/functions/Function0;)V

    iget-object v11, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/page/logistic/LogisticSubViewHolder;->LLJLILLLLZIIL:LX/0jut;

    const v12, 0x7f0a7770

    if-nez v11, :cond_4

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ecommercebase/view/ECJediViewHolder;->getContainerView()Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_a

    invoke-virtual {v6, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    :goto_3
    move-object v6, v11

    check-cast v6, LX/0jut;

    iput-object v6, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/page/logistic/LogisticSubViewHolder;->LLJLILLLLZIIL:LX/0jut;

    :cond_4
    check-cast v11, Landroid/widget/TextView;

    if-eqz v11, :cond_5

    iget-object v7, v10, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/LogisticExpressionArea;->logisticPrice:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;

    const-string v6, "delivery_ttv_logistic_ship_price"

    invoke-static {v11, v7, v6, v9}, LX/0k3X;->LJI(Landroid/widget/TextView;Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;Ljava/lang/String;LX/038Y;)V

    :cond_5
    iget-object v11, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/page/logistic/LogisticSubViewHolder;->LLJLILLLLZIIL:LX/0jut;

    if-nez v11, :cond_6

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ecommercebase/view/ECJediViewHolder;->getContainerView()Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_9

    invoke-virtual {v6, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    :goto_4
    move-object v6, v11

    check-cast v6, LX/0jut;

    iput-object v6, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/page/logistic/LogisticSubViewHolder;->LLJLILLLLZIIL:LX/0jut;

    :cond_6
    check-cast v11, LX/0jut;

    new-instance v7, Lkotlin/jvm/internal/AwS392S0200000_20_I1;

    const/16 v6, 0x9d

    invoke-direct {v7, v3, v0, v6}, Lkotlin/jvm/internal/AwS392S0200000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/page/logistic/LogisticSubViewHolder;Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/LogisticDTO;I)V

    invoke-virtual {v11, v7}, LX/0jut;->setDefaultClickListener(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/page/logistic/LogisticSubViewHolder;->q6()Landroid/widget/LinearLayout;

    move-result-object v7

    iget-object v6, v10, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/LogisticExpressionArea;->logisticsDescriptions:Ljava/util/List;

    invoke-static {v6}, LX/0K0O;->LIZ(Ljava/util/Collection;)Z

    move-result v6

    if-eqz v6, :cond_8

    const/4 v6, 0x0

    :goto_5
    invoke-static {v6, v7}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/page/logistic/LogisticSubViewHolder;->q6()Landroid/widget/LinearLayout;

    move-result-object v6

    invoke-static {v6}, LX/00fM;->LJJJJI(Landroid/widget/LinearLayout;)V

    iget-object v6, v10, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/LogisticExpressionArea;->logisticsDescriptions:Ljava/util/List;

    if-eqz v6, :cond_e

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v12, 0x0

    :goto_6
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_e

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v13, v12, 0x1

    if-ltz v12, :cond_d

    check-cast v6, Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/page/logistic/LogisticSubViewHolder;->q6()Landroid/widget/LinearLayout;

    move-result-object v7

    new-instance v15, LX/0jut;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-direct {v15, v11, v9, v8}, LX/0jut;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iget-object v11, v10, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/LogisticExpressionArea;->logisticsDescriptions:Ljava/util/List;

    invoke-static {v11}, LX/0304;->LJIIJ(Ljava/util/List;)I

    move-result v11

    if-ne v12, v11, :cond_7

    invoke-static {v5}, LX/08X8;->LIZIZ(I)I

    move-result v12

    :goto_7
    const/16 v16, 0x0

    const/4 v11, 0x2

    invoke-static {v11}, LX/08X8;->LIZIZ(I)I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    const/16 v20, 0x15

    move-object/from16 v18, v16

    invoke-static/range {v15 .. v20}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    new-instance v12, Lkotlin/jvm/internal/AwS281S0300000_20_I1;

    const/16 v11, 0x9

    invoke-direct {v12, v3, v2, v10, v11}, Lkotlin/jvm/internal/AwS281S0300000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/page/logistic/LogisticSubViewHolder;LX/0k1J;Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/LogisticExpressionArea;I)V

    const-string v11, "logisticsDescriptions"

    invoke-static {v15, v6, v11, v12}, LX/0k3X;->LJI(Landroid/widget/TextView;Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;Ljava/lang/String;LX/038Y;)V

    new-instance v11, Lkotlin/jvm/internal/AwS392S0200000_20_I1;

    const/16 v6, 0x9e

    invoke-direct {v11, v3, v0, v6}, Lkotlin/jvm/internal/AwS392S0200000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/page/logistic/LogisticSubViewHolder;Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/LogisticDTO;I)V

    invoke-virtual {v15, v11}, LX/0jut;->setDefaultClickListener(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v7, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move v12, v13

    goto :goto_6

    :cond_7
    invoke-static {v4}, LX/08X8;->LIZIZ(I)I

    move-result v12

    goto :goto_7

    :cond_8
    const/16 v6, 0x8

    goto :goto_5

    :cond_9
    move-object v11, v9

    goto/16 :goto_4

    :cond_a
    move-object v11, v9

    goto/16 :goto_3

    :cond_b
    move-object v11, v9

    goto/16 :goto_2

    :cond_c
    move-object v11, v9

    goto/16 :goto_1

    :cond_d
    invoke-static {}, LX/0304;->LJIJI()V

    throw v9

    :cond_e
    iget-object v6, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v8, 0x7f0a16ac

    invoke-virtual {v6, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v14

    check-cast v14, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v13, 0x10

    if-eqz v14, :cond_13

    iget-object v6, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    iget-object v7, v2, LX/0k1J;->LJI:LX/0k1O;

    invoke-virtual {v14}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v10

    instance-of v6, v10, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v6, :cond_f

    move-object v9, v10

    check-cast v9, Landroid/view/ViewGroup$MarginLayoutParams;

    :cond_f
    if-eqz v7, :cond_13

    const v6, 0x7f090009

    invoke-virtual {v11, v6}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v11

    new-instance v10, LX/08hw;

    invoke-direct {v10}, LX/08hw;-><init>()V

    iget-boolean v6, v7, LX/0k1O;->LIZ:Z

    if-eqz v6, :cond_10

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    iput-object v6, v10, LX/08hw;->LJIIIIZZ:Ljava/lang/Float;

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    iput-object v6, v10, LX/08hw;->LJIIIZ:Ljava/lang/Float;

    :cond_10
    iget-boolean v6, v7, LX/0k1O;->LIZIZ:Z

    if-eqz v6, :cond_11

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    iput-object v6, v10, LX/08hw;->LJIIJ:Ljava/lang/Float;

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    iput-object v6, v10, LX/08hw;->LJIIJJI:Ljava/lang/Float;

    :cond_11
    const v6, 0x7f0603f1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iput-object v6, v10, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    iget-object v6, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v10, v6}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-virtual {v14, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v6

    invoke-static {v6}, LX/05Bb;->LIZJ(F)I

    move-result v6

    if-eqz v9, :cond_12

    invoke-virtual {v9, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v9, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-static {v14, v9}, LX/00fM;->n6(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_12
    iget-boolean v6, v7, LX/0k1O;->LIZ:Z

    if-eqz v6, :cond_18

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v6

    invoke-static {v6}, LX/05Bb;->LIZJ(F)I

    move-result v9

    :goto_8
    iget-boolean v6, v7, LX/0k1O;->LIZIZ:Z

    if-eqz v6, :cond_17

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v6

    invoke-static {v6}, LX/05Bb;->LIZJ(F)I

    move-result v6

    :goto_9
    const/4 v15, 0x0

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    const/16 v19, 0x15

    move-object/from16 v17, v15

    invoke-static/range {v14 .. v19}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    iget-object v9, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-boolean v6, v7, LX/0k1O;->LIZLLL:Z

    invoke-static {v9, v6}, LX/0jlF;->LIZ(Landroid/view/View;Z)V

    :cond_13
    iget-boolean v6, v2, LX/0k1J;->LJ:Z

    if-eqz v6, :cond_14

    iget-object v6, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v6, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    invoke-static {v4, v6}, LX/0QEz;->LJIIJ(ILandroid/view/View;)V

    :cond_14
    iget-object v6, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v6, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    new-instance v7, Ldxc/AjS38S0200000_20_I1;

    const/16 v6, 0x6b

    invoke-direct {v7, v3, v0, v6}, Ldxc/AjS38S0200000_20_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7, v8}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const v6, 0x7f0a6995

    invoke-virtual {v1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, LX/0326;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/page/logistic/LogisticSubViewHolder;->t6()Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/vm/DeliveryPanelViewModel;

    move-result-object v8

    new-instance v7, Lkotlin/jvm/internal/AwS361S0200000_20_I1;

    const/16 v6, 0x1e0

    invoke-direct {v7, v10, v0, v6}, Lkotlin/jvm/internal/AwS361S0200000_20_I1;-><init>(LX/0326;Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/LogisticDTO;I)V

    invoke-virtual {v3, v8, v7}, Lcom/bytedance/jedi/ext/adapter/JediViewHolder;->withState(Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    iget-object v6, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/page/logistic/LogisticSubViewHolder;->LLJLLL:LX/03Bu;

    if-eqz v6, :cond_15

    invoke-interface {v6}, LX/03Bu;->dispose()V

    :cond_15
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/page/logistic/LogisticSubViewHolder;->t6()Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/vm/DeliveryPanelViewModel;

    move-result-object v9

    sget-object v8, LX/0k1I;->LL:LX/0k1I;

    new-instance v7, Lkotlin/jvm/internal/AwS422S0200000_20_I1;

    const/16 v6, 0x45

    invoke-direct {v7, v10, v0, v6}, Lkotlin/jvm/internal/AwS422S0200000_20_I1;-><init>(LX/0326;Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/LogisticDTO;I)V

    invoke-static {v3, v9, v8, v7}, LX/0LLy;->LJII(LX/0EWl;Lcom/bytedance/jedi/arch/JediViewModel;LX/02zr;Lkotlin/jvm/functions/Function2;)LX/03Bu;

    move-result-object v6

    iput-object v6, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/page/logistic/LogisticSubViewHolder;->LLJLLL:LX/03Bu;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/page/logistic/LogisticSubViewHolder;->t6()Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/vm/DeliveryPanelViewModel;

    move-result-object v7

    new-instance v6, Lkotlin/jvm/internal/AwS100S0400000_20_I1;

    const/16 v19, 0x2a

    move-object v14, v6

    move-object v15, v3

    move-object/from16 v16, v1

    move-object/from16 v17, v0

    move-object/from16 v18, v2

    invoke-direct/range {v14 .. v19}, Lkotlin/jvm/internal/AwS100S0400000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/page/logistic/LogisticSubViewHolder;Landroid/view/View;Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/LogisticDTO;LX/0k1J;I)V

    invoke-virtual {v3, v7, v6}, Lcom/bytedance/jedi/ext/adapter/JediViewHolder;->withState(Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    const v6, 0x7f0a4abc

    invoke-virtual {v1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/LogisticDTO;->spendMoreForFree:Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/SpendMoreForFree;

    if-eqz v7, :cond_16

    const/4 v5, 0x0

    :cond_16
    invoke-static {v5, v8}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/LogisticDTO;->spendMoreForFree:Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/SpendMoreForFree;

    if-eqz v5, :cond_1b

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/page/logistic/LogisticSubViewHolder;->t6()Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/vm/DeliveryPanelViewModel;

    move-result-object v8

    new-instance v7, Lkotlin/jvm/internal/AwS202S0300000_20_I1;

    const/16 v5, 0x94

    invoke-direct {v7, v3, v0, v2, v5}, Lkotlin/jvm/internal/AwS202S0300000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/page/logistic/LogisticSubViewHolder;Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/LogisticDTO;LX/0k1J;I)V

    invoke-virtual {v3, v8, v7}, Lcom/bytedance/jedi/ext/adapter/JediViewHolder;->withState(Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/LogisticDTO;->spendMoreForFree:Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/SpendMoreForFree;

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/SpendMoreForFree;->contentText:Ljava/lang/String;

    invoke-static {v5}, LX/07CV;->LIZIZ(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_1a

    new-instance v7, Landroid/text/SpannableStringBuilder;

    invoke-direct {v7}, Landroid/text/SpannableStringBuilder;-><init>()V

    new-instance v10, Landroid/text/SpannableString;

    const-string v11, " "

    invoke-direct {v10, v11}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v12, Lcom/bytedance/tux/drawable/TuxIconDrawable;

    iget-object v5, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    const v5, 0x7f010cb6

    invoke-direct {v12, v8, v5}, Lcom/bytedance/tux/drawable/TuxIconDrawable;-><init>(Landroid/content/Context;I)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v8

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v5

    invoke-virtual {v12, v4, v4, v8, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v5, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const v8, 0x7f0603be

    invoke-static {v8, v5}, LX/05o5;->LIZ(ILandroid/content/Context;)I

    move-result v5

    invoke-virtual {v12, v5}, Lcom/bytedance/tux/drawable/TuxIconDrawable;->LJFF(I)V

    new-instance v9, LX/0Ff6;

    const/4 v5, 0x2

    invoke-direct {v9, v12, v5}, LX/0Ff6;-><init>(Landroid/graphics/drawable/Drawable;I)V

    invoke-virtual {v10}, Landroid/text/SpannableString;->length()I

    move-result v5

    const/16 v12, 0x21

    goto :goto_a

    :cond_17
    const/4 v6, 0x4

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v6

    invoke-static {v6}, LX/05Bb;->LIZJ(F)I

    move-result v6

    goto/16 :goto_9

    :cond_18
    const/16 v6, 0xc

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v6

    invoke-static {v6}, LX/05Bb;->LIZJ(F)I

    move-result v9

    goto/16 :goto_8

    :goto_a
    :try_start_0
    invoke-virtual {v10, v9, v4, v5, v12}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-virtual {v7, v10}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance v10, Landroid/text/SpannableString;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/LogisticDTO;->spendMoreForFree:Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/SpendMoreForFree;

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/SpendMoreForFree;->headText:Ljava/lang/String;

    if-nez v5, :cond_19

    move-object v5, v11

    :cond_19
    invoke-direct {v10, v5}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v9, Landroid/text/style/ForegroundColorSpan;

    iget-object v5, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v8, v5}, LX/05o5;->LIZ(ILandroid/content/Context;)I

    move-result v5

    invoke-direct {v9, v5}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    new-instance v8, LX/0BD5;

    const/16 v5, 0x3e

    invoke-direct {v8, v5, v4}, LX/0BD5;-><init>(IZ)V

    invoke-virtual {v10}, Landroid/text/SpannableString;->length()I

    move-result v5

    :try_start_1
    invoke-virtual {v10, v8, v4, v5, v12}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    invoke-virtual {v10}, Landroid/text/SpannableString;->length()I

    move-result v5

    :try_start_2
    invoke-virtual {v10, v9, v4, v5, v12}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    invoke-virtual {v7, v11}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v4

    invoke-virtual {v4, v10}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v7, v11}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v5

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/LogisticDTO;->spendMoreForFree:Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/SpendMoreForFree;

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/SpendMoreForFree;->contentText:Ljava/lang/String;

    invoke-virtual {v5, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    iget-object v5, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v4, 0x7f0a9005

    invoke-virtual {v5, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1a
    iget-object v4, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/LogisticDTO;->spendMoreForFree:Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/SpendMoreForFree;

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/SpendMoreForFree;->schema:Ljava/lang/String;

    invoke-static {v4}, LX/07CV;->LIZIZ(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1b

    iget-object v4, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v4, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    new-instance v4, Ldxc/AjS7S0400000_20_I1;

    const/16 v11, 0x12

    move-object v6, v4

    move-object v7, v3

    move-object v8, v0

    move-object v9, v2

    move-object v10, v1

    invoke-direct/range {v6 .. v11}, Ldxc/AjS7S0400000_20_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v5}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_1b
    return-void
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/ss/android/ugc/aweme/ecommercebase/view/ECJediViewHolder;->onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method

.method public final q6()Landroid/widget/LinearLayout;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/page/logistic/LogisticSubViewHolder;->LLJL:Landroid/widget/LinearLayout;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommercebase/view/ECJediViewHolder;->getContainerView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a4a86

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/page/logistic/LogisticSubViewHolder;->LLJL:Landroid/widget/LinearLayout;

    :cond_0
    check-cast v1, Landroid/widget/LinearLayout;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final t6()Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/vm/DeliveryPanelViewModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/page/logistic/LogisticSubViewHolder;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/vm/DeliveryPanelViewModel;

    return-object v0
.end method
