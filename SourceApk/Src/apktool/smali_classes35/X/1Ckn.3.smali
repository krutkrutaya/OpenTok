.class public final LX/1Ckn;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommercelive.common.biz.us.popcard.AbsUsECLiveExplanationCardWidget$onMessage$11"
    f = "AbsUsECLiveExplanationCardWidget.kt"
    l = {
        0x786,
        0x78c
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:LX/1Cl2;


# direct methods
.method public constructor <init>(LX/1Cl2;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Cl2;",
            "LX/03z4<",
            "-",
            "LX/1Ckn;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Ckn;->LLJJIJI:LX/1Cl2;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v1, LX/1Ckn;

    iget-object v0, p0, LX/1Ckn;->LLJJIJI:LX/1Cl2;

    invoke-direct {v1, v0, p2}, LX/1Ckn;-><init>(LX/1Cl2;LX/03z4;)V

    return-object v1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 101

    move-object/from16 v6, p1

    const-string v18, "AbsUsECLiveExplanationCardWidget@dce0.onMessage$11"

    invoke-static/range {v18 .. v18}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v3, p0

    iget v1, v3, LX/1Ckn;->LL:I

    const/4 v0, 0x0

    const-string v8, ""

    const/4 v7, 0x2

    const/4 v5, 0x1

    const/16 v16, 0x0

    if-eqz v1, :cond_8

    if-eq v1, v5, :cond_b

    if-ne v1, v7, :cond_11

    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v6, LX/06GO;

    :goto_0
    invoke-virtual {v6}, LX/06GO;->LIZLLL()Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, v6, LX/06GO;->LIZIZ:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommercebase/network/BaseResponse;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommercebase/network/BaseResponse;->getData()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;

    if-eqz v12, :cond_6

    iget-object v11, v3, LX/1Ckn;->LLJJIJI:LX/1Cl2;

    iget-object v1, v12, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;->pinCardConfig:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PinCardConfig;

    invoke-static {v1}, LX/1CkR;->LIZIZ(Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PinCardConfig;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-boolean v1, v11, LX/1Cl2;->LLLFFI:Z

    if-nez v1, :cond_2

    iget-object v1, v11, LX/1Cl2;->LLLF:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v1

    invoke-static {v1, v2}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    move-object v8, v1

    :cond_1
    invoke-static {v8}, LX/0T8A;->LIZ(Ljava/lang/String;)LX/0T8B;

    move-result-object v3

    const-string v2, "room_is_pin_coupon"

    const-string v1, "1"

    invoke-virtual {v3, v2, v1}, LX/0T8B;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-static {v6}, LX/0qgS;->LIZLLL(LX/06GO;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v12, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v11}, LX/1Cl2;->LJJLIIIJL()Z

    move-result v1

    invoke-static {v12, v1}, LX/1Cko;->LIZ(Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;Z)V

    invoke-static {v12}, LX/1Ckb;->LIZJ(Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v1, v11, LX/1Cl2;->LLLF:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getIdStr()Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-static {v6, v1, v0}, LX/0qgS;->LIZ(LX/06GO;Ljava/lang/String;Z)V

    sget-object v17, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->Companion:LX/1Cgg;

    const/16 v74, 0x0

    iget-object v1, v12, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;->LIZIZ:Ljava/lang/String;

    move-object/from16 v75, v1

    iget-object v10, v12, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;->product:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;

    if-nez v10, :cond_3

    new-instance v10, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;

    const-string v20, ""

    move-object/from16 v21, v20

    move-object/from16 v23, v16

    move-object/from16 v24, v20

    move-object/from16 v25, v20

    move-object/from16 v27, v16

    move/from16 v28, v0

    move-object/from16 v29, v20

    move-object/from16 v30, v20

    move-object/from16 v31, v20

    move/from16 v32, v0

    move-object/from16 v33, v20

    move-object/from16 v34, v20

    move-object/from16 v35, v16

    move-object/from16 v36, v16

    move-object/from16 v37, v16

    move-object/from16 v38, v16

    move-object/from16 v39, v16

    move-object/from16 v40, v16

    move-object/from16 v41, v16

    move-object/from16 v42, v16

    move-object/from16 v43, v16

    move-object/from16 v44, v16

    move-object/from16 v45, v16

    move-object/from16 v46, v16

    move-object/from16 v47, v16

    move-object/from16 v48, v16

    move/from16 v49, v0

    move-object/from16 v50, v16

    move-object/from16 v51, v16

    move-object/from16 v52, v16

    move-object/from16 v53, v16

    move-object/from16 v54, v16

    move-object/from16 v55, v16

    move-object/from16 v56, v16

    move-object/from16 v57, v16

    move-object/from16 v58, v16

    move-object/from16 v59, v16

    move-object/from16 v60, v16

    move-object/from16 v61, v16

    move-object/from16 v62, v16

    move-object/from16 v63, v16

    move-object/from16 v64, v16

    move-object/from16 v65, v16

    move/from16 v66, v0

    move-object/from16 v67, v16

    move-object/from16 v68, v16

    move-object/from16 v69, v16

    move-object/from16 v70, v16

    move-object/from16 v71, v16

    move-object/from16 v72, v16

    move-object/from16 v73, v16

    move-object/from16 v19, v10

    move-object/from16 v22, v16

    move/from16 v26, v0

    invoke-direct/range {v19 .. v73}, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/ECImage;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleDTO;Lcom/bytedance/android/livesdk/model/message/ext/PromotionView;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/SellingView;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/UserRightView;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/AddToCartButton;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommercebase/model/EnhancedBrandLogo;Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionInfo;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/LiveDaInfo;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PinCardBuyButton;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/LiveBagBuyButton;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/ComponentData;Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/AuctionData;ILcom/ss/android/ugc/aweme/ecommerce/model/BcmStandardTrack;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/TopBrand;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/ThirdLineTopBrand;Ljava/util/List;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/DepositPrice;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PDPAccessControl;)V

    :cond_3
    iget-wide v6, v12, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;->LIZ:J

    iget-wide v4, v12, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;->serverTime:J

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;->flashSaleAtmosphereInfo:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphereInfo;

    move-object/from16 v26, v0

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;->flashSaleControl:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleControl;

    move-object/from16 v25, v0

    iget v0, v12, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;->bagIndex:I

    move/from16 v24, v0

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;->promotionStyleConfig:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PromotionStyleConfig;

    move-object/from16 v23, v0

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;->assistantSwitch:Ljava/lang/Boolean;

    move-object/from16 v22, v0

    iget v0, v12, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;->cardType:I

    move/from16 v21, v0

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;->shoppingBagList:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/ShoppingBagList;

    move-object/from16 v20, v0

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;->buyButtonConfig:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/BuyButtonConfig;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/BuyButtonConfig;->pinCardBuyButtonConfig:Ljava/util/Map;

    move-object/from16 v16, v0

    :cond_4
    iget-object v0, v12, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;->pdpTopBubble:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PdpTopBubble;

    move-object/from16 v19, v0

    iget-object v15, v12, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;->nextActionInfo:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/NextActionInfo;

    iget-wide v2, v12, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;->popCardId:J

    iget-object v14, v12, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;->lynxCardInfo:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/LynxCardInfo;

    iget-object v13, v12, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;->pinCardConfig:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PinCardConfig;

    iget-object v9, v12, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;->productCardConfig:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/ProductCardConfig;

    iget-object v8, v12, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;->auctionData:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/AuctionData;

    iget-object v1, v12, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;->bffData:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopupCardBffData;

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;->popMsgCtxStr:Ljava/lang/String;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v75, v75

    move-object/from16 v76, v74

    move-object/from16 v77, v10

    move-wide/from16 v78, v6

    move-wide/from16 v80, v4

    move-object/from16 v82, v26

    move-object/from16 v83, v25

    move/from16 v84, v24

    move-object/from16 v85, v23

    move-object/from16 v86, v22

    move/from16 v87, v21

    move-object/from16 v88, v20

    move-object/from16 v89, v16

    move-object/from16 v90, v19

    move-object/from16 v91, v15

    move-wide/from16 v92, v2

    move-object/from16 v94, v14

    move-object/from16 v95, v13

    move-object/from16 v96, v9

    move-object/from16 v97, v8

    move-object/from16 v98, v1

    move-object/from16 v99, v74

    move-object/from16 v100, v0

    invoke-static/range {v74 .. v100}, LX/1Cgg;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;JJLcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphereInfo;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleControl;ILcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PromotionStyleConfig;Ljava/lang/Boolean;ILcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/ShoppingBagList;Ljava/util/Map;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PdpTopBubble;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/NextActionInfo;JLcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/LynxCardInfo;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PinCardConfig;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/ProductCardConfig;Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/AuctionData;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopupCardBffData;Lorg/json/JSONObject;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;

    move-result-object v3

    iget v0, v12, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;->bagIndex:I

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->setBagIndex(I)V

    iget v0, v12, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;->liveBagAndPinCardType:I

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->setLiveBagAndPinCardType(I)V

    invoke-virtual {v11}, LX/1Cl2;->LJJJLL()LX/1ClT;

    move-result-object v0

    iget-object v0, v0, LX/1ClT;->LL:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->atmosphereTags:Ljava/util/List;

    if-eqz v1, :cond_5

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->atmosphereTags:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_5
    invoke-virtual {v11}, LX/1Cl2;->LJJJLL()LX/1ClT;

    move-result-object v2

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    const-string v0, "live_message_exclusive_price_promotion_status_change"

    invoke-interface {v2, v3, v0, v1}, LX/1Clk;->LLLIIII(Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;Ljava/lang/String;Ljava/util/Map;)V

    :cond_6
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v18 .. v18}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_7
    move-object/from16 v1, v16

    goto/16 :goto_1

    :cond_8
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, v3, LX/1Ckn;->LLJJIJI:LX/1Cl2;

    invoke-virtual {v1}, LX/1Cl2;->LJJLIIIJL()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-static {}, LX/07VZ;->LIZ()LX/07WS;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/api/UsProductListApi;

    invoke-interface {v2, v1}, LX/07WS;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/api/UsProductListApi;

    iget-object v1, v3, LX/1Ckn;->LLJJIJI:LX/1Cl2;

    iget-object v1, v1, LX/1Cl2;->LLLF:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v11

    :goto_2
    invoke-static {}, LX/1Cl2;->LJJJLIIL()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v13

    iget-object v1, v3, LX/1Ckn;->LLJJIJI:LX/1Cl2;

    invoke-virtual {v1}, LX/1Cl2;->LJJJLL()LX/1ClT;

    move-result-object v1

    iget-object v1, v1, LX/1ClT;->LL:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;

    if-eqz v1, :cond_9

    iget-wide v1, v1, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->productId:J

    invoke-static {v1, v2}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v14

    :goto_3
    iput v5, v3, LX/1Ckn;->LL:I

    const-string v10, "aweme/v1/oec/content/creator/live/pin_card"

    move-object v15, v3

    invoke-interface/range {v9 .. v15}, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/api/UsProductListApi;->getPopFromBroadcastV2(Ljava/lang/String;JLjava/lang/Long;Ljava/lang/Long;LX/03z4;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_c

    invoke-static/range {v18 .. v18}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_9
    move-object/from16 v14, v16

    goto :goto_3

    :cond_a
    const-wide/16 v11, 0x0

    goto :goto_2

    :cond_b
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_c
    check-cast v6, LX/06GO;

    goto/16 :goto_0

    :cond_d
    invoke-static {}, LX/07VZ;->LIZ()LX/07WS;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/api/UsProductListApi;

    invoke-interface {v2, v1}, LX/07WS;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/api/UsProductListApi;

    iget-object v1, v3, LX/1Ckn;->LLJJIJI:LX/1Cl2;

    iget-object v1, v1, LX/1Cl2;->LLLF:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getIdStr()Ljava/lang/String;

    move-result-object v20

    if-nez v20, :cond_f

    :cond_e
    move-object/from16 v20, v8

    :cond_f
    iget-object v1, v3, LX/1Ckn;->LLJJIJI:LX/1Cl2;

    invoke-virtual {v1}, LX/1Cl2;->LJJJLL()LX/1ClT;

    move-result-object v1

    iget-object v1, v1, LX/1ClT;->LL:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;

    if-eqz v1, :cond_10

    iget-wide v1, v1, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->productId:J

    invoke-static {v1, v2}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v1

    :goto_4
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v21

    invoke-static {v5}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v22

    iget-object v1, v3, LX/1Ckn;->LLJJIJI:LX/1Cl2;

    iget-object v2, v1, LX/1Cl2;->LLLLLIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/1Cl2;->LJJLIIIJILLIZJL(Z)I

    move-result v1

    invoke-static {v1}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v24

    iput v7, v3, LX/1Ckn;->LL:I

    const/16 v26, 0x1

    move-object/from16 v23, v2

    move-object/from16 v25, v16

    move/from16 v27, v0

    move-object/from16 v28, v16

    move-object/from16 v29, v3

    move-object/from16 v19, v6

    invoke-interface/range {v19 .. v29}, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/api/UsProductListApi;->getPopPromotion(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Lorg/json/JSONObject;IZLjava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_0

    invoke-static/range {v18 .. v18}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_10
    move-object/from16 v1, v16

    goto :goto_4

    :cond_11
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
