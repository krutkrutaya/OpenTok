.class public final LX/1Civ;
.super LX/1Cjy;
.source "SourceFile"

# interfaces
.implements LX/1Cnj;
.implements LX/1CjA;


# instance fields
.field public final LLLZLZ:Z

.field public final LLLZZ:LX/1CjO;

.field public final LLLZZIL:LX/1Ckt;

.field public LLZ:Z

.field public final LLZIL:Z

.field public LLZILL:Z

.field public final LLZL:LX/02zH;

.field public LLZLI:Landroidx/lifecycle/LifecycleOwner;

.field public LLZLL:LX/1Chu;

.field public LLZLLIL:Z

.field public LLZLLLL:Z

.field public LLZZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1Cip;",
            ">;"
        }
    .end annotation
.end field

.field public LLZZJLIL:LX/1Ciz;

.field public LLZZLLIL:LX/0yg9;

.field public LLZZZIL:LX/1Cj4;

.field public LLZZZZ:J

.field public a:Z

.field public final b:LX/1CjP;

.field public final c:LX/1Ck2;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;LX/038Y;Lkotlin/jvm/internal/AFwS265S0000000_33_I1;)V
    .locals 8

    invoke-direct {p0, p1, p2}, LX/1Cjy;-><init>(Lkotlin/jvm/functions/Function0;LX/038Y;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1Civ;->LLLZLZ:Z

    invoke-virtual {p3, p0, p0}, Lkotlin/jvm/internal/AFwS265S0000000_33_I1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1CjO;

    iput-object v1, p0, LX/1Civ;->LLLZZ:LX/1CjO;

    new-instance v2, LX/1Ckt;

    new-instance v3, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v0, 0x2fd

    invoke-direct {v3, p0, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/1Civ;I)V

    invoke-virtual {v1}, LX/1CjO;->LJ()LX/1Cku;

    move-result-object v4

    new-instance v5, LX/1Chy;

    invoke-direct {v5, p0}, LX/1Chy;-><init>(Ljava/lang/Object;)V

    new-instance v6, LX/1Chz;

    invoke-direct {v6, p0}, LX/1Chz;-><init>(Ljava/lang/Object;)V

    new-instance v7, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v0, 0x2fe

    invoke-direct {v7, p0, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/1Civ;I)V

    invoke-direct/range {v2 .. v7}, LX/1Ckt;-><init>(Lkotlin/jvm/internal/AwS523S0100000_33_I1;LX/1Cku;LX/1Chy;LX/1Chz;Lkotlin/jvm/internal/AwS523S0100000_33_I1;)V

    iput-object v2, p0, LX/1Civ;->LLLZZIL:LX/1Ckt;

    invoke-static {}, LX/0VB0;->LIZ()Z

    move-result v0

    iput-boolean v0, p0, LX/1Civ;->LLZIL:Z

    const/16 v0, 0xfe

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS155S0000000_25_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS155S0000000_25_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Civ;->LLZL:LX/02zH;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, LX/1Civ;->LLZZ:Ljava/util/List;

    new-instance v0, LX/1CjP;

    invoke-direct {v0, p0, p1}, LX/1CjP;-><init>(LX/1Civ;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/1Civ;->b:LX/1CjP;

    new-instance v0, LX/1Ck2;

    invoke-direct {v0, p0, p1}, LX/1Ck2;-><init>(LX/1Civ;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/1Civ;->c:LX/1Ck2;

    return-void
.end method

.method public static LLILZIL(Ljava/lang/Object;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/LiveVoucher;)Ljava/lang/Object;
    .locals 46

    move-object/from16 v3, p0

    if-nez v3, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    instance-of v0, v3, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/OecInitData;

    if-nez v0, :cond_1

    instance-of v0, v3, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;

    if-eqz v0, :cond_1

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;->product:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;

    move-object/from16 p0, v0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;->hotTag:Lcom/bytedance/android/livesdk/model/message/ext/HotTag;

    move-object/from16 v45, v0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;->atmosphereTags:Ljava/util/List;

    move-object/from16 v44, v0

    iget-wide v1, v3, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;->serverTime:J

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;->schema:Ljava/lang/String;

    move-object/from16 v43, v0

    iget v0, v3, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;->bagIndex:I

    move/from16 v42, v0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;->assistantSwitch:Ljava/lang/Boolean;

    move-object/from16 v41, v0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;->timeTag:Ljava/util/Map;

    move-object/from16 v40, v0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;->flashSaleAtmosphereInfo:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphereInfo;

    move-object/from16 v39, v0

    iget v0, v3, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;->liveBagAndPinCardType:I

    move/from16 v38, v0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;->flashSaleControl:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleControl;

    move-object/from16 v37, v0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;->preheatAtmosphereInfo:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/ProductPreheatAtmosphereInfo;

    move-object/from16 v36, v0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;->promotionStyleConfig:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PromotionStyleConfig;

    move-object/from16 v35, v0

    iget v0, v3, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;->cardType:I

    move/from16 v18, v0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;->buyButtonConfig:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/BuyButtonConfig;

    move-object/from16 v17, v0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;->shoppingBagList:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/ShoppingBagList;

    move-object/from16 v16, v0

    iget-object v15, v3, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;->pdpTopBubble:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PdpTopBubble;

    iget-object v14, v3, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;->nextActionInfo:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/NextActionInfo;

    iget-wide v6, v3, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;->popCardId:J

    iget-object v13, v3, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;->lynxCardInfo:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/LynxCardInfo;

    iget-object v12, v3, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;->pinCardConfig:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PinCardConfig;

    iget-object v11, v3, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;->productCardConfig:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/ProductCardConfig;

    iget-object v10, v3, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;->auctionData:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/AuctionData;

    iget-object v9, v3, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;->bffData:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopupCardBffData;

    iget-object v8, v3, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;->eccBffData:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/EccPopupCardBffData;

    iget-object v5, v3, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;->anchorPinCardConfig:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/AnchorPinCardConfig;

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;->needRetry:Ljava/lang/Boolean;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;->popMsgCtxStr:Ljava/lang/String;

    new-instance v3, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;

    move-object/from16 v23, p1

    move/from16 v18, v18

    move-object/from16 v19, v17

    move-object/from16 v20, v16

    move-object/from16 v21, v15

    move-object/from16 v22, v14

    move-wide/from16 v24, v6

    move-object/from16 v26, v13

    move-object/from16 v27, v12

    move-object/from16 v28, v11

    move-object/from16 v29, v10

    move-object/from16 v30, v9

    move-object/from16 v31, v8

    move-object/from16 v32, v5

    move-object/from16 v33, v4

    move-object/from16 v34, v0

    move-object v3, v3

    move-object/from16 v4, p0

    move-object/from16 v5, v45

    move-object/from16 v6, v44

    move-wide v7, v1

    move-object/from16 v9, v43

    move/from16 v10, v42

    move-object/from16 v11, v41

    move-object/from16 v12, v40

    move-object/from16 v13, v39

    move/from16 v14, v38

    move-object/from16 v15, v37

    move-object/from16 v16, v36

    move-object/from16 v17, v35

    invoke-direct/range {v3 .. v34}, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;-><init>(Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;Lcom/bytedance/android/livesdk/model/message/ext/HotTag;Ljava/util/List;JLjava/lang/String;ILjava/lang/Boolean;Ljava/util/Map;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphereInfo;ILcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleControl;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/ProductPreheatAtmosphereInfo;Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PromotionStyleConfig;ILcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/BuyButtonConfig;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/ShoppingBagList;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PdpTopBubble;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/NextActionInfo;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/LiveVoucher;JLcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/LynxCardInfo;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PinCardConfig;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/ProductCardConfig;Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/AuctionData;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopupCardBffData;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/EccPopupCardBffData;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/AnchorPinCardConfig;Ljava/lang/Boolean;Ljava/lang/String;)V

    :cond_1
    return-object v3
.end method

.method public static LLIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v1, "pin_voucher"

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    check-cast v1, Ljava/lang/String;

    return-object v1
.end method


# virtual methods
.method public final LJ()V
    .locals 5

    const/4 v4, 0x0

    iput-boolean v4, p0, LX/1Civ;->LLZ:Z

    iget-object v0, p0, LX/1Civ;->LLZL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-boolean v4, p0, LX/1Cjy;->LLLIILIL:Z

    iget-object v0, p0, LX/1Cjy;->LLLFFI:LX/1ChY;

    invoke-virtual {v0}, LX/1ChY;->LIZ()V

    iget-object v2, p0, LX/1Cjy;->LLLLJI:LX/1CiW;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/1Cjy;->LLLLL:LX/0Tzb;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, LX/0Tzb;->LJFF(LX/1CiW;Z)V

    :cond_0
    iput-object v3, p0, LX/1Cjy;->LLLLJI:LX/1CiW;

    invoke-super {p0, v4}, LX/1Cjy;->LLIIIL(Z)V

    return-void
.end method

.method public final LJFF(Z)V
    .locals 13

    sget-object v0, LX/0IWf;->LIZ:Ljava/util/Set;

    new-instance v1, Lkotlin/jvm/internal/AwS108S0110000_33_I1;

    const/16 v0, 0xa

    move-object v7, p0

    invoke-direct {v1, v7, p1, v0}, Lkotlin/jvm/internal/AwS108S0110000_33_I1;-><init>(LX/1Civ;ZI)V

    const-string v0, "render.watcher.show.request"

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    iput-boolean p1, v7, LX/1Civ;->LLZILL:Z

    iput-boolean v2, v7, LX/1Cjy;->LLLIILIL:Z

    iget-object v0, v7, LX/1Cjy;->LLLILZLLLI:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getIdStr()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    const-string v3, "SLOT_BAG_BUBBLE_SHOW"

    invoke-static {v4, v3}, LX/1Cix;->LIZ(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    const-string v6, "render.watcher.show.rejected"

    const/4 v1, 0x2

    if-ne v1, v0, :cond_0

    iput-boolean v5, v7, LX/1Cjy;->LLLIILIL:Z

    new-instance v1, Lkotlin/jvm/internal/AwS146S1100000_33_I1;

    const/16 v0, 0x26

    invoke-direct {v1, v4, v7, v0}, Lkotlin/jvm/internal/AwS146S1100000_33_I1;-><init>(Ljava/lang/String;LX/1Civ;I)V

    invoke-static {v6, v1, v2}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    sget-object v8, LX/1Ck6;->WAIT_FOR_SHOW:LX/1Ck6;

    const-string v9, "wait_reason=bubble"

    const/4 v10, 0x0

    const/16 v12, 0x1c

    move-object v11, v10

    invoke-static/range {v7 .. v12}, LX/1Cjy;->LLFII(LX/1Cjy;LX/1Ck6;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;Ljava/lang/Integer;I)V

    invoke-static {v4, v3, v7}, LX/1Cix;->LIZIZ(Ljava/lang/String;Ljava/lang/String;LX/1CjA;)V

    return-void

    :cond_0
    const-string v3, "SLOT_SHOP_BAG_GUIDE_BUBBLE"

    invoke-static {v4, v3}, LX/1Cix;->LIZ(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-ne v1, v0, :cond_1

    iput-boolean v5, v7, LX/1Cjy;->LLLIILIL:Z

    new-instance v1, Lkotlin/jvm/internal/AwS146S1100000_33_I1;

    const/16 v0, 0x27

    invoke-direct {v1, v4, v7, v0}, Lkotlin/jvm/internal/AwS146S1100000_33_I1;-><init>(Ljava/lang/String;LX/1Civ;I)V

    invoke-static {v6, v1, v2}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    sget-object v8, LX/1Ck6;->WAIT_FOR_SHOW:LX/1Ck6;

    const-string v9, "wait_reason=bubble"

    const/4 v10, 0x0

    const/16 v12, 0x1c

    move-object v11, v10

    invoke-static/range {v7 .. v12}, LX/1Cjy;->LLFII(LX/1Cjy;LX/1Ck6;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;Ljava/lang/Integer;I)V

    invoke-static {v4, v3, v7}, LX/1Cix;->LIZIZ(Ljava/lang/String;Ljava/lang/String;LX/1CjA;)V

    return-void

    :cond_1
    iget-object v0, v7, LX/1Cjy;->LLLFFI:LX/1ChY;

    invoke-virtual {v0}, LX/1ChY;->LJFF()Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_3

    iget-object v0, v7, LX/1Cjy;->LLLFFI:LX/1ChY;

    iget-object v0, v0, LX/1ChY;->LJIIZILJ:LX/1ChX;

    if-eqz v0, :cond_d

    iget-object v1, v7, LX/1Cjy;->LLLFFI:LX/1ChY;

    iget-object v0, v1, LX/1ChY;->LJIIZILJ:LX/1ChX;

    if-eqz v0, :cond_2

    iput-boolean v2, v0, LX/1ChX;->LJIIJ:Z

    invoke-virtual {v1, v0}, LX/1ChY;->LIZLLL(LX/1ChX;)Z

    :cond_2
    return-void

    :cond_3
    iget-boolean v0, v7, LX/1Civ;->LLZIL:Z

    if-eqz v0, :cond_f

    iget-object v0, v7, LX/1Cjy;->LLLLL:LX/0Tzb;

    if-nez v0, :cond_4

    iget-object v2, v7, LX/1Cjy;->LLJL:LX/1Cj0;

    iget-object v0, v7, LX/1Cjy;->LLLILZLLLI:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, LX/1Cj0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tzb;

    iput-object v0, v7, LX/1Cjy;->LLLLL:LX/0Tzb;

    :cond_4
    iget-object v1, v7, LX/1Cjy;->LLLLL:LX/0Tzb;

    if-eqz v1, :cond_5

    const/4 v0, 0x4

    invoke-virtual {v1, v0, v4}, LX/0Tzb;->LJI(ILkotlin/jvm/functions/Function1;)V

    :cond_5
    iget-object v0, v7, LX/1Cjy;->LLLFFI:LX/1ChY;

    iget-object v3, v0, LX/1ChY;->LIZ:LX/1Cjy;

    iget-object v2, v3, LX/1Cjy;->LLLILZ:Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;

    if-eqz v2, :cond_6

    iget-object v1, v3, LX/1Cjy;->LLLIZZ:Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;

    if-eqz v1, :cond_6

    iget-object v0, v0, LX/1ChY;->LJ:LX/1Cha;

    if-eqz v0, :cond_6

    invoke-virtual {v3, v2, v1, v0}, LX/1Cjy;->LJLLL(Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;LX/1Cha;)V

    :cond_6
    iget-object v0, v7, LX/1Cjy;->LLLLJI:LX/1CiW;

    if-nez v0, :cond_a

    iget-object v0, v7, LX/1Cjy;->LLLLL:LX/0Tzb;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v5}, LX/0Tzb;->LIZLLL(I)LX/1CiW;

    move-result-object v2

    if-nez v2, :cond_8

    :cond_7
    new-instance v2, LX/1CiW;

    const/16 v0, 0xc8

    invoke-direct {v2, v5, v0}, LX/1CiW;-><init>(II)V

    :cond_8
    iput-object v2, v7, LX/1Cjy;->LLLLJI:LX/1CiW;

    iget-object v0, v7, LX/1Civ;->LLLZZIL:LX/1Ckt;

    iget-object v0, v0, LX/1Ckr;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;

    if-eqz v0, :cond_9

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;->popCardId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    :cond_9
    iput-object v4, v2, LX/1CiW;->LJ:Ljava/lang/Long;

    :cond_a
    iget-object v2, v7, LX/1Cjy;->LLLLJI:LX/1CiW;

    if-eqz v2, :cond_b

    new-instance v1, Lkotlin/jvm/internal/AwS554S0100000_33_I1;

    const/16 v0, 0xe9

    invoke-direct {v1, v7, v0}, Lkotlin/jvm/internal/AwS554S0100000_33_I1;-><init>(LX/1Civ;I)V

    iput-object v1, v2, LX/1CiW;->LIZJ:Lkotlin/jvm/functions/Function1;

    :cond_b
    iget-object v1, v7, LX/1Cjy;->LLLLL:LX/0Tzb;

    if-eqz v1, :cond_2

    iget-object v0, v7, LX/1Cjy;->LLLLJI:LX/1CiW;

    invoke-virtual {v1, v0}, LX/0Tzb;->LIZIZ(LX/1CiW;)V

    return-void

    :cond_c
    move-object v0, v4

    goto :goto_0

    :cond_d
    iget-object v5, v7, LX/1Cjy;->LLLFFI:LX/1ChY;

    iget-object v0, v5, LX/1ChY;->LJIILLIIL:LX/1Cen;

    if-nez v0, :cond_e

    new-instance v1, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v0, 0x2fc

    invoke-direct {v1, v7, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/1Civ;I)V

    const-string v0, "render.watcher.show.pending"

    invoke-static {v0, v1, v2}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    return-void

    :cond_e
    iput-object v4, v5, LX/1ChY;->LJIILLIIL:LX/1Cen;

    iget-object v3, v0, LX/1Cen;->LIZ:Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;

    iget-boolean v2, v0, LX/1Cen;->LIZIZ:Z

    iget-boolean v1, v0, LX/1Cen;->LIZJ:Z

    iget-object v0, v0, LX/1Cen;->LIZLLL:Ljava/lang/Boolean;

    invoke-virtual {v5, v3, v2, v1, v0}, LX/1ChY;->LJIILJJIL(Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;ZZLjava/lang/Boolean;)V

    return-void

    :cond_f
    invoke-virtual {v7}, LX/1Civ;->LLJ()V

    return-void
.end method

.method public final LJJII(ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/1Cjy;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p4, p2, p0}, LX/1Cix;->LJFF(Ljava/lang/String;Ljava/lang/String;LX/1CjA;)V

    return-void

    :cond_0
    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    invoke-static {p4, p2, p0}, LX/1Cix;->LJFF(Ljava/lang/String;Ljava/lang/String;LX/1CjA;)V

    iget-boolean v0, p0, LX/1Civ;->LLZILL:Z

    invoke-virtual {p0, v0}, LX/1Civ;->LJFF(Z)V

    :cond_1
    return-void
.end method

.method public final LJJJJJ()V
    .locals 3

    iget-object v1, p0, LX/1Civ;->LLLZZIL:LX/1Ckt;

    invoke-static {}, LX/03C4;->LJI()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "time_out"

    :goto_0
    iput-object v0, v1, LX/1Ckt;->LLJLILLLLZIIL:Ljava/lang/String;

    iget-object v2, p0, LX/1Cjy;->LLLLJI:LX/1CiW;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/1Cjy;->LLLLL:LX/0Tzb;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, LX/0Tzb;->LJFF(LX/1CiW;Z)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/1Cjy;->LLLLJI:LX/1CiW;

    const/4 v0, 0x0

    invoke-super {p0, v0}, LX/1Cjy;->LLIIIL(Z)V

    return-void

    :cond_1
    iget-object v0, p0, LX/1Cjy;->LLJLLIL:LX/1Cjl;

    iget-object v0, v0, LX/1Cjl;->LJI:Ljava/lang/String;

    goto :goto_0
.end method

.method public final LJJJJLI(I)Z
    .locals 3

    iget-boolean v0, p0, LX/1Civ;->LLLZLZ:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    sget-object v0, LX/1CkZ;->LJIILL:LX/1CkY;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eq p1, v2, :cond_1

    const/4 v1, 0x0

    const/4 v0, 0x4

    if-ne p1, v0, :cond_3

    const/4 v0, 0x1

    :goto_0
    or-int/2addr v1, v0

    const/4 v0, 0x5

    if-ne p1, v0, :cond_2

    const/4 v0, 0x1

    :goto_1
    or-int/2addr v1, v0

    if-nez v1, :cond_1

    :cond_0
    iget-boolean v0, p0, LX/1Civ;->LLLZLZ:Z

    if-nez v0, :cond_4

    sget-object v0, LX/1CkZ;->LJIILL:LX/1CkY;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/1CkY;->LIZ(I)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    return v2

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    const/4 v2, 0x0

    return v2
.end method

.method public final LJJJJLL()V
    .locals 5

    iget-object v4, p0, LX/1Civ;->LLZZJLIL:LX/1Ciz;

    if-nez v4, :cond_0

    iget-object v0, p0, LX/1Civ;->LLZZLLIL:LX/0yg9;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1Civ;->LLZZZIL:LX/1Cj4;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-wide v2, p0, LX/1Civ;->LLZZZZ:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/1Civ;->LLZZZZ:J

    const/4 v3, 0x0

    if-eqz v4, :cond_1

    iget-boolean v0, v4, LX/1Ciz;->LIZIZ:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/1Ciz;->LIZIZ:Z

    iput-object v3, v4, LX/1Ciz;->LIZJ:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/1Cj1;->LIZ:Ljava/util/Set;

    iget-object v2, v4, LX/1Ciz;->LIZ:Ljava/lang/String;

    sget-object v1, LX/1Cj1;->LIZIZ:Ljava/util/Map;

    move-object v0, v1

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-eqz v0, :cond_1

    invoke-interface {v0, v4}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iput-object v3, p0, LX/1Civ;->LLZZJLIL:LX/1Ciz;

    iget-object v0, p0, LX/1Civ;->LLZZLLIL:LX/0yg9;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0yg9;->LIZ()V

    :cond_2
    iput-object v3, p0, LX/1Civ;->LLZZLLIL:LX/0yg9;

    iget-object v0, p0, LX/1Civ;->LLZZZIL:LX/1Cj4;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/1Cj4;->LIZ()V

    :cond_3
    iput-object v3, p0, LX/1Civ;->LLZZZIL:LX/1Cj4;

    return-void
.end method

.method public final LJJLIIIJJIZ(Z)V
    .locals 5

    iget-object v0, p0, LX/1Cjy;->LLLILZLLLI:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    if-eqz p1, :cond_4

    const/4 v2, 0x2

    :goto_0
    invoke-virtual {p0}, LX/1Cjy;->LJJLJ()Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;

    move-result-object v0

    if-eqz v0, :cond_3

    iget v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;->cardType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_1
    const-string v0, "SLOT_LIVE_BOTTOM_POP_L2_AUDIENCE"

    invoke-static {v2, v4, v1, v0}, LX/1Cix;->LIZLLL(ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_0
    if-eqz p1, :cond_2

    iget-object v0, p0, LX/1Civ;->LLLZZIL:LX/1Ckt;

    iget-object v0, v0, LX/1Ckr;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;->needRetry:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/1Chc;->DID_SHOW_WITH_SAMPLE_INFO:LX/1Chc;

    invoke-virtual {p0}, LX/1Cjy;->LJJLIL()LX/1Ckr;

    move-result-object v0

    iget-object v0, v0, LX/1Ckr;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1Cjy;->LLLIZZ:Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;

    :cond_1
    invoke-virtual {p0, v1, v3, v0}, LX/1Cjy;->LLILL(LX/1Chc;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;)V

    :cond_2
    return-void

    :cond_3
    move-object v1, v3

    goto :goto_1

    :cond_4
    const/4 v2, 0x3

    goto :goto_0
.end method

.method public final LJJLIL()LX/1Ckr;
    .locals 1

    iget-object v0, p0, LX/1Civ;->LLLZZIL:LX/1Ckt;

    return-object v0
.end method

.method public final LJJLL()LX/0J6q;
    .locals 1

    iget-boolean v0, p0, LX/1Civ;->LLLZLZ:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0J6q;->SLOT_LIVE_BOTTOM_POP_L2_AUDIENCE:LX/0J6q;

    return-object v0

    :cond_0
    sget-object v0, LX/0J6q;->SLOT_LIVE_WATCHER_L3_POP:LX/0J6q;

    return-object v0
.end method

.method public final LJJZZI()LX/1CjO;
    .locals 1

    iget-object v0, p0, LX/1Civ;->LLLZZ:LX/1CjO;

    return-object v0
.end method

.method public final bridge synthetic LJLIIL(Landroidx/lifecycle/ViewModel;LX/0Sqb;)V
    .locals 0

    check-cast p1, Lcom/bytedance/android/live/slot/IFrameSlot$SlotViewModel;

    invoke-virtual {p0, p1, p2}, LX/1Cjy;->LJLLILLLL(Lcom/bytedance/android/live/slot/IFrameSlot$SlotViewModel;LX/0Sqb;)V

    return-void
.end method

.method public final bridge synthetic LJLILLLLZI()Ljava/lang/Enum;
    .locals 1

    invoke-virtual {p0}, LX/1Cjy;->LJJLL()LX/0J6q;

    move-result-object v0

    return-object v0
.end method

.method public final LJLJJI()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJLJL()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LJLJLLL()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1Civ;->LLZ:Z

    iget-object v0, p0, LX/1Civ;->LLZL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/1Cjy;->LJ()V

    return-void
.end method

.method public final LJLLILLLL(Lcom/bytedance/android/live/slot/IFrameSlot$SlotViewModel;LX/0Sqb;)V
    .locals 4

    invoke-interface {p2}, LX/0Sqb;->getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    iput-object v0, p0, LX/1Civ;->LLZLI:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->LJIJJ(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/1Cjy;->LJLLILLLL(Lcom/bytedance/android/live/slot/IFrameSlot$SlotViewModel;LX/0Sqb;)V

    iget-boolean v0, p0, LX/1Civ;->LLZLLIL:Z

    const/4 v3, 0x1

    if-nez v0, :cond_0

    iget-object v2, p0, LX/1Cjy;->LLJJL:Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;

    if-eqz v2, :cond_3

    const-string v1, "ec_page_quit"

    iget-object v0, p0, LX/1Civ;->b:LX/1CjP;

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;->LIZLLL(Ljava/lang/String;LX/037H;)V

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, LX/1Civ;->LLZLLIL:Z

    :cond_0
    iget-boolean v0, p0, LX/1Civ;->LLZLLLL:Z

    if-nez v0, :cond_1

    iget-object v2, p0, LX/1Cjy;->LLJJL:Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;

    if-eqz v2, :cond_2

    const-string v1, "ec_live_room_open_card"

    iget-object v0, p0, LX/1Civ;->c:LX/1Ck2;

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;->LIZLLL(Ljava/lang/String;LX/037H;)V

    :goto_1
    iput-boolean v3, p0, LX/1Civ;->LLZLLLL:Z

    :cond_1
    return-void

    :cond_2
    const/4 v3, 0x0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJLLL(Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;LX/1Cha;)V
    .locals 18

    move-object/from16 v4, p0

    invoke-virtual {v4}, LX/1Cjy;->LJZ()V

    invoke-static {}, LX/0303;->LIZIZ()LX/05qG;

    move-result-object v7

    move-object/from16 v5, p2

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;->lynxCardInfo:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/LynxCardInfo;

    if-eqz v0, :cond_0

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/LynxCardInfo;->popupSchemaMiddle:Ljava/lang/String;

    if-eqz v6, :cond_0

    invoke-static {v6}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    new-instance v3, LX/1Cip;

    iget v2, v5, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;->cardType:I

    const-string v1, "acting_area"

    const-string v0, "pin_aux_center"

    invoke-direct {v3, v0, v2, v1, v6}, LX/1Cip;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v3}, LX/05qG;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;->lynxCardInfo:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/LynxCardInfo;

    if-eqz v0, :cond_1

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/LynxCardInfo;->popupSchemaBottomRight:Ljava/lang/String;

    if-eqz v6, :cond_1

    invoke-static {v6}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    new-instance v3, LX/1Cip;

    iget v2, v5, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;->cardType:I

    const-string v1, "acting_area_bottom"

    const-string v0, "pin_aux_bottom_right"

    invoke-direct {v3, v0, v2, v1, v6}, LX/1Cip;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v3}, LX/05qG;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {v7}, LX/0303;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    iput-object v3, v4, LX/1Civ;->LLZZ:Ljava/util/List;

    invoke-interface/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;->iK()LX/1Cf3;

    move-result-object v0

    invoke-interface {v0}, LX/1Cf3;->LIZ()LX/1Cis;

    move-result-object v2

    new-instance v6, LX/1CiA;

    iget-wide v0, v5, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;->popCardId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual/range {p3 .. p3}, LX/1Cha;->LIZIZ()Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {p3 .. p3}, LX/1Cha;->LIZ()Ljava/util/Map;

    move-result-object v9

    invoke-virtual/range {p3 .. p3}, LX/1Cha;->LIZLLL()Ljava/util/Map;

    move-result-object v10

    invoke-virtual/range {p3 .. p3}, LX/1Cha;->LIZJ()Ljava/util/Map;

    move-result-object v11

    new-instance v12, LX/1CiZ;

    iget-object v0, v4, LX/1Cjy;->LLLILZLLLI:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getIdStr()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_3

    :cond_2
    const-string v13, ""

    :cond_3
    iget v4, v5, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;->cardType:I

    iget-wide v0, v5, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;->popCardId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;->chainInfo:LX/1Ci8;

    if-eqz v0, :cond_4

    iget-object v14, v0, LX/1Ci8;->LIZ:Ljava/lang/String;

    iget-object v0, v0, LX/1Ci8;->LIZIZ:Ljava/lang/String;

    :goto_0
    move-object/from16 v16, v0

    move/from16 v17, v4

    invoke-direct/range {v12 .. v17}, LX/1CiZ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;I)V

    const/4 v13, 0x0

    invoke-direct/range {v6 .. v13}, LX/1CiA;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;LX/1CiZ;Z)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS405S0200000_33_I1;

    const/16 v0, 0xe9

    invoke-direct {v1, v2, v6, v0}, Lkotlin/jvm/internal/AwS405S0200000_33_I1;-><init>(LX/1Cis;LX/1CiA;I)V

    invoke-virtual {v2, v1}, LX/1Cis;->LIZLLL(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    return-void

    :cond_4
    const/4 v14, 0x0

    const/4 v0, 0x0

    goto :goto_0

    :cond_5
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1Cip;

    iget-object v3, v4, LX/1Cip;->LIZ:Ljava/lang/String;

    new-instance v1, Lkotlin/jvm/internal/AwS146S1100000_33_I1;

    const/16 v0, 0x5d

    invoke-direct {v1, v2, v3, v0}, Lkotlin/jvm/internal/AwS146S1100000_33_I1;-><init>(LX/1Cis;Ljava/lang/String;I)V

    invoke-virtual {v2, v1}, LX/1Cis;->LIZLLL(Lkotlin/jvm/functions/Function0;)V

    new-instance v1, Lkotlin/jvm/internal/AwS405S0200000_33_I1;

    const/16 v0, 0xe8

    invoke-direct {v1, v2, v4, v0}, Lkotlin/jvm/internal/AwS405S0200000_33_I1;-><init>(LX/1Cis;LX/1Cip;I)V

    invoke-virtual {v2, v1}, LX/1Cis;->LIZLLL(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_6
    return-void
.end method

.method public final LJLZ(LX/1Cha;)V
    .locals 10

    iget-object v0, p0, LX/1Cjy;->LLLILZ:Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;->iK()LX/1Cf3;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1Cf3;->LIZ()LX/1Cis;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, LX/1Cis;->LIZIZ()LX/1CiA;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {p1}, LX/1Cha;->LIZIZ()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, LX/1Cha;->LIZ()Ljava/util/Map;

    move-result-object v5

    invoke-virtual {p1}, LX/1Cha;->LIZLLL()Ljava/util/Map;

    move-result-object v6

    invoke-virtual {p1}, LX/1Cha;->LIZJ()Ljava/util/Map;

    move-result-object v7

    const/4 v8, 0x0

    const/16 v9, 0x21

    invoke-static/range {v3 .. v9}, LX/1CiA;->LIZ(LX/1CiA;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;ZI)LX/1CiA;

    move-result-object v3

    new-instance v1, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v0, 0x4a1

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/1Cis;I)V

    invoke-virtual {v2, v1}, LX/1Cis;->LJ(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Cir;

    iget-object v0, v0, LX/1Cir;->LIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Cio;

    if-eqz v1, :cond_0

    sget-object v0, LX/1Cih;->REFRESH:LX/1Cih;

    invoke-interface {v1, v3, v0}, LX/1Cio;->LJI(LX/1CiA;LX/1Cih;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final LJZ()V
    .locals 5

    iget-object v1, p0, LX/1Civ;->LLZZ:Ljava/util/List;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, LX/1Civ;->LLZZ:Ljava/util/List;

    iget-object v0, p0, LX/1Cjy;->LLLILZ:Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;->iK()LX/1Cf3;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Cf3;->LIZ()LX/1Cis;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Cip;

    iget-object v2, v0, LX/1Cip;->LIZ:Ljava/lang/String;

    new-instance v1, Lkotlin/jvm/internal/AwS146S1100000_33_I1;

    const/16 v0, 0x58

    invoke-direct {v1, v4, v2, v0}, Lkotlin/jvm/internal/AwS146S1100000_33_I1;-><init>(LX/1Cis;Ljava/lang/String;I)V

    invoke-virtual {v4, v1}, LX/1Cis;->LIZLLL(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LLI(ILcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;)V
    .locals 24

    move-object/from16 v10, p0

    iget-object v1, v10, LX/1Cjy;->LLLLIIIILLL:LX/05PE;

    const/4 v2, 0x1

    const/4 v5, 0x0

    move-object/from16 v14, p2

    if-eqz v1, :cond_6

    invoke-virtual {v1}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_6

    invoke-virtual {v1}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    :goto_0
    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Ci8;

    if-nez v1, :cond_1

    :cond_0
    invoke-virtual {v10, v14}, LX/1Cjy;->LJJJJL(Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;)LX/1Ci8;

    move-result-object v1

    :cond_1
    iput-object v5, v10, LX/1Cjy;->LLLLIIIILLL:LX/05PE;

    iget-object v0, v10, LX/1Cjy;->LLLFFI:LX/1ChY;

    iget-boolean v3, v0, LX/1ChY;->LJIIIZ:Z

    iget-object v0, v10, LX/1Cjy;->LLJJJJLIIL:Lkotlin/jvm/internal/AFwS163S0000000_33_I1;

    invoke-virtual {v0}, Lkotlin/jvm/internal/AFwS163S0000000_33_I1;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v3, :cond_5

    if-nez v0, :cond_5

    invoke-static {}, LX/1Cj5;->LIZ()J

    move-result-wide v3

    invoke-static {v3, v4}, LX/1Cj5;->LIZIZ(J)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v10, LX/1Civ;->LLLZZIL:LX/1Ckt;

    invoke-virtual {v0}, LX/1Ckr;->LJIIJ()J

    move-result-wide v6

    add-long/2addr v6, v3

    :goto_1
    const-string v0, "repin"

    invoke-virtual {v10, v0}, LX/1Cjy;->LJJLIIIJ(Ljava/lang/String;)V

    iget-object v0, v10, LX/1Civ;->LLLZZIL:LX/1Ckt;

    iput-boolean v2, v0, LX/1Ckr;->LLJJIJIL:Z

    invoke-virtual {v10}, LX/1Cjy;->LLIIJLIL()J

    move-result-wide v11

    iget-boolean v0, v10, LX/1Cjy;->LLLLII:Z

    if-nez v0, :cond_3

    new-instance v2, LX/05PE;

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v2, v14, v0, v1}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, v10, LX/1Cjy;->LLLLIIIILLL:LX/05PE;

    sget-object v4, LX/1Ck3;->CHAIN_FAILED:LX/1Ck3;

    new-instance v3, Lkotlin/Pair;

    const-string v2, "step_extra"

    const-string v0, "page_invisible_delayed"

    invoke-direct {v3, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v4, v1, v0}, LX/1Ck1;->LIZIZ(LX/1Ck3;LX/1Ci8;Ljava/util/Map;)V

    :cond_2
    return-void

    :cond_3
    iput-object v5, v10, LX/1Cjy;->LLLLIIIILLL:LX/05PE;

    iget-object v13, v10, LX/1Cjy;->LLLILZ:Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;

    if-eqz v13, :cond_2

    iget-wide v8, v10, LX/1Cjy;->LLLLLIL:J

    sget-object v0, LX/0IWf;->LIZ:Ljava/util/Set;

    new-instance v17, LX/1CjG;

    move-object/from16 v3, v17

    move-object/from16 v18, v10

    move-object/from16 v19, v14

    move-wide/from16 v20, v8

    move-wide/from16 v22, v6

    invoke-direct/range {v17 .. v23}, LX/1CjG;-><init>(LX/1Cjy;Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;JJ)V

    const-string v0, "request.current_pin.schedule"

    invoke-static {v0, v3, v2}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    iget-object v2, v10, LX/1Cjy;->LLJLL:LX/1aj5;

    iget-object v0, v10, Lcom/bytedance/android/live/slot/AbsSlotWidget;->LL:Landroidx/lifecycle/ViewModel;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v0

    new-instance v5, LX/1Ciy;

    move-object/from16 v17, v1

    invoke-direct/range {v5 .. v17}, LX/1Ciy;-><init>(JJLX/1Cjy;JLcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;JLX/1Ci8;)V

    invoke-virtual {v2, v0, v14, v5}, LX/1aj5;->LIZIZ(LX/033M;Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_4
    const-wide/16 v6, 0x190

    goto :goto_1

    :cond_5
    const-wide/16 v6, 0x0

    goto :goto_1

    :cond_6
    move-object v1, v5

    invoke-static {}, LX/0Yuj;->LJ()J

    move-result-wide v15

    goto/16 :goto_0
.end method

.method public final LLIFFJFJJ()V
    .locals 1

    invoke-virtual {p0}, LX/1Cjy;->LJJJJLL()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1Civ;->a:Z

    return-void
.end method

.method public final LLIIIILZ(Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;ZZLjava/lang/Boolean;)Z
    .locals 21

    sget-object v0, LX/1CjB;->LIZ:LX/1CjB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    :try_start_0
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v4

    const-string v2, "ecc_live_lynx_pin_card_shopbag_gate_android"

    const-class v1, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/settings/EccLiveLynxShopBagGateConfig;

    sget-object v0, LX/1CjB;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/settings/EccLiveLynxShopBagGateConfig;

    invoke-virtual {v4, v2, v1, v0}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/settings/EccLiveLynxShopBagGateConfig;

    if-nez v14, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    sget-object v14, LX/1CjB;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/settings/EccLiveLynxShopBagGateConfig;

    :cond_0
    iget v1, v14, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/settings/EccLiveLynxShopBagGateConfig;->loadMode:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    sget-object v14, LX/1CjB;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/settings/EccLiveLynxShopBagGateConfig;

    :cond_1
    iget v0, v14, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/settings/EccLiveLynxShopBagGateConfig;->loadMode:I

    const/16 v16, 0x0

    if-nez v0, :cond_2

    return v16

    :cond_2
    move-object/from16 v6, p0

    iget-boolean v0, v6, LX/1Civ;->a:Z

    if-nez v0, :cond_a

    iget-object v0, v6, LX/1Cjy;->LLLFFI:LX/1ChY;

    invoke-virtual {v0}, LX/1ChY;->LJFF()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v6, LX/1Cjy;->LLLFFI:LX/1ChY;

    iget-object v0, v0, LX/1ChY;->LJIIZILJ:LX/1ChX;

    if-nez v0, :cond_a

    iget-object v0, v6, LX/1Cjy;->LLLILZLLLI:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getIdStr()Ljava/lang/String;

    move-result-object v9

    :goto_0
    iget-object v1, v6, LX/1Cjy;->LLLILZLLLI:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v1, :cond_9

    const-class v15, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/service/IEcommerceLiveService;

    const/16 v19, 0xe

    move/from16 v17, v16

    move/from16 v18, v16

    move-object/from16 v20, v3

    invoke-static/range {v15 .. v20}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/service/IEcommerceLiveService;

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/service/IEcommerceLiveService;->isECVisible(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :cond_3
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v9, :cond_9

    invoke-static {v9}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v6}, LX/1Cjy;->LJJJJLL()V

    iget-wide v7, v6, LX/1Civ;->LLZZZZ:J

    const-wide/16 v0, 0x1

    add-long/2addr v7, v0

    iput-wide v7, v6, LX/1Civ;->LLZZZZ:J

    new-instance v5, LX/1Cj2;

    move-object/from16 v13, p4

    move/from16 v12, p3

    move/from16 v11, p2

    move-object/from16 v10, p1

    invoke-direct/range {v5 .. v13}, LX/1Cj2;-><init>(LX/1Civ;JLjava/lang/String;Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;ZZLjava/lang/Boolean;)V

    sget-object v4, LX/1Cj1;->LIZ:Ljava/util/Set;

    invoke-interface {v4, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget v3, v14, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/settings/EccLiveLynxShopBagGateConfig;->loadMode:I

    iget-wide v0, v14, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/settings/EccLiveLynxShopBagGateConfig;->delayMs:J

    move-object v10, v6

    move v11, v3

    move-wide v12, v0

    move-wide v14, v7

    move-object/from16 v16, v9

    move-object/from16 v17, v5

    invoke-virtual/range {v10 .. v17}, LX/1Civ;->LLJI(IJJLjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return v2

    :cond_4
    move-object v9, v3

    goto :goto_0

    :cond_5
    new-instance v3, LX/1Ciz;

    invoke-direct {v3, v9}, LX/1Ciz;-><init>(Ljava/lang/String;)V

    iput-object v3, v6, LX/1Civ;->LLZZJLIL:LX/1Ciz;

    new-instance v12, Lkotlin/jvm/internal/AwS5S1300100_33_I1;

    move-object v1, v12

    const/16 v19, 0x0

    move-object v13, v6

    move-wide v15, v7

    move-object/from16 v17, v9

    move-object/from16 v18, v5

    invoke-direct/range {v12 .. v19}, Lkotlin/jvm/internal/AwS5S1300100_33_I1;-><init>(LX/1Civ;Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/settings/EccLiveLynxShopBagGateConfig;JLjava/lang/String;LX/1Cj2;I)V

    iget-object v0, v3, LX/1Ciz;->LIZJ:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_8

    iput-object v1, v3, LX/1Ciz;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v3}, LX/1Ciz;->LIZ()V

    return v2

    :cond_6
    sget-object v1, LX/1Cj1;->LIZIZ:Ljava/util/Map;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_7

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v1, v9, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return v2

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "ShopBagExposureGateWaiter can only await once"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    iput-boolean v2, v6, LX/1Civ;->a:Z

    :cond_a
    return v16
.end method

.method public final LLIIIL(Z)V
    .locals 1

    const/4 v0, 0x1

    invoke-super {p0, v0}, LX/1Cjy;->LLIIIL(Z)V

    return-void
.end method

.method public final LLIILZL(JLX/1Cex;Ljava/lang/String;)V
    .locals 8

    move-object v5, p0

    invoke-virtual {v5}, LX/1Civ;->LLJILJIL()V

    iget-object v1, v5, LX/1Cjy;->LLJJL:Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;

    if-eqz v1, :cond_0

    new-instance v2, LX/1Chu;

    move-object v7, p4

    move-object v6, p3

    move-wide v3, p1

    invoke-direct/range {v2 .. v7}, LX/1Chu;-><init>(JLX/1Civ;LX/1Cex;Ljava/lang/String;)V

    iput-object v2, v5, LX/1Civ;->LLZLL:LX/1Chu;

    const-string v0, "live_refresh_pin_product"

    invoke-interface {v1, v0, v2}, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;->LIZLLL(Ljava/lang/String;LX/037H;)V

    const-string v0, "ec_shop_bag_claim_surprise_coupon"

    invoke-interface {v1, v0, v2}, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;->LIZLLL(Ljava/lang/String;LX/037H;)V

    :cond_0
    return-void
.end method

.method public final LLILLL()V
    .locals 0

    invoke-virtual {p0}, LX/1Civ;->LLJILJIL()V

    return-void
.end method

.method public final LLIZLLLIL(JLjava/lang/String;)Z
    .locals 3

    iget-wide v1, p0, LX/1Civ;->LLZZZZ:J

    cmp-long v0, p1, v1

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1Cjy;->LLLILZLLLI:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getIdStr()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0, p3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1Cjy;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/1Cjy;->LLLJ:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final LLJ()V
    .locals 20

    const-string v7, "ttec_pin_card_delay"

    move-object/from16 v14, p0

    iget-object v0, v14, LX/1Civ;->LLLZZ:LX/1CjO;

    invoke-virtual {v0}, LX/1CjO;->LJIIIZ()Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, v14, LX/1Civ;->LLZ:Z

    if-nez v0, :cond_0

    iput-boolean v4, v14, LX/1Civ;->LLZ:Z

    sget-object v15, LX/1Ck6;->MORE_WAIT_FOR_SHOW:LX/1Ck6;

    const-string v16, "wait_reason=lottie"

    const/16 v17, 0x0

    const/16 v19, 0x1c

    move-object/from16 v18, v17

    invoke-static/range {v14 .. v19}, LX/1Cjy;->LLFII(LX/1Cjy;LX/1Ck6;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;Ljava/lang/Integer;I)V

    iget-object v0, v14, LX/1Civ;->LLLZZ:LX/1CjO;

    invoke-virtual {v0}, LX/1CjO;->LJIIL()V

    return-void

    :cond_0
    invoke-virtual {v14}, LX/1Cjy;->LJJLJ()Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;

    move-result-object v0

    const-wide/16 v8, 0x0

    const/4 v6, 0x0

    if-eqz v0, :cond_4

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;->productId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v8

    if-lez v0, :cond_4

    invoke-virtual {v3}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v12

    :goto_0
    iget-object v0, v14, LX/1Cjy;->LLLILZLLLI:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getIdStr()Ljava/lang/String;

    move-result-object v11

    :goto_1
    invoke-virtual {v14}, LX/1Cjy;->LJJLIIIJLLLLLLLZ()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v14, LX/1Cjy;->LLLZIL:LX/1CsO;

    if-eqz v2, :cond_2

    const-string v0, "has_permission"

    invoke-virtual {v2, v0}, LX/1CsO;->LIZLLL(Ljava/lang/String;)Z

    move-result v13

    :goto_2
    invoke-virtual {v14}, LX/1Cjy;->LJJLJLI()Ljava/lang/String;

    move-result-object v9

    iget-object v0, v14, LX/1Cjy;->LLLZIL:LX/1CsO;

    const-string v8, "is_page_visible"

    if-eqz v0, :cond_1

    invoke-virtual {v0, v8}, LX/1CsO;->LIZLLL(Ljava/lang/String;)Z

    move-result v10

    :goto_3
    invoke-virtual {v14}, LX/1Cjy;->LJJLJ()Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;

    move-result-object v0

    if-eqz v0, :cond_5

    iget v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;->cardType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_4

    :cond_1
    const/4 v10, 0x0

    goto :goto_3

    :cond_2
    const/4 v13, 0x0

    goto :goto_2

    :cond_3
    const/4 v11, 0x0

    goto :goto_1

    :cond_4
    const/4 v12, 0x0

    goto :goto_0

    :cond_5
    const/4 v5, 0x0

    :goto_4
    :try_start_0
    const-string v3, "rd_rd_tiktokec_live_pop_product_show_start"

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "product_id"

    invoke-virtual {v2, v0, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "room_id"

    invoke-virtual {v2, v0, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "author_id"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "has_ec_perm"

    if-eqz v13, :cond_6

    const/4 v0, 0x1

    goto :goto_5

    :cond_6
    const/4 v0, 0x0

    :goto_5
    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "live_role"

    invoke-virtual {v2, v0, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "is_waiting_coupon"

    invoke-virtual {v2, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    if-eqz v10, :cond_7

    const/4 v0, 0x1

    goto :goto_6

    :cond_7
    const/4 v0, 0x0

    :goto_6
    invoke-virtual {v2, v8, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "card_type"

    invoke-virtual {v2, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v3, v2}, LX/06CB;->LIZLLL(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iput-boolean v6, v14, LX/1Civ;->LLZ:Z

    invoke-virtual {v14}, LX/1Cjy;->LJJLJ()Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;

    move-result-object v0

    if-eqz v0, :cond_b

    iget v15, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;->cardType:I

    :try_start_1
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const-class v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/settings/PinCardDelayConfig;

    sget-object v1, LX/0OZE;->LIZ:Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/settings/PinCardDelayConfig;

    invoke-virtual {v2, v0, v1, v7, v4}, Lzu4/m;->LJIJI(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/settings/PinCardDelayConfig;

    if-eqz v0, :cond_8

    goto :goto_7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    sget-object v1, LX/0OZE;->LIZ:Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/settings/PinCardDelayConfig;

    goto :goto_8

    :goto_7
    move-object v1, v0

    :cond_8
    :goto_8
    iget-wide v0, v1, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/settings/PinCardDelayConfig;->delay:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-lez v0, :cond_c

    :try_start_2
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const-class v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/settings/PinCardDelayConfig;

    sget-object v1, LX/0OZE;->LIZ:Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/settings/PinCardDelayConfig;

    invoke-virtual {v2, v0, v1, v7, v4}, Lzu4/m;->LJIJI(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/settings/PinCardDelayConfig;

    if-eqz v0, :cond_9

    goto :goto_9
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    sget-object v1, LX/0OZE;->LIZ:Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/settings/PinCardDelayConfig;

    goto :goto_a

    :goto_9
    move-object v1, v0

    :cond_9
    :goto_a
    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/settings/PinCardDelayConfig;->delayProductOnly:Z

    if-eqz v0, :cond_a

    if-ne v15, v4, :cond_c

    :cond_a
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide/16 v5, 0x0

    cmp-long v2, v0, v5

    if-lez v2, :cond_d

    iget-object v2, v14, LX/1Civ;->LLZL:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Handler;

    const/4 v2, 0x0

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v2, v14, LX/1Civ;->LLZL:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Handler;

    new-instance v2, LX/1Cep;

    invoke-direct {v2, v14, v15, v0, v1}, LX/1Cep;-><init>(LX/1Civ;IJ)V

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :goto_b
    iget-object v0, v14, LX/1Civ;->LLLZZ:LX/1CjO;

    invoke-virtual {v0, v4}, LX/1CjO;->LIZ(Z)V

    :cond_b
    return-void

    :cond_c
    const-wide/16 v0, 0x0

    :cond_d
    invoke-super {v14, v4}, LX/1Cjy;->LLIIIL(Z)V

    sget-object v2, LX/0IWf;->LIZ:Ljava/util/Set;

    new-instance v13, Lkotlin/jvm/internal/AwS8S0101100_33_I1;

    const/16 v18, 0x0

    move-wide/from16 v16, v0

    invoke-direct/range {v13 .. v18}, Lkotlin/jvm/internal/AwS8S0101100_33_I1;-><init>(LX/1Civ;IJI)V

    const-string v0, "render.watcher.show.success"

    invoke-static {v0, v13, v4}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    goto :goto_b
.end method

.method public final LLJI(IJJLjava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJJ",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v10, p6

    move-wide/from16 v8, p4

    move-object v5, p0

    invoke-virtual {v5, v8, v9, v10}, LX/1Civ;->LLIZLLLIL(JLjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Lkotlin/jvm/internal/AwS41S0200100_33_I1;

    const/4 v6, 0x3

    move-object/from16 v4, p7

    move-wide v2, p2

    invoke-direct/range {v1 .. v6}, Lkotlin/jvm/internal/AwS41S0200100_33_I1;-><init>(JLkotlin/jvm/functions/Function0;LX/1Civ;I)V

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    invoke-virtual {v1}, Lkotlin/jvm/internal/AwS41S0200100_33_I1;->invoke()Ljava/lang/Object;

    return-void

    :cond_1
    new-instance v6, LX/1Cj3;

    move-object v7, v5

    move-object v11, v1

    invoke-direct/range {v6 .. v11}, LX/1Cj3;-><init>(LX/1Civ;JLjava/lang/String;Lkotlin/jvm/internal/AwS41S0200100_33_I1;)V

    new-instance v2, LX/0yg9;

    invoke-static {}, LX/00fM;->p2()Landroid/view/Choreographer;

    move-result-object v1

    sget-object v0, LX/0ygA;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-direct {v2, v1, v0, v6}, LX/0yg9;-><init>(Landroid/view/Choreographer;Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;LX/1Cj3;)V

    invoke-virtual {v1, v2}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    iput-object v2, v5, LX/1Civ;->LLZZLLIL:LX/0yg9;

    return-void
.end method

.method public final LLJIJIL(LX/1Cex;I)V
    .locals 4

    iget-object v0, p0, LX/1Cjy;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "action_type"

    invoke-virtual {v1, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "animation_end_time"

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "params"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "time_stamp"

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    iget-object v0, p0, LX/1Cjy;->LLLILZ:Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;->iK()LX/1Cf3;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1Cf3;->LIZIZ()LX/1CfY;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "event_info"

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, p1, v0}, LX/1CfY;->LJII(LX/1Cex;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    :cond_1
    return-void
.end method

.method public final LLJILJIL()V
    .locals 3

    iget-object v2, p0, LX/1Civ;->LLZLL:LX/1Chu;

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/1Cjy;->LLJJL:Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;

    if-eqz v1, :cond_1

    const-string v0, "ec_shop_bag_claim_surprise_coupon"

    invoke-interface {v1, v0, v2}, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;->LIZJ(Ljava/lang/String;LX/037H;)V

    :cond_1
    iget-object v1, p0, LX/1Cjy;->LLJJL:Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;

    if-eqz v1, :cond_2

    const-string v0, "live_refresh_pin_product"

    invoke-interface {v1, v0, v2}, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;->LIZJ(Ljava/lang/String;LX/037H;)V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, LX/1Civ;->LLZLL:LX/1Chu;

    return-void
.end method

.method public final onDestroy()V
    .locals 4

    sget-object v0, LX/0IWf;->LIZ:Ljava/util/Set;

    new-instance v2, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v0, 0x2fb

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/1Civ;I)V

    const/4 v1, 0x1

    const-string v0, "cleanup.render.watcher"

    invoke-static {v0, v2, v1}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    iget-boolean v0, p0, LX/1Civ;->LLZLLIL:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/1Cjy;->LLJJL:Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;

    if-eqz v2, :cond_0

    const-string v1, "ec_page_quit"

    iget-object v0, p0, LX/1Civ;->b:LX/1CjP;

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;->LIZJ(Ljava/lang/String;LX/037H;)V

    :cond_0
    iput-boolean v3, p0, LX/1Civ;->LLZLLIL:Z

    :cond_1
    iget-boolean v0, p0, LX/1Civ;->LLZLLLL:Z

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/1Cjy;->LLJJL:Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;

    if-eqz v2, :cond_2

    const-string v1, "ec_live_room_open_card"

    iget-object v0, p0, LX/1Civ;->c:LX/1Ck2;

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;->LIZJ(Ljava/lang/String;LX/037H;)V

    :cond_2
    iput-boolean v3, p0, LX/1Civ;->LLZLLLL:Z

    :cond_3
    invoke-virtual {p0}, LX/1Civ;->LLJILJIL()V

    iget-object v0, p0, LX/1Civ;->LLZL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1Cjy;->LLLILZLLLI:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getIdStr()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    iget v0, p0, LX/1Cjy;->LLLIL:I

    invoke-virtual {p0, v0}, LX/1Cjy;->LJJJJLI(I)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "SLOT_LIVE_BOTTOM_POP_L2_AUDIENCE"

    invoke-static {v1, v0}, LX/1Cix;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    const-string v0, "SLOT_BAG_BUBBLE_SHOW"

    invoke-static {v1, v0, p0}, LX/1Cix;->LJFF(Ljava/lang/String;Ljava/lang/String;LX/1CjA;)V

    const-string v0, "SLOT_SHOP_BAG_GUIDE_BUBBLE"

    invoke-static {v1, v0, p0}, LX/1Cix;->LJFF(Ljava/lang/String;Ljava/lang/String;LX/1CjA;)V

    :cond_5
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->LJJI(Ljava/lang/Object;)V

    iput-boolean v3, p0, LX/1Civ;->LLZ:Z

    iput-object v2, p0, LX/1Civ;->LLZLI:Landroidx/lifecycle/LifecycleOwner;

    invoke-super {p0}, LX/1Cjy;->onDestroy()V

    return-void
.end method

.method public final onResume()V
    .locals 0

    invoke-super {p0}, LX/1Cjy;->onResume()V

    return-void
.end method

.method public final subscribeLottieBeforeFinishShow(LX/1Cj9;)V
    .locals 1
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    iget-object v0, p0, LX/1Cjy;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/1Civ;->LLZ:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1Civ;->LLJ()V

    :cond_0
    return-void
.end method

.method public final subscribeShopIconVisibleChangeEvent(LX/1Cj7;)V
    .locals 1
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    iget-object v0, p0, LX/1Cjy;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p1, LX/1Cj7;->LIZ:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1Civ;->LLLZZ:LX/1CjO;

    invoke-virtual {v0}, LX/1CjO;->LJIJJLI()V

    :cond_1
    return-void
.end method
