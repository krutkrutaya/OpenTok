.class public final LX/1BjK;
.super LX/1Bjg;
.source "SourceFile"


# instance fields
.field public final LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/search/suggest/ability/ISearchSuggestContextAbilityNew;

.field public final LLJJIJIL:LX/033M;

.field public final LLJJJ:LX/02zH;

.field public LLJJJIL:Z

.field public LLJJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Glf;Lcom/ss/android/ugc/aweme/ecommerce/search/suggest/ability/ISearchSuggestContextAbilityNew;Landroidx/lifecycle/LifecycleCoroutineScope;)V
    .locals 1

    invoke-direct {p0, p1}, LX/1Bjg;-><init>(LX/0Glf;)V

    iput-object p2, p0, LX/1BjK;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/search/suggest/ability/ISearchSuggestContextAbilityNew;

    iput-object p3, p0, LX/1BjK;->LLJJIJIL:LX/033M;

    const/16 v0, 0xda

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS162S0000000_32_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS162S0000000_32_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1BjK;->LLJJJ:LX/02zH;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1BjK;->LLJJJIL:Z

    const-string v0, ""

    iput-object v0, p0, LX/1BjK;->LLJJJJ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/util/Map;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1Bjg;->LL:LX/0Glf;

    invoke-virtual {v0}, LX/0Glf;->getEcSearchEntranceData()Lcom/ss/android/ugc/aweme/search/ecommerce/entrance/ECSearchEntranceData;

    move-result-object v3

    const/4 v7, 0x0

    if-eqz v3, :cond_2

    const-string v0, "guess_cache_read_strategy"

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/search/ecommerce/entrance/ECSearchEntranceData;->getIntStrategy(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_0
    iget-object v0, p0, LX/1BjK;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/search/suggest/ability/ISearchSuggestContextAbilityNew;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/suggest/ability/ISearchSuggestContextAbilityNew;->bH1()Z

    move-result v0

    const/4 v8, 0x1

    xor-int/lit8 v2, v0, 0x1

    sget-object v0, LX/1Bjs;->DISABLE:LX/1Bjs;

    invoke-virtual {v0}, LX/1Bjs;->getValue()I

    move-result v1

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_1

    :cond_0
    sget-object v0, LX/1Bjs;->ONLY_RESEARCH:LX/1Bjs;

    invoke-virtual {v0}, LX/1Bjs;->getValue()I

    move-result v1

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_3

    if-nez v2, :cond_3

    :cond_1
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_2
    move-object v4, v7

    goto :goto_0

    :cond_3
    new-instance v5, LX/1Bjd;

    iget-object v0, p0, LX/1Bjg;->LL:LX/0Glf;

    invoke-virtual {v0}, LX/0Glf;->getEcSearchEntranceValue()I

    move-result v1

    sget-object v0, LX/1BjT;->GUESS_CACHE:LX/1BjT;

    invoke-direct {v5, v1, v0}, LX/1Bjd;-><init>(ILX/1BjT;)V

    const-string v0, "request_time"

    invoke-virtual {v5, v0, v7}, LX/1Bjd;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v3, v2}, LX/1Bjp;->LIZLLL(Lcom/ss/android/ugc/aweme/search/ecommerce/entrance/ECSearchEntranceData;Z)Ljava/lang/String;

    move-result-object v4

    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v2, v7

    :cond_4
    check-cast v2, Lorg/json/JSONObject;

    const/4 v6, 0x0

    if-eqz v2, :cond_5

    const-string v0, "data"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v6}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "words"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v7

    :cond_5
    const/4 v0, 0x2

    new-array v3, v0, [Lkotlin/Pair;

    if-eqz v2, :cond_7

    const/4 v0, 0x1

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "success"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v6

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    move-result v6

    :cond_6
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "count"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v8

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "response_time"

    invoke-virtual {v5, v0, v1}, LX/1Bjd;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "guessSearchData"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_7
    const/4 v0, 0x0

    goto :goto_2
.end method

.method public final LIZIZ(LX/1Bjf;LX/0nG6;)V
    .locals 21

    move-object/from16 v13, p0

    iget-object v0, v13, LX/1Bjg;->LL:LX/0Glf;

    invoke-virtual {v0}, LX/0Glf;->getEcSearchEntranceValue()I

    move-result v14

    iget-boolean v0, v13, LX/1BjK;->LLJJJIL:Z

    move/from16 v18, v0

    const/4 v0, 0x0

    iput-boolean v0, v13, LX/1BjK;->LLJJJIL:Z

    sget-object v0, LX/0uDF;->SEARCH:LX/0uDF;

    invoke-static {v0}, LX/0FfN;->LJFF(LX/0uDF;)V

    iget-object v0, v13, LX/1Bjg;->LL:LX/0Glf;

    invoke-virtual {v0}, LX/0Glf;->getGroupId()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v13, LX/1BjK;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/search/suggest/ability/ISearchSuggestContextAbilityNew;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/suggest/ability/ISearchSuggestContextAbilityNew;->bH1()Z

    move-result v0

    const/4 v4, 0x1

    xor-int/lit8 v19, v0, 0x1

    iget-object v0, v13, LX/1BjK;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/search/suggest/ability/ISearchSuggestContextAbilityNew;

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/ecommerce/search/suggest/ability/ISearchSuggestContextAbilityNew;->bZ1(Ljava/lang/String;)LX/1BjW;

    move-result-object v12

    sget-object v0, LX/1BeH;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ab/EcSearchMiddleConfigModel;

    iget v0, v0, Lcom/ss/android/ugc/aweme/ab/EcSearchMiddleConfigModel;->enableGuessRequestFallback:I

    if-ne v0, v4, :cond_15

    const/16 v17, 0x1

    :goto_0
    iget-object v0, v13, LX/1BjK;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/search/suggest/ability/ISearchSuggestContextAbilityNew;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/suggest/ability/ISearchSuggestContextAbilityNew;->A5()I

    move-result v1

    const/4 v3, 0x0

    if-ltz v1, :cond_14

    iget-object v0, v13, LX/1BjK;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/search/suggest/ability/ISearchSuggestContextAbilityNew;

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/ecommerce/search/suggest/ability/ISearchSuggestContextAbilityNew;->pf0(I)Ljava/lang/String;

    move-result-object v1

    :goto_1
    iget-object v0, v13, LX/1Bjg;->LL:LX/0Glf;

    invoke-static {v0, v1}, LX/0P2A;->LIZLLL(LX/0Glf;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    iget-object v0, v13, LX/1Bjg;->LL:LX/0Glf;

    invoke-virtual {v0}, LX/0Glf;->getEcSearchEntranceData()Lcom/ss/android/ugc/aweme/search/ecommerce/entrance/ECSearchEntranceData;

    move-result-object v11

    if-eqz v11, :cond_13

    const-string v0, "entrance_hint_word_in_top_once"

    invoke-virtual {v11, v0}, Lcom/ss/android/ugc/aweme/search/ecommerce/entrance/ECSearchEntranceData;->getBooleanStrategy(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v4, :cond_13

    const/16 v16, 0x1

    :goto_2
    iget-object v0, v13, LX/1BjK;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/search/suggest/ability/ISearchSuggestContextAbilityNew;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/suggest/ability/ISearchSuggestContextAbilityNew;->QS2()LX/0CRI;

    move-result-object v0

    const-string v10, "traffic_diversion_info"

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/0CRI;->trafficDiversionInfo:Ljava/lang/String;

    if-eqz v0, :cond_10

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_10

    :goto_3
    const/16 v1, 0x8

    new-array v4, v1, [Lkotlin/Pair;

    if-eqz v11, :cond_f

    const-string v1, "middle_guess_business_id"

    invoke-virtual {v11, v1}, Lcom/ss/android/ugc/aweme/search/ecommerce/entrance/ECSearchEntranceData;->getStringStrategy(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_4
    new-instance v3, Lkotlin/Pair;

    const-string v1, "business_id"

    invoke-direct {v3, v1, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    aput-object v3, v4, v1

    if-eqz v17, :cond_e

    const-string v5, "grec"

    :goto_5
    new-instance v3, Lkotlin/Pair;

    const-string v1, "type"

    invoke-direct {v3, v1, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x1

    aput-object v3, v4, v1

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v3, Lkotlin/Pair;

    const-string v1, "back_from_search"

    invoke-direct {v3, v1, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x2

    aput-object v3, v4, v1

    const-string v9, ""

    if-nez v2, :cond_0

    move-object v2, v9

    :cond_0
    new-instance v3, Lkotlin/Pair;

    const-string v1, "from_group_id"

    invoke-direct {v3, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x3

    aput-object v3, v4, v1

    invoke-static {}, Lcom/bytedance/ttnet/TTNetInit;->getEffectiveConnectionType()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v2, Lkotlin/Pair;

    const-string v1, "network_level"

    invoke-direct {v2, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x4

    aput-object v2, v4, v1

    sget-object v1, LX/0Cpa;->LIZ:LX/043c;

    invoke-static {}, LX/0ErW;->LIZ()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, v13, LX/1Bjg;->LL:LX/0Glf;

    invoke-virtual {v1}, LX/0Glf;->getEcUserActions()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0kEA;->LIZ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v2, v1}, LX/0Cpa;->LIZJ(Ljava/lang/Integer;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    move-object v3, v9

    :cond_1
    new-instance v2, Lkotlin/Pair;

    const-string v1, "ecom_user_actions"

    invoke-direct {v2, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x5

    aput-object v2, v4, v1

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v2, Lkotlin/Pair;

    const-string v1, "root_enter_from_type"

    invoke-direct {v2, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x6

    aput-object v2, v4, v1

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v2, Lkotlin/Pair;

    const-string v1, "session_first_request"

    invoke-direct {v2, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x7

    aput-object v2, v4, v1

    invoke-static {v4}, LX/02y9;->LJIIJ([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v8

    const-string v7, "total_play_time"

    const-string v6, "has_effective_click"

    const-string v5, "last_search_group_id"

    const-string v4, "last_search_source"

    const-string v3, "last_search_query"

    if-eqz v17, :cond_8

    iget-object v1, v12, LX/1BjW;->lastSearchQuery:Ljava/lang/String;

    invoke-virtual {v8, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v12, LX/1BjW;->lastSearchSource:Ljava/lang/String;

    invoke-virtual {v8, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v12, LX/1BjW;->lastGroupId:Ljava/lang/String;

    invoke-virtual {v8, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v12, LX/1BjW;->hasEffectiveClick:Ljava/lang/Integer;

    invoke-virtual {v8, v6, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v12, LX/1BjW;->totalPlayTime:Ljava/lang/Long;

    invoke-virtual {v8, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    const-string v2, "last_search_method"

    iget-object v1, v13, LX/1BjK;->LLJJJJ:Ljava/lang/String;

    invoke-virtual {v8, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v9, v13, LX/1BjK;->LLJJJJ:Ljava/lang/String;

    invoke-virtual {v8, v10, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0Csr;->PDP:LX/0Csr;

    invoke-virtual {v0}, LX/0Csr;->getValue()I

    move-result v0

    const-string v1, "src_anchor_product_id"

    if-ne v14, v0, :cond_7

    iget-object v0, v13, LX/1Bjg;->LL:LX/0Glf;

    invoke-virtual {v0}, LX/0Glf;->getSrcMaterialId()Ljava/lang/String;

    move-result-object v2

    const-string v0, "src_material_id"

    invoke-virtual {v8, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_7
    sget-object v0, LX/0DY5;->LLJJIJIIJIL:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    invoke-static {v0}, LX/1BjU;->LIZ(Z)Ljava/lang/String;

    move-result-object v2

    const-string v0, "feedback_query_list"

    invoke-virtual {v8, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-static {v0}, LX/1BjU;->LIZ(Z)Ljava/lang/String;

    move-result-object v2

    const-string v0, "feedback_product_id_list"

    invoke-virtual {v8, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v13, LX/1Bjg;->LL:LX/0Glf;

    invoke-virtual {v0}, LX/0Glf;->getRoomId()Ljava/lang/String;

    move-result-object v2

    const-string v0, "src_live_room_id"

    invoke-virtual {v8, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v13, LX/1Bjg;->LL:LX/0Glf;

    invoke-virtual {v0}, LX/0Glf;->getAuthorId()Ljava/lang/String;

    move-result-object v2

    const-string v0, "src_author_id"

    invoke-virtual {v8, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v13, LX/1Bjg;->LL:LX/0Glf;

    invoke-virtual {v0}, LX/0Glf;->getSrcAnchorProductId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v8, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const-string v0, "search_position"

    invoke-virtual {v8, v0, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v11, :cond_6

    const-string v0, "middle_req_source"

    invoke-virtual {v11, v0}, Lcom/ss/android/ugc/aweme/search/ecommerce/entrance/ECSearchEntranceData;->getStringStrategy(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_8
    const-string v0, "req_source"

    invoke-virtual {v8, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "data_type"

    invoke-virtual {v8, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v16, :cond_5

    iget-object v0, v13, LX/1Bjg;->LL:LX/0Glf;

    invoke-virtual {v0}, LX/0Glf;->getSearchHint()Ljava/lang/String;

    move-result-object v1

    :goto_9
    const-string v0, "current_placeholder"

    invoke-virtual {v8, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v13, LX/1Bjg;->LL:LX/0Glf;

    const/16 v0, 0x28

    invoke-static {v1, v0}, LX/1BjQ;->LIZIZ(LX/0Glf;I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_16

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/model/SearchHistory;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/model/SearchHistory;->keyword:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_5
    const/4 v1, 0x0

    goto :goto_9

    :cond_6
    const/4 v1, 0x0

    goto :goto_8

    :cond_7
    sget-object v0, LX/0Csr;->VIDEO_ANCHOR:LX/0Csr;

    invoke-virtual {v0}, LX/0Csr;->getValue()I

    move-result v0

    if-ne v14, v0, :cond_2

    iget-object v0, v13, LX/1Bjg;->LL:LX/0Glf;

    invoke-virtual {v0}, LX/0Glf;->getSrcAnchorProductId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_7

    :cond_8
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, v12, LX/1BjW;->lastSearchQuery:Ljava/lang/String;

    if-eqz v1, :cond_9

    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_9
    iget-object v1, v12, LX/1BjW;->lastSearchSource:Ljava/lang/String;

    if-eqz v1, :cond_a

    invoke-virtual {v2, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_a
    iget-object v1, v12, LX/1BjW;->lastGroupId:Ljava/lang/String;

    if-eqz v1, :cond_b

    invoke-virtual {v2, v5, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_b
    iget-object v1, v12, LX/1BjW;->hasEffectiveClick:Ljava/lang/Integer;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/4 v1, 0x1

    if-ne v3, v1, :cond_d

    const-string v1, "1"

    :goto_b
    invoke-virtual {v2, v6, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, v12, LX/1BjW;->totalPlayTime:Ljava/lang/Long;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :goto_c
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v7, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v2}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "sug_signal_v2"

    invoke-virtual {v8, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_6

    :cond_c
    const-wide/16 v3, 0x0

    goto :goto_c

    :cond_d
    const-string v1, "0"

    goto :goto_b

    :cond_e
    const-string v5, "qrec"

    goto/16 :goto_5

    :cond_f
    const/4 v5, 0x0

    goto/16 :goto_4

    :cond_10
    const-string v0, "{}"

    invoke-static {v3, v0}, LX/0qcf;->LIZIZ(Landroid/view/View;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_12

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_d
    invoke-static {v0}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    const/4 v0, 0x0

    :cond_11
    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_12

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_12

    goto/16 :goto_3

    :cond_12
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_13
    const/16 v16, 0x0

    goto/16 :goto_2

    :cond_14
    move-object v1, v3

    goto/16 :goto_1

    :cond_15
    const/16 v17, 0x0

    goto/16 :goto_0

    :cond_16
    const/4 v1, 0x0

    goto :goto_e

    :cond_17
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, v2}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_e
    const-string v0, "history_list"

    invoke-virtual {v8, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "last_suggest_words"

    iget-object v0, v12, LX/1BjW;->lastSuggestWords:Ljava/lang/String;

    invoke-virtual {v8, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "is_first_search"

    move/from16 v0, v18

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, v13, LX/1Bjg;->LL:LX/0Glf;

    invoke-virtual {v0}, LX/0Glf;->getRefreshTime()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_18

    move-object v9, v0

    :cond_18
    const-string v0, "refresh_time"

    invoke-virtual {v2, v0, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v2}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "extra"

    invoke-virtual {v8, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v13, LX/1Bjg;->LL:LX/0Glf;

    const-string v0, "middle_guess_api_params"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/1Bnt;->LIZLLL(LX/0Glf;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "passThroughParams"

    invoke-virtual {v8, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, p2

    if-eqz v0, :cond_19

    iget-object v1, v0, LX/0nG6;->LIZ:Ljava/lang/Integer;

    :goto_f
    sget-object v0, LX/06Cy;->TT_DSA_SEARCH_CONSENT:LX/06Cy;

    invoke-static {v1, v0}, LX/0FfE;->LIZIZ(Ljava/lang/Integer;LX/06Cy;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_non_personalized_search"

    invoke-virtual {v8, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v13, LX/1Bjg;->LL:LX/0Glf;

    invoke-virtual {v0}, LX/0Glf;->getDmaConsentStatus()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/06Cy;->TT_DMA_CONSENT:LX/06Cy;

    invoke-static {v1, v0}, LX/0FfE;->LIZIZ(Ljava/lang/Integer;LX/06Cy;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "dma_consent_status"

    invoke-virtual {v8, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v13, LX/1Bjg;->LL:LX/0Glf;

    invoke-virtual {v0}, LX/0Glf;->getEdmConsentStatus()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/06Cy;->TTS_EDM_CONSENT:LX/06Cy;

    invoke-static {v1, v0}, LX/0FfE;->LIZIZ(Ljava/lang/Integer;LX/06Cy;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "edm_consent_status"

    invoke-virtual {v8, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, LX/1Bjd;

    sget-object v0, LX/1BjT;->GUESS_REQUEST:LX/1BjT;

    invoke-direct {v4, v14, v0}, LX/1Bjd;-><init>(ILX/1BjT;)V

    const-string v1, "request_time"

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v0}, LX/1Bjd;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v3, v13, LX/1BjK;->LLJJIJIL:LX/033M;

    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    new-instance v14, LX/1BjM;

    const/4 v1, 0x0

    const/4 v0, 0x2

    move-object v15, v8

    move-object/from16 v16, v4

    move-object/from16 v17, v13

    move-object/from16 v18, v11

    move-object/from16 v20, v1

    invoke-direct/range {v14 .. v20}, LX/1BjM;-><init>(Ljava/util/LinkedHashMap;LX/1Bjd;LX/1BjK;Lcom/ss/android/ugc/aweme/search/ecommerce/entrance/ECSearchEntranceData;ZLX/03z4;)V

    invoke-static {v3, v2, v1, v14, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    iget-object v0, v13, LX/1Bjg;->LL:LX/0Glf;

    invoke-virtual {v0, v1}, LX/0Glf;->setRefreshTime(Ljava/lang/String;)V

    return-void

    :cond_19
    const/4 v1, 0x0

    goto :goto_f
.end method
