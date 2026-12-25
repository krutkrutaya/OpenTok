.class public final LX/1CgE;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Lcom/ss/android/ugc/aweme/ecommercelive/audience/sea/feed/popcard/api/FeedProductResp;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/Integer;)Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;
    .locals 80

    const/4 v10, 0x0

    const/4 v5, 0x0

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommercelive/audience/sea/feed/popcard/api/FeedProductResp;->eccBffData:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/EccPopupCardBffData;

    const/4 v15, 0x0

    if-eqz v0, :cond_e

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/EccPopupCardBffData;->na:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/SeaPopupCardBffNaData;

    :goto_0
    if-eqz v2, :cond_d

    const/4 v13, 0x1

    iget-object v6, v2, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/SeaPopupCardBffNaData;->containerType:Ljava/lang/Integer;

    iget-object v7, v2, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/SeaPopupCardBffNaData;->cardSchema:Ljava/lang/String;

    :goto_1
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommercelive/audience/sea/feed/popcard/api/FeedProductResp;->bffData:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopupCardBffData;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopupCardBffData;->cardConfig:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/BFFCardConfig;

    if-eqz v0, :cond_c

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/BFFCardConfig;->cardSchema:Ljava/lang/String;

    :goto_2
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommercelive/audience/sea/feed/popcard/api/FeedProductResp;->lynxCardInfo:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/LynxCardInfo;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/LynxCardInfo;->lynxCardSchema:Ljava/lang/String;

    :goto_3
    move-object/from16 v12, p5

    move-object v11, v10

    move-object v9, v0

    invoke-static/range {v6 .. v13}, LX/1CHi;->LIZIZ(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    move-object/from16 v17, p3

    if-eqz v2, :cond_a

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/SeaPopupCardBffNaData;->containerType:Ljava/lang/Integer;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_a

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/SeaPopupCardBffNaData;->cardSchema:Ljava/lang/String;

    if-eqz v2, :cond_9

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9

    :goto_4
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v4, 0x1

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommercelive/audience/sea/feed/popcard/api/FeedProductResp;->eccBffData:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/EccPopupCardBffData;

    if-eqz v0, :cond_2

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/EccPopupCardBffData;->lynx:Ljava/lang/String;

    :goto_5
    if-eqz v7, :cond_2

    invoke-static {v7}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    invoke-static/range {p4 .. p4}, LX/02y9;->LJIJJLI(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommercelive/audience/sea/feed/popcard/api/FeedProductResp;->cardType:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v16

    :goto_6
    if-nez v4, :cond_0

    move-object v7, v5

    :cond_0
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6, v2}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    const/16 v18, 0x0

    move-object/from16 v0, p1

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;->productId:Ljava/lang/String;

    invoke-static {v2}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    const-wide/16 v28, 0x0

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v35

    :goto_7
    iget-object v13, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;->formatOriginPrice:Ljava/lang/String;

    iget-object v12, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;->formatAvailablePrice:Ljava/lang/String;

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;->daInfo:Ljava/lang/String;

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;->bcmStandardTrack:Lcom/ss/android/ugc/aweme/ecommerce/model/BcmStandardTrack;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;->componentData:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/ComponentData;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/ComponentData;->coverComponent:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/CoverComponent;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/CoverComponent;->daInfo:Ljava/lang/String;

    :goto_8
    invoke-static {v0}, LX/06ke;->LJIIJ(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object p4

    iget-object v9, v1, Lcom/ss/android/ugc/aweme/ecommercelive/audience/sea/feed/popcard/api/FeedProductResp;->pinVoucher:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/LiveVoucher;

    iget-object v8, v1, Lcom/ss/android/ugc/aweme/ecommercelive/audience/sea/feed/popcard/api/FeedProductResp;->shoppingBagListCard:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/ShoppingBagList;

    iget-wide v4, v1, Lcom/ss/android/ugc/aweme/ecommercelive/audience/sea/feed/popcard/api/FeedProductResp;->popCardId:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v0, v4, v28

    if-lez v0, :cond_1

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v28

    :cond_1
    iget-object v2, v1, Lcom/ss/android/ugc/aweme/ecommercelive/audience/sea/feed/popcard/api/FeedProductResp;->bffData:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopupCardBffData;

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/ecommercelive/audience/sea/feed/popcard/api/FeedProductResp;->eccBffData:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/EccPopupCardBffData;

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/ecommercelive/audience/sea/feed/popcard/api/FeedProductResp;->lynxCardInfo:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/LynxCardInfo;

    if-eqz v2, :cond_3

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopupCardBffData;->cardUiConfig:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/BFFUIConfig;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/BFFUIConfig;->height:Ljava/lang/Float;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v14

    if-lez v14, :cond_3

    :goto_9
    new-instance v15, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v71

    const-string v37, ""

    sget-object v47, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v53, Ljava/util/ArrayList;

    invoke-direct/range {v53 .. v53}, Ljava/util/ArrayList;-><init>()V

    const-wide/16 v19, 0x0

    const/16 v41, 0x0

    move-object/from16 v57, p2

    move-object/from16 v23, v18

    move-object/from16 v25, v18

    move-object/from16 v26, v18

    move-object/from16 v27, v7

    move-object/from16 v30, v2

    move-object/from16 v31, v5

    move-object/from16 v32, v4

    move-object/from16 v33, v18

    move-object/from16 v34, v18

    move-object/from16 v38, v37

    move-object/from16 v39, v37

    move-object/from16 v40, v37

    move/from16 v42, v41

    move-object/from16 v43, v18

    move-object/from16 v44, v18

    move-wide/from16 v45, v19

    move/from16 v48, v41

    move-object/from16 v49, v37

    move-object/from16 v50, v37

    move/from16 v51, v41

    move-object/from16 v52, v18

    move/from16 v54, v41

    move-object/from16 v55, v13

    move-object/from16 v56, v12

    move-object/from16 v58, v18

    move-object/from16 v59, v18

    move-object/from16 v60, v18

    move-object/from16 v61, v18

    move-object/from16 v62, v18

    move-object/from16 v63, v18

    move-object/from16 v64, v18

    move-object/from16 v65, v18

    move-object/from16 v66, v18

    move-object/from16 v67, v10

    move-object/from16 v68, v18

    move-object/from16 v69, v18

    move/from16 v70, v41

    move/from16 v72, v41

    move-object/from16 v73, v71

    move-object/from16 v74, v18

    move-object/from16 v75, v18

    move-wide/from16 v76, v19

    move/from16 v78, v41

    move-object/from16 v79, v8

    move-object/from16 p0, v9

    move-object/from16 p1, v18

    move-object/from16 p2, v18

    move-object/from16 p3, v18

    move-object/from16 p5, v18

    move-object/from16 p6, v11

    move-object/from16 v21, v6

    move-object/from16 v22, v3

    move-object/from16 v24, v0

    invoke-direct/range {v15 .. v86}, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;-><init>(ILjava/lang/String;Ljava/lang/Long;JLorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;JLcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopupCardBffData;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/EccPopupCardBffData;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/LynxCardInfo;Ljava/lang/String;LX/1Ci8;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Integer;Ljava/util/Map;JLjava/lang/Boolean;ILjava/lang/String;Ljava/lang/String;ZLcom/ss/android/ugc/aweme/ecommercebase/model/EnhancedBrandLogo;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionInfo;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/SellingView;Lcom/bytedance/android/livesdk/model/message/ext/PromotionView;Lcom/ss/android/ugc/aweme/ecommerce/model/BcmStandardTrack;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PdpTopBubble;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PDPAccessControl;ILjava/lang/Integer;ZLjava/lang/Integer;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphereInfo;JILcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/ShoppingBagList;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/LiveVoucher;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/AnchorPinCardConfig;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PinCardConfig;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PinCardBuyButton;Ljava/util/Map;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/LiveDaInfo;Ljava/lang/String;)V

    :cond_2
    return-object v15

    :cond_3
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommercelive/audience/sea/feed/popcard/api/FeedProductResp;->bffData:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopupCardBffData;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopupCardBffData;->cardConfig:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/BFFCardConfig;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/BFFCardConfig;->height:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-lez v1, :cond_4

    goto/16 :goto_9

    :cond_4
    if-eqz p6, :cond_5

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_5

    move-object/from16 v0, p6

    goto/16 :goto_9

    :cond_5
    move-object v0, v15

    goto/16 :goto_9

    :cond_6
    move-object v0, v15

    goto/16 :goto_8

    :cond_7
    const-wide/16 v35, 0x0

    goto/16 :goto_7

    :cond_8
    const/16 v16, 0x0

    goto/16 :goto_6

    :cond_9
    move-object v2, v10

    goto/16 :goto_4

    :cond_a
    const/4 v4, 0x0

    move-object/from16 v7, v17

    goto/16 :goto_5

    :cond_b
    move-object v0, v10

    goto/16 :goto_3

    :cond_c
    move-object v8, v10

    goto/16 :goto_2

    :cond_d
    const/4 v13, 0x0

    move-object v6, v10

    move-object v7, v10

    goto/16 :goto_1

    :cond_e
    move-object v2, v10

    goto/16 :goto_0
.end method
