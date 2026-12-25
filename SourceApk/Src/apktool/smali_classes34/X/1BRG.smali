.class public final LX/1BRG;
.super Lcom/ss/android/ugc/aweme/search/middle/decoupling/basenonbiz/AbsDecouplingBridgeMethod;
.source "SourceFile"


# instance fields
.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:LX/1BO8;

.field public LJ:LX/0GNH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0Bvg;)V
    .locals 3

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/search/middle/decoupling/basenonbiz/AbsDecouplingBridgeMethod;-><init>()V

    const-string v2, "searchKeywordChange"

    iput-object v2, p0, LX/1BRG;->LIZJ:Ljava/lang/String;

    new-instance v1, LX/1BO8;

    sget-object v0, LX/1BOC;->STABLE:LX/1BOC;

    invoke-direct {v1, p1, v2, v0}, LX/1BO8;-><init>(LX/0Bvg;Ljava/lang/String;LX/1BOC;)V

    iput-object v1, p0, LX/1BRG;->LIZLLL:LX/1BO8;

    return-void
.end method

.method public static LIZLLL(Landroidx/fragment/app/Fragment;LX/02LM;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 12

    const-string v0, "ecomSearchParams"

    move-object v3, p3

    invoke-static {v0, v3}, LX/0D0c;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v5

    const-string v1, "switch_to_tab_position"

    const/4 v0, -0x1

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v9

    const-string v0, "token_type"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    sget-object v0, LX/0Cc6;->Companion:LX/0CcR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, LX/0CcR;->LIZ(Ljava/lang/String;)LX/0Cc6;

    move-result-object v4

    move-object v7, p1

    move-object v6, p0

    if-eqz v4, :cond_1

    if-lez v9, :cond_1

    invoke-static {}, LX/0Dj4;->LIZLLL()I

    move-result v0

    if-ge v9, v0, :cond_1

    invoke-static {v10}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p1, 0x0

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJI(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    :goto_0
    invoke-static {}, LX/04Og;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    instance-of v0, v1, LX/038D;

    if-nez v0, :cond_3

    :cond_0
    :goto_1
    move-object v1, p1

    :goto_2
    invoke-static {v7, v1}, Lcom/ss/android/ugc/aweme/search/common/utils/SAFHelper;->LJJIL(LX/02LM;LX/04J8;)Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0CfK;->LJ(Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_1
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz v5, :cond_7

    goto :goto_4

    :cond_2
    instance-of v0, v1, LX/038D;

    if-eqz v0, :cond_0

    check-cast v1, LX/038D;

    invoke-interface {v1}, LX/038D;->getEnableSAF()Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    move-object v1, v6

    :goto_3
    instance-of v0, v1, LX/04J8;

    if-eqz v0, :cond_4

    check-cast v1, LX/04J8;

    goto :goto_2

    :cond_4
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_0

    goto :goto_3

    :cond_5
    move-object v1, p1

    goto :goto_0

    :goto_4
    :try_start_0
    invoke-static {v5}, Lcom/ss/android/ugc/effectmanager/common/utils/JsonExtKt;->toMap(Lorg/json/JSONObject;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    :cond_6
    new-instance v2, LX/0GTC;

    invoke-static {p2}, LX/0Dj4;->LJIIJ(Ljava/lang/String;)I

    move-result v1

    invoke-static {v3}, Lcom/ss/android/ugc/effectmanager/common/utils/JsonExtKt;->toMap(Lorg/json/JSONObject;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v2, v1, v4, v0}, LX/0GTC;-><init>(ILjava/util/Map;Ljava/util/Map;)V

    invoke-static {v2}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    return-void

    :cond_7
    sget-object v0, LX/0Cc6;->PLACE:LX/0Cc6;

    invoke-virtual {v0}, LX/0Cc6;->getTabName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v2, "poi_card_id_list"

    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v6, v7}, LX/0RXd;->LIZ(Landroidx/fragment/app/Fragment;LX/02LM;)Lcom/ss/android/ugc/aweme/search/pages/result/placesearch/core/model/DynamicPlaceRequestParamsVM;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/search/pages/result/placesearch/core/model/DynamicPlaceRequestParamsVM;->La3(Ljava/lang/String;)V

    :cond_8
    new-instance v1, LX/0GTC;

    invoke-static {p2}, LX/0Dj4;->LJIIJ(Ljava/lang/String;)I

    move-result v0

    invoke-direct {v1, v0}, LX/0GTC;-><init>(I)V

    invoke-static {v1}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    return-void

    :cond_9
    const-string v2, "view_more_click_timestamp"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v11

    invoke-virtual {v4}, LX/0Cc6;->getTabName()Ljava/lang/String;

    move-result-object v8

    if-eqz v5, :cond_a

    invoke-static {v5}, Lcom/ss/android/ugc/effectmanager/common/utils/JsonExtKt;->toMap(Lorg/json/JSONObject;)Ljava/util/Map;

    move-result-object p1

    :cond_a
    invoke-static/range {v6 .. v13}, LX/0GfG;->LIZ(Landroidx/fragment/app/Fragment;LX/02LM;Ljava/lang/String;ILjava/lang/String;JLjava/util/Map;)V

    return-void
.end method


# virtual methods
.method public final LIZIZ(Lcom/ss/android/ugc/aweme/bullet/bridge/BaseBridgeMethod;Lorg/json/JSONObject;LX/0GO6;)V
    .locals 29

    const-string v21, "search_history"

    const-string v8, "fe_context"

    const-string v13, "is_from_middle_page"

    const-string v12, "avoid_record_history"

    const-string v9, "keyword"

    move-object/from16 v28, p0

    move-object/from16 v0, v28

    iget-object v0, v0, LX/1BRG;->LIZLLL:LX/1BO8;

    move-object/from16 v4, p3

    invoke-virtual {v0, v4}, LX/1BO8;->LIZ(LX/0GO6;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v6, 0x0

    invoke-static {v6}, Lcom/ss/android/ugc/aweme/search/common/utils/SAFHelper;->LJIIIIZZ(LX/04J8;)Landroid/app/Activity;

    move-result-object v3

    move-object/from16 v0, p1

    iget-object v1, v0, LX/0H5B;->contextProviderFactory:LX/0Bvg;

    const-class v0, LX/03GF;

    invoke-virtual {v1, v0}, LX/0Bvg;->LIZIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03GF;

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/03GF;->u()Landroid/view/View;

    move-result-object v10

    :goto_0
    const/4 v1, 0x0

    if-eqz v10, :cond_3

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJIIIIZZ(Landroid/content/Context;)LX/04Z2;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/04Z2;->LIZLLL()LX/04J8;

    move-result-object v7

    if-eqz v7, :cond_2

    :cond_1
    :goto_1
    move-object v2, v7

    check-cast v2, Landroidx/fragment/app/Fragment;

    goto/16 :goto_8

    :cond_2
    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJI(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJI(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v2

    invoke-static {}, LX/04Og;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_a

    instance-of v0, v2, LX/038D;

    if-nez v0, :cond_b

    :cond_3
    :goto_2
    invoke-static {}, Lcom/ss/android/ugc/aweme/search/common/utils/SAFHelper;->LJIIIZ()Landroidx/fragment/app/Fragment;

    move-result-object v7

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJI(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v2

    :goto_3
    invoke-static {}, LX/04Og;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    instance-of v0, v2, LX/038D;

    if-nez v0, :cond_7

    :cond_4
    :goto_4
    move-object v7, v6

    :cond_5
    move-object v2, v6

    goto :goto_8

    :cond_6
    instance-of v0, v2, LX/038D;

    if-eqz v0, :cond_4

    check-cast v2, LX/038D;

    invoke-interface {v2}, LX/038D;->getEnableSAF()Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_4

    :goto_5
    if-eqz v7, :cond_4

    :cond_7
    instance-of v0, v7, LX/04J8;

    if-eqz v0, :cond_8

    check-cast v7, LX/04J8;

    if-eqz v7, :cond_5

    goto :goto_1

    :cond_8
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v7

    goto :goto_5

    :cond_9
    move-object v2, v6

    goto :goto_3

    :cond_a
    instance-of v0, v2, LX/038D;

    if-eqz v0, :cond_3

    check-cast v2, LX/038D;

    invoke-interface {v2}, LX/038D;->getEnableSAF()Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_2

    :cond_b
    invoke-static {v10}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v7

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJI(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v2

    :goto_6
    invoke-static {}, LX/04Og;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_d

    instance-of v0, v2, LX/038D;

    if-nez v0, :cond_e

    goto :goto_2

    :cond_c
    move-object v2, v6

    goto :goto_6

    :cond_d
    instance-of v0, v2, LX/038D;

    if-eqz v0, :cond_3

    check-cast v2, LX/038D;

    invoke-interface {v2}, LX/038D;->getEnableSAF()Z

    move-result v0

    if-nez v0, :cond_e

    goto :goto_2

    :goto_7
    if-eqz v7, :cond_3

    :cond_e
    instance-of v0, v7, LX/04J8;

    if-eqz v0, :cond_f

    check-cast v7, LX/04J8;

    if-nez v7, :cond_1

    goto :goto_2

    :cond_f
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v7

    goto :goto_7

    :cond_10
    move-object v10, v6

    goto/16 :goto_0

    :goto_8
    :try_start_0
    const-string v0, "prefetch_id"

    move-object/from16 v5, p2

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, LX/03T3;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_11

    const-string v0, "prefetch_type"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v5}, LX/1BQT;->LIZ(LX/04J8;Lorg/json/JSONObject;)Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    move-result-object v5

    invoke-virtual {v5, v11}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->setPrefetchId(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->setPrefetchType(Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/service/ISearchIntermediateService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/service/ISearchIntermediateService;

    invoke-interface {v0, v3, v2, v5}, Lcom/ss/android/ugc/aweme/search/service/ISearchIntermediateService;->LJIIIZ(Landroid/content/Context;Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;)V

    return-void

    :cond_11
    const-string v0, "type"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v0, "top_bar"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    if-eqz v10, :cond_12

    invoke-static {v10, v6}, LX/04aU;->LJ(Landroid/view/View;Ljava/lang/String;)LX/03cw;

    move-result-object v2

    const-class v0, Lcom/ss/android/ugc/aweme/search/arch/v2/services/SearchComponentCenter$TopBarComponent$ISearchTopBarAbility;

    invoke-static {v2, v0, v6}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/arch/v2/services/SearchComponentCenter$TopBarComponent$ISearchTopBarAbility;

    if-eqz v0, :cond_12

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/search/arch/v2/services/SearchComponentCenter$TopBarComponent$ISearchTopBarAbility;->u21(Z)V

    :cond_12
    new-instance v1, LX/0GZi;

    invoke-static {v7, v5}, LX/1BQT;->LIZ(LX/04J8;Lorg/json/JSONObject;)Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0GZi;-><init>(Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;)V

    invoke-static {v1}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    invoke-interface {v4, v6}, LX/0GO6;->onSuccess(Ljava/lang/Object;)V

    return-void

    :cond_13
    const-string v0, "enterMethod"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "isEcomJump"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v20

    invoke-virtual {v5, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "tab_name"

    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    const-string v1, "extraRequestParams"

    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-static {v1}, LX/1BQT;->LIZIZ(Lorg/json/JSONObject;)Ljava/util/Map;

    move-result-object v10

    :goto_9
    const-string v1, "top_entity"

    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    goto :goto_a

    :cond_14
    const/4 v10, 0x0

    goto :goto_9

    :goto_a
    if-eqz v3, :cond_16

    instance-of v1, v3, LX/02LM;

    if-eqz v1, :cond_16

    const-string v1, "logParams"

    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    check-cast v3, LX/02LM;

    invoke-static {v2, v3}, LX/0DQ7;->LIZIZ(Landroidx/fragment/app/Fragment;LX/02LM;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/hub/core/viewmodel/SearchHubVM;

    invoke-virtual {v2, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/hub/core/viewmodel/SearchHubVM;

    if-eqz v5, :cond_15

    invoke-virtual {v5, v9, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iput-object v10, v1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/hub/core/viewmodel/SearchHubVM;->LL:Ljava/util/Map;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/hub/core/viewmodel/SearchHubVM;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v5}, Lcom/ss/android/ugc/effectmanager/common/utils/JsonExtKt;->toMap(Lorg/json/JSONObject;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_15
    const/4 v0, 0x0

    invoke-interface {v4, v0}, LX/0GO6;->onSuccess(Ljava/lang/Object;)V

    return-void

    :cond_16
    const/4 v1, 0x0

    invoke-virtual {v5, v12}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_17

    invoke-virtual {v5, v12}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v9

    goto :goto_b

    :cond_17
    const/4 v9, 0x0

    :goto_b
    const/4 v12, 0x1

    if-ne v9, v12, :cond_18

    const/4 v9, 0x0

    goto :goto_c

    :cond_18
    const/4 v9, 0x1

    :goto_c
    invoke-virtual {v5, v13}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_19

    invoke-virtual {v5, v13}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v10

    if-ne v10, v12, :cond_19

    const/16 v18, 0x1

    goto :goto_d

    :cond_19
    const/16 v18, 0x0

    :goto_d
    const-string v10, "fe_event_tracking_dict"

    invoke-virtual {v5, v10}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v10

    if-eqz v10, :cond_1a

    invoke-static {v10}, LX/1BQT;->LIZIZ(Lorg/json/JSONObject;)Ljava/util/Map;

    move-result-object v1

    :cond_1a
    instance-of v10, v3, LX/02LM;

    if-eqz v10, :cond_22
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    move-object v10, v3

    check-cast v10, LX/02LM;

    invoke-static {v2, v10}, LX/0Den;->LIZJ(Landroidx/fragment/app/Fragment;LX/02LM;)LX/0Glf;

    move-result-object v17

    invoke-static/range {v17 .. v17}, LX/0CfK;->LIZLLL(LX/0Glf;)Z

    move-result v16

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v12

    const-class v10, Lcom/ss/android/ugc/aweme/search/ecommerce/IMiddleForSearchFromEC;

    invoke-virtual {v12, v10}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/ss/android/ugc/aweme/search/ecommerce/IMiddleForSearchFromEC;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v13

    const-class v10, Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomSearchService;

    invoke-virtual {v13, v10}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomSearchService;

    move-object v10, v3

    check-cast v10, LX/02LM;

    invoke-interface {v13, v10}, Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomSearchService;->LJJIL(LX/02LM;)Z

    move-result v15

    if-eqz v17, :cond_1b

    invoke-virtual/range {v17 .. v17}, LX/0Glf;->getEnterSearchFrom()Ljava/lang/String;

    move-result-object v13

    :goto_e
    sget-object v14, LX/0GUW;->MALL:LX/0GUW;

    invoke-virtual {v14}, LX/0GUW;->getValue()Ljava/lang/String;

    move-result-object v10

    invoke-static {v13, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_1d

    goto :goto_f

    :cond_1b
    const/4 v13, 0x0

    goto :goto_e

    :goto_f
    if-eqz v17, :cond_1c

    goto :goto_10

    :cond_1c
    const/4 v13, 0x0

    goto :goto_11

    :goto_10
    invoke-virtual/range {v17 .. v17}, LX/0Glf;->getEnterSearchFrom()Ljava/lang/String;

    move-result-object v13

    :goto_11
    sget-object v10, LX/0GUW;->HOMEPAGE_MALL:LX/0GUW;

    invoke-virtual {v10}, LX/0GUW;->getValue()Ljava/lang/String;

    move-result-object v10

    invoke-static {v13, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1f

    :cond_1d
    if-eqz v15, :cond_1f

    invoke-virtual/range {v17 .. v17}, LX/0Glf;->getEnterSearchFrom()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_1e

    invoke-virtual {v14}, LX/0GUW;->getValue()Ljava/lang/String;

    move-result-object v10

    :cond_1e
    invoke-interface {v12, v10, v5}, Lcom/ss/android/ugc/aweme/search/ecommerce/IMiddleForSearchFromEC;->LJI(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_1f
    const-class v22, Lcom/ss/android/ugc/aweme/ecommerce/service/IECLoggerService;

    const/16 v23, 0x0

    const/16 v26, 0xe

    const/16 v27, 0x0

    move/from16 v24, v23

    move/from16 v25, v23

    invoke-static/range {v22 .. v27}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/ss/android/ugc/aweme/ecommerce/service/IECLoggerService;

    if-eqz v14, :cond_23

    const-string v13, "rd_ec_search_request_trace"

    new-instance v12, Lorg/json/JSONObject;

    invoke-direct {v12}, Lorg/json/JSONObject;-><init>()V

    const-string v15, "scene"

    const-string v10, "jsb"

    invoke-virtual {v12, v15, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v15, "enter_from"

    if-eqz v17, :cond_20

    invoke-virtual/range {v17 .. v17}, LX/0Glf;->getEnterSearchFrom()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_21

    :cond_20
    const-string v10, ""

    :cond_21
    invoke-virtual {v12, v15, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v10, "enter_method"

    invoke-virtual {v12, v10, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-interface {v14, v13, v12}, Lcom/ss/android/ugc/aweme/ecommerce/service/IECLoggerService;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_12

    :cond_22
    const/16 v16, 0x0

    :cond_23
    :goto_12
    if-eqz v3, :cond_3d

    instance-of v10, v3, LX/02LM;

    if-eqz v10, :cond_36

    if-eqz v2, :cond_27

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v10

    if-eqz v10, :cond_24

    invoke-static {v10}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJI(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v12

    :goto_13
    invoke-static {}, LX/04Og;->LIZ()Z

    move-result v10

    if-eqz v10, :cond_25

    instance-of v10, v12, LX/038D;

    if-nez v10, :cond_26

    goto :goto_14

    :cond_24
    const/4 v12, 0x0

    goto :goto_13

    :cond_25
    instance-of v10, v12, LX/038D;

    if-eqz v10, :cond_27

    check-cast v12, LX/038D;

    invoke-interface {v12}, LX/038D;->getEnableSAF()Z

    move-result v10

    if-nez v10, :cond_26

    goto :goto_14

    :cond_26
    move-object v12, v2

    goto :goto_15

    :cond_27
    :goto_14
    const/4 v12, 0x0

    goto :goto_16

    :goto_15
    instance-of v10, v12, LX/04J8;

    if-eqz v10, :cond_2c

    check-cast v12, LX/04J8;

    :goto_16
    invoke-static {v12, v3}, Lcom/ss/android/ugc/aweme/search/common/utils/SAFHelper;->LJJJJLI(LX/04J8;Landroid/app/Activity;)Z

    move-result v10

    if-eqz v10, :cond_36

    move-object v0, v3

    check-cast v0, LX/02LM;

    invoke-static {v2, v0}, LX/0DQ7;->LIZIZ(Landroidx/fragment/app/Fragment;LX/02LM;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v8

    const-class v0, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/viewmodel/SearchIntermediateViewModelNew;

    invoke-virtual {v8, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/viewmodel/SearchIntermediateViewModelNew;

    move-object v0, v3

    check-cast v0, LX/02LM;

    invoke-static {v2, v0}, LX/0DQ7;->LIZIZ(Landroidx/fragment/app/Fragment;LX/02LM;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v8

    const-class v0, Lcom/ss/android/ugc/aweme/search/middle/SearchStartViewModel;

    invoke-virtual {v8, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/search/middle/SearchStartViewModel;

    if-eqz v9, :cond_2b

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/search/middle/SearchStartViewModel;->LLLIIIL:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object v8, v9, Lcom/ss/android/ugc/aweme/search/middle/SearchStartViewModel;->LLLIIIL:Ljava/util/HashMap;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v8, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/search/middle/SearchStartViewModel;->Na3()Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    move-result-object v0

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_17
    invoke-static {v0}, LX/0Dj4;->LJIILIIL(I)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v0, v21

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    const/4 v0, 0x5

    invoke-static {v0}, LX/0R7r;->LJIIIIZZ(I)V

    new-instance v12, LX/0GiO;

    invoke-virtual/range {v28 .. v28}, Lcom/ss/android/ugc/aweme/search/middle/decoupling/basenonbiz/AbsDecouplingBridgeMethod;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v12, v0, v2}, LX/0GiO;-><init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;)V

    new-instance v0, LX/0D8F;

    invoke-direct {v0}, LX/0D8F;-><init>()V

    invoke-virtual {v12, v0}, LX/0Cs1;->LIZ(LX/0D1x;)V

    :cond_28
    invoke-static {v7, v5}, LX/1BQT;->LIZ(LX/04J8;Lorg/json/JSONObject;)Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    move-result-object v7

    if-eqz v16, :cond_2a

    invoke-static/range {v19 .. v19}, LX/03Eu;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2a

    :goto_18
    sget-object v0, LX/0Cc6;->PLACE:LX/0Cc6;

    invoke-virtual {v0}, LX/0Cc6;->getTabName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_29

    sget-object v0, LX/0Cc6;->SHOP:LX/0Cc6;

    invoke-virtual {v0}, LX/0Cc6;->getTabName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_29

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v12

    const-class v0, Lcom/ss/android/ugc/aweme/search/service/ISearchIntermediateService;

    invoke-virtual {v12, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/service/ISearchIntermediateService;

    invoke-interface {v0, v3, v2, v7}, Lcom/ss/android/ugc/aweme/search/service/ISearchIntermediateService;->LJIIIZ(Landroid/content/Context;Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;)V

    :cond_29
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getSearchEnterParam()LX/0Glf;

    move-result-object v0

    invoke-static {v0}, LX/0CfK;->LIZLLL(LX/0Glf;)Z

    move-result v0

    if-nez v0, :cond_2d

    sget-object v0, LX/0Cc6;->SHOP:LX/0Cc6;

    invoke-virtual {v0}, LX/0Cc6;->getTabName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-static {}, LX/0AfX;->LIZ()Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomSearchService;

    move-result-object v12

    const/4 v14, 0x0

    const/4 v15, -0x1

    const/16 v16, 0x5

    sget-object v11, LX/0AVw;->Companion:LX/0AWM;

    move-object v0, v3

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, LX/0AWM;->LJIIIZ(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/LifecycleOwner;)LX/0AVw;

    move-result-object v17

    move-object v13, v7

    invoke-interface/range {v12 .. v17}, Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomSearchService;->LJI(Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;ZIILX/0AVw;)V

    goto :goto_19

    :cond_2a
    move-object/from16 v19, v11

    goto :goto_18

    :cond_2b
    const/4 v0, 0x0

    goto/16 :goto_17

    :cond_2c
    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v12

    if-eqz v12, :cond_27

    goto/16 :goto_15

    :cond_2d
    :goto_19
    if-nez v18, :cond_30

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_2e
    :goto_1a
    const-string v0, "click_more_general_list"

    invoke-static {v0, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2f

    const-string v0, "click_card_name"

    invoke-static {v0, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2f

    const-string v0, "swipe_more_general_list"

    invoke-static {v0, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2f

    goto :goto_1b

    :sswitch_0
    const-string v0, "recom_search"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_30

    goto :goto_1a

    :sswitch_1
    const-string v0, "recom_search_under_bar"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_30

    goto :goto_1a

    :sswitch_2
    const-string v0, "recom_search_pic"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_30

    goto :goto_1a

    :sswitch_3
    move-object/from16 v0, v21

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_30

    goto :goto_1a

    :sswitch_4
    const-string v0, "trending_rank_live"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    goto :goto_1c

    :sswitch_5
    const-string v0, "trending_topic"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_30

    goto :goto_1a

    :goto_1b
    if-nez v20, :cond_2f

    goto/16 :goto_20

    :cond_2f
    check-cast v3, LX/02LM;

    move-object/from16 v0, v19

    invoke-static {v2, v3, v0, v5}, LX/1BRG;->LIZLLL(Landroidx/fragment/app/Fragment;LX/02LM;Ljava/lang/String;Lorg/json/JSONObject;)V

    goto/16 :goto_21

    :cond_30
    :goto_1c
    if-eqz v9, :cond_31

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/search/middle/SearchStartViewModel;->LLLFF:LX/0FiN;

    if-eqz v0, :cond_31

    invoke-interface {v0}, LX/0FiN;->LIZIZ()I

    move-result v0

    if-nez v0, :cond_31

    goto/16 :goto_21

    :cond_31
    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/viewmodel/SearchIntermediateViewModelNew;->La3()Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    if-eqz v9, :cond_33

    iget-object v2, v9, Lcom/ss/android/ugc/aweme/search/middle/SearchStartViewModel;->LLLFF:LX/0FiN;

    if-eqz v2, :cond_32

    const/4 v0, 0x0

    invoke-interface {v2, v0}, LX/0FiN;->LJFF(I)V

    :cond_32
    iget-object v2, v9, Lcom/ss/android/ugc/aweme/search/middle/SearchStartViewModel;->LLLFFI:LX/0FiO;

    if-eqz v2, :cond_33

    const/4 v0, 0x0

    invoke-interface {v2, v0}, LX/0FiO;->LIZ(I)V

    :cond_33
    invoke-virtual {v7, v1}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->setFeMobMap(Ljava/util/Map;)V

    if-eqz v9, :cond_3d

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/search/middle/SearchStartViewModel;->LLLFF:LX/0FiN;

    if-eqz v0, :cond_35

    invoke-interface {v0}, LX/0FiN;->getInnerState()I

    move-result v0

    if-nez v0, :cond_35

    :cond_34
    :goto_1d
    iget-object v0, v9, Lcom/ss/android/ugc/aweme/search/middle/SearchStartViewModel;->LLLFF:LX/0FiN;

    if-eqz v0, :cond_3d

    invoke-interface {v0}, LX/0FiN;->LJ()V

    goto/16 :goto_21

    :cond_35
    iget-object v0, v9, Lcom/ss/android/ugc/aweme/search/middle/SearchStartViewModel;->LLLF:LX/0FiP;

    if-eqz v0, :cond_34

    invoke-interface {v0, v7}, LX/0FiP;->LIZ(Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;)V

    goto :goto_1d

    :cond_36
    instance-of v1, v3, LX/02LM;

    if-eqz v1, :cond_3d

    const-string v1, "words_type"

    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v1, "event_id"

    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v1, "is_sar_recall"

    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3b

    invoke-virtual {v5, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    :goto_1e
    move-object v1, v3

    check-cast v1, LX/02LM;

    invoke-static {v2, v1}, LX/0DQ7;->LIZIZ(Landroidx/fragment/app/Fragment;LX/02LM;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v7

    const-class v1, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/viewmodel/SearchIntermediateViewModelNew;

    invoke-virtual {v7, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/viewmodel/SearchIntermediateViewModelNew;

    move-object v7, v3

    check-cast v7, LX/02LM;

    invoke-static {v2, v7}, LX/0DQ7;->LIZIZ(Landroidx/fragment/app/Fragment;LX/02LM;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v8

    const-class v7, Lcom/ss/android/ugc/aweme/search/middle/SearchStartViewModel;

    invoke-virtual {v8, v7}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/search/middle/SearchStartViewModel;

    iget-object v7, v8, Lcom/ss/android/ugc/aweme/search/middle/SearchStartViewModel;->LLLIIIL:Ljava/util/HashMap;

    invoke-virtual {v7}, Ljava/util/HashMap;->clear()V

    iget-object v15, v8, Lcom/ss/android/ugc/aweme/search/middle/SearchStartViewModel;->LLLIIIL:Ljava/util/HashMap;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v15, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    invoke-direct {v7}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;-><init>()V

    invoke-virtual {v7, v6}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->setSearchFrom(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    invoke-virtual {v7, v0}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->setKeyword(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    invoke-virtual {v7, v6}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->setEnterMethod(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    invoke-static {v11}, LX/0Dj4;->LJIIJ(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v7, v0}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->setIndex(I)Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    invoke-virtual {v7, v13}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->setWordType(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    invoke-virtual {v7, v12}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->setTrendingEventId(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    invoke-virtual {v7, v9}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->setShouldRecordInHistory(I)Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    invoke-virtual {v7, v10}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->setIsSarRecall(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    invoke-virtual {v7, v14}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->setFeContext(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    invoke-static {v6, v5}, LX/0GXa;->LIZLLL(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->setPreSearchClickId(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/viewmodel/SearchIntermediateViewModelNew;->La3()Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getKeyword()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3d

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/service/ISearchIntermediateService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/service/ISearchIntermediateService;

    invoke-interface {v0, v3, v2, v7}, Lcom/ss/android/ugc/aweme/search/service/ISearchIntermediateService;->LJIIIZ(Landroid/content/Context;Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;)V

    iget-object v1, v8, Lcom/ss/android/ugc/aweme/search/middle/SearchStartViewModel;->LLLFF:LX/0FiN;

    if-eqz v1, :cond_37

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0FiN;->LJFF(I)V

    :cond_37
    iget-object v1, v8, Lcom/ss/android/ugc/aweme/search/middle/SearchStartViewModel;->LLLFFI:LX/0FiO;

    if-eqz v1, :cond_38

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0FiO;->LIZ(I)V

    :cond_38
    iget-object v0, v8, Lcom/ss/android/ugc/aweme/search/middle/SearchStartViewModel;->LLLFF:LX/0FiN;

    if-eqz v0, :cond_3a

    invoke-interface {v0}, LX/0FiN;->getInnerState()I

    move-result v0

    if-nez v0, :cond_3a

    :cond_39
    :goto_1f
    iget-object v0, v8, Lcom/ss/android/ugc/aweme/search/middle/SearchStartViewModel;->LLLFF:LX/0FiN;

    if-eqz v0, :cond_3d

    invoke-interface {v0}, LX/0FiN;->LJ()V

    goto :goto_21

    :cond_3a
    iget-object v0, v8, Lcom/ss/android/ugc/aweme/search/middle/SearchStartViewModel;->LLLF:LX/0FiP;

    if-eqz v0, :cond_39

    invoke-interface {v0, v7}, LX/0FiP;->LIZ(Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;)V

    goto :goto_1f

    :cond_3b
    const/4 v14, 0x0

    goto/16 :goto_1e

    :goto_20
    move-object/from16 v0, v19

    invoke-static {v8, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3c

    invoke-static/range {v19 .. v19}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3d

    :cond_3c
    new-instance v0, LX/0GZi;

    invoke-direct {v0, v7}, LX/0GZi;-><init>(Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;)V

    invoke-static {v0}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    :cond_3d
    :goto_21
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    invoke-interface {v4, v0}, LX/0GO6;->onSuccess(Ljava/lang/Object;)V

    return-void
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_0
    move-exception v1

    goto :goto_22

    :catch_1
    move-exception v1

    :goto_22
    const-string v0, "SearchKeywordChangeMethodNew"

    invoke-static {v0, v1}, LX/0GUb;->LIZ(Ljava/lang/String;Ljava/lang/Exception;)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v4, v0, v1}, LX/0GO6;->LIZ(ILjava/lang/String;)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6c4c7767 -> :sswitch_0
        -0x4a62e5fa -> :sswitch_1
        0x74874e4 -> :sswitch_2
        0x407dc8fd -> :sswitch_3
        0x5e4abe85 -> :sswitch_4
        0x630b5595 -> :sswitch_5
    .end sparse-switch
.end method

.method public final LIZJ(Lcom/ss/android/ugc/aweme/bullet/bridge/BaseBridgeMethod;Lorg/json/JSONObject;LX/0GNH;)V
    .locals 4

    invoke-super {p0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/search/middle/decoupling/basenonbiz/AbsDecouplingBridgeMethod;->LIZJ(Lcom/ss/android/ugc/aweme/bullet/bridge/BaseBridgeMethod;Lorg/json/JSONObject;LX/0GNH;)V

    iput-object p3, p0, LX/1BRG;->LJ:LX/0GNH;

    iget-object v1, p1, LX/0H5B;->contextProviderFactory:LX/0Bvg;

    const-class v0, LX/03GF;

    invoke-virtual {v1, v0}, LX/0Bvg;->LIZIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03GF;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03GF;->u()Landroid/view/View;

    move-result-object v1

    :goto_0
    const-string v0, "impr_id"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v2, LX/0CsN;

    invoke-static {v1}, LX/0CQp;->LIZLLL(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/middle/decoupling/basenonbiz/AbsDecouplingBridgeMethod;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v0, v1}, LX/0CsN;-><init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v2, v3}, LX/0CsN;->LJIIIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1BRG;->LIZJ:Ljava/lang/String;

    return-object v0
.end method
