.class public Lkotlin/jvm/internal/AwS9S1301000_38_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public i4:I

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILcom/ss/android/ugc/aweme/ecommerce/anchor/panel/view/productcard/EcAnchorPanelProductManager;LX/1Nvr;Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;Ljava/lang/String;I)V
    .locals 2

    iput p6, p0, Lkotlin/jvm/internal/AwS9S1301000_38_I1;->$t:I

    if-eqz p6, :cond_0

    move-object v1, p0

    iput-object p5, v1, Lkotlin/jvm/internal/AwS9S1301000_38_I1;->s0:Ljava/lang/String;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS9S1301000_38_I1;->l1:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS9S1301000_38_I1;->l2:Ljava/lang/Object;

    iput p1, v1, Lkotlin/jvm/internal/AwS9S1301000_38_I1;->i4:I

    iput-object p4, v1, Lkotlin/jvm/internal/AwS9S1301000_38_I1;->l3:Ljava/lang/Object;

    const/4 v0, 0x1

    :goto_0
    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void

    :cond_0
    move-object v1, p0

    iput-object p3, v1, Lkotlin/jvm/internal/AwS9S1301000_38_I1;->l1:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS9S1301000_38_I1;->l2:Ljava/lang/Object;

    iput p1, v1, Lkotlin/jvm/internal/AwS9S1301000_38_I1;->i4:I

    iput-object p4, v1, Lkotlin/jvm/internal/AwS9S1301000_38_I1;->l3:Ljava/lang/Object;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS9S1301000_38_I1;->s0:Ljava/lang/String;

    const/4 v0, 0x1

    goto :goto_0
.end method

