.class public Lkotlin/jvm/internal/AwS4S0601000_20_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public i6:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public l4:Ljava/lang/Object;

.field public l5:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/03KJ;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;ILX/0kcW;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentPlan;LX/0jy8;Ljava/lang/Boolean;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03KJ<",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuItem;",
            ">;",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;",
            "I",
            "LX/0kcW;",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentPlan;",
            "LX/0jy8;",
            "Ljava/lang/Boolean;",
            ")V"
        }
    .end annotation

    iput p8, p0, Lkotlin/jvm/internal/AwS4S0601000_20_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS4S0601000_20_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS4S0601000_20_I1;->l1:Ljava/lang/Object;

    iput p3, v1, Lkotlin/jvm/internal/AwS4S0601000_20_I1;->i6:I

    iput-object p4, v1, Lkotlin/jvm/internal/AwS4S0601000_20_I1;->l2:Ljava/lang/Object;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS4S0601000_20_I1;->l3:Ljava/lang/Object;

    iput-object p6, v1, Lkotlin/jvm/internal/AwS4S0601000_20_I1;->l4:Ljava/lang/Object;

    iput-object p7, v1, Lkotlin/jvm/internal/AwS4S0601000_20_I1;->l5:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuAssemViewModel;ILcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuItem;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuPrice;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPrice;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentPlan;I)V
    .locals 2

    iput p8, p0, Lkotlin/jvm/internal/AwS4S0601000_20_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS4S0601000_20_I1;->l0:Ljava/lang/Object;

    iput p2, v1, Lkotlin/jvm/internal/AwS4S0601000_20_I1;->i6:I

    iput-object p3, v1, Lkotlin/jvm/internal/AwS4S0601000_20_I1;->l1:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS4S0601000_20_I1;->l2:Ljava/lang/Object;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS4S0601000_20_I1;->l3:Ljava/lang/Object;

    iput-object p6, v1, Lkotlin/jvm/internal/AwS4S0601000_20_I1;->l4:Ljava/lang/Object;

    iput-object p7, v1, Lkotlin/jvm/internal/AwS4S0601000_20_I1;->l5:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS4S0601000_20_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v7, p1

    check-cast v7, LX/0kcL;

    move-object/from16 v0, p0

    iget-object v1, v0, Lkotlin/jvm/internal/AwS4S0601000_20_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/03KJ;

    iget-object v1, v1, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v1, :cond_6

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuItem;

    iget-object v13, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuItem;->addToCartButton:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/AddToCartButton;

    :goto_0
    new-instance v9, LX/0kcM;

    iget-object v1, v0, Lkotlin/jvm/internal/AwS4S0601000_20_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->buyButton:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/BuyButton;

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->buyButtonInterestId:Ljava/lang/String;

    iget v2, v0, Lkotlin/jvm/internal/AwS4S0601000_20_I1;->i6:I

    sget-object v1, LX/1EZT;->SUBSCRIBE:LX/1EZT;

    invoke-virtual {v1}, LX/1EZT;->getValue()I

    move-result v1

    if-ne v2, v1, :cond_5

    iget-object v1, v0, Lkotlin/jvm/internal/AwS4S0601000_20_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->alternativeButtonDynamicData:Ljava/util/Map;

    if-eqz v2, :cond_4

    const-string v1, "subscribe"

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/AlternativeButtonDynamicData;

    if-eqz v1, :cond_4

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/AlternativeButtonDynamicData;->buttonInnerMap:Ljava/util/Map;

    if-eqz v1, :cond_4

    :goto_1
    invoke-direct {v9, v4, v3, v1}, LX/0kcM;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/BuyButton;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v2, v0, Lkotlin/jvm/internal/AwS4S0601000_20_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;

    iget-object v10, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->secondaryButton:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/SecondaryButton;

    iget-object v11, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->campaignInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PdpCampaignInfo;

    iget-object v12, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->isBottomBarServerDrivenForSEA:Ljava/lang/Boolean;

    iget-object v1, v0, Lkotlin/jvm/internal/AwS4S0601000_20_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/0kcW;

    iget-object v6, v1, LX/0kcW;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/TradeInModule;

    iget-boolean v5, v1, LX/0kcW;->LIZIZ:Z

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->cutPriceLayerData:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/CutPriceLayerData;

    const/4 v8, 0x0

    if-eqz v1, :cond_3

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/CutPriceLayerData;->cutPriceSkuPanel:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/CutPriceSKUPanel;

    :goto_2
    iget-object v1, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->skuPanelData:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SeaSkuPanelData;

    if-eqz v1, :cond_2

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SeaSkuPanelData;->sellingPointsBubble:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/modulesdui/page/sellingpoints/model/SeaPdpSellingPointsGroup;

    :goto_3
    sget-object v23, LX/0kaJ;->SUCCESS:LX/0kaJ;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->status:Ljava/lang/Integer;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_1

    const/16 p0, 0x1

    :goto_4
    iget-object v2, v7, LX/0kcL;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentPlan;

    if-nez v2, :cond_0

    iget-object v2, v0, Lkotlin/jvm/internal/AwS4S0601000_20_I1;->l3:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentPlan;

    :cond_0
    iget-object v1, v0, Lkotlin/jvm/internal/AwS4S0601000_20_I1;->l4:Ljava/lang/Object;

    check-cast v1, LX/0jy8;

    const/16 v22, 0x0

    iget-object v0, v0, Lkotlin/jvm/internal/AwS4S0601000_20_I1;->l5:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    const p1, 0x7144fc1

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v1

    move-object/from16 v21, v2

    move/from16 v24, v22

    move-object/from16 v25, v0

    move-object/from16 v26, v8

    move-object/from16 v27, v4

    move-object/from16 v28, v8

    move-object/from16 v29, v3

    move-object/from16 v30, v6

    move/from16 v31, v5

    move-object/from16 v32, v8

    move-object/from16 v33, v8

    move/from16 v34, v22

    invoke-static/range {v7 .. v36}, LX/0kcL;->LIZ(LX/0kcL;LX/0kZs;LX/0kcM;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/SecondaryButton;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PdpCampaignInfo;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/AddToCartButton;Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/PreOrderInfo;Ljava/lang/String;Ljava/lang/Integer;LX/0kdq;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PromotionLabelVO;LX/0jy8;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentPlan;ZLX/0kaJ;ZLjava/lang/Boolean;Lcom/ss/android/ugc/aweme/ecommerce/api/model/ExceptionUX;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/CutPriceSKUPanel;Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/view/bannerlayout/SeaSkuPanelWaistBanner;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/modulesdui/page/sellingpoints/model/SeaPdpSellingPointsGroup;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/TradeInModule;ZLjava/util/List;LX/0kcI;ZZI)LX/0kcL;

    move-result-object v0

    return-object v0

    :cond_1
    const/16 p0, 0x0

    goto :goto_4

    :cond_2
    move-object v3, v8

    goto :goto_3

    :cond_3
    move-object v4, v8

    goto :goto_2

    :cond_4
    iget-object v1, v0, Lkotlin/jvm/internal/AwS4S0601000_20_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->buttonDynamicData:Ljava/util/Map;

    goto :goto_1

    :cond_5
    iget-object v1, v0, Lkotlin/jvm/internal/AwS4S0601000_20_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->buttonDynamicData:Ljava/util/Map;

    goto/16 :goto_1

    :cond_6
    iget-object v1, v0, Lkotlin/jvm/internal/AwS4S0601000_20_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;

    iget-object v13, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->addToCartButton:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/AddToCartButton;

    goto/16 :goto_0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS4S0601000_20_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v9, p1

    check-cast v9, LX/0kcL;

    move-object/from16 v2, p0

    iget-object v0, v2, Lkotlin/jvm/internal/AwS4S0601000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuAssemViewModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuAssemViewModel;->LLLLIILL:Z

    if-eqz v0, :cond_10

    iget v0, v2, Lkotlin/jvm/internal/AwS4S0601000_20_I1;->i6:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    iget-object v5, v9, LX/0kcL;->LLJJIJI:LX/0kcM;

    iget v3, v2, Lkotlin/jvm/internal/AwS4S0601000_20_I1;->i6:I

    sget-object v0, LX/1EZT;->SUBSCRIBE:LX/1EZT;

    invoke-virtual {v0}, LX/1EZT;->getValue()I

    move-result v0

    const/4 v10, 0x0

    if-ne v3, v0, :cond_d

    iget-object v0, v2, Lkotlin/jvm/internal/AwS4S0601000_20_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuItem;

    const-string v3, "subscribe"

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuItem;->alternativeButtonDynamicData:Ljava/util/Map;

    if-eqz v0, :cond_a

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/AlternativeButtonDynamicData;

    if-eqz v0, :cond_a

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/AlternativeButtonDynamicData;->buttonInnerMap:Ljava/util/Map;

    if-eqz v4, :cond_a

    :cond_0
    :goto_1
    iget-object v3, v5, LX/0kcM;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/BuyButton;

    iget-object v0, v5, LX/0kcM;->LIZIZ:Ljava/lang/String;

    new-instance v11, LX/0kcM;

    invoke-direct {v11, v3, v0, v4}, LX/0kcM;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/BuyButton;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {}, LX/1NP9;->LIZ()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v6, v2, Lkotlin/jvm/internal/AwS4S0601000_20_I1;->l3:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuPrice;

    if-eqz v6, :cond_8

    iget-object v3, v2, Lkotlin/jvm/internal/AwS4S0601000_20_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuItem;

    new-instance v19, LX/0kdq;

    iget-object v5, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuPrice;->discount:Ljava/lang/String;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuPrice;->realPrice:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Price;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Price;->getPriceStr()Ljava/lang/String;

    move-result-object v22

    if-nez v22, :cond_2

    :cond_1
    const-string v22, ""

    :cond_2
    iget-object v4, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuPrice;->realPriceDecimal:Ljava/lang/String;

    if-eqz v3, :cond_7

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuItem;->needIcon:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v24

    :goto_2
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuPrice;->originalPrice:Ljava/lang/String;

    move-object/from16 v21, v10

    move-object/from16 v23, v4

    move-object/from16 v25, v0

    move-object/from16 v20, v5

    invoke-direct/range {v19 .. v25}, LX/0kdq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    :goto_3
    invoke-static {}, LX/1NP9;->LIZ()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v2, Lkotlin/jvm/internal/AwS4S0601000_20_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuPrice;

    if-eqz v0, :cond_3

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuPrice;->hidePriceTip:Ljava/lang/String;

    if-nez v3, :cond_4

    :cond_3
    iget-object v0, v2, Lkotlin/jvm/internal/AwS4S0601000_20_I1;->l4:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPrice;

    if-eqz v0, :cond_6

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPrice;->hidePriceTip:Ljava/lang/String;

    :cond_4
    :goto_4
    iget-object v0, v9, LX/0kcL;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentPlan;

    if-nez v0, :cond_5

    iget-object v0, v2, Lkotlin/jvm/internal/AwS4S0601000_20_I1;->l5:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentPlan;

    :cond_5
    const/16 v24, 0x0

    const p1, 0xfffd8fd

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v0

    move-object/from16 v25, v10

    move/from16 v26, v24

    move-object/from16 v27, v10

    move-object/from16 v28, v10

    move-object/from16 v29, v10

    move-object/from16 v30, v10

    move-object/from16 v31, v10

    move-object/from16 v32, v10

    move/from16 v33, v24

    move-object/from16 v34, v10

    move-object/from16 v35, v10

    move/from16 v36, v24

    move/from16 p0, v24

    move-object/from16 v18, v1

    move-object/from16 v20, v3

    invoke-static/range {v9 .. v38}, LX/0kcL;->LIZ(LX/0kcL;LX/0kZs;LX/0kcM;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/SecondaryButton;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PdpCampaignInfo;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/AddToCartButton;Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/PreOrderInfo;Ljava/lang/String;Ljava/lang/Integer;LX/0kdq;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PromotionLabelVO;LX/0jy8;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentPlan;ZLX/0kaJ;ZLjava/lang/Boolean;Lcom/ss/android/ugc/aweme/ecommerce/api/model/ExceptionUX;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/CutPriceSKUPanel;Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/view/bannerlayout/SeaSkuPanelWaistBanner;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/modulesdui/page/sellingpoints/model/SeaPdpSellingPointsGroup;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/TradeInModule;ZLjava/util/List;LX/0kcI;ZZI)LX/0kcL;

    move-result-object v0

    return-object v0

    :cond_6
    move-object v3, v10

    goto :goto_4

    :cond_7
    const/16 v24, 0x0

    goto :goto_2

    :cond_8
    iget-object v8, v2, Lkotlin/jvm/internal/AwS4S0601000_20_I1;->l4:Ljava/lang/Object;

    check-cast v8, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPrice;

    if-eqz v8, :cond_9

    new-instance v19, LX/0kdq;

    iget-object v7, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPrice;->discount:Ljava/lang/String;

    iget-object v6, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPrice;->pricePrefix:Ljava/lang/String;

    iget-object v5, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPrice;->realPrice:Ljava/lang/String;

    iget-object v4, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPrice;->realPriceDecimal:Ljava/lang/String;

    iget-object v3, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPrice;->needIcon:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v24

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPrice;->originPrice:Ljava/lang/String;

    move-object/from16 v21, v6

    move-object/from16 v22, v5

    move-object/from16 v23, v4

    move-object/from16 v25, v0

    move-object/from16 v20, v7

    invoke-direct/range {v19 .. v25}, LX/0kdq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    goto/16 :goto_3

    :cond_9
    move-object/from16 v19, v10

    goto/16 :goto_3

    :cond_a
    iget-object v0, v2, Lkotlin/jvm/internal/AwS4S0601000_20_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuItem;

    if-eqz v0, :cond_b

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuItem;->buttonDynamicData:Ljava/util/Map;

    if-nez v4, :cond_0

    :cond_b
    iget-object v0, v2, Lkotlin/jvm/internal/AwS4S0601000_20_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->alternativeButtonDynamicData:Ljava/util/Map;

    if-eqz v0, :cond_c

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/AlternativeButtonDynamicData;

    if-eqz v0, :cond_c

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/AlternativeButtonDynamicData;->buttonInnerMap:Ljava/util/Map;

    if-nez v4, :cond_0

    :cond_c
    iget-object v0, v2, Lkotlin/jvm/internal/AwS4S0601000_20_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;

    if-eqz v0, :cond_f

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->buttonDynamicData:Ljava/util/Map;

    goto/16 :goto_1

    :cond_d
    iget-object v0, v2, Lkotlin/jvm/internal/AwS4S0601000_20_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuItem;

    if-eqz v0, :cond_e

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuItem;->buttonDynamicData:Ljava/util/Map;

    if-nez v4, :cond_0

    :cond_e
    iget-object v0, v2, Lkotlin/jvm/internal/AwS4S0601000_20_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;

    if-eqz v0, :cond_f

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->buttonDynamicData:Ljava/util/Map;

    goto/16 :goto_1

    :cond_f
    move-object v4, v10

    goto/16 :goto_1

    :cond_10
    iget-object v1, v9, LX/0kcL;->LLJJJJLIIL:Ljava/lang/Integer;

    goto/16 :goto_0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS4S0601000_20_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS4S0601000_20_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS4S0601000_20_I1;->invoke$0(Lkotlin/jvm/internal/AwS4S0601000_20_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS4S0601000_20_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS4S0601000_20_I1;->invoke$1(Lkotlin/jvm/internal/AwS4S0601000_20_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
