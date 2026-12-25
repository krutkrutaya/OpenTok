.class public final LX/129t;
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

.method public static LIZ(LX/11KI;)Ljava/lang/String;
    .locals 2

    if-eqz p0, :cond_0

    new-instance v1, LX/0PZ0;

    const-string v0, "osp_coupon_module"

    invoke-direct {v1, v0}, LX/0PZ0;-><init>(Ljava/lang/String;)V

    invoke-interface {p0, v1}, LX/11KI;->DN2(LX/0PZ0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/CouponModuleData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/CouponModuleData;->getCouponTrackInfo()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static LIZIZ()Ljava/lang/String;
    .locals 6

    const-class v0, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;->LIZ()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "enable_location"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static LIZJ(LX/11KI;)Lcom/ss/android/ugc/aweme/poi/osp/repo/model/ShopInfoData;
    .locals 3

    const/4 v2, 0x0

    if-nez p0, :cond_0

    return-object v2

    :cond_0
    new-instance v1, LX/0PZ0;

    const-string v0, "osp_shop_select"

    invoke-direct {v1, v0}, LX/0PZ0;-><init>(Ljava/lang/String;)V

    invoke-interface {p0, v1}, LX/11KI;->DN2(LX/0PZ0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/ShopInfoData;

    if-nez v0, :cond_2

    new-instance v1, LX/0PZ0;

    const-string v0, "osp_shop_and_user"

    invoke-direct {v1, v0}, LX/0PZ0;-><init>(Ljava/lang/String;)V

    invoke-interface {p0, v1}, LX/11KI;->DN2(LX/0PZ0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/ShopAndUserData;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/ShopAndUserData;->getShopInfo()Lcom/ss/android/ugc/aweme/poi/osp/repo/model/ShopInfoData;

    move-result-object v2

    :cond_1
    return-object v2

    :cond_2
    return-object v0
.end method

.method public static LIZLLL(Landroid/content/Context;LX/11KI;Lcom/bytedance/android/btm/api/model/PageFinder;Ljava/lang/String;Ljava/lang/String;)V
    .locals 32

    move-object/from16 v31, p0

    move-object/from16 v8, p4

    if-nez v31, :cond_0

    return-void

    :cond_0
    move-object/from16 v10, p1

    invoke-static {v10}, LX/129t;->LIZJ(LX/11KI;)Lcom/ss/android/ugc/aweme/poi/osp/repo/model/ShopInfoData;

    move-result-object v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    if-eqz v8, :cond_7

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    :cond_2
    if-eqz v10, :cond_6

    invoke-interface {v10}, LX/11KI;->v30()LX/12Ba;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v2, v0, LX/12Ba;->LIZ:Ljava/lang/Object;

    check-cast v2, LX/129q;

    :goto_0
    const-string v30, "pay_request_id"

    const-string v7, "order_submit_enter_method"

    const-string v6, "order_submit_enter_from"

    const-string v5, "pdp_enter_method"

    const-string v4, "pdp_enter_from"

    const-string v3, "poi_id"

    const-string v29, "osp_buy_sku_info"

    const-string v28, ""

    if-eqz v2, :cond_12

    iget-object v1, v2, LX/129q;->LJFF:LX/129x;

    if-eqz v1, :cond_12

    new-instance v9, LX/0PZ0;

    move-object/from16 v0, v29

    invoke-direct {v9, v0}, LX/0PZ0;-><init>(Ljava/lang/String;)V

    invoke-interface {v10, v9}, LX/11KI;->DN2(LX/0PZ0;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/SkuListData;

    invoke-virtual {v1}, LX/129x;->getPoiId()Ljava/lang/String;

    move-result-object v0

    move-object/from16 p1, v28

    if-eqz v0, :cond_3

    move-object/from16 v28, v0

    :cond_3
    invoke-virtual {v1}, LX/129x;->getCollectInfo()Ljava/lang/String;

    move-result-object v27

    if-nez v27, :cond_4

    move-object/from16 v27, p1

    :cond_4
    invoke-virtual {v1}, LX/129x;->getPassThroughInfo()Ljava/util/Map;

    move-result-object v17

    invoke-virtual {v1}, LX/129x;->getTrackInfo()Ljava/util/Map;

    move-result-object v26

    if-eqz v9, :cond_5

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/SkuListData;->getMobProductIds()Ljava/lang/String;

    move-result-object v25

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/SkuListData;->getMobMerchantIds()Ljava/lang/String;

    move-result-object v24

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/SkuListData;->getSkuPrice()Lcom/ss/android/ugc/aweme/poi/osp/repo/model/SkuPrice;

    move-result-object v11

    :goto_1
    invoke-static {v10}, LX/129t;->LIZ(LX/11KI;)Ljava/lang/String;

    move-result-object v23

    iget-object v0, v2, LX/129q;->LIZJ:Ljava/lang/String;

    move-object/from16 p0, v0

    invoke-virtual {v1}, LX/129x;->getEnterFrom()Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v1}, LX/129x;->getEnterMethod()Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v1}, LX/129x;->getPdpEnterFrom()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v1}, LX/129x;->getPdpEnterMethod()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1}, LX/129x;->getPoiDetailEnterFrom()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v1}, LX/129x;->getPoiDetailEnterMethod()Ljava/lang/String;

    move-result-object v12

    invoke-static {}, LX/129t;->LIZIZ()Ljava/lang/String;

    move-result-object v19

    const/4 v0, 0x0

    move-object/from16 v2, p3

    move-object/from16 v9, p2

    invoke-static {v9, v2, v0}, LX/0Kdt;->LIZLLL(Lcom/bytedance/android/btm/api/model/PageFinder;Ljava/lang/String;Lcom/bytedance/android/bcm/api/model/BcmParams;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v9}, LX/0Kdt;->LIZIZ(Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;)Ljava/util/Map;

    move-result-object v18

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0YuT;->LIZ(Ljava/lang/Integer;)Ljava/util/Map;

    move-result-object v0

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/Map$Entry;

    invoke-interface {v15}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    move-object v0, v0

    invoke-interface {v15}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    move-object v0, v0

    invoke-static {v0, v15, v2}, LX/09hP;->LJJII(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_2

    :cond_5
    const/16 v25, 0x0

    const/16 v24, 0x0

    const/4 v11, 0x0

    goto :goto_1

    :cond_6
    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/ShopInfoData;->getCtaLink()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_2

    return-void

    :cond_8
    invoke-interface/range {v17 .. v17}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_3
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/Map$Entry;

    invoke-interface {v15}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v0, v16

    check-cast v0, Ljava/lang/String;

    move-object/from16 v16, v0

    invoke-interface {v15}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v15

    :goto_4
    move-object/from16 v0, v16

    invoke-static {v0, v15, v2}, LX/09hP;->LJJII(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_3

    :cond_9
    const/4 v15, 0x0

    goto :goto_4

    :cond_a
    move-object/from16 v0, v28

    invoke-virtual {v2, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v15, "enter_from"

    const-string v0, "order_submit_page"

    invoke-virtual {v2, v15, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "poi_detail_enter_from"

    invoke-static {v0, v14, v2}, LX/09hP;->LJJII(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v0, "poi_detail_enter_method"

    invoke-static {v0, v12, v2}, LX/09hP;->LJJII(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    move-object/from16 v0, v20

    invoke-static {v4, v0, v2}, LX/09hP;->LJJII(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-static {v5, v13, v2}, LX/09hP;->LJJII(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    move-object/from16 v0, v22

    invoke-static {v6, v0, v2}, LX/09hP;->LJJII(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    move-object/from16 v0, v21

    invoke-static {v7, v0, v2}, LX/09hP;->LJJII(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    move-object/from16 v0, v27

    invoke-static {v0, v2}, LX/09hP;->LIZIZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v12, "product_ids"

    move-object/from16 v0, v25

    invoke-static {v12, v0, v2}, LX/09hP;->LJJII(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v12, "product_bizline"

    const-string v0, "close_loop"

    invoke-virtual {v2, v12, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v12, "enable_location"

    move-object/from16 v0, v19

    invoke-static {v12, v0, v2}, LX/09hP;->LJJII(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    if-eqz v11, :cond_b

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/SkuPrice;->offerPriceNum:Ljava/lang/Double;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Double;->toString()Ljava/lang/String;

    move-result-object v12

    :goto_5
    const-string v0, "discount_price"

    invoke-static {v0, v12, v2}, LX/09hP;->LJJII(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/SkuPrice;->originalPriceNum:Ljava/lang/Double;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Double;->toString()Ljava/lang/String;

    move-result-object v12

    :goto_6
    const-string v0, "original_price"

    invoke-static {v0, v12, v2}, LX/09hP;->LJJII(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/SkuPrice;->discountNum:Ljava/lang/Double;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Double;->toString()Ljava/lang/String;

    move-result-object v11

    :goto_7
    const-string v0, "discount"

    invoke-static {v0, v11, v2}, LX/09hP;->LJJII(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_b
    const-string v11, "coupon_info"

    move-object/from16 v0, v23

    invoke-static {v11, v0, v2}, LX/09hP;->LJJII(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v0, "bcm_chain"

    invoke-static {v0, v1, v2}, LX/09hP;->LJJII(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    move-object/from16 v1, v30

    move-object/from16 v0, p0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-interface/range {v26 .. v26}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_8
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_9
    invoke-static {v1, v0, v2}, LX/09hP;->LJJII(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_8

    :cond_c
    const/4 v0, 0x0

    goto :goto_9

    :cond_d
    const/4 v11, 0x0

    goto :goto_7

    :cond_e
    const/4 v12, 0x0

    goto :goto_6

    :cond_f
    const/4 v12, 0x0

    goto :goto_5

    :cond_10
    const-string v1, "current_page"

    const-string v0, "ttls_osp_page"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "merchant_ids"

    move-object/from16 v0, v24

    invoke-static {v1, v0, v2}, LX/09hP;->LJJII(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-interface/range {v18 .. v18}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_b
    invoke-static {v1, v0, v2}, LX/09hP;->LJJII(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_a

    :cond_11
    const/4 v0, 0x0

    goto :goto_b

    :cond_12
    move-object/from16 p1, v28

    goto :goto_c

    :cond_13
    new-instance v1, LX/0DyJ;

    invoke-direct {v1, v9}, LX/0DyJ;-><init>(Lcom/bytedance/android/btm/api/model/PageFinder;)V

    const-string v0, "ttls_transaction_change_store_location_btn_click"

    invoke-static {v0, v2, v1}, LX/0CRS;->LIZJ(Ljava/lang/String;Lorg/json/JSONObject;LX/0DyJ;)V

    :goto_c
    if-eqz v10, :cond_31

    invoke-interface {v10}, LX/11KI;->v30()LX/12Ba;

    move-result-object v0

    if-eqz v0, :cond_31

    iget-object v11, v0, LX/12Ba;->LIZ:Ljava/lang/Object;

    check-cast v11, LX/129q;

    if-eqz v11, :cond_32

    iget-object v2, v11, LX/129q;->LJFF:LX/129x;

    :goto_d
    if-eqz v10, :cond_2f

    new-instance v1, LX/0PZ0;

    move-object/from16 v0, v29

    invoke-direct {v1, v0}, LX/0PZ0;-><init>(Ljava/lang/String;)V

    invoke-interface {v10, v1}, LX/11KI;->DN2(LX/0PZ0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/SkuListData;

    if-eqz v0, :cond_2f

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/SkuListData;->getSkuDataList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2f

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/SkuData;

    if-eqz v0, :cond_2f

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/SkuData;->skuId:Ljava/lang/String;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/SkuData;->productId:Ljava/lang/String;

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_e
    invoke-virtual {v9}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v9}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v12

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz v2, :cond_14

    invoke-virtual {v2}, LX/129x;->getPoiId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_15

    :cond_14
    move-object/from16 v0, p1

    :cond_15
    invoke-virtual {v9, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v11, :cond_16

    iget-object v0, v11, LX/129q;->LJIIIIZZ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_16

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_17

    :cond_16
    move-object/from16 v1, p1

    :cond_17
    const-string v0, "entrance_poi_id"

    invoke-virtual {v9, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v11, :cond_18

    iget-object v0, v11, LX/129q;->LJII:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_18

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_19

    :cond_18
    move-object/from16 v1, p1

    :cond_19
    const-string v0, "entrance_shop_id"

    invoke-virtual {v9, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v12, :cond_1a

    move-object/from16 v12, p1

    :cond_1a
    const-string v0, "product_id"

    invoke-virtual {v9, v0, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v10, :cond_1b

    move-object/from16 v10, p1

    :cond_1b
    const-string v0, "sku_id"

    invoke-virtual {v9, v0, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v11, :cond_1c

    iget-object v1, v11, LX/129q;->LJI:Ljava/lang/String;

    if-nez v1, :cond_1d

    :cond_1c
    move-object/from16 v1, p1

    :cond_1d
    const-string v0, "store_switch_unique_id"

    invoke-virtual {v9, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "from"

    const-string v0, "osp"

    invoke-virtual {v9, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v11, :cond_1e

    iget-object v0, v11, LX/129q;->LJIIIZ:Ljava/lang/Integer;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1f

    :cond_1e
    move-object/from16 v1, p1

    :cond_1f
    const-string v0, "entry_flow"

    invoke-virtual {v9, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v2, :cond_20

    invoke-virtual {v2}, LX/129x;->getPassThroughInfo()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-static {v0}, LX/0Ami;->LJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_21

    :cond_20
    move-object/from16 v1, p1

    :cond_21
    const-string v0, "pt_info"

    invoke-virtual {v9, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v2, :cond_22

    invoke-virtual {v2}, LX/129x;->getCollectInfo()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_23

    :cond_22
    move-object/from16 v1, p1

    :cond_23
    const-string v0, "collect_info"

    invoke-virtual {v9, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v11, :cond_24

    iget-object v1, v11, LX/129q;->LIZJ:Ljava/lang/String;

    if-nez v1, :cond_25

    :cond_24
    move-object/from16 v1, p1

    :cond_25
    move-object/from16 v0, v30

    invoke-virtual {v9, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v2, :cond_26

    invoke-virtual {v2}, LX/129x;->getPdpEnterFrom()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_27

    :cond_26
    move-object/from16 v0, p1

    :cond_27
    invoke-virtual {v9, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v2, :cond_28

    invoke-virtual {v2}, LX/129x;->getPdpEnterMethod()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_29

    :cond_28
    move-object/from16 v0, p1

    :cond_29
    invoke-virtual {v9, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v2, :cond_2a

    invoke-virtual {v2}, LX/129x;->getEnterFrom()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2b

    :cond_2a
    move-object/from16 v0, p1

    :cond_2b
    invoke-virtual {v9, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v2, :cond_2c

    invoke-virtual {v2}, LX/129x;->getEnterMethod()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2d

    :cond_2c
    move-object/from16 v0, p1

    :cond_2d
    invoke-virtual {v9, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v2, :cond_2e

    invoke-virtual {v2}, LX/129x;->getTrackInfo()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_2e

    invoke-static {v0}, LX/0Ami;->LJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2e

    move-object/from16 p1, v0

    :cond_2e
    const-string v1, "track_info"

    move-object/from16 v0, p1

    invoke-virtual {v9, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v8, v9}, LX/11pB;->LIZ(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v31

    invoke-static {v0, v1}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void

    :cond_2f
    if-eqz v11, :cond_30

    iget-object v0, v11, LX/129q;->LIZIZ:Ljava/util/List;

    if-eqz v0, :cond_30

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/BuySkuItem;

    if-eqz v0, :cond_30

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/BuySkuItem;->skuId:Ljava/lang/String;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/BuySkuItem;->productId:Ljava/lang/String;

    :goto_f
    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_e

    :cond_30
    const/4 v1, 0x0

    const/4 v0, 0x0

    goto :goto_f

    :cond_31
    const/4 v11, 0x0

    :cond_32
    const/4 v2, 0x0

    goto/16 :goto_d
.end method

.method public static LJ(Lcom/bytedance/android/btm/api/model/PageFinder;LX/11KI;Ljava/lang/String;)V
    .locals 21

    move-object/from16 v8, p1

    if-eqz v8, :cond_e

    invoke-interface {v8}, LX/11KI;->v30()LX/12Ba;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v6, v0, LX/12Ba;->LIZ:Ljava/lang/Object;

    check-cast v6, LX/129q;

    if-eqz v6, :cond_e

    iget-object v3, v6, LX/129q;->LJFF:LX/129x;

    if-eqz v3, :cond_e

    new-instance v1, LX/0PZ0;

    const-string v0, "osp_buy_sku_info"

    invoke-direct {v1, v0}, LX/0PZ0;-><init>(Ljava/lang/String;)V

    invoke-interface {v8, v1}, LX/11KI;->DN2(LX/0PZ0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/SkuListData;

    invoke-virtual {v3}, LX/129x;->getPoiId()Ljava/lang/String;

    move-result-object v14

    const-string v7, ""

    if-nez v14, :cond_0

    move-object v14, v7

    :cond_0
    invoke-virtual {v3}, LX/129x;->getCollectInfo()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v7, v0

    :cond_1
    invoke-virtual {v3}, LX/129x;->getPassThroughInfo()Ljava/util/Map;

    move-result-object v19

    invoke-virtual {v3}, LX/129x;->getTrackInfo()Ljava/util/Map;

    move-result-object v18

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/SkuListData;->getMobProductIds()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/SkuListData;->getMobMerchantIds()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/SkuListData;->getSkuPrice()Lcom/ss/android/ugc/aweme/poi/osp/repo/model/SkuPrice;

    move-result-object v5

    :goto_0
    invoke-static {v8}, LX/129t;->LIZ(LX/11KI;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v6, LX/129q;->LIZJ:Ljava/lang/String;

    move-object/from16 v20, v0

    invoke-virtual {v3}, LX/129x;->getEnterFrom()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3}, LX/129x;->getEnterMethod()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3}, LX/129x;->getPdpEnterFrom()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v3}, LX/129x;->getPdpEnterMethod()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3}, LX/129x;->getPoiDetailEnterFrom()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v3}, LX/129x;->getPoiDetailEnterMethod()Ljava/lang/String;

    move-result-object v12

    invoke-static {}, LX/129t;->LIZIZ()Ljava/lang/String;

    move-result-object v6

    move-object/from16 v3, p2

    move-object/from16 p0, p0

    move-object/from16 v0, p0

    invoke-static {v3, v0}, LX/0Kdt;->LIZIZ(Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;)Ljava/util/Map;

    move-result-object v17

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

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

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

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    goto :goto_0

    :cond_3
    invoke-interface/range {v19 .. v19}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-static {v15, v0, v3}, LX/09hP;->LJJII(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto :goto_3

    :cond_5
    const-string v0, "poi_id"

    invoke-virtual {v3, v0, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v14, "enter_from"

    const-string v0, "order_submit_page"

    invoke-virtual {v3, v14, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "poi_detail_enter_from"

    invoke-static {v0, v13, v3}, LX/09hP;->LJJII(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v0, "poi_detail_enter_method"

    invoke-static {v0, v12, v3}, LX/09hP;->LJJII(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v0, "pdp_enter_from"

    invoke-static {v0, v11, v3}, LX/09hP;->LJJII(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v0, "pdp_enter_method"

    invoke-static {v0, v10, v3}, LX/09hP;->LJJII(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v0, "order_submit_enter_from"

    invoke-static {v0, v9, v3}, LX/09hP;->LJJII(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v0, "order_submit_enter_method"

    invoke-static {v0, v8, v3}, LX/09hP;->LJJII(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-static {v7, v3}, LX/09hP;->LIZIZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v0, "product_ids"

    invoke-static {v0, v1, v3}, LX/09hP;->LJJII(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "product_bizline"

    const-string v0, "close_loop"

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "enable_location"

    invoke-static {v0, v6, v3}, LX/09hP;->LJJII(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    if-eqz v5, :cond_6

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/SkuPrice;->offerPriceNum:Ljava/lang/Double;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Double;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_4
    const-string v0, "discount_price"

    invoke-static {v0, v1, v3}, LX/09hP;->LJJII(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/SkuPrice;->originalPriceNum:Ljava/lang/Double;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Double;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_5
    const-string v0, "original_price"

    invoke-static {v0, v1, v3}, LX/09hP;->LJJII(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/SkuPrice;->discountNum:Ljava/lang/Double;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Double;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_6
    const-string v0, "discount"

    invoke-static {v0, v1, v3}, LX/09hP;->LJJII(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_6
    const-string v0, "coupon_info"

    invoke-static {v0, v2, v3}, LX/09hP;->LJJII(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "pay_request_id"

    move-object/from16 v0, v20

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-interface/range {v18 .. v18}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_8
    invoke-static {v1, v0, v3}, LX/09hP;->LJJII(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_7

    :cond_7
    const/4 v0, 0x0

    goto :goto_8

    :cond_8
    const/4 v1, 0x0

    goto :goto_6

    :cond_9
    const/4 v1, 0x0

    goto :goto_5

    :cond_a
    const/4 v1, 0x0

    goto :goto_4

    :cond_b
    const-string v1, "current_page"

    const-string v0, "ttls_osp_page"

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "merchant_ids"

    invoke-static {v0, v4, v3}, LX/09hP;->LJJII(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-interface/range {v17 .. v17}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_a
    invoke-static {v1, v0, v3}, LX/09hP;->LJJII(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_9

    :cond_c
    const/4 v0, 0x0

    goto :goto_a

    :cond_d
    new-instance v1, LX/0DyJ;

    move-object/from16 v0, p0

    invoke-direct {v1, v0}, LX/0DyJ;-><init>(Lcom/bytedance/android/btm/api/model/PageFinder;)V

    const-string v0, "ttls_transaction_change_store_location_btn_show"

    invoke-static {v0, v3, v1}, LX/0CRS;->LIZJ(Ljava/lang/String;Lorg/json/JSONObject;LX/0DyJ;)V

    :cond_e
    return-void
.end method
