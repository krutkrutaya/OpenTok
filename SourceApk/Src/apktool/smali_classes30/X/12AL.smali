.class public final LX/12AL;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/poi/osp/component/PoiOrderSubmitPriceSummaryAssem;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/poi/osp/repo/model/PriceItem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/poi/osp/component/PoiOrderSubmitPriceSummaryAssem;Lcom/ss/android/ugc/aweme/poi/osp/repo/model/PriceItem;)V
    .locals 1

    iput-object p1, p0, LX/12AL;->LL:Lcom/ss/android/ugc/aweme/poi/osp/component/PoiOrderSubmitPriceSummaryAssem;

    iput-object p2, p0, LX/12AL;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/osp/repo/model/PriceItem;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 39

    move-object/from16 v2, p0

    iget-object v0, v2, LX/12AL;->LL:Lcom/ss/android/ugc/aweme/poi/osp/component/PoiOrderSubmitPriceSummaryAssem;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/11UQ;->LIZ(LX/11US;)LX/11KI;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-interface {v0}, LX/11KI;->v30()LX/12Ba;

    move-result-object v0

    if-eqz v0, :cond_18

    iget-object v0, v0, LX/12Ba;->LIZ:Ljava/lang/Object;

    move-object/from16 v38, v0

    move-object/from16 v0, v38

    check-cast v0, LX/129q;

    move-object/from16 v38, v0

    if-eqz v38, :cond_19

    move-object/from16 v0, v38

    iget-object v11, v0, LX/129q;->LJFF:LX/129x;

    :goto_0
    if-eqz v11, :cond_17

    invoke-virtual {v11}, LX/129x;->getPoiId()Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v37, ""

    if-nez v1, :cond_0

    move-object/from16 v1, v37

    :cond_0
    if-eqz v11, :cond_1

    invoke-virtual {v11}, LX/129x;->getPoiDetailEnterFrom()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_2

    :cond_1
    move-object/from16 v9, v37

    :cond_2
    if-eqz v11, :cond_3

    invoke-virtual {v11}, LX/129x;->getPoiDetailEnterMethod()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_4

    :cond_3
    move-object/from16 v15, v37

    :cond_4
    if-eqz v11, :cond_5

    invoke-virtual {v11}, LX/129x;->getPdpEnterFrom()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_6

    :cond_5
    move-object/from16 v13, v37

    :cond_6
    if-eqz v11, :cond_7

    invoke-virtual {v11}, LX/129x;->getPdpEnterMethod()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_8

    :cond_7
    move-object/from16 v12, v37

    :cond_8
    if-eqz v11, :cond_9

    invoke-virtual {v11}, LX/129x;->getEnterFrom()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_a

    :cond_9
    move-object/from16 v14, v37

    :cond_a
    if-eqz v11, :cond_b

    invoke-virtual {v11}, LX/129x;->getEnterMethod()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_c

    :cond_b
    move-object/from16 v8, v37

    :cond_c
    if-eqz v11, :cond_d

    invoke-virtual {v11}, LX/129x;->getCollectInfo()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_e

    :cond_d
    move-object/from16 v7, v37

    :cond_e
    if-eqz v11, :cond_f

    invoke-virtual {v11}, LX/129x;->getPassThroughInfo()Ljava/util/Map;

    move-result-object v20

    if-nez v20, :cond_10

    :cond_f
    new-instance v20, Ljava/util/LinkedHashMap;

    invoke-direct/range {v20 .. v20}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz v11, :cond_11

    :cond_10
    invoke-virtual {v11}, LX/129x;->getTrackInfo()Ljava/util/Map;

    move-result-object v19

    if-nez v19, :cond_12

    :cond_11
    new-instance v19, Ljava/util/LinkedHashMap;

    invoke-direct/range {v19 .. v19}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_12
    iget-object v0, v2, LX/12AL;->LL:Lcom/ss/android/ugc/aweme/poi/osp/component/PoiOrderSubmitPriceSummaryAssem;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/11UQ;->LIZ(LX/11US;)LX/11KI;

    move-result-object v4

    const-string v36, "osp_buy_sku_info"

    if-eqz v4, :cond_16

    new-instance v3, LX/0PZ0;

    move-object/from16 v0, v36

    invoke-direct {v3, v0}, LX/0PZ0;-><init>(Ljava/lang/String;)V

    invoke-interface {v4, v3}, LX/11KI;->DN2(LX/0PZ0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/SkuListData;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/SkuListData;->getMobMerchantIds()Ljava/lang/String;

    move-result-object v6

    :goto_2
    if-eqz v38, :cond_15

    move-object/from16 v0, v38

    iget-object v5, v0, LX/129q;->LIZJ:Ljava/lang/String;

    :goto_3
    if-nez v5, :cond_13

    move-object/from16 v5, v37

    :cond_13
    iget-object v0, v2, LX/12AL;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/osp/repo/model/PriceItem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/PriceItem;->priceAmount:Ljava/lang/String;

    move-object/from16 v18, v0

    if-nez v18, :cond_14

    move-object/from16 v18, v37

    :cond_14
    iget-object v0, v2, LX/12AL;->LL:Lcom/ss/android/ugc/aweme/poi/osp/component/PoiOrderSubmitPriceSummaryAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/osp/component/PoiOrderSubmitPriceSummaryAssem;->mt()Ljava/lang/String;

    move-result-object v17

    iget-object v0, v2, LX/12AL;->LL:Lcom/ss/android/ugc/aweme/poi/osp/component/PoiOrderSubmitPriceSummaryAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/osp/component/PoiOrderSubmitPriceSummaryAssem;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/btm/api/model/PageFinder;

    const/16 v35, 0x3

    invoke-static/range {v35 .. v35}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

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

    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v10, v0, v3}, LX/09hP;->LJJII(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_4

    :cond_15
    const/4 v5, 0x0

    goto :goto_3

    :cond_16
    const/4 v6, 0x0

    goto :goto_2

    :cond_17
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_18
    const/16 v38, 0x0

    :cond_19
    const/4 v11, 0x0

    goto/16 :goto_0

    :cond_1a
    invoke-interface/range {v20 .. v20}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-static {v10, v0, v3}, LX/09hP;->LJJII(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_5

    :cond_1b
    const/4 v0, 0x0

    goto :goto_6

    :cond_1c
    const-string v34, "poi_id"

    move-object/from16 v0, v34

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v33, "enter_from"

    const-string v32, "order_submit_page"

    move-object/from16 v1, v33

    move-object/from16 v0, v32

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v10, "poi_detail_enter_from"

    invoke-virtual {v3, v10, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v9, "poi_detail_enter_method"

    invoke-virtual {v3, v9, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v31, "order_submit_enter_from"

    move-object/from16 v0, v31

    invoke-static {v0, v14, v3}, LX/09hP;->LJJII(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v30, "order_submit_enter_method"

    move-object/from16 v0, v30

    invoke-static {v0, v8, v3}, LX/09hP;->LJJII(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v8, "pdp_enter_from"

    invoke-virtual {v3, v8, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v29, "pdp_enter_method"

    move-object/from16 v0, v29

    invoke-virtual {v3, v0, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v7, v3}, LX/09hP;->LIZIZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v28, "quantity"

    move-object/from16 v1, v28

    move-object/from16 v0, v17

    invoke-static {v1, v0, v3}, LX/09hP;->LJJII(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-interface/range {v19 .. v19}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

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

    goto :goto_7

    :cond_1d
    const-string v27, "current_page"

    const-string v26, "ttls_osp_page"

    move-object/from16 v1, v27

    move-object/from16 v0, v26

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v25, "merchant_ids"

    move-object/from16 v0, v25

    invoke-static {v0, v6, v3}, LX/09hP;->LJJII(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v24, "pay_request_id"

    move-object/from16 v0, v24

    invoke-virtual {v3, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "estimated_taxes"

    move-object/from16 v0, v18

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v1, LX/0DyJ;

    invoke-direct {v1, v4}, LX/0DyJ;-><init>(Lcom/bytedance/android/btm/api/model/PageFinder;)V

    const-string v0, "ttls_transaction_estimated_taxes_click"

    invoke-static {v0, v3, v1}, LX/0CRS;->LIZJ(Ljava/lang/String;Lorg/json/JSONObject;LX/0DyJ;)V

    if-eqz v11, :cond_1e

    invoke-virtual {v11}, LX/129x;->getPoiId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1f

    :cond_1e
    move-object/from16 v0, v37

    :cond_1f
    if-eqz v11, :cond_20

    invoke-virtual {v11}, LX/129x;->getPoiDetailEnterFrom()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_21

    :cond_20
    move-object/from16 v7, v37

    :cond_21
    if-eqz v11, :cond_22

    invoke-virtual {v11}, LX/129x;->getPoiDetailEnterMethod()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_23

    :cond_22
    move-object/from16 v6, v37

    :cond_23
    if-eqz v11, :cond_2f

    invoke-virtual {v11}, LX/129x;->getPdpEnterFrom()Ljava/lang/String;

    move-result-object v5

    :goto_8
    if-nez v5, :cond_24

    move-object/from16 v5, v37

    :cond_24
    if-eqz v11, :cond_2e

    invoke-virtual {v11}, LX/129x;->getPdpEnterMethod()Ljava/lang/String;

    move-result-object v23

    :goto_9
    if-nez v23, :cond_25

    move-object/from16 v23, v37

    :cond_25
    if-eqz v11, :cond_2d

    invoke-virtual {v11}, LX/129x;->getCollectInfo()Ljava/lang/String;

    move-result-object v22

    :goto_a
    if-nez v22, :cond_26

    move-object/from16 v22, v37

    :cond_26
    if-eqz v11, :cond_27

    invoke-virtual {v11}, LX/129x;->getPassThroughInfo()Ljava/util/Map;

    move-result-object v17

    if-nez v17, :cond_28

    :cond_27
    new-instance v17, Ljava/util/LinkedHashMap;

    invoke-direct/range {v17 .. v17}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz v11, :cond_29

    :cond_28
    invoke-virtual {v11}, LX/129x;->getTrackInfo()Ljava/util/Map;

    move-result-object v21

    if-nez v21, :cond_2a

    :cond_29
    new-instance v21, Ljava/util/LinkedHashMap;

    invoke-direct/range {v21 .. v21}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_2a
    iget-object v1, v2, LX/12AL;->LL:Lcom/ss/android/ugc/aweme/poi/osp/component/PoiOrderSubmitPriceSummaryAssem;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/11UQ;->LIZ(LX/11US;)LX/11KI;

    move-result-object v4

    if-eqz v4, :cond_2c

    new-instance v3, LX/0PZ0;

    move-object/from16 v1, v36

    invoke-direct {v3, v1}, LX/0PZ0;-><init>(Ljava/lang/String;)V

    invoke-interface {v4, v3}, LX/11KI;->DN2(LX/0PZ0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/SkuListData;

    if-eqz v1, :cond_2c

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/SkuListData;->getMobMerchantIds()Ljava/lang/String;

    move-result-object v4

    :goto_b
    if-eqz v38, :cond_2b

    move-object/from16 v1, v38

    iget-object v1, v1, LX/129q;->LIZJ:Ljava/lang/String;

    if-eqz v1, :cond_2b

    move-object/from16 v37, v1

    :cond_2b
    new-instance v12, Lorg/json/JSONObject;

    invoke-direct {v12}, Lorg/json/JSONObject;-><init>()V

    iget-object v13, v2, LX/12AL;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/osp/repo/model/PriceItem;

    iget-object v1, v13, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/PriceItem;->estimatedTaxesModal:Lcom/ss/android/ugc/aweme/poi/osp/repo/model/DialogContent;

    if-eqz v1, :cond_30

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/DialogContent;->breakdownItems:Ljava/util/List;

    if-eqz v1, :cond_30

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_c
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_30

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/PriceItem;

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/PriceItem;->key:Ljava/lang/String;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/PriceItem;->priceAmount:Ljava/lang/String;

    invoke-static {v3, v1, v12}, LX/09hP;->LJJII(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_c

    :cond_2c
    const/4 v4, 0x0

    goto :goto_b

    :cond_2d
    const/16 v22, 0x0

    goto :goto_a

    :cond_2e
    const/16 v23, 0x0

    goto :goto_9

    :cond_2f
    const/4 v5, 0x0

    goto/16 :goto_8

    :cond_30
    iget-object v1, v13, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/PriceItem;->estimatedTaxesModal:Lcom/ss/android/ugc/aweme/poi/osp/repo/model/DialogContent;

    if-eqz v1, :cond_31

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/DialogContent;->breakdownTotal:Lcom/ss/android/ugc/aweme/poi/osp/repo/model/PriceItem;

    if-eqz v1, :cond_31

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/PriceItem;->key:Ljava/lang/String;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/PriceItem;->priceAmount:Ljava/lang/String;

    invoke-static {v3, v1, v12}, LX/09hP;->LJJII(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_31
    invoke-static {v12}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v20

    if-eqz v11, :cond_34

    invoke-virtual {v11}, LX/129x;->getEnterFrom()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v11}, LX/129x;->getEnterMethod()Ljava/lang/String;

    move-result-object v1

    :goto_d
    const-class v11, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;

    const/4 v12, 0x0

    const/16 v15, 0xe

    const/16 v16, 0x0

    move v13, v12

    move v14, v12

    invoke-static/range {v11 .. v16}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;

    const-string v19, "enable_location"

    if-eqz v11, :cond_33

    invoke-interface {v11}, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;->LIZ()Ljava/util/Map;

    move-result-object v12

    if-eqz v12, :cond_33

    move-object/from16 v11, v19

    invoke-interface {v12, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    :goto_e
    iget-object v11, v2, LX/12AL;->LL:Lcom/ss/android/ugc/aweme/poi/osp/component/PoiOrderSubmitPriceSummaryAssem;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, LX/11UQ;->LIZ(LX/11US;)LX/11KI;

    move-result-object v14

    if-eqz v14, :cond_32

    new-instance v12, LX/0PZ0;

    move-object/from16 v11, v36

    invoke-direct {v12, v11}, LX/0PZ0;-><init>(Ljava/lang/String;)V

    invoke-interface {v14, v12}, LX/11KI;->DN2(LX/0PZ0;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/SkuListData;

    if-eqz v11, :cond_32

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/SkuListData;->getSkuPrice()Lcom/ss/android/ugc/aweme/poi/osp/repo/model/SkuPrice;

    move-result-object v12

    :goto_f
    iget-object v11, v2, LX/12AL;->LL:Lcom/ss/android/ugc/aweme/poi/osp/component/PoiOrderSubmitPriceSummaryAssem;

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/poi/osp/component/PoiOrderSubmitPriceSummaryAssem;->mt()Ljava/lang/String;

    move-result-object v18

    iget-object v2, v2, LX/12AL;->LL:Lcom/ss/android/ugc/aweme/poi/osp/component/PoiOrderSubmitPriceSummaryAssem;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/poi/osp/component/PoiOrderSubmitPriceSummaryAssem;->LLJJL:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/bytedance/android/btm/api/model/PageFinder;

    invoke-static/range {v35 .. v35}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/0YuT;->LIZ(Ljava/lang/Integer;)Ljava/util/Map;

    move-result-object v14

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    check-cast v14, Ljava/util/LinkedHashMap;

    invoke-virtual {v14}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v14

    invoke-interface {v14}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_10
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_35

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/Map$Entry;

    invoke-interface {v15}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    move-object v14, v14

    invoke-interface {v15}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    move-object v14, v14

    invoke-static {v14, v15, v2}, LX/09hP;->LJJII(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_10

    :cond_32
    const/4 v12, 0x0

    goto :goto_f

    :cond_33
    const/4 v13, 0x0

    goto :goto_e

    :cond_34
    const/4 v3, 0x0

    const/4 v1, 0x0

    goto/16 :goto_d

    :cond_35
    invoke-interface/range {v17 .. v17}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v14

    invoke-interface {v14}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_11
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_37

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/Map$Entry;

    invoke-interface {v15}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v14, v16

    check-cast v14, Ljava/lang/String;

    move-object/from16 v16, v14

    invoke-interface {v15}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v14

    if-eqz v14, :cond_36

    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v15

    :goto_12
    move-object/from16 v14, v16

    invoke-static {v14, v15, v2}, LX/09hP;->LJJII(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_11

    :cond_36
    const/4 v15, 0x0

    goto :goto_12

    :cond_37
    move-object/from16 v14, v34

    invoke-virtual {v2, v14, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-object/from16 v14, v33

    move-object/from16 v0, v32

    invoke-virtual {v2, v14, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v2, v10, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v2, v9, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v2, v8, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-object/from16 v5, v29

    move-object/from16 v0, v23

    invoke-virtual {v2, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-object/from16 v0, v31

    invoke-static {v0, v3, v2}, LX/09hP;->LJJII(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    move-object/from16 v0, v30

    invoke-static {v0, v1, v2}, LX/09hP;->LJJII(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    move-object/from16 v0, v22

    invoke-static {v0, v2}, LX/09hP;->LIZIZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "product_bizline"

    const-string v0, "close_loop"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-object/from16 v0, v19

    invoke-static {v0, v13, v2}, LX/09hP;->LJJII(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    if-eqz v12, :cond_38

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/SkuPrice;->offerPriceNum:Ljava/lang/Double;

    if-eqz v0, :cond_3b

    invoke-virtual {v0}, Ljava/lang/Double;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_13
    const-string v0, "discount_price"

    invoke-static {v0, v1, v2}, LX/09hP;->LJJII(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/SkuPrice;->originalPriceNum:Ljava/lang/Double;

    if-eqz v0, :cond_3a

    invoke-virtual {v0}, Ljava/lang/Double;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_14
    const-string v0, "original_price"

    invoke-static {v0, v1, v2}, LX/09hP;->LJJII(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/SkuPrice;->discountNum:Ljava/lang/Double;

    if-eqz v0, :cond_39

    invoke-virtual {v0}, Ljava/lang/Double;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_15
    const-string v0, "discount"

    invoke-static {v0, v1, v2}, LX/09hP;->LJJII(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_38
    move-object/from16 v1, v28

    move-object/from16 v0, v18

    invoke-static {v1, v0, v2}, LX/09hP;->LJJII(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-interface/range {v21 .. v21}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_16
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/09hP;->LJJII(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_16

    :cond_39
    const/4 v1, 0x0

    goto :goto_15

    :cond_3a
    const/4 v1, 0x0

    goto :goto_14

    :cond_3b
    const/4 v1, 0x0

    goto :goto_13

    :cond_3c
    move-object/from16 v1, v27

    move-object/from16 v0, v26

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-object/from16 v0, v25

    invoke-static {v0, v4, v2}, LX/09hP;->LJJII(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    move-object/from16 v1, v24

    move-object/from16 v0, v37

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "order_estimated_taxes_json"

    move-object/from16 v0, v20

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v1, LX/0DyJ;

    invoke-direct {v1, v11}, LX/0DyJ;-><init>(Lcom/bytedance/android/btm/api/model/PageFinder;)V

    const-string v0, "ttls_transaction_estimated_taxes_panel_show"

    invoke-static {v0, v2, v1}, LX/0CRS;->LIZJ(Ljava/lang/String;Lorg/json/JSONObject;LX/0DyJ;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
