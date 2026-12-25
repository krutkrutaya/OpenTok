.class public final LX/129s;
.super LX/09Us;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/poi/osp/component/PoiOrderSubmitFooterAssem;

.field public final synthetic LLJJJ:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/poi/osp/component/PoiOrderSubmitFooterAssem;Landroid/view/View;)V
    .locals 2

    iput-object p1, p0, LX/129s;->LLJJIJIL:Lcom/ss/android/ugc/aweme/poi/osp/component/PoiOrderSubmitFooterAssem;

    iput-object p2, p0, LX/129s;->LLJJJ:Landroid/view/View;

    const-wide/16 v0, 0x12c

    invoke-direct {p0, v0, v1}, LX/09Us;-><init>(J)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 36

    if-eqz p1, :cond_31

    sget-object v2, LX/07pW;->LIZIZ:LX/07pW;

    const-string v1, "poi"

    const-string v0, "osp click place order button"

    invoke-virtual {v2, v1, v0}, LX/07pW;->log(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v8, p0

    iget-object v0, v8, LX/129s;->LLJJIJIL:Lcom/ss/android/ugc/aweme/poi/osp/component/PoiOrderSubmitFooterAssem;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitCashierAbility;

    const/4 v14, 0x0

    invoke-static {v1, v0, v14}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitCashierAbility;

    if-eqz v0, :cond_26

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitCashierAbility;->hm()LX/1GP4;

    move-result-object v11

    if-eqz v11, :cond_27

    const/4 v0, 0x0

    invoke-interface {v11, v0}, LX/1GP4;->LJI(Z)LX/10HP;

    move-result-object v35

    :goto_0
    iget-object v0, v8, LX/129s;->LLJJIJIL:Lcom/ss/android/ugc/aweme/poi/osp/component/PoiOrderSubmitFooterAssem;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/11UQ;->LIZ(LX/11US;)LX/11KI;

    move-result-object v2

    if-eqz v2, :cond_25

    new-instance v1, LX/0PZ0;

    const-string v0, "osp_buy_sku_info"

    invoke-direct {v1, v0}, LX/0PZ0;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v1}, LX/11KI;->DN2(LX/0PZ0;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/SkuListData;

    :goto_1
    iget-object v0, v8, LX/129s;->LLJJIJIL:Lcom/ss/android/ugc/aweme/poi/osp/component/PoiOrderSubmitFooterAssem;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/11UQ;->LIZ(LX/11US;)LX/11KI;

    move-result-object v2

    if-eqz v2, :cond_24

    new-instance v1, LX/0PZ0;

    const-string v0, "osp_footer"

    invoke-direct {v1, v0}, LX/0PZ0;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v1}, LX/11KI;->DN2(LX/0PZ0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/OrderSummaryData;

    if-eqz v0, :cond_24

    invoke-virtual {v0, v11}, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/OrderSummaryData;->getPriceBreakdownData(LX/1GP4;)Lcom/ss/android/ugc/aweme/poi/osp/repo/model/PriceBreakdownData;

    move-result-object v0

    :goto_2
    iget-object v1, v8, LX/129s;->LLJJIJIL:Lcom/ss/android/ugc/aweme/poi/osp/component/PoiOrderSubmitFooterAssem;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/11UQ;->LIZ(LX/11US;)LX/11KI;

    move-result-object v3

    if-eqz v3, :cond_23

    new-instance v2, LX/0PZ0;

    const-string v1, "osp_coupon_module"

    invoke-direct {v2, v1}, LX/0PZ0;-><init>(Ljava/lang/String;)V

    invoke-interface {v3, v2}, LX/11KI;->DN2(LX/0PZ0;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/CouponModuleData;

    :goto_3
    iget-object v1, v8, LX/129s;->LLJJIJIL:Lcom/ss/android/ugc/aweme/poi/osp/component/PoiOrderSubmitFooterAssem;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/11UQ;->LIZ(LX/11US;)LX/11KI;

    move-result-object v1

    if-eqz v1, :cond_21

    invoke-interface {v1}, LX/11KI;->v30()LX/12Ba;

    move-result-object v1

    if-eqz v1, :cond_21

    iget-object v7, v1, LX/12Ba;->LIZ:Ljava/lang/Object;

    check-cast v7, LX/129q;

    if-eqz v7, :cond_22

    iget-object v6, v7, LX/129q;->LJFF:LX/129x;

    :goto_4
    if-eqz v6, :cond_20

    invoke-virtual {v6}, LX/129x;->getPoiId()Ljava/lang/String;

    move-result-object v34

    :goto_5
    const-string v3, ""

    if-nez v34, :cond_0

    move-object/from16 v34, v3

    :cond_0
    if-eqz v6, :cond_1

    invoke-virtual {v6}, LX/129x;->getPoiDetailEnterFrom()Ljava/lang/String;

    move-result-object v33

    if-nez v33, :cond_2

    :cond_1
    move-object/from16 v33, v3

    :cond_2
    if-eqz v6, :cond_3

    invoke-virtual {v6}, LX/129x;->getPoiDetailEnterMethod()Ljava/lang/String;

    move-result-object v32

    if-nez v32, :cond_4

    :cond_3
    move-object/from16 v32, v3

    :cond_4
    if-eqz v6, :cond_5

    invoke-virtual {v6}, LX/129x;->getPdpEnterFrom()Ljava/lang/String;

    move-result-object v31

    if-nez v31, :cond_6

    :cond_5
    move-object/from16 v31, v3

    :cond_6
    if-eqz v6, :cond_7

    invoke-virtual {v6}, LX/129x;->getPdpEnterMethod()Ljava/lang/String;

    move-result-object v30

    if-nez v30, :cond_8

    :cond_7
    move-object/from16 v30, v3

    :cond_8
    if-eqz v6, :cond_9

    invoke-virtual {v6}, LX/129x;->getEnterFrom()Ljava/lang/String;

    move-result-object v29

    if-nez v29, :cond_a

    :cond_9
    move-object/from16 v29, v3

    :cond_a
    if-eqz v6, :cond_b

    invoke-virtual {v6}, LX/129x;->getEnterMethod()Ljava/lang/String;

    move-result-object v28

    if-nez v28, :cond_c

    :cond_b
    move-object/from16 v28, v3

    :cond_c
    if-eqz v6, :cond_d

    invoke-virtual {v6}, LX/129x;->getCollectInfo()Ljava/lang/String;

    move-result-object v27

    if-nez v27, :cond_e

    :cond_d
    move-object/from16 v27, v3

    :cond_e
    if-eqz v0, :cond_1f

    iget-object v14, v0, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/PriceBreakdownData;->subPrices:Ljava/util/List;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/PriceBreakdownData;->totalPrice:Lcom/ss/android/ugc/aweme/poi/osp/repo/model/PriceItem;

    move-object/from16 v26, v0

    :goto_6
    iget-object v0, v8, LX/129s;->LLJJIJIL:Lcom/ss/android/ugc/aweme/poi/osp/component/PoiOrderSubmitFooterAssem;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitCashierAbility;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitCashierAbility;

    if-eqz v0, :cond_1e

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitCashierAbility;->hm()LX/1GP4;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-interface {v0}, LX/1GP4;->LJ()Lorg/json/JSONObject;

    move-result-object v13

    :goto_7
    if-eqz v10, :cond_f

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/SkuListData;->getMobProductQuantities()Ljava/lang/String;

    move-result-object v25

    if-nez v25, :cond_10

    :cond_f
    move-object/from16 v25, v3

    :cond_10
    if-eqz v6, :cond_11

    invoke-virtual {v6}, LX/129x;->getPassThroughInfo()Ljava/util/Map;

    move-result-object v24

    if-nez v24, :cond_12

    :cond_11
    new-instance v24, Ljava/util/LinkedHashMap;

    invoke-direct/range {v24 .. v24}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz v6, :cond_13

    :cond_12
    invoke-virtual {v6}, LX/129x;->getTrackInfo()Ljava/util/Map;

    move-result-object v23

    if-nez v23, :cond_14

    :cond_13
    new-instance v23, Ljava/util/LinkedHashMap;

    invoke-direct/range {v23 .. v23}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_14
    if-eqz v10, :cond_1d

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/SkuListData;->getMobMerchantIds()Ljava/lang/String;

    move-result-object v22

    :goto_8
    iget-object v0, v8, LX/129s;->LLJJIJIL:Lcom/ss/android/ugc/aweme/poi/osp/component/PoiOrderSubmitFooterAssem;

    invoke-static {v0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroidx/fragment/app/Fragment;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v1

    const-string v0, "c4600.d52459"

    const/4 v12, 0x0

    invoke-static {v1, v0, v12}, LX/0Kdt;->LIZLLL(Lcom/bytedance/android/btm/api/model/PageFinder;Ljava/lang/String;Lcom/bytedance/android/bcm/api/model/BcmParams;)Ljava/lang/String;

    move-result-object v21

    if-eqz v10, :cond_15

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/SkuListData;->getSkuPrice()Lcom/ss/android/ugc/aweme/poi/osp/repo/model/SkuPrice;

    move-result-object v12

    :cond_15
    if-eqz v9, :cond_1c

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/CouponModuleData;->getCouponTrackInfo()Ljava/lang/String;

    move-result-object v5

    :goto_9
    if-eqz v7, :cond_16

    iget-object v4, v7, LX/129q;->LIZJ:Ljava/lang/String;

    if-nez v4, :cond_17

    :cond_16
    move-object v4, v3

    :cond_17
    if-eqz v6, :cond_1b

    invoke-virtual {v6}, LX/129x;->getPdpAtmosphereTagIds()Ljava/lang/String;

    move-result-object v20

    :goto_a
    iget-object v0, v8, LX/129s;->LLJJIJIL:Lcom/ss/android/ugc/aweme/poi/osp/component/PoiOrderSubmitFooterAssem;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/11UQ;->LIZ(LX/11US;)LX/11KI;

    move-result-object v2

    if-eqz v2, :cond_1a

    new-instance v1, LX/0PZ0;

    const-string v0, "osp_navigation_bar"

    invoke-direct {v1, v0}, LX/0PZ0;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v1}, LX/11KI;->DN2(LX/0PZ0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/NavigationBarData;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/NavigationBarData;->getMobAtmosphereTagIds()Ljava/lang/String;

    move-result-object v3

    :goto_b
    if-eqz v10, :cond_19

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/SkuListData;->isOutOfStock()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_c
    iget-object v0, v8, LX/129s;->LLJJIJIL:Lcom/ss/android/ugc/aweme/poi/osp/component/PoiOrderSubmitFooterAssem;

    invoke-static {v0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroidx/fragment/app/Fragment;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v19

    if-eqz v6, :cond_18

    invoke-virtual {v6}, LX/129x;->getOneClickBookingTypeAble()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v6}, LX/129x;->getOneClickBookingTypeActual()Ljava/lang/String;

    move-result-object v17

    :goto_d
    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0YuT;->LIZ(Ljava/lang/Integer;)Ljava/util/Map;

    move-result-object v0

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_e
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v15, v0, v1}, LX/09hP;->LJJII(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_e

    :cond_18
    const/16 v18, 0x0

    const/16 v17, 0x0

    goto :goto_d

    :cond_19
    const/4 v2, 0x0

    goto :goto_c

    :cond_1a
    const/4 v3, 0x0

    goto :goto_b

    :cond_1b
    const/16 v20, 0x0

    goto :goto_a

    :cond_1c
    const/4 v5, 0x0

    goto/16 :goto_9

    :cond_1d
    const/16 v22, 0x0

    goto/16 :goto_8

    :cond_1e
    const/4 v13, 0x0

    goto/16 :goto_7

    :cond_1f
    const/16 v26, 0x0

    goto/16 :goto_6

    :cond_20
    move-object/from16 v34, v14

    goto/16 :goto_5

    :cond_21
    move-object v7, v14

    :cond_22
    move-object v6, v14

    goto/16 :goto_4

    :cond_23
    move-object v9, v14

    goto/16 :goto_3

    :cond_24
    move-object v0, v14

    goto/16 :goto_2

    :cond_25
    move-object v10, v14

    goto/16 :goto_1

    :cond_26
    move-object v11, v14

    :cond_27
    move-object/from16 v35, v14

    goto/16 :goto_0

    :cond_28
    invoke-interface/range {v24 .. v24}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_f
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_10
    invoke-static {v15, v0, v1}, LX/09hP;->LJJII(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_f

    :cond_29
    const/4 v0, 0x0

    goto :goto_10

    :cond_2a
    const-string v15, "poi_id"

    move-object/from16 v0, v34

    invoke-virtual {v1, v15, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v15, "enter_from"

    const-string v0, "order_submit_page"

    invoke-virtual {v1, v15, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v15, "poi_detail_enter_from"

    move-object/from16 v0, v33

    invoke-virtual {v1, v15, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v15, "poi_detail_enter_method"

    move-object/from16 v0, v32

    invoke-virtual {v1, v15, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v15, "pdp_enter_from"

    move-object/from16 v0, v31

    invoke-virtual {v1, v15, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v15, "pdp_enter_method"

    move-object/from16 v0, v30

    invoke-virtual {v1, v15, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v15, "order_submit_enter_from"

    move-object/from16 v0, v29

    invoke-virtual {v1, v15, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v15, "order_submit_enter_method"

    move-object/from16 v0, v28

    invoke-virtual {v1, v15, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v15, "one_click_booking_type_able"

    move-object/from16 v0, v18

    invoke-virtual {v1, v15, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v15, "one_click_booking_type_actual"

    move-object/from16 v0, v17

    invoke-virtual {v1, v15, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-object/from16 v0, v27

    invoke-static {v0, v1}, LX/09hP;->LIZIZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    if-eqz v13, :cond_2c

    invoke-virtual {v13}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v16

    if-eqz v16, :cond_2c

    :goto_11
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    invoke-virtual {v13, v15}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_12
    invoke-static {v15, v0, v1}, LX/09hP;->LJJII(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_11

    :cond_2b
    const/4 v0, 0x0

    goto :goto_12

    :cond_2c
    if-eqz v14, :cond_2d

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_13
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/PriceItem;

    iget-object v13, v0, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/PriceItem;->key:Ljava/lang/String;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/PriceItem;->priceAmount:Ljava/lang/String;

    invoke-static {v13, v0, v1}, LX/09hP;->LJJII(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_13

    :cond_2d
    if-eqz v26, :cond_2e

    move-object/from16 v0, v26

    iget-object v13, v0, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/PriceItem;->key:Ljava/lang/String;

    move-object/from16 v0, v26

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/PriceItem;->priceAmount:Ljava/lang/String;

    invoke-static {v13, v0, v1}, LX/09hP;->LJJII(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_2e
    const-string v13, "quantity"

    move-object/from16 v0, v25

    invoke-static {v13, v0, v1}, LX/09hP;->LJJII(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v13, "bcm_chain"

    move-object/from16 v0, v21

    invoke-static {v13, v0, v1}, LX/09hP;->LJJII(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-interface/range {v23 .. v23}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_14
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0, v1}, LX/09hP;->LJJII(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_14

    :cond_2f
    const-string v13, "current_page"

    const-string v0, "ttls_osp_page"

    invoke-virtual {v1, v13, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v13, "merchant_ids"

    move-object/from16 v0, v22

    invoke-static {v13, v0, v1}, LX/09hP;->LJJII(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    if-eqz v12, :cond_30

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/SkuPrice;->discountNum:Ljava/lang/Double;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    const-string v0, "discount"

    invoke-static {v0, v13, v1}, LX/09hP;->LJJII(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v13, "discount_type"

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/SkuPrice;->discountType:Ljava/lang/String;

    invoke-static {v13, v0, v1}, LX/09hP;->LJJII(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v13, "currency"

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/SkuPrice;->currency:Ljava/lang/String;

    invoke-static {v13, v0, v1}, LX/09hP;->LJJII(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v13, "save_amount"

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/SkuPrice;->saveAmount:Ljava/lang/String;

    invoke-static {v13, v0, v1}, LX/09hP;->LJJII(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_30
    const-string v0, "coupon_info"

    invoke-static {v0, v5, v1}, LX/09hP;->LJJII(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v5, "pdp_atmosphere_tag_ids"

    move-object/from16 v0, v20

    invoke-static {v5, v0, v1}, LX/09hP;->LJJII(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v0, "osp_atmosphere_tag_ids"

    invoke-static {v0, v3, v1}, LX/09hP;->LJJII(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v0, "pay_request_id"

    invoke-virtual {v1, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36

    const-string v2, "1"

    :goto_15
    const-string v0, "is_out_of_stock"

    invoke-static {v0, v2, v1}, LX/09hP;->LJJII(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    new-instance v2, LX/0DyJ;

    move-object/from16 v0, v19

    invoke-direct {v2, v0}, LX/0DyJ;-><init>(Lcom/bytedance/android/btm/api/model/PageFinder;)V

    const-string v0, "click_submit_order"

    invoke-static {v0, v1, v2}, LX/0CRS;->LIZJ(Ljava/lang/String;Lorg/json/JSONObject;LX/0DyJ;)V

    iget-object v0, v8, LX/129s;->LLJJIJIL:Lcom/ss/android/ugc/aweme/poi/osp/component/PoiOrderSubmitFooterAssem;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/11UQ;->LIZ(LX/11US;)LX/11KI;

    move-result-object v3

    if-eqz v7, :cond_35

    iget-object v0, v7, LX/129q;->LJIIJ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_35

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/UserReservedInfo;

    if-eqz v0, :cond_35

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/UserReservedInfo;->pickupName:Ljava/lang/String;

    :goto_16
    new-instance v1, LX/12A7;

    iget-object v0, v8, LX/129s;->LLJJIJIL:Lcom/ss/android/ugc/aweme/poi/osp/component/PoiOrderSubmitFooterAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/osp/component/PoiOrderSubmitFooterAssem;->bt()Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitViewModel;

    move-result-object v0

    invoke-direct {v1, v0}, LX/12A7;-><init>(Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitViewModel;)V

    invoke-static {v3, v2, v1}, LX/129o;->LIZ(LX/11KI;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_31

    if-eqz v35, :cond_34

    move-object/from16 v0, v35

    iget-object v1, v0, LX/10HP;->LIZ:LX/1GQB;

    :goto_17
    sget-object v0, LX/1GQB;->SUCCESS:LX/1GQB;

    if-eq v1, v0, :cond_37

    if-eqz v35, :cond_33

    move-object/from16 v0, v35

    iget-object v0, v0, LX/10HP;->LIZIZ:Ljava/lang/String;

    :goto_18
    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_31

    new-instance v1, LX/12UJ;

    iget-object v0, v8, LX/129s;->LLJJJ:Landroid/view/View;

    invoke-direct {v1, v0}, LX/12UJ;-><init>(Landroid/view/View;)V

    if-eqz v35, :cond_32

    move-object/from16 v0, v35

    iget-object v0, v0, LX/10HP;->LIZIZ:Ljava/lang/String;

    :goto_19
    invoke-virtual {v1, v0}, LX/12UJ;->LJIIIZ(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/12UJ;->LJIIJ()V

    :cond_31
    return-void

    :cond_32
    const/4 v0, 0x0

    goto :goto_19

    :cond_33
    const/4 v0, 0x0

    goto :goto_18

    :cond_34
    const/4 v1, 0x0

    goto :goto_17

    :cond_35
    const/4 v2, 0x0

    goto :goto_16

    :cond_36
    const-string v2, "0"

    goto :goto_15

    :cond_37
    sget v0, LX/128x;->LIZ:I

    iget-object v0, v8, LX/129s;->LLJJIJIL:Lcom/ss/android/ugc/aweme/poi/osp/component/PoiOrderSubmitFooterAssem;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/11UQ;->LIZ(LX/11US;)LX/11KI;

    move-result-object v0

    if-eqz v0, :cond_39

    invoke-interface {v0}, LX/11KI;->Yz1()Lcom/ss/android/ugc/aweme/slash/data/PageInfo;

    move-result-object v0

    if-eqz v0, :cond_39

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/slash/data/PageInfo;->data:Lcom/google/gson/k;

    :goto_1a
    invoke-static {v0}, LX/128x;->LIZIZ(Lcom/google/gson/k;)Lcom/ss/android/ugc/aweme/poi/osp/repo/model/PageInfoData;

    move-result-object v19

    sget-object v1, LX/0AqX;->LIZIZ:LX/0AqX;

    iget-object v0, v8, LX/129s;->LLJJIJIL:Lcom/ss/android/ugc/aweme/poi/osp/component/PoiOrderSubmitFooterAssem;

    invoke-static {v0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroidx/fragment/app/Fragment;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, LX/0AqX;->LIZIZ(Lcom/bytedance/android/btm/api/model/PageFinder;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_38

    check-cast v1, Ljava/lang/String;

    :goto_1b
    iget-object v0, v8, LX/129s;->LLJJIJIL:Lcom/ss/android/ugc/aweme/poi/osp/component/PoiOrderSubmitFooterAssem;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/11UQ;->LIZ(LX/11US;)LX/11KI;

    move-result-object v0

    invoke-static {v0}, LX/129t;->LIZJ(LX/11KI;)Lcom/ss/android/ugc/aweme/poi/osp/repo/model/ShopInfoData;

    move-result-object v21

    new-instance v12, LX/129r;

    iget-object v0, v8, LX/129s;->LLJJIJIL:Lcom/ss/android/ugc/aweme/poi/osp/component/PoiOrderSubmitFooterAssem;

    move-object v13, v0

    move-object v14, v7

    move-object v15, v11

    move-object/from16 v16, v6

    move-object/from16 v17, v1

    move-object/from16 v18, v10

    move-object/from16 v20, v9

    invoke-direct/range {v12 .. v20}, LX/129r;-><init>(Lcom/ss/android/ugc/aweme/poi/osp/component/PoiOrderSubmitFooterAssem;LX/129q;LX/1GP4;LX/129x;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/osp/repo/model/SkuListData;Lcom/ss/android/ugc/aweme/poi/osp/repo/model/PageInfoData;Lcom/ss/android/ugc/aweme/poi/osp/repo/model/CouponModuleData;)V

    sget-object v5, LX/129w;->LIZ:LX/129w;

    iget-object v0, v8, LX/129s;->LLJJIJIL:Lcom/ss/android/ugc/aweme/poi/osp/component/PoiOrderSubmitFooterAssem;

    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v18

    iget-object v0, v8, LX/129s;->LLJJIJIL:Lcom/ss/android/ugc/aweme/poi/osp/component/PoiOrderSubmitFooterAssem;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/11UQ;->LIZ(LX/11US;)LX/11KI;

    move-result-object v19

    iget-object v0, v8, LX/129s;->LLJJIJIL:Lcom/ss/android/ugc/aweme/poi/osp/component/PoiOrderSubmitFooterAssem;

    invoke-static {v0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroidx/fragment/app/Fragment;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v20

    new-instance v4, LX/129y;

    iget-object v0, v8, LX/129s;->LLJJIJIL:Lcom/ss/android/ugc/aweme/poi/osp/component/PoiOrderSubmitFooterAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/osp/component/PoiOrderSubmitFooterAssem;->bt()Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitViewModel;

    move-result-object v0

    invoke-direct {v4, v0}, LX/129y;-><init>(Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitViewModel;)V

    new-instance v3, LX/129z;

    iget-object v0, v8, LX/129s;->LLJJIJIL:Lcom/ss/android/ugc/aweme/poi/osp/component/PoiOrderSubmitFooterAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/osp/component/PoiOrderSubmitFooterAssem;->bt()Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitViewModel;

    move-result-object v0

    invoke-direct {v3, v0}, LX/129z;-><init>(Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitViewModel;)V

    new-instance v2, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    iget-object v1, v8, LX/129s;->LLJJIJIL:Lcom/ss/android/ugc/aweme/poi/osp/component/PoiOrderSubmitFooterAssem;

    const/16 v0, 0x175

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/osp/component/PoiOrderSubmitFooterAssem;I)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v25, v12

    move-object/from16 v22, v4

    move-object/from16 v23, v3

    move-object/from16 v24, v2

    invoke-static/range {v18 .. v25}, LX/129w;->LIZIZ(Landroid/content/Context;LX/11KI;Lcom/bytedance/android/btm/api/model/PageFinder;Lcom/ss/android/ugc/aweme/poi/osp/repo/model/ShopInfoData;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_38
    move-object v1, v2

    goto :goto_1b

    :cond_39
    const/4 v0, 0x0

    goto/16 :goto_1a
.end method
