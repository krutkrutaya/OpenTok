.class public final LX/1BjJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1TpI;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LJJL(LX/1BjO;LX/0Glf;Z)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, LX/0Glf;->getEcSearchEntranceData()Lcom/ss/android/ugc/aweme/search/ecommerce/entrance/ECSearchEntranceData;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "entrance_hint_word_in_top_once"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/search/ecommerce/entrance/ECSearchEntranceData;->getBooleanStrategy(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    if-eqz p2, :cond_1

    invoke-virtual {p1}, LX/0Glf;->getSearchHint()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/1BjO;->LJI:Ljava/lang/String;

    :cond_1
    return-void
.end method


# virtual methods
.method public final LJJIFFI()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "scene"

    const-string v0, "request_banner"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "rd_ec_search_middle"

    invoke-static {v0, v2}, LX/06CB;->LIZLLL(Ljava/lang/String;Lorg/json/JSONObject;)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v1, "enable_banner"

    const-string v0, "1"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "page_name"

    const-string v0, "middle_page"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/search/suggest/api/EcSuggestWordsApi;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/search/suggest/api/EcSuggestWordsApi$SuggestApi;

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/ecommerce/search/suggest/api/EcSuggestWordsApi$SuggestApi;->fetchCouponRequestData(Ljava/util/Map;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    return-object v0
.end method

.method public final LLIIII(LX/1Bji;Ljava/lang/String;Z)V
    .locals 1

    iget-object v0, p1, LX/1Bji;->LIZ:LX/0Glf;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Glf;->getEcSearchEntranceData()Lcom/ss/android/ugc/aweme/search/ecommerce/entrance/ECSearchEntranceData;

    move-result-object v0

    :goto_0
    invoke-static {p2, v0, p3}, LX/1Bjp;->LJFF(Ljava/lang/String;Lcom/ss/android/ugc/aweme/search/ecommerce/entrance/ECSearchEntranceData;Z)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LLJJIJIIJIL(LX/0Glf;ZLX/0Oh5;Lcom/ss/android/ugc/aweme/ecommerce/search/suggest/ability/ISearchSuggestSubPageAbility;)Ljava/util/List;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Glf;",
            "Z",
            "LX/0Oh5;",
            "Lcom/ss/android/ugc/aweme/ecommerce/search/suggest/ability/ISearchSuggestSubPageAbility;",
            ")",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/search/model/SearchHistory;",
            ">;"
        }
    .end annotation

    const/4 v11, 0x0

    move-object/from16 v3, p3

    move/from16 v7, p2

    if-eqz v3, :cond_0

    const-string v4, "history"

    const-string v5, "request"

    if-eqz p4, :cond_6

    invoke-interface/range {p4 .. p4}, Lcom/ss/android/ugc/aweme/ecommerce/search/suggest/ability/ISearchSuggestSubPageAbility;->x43()Z

    move-result v8

    :goto_0
    const/4 v9, 0x0

    const/4 v6, 0x1

    move-object v10, v9

    move v12, v11

    move-object v13, v9

    invoke-virtual/range {v3 .. v13}, LX/0Oh5;->LJ(Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/Integer;Ljava/lang/Long;ZZLjava/util/Map;)V

    :cond_0
    if-eqz p1, :cond_5

    invoke-virtual {p1}, LX/0Glf;->getEcSearchEntranceData()Lcom/ss/android/ugc/aweme/search/ecommerce/entrance/ECSearchEntranceData;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "history_max_count"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/search/ecommerce/entrance/ECSearchEntranceData;->getIntStrategy(Ljava/lang/String;)I

    move-result v2

    :goto_1
    sget-object v1, LX/0Epy;->LIZIZ:LX/0Epy;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, LX/0Glf;->getEcSearchEntranceData()Lcom/ss/android/ugc/aweme/search/ecommerce/entrance/ECSearchEntranceData;

    move-result-object v0

    :goto_2
    invoke-virtual {v1, v0}, LX/0Epy;->LIZJ(Lcom/ss/android/ugc/aweme/search/ecommerce/entrance/ECSearchEntranceData;)LX/0CTb;

    move-result-object v0

    invoke-interface {v0, v11}, LX/0CTb;->LJIIL(I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0, v2}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_3

    :goto_3
    if-eqz v3, :cond_1

    const-string v4, "history"

    const-string v5, "response_success"

    if-eqz p4, :cond_2

    invoke-interface/range {p4 .. p4}, Lcom/ss/android/ugc/aweme/ecommerce/search/suggest/ability/ISearchSuggestSubPageAbility;->x43()Z

    move-result v8

    :goto_4
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v6, 0x1

    move v12, v11

    move-object v13, v10

    invoke-virtual/range {v3 .. v13}, LX/0Oh5;->LJ(Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/Integer;Ljava/lang/Long;ZZLjava/util/Map;)V

    :cond_1
    return-object v1

    :cond_2
    const/4 v8, 0x0

    goto :goto_4

    :cond_3
    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    const/16 v2, 0x14

    goto :goto_1

    :cond_6
    const/4 v8, 0x0

    goto :goto_0
.end method

.method public final LLJJJ(LX/0Glf;ZLjava/lang/String;LX/0Oh5;ZLcom/ss/android/ugc/aweme/ecommerce/search/suggest/ability/ISearchSuggestContextAbilityNew;Ljava/lang/Integer;Ljava/lang/Integer;ZLcom/ss/android/ugc/aweme/ecommerce/search/suggest/ability/ISearchSuggestSubPageAbility;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v9, p4

    move-object/from16 v8, p3

    if-eqz v9, :cond_0

    const-string v10, "guess"

    const-string v11, "request"

    if-eqz p10, :cond_6

    invoke-interface/range {p10 .. p10}, Lcom/ss/android/ugc/aweme/ecommerce/search/suggest/ability/ISearchSuggestSubPageAbility;->x43()Z

    move-result v14

    :goto_0
    const/4 v15, 0x0

    const/4 v12, 0x0

    move/from16 v13, p9

    move-object/from16 v16, v15

    move/from16 v17, v12

    move/from16 v18, v12

    move-object/from16 v19, v15

    invoke-virtual/range {v9 .. v19}, LX/0Oh5;->LJ(Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/Integer;Ljava/lang/Long;ZZLjava/util/Map;)V

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/search/utils/EcIntermediatePreload;->Companion:LX/1BjR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    sput-boolean v2, Lcom/ss/android/ugc/aweme/ecommerce/search/utils/EcIntermediatePreload;->hasPreloading:Z

    const/4 v6, 0x0

    move-object/from16 v5, p1

    if-eqz v5, :cond_5

    invoke-virtual {v5}, LX/0Glf;->getGroupId()Ljava/lang/String;

    move-result-object v10

    :goto_1
    sget-object v0, LX/0Eof;->LIZ:LX/0Eof;

    sget-object v0, LX/0Eof;->LIZIZ:LX/0F13;

    if-eqz v0, :cond_4

    iget-boolean v0, v0, LX/0F13;->LJ:Z

    :goto_2
    if-nez v0, :cond_1

    invoke-static {}, LX/0Eof;->LJIILL()V

    :cond_1
    if-eqz v9, :cond_2

    invoke-virtual {v9}, LX/0Oh5;->LIZJ()V

    :cond_2
    if-eqz v9, :cond_3

    const-string v3, "request"

    const-string v1, "0"

    const-string v0, "guess"

    invoke-static {v9, v0, v3, v1}, LX/0Oh5;->LIZLLL(LX/0Oh5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    sget v0, LX/1BhH;->LJIJ:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    const-string v0, "{}"

    invoke-static {v6, v0}, LX/0qcf;->LIZIZ(Landroid/view/View;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    move-object v10, v6

    goto :goto_1

    :cond_6
    const/4 v14, 0x0

    goto :goto_0

    :goto_3
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "traffic_diversion_info"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_7
    move-object v3, v6

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v3, LX/030F;

    invoke-direct {v3, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v3}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    move-object v3, v6

    :cond_8
    check-cast v3, Ljava/lang/String;

    :goto_5
    sget-object v0, LX/0dnA;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    const/4 v0, 0x0

    :cond_9
    move-object/from16 v11, p6

    if-eqz v0, :cond_a

    if-eqz v11, :cond_22

    invoke-interface {v11}, Lcom/ss/android/ugc/aweme/ecommerce/search/suggest/ability/ISearchSuggestContextAbilityNew;->QS2()LX/0CRI;

    move-result-object v0

    :goto_6
    invoke-static {v0}, LX/1BjL;->LIZJ(LX/0CRI;)Ljava/lang/String;

    move-result-object v3

    :cond_a
    if-eqz v5, :cond_21

    invoke-virtual {v5}, LX/0Glf;->getEcSearchEntranceValue()I

    move-result v13

    :goto_7
    move-object/from16 v0, p11

    move/from16 v4, p5

    move/from16 v7, p2

    invoke-static {v2, v4, v7, v0, v11}, LX/1BjL;->LIZIZ(ZZZLjava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/search/suggest/ability/ISearchSuggestContextAbilityNew;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/1BjO;

    invoke-direct {v1}, LX/1BjO;-><init>()V

    if-eqz v5, :cond_b

    invoke-virtual {v5}, LX/0Glf;->getEcSearchEntranceData()Lcom/ss/android/ugc/aweme/search/ecommerce/entrance/ECSearchEntranceData;

    move-result-object v9

    if-eqz v9, :cond_b

    const-string v0, "middle_guess_business_id"

    invoke-virtual {v9, v0}, Lcom/ss/android/ugc/aweme/search/ecommerce/entrance/ECSearchEntranceData;->getStringStrategy(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_c

    :cond_b
    const-string v0, "100011"

    :cond_c
    iput-object v0, v1, LX/1BjO;->LIZ:Ljava/lang/String;

    if-eqz v5, :cond_20

    invoke-virtual {v5}, LX/0Glf;->getGroupId()Ljava/lang/String;

    move-result-object v0

    :goto_8
    iput-object v0, v1, LX/1BjO;->LIZIZ:Ljava/lang/String;

    const/16 v0, 0x2eb

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS162S0000000_32_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS162S0000000_32_I1;

    move-result-object v9

    const/16 v0, 0x2ec

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS162S0000000_32_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS162S0000000_32_I1;

    move-result-object v0

    invoke-static {v9, v0}, LX/0FDS;->LIZ(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)I

    move-result v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/1BjO;->LJ:Ljava/lang/Integer;

    const-string v9, ""

    if-eqz v5, :cond_d

    invoke-virtual {v5}, LX/0Glf;->getEcSearchEntranceData()Lcom/ss/android/ugc/aweme/search/ecommerce/entrance/ECSearchEntranceData;

    move-result-object v12

    if-eqz v12, :cond_d

    const-string v0, "middle_req_source"

    invoke-virtual {v12, v0}, Lcom/ss/android/ugc/aweme/search/ecommerce/entrance/ECSearchEntranceData;->getStringStrategy(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_e

    :cond_d
    move-object v0, v9

    :cond_e
    iput-object v0, v1, LX/1BjO;->LJFF:Ljava/lang/String;

    invoke-static {v1, v5, v4}, LX/1BjJ;->LJJL(LX/1BjO;LX/0Glf;Z)V

    if-eqz v5, :cond_f

    invoke-virtual {v5}, LX/0Glf;->getSrcMaterialId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_10

    :cond_f
    move-object v0, v9

    :cond_10
    iput-object v0, v1, LX/1BjO;->LJIILL:Ljava/lang/String;

    if-eqz v5, :cond_11

    invoke-virtual {v5}, LX/0Glf;->getSrcAnchorProductId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_12

    :cond_11
    move-object v0, v9

    :cond_12
    iput-object v0, v1, LX/1BjO;->LJIL:Ljava/lang/String;

    if-nez v8, :cond_13

    move-object v8, v9

    :cond_13
    iput-object v8, v1, LX/1BjO;->LJJ:Ljava/lang/String;

    if-eqz v11, :cond_1f

    invoke-interface {v11, v10}, Lcom/ss/android/ugc/aweme/ecommerce/search/suggest/ability/ISearchSuggestContextAbilityNew;->bZ1(Ljava/lang/String;)LX/1BjW;

    move-result-object v8

    :goto_9
    if-eqz v8, :cond_1e

    iget-object v0, v8, LX/1BjW;->backFromSearch:Ljava/lang/Integer;

    :goto_a
    iput-object v0, v1, LX/1BjO;->LJIILIIL:Ljava/lang/Integer;

    if-eqz v8, :cond_1d

    iget-object v0, v8, LX/1BjW;->lastSuggestWords:Ljava/lang/String;

    :goto_b
    iput-object v0, v1, LX/1BjO;->LJIILJJIL:Ljava/lang/String;

    if-eqz v8, :cond_1c

    iget-object v0, v8, LX/1BjW;->lastSearchSource:Ljava/lang/String;

    :goto_c
    iput-object v0, v1, LX/1BjO;->LJIIIZ:Ljava/lang/String;

    if-eqz v8, :cond_1b

    iget-object v0, v8, LX/1BjW;->lastGroupId:Ljava/lang/String;

    :goto_d
    iput-object v0, v1, LX/1BjO;->LJIIJ:Ljava/lang/String;

    if-eqz v8, :cond_1a

    iget-object v0, v8, LX/1BjW;->hasEffectiveClick:Ljava/lang/Integer;

    :goto_e
    iput-object v0, v1, LX/1BjO;->LJIIJJI:Ljava/lang/Integer;

    if-eqz v8, :cond_19

    iget-object v0, v8, LX/1BjW;->totalPlayTime:Ljava/lang/Long;

    :goto_f
    iput-object v0, v1, LX/1BjO;->LJIIL:Ljava/lang/Long;

    if-eqz v8, :cond_18

    iget-object v0, v8, LX/1BjW;->lastSearchQuery:Ljava/lang/String;

    :goto_10
    iput-object v0, v1, LX/1BjO;->LJIIIIZZ:Ljava/lang/String;

    if-eqz v5, :cond_14

    invoke-virtual {v5}, LX/0Glf;->getEcUserActions()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_14

    move-object v9, v0

    :cond_14
    iput-object v9, v1, LX/1BjO;->LJJIFFI:Ljava/lang/String;

    if-eqz v5, :cond_17

    invoke-virtual {v5}, LX/0Glf;->getRefreshTime()Ljava/lang/String;

    move-result-object v0

    :goto_11
    iput-object v0, v1, LX/1BjO;->LJJIIJ:Ljava/lang/String;

    if-eqz v5, :cond_16

    invoke-virtual {v5}, LX/0Glf;->getRoomId()Ljava/lang/String;

    move-result-object v0

    :goto_12
    iput-object v0, v1, LX/1BjO;->LJJII:Ljava/lang/String;

    if-eqz v5, :cond_15

    invoke-virtual {v5}, LX/0Glf;->getAuthorId()Ljava/lang/String;

    move-result-object v6

    :cond_15
    iput-object v6, v1, LX/1BjO;->LJJIII:Ljava/lang/String;

    iput-boolean v7, v1, LX/1BjO;->LJJIIJZLJL:Z

    const-string v0, "middle_guess_api_params"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/1Bnt;->LIZLLL(LX/0Glf;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/1BjO;->LJJIIZ:Ljava/lang/String;

    move-object/from16 v0, p7

    iput-object v0, v1, LX/1BjO;->LJJIIZI:Ljava/lang/Integer;

    move-object/from16 v0, p8

    iput-object v0, v1, LX/1BjO;->LJJIJ:Ljava/lang/Integer;

    iput-object v3, v1, LX/1BjO;->LJJIJIIJIL:Ljava/lang/String;

    invoke-static {v13}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/1BjO;->LJJIJIL:Ljava/lang/Integer;

    invoke-static {v4}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/1BjO;->LJJIJL:Ljava/lang/Integer;

    iput-object v2, v1, LX/1BjO;->LJJIJLIJ:Ljava/lang/String;

    move-object/from16 v0, p12

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/suggest/api/EcSuggestWordsApi;->LIZ(LX/1BjO;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_16
    move-object v0, v6

    goto :goto_12

    :cond_17
    move-object v0, v6

    goto :goto_11

    :cond_18
    move-object v0, v6

    goto :goto_10

    :cond_19
    move-object v0, v6

    goto :goto_f

    :cond_1a
    move-object v0, v6

    goto :goto_e

    :cond_1b
    move-object v0, v6

    goto :goto_d

    :cond_1c
    move-object v0, v6

    goto :goto_c

    :cond_1d
    move-object v0, v6

    goto :goto_b

    :cond_1e
    move-object v0, v6

    goto/16 :goto_a

    :cond_1f
    move-object v8, v6

    goto/16 :goto_9

    :cond_20
    move-object v0, v6

    goto/16 :goto_8

    :cond_21
    sget-object v0, LX/0Csr;->DEFAULT:LX/0Csr;

    invoke-virtual {v0}, LX/0Csr;->getValue()I

    move-result v13

    goto/16 :goto_7

    :cond_22
    move-object v0, v6

    goto/16 :goto_6
.end method

.method public final LLLJIL(LX/1Bji;ZZLX/0Oh5;Lcom/ss/android/ugc/aweme/ecommerce/search/suggest/ability/ISearchSuggestSubPageAbility;)Ljava/lang/String;
    .locals 11

    move-object v0, p4

    if-eqz v0, :cond_0

    const-string v1, "guess"

    const-string v2, "request"

    if-eqz p5, :cond_2

    invoke-interface/range {p5 .. p5}, Lcom/ss/android/ugc/aweme/ecommerce/search/suggest/ability/ISearchSuggestSubPageAbility;->x43()Z

    move-result v5

    :goto_0
    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v3, 0x1

    move v4, p3

    move-object v7, v6

    move v9, v8

    move-object v10, v6

    invoke-virtual/range {v0 .. v10}, LX/0Oh5;->LJ(Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/Integer;Ljava/lang/Long;ZZLjava/util/Map;)V

    :cond_0
    iget-object v0, p1, LX/1Bji;->LIZ:LX/0Glf;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Glf;->getEcSearchEntranceData()Lcom/ss/android/ugc/aweme/search/ecommerce/entrance/ECSearchEntranceData;

    move-result-object v0

    :goto_1
    invoke-static {v0, p2}, LX/1Bjp;->LIZLLL(Lcom/ss/android/ugc/aweme/search/ecommerce/entrance/ECSearchEntranceData;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final LLLLLILLIL(LX/0Glf;ZLjava/lang/String;LX/0Oh5;ZLcom/ss/android/ugc/aweme/ecommerce/search/suggest/ability/ISearchSuggestContextAbilityNew;Ljava/lang/Integer;Ljava/lang/Integer;ZLcom/ss/android/ugc/aweme/ecommerce/search/suggest/ability/ISearchSuggestSubPageAbility;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 47

    move-object/from16 v5, p4

    move-object/from16 v1, p3

    if-eqz v5, :cond_0

    const-string v6, "guess"

    const-string v7, "request"

    if-eqz p10, :cond_5

    invoke-interface/range {p10 .. p10}, Lcom/ss/android/ugc/aweme/ecommerce/search/suggest/ability/ISearchSuggestSubPageAbility;->x43()Z

    move-result v10

    :goto_0
    const/4 v11, 0x0

    const/4 v8, 0x0

    move/from16 v9, p9

    move-object v12, v11

    move v13, v8

    move v14, v8

    move-object v15, v11

    invoke-virtual/range {v5 .. v15}, LX/0Oh5;->LJ(Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/Integer;Ljava/lang/Long;ZZLjava/util/Map;)V

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/search/utils/EcIntermediatePreload;->Companion:LX/1BjR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    sput-boolean v3, Lcom/ss/android/ugc/aweme/ecommerce/search/utils/EcIntermediatePreload;->hasPreloading:Z

    const/4 v6, 0x0

    move-object/from16 v8, p1

    if-eqz v8, :cond_4

    invoke-virtual {v8}, LX/0Glf;->getGroupId()Ljava/lang/String;

    move-result-object v11

    :goto_1
    sget-object v0, LX/0Eof;->LIZ:LX/0Eof;

    sget-object v0, LX/0Eof;->LIZIZ:LX/0F13;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/0F13;->LJ:Z

    if-nez v0, :cond_2

    :cond_1
    invoke-static {}, LX/0Eof;->LJIILL()V

    :cond_2
    if-eqz v5, :cond_3

    invoke-virtual {v5}, LX/0Oh5;->LIZJ()V

    const-string v4, "request"

    const-string v2, "0"

    const-string v0, "guess"

    invoke-static {v5, v0, v4, v2}, LX/0Oh5;->LIZLLL(LX/0Oh5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    sget v0, LX/1BhH;->LJIJ:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    const-string v0, "{}"

    invoke-static {v6, v0}, LX/0qcf;->LIZIZ(Landroid/view/View;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    goto :goto_2

    :cond_4
    move-object v11, v6

    goto :goto_1

    :cond_5
    const/4 v10, 0x0

    goto :goto_0

    :goto_2
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "traffic_diversion_info"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_6
    move-object v5, v6

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v5, LX/030F;

    invoke-direct {v5, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v5}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    move-object v5, v6

    :cond_7
    check-cast v5, Ljava/lang/String;

    :goto_4
    sget-object v0, LX/0dnA;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v2, 0x1

    move-object/from16 v12, p6

    if-ne v0, v2, :cond_8

    if-eqz v12, :cond_22

    invoke-interface {v12}, Lcom/ss/android/ugc/aweme/ecommerce/search/suggest/ability/ISearchSuggestContextAbilityNew;->QS2()LX/0CRI;

    move-result-object v0

    :goto_5
    invoke-static {v0}, LX/1BjL;->LIZJ(LX/0CRI;)Ljava/lang/String;

    move-result-object v5

    :cond_8
    if-eqz v8, :cond_21

    invoke-virtual {v8}, LX/0Glf;->getEcSearchEntranceValue()I

    move-result v14

    :goto_6
    move-object/from16 v0, p11

    move/from16 v7, p5

    move/from16 v9, p2

    invoke-static {v3, v7, v9, v0, v12}, LX/1BjL;->LIZIZ(ZZZLjava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/search/suggest/ability/ISearchSuggestContextAbilityNew;)Ljava/lang/String;

    move-result-object v4

    new-instance v0, LX/1BjO;

    invoke-direct {v0}, LX/1BjO;-><init>()V

    if-eqz v8, :cond_9

    invoke-virtual {v8}, LX/0Glf;->getEcSearchEntranceData()Lcom/ss/android/ugc/aweme/search/ecommerce/entrance/ECSearchEntranceData;

    move-result-object v13

    if-eqz v13, :cond_9

    const-string v10, "middle_guess_business_id"

    invoke-virtual {v13, v10}, Lcom/ss/android/ugc/aweme/search/ecommerce/entrance/ECSearchEntranceData;->getStringStrategy(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_a

    :cond_9
    const-string v10, "100011"

    :cond_a
    iput-object v10, v0, LX/1BjO;->LIZ:Ljava/lang/String;

    if-eqz v8, :cond_20

    invoke-virtual {v8}, LX/0Glf;->getGroupId()Ljava/lang/String;

    move-result-object v10

    :goto_7
    iput-object v10, v0, LX/1BjO;->LIZIZ:Ljava/lang/String;

    const/16 v10, 0x2ed

    invoke-static {v10}, Lkotlin/jvm/internal/AFwS162S0000000_32_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS162S0000000_32_I1;

    move-result-object v13

    const/16 v10, 0x2ee

    invoke-static {v10}, Lkotlin/jvm/internal/AFwS162S0000000_32_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS162S0000000_32_I1;

    move-result-object v10

    invoke-static {v13, v10}, LX/0FDS;->LIZ(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iput-object v10, v0, LX/1BjO;->LJ:Ljava/lang/Integer;

    const-string v33, ""

    if-eqz v8, :cond_b

    invoke-virtual {v8}, LX/0Glf;->getEcSearchEntranceData()Lcom/ss/android/ugc/aweme/search/ecommerce/entrance/ECSearchEntranceData;

    move-result-object v13

    if-eqz v13, :cond_b

    const-string v10, "middle_req_source"

    invoke-virtual {v13, v10}, Lcom/ss/android/ugc/aweme/search/ecommerce/entrance/ECSearchEntranceData;->getStringStrategy(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_c

    :cond_b
    move-object/from16 v10, v33

    :cond_c
    iput-object v10, v0, LX/1BjO;->LJFF:Ljava/lang/String;

    invoke-static {v0, v8, v7}, LX/1BjJ;->LJJL(LX/1BjO;LX/0Glf;Z)V

    if-eqz v8, :cond_d

    invoke-virtual {v8}, LX/0Glf;->getSrcMaterialId()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_e

    :cond_d
    move-object/from16 v10, v33

    :cond_e
    iput-object v10, v0, LX/1BjO;->LJIILL:Ljava/lang/String;

    if-eqz v8, :cond_f

    invoke-virtual {v8}, LX/0Glf;->getSrcAnchorProductId()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_10

    :cond_f
    move-object/from16 v10, v33

    :cond_10
    iput-object v10, v0, LX/1BjO;->LJIL:Ljava/lang/String;

    if-nez v1, :cond_11

    move-object/from16 v1, v33

    :cond_11
    iput-object v1, v0, LX/1BjO;->LJJ:Ljava/lang/String;

    if-eqz v12, :cond_1e

    invoke-interface {v12, v11}, Lcom/ss/android/ugc/aweme/ecommerce/search/suggest/ability/ISearchSuggestContextAbilityNew;->bZ1(Ljava/lang/String;)LX/1BjW;

    move-result-object v10

    if-eqz v10, :cond_1f

    iget-object v1, v10, LX/1BjW;->backFromSearch:Ljava/lang/Integer;

    :goto_8
    iput-object v1, v0, LX/1BjO;->LJIILIIL:Ljava/lang/Integer;

    if-eqz v10, :cond_1d

    iget-object v1, v10, LX/1BjW;->lastSuggestWords:Ljava/lang/String;

    :goto_9
    iput-object v1, v0, LX/1BjO;->LJIILJJIL:Ljava/lang/String;

    if-eqz v10, :cond_1c

    iget-object v1, v10, LX/1BjW;->lastSearchSource:Ljava/lang/String;

    :goto_a
    iput-object v1, v0, LX/1BjO;->LJIIIZ:Ljava/lang/String;

    if-eqz v10, :cond_1b

    iget-object v1, v10, LX/1BjW;->lastGroupId:Ljava/lang/String;

    :goto_b
    iput-object v1, v0, LX/1BjO;->LJIIJ:Ljava/lang/String;

    if-eqz v10, :cond_1a

    iget-object v1, v10, LX/1BjW;->hasEffectiveClick:Ljava/lang/Integer;

    :goto_c
    iput-object v1, v0, LX/1BjO;->LJIIJJI:Ljava/lang/Integer;

    if-eqz v10, :cond_19

    iget-object v1, v10, LX/1BjW;->totalPlayTime:Ljava/lang/Long;

    :goto_d
    iput-object v1, v0, LX/1BjO;->LJIIL:Ljava/lang/Long;

    if-eqz v10, :cond_18

    iget-object v1, v10, LX/1BjW;->lastSearchQuery:Ljava/lang/String;

    :goto_e
    iput-object v1, v0, LX/1BjO;->LJIIIIZZ:Ljava/lang/String;

    if-eqz v8, :cond_12

    invoke-virtual {v8}, LX/0Glf;->getEcUserActions()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_13

    :cond_12
    move-object/from16 v1, v33

    :cond_13
    iput-object v1, v0, LX/1BjO;->LJJIFFI:Ljava/lang/String;

    if-eqz v8, :cond_17

    invoke-virtual {v8}, LX/0Glf;->getRefreshTime()Ljava/lang/String;

    move-result-object v1

    :goto_f
    iput-object v1, v0, LX/1BjO;->LJJIIJ:Ljava/lang/String;

    if-eqz v8, :cond_16

    invoke-virtual {v8}, LX/0Glf;->getRoomId()Ljava/lang/String;

    move-result-object v1

    :goto_10
    iput-object v1, v0, LX/1BjO;->LJJII:Ljava/lang/String;

    if-eqz v8, :cond_15

    invoke-virtual {v8}, LX/0Glf;->getAuthorId()Ljava/lang/String;

    move-result-object v1

    :goto_11
    iput-object v1, v0, LX/1BjO;->LJJIII:Ljava/lang/String;

    iput-boolean v9, v0, LX/1BjO;->LJJIIJZLJL:Z

    const-string v1, "middle_guess_api_params"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1}, LX/1Bnt;->LIZLLL(LX/0Glf;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/1BjO;->LJJIIZ:Ljava/lang/String;

    move-object/from16 v1, p7

    iput-object v1, v0, LX/1BjO;->LJJIIZI:Ljava/lang/Integer;

    move-object/from16 v1, p8

    iput-object v1, v0, LX/1BjO;->LJJIJ:Ljava/lang/Integer;

    iput-object v5, v0, LX/1BjO;->LJJIJIIJIL:Ljava/lang/String;

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v0, LX/1BjO;->LJJIJIL:Ljava/lang/Integer;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v0, LX/1BjO;->LJJIJL:Ljava/lang/Integer;

    iput-object v4, v0, LX/1BjO;->LJJIJLIJ:Ljava/lang/String;

    sget-object v1, Lcom/ss/android/ugc/aweme/ecommerce/search/utils/EcIntermediatePreload;->Companion:LX/1BjR;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v32, Lcom/ss/android/ugc/aweme/ecommerce/search/utils/EcIntermediatePreload;->ecomUserActions:Ljava/lang/String;

    if-nez v32, :cond_14

    sget-object v1, LX/0Cpa;->LIZ:LX/043c;

    invoke-static {}, LX/0ErW;->LIZ()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v1, v0, LX/1BjO;->LJJIFFI:Ljava/lang/String;

    invoke-static {v1}, LX/0kEA;->LIZ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v4, v1}, LX/0Cpa;->LIZJ(Ljava/lang/Integer;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v32

    :cond_14
    sput-object v6, Lcom/ss/android/ugc/aweme/ecommerce/search/utils/EcIntermediatePreload;->ecomUserActions:Ljava/lang/String;

    goto :goto_12

    :cond_15
    move-object v1, v6

    goto :goto_11

    :cond_16
    move-object v1, v6

    goto :goto_10

    :cond_17
    move-object v1, v6

    goto :goto_f

    :cond_18
    move-object v1, v6

    goto :goto_e

    :cond_19
    move-object v1, v6

    goto :goto_d

    :cond_1a
    move-object v1, v6

    goto/16 :goto_c

    :cond_1b
    move-object v1, v6

    goto/16 :goto_b

    :cond_1c
    move-object v1, v6

    goto/16 :goto_a

    :cond_1d
    move-object v1, v6

    goto/16 :goto_9

    :cond_1e
    move-object v10, v6

    :cond_1f
    move-object v1, v6

    goto/16 :goto_8

    :cond_20
    move-object v10, v6

    goto/16 :goto_7

    :cond_21
    sget-object v0, LX/0Csr;->DEFAULT:LX/0Csr;

    invoke-virtual {v0}, LX/0Csr;->getValue()I

    move-result v14

    goto/16 :goto_6

    :cond_22
    move-object v0, v6

    goto/16 :goto_5

    :goto_12
    :try_start_1
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    const-string v4, "is_first_search"

    iget-boolean v1, v0, LX/1BjO;->LJJIIJZLJL:Z

    if-eqz v1, :cond_23

    const/4 v1, 0x0

    goto :goto_13

    :cond_23
    const/4 v1, 0x1

    :goto_13
    invoke-virtual {v5, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v4, v0, LX/1BjO;->LJJIIJ:Ljava/lang/String;

    if-eqz v4, :cond_24

    const-string v1, "refresh_time"

    invoke-virtual {v5, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_24
    invoke-static {v5}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_14
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    new-instance v4, LX/030F;

    invoke-direct {v4, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_14
    invoke-static {v4}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_25

    move-object v6, v4

    :cond_25
    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_26

    move-object/from16 v33, v6

    :cond_26
    sget-object v1, Lcom/ss/android/ugc/aweme/ecommerce/search/suggest/api/EcSuggestWordsApi;->LIZIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/ecommerce/search/suggest/api/EcSuggestWordsApi$SuggestApi;

    iget-object v1, v0, LX/1BjO;->LIZ:Ljava/lang/String;

    move-object/from16 v46, v1

    iget-object v1, v0, LX/1BjO;->LIZIZ:Ljava/lang/String;

    move-object/from16 v45, v1

    iget-object v1, v0, LX/1BjO;->LIZJ:Ljava/lang/String;

    move-object/from16 v44, v1

    iget-object v1, v0, LX/1BjO;->LJI:Ljava/lang/String;

    move-object/from16 v43, v1

    iget-object v1, v0, LX/1BjO;->LJ:Ljava/lang/Integer;

    move-object/from16 v42, v1

    iget-object v1, v0, LX/1BjO;->LJFF:Ljava/lang/String;

    move-object/from16 v41, v1

    sget-object v1, LX/1BjS;->LIZIZ:LX/1BjZ;

    invoke-virtual {v1}, LX/1BjZ;->LIZ()LX/1BjS;

    move-result-object v1

    invoke-virtual {v1}, LX/1BjS;->LIZ()Ljava/lang/String;

    move-result-object v16

    iget-object v1, v0, LX/1BjO;->LJIIIIZZ:Ljava/lang/String;

    move-object/from16 v17, v1

    iget-object v1, v0, LX/1BjO;->LJIIIZ:Ljava/lang/String;

    move-object/from16 v18, v1

    iget-object v1, v0, LX/1BjO;->LJIIJ:Ljava/lang/String;

    move-object/from16 v19, v1

    iget-object v1, v0, LX/1BjO;->LJIIJJI:Ljava/lang/Integer;

    move-object/from16 v20, v1

    iget-object v15, v0, LX/1BjO;->LJIIL:Ljava/lang/Long;

    iget-object v14, v0, LX/1BjO;->LJIILIIL:Ljava/lang/Integer;

    iget-object v13, v0, LX/1BjO;->LJIILJJIL:Ljava/lang/String;

    iget-object v12, v0, LX/1BjO;->LJIILL:Ljava/lang/String;

    iget-object v11, v0, LX/1BjO;->LJIL:Ljava/lang/String;

    iget-object v10, v0, LX/1BjO;->LJJ:Ljava/lang/String;

    const-string v27, "grec"

    sget-object v1, LX/0DY5;->LLJJIJIIJIL:Ljava/lang/ref/WeakReference;

    invoke-static {v3}, LX/1BjU;->LIZ(Z)Ljava/lang/String;

    move-result-object v28

    invoke-static {v2}, LX/1BjU;->LIZ(Z)Ljava/lang/String;

    move-result-object v29

    iget-object v8, v0, LX/1BjO;->LJJII:Ljava/lang/String;

    iget-object v7, v0, LX/1BjO;->LJJIII:Ljava/lang/String;

    iget-object v6, v0, LX/1BjO;->LJJIIZ:Ljava/lang/String;

    iget-object v5, v0, LX/1BjO;->LJJIIZI:Ljava/lang/Integer;

    iget-object v4, v0, LX/1BjO;->LJJIJ:Ljava/lang/Integer;

    iget-object v3, v0, LX/1BjO;->LJJIJIIJIL:Ljava/lang/String;

    iget-object v2, v0, LX/1BjO;->LJJIJIL:Ljava/lang/Integer;

    iget-object v1, v0, LX/1BjO;->LJJIJL:Ljava/lang/Integer;

    iget-object v0, v0, LX/1BjO;->LJJIJLIJ:Ljava/lang/String;

    move-object/from16 v17, v17

    move-object/from16 v18, v18

    move-object/from16 v19, v19

    move-object/from16 v20, v20

    move-object/from16 v21, v15

    move-object/from16 v22, v14

    move-object/from16 v23, v13

    move-object/from16 v24, v12

    move-object/from16 v25, v11

    move-object/from16 v26, v10

    move-object/from16 v30, v8

    move-object/from16 v31, v7

    move-object/from16 v34, v6

    move-object/from16 v35, v5

    move-object/from16 v36, v4

    move-object/from16 v37, v3

    move-object/from16 v38, v2

    move-object/from16 v39, v1

    move-object/from16 v40, v0

    move-object v9, v9

    move-object/from16 v10, v46

    move-object/from16 v11, v45

    move-object/from16 v12, v44

    move-object/from16 v13, v43

    move-object/from16 v14, v42

    move-object/from16 v15, v41

    invoke-interface/range {v9 .. v40}, Lcom/ss/android/ugc/aweme/ecommerce/search/suggest/api/EcSuggestWordsApi$SuggestApi;->getSuggestWordsNew2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    return-object v0
.end method
