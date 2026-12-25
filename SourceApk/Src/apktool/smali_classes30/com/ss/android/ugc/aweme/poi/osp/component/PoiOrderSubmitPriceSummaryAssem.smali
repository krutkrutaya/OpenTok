.class public final Lcom/ss/android/ugc/aweme/poi/osp/component/PoiOrderSubmitPriceSummaryAssem;
.super Lcom/ss/android/ugc/aweme/slash/component/BaseSlashReusedComponent;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/slash/component/BaseSlashReusedComponent<",
        "Lcom/ss/android/ugc/aweme/poi/osp/repo/model/PriceSummaryData;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LLJL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LLJJJJLIIL:LX/1UaT;

.field public final LLJJL:LX/02zH;

.field public final LLJJLIIIJLLLLLLLZ:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x2

    new-array v6, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/poi/osp/component/PoiOrderSubmitPriceSummaryAssem;

    const-string v1, "viewBinding"

    const-string v0, "getViewBinding()Lcom/ss/android/ugc/tiktok/poi/databinding/PoiOrderSubmitPriceSummaryCellBinding;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v4, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v6, v5

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/poi/osp/component/PoiOrderSubmitPriceSummaryAssem;

    const-string v1, "orderSummaryViewModel"

    const-string v0, "getOrderSummaryViewModel()Lcom/ss/android/ugc/aweme/poi/osp/assem/PoiOrderSubmitSheetViewModel;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v6, v0

    sput-object v6, Lcom/ss/android/ugc/aweme/poi/osp/component/PoiOrderSubmitPriceSummaryAssem;->LLJL:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 11

    move-object v3, p0

    invoke-direct {v3}, Lcom/ss/android/ugc/aweme/slash/component/BaseSlashReusedComponent;-><init>()V

    new-instance v2, LX/1UaT;

    new-instance v1, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v0, 0x17a

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;I)V

    invoke-direct {v2, v1}, LX/1UaT;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v2, v3, Lcom/ss/android/ugc/aweme/poi/osp/component/PoiOrderSubmitPriceSummaryAssem;->LLJJJJLIIL:LX/1UaT;

    new-instance v1, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x373

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/osp/component/PoiOrderSubmitPriceSummaryAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/poi/osp/component/PoiOrderSubmitPriceSummaryAssem;->LLJJL:LX/02zH;

    sget-object v5, LX/058C;->LIZ:LX/058C;

    const-class v0, Lcom/ss/android/ugc/aweme/poi/osp/assem/PoiOrderSubmitSheetViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    sget-object v6, LX/057Y;->LIZ:LX/057V;

    const/4 v9, 0x0

    invoke-static {v3, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v4

    new-instance v7, LX/057b;

    invoke-direct {v7, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v8, LX/0575;

    invoke-direct {v8}, LX/0575;-><init>()V

    const/4 v10, 0x1

    invoke-static/range {v3 .. v10}, LX/057X;->LIZ(LX/03e4;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v0

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/poi/osp/component/PoiOrderSubmitPriceSummaryAssem;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    return-void
.end method


# virtual methods
.method public final Ux0()V
    .locals 39

    move-object/from16 v5, p0

    invoke-static {v5}, LX/11UQ;->LJIIIIZZ(LX/11US;)V

    invoke-static {v5}, LX/11UQ;->LIZ(LX/11US;)LX/11KI;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-interface {v0}, LX/11KI;->v30()LX/12Ba;

    move-result-object v0

    if-eqz v0, :cond_17

    iget-object v0, v0, LX/12Ba;->LIZ:Ljava/lang/Object;

    move-object/from16 v38, v0

    move-object/from16 v0, v38

    check-cast v0, LX/129q;

    move-object/from16 v38, v0

    if-eqz v38, :cond_18

    move-object/from16 v0, v38

    iget-object v4, v0, LX/129q;->LJFF:LX/129x;

    :goto_0
    if-eqz v4, :cond_16

    invoke-virtual {v4}, LX/129x;->getPoiId()Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v37, ""

    if-nez v1, :cond_0

    move-object/from16 v1, v37

    :cond_0
    if-eqz v4, :cond_1

    invoke-virtual {v4}, LX/129x;->getPoiDetailEnterFrom()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_2

    :cond_1
    move-object/from16 v14, v37

    :cond_2
    if-eqz v4, :cond_3

    invoke-virtual {v4}, LX/129x;->getPoiDetailEnterMethod()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_4

    :cond_3
    move-object/from16 v13, v37

    :cond_4
    if-eqz v4, :cond_5

    invoke-virtual {v4}, LX/129x;->getPdpEnterFrom()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_6

    :cond_5
    move-object/from16 v10, v37

    :cond_6
    if-eqz v4, :cond_7

    invoke-virtual {v4}, LX/129x;->getPdpEnterMethod()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_8

    :cond_7
    move-object/from16 v9, v37

    :cond_8
    if-eqz v4, :cond_9

    invoke-virtual {v4}, LX/129x;->getEnterFrom()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_a

    :cond_9
    move-object/from16 v12, v37

    :cond_a
    if-eqz v4, :cond_b

    invoke-virtual {v4}, LX/129x;->getEnterMethod()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_c

    :cond_b
    move-object/from16 v11, v37

    :cond_c
    if-eqz v4, :cond_d

    invoke-virtual {v4}, LX/129x;->getCollectInfo()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_e

    :cond_d
    move-object/from16 v8, v37

    :cond_e
    if-eqz v4, :cond_f

    invoke-virtual {v4}, LX/129x;->getPassThroughInfo()Ljava/util/Map;

    move-result-object v20

    if-nez v20, :cond_10

    :cond_f
    new-instance v20, Ljava/util/LinkedHashMap;

    invoke-direct/range {v20 .. v20}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz v4, :cond_11

    :cond_10
    invoke-virtual {v4}, LX/129x;->getTrackInfo()Ljava/util/Map;

    move-result-object v19

    if-nez v19, :cond_12

    :cond_11
    new-instance v19, Ljava/util/LinkedHashMap;

    invoke-direct/range {v19 .. v19}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_12
    invoke-static {v5}, LX/11UQ;->LIZ(LX/11US;)LX/11KI;

    move-result-object v3

    const-string v36, "osp_buy_sku_info"

    if-eqz v3, :cond_15

    new-instance v2, LX/0PZ0;

    move-object/from16 v0, v36

    invoke-direct {v2, v0}, LX/0PZ0;-><init>(Ljava/lang/String;)V

    invoke-interface {v3, v2}, LX/11KI;->DN2(LX/0PZ0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/SkuListData;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/SkuListData;->getMobMerchantIds()Ljava/lang/String;

    move-result-object v7

    :goto_2
    if-eqz v38, :cond_14

    move-object/from16 v0, v38

    iget-object v6, v0, LX/129q;->LIZJ:Ljava/lang/String;

    :goto_3
    if-nez v6, :cond_13

    move-object/from16 v6, v37

    :cond_13
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/poi/osp/component/PoiOrderSubmitPriceSummaryAssem;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/poi/osp/component/PoiOrderSubmitPriceSummaryAssem;->LLJL:[LX/02zm;

    invoke-virtual {v2}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/12BM;

    iget-object v15, v0, LX/12BM;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/osp/repo/model/PriceBreakdownData;

    if-eqz v15, :cond_1a

    iget-object v0, v15, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/PriceBreakdownData;->subPrices:Ljava/util/List;

    if-eqz v0, :cond_19

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/PriceItem;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/PriceItem;->key:Ljava/lang/String;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/PriceItem;->priceAmount:Ljava/lang/String;

    invoke-static {v2, v0, v3}, LX/09hP;->LJJII(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_4

    :cond_14
    const/4 v6, 0x0

    goto :goto_3

    :cond_15
    const/4 v7, 0x0

    goto :goto_2

    :cond_16
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_17
    const/16 v38, 0x0

    :cond_18
    const/4 v4, 0x0

    goto/16 :goto_0

    :cond_19
    iget-object v0, v15, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/PriceBreakdownData;->totalPrice:Lcom/ss/android/ugc/aweme/poi/osp/repo/model/PriceItem;

    if-eqz v0, :cond_1a

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/PriceItem;->key:Ljava/lang/String;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/PriceItem;->priceAmount:Ljava/lang/String;

    invoke-static {v2, v0, v3}, LX/09hP;->LJJII(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_1a
    invoke-static {v3}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/poi/osp/component/PoiOrderSubmitPriceSummaryAssem;->mt()Ljava/lang/String;

    move-result-object v17

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/poi/osp/component/PoiOrderSubmitPriceSummaryAssem;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/btm/api/model/PageFinder;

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

    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v15, v0, v2}, LX/09hP;->LJJII(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_5

    :cond_1b
    invoke-interface/range {v20 .. v20}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_6
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_7
    invoke-static {v15, v0, v2}, LX/09hP;->LJJII(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_6

    :cond_1c
    const/4 v0, 0x0

    goto :goto_7

    :cond_1d
    const-string v35, "poi_id"

    move-object/from16 v0, v35

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v34, "enter_from"

    const-string v33, "order_submit_page"

    move-object/from16 v1, v34

    move-object/from16 v0, v33

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v32, "poi_detail_enter_from"

    move-object/from16 v0, v32

    invoke-virtual {v2, v0, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v31, "poi_detail_enter_method"

    move-object/from16 v0, v31

    invoke-virtual {v2, v0, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v30, "order_submit_enter_from"

    move-object/from16 v0, v30

    invoke-static {v0, v12, v2}, LX/09hP;->LJJII(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v29, "order_submit_enter_method"

    move-object/from16 v0, v29

    invoke-static {v0, v11, v2}, LX/09hP;->LJJII(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v28, "pdp_enter_from"

    move-object/from16 v0, v28

    invoke-virtual {v2, v0, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v27, "pdp_enter_method"

    move-object/from16 v0, v27

    invoke-virtual {v2, v0, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v8, v2}, LX/09hP;->LIZIZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v26, "quantity"

    move-object/from16 v1, v26

    move-object/from16 v0, v17

    invoke-static {v1, v0, v2}, LX/09hP;->LJJII(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-interface/range {v19 .. v19}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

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

    goto :goto_8

    :cond_1e
    const-string v25, "current_page"

    const-string v24, "ttls_osp_page"

    move-object/from16 v1, v25

    move-object/from16 v0, v24

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v23, "merchant_ids"

    move-object/from16 v0, v23

    invoke-static {v0, v7, v2}, LX/09hP;->LJJII(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v22, "pay_request_id"

    move-object/from16 v0, v22

    invoke-virtual {v2, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "order_detail_json"

    move-object/from16 v0, v18

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v1, LX/0DyJ;

    invoke-direct {v1, v3}, LX/0DyJ;-><init>(Lcom/bytedance/android/btm/api/model/PageFinder;)V

    const-string v0, "ttls_transaction_order_summary_show"

    invoke-static {v0, v2, v1}, LX/0CRS;->LIZJ(Ljava/lang/String;Lorg/json/JSONObject;LX/0DyJ;)V

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/poi/osp/component/PoiOrderSubmitPriceSummaryAssem;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/poi/osp/component/PoiOrderSubmitPriceSummaryAssem;->LLJL:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/12BM;

    iget-object v0, v0, LX/12BM;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/osp/repo/model/PriceBreakdownData;

    if-eqz v0, :cond_3d

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/PriceBreakdownData;->subPrices:Ljava/util/List;

    if-eqz v0, :cond_3d

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1f
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/PriceItem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/PriceItem;->estimatedTaxesModal:Lcom/ss/android/ugc/aweme/poi/osp/repo/model/DialogContent;

    if-eqz v0, :cond_1f

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_20
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v21

    :goto_a
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/PriceItem;

    if-eqz v4, :cond_21

    invoke-virtual {v4}, LX/129x;->getPoiId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_22

    :cond_21
    move-object/from16 v1, v37

    :cond_22
    if-eqz v4, :cond_3c

    invoke-virtual {v4}, LX/129x;->getPoiDetailEnterFrom()Ljava/lang/String;

    move-result-object v14

    :goto_b
    if-nez v14, :cond_23

    move-object/from16 v14, v37

    :cond_23
    if-eqz v4, :cond_3b

    invoke-virtual {v4}, LX/129x;->getPoiDetailEnterMethod()Ljava/lang/String;

    move-result-object v13

    :goto_c
    if-nez v13, :cond_24

    move-object/from16 v13, v37

    :cond_24
    if-eqz v4, :cond_3a

    invoke-virtual {v4}, LX/129x;->getPdpEnterFrom()Ljava/lang/String;

    move-result-object v12

    :goto_d
    if-nez v12, :cond_25

    move-object/from16 v12, v37

    :cond_25
    if-eqz v4, :cond_39

    invoke-virtual {v4}, LX/129x;->getPdpEnterMethod()Ljava/lang/String;

    move-result-object v11

    :goto_e
    if-nez v11, :cond_26

    move-object/from16 v11, v37

    :cond_26
    if-eqz v4, :cond_38

    invoke-virtual {v4}, LX/129x;->getEnterFrom()Ljava/lang/String;

    move-result-object v20

    :goto_f
    if-nez v20, :cond_27

    move-object/from16 v20, v37

    :cond_27
    if-eqz v4, :cond_28

    invoke-virtual {v4}, LX/129x;->getEnterMethod()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_29

    :cond_28
    move-object/from16 v10, v37

    :cond_29
    if-eqz v4, :cond_2a

    invoke-virtual {v4}, LX/129x;->getCollectInfo()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_2b

    :cond_2a
    move-object/from16 v9, v37

    :cond_2b
    if-eqz v4, :cond_2c

    invoke-virtual {v4}, LX/129x;->getPassThroughInfo()Ljava/util/Map;

    move-result-object v17

    if-nez v17, :cond_2d

    :cond_2c
    new-instance v17, Ljava/util/LinkedHashMap;

    invoke-direct/range {v17 .. v17}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz v4, :cond_2e

    :cond_2d
    invoke-virtual {v4}, LX/129x;->getTrackInfo()Ljava/util/Map;

    move-result-object v19

    if-nez v19, :cond_2f

    :cond_2e
    new-instance v19, Ljava/util/LinkedHashMap;

    invoke-direct/range {v19 .. v19}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_2f
    invoke-static {v5}, LX/11UQ;->LIZ(LX/11US;)LX/11KI;

    move-result-object v6

    if-eqz v6, :cond_37

    new-instance v2, LX/0PZ0;

    move-object/from16 v0, v36

    invoke-direct {v2, v0}, LX/0PZ0;-><init>(Ljava/lang/String;)V

    invoke-interface {v6, v2}, LX/11KI;->DN2(LX/0PZ0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/SkuListData;

    if-eqz v0, :cond_37

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/SkuListData;->getMobMerchantIds()Ljava/lang/String;

    move-result-object v8

    :goto_10
    if-eqz v38, :cond_30

    move-object/from16 v0, v38

    iget-object v7, v0, LX/129q;->LIZJ:Ljava/lang/String;

    if-nez v7, :cond_31

    :cond_30
    move-object/from16 v7, v37

    :cond_31
    iget-object v6, v3, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/PriceItem;->priceAmount:Ljava/lang/String;

    if-nez v6, :cond_32

    move-object/from16 v6, v37

    :cond_32
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/poi/osp/component/PoiOrderSubmitPriceSummaryAssem;->mt()Ljava/lang/String;

    move-result-object v18

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/poi/osp/component/PoiOrderSubmitPriceSummaryAssem;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/btm/api/model/PageFinder;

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

    :goto_11
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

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

    goto :goto_11

    :cond_33
    invoke-interface/range {v17 .. v17}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_12
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_35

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

    if-eqz v0, :cond_34

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v15

    :goto_13
    move-object/from16 v0, v16

    invoke-static {v0, v15, v2}, LX/09hP;->LJJII(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_12

    :cond_34
    const/4 v15, 0x0

    goto :goto_13

    :cond_35
    move-object/from16 v0, v35

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-object/from16 v1, v34

    move-object/from16 v0, v33

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-object/from16 v0, v32

    invoke-virtual {v2, v0, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-object/from16 v0, v31

    invoke-virtual {v2, v0, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-object/from16 v0, v28

    invoke-virtual {v2, v0, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-object/from16 v0, v27

    invoke-virtual {v2, v0, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-object/from16 v1, v30

    move-object/from16 v0, v20

    invoke-static {v1, v0, v2}, LX/09hP;->LJJII(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    move-object/from16 v0, v29

    invoke-static {v0, v10, v2}, LX/09hP;->LJJII(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-static {v9, v2}, LX/09hP;->LIZIZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    move-object/from16 v1, v26

    move-object/from16 v0, v18

    invoke-static {v1, v0, v2}, LX/09hP;->LJJII(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-interface/range {v19 .. v19}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_14
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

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

    goto :goto_14

    :cond_36
    move-object/from16 v1, v25

    move-object/from16 v0, v24

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-object/from16 v0, v23

    invoke-static {v0, v8, v2}, LX/09hP;->LJJII(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    move-object/from16 v0, v22

    invoke-virtual {v2, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "estimated_taxes"

    invoke-virtual {v2, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v1, LX/0DyJ;

    invoke-direct {v1, v3}, LX/0DyJ;-><init>(Lcom/bytedance/android/btm/api/model/PageFinder;)V

    const-string v0, "ttls_transaction_estimated_taxes_show"

    invoke-static {v0, v2, v1}, LX/0CRS;->LIZJ(Ljava/lang/String;Lorg/json/JSONObject;LX/0DyJ;)V

    goto/16 :goto_a

    :cond_37
    const/4 v8, 0x0

    goto/16 :goto_10

    :cond_38
    const/16 v20, 0x0

    goto/16 :goto_f

    :cond_39
    const/4 v11, 0x0

    goto/16 :goto_e

    :cond_3a
    const/4 v12, 0x0

    goto/16 :goto_d

    :cond_3b
    const/4 v13, 0x0

    goto/16 :goto_c

    :cond_3c
    const/4 v14, 0x0

    goto/16 :goto_b

    :cond_3d
    return-void
.end method

.method public final contentLayoutId()I
    .locals 1

    const v0, 0x7f0d18dc

    return v0
.end method

.method public final d2(Ljava/lang/Object;)V
    .locals 6

    check-cast p1, Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/slash/component/BaseSlashReusedComponent;->lt(Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;)V

    sget v0, LX/128x;->LIZ:I

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/osp/component/PoiOrderSubmitPriceSummaryAssem;->nt()LX/12Aq;

    move-result-object v0

    iget-object v0, v0, LX/12Aq;->LLJJIJI:Landroid/widget/LinearLayout;

    invoke-static {p0}, LX/11UQ;->LIZ(LX/11US;)LX/11KI;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v5, 0x1c

    move v4, v2

    invoke-static/range {v0 .. v5}, LX/128x;->LIZ(Landroid/view/View;LX/11KI;ILandroid/view/View;II)V

    return-void
.end method

.method public final lt(Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;)V
    .locals 6

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/slash/component/BaseSlashReusedComponent;->lt(Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;)V

    sget v0, LX/128x;->LIZ:I

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/osp/component/PoiOrderSubmitPriceSummaryAssem;->nt()LX/12Aq;

    move-result-object v0

    iget-object v0, v0, LX/12Aq;->LLJJIJI:Landroid/widget/LinearLayout;

    invoke-static {p0}, LX/11UQ;->LIZ(LX/11US;)LX/11KI;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v5, 0x1c

    move v4, v2

    invoke-static/range {v0 .. v5}, LX/128x;->LIZ(Landroid/view/View;LX/11KI;ILandroid/view/View;II)V

    return-void
.end method

.method public final mt()Ljava/lang/String;
    .locals 3

    invoke-static {p0}, LX/11UQ;->LIZ(LX/11US;)LX/11KI;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LX/0PZ0;

    const-string v0, "osp_buy_sku_info"

    invoke-direct {v1, v0}, LX/0PZ0;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v1}, LX/11KI;->DN2(LX/0PZ0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/SkuListData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/SkuListData;->getMobProductQuantities()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final nt()LX/12Aq;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/osp/component/PoiOrderSubmitPriceSummaryAssem;->LLJJJJLIIL:LX/1UaT;

    sget-object v0, Lcom/ss/android/ugc/aweme/poi/osp/component/PoiOrderSubmitPriceSummaryAssem;->LLJL:[LX/02zm;

    invoke-virtual {v1, p0}, LX/1UaQ;->LIZ(Ljava/lang/Object;)LX/013H;

    move-result-object v0

    check-cast v0, LX/12Aq;

    return-object v0
.end method

.method public final onCreateView()V
    .locals 8

    move-object v2, p0

    invoke-super {v2}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->onCreateView()V

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/poi/osp/component/PoiOrderSubmitPriceSummaryAssem;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/poi/osp/component/PoiOrderSubmitPriceSummaryAssem;->LLJL:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v3

    sget-object v4, LX/12Ah;->LL:LX/12Ah;

    const/4 v5, 0x0

    new-instance v6, Lkotlin/jvm/internal/AwS580S0100000_28_I1;

    const/16 v0, 0x6f

    invoke-direct {v6, v2, v0}, Lkotlin/jvm/internal/AwS580S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/osp/component/PoiOrderSubmitPriceSummaryAssem;I)V

    const/4 v7, 0x6

    invoke-static/range {v2 .. v7}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    return-void
.end method