.method public constructor <init>(LX/033y;Ljava/lang/String;ILX/1Nqi;LX/1Nqb;I)V
    .locals 2

    iput p6, p0, Lkotlin/jvm/internal/AwS9S1301000_38_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS9S1301000_38_I1;->l1:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS9S1301000_38_I1;->s0:Ljava/lang/String;

    iput p3, v1, Lkotlin/jvm/internal/AwS9S1301000_38_I1;->i4:I

    iput-object p4, v1, Lkotlin/jvm/internal/AwS9S1301000_38_I1;->l2:Ljava/lang/Object;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS9S1301000_38_I1;->l3:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS9S1301000_38_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, LX/1OiJ;

    sget-object v3, Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/AnchorBizUtils;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/AnchorBizUtils;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS9S1301000_38_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/1Nvr;

    iget-object v6, p0, Lkotlin/jvm/internal/AwS9S1301000_38_I1;->l2:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/view/productcard/EcAnchorPanelProductManager;

    iget v1, p0, Lkotlin/jvm/internal/AwS9S1301000_38_I1;->i4:I

    iget-object v8, p0, Lkotlin/jvm/internal/AwS9S1301000_38_I1;->l3:Ljava/lang/Object;

    check-cast v8, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;

    iget-object v5, p0, Lkotlin/jvm/internal/AwS9S1301000_38_I1;->s0:Ljava/lang/String;

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/1Nvr;->LJIIIZ:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/AnchorBizUtils;->LJIIIZ(LX/1OiJ;Ljava/util/Map;)V

    :cond_0
    iget-object v0, v2, LX/1Nvr;->LJIILLIIL:Lcom/ss/android/ugc/aweme/ecommerce/model/VideoProductDaInfo;

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/AnchorBizUtils;->LJIIIIZZ(LX/1OiJ;Lcom/ss/android/ugc/aweme/ecommerce/model/VideoProductDaInfo;)V

    :cond_1
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/view/productcard/EcAnchorPanelProductManager;->LIZJ:Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/config/EcAnchorPanelConfig;

    iget v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/config/EcAnchorPanelConfig;->panelStyle:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/AnchorBizUtils;->LJLJLLL(II)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v4, 0x1

    const/4 v9, 0x0

    if-eqz v0, :cond_6

    if-eqz v2, :cond_5

    iget-object v0, v2, LX/1Nvr;->LJI:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionInfo;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionInfo;->promotionLabels:Ljava/util/List;

    :goto_0
    invoke-static {v0, v4}, Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/AnchorBizUtils;->LJJJIL(Ljava/util/List;Z)Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionLabel;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/AnchorBizUtils;->LJJJLIIL(Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionLabel;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, LX/1OiJ;->LJJLI:Ljava/lang/String;

    new-array v7, v4, [Lkotlin/Pair;

    if-eqz v2, :cond_4

    iget-object v3, v2, LX/1Nvr;->LJI:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionInfo;

    :goto_2
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v5, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v7, v9

    invoke-static {v7}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {p1, v8, v0}, Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/AnchorBizUtils;->LJI(LX/1OiJ;Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;Ljava/util/Map;)V

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/view/productcard/EcAnchorPanelProductManager;->LJIJI:Ljava/util/Map;

    invoke-static {v0, p1, v5}, Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/AnchorBizUtils;->LJFF(Ljava/util/Map;LX/1OiJ;Ljava/lang/String;)V

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/view/productcard/EcAnchorPanelProductManager;->LJIJJ:Ljava/util/Map;

    invoke-static {v0, p1, v5}, Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/AnchorBizUtils;->LJII(Ljava/util/Map;LX/1OiJ;Ljava/lang/String;)V

    sget-object v0, LX/0AmY;->LIZ:LX/0AmY;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, p1}, LX/0AmY;->LIZIZ(Ljava/lang/String;LX/1OiJ;)V

    const/4 v0, 0x2

    new-array v3, v0, [Ljava/lang/String;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/view/productcard/EcAnchorPanelProductManager;->LJIIZILJ:Ljava/util/Map;

    invoke-static {v5, v0}, LX/0AmY;->LJIL(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v3, v9

    if-eqz v2, :cond_2

    iget-object v2, v2, LX/1Nvr;->LJIIIIZZ:Ljava/util/List;

    if-eqz v2, :cond_2

    new-array v1, v4, [Lkotlin/Pair;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v1, v9

    invoke-static {v1}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    :cond_2
    invoke-static {v5, v1}, LX/0AmY;->LJJIFFI(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v3, v4

    invoke-static {v3}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    move-object v3, v1

    goto :goto_2

    :cond_5
    move-object v0, v1

    goto :goto_0

    :cond_6
    if-eqz v2, :cond_7

    iget-object v0, v2, LX/1Nvr;->LJI:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionInfo;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionInfo;->promotionLabels:Ljava/util/List;

    :goto_4
    invoke-static {v0, v9}, Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/AnchorBizUtils;->LJJJIL(Ljava/util/List;Z)Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionLabel;

    move-result-object v0

    goto/16 :goto_1

    :cond_7
    move-object v0, v1

    goto :goto_4

    :cond_8
    const-string v6, "|||"

    const/4 v7, 0x0

    const/16 p0, 0x3e

    move-object v8, v7

    move-object v10, v7

    move-object v11, v7

    invoke-static/range {v5 .. v12}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, LX/1OiJ;->LJLILLLLZI:Ljava/lang/String;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS9S1301000_38_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, LX/1OiJ;

    sget-object v4, Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/AnchorBizUtils;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/AnchorBizUtils;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS9S1301000_38_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/view/productcard/EcAnchorPanelProductManager;

    iget-object v6, p0, Lkotlin/jvm/internal/AwS9S1301000_38_I1;->s0:Ljava/lang/String;

    iget v2, p0, Lkotlin/jvm/internal/AwS9S1301000_38_I1;->i4:I

    iget-object v1, p0, Lkotlin/jvm/internal/AwS9S1301000_38_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/1Nvr;

    iget-object v5, p0, Lkotlin/jvm/internal/AwS9S1301000_38_I1;->l3:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/view/productcard/EcAnchorPanelProductManager;->LJIJI:Ljava/util/Map;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1, v6}, Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/AnchorBizUtils;->LJFF(Ljava/util/Map;LX/1OiJ;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/view/productcard/EcAnchorPanelProductManager;->LJIJJ:Ljava/util/Map;

    invoke-static {v0, p1, v6}, Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/AnchorBizUtils;->LJII(Ljava/util/Map;LX/1OiJ;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/view/productcard/EcAnchorPanelProductManager;->LIZJ:Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/config/EcAnchorPanelConfig;

    iget v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/config/EcAnchorPanelConfig;->panelStyle:I

    invoke-static {v0, v2}, Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/AnchorBizUtils;->LJLJLLL(II)Z

    move-result v0

    const/4 v2, 0x0

    const/4 v4, 0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_6

    if-eqz v1, :cond_5

    iget-object v0, v1, LX/1Nvr;->LJI:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionInfo;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionInfo;->promotionLabels:Ljava/util/List;

    :goto_0
    invoke-static {v0, v4}, Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/AnchorBizUtils;->LJJJIL(Ljava/util/List;Z)Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionLabel;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/AnchorBizUtils;->LJJJLIIL(Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionLabel;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, LX/1OiJ;->LJJLI:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/1Nvr;->LJIIIZ:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-static {p1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/AnchorBizUtils;->LJIIIZ(LX/1OiJ;Ljava/util/Map;)V

    :cond_0
    iget-object v0, v1, LX/1Nvr;->LJIILLIIL:Lcom/ss/android/ugc/aweme/ecommerce/model/VideoProductDaInfo;

    if-eqz v0, :cond_1

    invoke-static {p1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/AnchorBizUtils;->LJIIIIZZ(LX/1OiJ;Lcom/ss/android/ugc/aweme/ecommerce/model/VideoProductDaInfo;)V

    :cond_1
    new-array v3, v4, [Lkotlin/Pair;

    if-eqz v1, :cond_4

    iget-object v1, v1, LX/1Nvr;->LJI:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionInfo;

    :goto_2
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v3, v7

    invoke-static {v3}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {p1, v5, v0}, Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/AnchorBizUtils;->LJI(LX/1OiJ;Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;Ljava/util/Map;)V

    sget-object v1, LX/0AmY;->LIZ:LX/0AmY;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS9S1301000_38_I1;->s0:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1}, LX/0AmY;->LIZIZ(Ljava/lang/String;LX/1OiJ;)V

    const/4 v0, 0x2

    new-array v5, v0, [Ljava/lang/String;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS9S1301000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/view/productcard/EcAnchorPanelProductManager;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/view/productcard/EcAnchorPanelProductManager;->LJIIZILJ:Ljava/util/Map;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS9S1301000_38_I1;->s0:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0AmY;->LJIL(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v5, v7

    iget-object v0, p0, Lkotlin/jvm/internal/AwS9S1301000_38_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1Nvr;

    if-eqz v0, :cond_2

    iget-object v3, v0, LX/1Nvr;->LJIIIIZZ:Ljava/util/List;

    if-eqz v3, :cond_2

    iget-object v2, p0, Lkotlin/jvm/internal/AwS9S1301000_38_I1;->s0:Ljava/lang/String;

    new-array v1, v4, [Lkotlin/Pair;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v1, v7

    invoke-static {v1}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    :cond_2
    iget-object v0, p0, Lkotlin/jvm/internal/AwS9S1301000_38_I1;->s0:Ljava/lang/String;

    invoke-static {v0, v2}, LX/0AmY;->LJJIFFI(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v5, v4

    invoke-static {v5}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    move-object v1, v2

    goto :goto_2

    :cond_5
    move-object v0, v2

    goto/16 :goto_0

    :cond_6
    if-eqz v1, :cond_7

    iget-object v0, v1, LX/1Nvr;->LJI:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionInfo;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionInfo;->promotionLabels:Ljava/util/List;

    :goto_4
    invoke-static {v0, v7}, Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/AnchorBizUtils;->LJJJIL(Ljava/util/List;Z)Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionLabel;

    move-result-object v0

    goto/16 :goto_1

    :cond_7
    move-object v0, v2

    goto :goto_4

    :cond_8
    const-string v4, "|||"

    const/4 v5, 0x0

    const/16 p0, 0x3e

    move-object v6, v5

    move-object v8, v5

    move-object v9, v5

    invoke-static/range {v3 .. v10}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, LX/1OiJ;->LJLILLLLZI:Ljava/lang/String;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS9S1301000_38_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object v0, p0, Lkotlin/jvm/internal/AwS9S1301000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/033y;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS9S1301000_38_I1;->s0:Ljava/lang/String;

    iget v2, p0, Lkotlin/jvm/internal/AwS9S1301000_38_I1;->i4:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/16 v5, 0x10

    invoke-static/range {v0 .. v5}, LX/033y;->LIZJ(LX/033y;Ljava/lang/CharSequence;IIZI)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS9S1301000_38_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1Nqi;

    iget-object v3, v0, LX/1Nqi;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/review/gallery/GalleryViewerViewModel;

    if-eqz v3, :cond_0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS9S1301000_38_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/1Nqb;

    iget-object v2, v0, LX/1Nqb;->LIZ:Ljava/lang/String;

    const/4 v1, 0x0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS9S1301000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/033y;

    invoke-virtual {v3, v0, v1, v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/review/gallery/GalleryViewerViewModel;->Na3(LX/033y;ZLjava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS9S1301000_38_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS9S1301000_38_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS9S1301000_38_I1;->invoke$0(Lkotlin/jvm/internal/AwS9S1301000_38_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS9S1301000_38_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS9S1301000_38_I1;->invoke$1(Lkotlin/jvm/internal/AwS9S1301000_38_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS9S1301000_38_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS9S1301000_38_I1;->invoke$2(Lkotlin/jvm/internal/AwS9S1301000_38_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
