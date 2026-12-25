.class public final LX/12AT;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/129q;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/poi/osp/component/PoiOrderSubmitSkuListAssem;


# direct methods
.method public constructor <init>(LX/129q;Lcom/ss/android/ugc/aweme/poi/osp/component/PoiOrderSubmitSkuListAssem;)V
    .locals 1

    iput-object p1, p0, LX/12AT;->LL:LX/129q;

    iput-object p2, p0, LX/12AT;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/osp/component/PoiOrderSubmitSkuListAssem;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v5, p2

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v16

    check-cast v5, Ljava/lang/String;

    move-object/from16 v3, p0

    iget-object v0, v3, LX/12AT;->LL:LX/129q;

    if-eqz v0, :cond_19

    iget-object v6, v0, LX/129q;->LJFF:LX/129x;

    :goto_0
    iget-object v0, v3, LX/12AT;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/osp/component/PoiOrderSubmitSkuListAssem;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/11UQ;->LIZ(LX/11US;)LX/11KI;

    move-result-object v2

    if-eqz v2, :cond_18

    new-instance v1, LX/0PZ0;

    const-string v0, "osp_buy_sku_info"

    invoke-direct {v1, v0}, LX/0PZ0;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v1}, LX/11KI;->DN2(LX/0PZ0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/SkuListData;

    :goto_1
    iget-object v0, v3, LX/12AT;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/osp/component/PoiOrderSubmitSkuListAssem;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/11UQ;->LIZ(LX/11US;)LX/11KI;

    move-result-object v4

    if-eqz v4, :cond_17

    new-instance v1, LX/0PZ0;

    const-string v0, "osp_coupon_module"

    invoke-direct {v1, v0}, LX/0PZ0;-><init>(Ljava/lang/String;)V

    invoke-interface {v4, v1}, LX/11KI;->DN2(LX/0PZ0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/CouponModuleData;

    :goto_2
    if-eqz v6, :cond_16

    invoke-virtual {v6}, LX/129x;->getPoiId()Ljava/lang/String;

    move-result-object v14

    :goto_3
    const-string v15, ""

    if-nez v14, :cond_0

    move-object v14, v15

    :cond_0
    if-eqz v6, :cond_1

    invoke-virtual {v6}, LX/129x;->getPoiDetailEnterFrom()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_2

    :cond_1
    move-object v13, v15

    :cond_2
    if-eqz v6, :cond_3

    invoke-virtual {v6}, LX/129x;->getPoiDetailEnterMethod()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_4

    :cond_3
    move-object v12, v15

    :cond_4
    if-eqz v6, :cond_5

    invoke-virtual {v6}, LX/129x;->getEnterFrom()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_6

    :cond_5
    move-object v11, v15

    :cond_6
    if-eqz v6, :cond_7

    invoke-virtual {v6}, LX/129x;->getEnterMethod()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_8

    :cond_7
    move-object v10, v15

    :cond_8
    if-eqz v6, :cond_9

    invoke-virtual {v6}, LX/129x;->getCollectInfo()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_a

    :cond_9
    move-object v1, v15

    :cond_a
    iget-object v0, v3, LX/12AT;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/osp/component/PoiOrderSubmitSkuListAssem;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/11UQ;->LIZ(LX/11US;)LX/11KI;

    move-result-object v8

    if-eqz v8, :cond_14

    new-instance v7, LX/0PZ0;

    const-string v0, "osp_footer"

    invoke-direct {v7, v0}, LX/0PZ0;-><init>(Ljava/lang/String;)V

    invoke-interface {v8, v7}, LX/11KI;->DN2(LX/0PZ0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/OrderSummaryData;

    if-eqz v7, :cond_14

    iget-object v0, v3, LX/12AT;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/osp/component/PoiOrderSubmitSkuListAssem;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v9

    const-class v0, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitCashierAbility;

    const/4 v8, 0x0

    invoke-static {v9, v0, v8}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitCashierAbility;

    if-eqz v0, :cond_13

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitCashierAbility;->hm()LX/1GP4;

    move-result-object v0

    :goto_4
    invoke-virtual {v7, v0}, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/OrderSummaryData;->getPriceBreakdownData(LX/1GP4;)Lcom/ss/android/ugc/aweme/poi/osp/repo/model/PriceBreakdownData;

    move-result-object v0

    if-eqz v0, :cond_15

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/PriceBreakdownData;->subPrices:Ljava/util/List;

    move-object/from16 v19, v0

    :goto_5
    if-eqz v6, :cond_b

    invoke-virtual {v6}, LX/129x;->getPassThroughInfo()Ljava/util/Map;

    move-result-object v18

    if-nez v18, :cond_c

    :cond_b
    new-instance v18, Ljava/util/LinkedHashMap;

    invoke-direct/range {v18 .. v18}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz v6, :cond_d

    :cond_c
    invoke-virtual {v6}, LX/129x;->getTrackInfo()Ljava/util/Map;

    move-result-object v17

    if-nez v17, :cond_e

    :cond_d
    new-instance v17, Ljava/util/LinkedHashMap;

    invoke-direct/range {v17 .. v17}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_e
    if-eqz v2, :cond_12

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/SkuListData;->getMobMerchantIds()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/SkuListData;->getSkuPrice()Lcom/ss/android/ugc/aweme/poi/osp/repo/model/SkuPrice;

    move-result-object v2

    :goto_6
    if-eqz v4, :cond_f

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/CouponModuleData;->getCouponTrackInfo()Ljava/lang/String;

    move-result-object v8

    :cond_f
    iget-object v0, v3, LX/12AT;->LL:LX/129q;

    if-eqz v0, :cond_10

    iget-object v7, v0, LX/129q;->LIZJ:Ljava/lang/String;

    if-nez v7, :cond_11

    :cond_10
    move-object v7, v15

    :cond_11
    invoke-static/range {v16 .. v16}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    iget-object v0, v3, LX/12AT;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/osp/component/PoiOrderSubmitSkuListAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/osp/component/PoiOrderSubmitSkuListAssem;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/btm/api/model/PageFinder;

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0YuT;->LIZ(Ljava/lang/Integer;)Ljava/util/Map;

    move-result-object v0

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_7
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v15, v0, v3}, LX/09hP;->LJJII(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_7

    :cond_12
    move-object v9, v8

    move-object v2, v8

    goto :goto_6

    :cond_13
    move-object v0, v8

    goto/16 :goto_4

    :cond_14
    const/4 v8, 0x0

    :cond_15
    move-object/from16 v19, v8

    goto :goto_5

    :cond_16
    const/4 v14, 0x0

    goto/16 :goto_3

    :cond_17
    const/4 v4, 0x0

    goto/16 :goto_2

    :cond_18
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_19
    const/4 v6, 0x0

    goto/16 :goto_0

    :cond_1a
    invoke-interface/range {v18 .. v18}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_8
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_9
    invoke-static {v15, v0, v3}, LX/09hP;->LJJII(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_8

    :cond_1b
    const/4 v0, 0x0

    goto :goto_9

    :cond_1c
    const-string v0, "poi_id"

    invoke-virtual {v3, v0, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v14, "enter_from"

    const-string v0, "order_submit_page"

    invoke-virtual {v3, v14, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "poi_detail_enter_from"

    invoke-virtual {v3, v0, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "poi_detail_enter_method"

    invoke-virtual {v3, v0, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "order_submit_enter_from"

    invoke-virtual {v3, v0, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "order_submit_enter_method"

    invoke-virtual {v3, v0, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v1, v3}, LX/09hP;->LIZIZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-interface/range {v17 .. v17}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/09hP;->LJJII(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_a

    :cond_1d
    const-string v1, "current_page"

    const-string v0, "ttls_osp_page"

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "merchant_ids"

    invoke-static {v0, v9, v3}, LX/09hP;->LJJII(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    if-eqz v2, :cond_1e

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/SkuPrice;->discountNum:Ljava/lang/Double;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "discount"

    invoke-static {v0, v1, v3}, LX/09hP;->LJJII(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "discount_type"

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/SkuPrice;->discountType:Ljava/lang/String;

    invoke-static {v1, v0, v3}, LX/09hP;->LJJII(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "currency"

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/SkuPrice;->currency:Ljava/lang/String;

    invoke-static {v1, v0, v3}, LX/09hP;->LJJII(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "save_amount"

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/SkuPrice;->saveAmount:Ljava/lang/String;

    invoke-static {v1, v0, v3}, LX/09hP;->LJJII(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_1e
    if-eqz v19, :cond_1f

    invoke-interface/range {v19 .. v19}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/PriceItem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/PriceItem;->key:Ljava/lang/String;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/PriceItem;->priceAmount:Ljava/lang/String;

    invoke-static {v1, v0, v3}, LX/09hP;->LJJII(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_b

    :cond_1f
    const-string v0, "coupon_info"

    invoke-static {v0, v8, v3}, LX/09hP;->LJJII(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v0, "pay_request_id"

    invoke-virtual {v3, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "quantity"

    invoke-static {v0, v6, v3}, LX/09hP;->LJJII(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v0, "btn_name"

    invoke-static {v0, v5, v3}, LX/09hP;->LJJII(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    new-instance v1, LX/0DyJ;

    invoke-direct {v1, v4}, LX/0DyJ;-><init>(Lcom/bytedance/android/btm/api/model/PageFinder;)V

    const-string v0, "click_product_quantity"

    invoke-static {v0, v3, v1}, LX/0CRS;->LIZJ(Ljava/lang/String;Lorg/json/JSONObject;LX/0DyJ;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
