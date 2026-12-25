.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/page/logistic/LogisticAdapter$LogisticViewHolder;
.super Lcom/ss/android/ugc/aweme/ecommercebase/view/ECJediViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/page/logistic/LogisticAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "LogisticViewHolder"
.end annotation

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

.field public final synthetic LLJLLL:Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/page/logistic/LogisticAdapter;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/page/logistic/LogisticAdapter;Landroid/view/ViewGroup;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/page/logistic/LogisticAdapter$LogisticViewHolder;->LLJLLL:Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/page/logistic/LogisticAdapter;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d059a

    const/4 v0, 0x0

    invoke-static {v1, v2, p2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/ecommercebase/view/ECJediViewHolder;-><init>(Landroid/view/View;)V

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/vm/DeliveryPanelViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS242S0300000_30_I1;

    const/16 v0, 0x2e

    invoke-direct {v1, p0, v2, v2, v0}, Lkotlin/jvm/internal/AwS242S0300000_30_I1;-><init>(Lcom/bytedance/jedi/ext/adapter/JediViewHolder;LX/039i;LX/039i;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/page/logistic/LogisticAdapter$LogisticViewHolder;->LLJLL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v0, 0x75

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/page/logistic/LogisticAdapter$LogisticViewHolder;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/page/logistic/LogisticAdapter$LogisticViewHolder;->LLJLLIL:LX/02zH;

    return-void
.end method

.method public static u6(Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/page/logistic/LogisticAdapter$LogisticViewHolder;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/vm/DeliveryPanelState;Ljava/lang/String;Ljava/lang/Integer;I)V
    .locals 6

    move-object v4, p3

    and-int/lit8 v0, p5, 0x4

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    move-object v4, v5

    :cond_0
    and-int/lit8 v0, p5, 0x8

    if-nez v0, :cond_1

    move-object v5, p4

    :cond_1
    iget-object v0, p0, LX/1Lhj;->LLJJIJI:Ljava/lang/Object;

    check-cast v0, LX/0k1J;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/page/logistic/LogisticAdapter$LogisticViewHolder;->t6()Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/vm/DeliveryPanelViewModel;

    move-result-object v1

    move-object v3, p2

    move-object v2, p1

    invoke-static/range {v0 .. v5}, LX/0k1M;->LIZ(LX/0k1J;Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/vm/DeliveryPanelViewModel;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/vm/DeliveryPanelState;Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method

.method public static v6(Landroid/widget/TextView;Ljava/lang/String;)V
    .locals 2

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/16 v1, 0x8

    :cond_1
    invoke-static {v1, p0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method public final d2(Ljava/lang/Object;)V
    .locals 23

    move-object/from16 v5, p1

    check-cast v5, LX/0k1J;

    move-object/from16 v3, p0

    iget-object v2, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object v8, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/page/logistic/LogisticAdapter$LogisticViewHolder;->LLJLLL:Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/page/logistic/LogisticAdapter;

    iget-object v1, v5, LX/0k1J;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/LogisticDTO;

    iget-object v4, v5, LX/0k1J;->LIZLLL:Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/LogisticExpressionArea;

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const/4 v15, 0x1

    const/4 v14, 0x2

    const v7, 0x7f0a75ab

    const v9, 0x7f0a2035

    const v10, 0x7f0a87ba

    const v11, 0x7f0a21d6

    const/16 v12, 0x8

    const/4 v13, 0x0

    if-eqz v4, :cond_f

    iget v4, v5, LX/0k1J;->LIZIZ:I

    iget v0, v5, LX/0k1J;->LIZJ:I

    add-int/lit8 v0, v0, -0x1

    if-ne v4, v0, :cond_0

    iget v4, v3, LX/1Lhj;->LLJJIJIIJIL:I

    invoke-virtual {v8}, LX/00I3;->getItemCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-eq v4, v0, :cond_0

    const/4 v4, 0x1

    :goto_0
    iget-object v0, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0, v4}, LX/0jlF;->LIZ(Landroid/view/View;Z)V

    iget-object v8, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object v6, v5, LX/0k1J;->LIZLLL:Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/LogisticExpressionArea;

    new-array v12, v12, [Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v8, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    aput-object v0, v12, v13

    invoke-virtual {v8, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    aput-object v0, v12, v15

    invoke-virtual {v8, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    aput-object v0, v12, v14

    invoke-virtual {v8, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    const/4 v0, 0x3

    aput-object v4, v12, v0

    const v0, 0x7f0a45b2

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    const/4 v0, 0x4

    aput-object v4, v12, v0

    const v0, 0x7f0a1e6f

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    const/4 v0, 0x5

    aput-object v4, v12, v0

    const v0, 0x7f0a5853

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v10, 0x6

    aput-object v0, v12, v10

    const v0, 0x7f0a1c2a

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    const/4 v0, 0x7

    aput-object v4, v12, v0

    invoke-static {v12}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/0jyA;->LIZ(Landroid/view/View;)V

    goto :goto_1

    :cond_0
    const/4 v4, 0x0

    goto :goto_0

    :cond_1
    iget-object v11, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/page/logistic/LogisticAdapter$LogisticViewHolder;->LLJLIL:LX/0jut;

    const v9, 0x7f0a776f

    if-nez v11, :cond_2

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ecommercebase/view/ECJediViewHolder;->getContainerView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    :goto_2
    move-object v0, v11

    check-cast v0, LX/0jut;

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/page/logistic/LogisticAdapter$LogisticViewHolder;->LLJLIL:LX/0jut;

    :cond_2
    check-cast v11, Landroid/widget/TextView;

    if-eqz v11, :cond_3

    iget-object v7, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/LogisticExpressionArea;->title:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;

    const-string v4, "delivery_ttv_logistic_ship_name"

    const/4 v0, 0x0

    invoke-static {v11, v7, v4, v0}, LX/0k3X;->LJI(Landroid/widget/TextView;Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;Ljava/lang/String;LX/038Y;)V

    :cond_3
    iget-object v7, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/page/logistic/LogisticAdapter$LogisticViewHolder;->LLJLIL:LX/0jut;

    if-nez v7, :cond_4

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ecommercebase/view/ECJediViewHolder;->getContainerView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    :goto_3
    move-object v0, v7

    check-cast v0, LX/0jut;

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/page/logistic/LogisticAdapter$LogisticViewHolder;->LLJLIL:LX/0jut;

    :cond_4
    check-cast v7, LX/0jut;

    new-instance v4, Lkotlin/jvm/internal/AwS392S0200000_20_I1;

    const/16 v0, 0xd

    invoke-direct {v4, v3, v1, v0}, Lkotlin/jvm/internal/AwS392S0200000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/page/logistic/LogisticAdapter$LogisticViewHolder;Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/LogisticDTO;I)V

    invoke-virtual {v7, v4}, LX/0jut;->setDefaultClickListener(Lkotlin/jvm/functions/Function0;)V

    iget-object v11, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/page/logistic/LogisticAdapter$LogisticViewHolder;->LLJLILLLLZIIL:LX/0jut;

    const v9, 0x7f0a7770

    if-nez v11, :cond_5

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ecommercebase/view/ECJediViewHolder;->getContainerView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    :goto_4
    move-object v0, v11

    check-cast v0, LX/0jut;

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/page/logistic/LogisticAdapter$LogisticViewHolder;->LLJLILLLLZIIL:LX/0jut;

    :cond_5
    check-cast v11, Landroid/widget/TextView;

    if-eqz v11, :cond_6

    iget-object v7, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/LogisticExpressionArea;->logisticPrice:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;

    const-string v4, "delivery_ttv_logistic_ship_price"

    const/4 v0, 0x0

    invoke-static {v11, v7, v4, v0}, LX/0k3X;->LJI(Landroid/widget/TextView;Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;Ljava/lang/String;LX/038Y;)V

    :cond_6
    iget-object v7, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/page/logistic/LogisticAdapter$LogisticViewHolder;->LLJLILLLLZIIL:LX/0jut;

    if-nez v7, :cond_7

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ecommercebase/view/ECJediViewHolder;->getContainerView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    :goto_5
    move-object v0, v7

    check-cast v0, LX/0jut;

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/page/logistic/LogisticAdapter$LogisticViewHolder;->LLJLILLLLZIIL:LX/0jut;

    :cond_7
    check-cast v7, LX/0jut;

    new-instance v4, Lkotlin/jvm/internal/AwS392S0200000_20_I1;

    const/16 v0, 0xe

    invoke-direct {v4, v3, v1, v0}, Lkotlin/jvm/internal/AwS392S0200000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/page/logistic/LogisticAdapter$LogisticViewHolder;Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/LogisticDTO;I)V

    invoke-virtual {v7, v4}, LX/0jut;->setDefaultClickListener(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/page/logistic/LogisticAdapter$LogisticViewHolder;->q6()Landroid/widget/LinearLayout;

    move-result-object v4

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/LogisticExpressionArea;->logisticsDescriptions:Ljava/util/List;

    invoke-static {v0}, LX/0K0O;->LIZ(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v0, 0x0

    :goto_6
    invoke-static {v0, v4}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/page/logistic/LogisticAdapter$LogisticViewHolder;->q6()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->LJJJJI(Landroid/widget/LinearLayout;)V

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/LogisticExpressionArea;->logisticsDescriptions:Ljava/util/List;

    if-eqz v0, :cond_12

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v13, 0x0

    :goto_7
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v12, v13, 0x1

    if-ltz v13, :cond_e

    check-cast v4, Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/page/logistic/LogisticAdapter$LogisticViewHolder;->q6()Landroid/widget/LinearLayout;

    move-result-object v9

    new-instance v7, LX/0jut;

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    const/4 v0, 0x0

    invoke-direct {v7, v11, v0, v10}, LX/0jut;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/LogisticExpressionArea;->logisticsDescriptions:Ljava/util/List;

    invoke-static {v0}, LX/0304;->LJIIJ(Ljava/util/List;)I

    move-result v0

    if-ne v13, v0, :cond_8

    const/16 v0, 0x8

    :goto_8
    invoke-static {v0}, LX/08X8;->LIZIZ(I)I

    move-result v11

    const/16 v18, 0x0

    const/4 v0, 0x2

    invoke-static {v0}, LX/08X8;->LIZIZ(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    const/16 v22, 0x15

    move-object/from16 v20, v18

    move-object/from16 v17, v7

    invoke-static/range {v17 .. v22}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    new-instance v11, Lkotlin/jvm/internal/AwS281S0300000_20_I1;

    const/4 v0, 0x1

    invoke-direct {v11, v3, v5, v6, v0}, Lkotlin/jvm/internal/AwS281S0300000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/page/logistic/LogisticAdapter$LogisticViewHolder;LX/0k1J;Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/LogisticExpressionArea;I)V

    const-string v0, "logisticsDescriptions"

    invoke-static {v7, v4, v0, v11}, LX/0k3X;->LJI(Landroid/widget/TextView;Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;Ljava/lang/String;LX/038Y;)V

    new-instance v4, Lkotlin/jvm/internal/AwS392S0200000_20_I1;

    const/16 v0, 0xf

    invoke-direct {v4, v3, v1, v0}, Lkotlin/jvm/internal/AwS392S0200000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/page/logistic/LogisticAdapter$LogisticViewHolder;Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/LogisticDTO;I)V

    invoke-virtual {v7, v4}, LX/0jut;->setDefaultClickListener(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v9, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move v13, v12

    goto :goto_7

    :cond_8
    const/4 v0, 0x0

    goto :goto_8

    :cond_9
    const/16 v0, 0x8

    goto :goto_6

    :cond_a
    const/4 v7, 0x0

    goto/16 :goto_5

    :cond_b
    const/4 v11, 0x0

    goto/16 :goto_4

    :cond_c
    const/4 v7, 0x0

    goto/16 :goto_3

    :cond_d
    const/4 v11, 0x0

    goto/16 :goto_2

    :cond_e
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_f
    const/4 v6, 0x0

    iget v4, v3, LX/1Lhj;->LLJJIJIIJIL:I

    invoke-virtual {v8}, LX/00I3;->getItemCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-eq v4, v0, :cond_1e

    const/4 v0, 0x1

    :goto_9
    invoke-static {v2, v0}, LX/0jlF;->LIZ(Landroid/view/View;Z)V

    iget-object v8, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/page/logistic/LogisticAdapter$LogisticViewHolder;->q6()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-static {v0}, LX/0jyA;->LIZ(Landroid/view/View;)V

    const v4, 0x7f0a1e6f

    invoke-virtual {v8, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0jyA;->LIZJ(Landroid/view/View;)V

    invoke-virtual {v8, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/LogisticDTO;->shippingFee:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Price;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Price;->getPriceStr()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1d

    :goto_a
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f0a1e6f

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroid/widget/TextView;

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/LogisticDTO;->freeShipping:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, 0x7f0603be

    :goto_b
    invoke-static {v0, v13}, LX/05o5;->LIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v12, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const v12, 0x7f0a5853

    invoke-virtual {v8, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v4

    invoke-virtual {v8, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Paint;->getFlags()I

    move-result v0

    or-int/lit8 v0, v0, 0x10

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setFlags(I)V

    invoke-virtual {v8, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/LogisticDTO;->originShippingFee:Ljava/lang/String;

    invoke-static {v4, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/page/logistic/LogisticAdapter$LogisticViewHolder;->v6(Landroid/widget/TextView;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/LogisticDTO;->logisticText:Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/LogisticTextDTO;

    if-eqz v0, :cond_1a

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/LogisticTextDTO;->estimatedTransitTimeText:Ljava/lang/String;

    if-nez v4, :cond_10

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/LogisticTextDTO;->estimatedArrivalText:Ljava/lang/String;

    if-eqz v4, :cond_1a

    :cond_10
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1a

    const v0, 0x7f0a45b2

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-static {v0, v4}, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/page/logistic/LogisticAdapter$LogisticViewHolder;->v6(Landroid/widget/TextView;Ljava/lang/String;)V

    :goto_c
    invoke-virtual {v8, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/LogisticDTO;->logisticText:Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/LogisticTextDTO;

    if-eqz v0, :cond_19

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/LogisticTextDTO;->discountDescText:Ljava/lang/String;

    :goto_d
    invoke-static {v4, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/page/logistic/LogisticAdapter$LogisticViewHolder;->v6(Landroid/widget/TextView;Ljava/lang/String;)V

    invoke-virtual {v8, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/LogisticDTO;->logisticText:Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/LogisticTextDTO;

    if-eqz v0, :cond_18

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/LogisticTextDTO;->thresholdText:Ljava/lang/String;

    :goto_e
    invoke-static {v4, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/page/logistic/LogisticAdapter$LogisticViewHolder;->v6(Landroid/widget/TextView;Ljava/lang/String;)V

    invoke-virtual {v8, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/LogisticDTO;->deliveryName:Ljava/lang/String;

    invoke-static {v4, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/page/logistic/LogisticAdapter$LogisticViewHolder;->v6(Landroid/widget/TextView;Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/LogisticDTO;->logisticText:Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/LogisticTextDTO;

    if-eqz v0, :cond_11

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/LogisticTextDTO;->serviceText:Ljava/lang/String;

    :cond_11
    invoke-static {v4, v6}, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/page/logistic/LogisticAdapter$LogisticViewHolder;->v6(Landroid/widget/TextView;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/LogisticDTO;->shippingFee:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Price;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Price;->getFeeTags()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_17

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/LogisticDTO;->shippingFee:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Price;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Price;->getFeeTags()Ljava/util/List;

    move-result-object v4

    const/4 v0, 0x0

    invoke-static {v4, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/FeeTag;

    const v6, 0x7f0a1c2a

    invoke-virtual {v8, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/FeeTag;->tagName:Ljava/lang/String;

    invoke-static {v0}, LX/07CV;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_16

    const/4 v0, 0x0

    :goto_f
    invoke-static {v0, v4}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/FeeTag;->tagName:Ljava/lang/String;

    if-eqz v0, :cond_12

    invoke-virtual {v8, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/FeeTag;->tagName:Ljava/lang/String;

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_12
    :goto_10
    iget-boolean v0, v5, LX/0k1J;->LJ:Z

    const v6, 0x7f0a16ac

    if-eqz v0, :cond_13

    iget-object v0, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    const/4 v0, 0x0

    invoke-static {v0, v4}, LX/0QEz;->LJIIJ(ILandroid/view/View;)V

    :cond_13
    iget-object v0, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    new-instance v4, Ldxc/AjS38S0200000_20_I1;

    const/16 v0, 0x6a

    invoke-direct {v4, v3, v1, v0}, Ldxc/AjS38S0200000_20_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v5}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/page/logistic/LogisticAdapter$LogisticViewHolder;->t6()Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/vm/DeliveryPanelViewModel;

    move-result-object v7

    sget-object v5, LX/0k1G;->LL:LX/0k1G;

    new-instance v4, Lkotlin/jvm/internal/AwS422S0200000_20_I1;

    const/4 v0, 0x2

    invoke-direct {v4, v2, v1, v0}, Lkotlin/jvm/internal/AwS422S0200000_20_I1;-><init>(Landroid/view/View;Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/LogisticDTO;I)V

    invoke-static {v3, v7, v5, v4}, LX/0LLy;->LJII(LX/0EWl;Lcom/bytedance/jedi/arch/JediViewModel;LX/02zr;Lkotlin/jvm/functions/Function2;)LX/03Bu;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/page/logistic/LogisticAdapter$LogisticViewHolder;->t6()Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/vm/DeliveryPanelViewModel;

    move-result-object v5

    new-instance v4, Lkotlin/jvm/internal/AwS202S0300000_20_I1;

    const/16 v0, 0x10

    invoke-direct {v4, v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS202S0300000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/page/logistic/LogisticAdapter$LogisticViewHolder;Landroid/view/View;Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/LogisticDTO;I)V

    invoke-virtual {v3, v5, v4}, Lcom/bytedance/jedi/ext/adapter/JediViewHolder;->withState(Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    const v4, 0x7f0a4abc

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/LogisticDTO;->spendMoreForFree:Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/SpendMoreForFree;

    if-eqz v0, :cond_15

    const/4 v0, 0x0

    :goto_11
    invoke-static {v0, v5}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_14

    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    const/4 v6, 0x0

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v10, 0x17

    move-object v7, v6

    move-object v8, v6

    invoke-static/range {v5 .. v10}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    :goto_12
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/LogisticDTO;->spendMoreForFree:Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/SpendMoreForFree;

    if-eqz v0, :cond_21

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/page/logistic/LogisticAdapter$LogisticViewHolder;->t6()Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/vm/DeliveryPanelViewModel;

    move-result-object v6

    new-instance v5, Lkotlin/jvm/internal/AwS361S0200000_20_I1;

    const/16 v0, 0x3f

    invoke-direct {v5, v3, v1, v0}, Lkotlin/jvm/internal/AwS361S0200000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/page/logistic/LogisticAdapter$LogisticViewHolder;Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/LogisticDTO;I)V

    invoke-virtual {v3, v6, v5}, Lcom/bytedance/jedi/ext/adapter/JediViewHolder;->withState(Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/LogisticDTO;->spendMoreForFree:Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/SpendMoreForFree;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/SpendMoreForFree;->contentText:Ljava/lang/String;

    invoke-static {v0}, LX/07CV;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_20

    new-instance v6, Landroid/text/SpannableStringBuilder;

    invoke-direct {v6}, Landroid/text/SpannableStringBuilder;-><init>()V

    new-instance v8, Landroid/text/SpannableString;

    const-string v10, " "

    invoke-direct {v8, v10}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v9, Lcom/bytedance/tux/drawable/TuxIconDrawable;

    iget-object v0, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const v0, 0x7f010cb6

    invoke-direct {v9, v5, v0}, Lcom/bytedance/tux/drawable/TuxIconDrawable;-><init>(Landroid/content/Context;I)V

    invoke-static/range {v16 .. v16}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v5

    invoke-static/range {v16 .. v16}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    const/4 v7, 0x0

    invoke-virtual {v9, v7, v7, v5, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v0, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const v0, 0x7f0603be

    invoke-static {v0, v5}, LX/05o5;->LIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v9, v0}, Lcom/bytedance/tux/drawable/TuxIconDrawable;->LJFF(I)V

    new-instance v5, LX/0Ff6;

    const/4 v0, 0x2

    invoke-direct {v5, v9, v0}, LX/0Ff6;-><init>(Landroid/graphics/drawable/Drawable;I)V

    invoke-virtual {v8}, Landroid/text/SpannableString;->length()I

    move-result v0

    const/16 v11, 0x21

    goto :goto_14

    :cond_14
    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    const/4 v6, 0x0

    invoke-static/range {v16 .. v16}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v10, 0x17

    move-object v7, v6

    move-object v8, v6

    invoke-static/range {v5 .. v10}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    goto :goto_12

    :cond_15
    const/16 v0, 0x8

    goto/16 :goto_11

    :cond_16
    const/16 v0, 0x8

    goto/16 :goto_f

    :cond_17
    const v0, 0x7f0a1c2a

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    const/16 v0, 0x8

    invoke-static {v0, v4}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto/16 :goto_10

    :cond_18
    move-object v0, v6

    goto/16 :goto_e

    :cond_19
    move-object v0, v6

    goto/16 :goto_d

    :cond_1a
    const v0, 0x7f0a45b2

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/LogisticDTO;->logisticText:Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/LogisticTextDTO;

    if-eqz v0, :cond_1b

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/LogisticTextDTO;->leadTimeText:Ljava/lang/String;

    :goto_13
    invoke-static {v4, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/page/logistic/LogisticAdapter$LogisticViewHolder;->v6(Landroid/widget/TextView;Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_1b
    move-object v0, v6

    goto :goto_13

    :cond_1c
    const v0, 0x7f0603f7

    goto/16 :goto_b

    :cond_1d
    const-string v0, ""

    goto/16 :goto_a

    :cond_1e
    const/4 v0, 0x0

    goto/16 :goto_9

    :goto_14
    :try_start_0
    invoke-virtual {v8, v5, v7, v0, v11}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-virtual {v6, v8}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance v9, Landroid/text/SpannableString;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/LogisticDTO;->spendMoreForFree:Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/SpendMoreForFree;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/SpendMoreForFree;->headText:Ljava/lang/String;

    if-nez v0, :cond_1f

    move-object v0, v10

    :cond_1f
    invoke-direct {v9, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v8, Landroid/text/style/ForegroundColorSpan;

    iget-object v0, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const v0, 0x7f0603be

    invoke-static {v0, v5}, LX/05o5;->LIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-direct {v8, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    new-instance v7, LX/0BD5;

    const/16 v0, 0x3e

    const/4 v5, 0x0

    invoke-direct {v7, v0, v5}, LX/0BD5;-><init>(IZ)V

    invoke-virtual {v9}, Landroid/text/SpannableString;->length()I

    move-result v0

    :try_start_1
    invoke-virtual {v9, v7, v5, v0, v11}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    invoke-virtual {v9}, Landroid/text/SpannableString;->length()I

    move-result v0

    :try_start_2
    invoke-virtual {v9, v8, v5, v0, v11}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    invoke-virtual {v6, v10}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v6, v10}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v5

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/LogisticDTO;->spendMoreForFree:Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/SpendMoreForFree;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/SpendMoreForFree;->contentText:Ljava/lang/String;

    invoke-virtual {v5, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    iget-object v5, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a9005

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_20
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/LogisticDTO;->spendMoreForFree:Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/SpendMoreForFree;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/SpendMoreForFree;->schema:Ljava/lang/String;

    invoke-static {v0}, LX/07CV;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v0, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    new-instance v4, Ldxc/AjS17S0300000_20_I1;

    const/16 v0, 0x32

    invoke-direct {v4, v3, v1, v2, v0}, Ldxc/AjS17S0300000_20_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v5}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_21
    return-void
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/ss/android/ugc/aweme/ecommercebase/view/ECJediViewHolder;->onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method

.method public final q6()Landroid/widget/LinearLayout;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/page/logistic/LogisticAdapter$LogisticViewHolder;->LLJL:Landroid/widget/LinearLayout;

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

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/page/logistic/LogisticAdapter$LogisticViewHolder;->LLJL:Landroid/widget/LinearLayout;

    :cond_0
    check-cast v1, Landroid/widget/LinearLayout;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final t6()Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/vm/DeliveryPanelViewModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/page/logistic/LogisticAdapter$LogisticViewHolder;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/vm/DeliveryPanelViewModel;

    return-object v0
.end method
