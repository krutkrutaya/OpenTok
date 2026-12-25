.class public final LX/1CgN;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/1CgN;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;ILjava/lang/String;Ljava/lang/Long;JLorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Boolean;JLcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopupCardBffData;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/EccPopupCardBffData;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/LynxCardInfo;Ljava/lang/String;LX/1Ci8;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphereInfo;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleControl;ILjava/util/List;Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PromotionStyleConfig;Ljava/util/Map;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/ShoppingBagList;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/LiveVoucher;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/AnchorPinCardConfig;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PinCardConfig;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PdpTopBubble;I)Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;
    .locals 84

    move-object/from16 v69, p34

    move/from16 v0, p35

    move-object/from16 v83, p33

    move-object/from16 v82, p32

    move-object/from16 v81, p31

    move-object/from16 v80, p30

    move-object/from16 v3, p29

    move-object/from16 v4, p28

    move-object/from16 v76, p24

    move-object/from16 v34, p22

    move-object/from16 v7, p21

    move-object/from16 v14, p19

    move-wide/from16 v29, p17

    move-object/from16 v48, p16

    move-wide/from16 v46, p14

    move-object/from16 v6, p10

    move-object/from16 v27, p12

    move-object/from16 v9, p9

    move-object/from16 v26, p11

    move-object/from16 v10, p8

    move-object/from16 v28, p13

    move-object/from16 v8, p25

    move/from16 v17, p2

    move-object/from16 v35, p23

    move-object/from16 v22, p7

    move-object/from16 v2, p27

    move-object/from16 v19, p4

    move-object/from16 v13, p20

    move-wide/from16 v20, p5

    move/from16 v12, p26

    move-object/from16 v18, p3

    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_0

    const/16 v17, 0x0

    :cond_0
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_1

    const/16 v18, 0x0

    :cond_1
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_2

    const/16 v19, 0x0

    :cond_2
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_3

    const-wide/16 v20, 0x0

    :cond_3
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_4

    const/16 v22, 0x0

    :cond_4
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_5

    const/4 v10, 0x0

    :cond_5
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_6

    const/4 v9, 0x0

    :cond_6
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_7

    const/4 v6, 0x0

    :cond_7
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_8

    const/16 v26, 0x0

    :cond_8
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_9

    const/16 v27, 0x0

    :cond_9
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_a

    const/16 v28, 0x0

    :cond_a
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_b

    const-wide/16 v46, 0x0

    :cond_b
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_c

    sget-object v48, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_c
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_d

    const-wide/16 v29, 0x0

    :cond_d
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_e

    const/4 v14, 0x0

    :cond_e
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_f

    const/4 v13, 0x0

    :cond_f
    const/high16 v1, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_10

    const/4 v7, 0x0

    :cond_10
    const/high16 v1, 0x40000

    and-int/2addr v1, v0

    if-eqz v1, :cond_11

    const/16 v34, 0x0

    :cond_11
    const/high16 v1, 0x80000

    and-int/2addr v1, v0

    if-eqz v1, :cond_12

    const/16 v35, 0x0

    :cond_12
    const/high16 v1, 0x100000

    and-int/2addr v1, v0

    if-eqz v1, :cond_13

    const/16 v76, 0x0

    :cond_13
    const/high16 v1, 0x200000

    and-int/2addr v1, v0

    if-eqz v1, :cond_14

    const/4 v8, 0x0

    :cond_14
    const/high16 v1, 0x400000

    and-int/2addr v1, v0

    if-eqz v1, :cond_15

    const/4 v12, 0x0

    :cond_15
    const/high16 v1, 0x800000

    and-int/2addr v1, v0

    if-eqz v1, :cond_16

    const/4 v2, 0x0

    :cond_16
    const/high16 v1, 0x1000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_17

    const/4 v4, 0x0

    :cond_17
    const/high16 v1, 0x2000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_18

    const/4 v3, 0x0

    :cond_18
    const/high16 v1, 0x4000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_19

    const/16 v80, 0x0

    :cond_19
    const/high16 v1, 0x8000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_1a

    const/16 v81, 0x0

    :cond_1a
    const/high16 v1, 0x10000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_1b

    const/16 v82, 0x0

    :cond_1b
    const/high16 v1, 0x20000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_1c

    const/16 v83, 0x0

    :cond_1c
    const/high16 v1, 0x40000000    # 2.0f

    and-int/2addr v0, v1

    if-eqz v0, :cond_1d

    const/16 v69, 0x0

    :cond_1d
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    move-object/from16 v1, p1

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;->productId:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v36

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const-wide/16 v36, 0x0

    :goto_0
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;->promotionInfo:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionInfo;

    if-eqz v0, :cond_1e

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionInfo;->productPrice:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionProductPrice;

    if-eqz v0, :cond_1e

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionProductPrice;->minPrice:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceItem;

    if-eqz v5, :cond_1e

    if-eqz v4, :cond_2b

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PromotionStyleConfig;->priceUiConfig:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceUiConfig;

    :goto_1
    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceItem;->setPriceUiConfig(Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceUiConfig;)V

    :cond_1e
    invoke-virtual {v1, v4}, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;->LIZ(Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PromotionStyleConfig;)V

    if-eqz v3, :cond_1f

    sput-object v3, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;->buyButtonConfig:Ljava/util/Map;

    const-string v0, "0"

    invoke-interface {v3, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    :cond_1f
    if-nez v10, :cond_20

    if-eqz v7, :cond_2a

    iget-object v10, v7, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/LynxCardInfo;->lynxCardSchema:Ljava/lang/String;

    :cond_20
    :goto_2
    if-nez v9, :cond_21

    if-eqz v7, :cond_29

    iget-object v9, v7, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/LynxCardInfo;->lynxCardId:Ljava/lang/String;

    :cond_21
    :goto_3
    if-eqz v6, :cond_25

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_25

    :goto_4
    if-nez v28, :cond_22

    move-object/from16 v28, v18

    :cond_22
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;->title:Ljava/lang/String;

    move-object/from16 v38, v0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;->schema:Ljava/lang/String;

    move-object/from16 v39, v0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;->detailUrl:Ljava/lang/String;

    move-object/from16 v40, v0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;->source:Ljava/lang/String;

    move-object/from16 v41, v0

    iget v0, v1, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;->source_from:I

    move/from16 v42, v0

    iget v0, v1, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;->platform:I

    move/from16 v43, v0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;->bizType:Ljava/lang/Integer;

    move-object/from16 v44, v0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;->extra:Ljava/util/Map;

    move-object/from16 v45, v0

    iget v0, v1, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;->productStatus:I

    move/from16 v49, v0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;->LIZIZ()Ljava/lang/String;

    move-result-object v50

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;->LIZJ()Ljava/lang/String;

    move-result-object v51

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;->elasticImg:Ljava/util/List;

    if-eqz v0, :cond_24

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_24

    const/16 v52, 0x1

    :goto_5
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;->enhancedBrandLogo:Lcom/ss/android/ugc/aweme/ecommercebase/model/EnhancedBrandLogo;

    move-object/from16 v53, v0

    if-nez v2, :cond_23

    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_23
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/AtmosphereTag;

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;->productId:Ljava/lang/String;

    iput-object v3, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/AtmosphereTag;->LJI:Ljava/lang/String;

    goto :goto_6

    :cond_24
    const/16 v52, 0x0

    goto :goto_5

    :cond_25
    if-eqz v13, :cond_26

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/EccPopupCardBffData;->na:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/SeaPopupCardBffNaData;

    if-eqz v0, :cond_26

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/SeaPopupCardBffNaData;->style:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/SeaPopupCardStyle;

    if-eqz v0, :cond_26

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/SeaPopupCardStyle;->height:Ljava/lang/Integer;

    if-eqz v6, :cond_26

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_26

    goto :goto_4

    :cond_26
    if-eqz v14, :cond_27

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopupCardBffData;->cardUiConfig:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/BFFUIConfig;

    if-eqz v0, :cond_27

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/BFFUIConfig;->height:Ljava/lang/Float;

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_27

    goto/16 :goto_4

    :cond_27
    if-eqz v7, :cond_28

    iget v0, v7, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/LynxCardInfo;->cardHeight:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_28

    goto/16 :goto_4

    :cond_28
    const/4 v6, 0x0

    goto/16 :goto_4

    :cond_29
    const/4 v9, 0x0

    goto/16 :goto_3

    :cond_2a
    const/4 v10, 0x0

    goto/16 :goto_2

    :cond_2b
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_2c
    check-cast v2, Ljava/util/Collection;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    if-gtz v12, :cond_2d

    iget v12, v1, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;->bagIndex:I

    :cond_2d
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;->formatOriginPrice:Ljava/lang/String;

    move-object/from16 v56, v0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;->formatAvailablePrice:Ljava/lang/String;

    move-object/from16 v57, v0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;->discount:Ljava/lang/String;

    move-object/from16 v59, v0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;->sellerId:Ljava/lang/String;

    move-object/from16 v60, v0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;->skuIds:Ljava/util/List;

    move-object/from16 v61, v0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;->visitReportParams:Ljava/lang/String;

    move-object/from16 v62, v0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;->chainKey:Ljava/lang/String;

    move-object/from16 v63, v0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;->skcInfo:Ljava/util/List;

    move-object/from16 v64, v0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;->promotionInfo:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionInfo;

    move-object/from16 v65, v0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;->sellingView:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/SellingView;

    move-object/from16 v66, v0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;->promotionView:Lcom/bytedance/android/livesdk/model/message/ext/PromotionView;

    move-object/from16 v67, v0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;->daInfo:Ljava/lang/String;

    move-object/from16 p3, v0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;->bcmStandardTrack:Lcom/ss/android/ugc/aweme/ecommerce/model/BcmStandardTrack;

    move-object/from16 v25, v0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;->pdpAccessControl:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PDPAccessControl;

    move-object/from16 v24, v0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;->pinCardBuyButton:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PinCardBuyButton;

    if-eqz v0, :cond_32

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PinCardBuyButton;->buyButtonType:Ljava/lang/Integer;

    if-eqz v0, :cond_32

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v71

    :goto_7
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;->componentData:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/ComponentData;

    if-eqz v0, :cond_30

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/ComponentData;->coverComponent:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/CoverComponent;

    if-eqz v2, :cond_30

    iget-object v5, v2, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/CoverComponent;->smartImageJumpPdpIndex:Ljava/lang/Integer;

    :goto_8
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/ComponentData;->coverComponent:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/CoverComponent;

    if-eqz v0, :cond_31

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/CoverComponent;->smartImageSetJumpPdpCache:Ljava/lang/Boolean;

    if-eqz v0, :cond_31

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v73

    :goto_9
    iget v15, v1, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;->productType:I

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;->advancedFlashSale:Ljava/lang/Boolean;

    move-object/from16 v23, v0

    if-eqz v8, :cond_2f

    iget-wide v2, v8, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleControl;->showAtmosphereBeginMilliSecond:J

    iget v4, v8, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleControl;->showAtmosphereStockChangeLimit:I

    :goto_a
    iget-object v8, v1, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;->pinCardBuyButton:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PinCardBuyButton;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;->componentData:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/ComponentData;

    if-eqz v0, :cond_2e

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/ComponentData;->coverComponent:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/CoverComponent;

    if-eqz v0, :cond_2e

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/CoverComponent;->daInfo:Ljava/lang/String;

    :goto_b
    invoke-static {v0}, LX/06ke;->LJIIJ(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object p1

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;->commonDaInfo:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/LiveDaInfo;

    new-instance v16, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;

    const/16 v58, 0x0

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v74

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-object/from16 v31, v14

    move-object/from16 v32, v13

    move-object/from16 v33, v7

    move-object/from16 v38, v38

    move-object/from16 v39, v39

    move-object/from16 v40, v40

    move-object/from16 v41, v41

    move/from16 v42, v42

    move/from16 v43, v43

    move-object/from16 v44, v44

    move-object/from16 v45, v45

    move/from16 v49, v49

    move-object/from16 v53, v53

    move-object/from16 v54, v11

    move/from16 v55, v12

    move-object/from16 v56, v56

    move-object/from16 v57, v57

    move-object/from16 v59, v59

    move-object/from16 v60, v60

    move-object/from16 v61, v61

    move-object/from16 v62, v62

    move-object/from16 v63, v63

    move-object/from16 v64, v64

    move-object/from16 v65, v65

    move-object/from16 v66, v66

    move-object/from16 v67, v67

    move-object/from16 v68, v25

    move-object/from16 v70, v24

    move-object/from16 v72, v5

    move-object/from16 v75, v23

    move-wide/from16 v77, v2

    move/from16 v79, v4

    move-object/from16 p0, v8

    move-object/from16 p2, v0

    move-object/from16 p3, p3

    move-object/from16 v23, v10

    move-object/from16 v24, v9

    move-object/from16 v25, v6

    invoke-direct/range {v16 .. v87}, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;-><init>(ILjava/lang/String;Ljava/lang/Long;JLorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;JLcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopupCardBffData;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/EccPopupCardBffData;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/LynxCardInfo;Ljava/lang/String;LX/1Ci8;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Integer;Ljava/util/Map;JLjava/lang/Boolean;ILjava/lang/String;Ljava/lang/String;ZLcom/ss/android/ugc/aweme/ecommercebase/model/EnhancedBrandLogo;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionInfo;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/SellingView;Lcom/bytedance/android/livesdk/model/message/ext/PromotionView;Lcom/ss/android/ugc/aweme/ecommerce/model/BcmStandardTrack;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PdpTopBubble;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PDPAccessControl;ILjava/lang/Integer;ZLjava/lang/Integer;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphereInfo;JILcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/ShoppingBagList;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/LiveVoucher;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/AnchorPinCardConfig;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PinCardConfig;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PinCardBuyButton;Ljava/util/Map;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/LiveDaInfo;Ljava/lang/String;)V

    return-object v16

    :cond_2e
    const/4 v0, 0x0

    goto :goto_b

    :cond_2f
    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    goto :goto_a

    :cond_30
    const/4 v5, 0x0

    if-eqz v0, :cond_31

    goto/16 :goto_8

    :cond_31
    const/16 v73, 0x0

    goto/16 :goto_9

    :cond_32
    const/16 v71, 0x0

    goto/16 :goto_7
.end method
