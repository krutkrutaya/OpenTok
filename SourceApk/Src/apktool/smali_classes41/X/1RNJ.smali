.class public final LX/1RNJ;
.super LX/1ROB;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1ROB<",
        "LX/1Him;",
        ">;"
    }
.end annotation


# instance fields
.field public LLJJJIL:Z

.field public final LLJJJJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1ROQ;)V
    .locals 2

    invoke-direct {p0, p1}, LX/1ROB;-><init>(LX/1ROQ;)V

    new-instance v1, Lkotlin/jvm/internal/AwS529S0100000_39_I1;

    const/16 v0, 0xba

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS529S0100000_39_I1;-><init>(LX/1RNJ;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1RNJ;->LLJJJJ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZJ()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/1RNJ;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final LJIIIZ(LX/1ROQ;)Z
    .locals 4

    iget-object v0, p0, LX/1ROB;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/09De;->LJIIZILJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1ROB;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getAnoleModel()Lcom/ss/android/ugc/aweme/commercialize/model/AnoleModel;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleModel;->componentRelations:Ljava/util/Map;

    if-eqz v1, :cond_1

    const-string v0, "search_enhanced_style_anchor"

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v2, :cond_1

    :cond_0
    return v3

    :cond_1
    const/4 v3, 0x1

    return v3
.end method

.method public final bind()V
    .locals 24

    invoke-static {}, LX/0RMZ;->LIZ()Lcom/bytedance/ies/ugc/aweme/commercialize/search/setting/SearchAdPreloadSettingModel;

    move-result-object v0

    iget-boolean v1, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/search/setting/SearchAdPreloadSettingModel;->enableNewBottomLayout:Z

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    const/4 v4, 0x1

    const v5, 0x7f0a71e3

    move-object/from16 v0, p0

    if-eqz v1, :cond_1

    iget-object v1, v0, LX/1ROB;->LL:LX/1ROQ;

    iget-object v1, v1, LX/1ROQ;->LIZ:Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/view/ViewGroup;

    if-eqz v6, :cond_1

    const v1, 0x7f0a58bf

    invoke-virtual {v6, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1, v6}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    iput-boolean v2, v0, LX/1RNJ;->LLJJJIL:Z

    sget v1, LX/0GNy;->LIZ:I

    :cond_0
    iget-boolean v1, v0, LX/1RNJ;->LLJJJIL:Z

    if-nez v1, :cond_1

    iget-object v1, v0, LX/1ROB;->LL:LX/1ROQ;

    iget-object v1, v1, LX/1ROQ;->LIZ:Landroid/view/ViewGroup;

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_17

    const v1, 0x7f0d1c4b

    invoke-static {v3, v1, v6, v2}, LX/04Hp;->LIZIZ(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    :goto_0
    invoke-virtual {v6, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-boolean v4, v0, LX/1RNJ;->LLJJJIL:Z

    sget v1, LX/0GNy;->LIZ:I

    :cond_1
    iget-object v1, v0, LX/1RNJ;->LLJJJJ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/View;

    const/16 v1, 0x8

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v3

    invoke-virtual {v6, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v3, v1, v6}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :cond_2
    iget-object v3, v0, LX/1RNJ;->LLJJJJ:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/view/View;

    if-eqz v8, :cond_5

    new-instance v7, LY/ACListenerS118S0100000_39_I1;

    const/16 v3, 0x39

    invoke-direct {v7, v0, v3}, LY/ACListenerS118S0100000_39_I1;-><init>(Ljava/lang/Object;I)V

    sget-boolean v3, LX/04oX;->LIZ:Z

    if-eqz v3, :cond_3

    new-instance v3, Ly8i/f;

    invoke-direct {v3, v7}, Ly8i/f;-><init>(Landroid/view/View$OnClickListener;)V

    move-object v7, v3

    :cond_3
    new-instance v6, Lpf/a;

    invoke-direct {v6, v7}, Lpf/a;-><init>(Landroid/view/View$OnClickListener;)V

    sget-object v3, LX/03f8;->LIZIZ:LX/03f8;

    invoke-virtual {v3}, LX/03f8;->isOffline()Z

    move-result v3

    if-eqz v3, :cond_4

    sget-object v3, LX/05aF;->LIZ:LX/05aF;

    invoke-virtual {v3, v8}, LX/05aF;->injectViewListener(Landroid/view/View;)V

    :cond_4
    invoke-virtual {v8, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_5
    iget-object v3, v0, LX/1ROB;->LL:LX/1ROQ;

    iget-object v8, v3, LX/1ROQ;->LIZLLL:LX/1RPC;

    if-eqz v8, :cond_6

    sget-object v7, LX/1ROk;->TRACK_PRODUCT_SHOW:LX/1ROk;

    new-instance v6, Lkotlin/jvm/internal/AwS529S0100000_39_I1;

    const/16 v3, 0xb9

    invoke-direct {v6, v0, v3}, Lkotlin/jvm/internal/AwS529S0100000_39_I1;-><init>(LX/1RNJ;I)V

    invoke-interface {v8, v7, v6}, LX/1RPC;->LIZ(LX/1ROk;Lkotlin/jvm/functions/Function0;)V

    :cond_6
    iget-object v7, v0, LX/1ROB;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v3, v0, LX/1RNJ;->LLJJJJ:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/1Him;

    if-eqz v7, :cond_d

    iget-object v3, v0, LX/1ROB;->LL:LX/1ROQ;

    iget-object v3, v3, LX/1ROQ;->LJI:LX/1RNb;

    instance-of v6, v3, LX/1ROp;

    if-nez v6, :cond_7

    const/4 v3, 0x0

    :cond_7
    check-cast v3, LX/1ROp;

    if-eqz v3, :cond_15

    invoke-interface {v3}, LX/1ROp;->h9()Lcom/ss/android/ugc/aweme/feed/model/search/ProductAnchor;

    move-result-object v9

    if-eqz v9, :cond_16

    iget-object v6, v9, Lcom/ss/android/ugc/aweme/feed/model/search/ProductAnchor;->productList:Ljava/util/List;

    if-eqz v6, :cond_16

    invoke-static {v6}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/search/ecom/data/Product;

    :goto_1
    const/4 v10, 0x0

    if-eqz v12, :cond_8

    invoke-static {v12, v10}, LX/074f;->LJ(Landroid/view/View;F)V

    :cond_8
    if-eqz v8, :cond_d

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/search/ecom/data/Product;->LIZIZ()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/search/ecom/data/Product;->LIZIZ()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_d

    if-eqz v12, :cond_d

    if-eqz v9, :cond_14

    iget-object v8, v9, Lcom/ss/android/ugc/aweme/feed/model/search/ProductAnchor;->productList:Ljava/util/List;

    if-eqz v8, :cond_14

    invoke-static {v8}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ss/android/ugc/aweme/search/ecom/data/Product;

    if-eqz v11, :cond_14

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/search/ecom/data/Product;->LIZIZ()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_14

    invoke-static {v7}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->getTotalProductAnchors(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v8

    if-lez v8, :cond_13

    iget-object v9, v11, Lcom/ss/android/ugc/aweme/search/ecom/data/Product;->elasticTitle:Ljava/lang/String;

    if-eqz v9, :cond_12

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_12

    :goto_2
    invoke-virtual {v12}, Landroid/view/View;->getVisibility()I

    move-result v8

    invoke-virtual {v12, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v8, v2, v12}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    iget-object v8, v12, LX/1Him;->LL:Landroid/widget/TextView;

    if-eqz v8, :cond_9

    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_9
    invoke-static {v12, v10}, LX/074f;->LJ(Landroid/view/View;F)V

    sget-object v10, LX/0MJn;->LIZ:LX/02zH;

    invoke-interface {v10}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v9

    const/4 v8, 0x2

    if-ne v9, v8, :cond_11

    const/4 v8, 0x5

    invoke-static {v8}, LX/1RMT;->LIZ(I)F

    move-result v8

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    const/4 v14, 0x0

    const/16 v18, 0x1e

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    invoke-static/range {v12 .. v18}, LX/0n2l;->LIZ(Landroid/view/View;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;I)V

    invoke-static {v1}, LX/1RMT;->LIZ(I)F

    move-result v8

    float-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    invoke-static {v1}, LX/1RMT;->LIZ(I)F

    move-result v8

    float-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    invoke-static {v1}, LX/1RMT;->LIZ(I)F

    move-result v8

    float-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    const/16 v23, 0x10

    move-object/from16 v17, v12

    move/from16 v22, v2

    invoke-static/range {v17 .. v23}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    :cond_a
    :goto_3
    sget-object v8, LX/0MJn;->LIZ:LX/02zH;

    invoke-interface {v8}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-ne v8, v4, :cond_c

    iget-object v4, v0, LX/1ROB;->LL:LX/1ROQ;

    iget-object v4, v4, LX/1ROQ;->LIZ:Landroid/view/ViewGroup;

    if-eqz v4, :cond_10

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    :goto_4
    iget-object v4, v0, LX/1ROB;->LL:LX/1ROQ;

    iget-object v4, v4, LX/1ROQ;->LIZ:Landroid/view/ViewGroup;

    const v9, 0x7f0a025e

    if-eqz v4, :cond_f

    invoke-virtual {v4, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v17

    :goto_5
    if-eqz v10, :cond_b

    const/16 v4, 0x1c

    invoke-static {v4}, LX/1RMT;->LIZ(I)F

    move-result v4

    float-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/16 v16, 0x10

    move-object/from16 v11, v19

    move-object/from16 v12, v19

    move-object/from16 v14, v19

    move v15, v2

    invoke-static/range {v10 .. v16}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    :cond_b
    if-eqz v17, :cond_c

    invoke-virtual/range {v17 .. v17}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v8

    instance-of v4, v8, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v4, :cond_e

    check-cast v8, Landroidx/constraintlayout/widget/ConstraintLayout;

    :goto_6
    new-instance v5, LX/00DY;

    invoke-direct {v5}, LX/00DY;-><init>()V

    invoke-virtual {v5, v8}, LX/00DY;->LJII(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    const/4 v4, 0x4

    invoke-virtual {v5, v9, v4, v2, v4}, LX/00DY;->LJIIIIZZ(IIII)V

    invoke-virtual {v5, v8}, LX/00DY;->LIZIZ(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-static {v1}, LX/1RMT;->LIZ(I)F

    move-result v2

    float-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    invoke-static {v1}, LX/1RMT;->LIZ(I)F

    move-result v2

    float-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    invoke-static {v1}, LX/1RMT;->LIZ(I)F

    move-result v1

    float-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    const/16 v22, 0x0

    const/16 v23, 0x10

    invoke-static/range {v17 .. v23}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    :cond_c
    invoke-interface {v3}, LX/1ROp;->q9()Lkotlin/jvm/internal/AwS584S0100000_32_I1;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v1, v6, v7}, Lkotlin/jvm/internal/AwS584S0100000_32_I1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    :goto_7
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "bind SearchAdAnchorComponent componentView = "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, LX/1RNJ;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget v0, LX/0GNy;->LIZ:I

    return-void

    :cond_e
    const/4 v8, 0x0

    goto :goto_6

    :cond_f
    const/16 v17, 0x0

    goto :goto_5

    :cond_10
    const/4 v10, 0x0

    goto/16 :goto_4

    :cond_11
    invoke-interface {v10}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-ne v8, v4, :cond_a

    const/16 v8, 0xa

    invoke-static {v8}, LX/1RMT;->LIZ(I)F

    move-result v8

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    const/4 v14, 0x0

    const/16 v18, 0x1e

    move-object v12, v12

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    invoke-static/range {v12 .. v18}, LX/0n2l;->LIZ(Landroid/view/View;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;I)V

    invoke-static {v1}, LX/1RMT;->LIZ(I)F

    move-result v8

    float-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    const/4 v8, 0x6

    invoke-static {v8}, LX/1RMT;->LIZ(I)F

    move-result v8

    float-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    invoke-static {v1}, LX/1RMT;->LIZ(I)F

    move-result v8

    float-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    const/16 v23, 0x10

    move-object/from16 v17, v12

    move/from16 v22, v2

    invoke-static/range {v17 .. v23}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    goto/16 :goto_3

    :cond_12
    iget-object v9, v11, Lcom/ss/android/ugc/aweme/search/ecom/data/Product;->title:Ljava/lang/String;

    if-eqz v9, :cond_13

    goto/16 :goto_2

    :cond_13
    invoke-virtual {v12}, Landroid/view/View;->getVisibility()I

    move-result v2

    invoke-virtual {v12, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v2, v1, v12}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    goto :goto_7

    :cond_14
    invoke-virtual {v12}, Landroid/view/View;->getVisibility()I

    move-result v2

    invoke-virtual {v12, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v2, v1, v12}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    goto/16 :goto_7

    :cond_15
    const/4 v9, 0x0

    :cond_16
    const/4 v8, 0x0

    goto/16 :goto_1

    :cond_17
    const/4 v1, 0x0

    goto/16 :goto_0
.end method
