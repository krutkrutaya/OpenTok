.class public final LX/1Cgg;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;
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

.method public static LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;JJLcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphereInfo;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleControl;ILcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PromotionStyleConfig;Ljava/lang/Boolean;ILcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/ShoppingBagList;Ljava/util/Map;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PdpTopBubble;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/NextActionInfo;JLcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/LynxCardInfo;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PinCardConfig;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/ProductCardConfig;Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/AuctionData;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopupCardBffData;Lorg/json/JSONObject;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;
    .locals 109

    move-object/from16 v2, p8

    move/from16 v19, p10

    const/16 v4, 0x63

    move/from16 v1, p13

    move-object/from16 v6, p3

    move-object/from16 v0, p23

    if-ne v1, v4, :cond_0

    if-eqz v0, :cond_1

    :try_start_0
    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/AuctionData;->regularAuctionData:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/RegularAuctionData;

    if-eqz v3, :cond_1

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/RegularAuctionData;->productId:Ljava/lang/Long;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v40

    goto :goto_0

    :cond_0
    iget-object v3, v6, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;->productId:Ljava/lang/String;

    invoke-static {v3}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v40

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const-wide/16 v40, 0x0

    goto :goto_0

    :cond_1
    const-wide/16 v40, 0x0

    :goto_0
    iget-object v3, v6, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;->promotionInfo:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionInfo;

    move-object/from16 v7, p11

    if-eqz v3, :cond_2

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionInfo;->productPrice:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionProductPrice;

    if-eqz v3, :cond_2

    iget-object v5, v3, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionProductPrice;->minPrice:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceItem;

    if-eqz v5, :cond_2

    if-eqz v7, :cond_1f

    iget-object v3, v7, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PromotionStyleConfig;->priceUiConfig:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceUiConfig;

    :goto_1
    invoke-virtual {v5, v3}, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceItem;->setPriceUiConfig(Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceUiConfig;)V

    :cond_2
    invoke-virtual {v6, v7}, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;->LIZ(Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PromotionStyleConfig;)V

    move-object/from16 v5, p15

    if-eqz v5, :cond_3

    sput-object v5, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->buyButtonConfig:Ljava/util/Map;

    const-string v3, "0"

    invoke-interface {v5, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    :cond_3
    const-string v18, ""

    if-ne v1, v4, :cond_1e

    if-eqz v0, :cond_4

    iget-object v15, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/AuctionData;->auctionTitle:Ljava/lang/String;

    if-nez v15, :cond_5

    :cond_4
    move-object/from16 v15, v18

    :cond_5
    :goto_2
    iget-object v3, v6, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;->formatPrice:Ljava/lang/String;

    move-object/from16 v108, v3

    iget-object v3, v6, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;->pricePrefix:Ljava/lang/String;

    move-object/from16 v107, v3

    iget-object v3, v6, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;->availablePriceIntegerNum:Ljava/lang/String;

    move-object/from16 v106, v3

    iget-object v3, v6, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;->availablePriceDecimalNum:Ljava/lang/String;

    move-object/from16 v105, v3

    iget-object v3, v6, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;->displayCurrency:Ljava/lang/String;

    move-object/from16 v104, v3

    iget-object v3, v6, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;->detailUrl:Ljava/lang/String;

    move-object/from16 v103, v3

    if-ne v1, v4, :cond_1d

    if-eqz v0, :cond_1c

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/AuctionData;->regularAuctionData:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/RegularAuctionData;

    if-eqz v3, :cond_1c

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/RegularAuctionData;->source:Ljava/lang/String;

    :goto_3
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v17

    :goto_4
    iget v3, v6, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;->source_from:I

    move/from16 v33, v3

    if-ne v1, v4, :cond_1a

    if-eqz v0, :cond_6

    iget-object v14, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/AuctionData;->schema:Ljava/lang/String;

    if-nez v14, :cond_1b

    :cond_6
    move-object/from16 v14, v18

    :cond_7
    if-eqz v0, :cond_19

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/AuctionData;->regularAuctionData:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/RegularAuctionData;

    if-eqz v3, :cond_19

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/RegularAuctionData;->platform:Ljava/lang/Integer;

    if-eqz v3, :cond_19

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v12

    :goto_5
    iget v3, v6, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;->productStatus:I

    move/from16 v36, v3

    if-ne v1, v4, :cond_17

    if-eqz v0, :cond_8

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/AuctionData;->regularAuctionData:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/RegularAuctionData;

    if-eqz v3, :cond_8

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/RegularAuctionData;->auctionImg:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/ECImage;

    if-eqz v3, :cond_8

    iget-object v11, v3, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/ECImage;->url:Ljava/lang/String;

    if-nez v11, :cond_18

    :cond_8
    move-object/from16 v11, v18

    :cond_9
    if-eqz v0, :cond_a

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/AuctionData;->regularAuctionData:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/RegularAuctionData;

    if-eqz v3, :cond_a

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/RegularAuctionData;->auctionImg:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/ECImage;

    if-eqz v3, :cond_a

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/ECImage;->urlKey:Ljava/lang/String;

    if-nez v4, :cond_b

    :cond_a
    move-object/from16 v4, v18

    :cond_b
    :goto_6
    iget-object v3, v6, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;->elasticImg:Ljava/util/List;

    if-eqz v3, :cond_16

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_16

    const/16 v39, 0x1

    :goto_7
    const/16 v3, 0x63

    if-ne v1, v3, :cond_14

    if-eqz v0, :cond_c

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/AuctionData;->currentBidPrice:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceItem;

    if-eqz v3, :cond_c

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceItem;->salePriceFormat:Ljava/lang/String;

    if-nez v3, :cond_15

    :cond_c
    move-object/from16 v3, v18

    :cond_d
    if-eqz v0, :cond_e

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/AuctionData;->currentBidPrice:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceItem;

    if-eqz v5, :cond_e

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceItem;->salePriceFormat:Ljava/lang/String;

    if-eqz v5, :cond_e

    move-object/from16 v18, v5

    :cond_e
    :goto_8
    iget-object v5, v6, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;->flashSaleInfo:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleDTO;

    if-eqz v5, :cond_13

    new-instance v44, LX/1Cgh;

    invoke-direct/range {v44 .. v44}, LX/1Cgh;-><init>()V

    :goto_9
    iget-object v5, v6, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;->promotionInfo:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionInfo;

    if-eqz v5, :cond_12

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionInfo;->placementLabels:Ljava/util/List;

    move-object/from16 v16, v5

    :goto_a
    iget-object v5, v6, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;->promotionView:Lcom/bytedance/android/livesdk/model/message/ext/PromotionView;

    move-object/from16 v47, v5

    if-gtz v19, :cond_f

    iget v5, v6, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;->bagIndex:I

    move/from16 v19, v5

    :cond_f
    new-instance v49, Ljava/util/ArrayList;

    invoke-direct/range {v49 .. v49}, Ljava/util/ArrayList;-><init>()V

    iget-object v5, v6, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;->extra:Ljava/util/Map;

    move-object/from16 v50, v5

    iget-object v5, v6, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;->soldCount:Ljava/lang/String;

    move-object/from16 v51, v5

    iget-object v5, v6, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;->productRating:Ljava/lang/String;

    move-object/from16 v52, v5

    iget-object v5, v6, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;->sellingView:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/SellingView;

    move-object/from16 v53, v5

    iget-object v5, v6, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;->skuIds:Ljava/util/List;

    move-object/from16 v54, v5

    iget-object v5, v6, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;->visitReportParams:Ljava/lang/String;

    move-object/from16 v55, v5

    iget-object v5, v6, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;->chainKey:Ljava/lang/String;

    move-object/from16 v56, v5

    iget-object v5, v6, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;->sellerId:Ljava/lang/String;

    move-object/from16 v57, v5

    iget-object v5, v6, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;->assistantModules:Ljava/util/List;

    move-object/from16 v59, v5

    iget-object v5, v6, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;->bizType:Ljava/lang/Integer;

    move-object/from16 v64, v5

    iget-object v5, v6, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;->skcInfo:Ljava/util/List;

    move-object/from16 v65, v5

    iget-object v5, v6, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;->discount:Ljava/lang/String;

    move-object/from16 v66, v5

    iget-object v5, v6, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;->enhancedBrandLogo:Lcom/ss/android/ugc/aweme/ecommercebase/model/EnhancedBrandLogo;

    move-object/from16 v67, v5

    move-object/from16 v8, p9

    if-eqz v2, :cond_21

    iget-object v7, v2, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphereInfo;->flashSaleAtmosphereStock:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphereStock;

    if-eqz v7, :cond_10

    if-eqz v8, :cond_11

    iget v5, v8, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleControl;->showAtmosphereStockChangeLimit:I

    :goto_b
    iput v5, v7, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphereStock;->LIZ:I

    :cond_10
    sget-object v5, LX/0tgb;->LIZ:Lcom/google/gson/Gson;

    iget-object v10, v2, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphereInfo;->flashSaleAtmosphereResource:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphereResource;

    const-string v13, "flash_sale_resource_cache"

    if-eqz v10, :cond_20

    iget-object v5, v10, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphereResource;->tagImage:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/ECImage;

    if-eqz v5, :cond_20

    iget-object v5, v10, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphereResource;->backgroundGradientColors:Ljava/util/List;

    if-eqz v5, :cond_20

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_20

    const/4 v5, 0x5

    goto :goto_c

    :cond_11
    const/4 v5, 0x0

    goto :goto_b

    :cond_12
    const/16 v16, 0x0

    goto :goto_a

    :cond_13
    const/16 v44, 0x0

    goto :goto_9

    :cond_14
    iget-object v3, v6, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;->formatOriginPrice:Ljava/lang/String;

    :cond_15
    const/16 v5, 0x63

    if-eq v1, v5, :cond_d

    iget-object v5, v6, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;->formatAvailablePrice:Ljava/lang/String;

    move-object/from16 v18, v5

    goto/16 :goto_8

    :cond_16
    const/16 v39, 0x0

    goto/16 :goto_7

    :cond_17
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;->LIZIZ()Ljava/lang/String;

    move-result-object v11

    :cond_18
    if-eq v1, v4, :cond_9

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;->LIZJ()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_6

    :cond_19
    const/4 v12, -0x1

    goto/16 :goto_5

    :cond_1a
    iget-object v14, v6, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;->schema:Ljava/lang/String;

    :cond_1b
    if-eq v1, v4, :cond_7

    iget v12, v6, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;->platform:I

    goto/16 :goto_5

    :cond_1c
    const/4 v3, 0x0

    goto/16 :goto_3

    :cond_1d
    iget-object v3, v6, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;->source:Ljava/lang/String;

    move-object/from16 v17, v3

    goto/16 :goto_4

    :cond_1e
    iget-object v15, v6, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;->title:Ljava/lang/String;

    goto/16 :goto_2

    :cond_1f
    const/4 v3, 0x0

    goto/16 :goto_1

    :goto_c
    :try_start_1
    invoke-static {v5}, LX/0tgb;->LIZ(I)Ljava/lang/String;

    move-result-object v9

    sget-object v5, LX/0tgb;->LIZ:Lcom/google/gson/Gson;

    invoke-virtual {v5, v10}, Lcom/google/gson/Gson;->LJIILL(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    invoke-static {v13}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v5

    invoke-virtual {v5, v9, v7}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v5, LX/0tgb;->LIZIZ:Ljava/util/Map;

    invoke-interface {v5, v7, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, Lkotlin/jvm/internal/AwS45S0001000_22_I1;

    const/16 v5, 0x8

    invoke-direct {v7, v5}, Lkotlin/jvm/internal/AwS45S0001000_22_I1;-><init>(I)V

    invoke-static {v7}, LX/079B;->LJFF(Lkotlin/jvm/functions/Function0;)V

    goto :goto_e
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_0
    move-exception v9

    goto :goto_d

    :cond_20
    const/4 v9, 0x5

    :try_start_3
    invoke-static {v9}, LX/0tgb;->LIZ(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v13}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v5

    invoke-virtual {v5, v7}, Lcom/bytedance/keva/Keva;->erase(Ljava/lang/String;)V

    sget-object v7, LX/0tgb;->LIZIZ:Ljava/util/Map;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v7, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, Lkotlin/jvm/internal/AwS45S0001000_22_I1;

    const/4 v5, 0x7

    invoke-direct {v7, v5}, Lkotlin/jvm/internal/AwS45S0001000_22_I1;-><init>(I)V

    invoke-static {v7}, LX/079B;->LJFF(Lkotlin/jvm/functions/Function0;)V

    goto :goto_e
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v9

    new-instance v7, Lkotlin/jvm/internal/AwS506S0100000_16_I1;

    const/16 v5, 0x3a

    invoke-direct {v7, v9, v5}, Lkotlin/jvm/internal/AwS506S0100000_16_I1;-><init>(Ljava/lang/Exception;I)V

    invoke-static {v7}, LX/079B;->LIZLLL(Lkotlin/jvm/functions/Function0;)V

    goto :goto_e

    :cond_21
    const/4 v2, 0x0

    goto :goto_e

    :catch_2
    move-exception v9

    :goto_d
    new-instance v7, Lkotlin/jvm/internal/AwS506S0100000_16_I1;

    const/16 v5, 0x3b

    invoke-direct {v7, v9, v5}, Lkotlin/jvm/internal/AwS506S0100000_16_I1;-><init>(Ljava/lang/Exception;I)V

    invoke-static {v7}, LX/079B;->LIZLLL(Lkotlin/jvm/functions/Function0;)V

    :goto_e
    iget-object v5, v6, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;->daInfo:Ljava/lang/String;

    move-object/from16 v69, v5

    iget-object v5, v6, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;->commonDaInfo:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/LiveDaInfo;

    move-object/from16 v70, v5

    iget-object v5, v6, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;->pinCardBuyButton:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PinCardBuyButton;

    if-eqz v5, :cond_2a

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PinCardBuyButton;->buyButtonType:Ljava/lang/Integer;

    if-eqz v5, :cond_2a

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v71

    :goto_f
    iget-object v5, v6, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;->advancedFlashSale:Ljava/lang/Boolean;

    move-object/from16 v31, v5

    if-eqz v8, :cond_29

    iget v7, v8, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleControl;->showLiveFlashSaleAtmosphere:I

    const/4 v5, 0x1

    if-ne v7, v5, :cond_29

    const/16 v74, 0x1

    :cond_22
    iget-wide v9, v8, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleControl;->showAtmosphereBeginMilliSecond:J

    iget v13, v8, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleControl;->showAtmosphereStockChangeLimit:I

    iget v8, v8, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleControl;->weakenLiveFlashSaleAtmosphere:I

    :goto_10
    iget-object v5, v6, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;->promotionInfo:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionInfo;

    move-object/from16 v30, v5

    iget-object v5, v6, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;->bcmStandardTrack:Lcom/ss/android/ugc/aweme/ecommerce/model/BcmStandardTrack;

    move-object/from16 v29, v5

    const/16 v5, 0x63

    if-ne v1, v5, :cond_27

    if-eqz v0, :cond_28

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/AuctionData;->componentData:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/ComponentData;

    if-eqz v5, :cond_28

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/ComponentData;->coverComponent:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/CoverComponent;

    if-eqz v5, :cond_28

    :goto_11
    iget-object v7, v5, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/CoverComponent;->smartImageJumpPdpIndex:Ljava/lang/Integer;

    const/16 v5, 0x63

    :goto_12
    if-ne v1, v5, :cond_25

    if-eqz v0, :cond_26

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/AuctionData;->componentData:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/ComponentData;

    if-eqz v5, :cond_26

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/ComponentData;->coverComponent:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/CoverComponent;

    if-eqz v5, :cond_26

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/CoverComponent;->smartImageSetJumpPdpCache:Ljava/lang/Boolean;

    if-eqz v5, :cond_26

    :goto_13
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v86

    :goto_14
    const/16 v5, 0x63

    if-ne v1, v5, :cond_23

    if-eqz v0, :cond_24

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/AuctionData;->componentData:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/ComponentData;

    if-eqz v5, :cond_24

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/ComponentData;->coverComponent:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/CoverComponent;

    if-eqz v5, :cond_24

    :goto_15
    iget-object v5, v5, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/CoverComponent;->daInfo:Ljava/lang/String;

    :goto_16
    invoke-static {v5}, LX/06ke;->LJIIJ(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v85

    iget v5, v6, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;->productType:I

    move/from16 v21, v5

    iget-object v5, v6, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;->coverBottomTopBrand:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/TopBrand;

    move-object/from16 v28, v5

    iget-object v5, v6, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;->thirdLineEnhancedBrandLogo:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/ThirdLineTopBrand;

    move-object/from16 v27, v5

    iget-object v5, v6, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;->staticAtmosphereInfoList:Ljava/util/List;

    move-object/from16 v26, v5

    iget-object v5, v6, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;->depositPrice:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/DepositPrice;

    move-object/from16 v25, v5

    iget-object v5, v6, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;->afterCouponPriceContent:Ljava/lang/String;

    new-instance v20, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;

    const/16 v46, 0x0

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v91

    const/16 v73, 0x1

    move-object/from16 v102, p26

    move-object/from16 v99, p22

    move-object/from16 v98, p21

    move-object/from16 v97, p20

    move-wide/from16 v95, p18

    move-object/from16 v92, p17

    move-object/from16 v89, p16

    move-object/from16 v82, p14

    move-wide/from16 v62, p6

    move-wide/from16 v60, p4

    move-object/from16 v101, p25

    move-object/from16 v24, p2

    move-object/from16 v23, p1

    move-object/from16 v22, p24

    move-object/from16 v21, p0

    move-object/from16 v58, p12

    move-object/from16 v32, v17

    move/from16 v33, v33

    move-object/from16 v34, v14

    move/from16 v35, v12

    move/from16 v36, v36

    move-object/from16 v37, v11

    move-object/from16 v38, v4

    move-object/from16 v42, v3

    move-object/from16 v43, v18

    move-object/from16 v45, v16

    move-object/from16 v47, v47

    move/from16 v48, v19

    move-object/from16 v50, v50

    move-object/from16 v51, v51

    move-object/from16 v52, v52

    move-object/from16 v53, v53

    move-object/from16 v54, v54

    move-object/from16 v55, v55

    move-object/from16 v56, v56

    move-object/from16 v57, v57

    move-object/from16 v59, v59

    move-object/from16 v64, v64

    move-object/from16 v65, v65

    move-object/from16 v66, v66

    move-object/from16 v67, v67

    move-object/from16 v68, v2

    move-object/from16 v69, v69

    move-object/from16 v70, v70

    move-object/from16 v72, v31

    move-wide/from16 v75, v9

    move/from16 v77, v13

    move/from16 v78, v8

    move-object/from16 v79, v46

    move-object/from16 v80, v30

    move/from16 v81, v1

    move-object/from16 v83, v29

    move-object/from16 v84, v7

    move-object/from16 v87, v28

    move-object/from16 v88, v27

    move-object/from16 v90, v0

    move-object/from16 v93, v26

    move-object/from16 v94, v25

    move-object/from16 v100, v5

    move-object/from16 v25, v15

    move-object/from16 v26, v108

    move-object/from16 v27, v107

    move-object/from16 v28, v106

    move-object/from16 v29, v105

    move-object/from16 v30, v104

    move-object/from16 v31, v103

    invoke-direct/range {v20 .. v102}, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopupCardBffData;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IILjava/lang/String;Ljava/lang/String;ZJLjava/lang/String;Ljava/lang/String;LX/1Cgh;Ljava/util/List;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PromotionSkin;Lcom/bytedance/android/livesdk/model/message/ext/PromotionView;ILjava/util/List;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/SellingView;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;JJLjava/lang/Integer;Ljava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommercebase/model/EnhancedBrandLogo;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphereInfo;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/LiveDaInfo;ILjava/lang/Boolean;IZJIILjava/lang/Integer;Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionInfo;ILcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/ShoppingBagList;Lcom/ss/android/ugc/aweme/ecommerce/model/BcmStandardTrack;Ljava/lang/Integer;Ljava/util/Map;ZLcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/TopBrand;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/ThirdLineTopBrand;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PdpTopBubble;Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/AuctionData;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/NextActionInfo;Ljava/util/List;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/DepositPrice;JLcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/LynxCardInfo;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PinCardConfig;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/ProductCardConfig;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)V

    return-object v20

    :cond_23
    iget-object v5, v6, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;->componentData:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/ComponentData;

    if-eqz v5, :cond_24

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/ComponentData;->coverComponent:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/CoverComponent;

    if-eqz v5, :cond_24

    goto/16 :goto_15

    :cond_24
    const/4 v5, 0x0

    goto/16 :goto_16

    :cond_25
    iget-object v5, v6, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;->componentData:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/ComponentData;

    if-eqz v5, :cond_26

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/ComponentData;->coverComponent:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/CoverComponent;

    if-eqz v5, :cond_26

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/CoverComponent;->smartImageSetJumpPdpCache:Ljava/lang/Boolean;

    if-eqz v5, :cond_26

    goto/16 :goto_13

    :cond_26
    const/16 v86, 0x0

    goto/16 :goto_14

    :cond_27
    iget-object v5, v6, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;->componentData:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/ComponentData;

    if-eqz v5, :cond_28

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/ComponentData;->coverComponent:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/CoverComponent;

    if-eqz v5, :cond_28

    goto/16 :goto_11

    :cond_28
    const/16 v5, 0x63

    const/4 v7, 0x0

    goto/16 :goto_12

    :cond_29
    const/16 v74, 0x0

    if-nez v8, :cond_22

    const-wide/16 v9, 0x0

    const/4 v13, 0x0

    const/4 v8, 0x0

    goto/16 :goto_10

    :cond_2a
    const/16 v71, 0x0

    goto/16 :goto_f
.end method

.method public static LIZJ(Ljava/lang/Integer;)Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/BuyButtonProperty;
    .locals 1

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    sget-object p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->buyButtonConfig:Ljava/util/Map;

    if-eqz p0, :cond_0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/BuyButtonProperty;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/BuyButtonProperty;->Companion:LX/1Cnw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1Cnw;->LIZ()Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/BuyButtonProperty;

    move-result-object v0

    :cond_1
    return-object v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
