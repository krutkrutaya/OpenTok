.class public final LX/1BjL;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(LX/0Glf;Lcom/ss/android/ugc/aweme/ecommerce/search/suggest/ability/ISearchSuggestContextAbilityNew;ZLjava/util/Map;Ljava/lang/String;)LX/1BjO;
    .locals 15

    const/4 v6, 0x1

    const/4 v5, 0x0

    move-object/from16 v7, p1

    if-eqz v7, :cond_25

    invoke-interface {v7}, Lcom/ss/android/ugc/aweme/ecommerce/search/suggest/ability/ISearchSuggestContextAbilityNew;->bH1()Z

    move-result v0

    if-nez v0, :cond_25

    const/4 v4, 0x1

    :goto_0
    invoke-static {p0}, LX/0Eee;->LIZIZ(LX/0Glf;)Z

    move-result v0

    const/4 v3, 0x0

    const-string v2, ""

    if-eqz v0, :cond_22

    if-eqz v7, :cond_21

    invoke-interface {v7}, Lcom/ss/android/ugc/aweme/ecommerce/search/suggest/ability/ISearchSuggestContextAbilityNew;->A5()I

    move-result v0

    invoke-interface {v7, v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/suggest/ability/ISearchSuggestContextAbilityNew;->pf0(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {p0, v0}, LX/0P2A;->LIZLLL(LX/0Glf;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :cond_0
    :goto_2
    if-eqz p0, :cond_20

    invoke-virtual {p0}, LX/0Glf;->getGroupId()Ljava/lang/String;

    move-result-object v0

    :goto_3
    if-eqz v7, :cond_1f

    invoke-interface {v7, v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/suggest/ability/ISearchSuggestContextAbilityNew;->bZ1(Ljava/lang/String;)LX/1BjW;

    move-result-object v8

    :goto_4
    sget-object v0, LX/0dnA;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v6, :cond_1c

    if-eqz v7, :cond_1b

    invoke-interface {v7}, Lcom/ss/android/ugc/aweme/ecommerce/search/suggest/ability/ISearchSuggestContextAbilityNew;->QS2()LX/0CRI;

    move-result-object v0

    :goto_5
    invoke-static {v0}, LX/1BjL;->LIZJ(LX/0CRI;)Ljava/lang/String;

    move-result-object v1

    :goto_6
    move-object/from16 v10, p3

    if-eqz v10, :cond_1a

    const-string v0, "isNonPersonalized"

    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    :goto_7
    instance-of v0, v10, Ljava/lang/Integer;

    if-eqz v0, :cond_19

    check-cast v10, Ljava/lang/Integer;

    :goto_8
    sget-object v0, LX/06Cy;->TT_DSA_SEARCH_CONSENT:LX/06Cy;

    invoke-static {v10, v0}, LX/0FfE;->LIZIZ(Ljava/lang/Integer;LX/06Cy;)I

    move-result v14

    if-eqz p0, :cond_18

    invoke-virtual {p0}, LX/0Glf;->getDmaConsentStatus()Ljava/lang/Integer;

    move-result-object v10

    :goto_9
    sget-object v0, LX/06Cy;->TT_DMA_CONSENT:LX/06Cy;

    invoke-static {v10, v0}, LX/0FfE;->LIZIZ(Ljava/lang/Integer;LX/06Cy;)I

    move-result v13

    if-eqz p0, :cond_17

    invoke-virtual {p0}, LX/0Glf;->getEcSearchEntranceValue()I

    move-result v12

    :goto_a
    move-object/from16 v0, p4

    move/from16 v10, p2

    invoke-static {v5, v10, v4, v0, v7}, LX/1BjL;->LIZIZ(ZZZLjava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/search/suggest/ability/ISearchSuggestContextAbilityNew;)Ljava/lang/String;

    move-result-object v11

    new-instance v7, LX/1BjO;

    invoke-direct {v7}, LX/1BjO;-><init>()V

    if-eqz p0, :cond_1

    invoke-virtual {p0}, LX/0Glf;->getEcSearchEntranceData()Lcom/ss/android/ugc/aweme/search/ecommerce/entrance/ECSearchEntranceData;

    move-result-object v5

    if-eqz v5, :cond_1

    const-string v0, "middle_guess_business_id"

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/search/ecommerce/entrance/ECSearchEntranceData;->getStringStrategy(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    const-string v0, "100011"

    :cond_2
    iput-object v0, v7, LX/1BjO;->LIZ:Ljava/lang/String;

    if-eqz p0, :cond_16

    invoke-virtual {p0}, LX/0Glf;->getGroupId()Ljava/lang/String;

    move-result-object v0

    :goto_b
    iput-object v0, v7, LX/1BjO;->LIZIZ:Ljava/lang/String;

    const/16 v0, 0xef

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS162S0000000_32_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS162S0000000_32_I1;

    move-result-object v5

    const/16 v0, 0xf0

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS162S0000000_32_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS162S0000000_32_I1;

    move-result-object v0

    invoke-static {v5, v0}, LX/0FDS;->LIZ(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v7, LX/1BjO;->LJ:Ljava/lang/Integer;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, LX/0Glf;->getEcSearchEntranceData()Lcom/ss/android/ugc/aweme/search/ecommerce/entrance/ECSearchEntranceData;

    move-result-object v5

    if-eqz v5, :cond_3

    const-string v0, "middle_req_source"

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/search/ecommerce/entrance/ECSearchEntranceData;->getStringStrategy(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    move-object v0, v2

    :cond_4
    iput-object v0, v7, LX/1BjO;->LJFF:Ljava/lang/String;

    if-eqz p0, :cond_6

    invoke-virtual {p0}, LX/0Glf;->getEcSearchEntranceData()Lcom/ss/android/ugc/aweme/search/ecommerce/entrance/ECSearchEntranceData;

    move-result-object v5

    if-eqz v5, :cond_5

    const-string v0, "entrance_hint_word_in_top_once"

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/search/ecommerce/entrance/ECSearchEntranceData;->getBooleanStrategy(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v6, :cond_5

    if-eqz v10, :cond_5

    invoke-virtual {p0}, LX/0Glf;->getSearchHint()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/1BjO;->LJI:Ljava/lang/String;

    :cond_5
    invoke-virtual {p0}, LX/0Glf;->getSrcMaterialId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    :cond_6
    move-object v0, v2

    :cond_7
    iput-object v0, v7, LX/1BjO;->LJIILL:Ljava/lang/String;

    if-eqz p0, :cond_8

    invoke-virtual {p0}, LX/0Glf;->getSrcAnchorProductId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    :cond_8
    move-object v0, v2

    :cond_9
    iput-object v0, v7, LX/1BjO;->LJIL:Ljava/lang/String;

    if-nez v9, :cond_a

    move-object v9, v2

    :cond_a
    iput-object v9, v7, LX/1BjO;->LJJ:Ljava/lang/String;

    if-eqz v8, :cond_15

    iget-object v0, v8, LX/1BjW;->backFromSearch:Ljava/lang/Integer;

    :goto_c
    iput-object v0, v7, LX/1BjO;->LJIILIIL:Ljava/lang/Integer;

    if-eqz v8, :cond_14

    iget-object v0, v8, LX/1BjW;->lastSuggestWords:Ljava/lang/String;

    :goto_d
    iput-object v0, v7, LX/1BjO;->LJIILJJIL:Ljava/lang/String;

    if-eqz v8, :cond_13

    iget-object v0, v8, LX/1BjW;->lastSearchSource:Ljava/lang/String;

    :goto_e
    iput-object v0, v7, LX/1BjO;->LJIIIZ:Ljava/lang/String;

    if-eqz v8, :cond_12

    iget-object v0, v8, LX/1BjW;->lastGroupId:Ljava/lang/String;

    :goto_f
    iput-object v0, v7, LX/1BjO;->LJIIJ:Ljava/lang/String;

    if-eqz v8, :cond_11

    iget-object v0, v8, LX/1BjW;->hasEffectiveClick:Ljava/lang/Integer;

    :goto_10
    iput-object v0, v7, LX/1BjO;->LJIIJJI:Ljava/lang/Integer;

    if-eqz v8, :cond_10

    iget-object v0, v8, LX/1BjW;->totalPlayTime:Ljava/lang/Long;

    :goto_11
    iput-object v0, v7, LX/1BjO;->LJIIL:Ljava/lang/Long;

    if-eqz v8, :cond_f

    iget-object v0, v8, LX/1BjW;->lastSearchQuery:Ljava/lang/String;

    :goto_12
    iput-object v0, v7, LX/1BjO;->LJIIIIZZ:Ljava/lang/String;

    if-eqz p0, :cond_b

    invoke-virtual {p0}, LX/0Glf;->getEcUserActions()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    move-object v2, v0

    :cond_b
    iput-object v2, v7, LX/1BjO;->LJJIFFI:Ljava/lang/String;

    if-eqz p0, :cond_e

    invoke-virtual {p0}, LX/0Glf;->getRefreshTime()Ljava/lang/String;

    move-result-object v0

    :goto_13
    iput-object v0, v7, LX/1BjO;->LJJIIJ:Ljava/lang/String;

    if-eqz p0, :cond_d

    invoke-virtual {p0}, LX/0Glf;->getRoomId()Ljava/lang/String;

    move-result-object v0

    :goto_14
    iput-object v0, v7, LX/1BjO;->LJJII:Ljava/lang/String;

    if-eqz p0, :cond_c

    invoke-virtual {p0}, LX/0Glf;->getAuthorId()Ljava/lang/String;

    move-result-object v3

    :cond_c
    iput-object v3, v7, LX/1BjO;->LJJIII:Ljava/lang/String;

    iput-boolean v4, v7, LX/1BjO;->LJJIIJZLJL:Z

    const-string v0, "middle_guess_api_params"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/1Bnt;->LIZLLL(LX/0Glf;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/1BjO;->LJJIIZ:Ljava/lang/String;

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v7, LX/1BjO;->LJJIIZI:Ljava/lang/Integer;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v7, LX/1BjO;->LJJIJ:Ljava/lang/Integer;

    iput-object v1, v7, LX/1BjO;->LJJIJIIJIL:Ljava/lang/String;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v7, LX/1BjO;->LJJIJIL:Ljava/lang/Integer;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v7, LX/1BjO;->LJJIJL:Ljava/lang/Integer;

    iput-object v11, v7, LX/1BjO;->LJJIJLIJ:Ljava/lang/String;

    return-object v7

    :cond_d
    move-object v0, v3

    goto :goto_14

    :cond_e
    move-object v0, v3

    goto :goto_13

    :cond_f
    move-object v0, v3

    goto :goto_12

    :cond_10
    move-object v0, v3

    goto :goto_11

    :cond_11
    move-object v0, v3

    goto :goto_10

    :cond_12
    move-object v0, v3

    goto :goto_f

    :cond_13
    move-object v0, v3

    goto :goto_e

    :cond_14
    move-object v0, v3

    goto :goto_d

    :cond_15
    move-object v0, v3

    goto/16 :goto_c

    :cond_16
    move-object v0, v3

    goto/16 :goto_b

    :cond_17
    sget-object v0, LX/0Csr;->DEFAULT:LX/0Csr;

    invoke-virtual {v0}, LX/0Csr;->getValue()I

    move-result v12

    goto/16 :goto_a

    :cond_18
    move-object v10, v3

    goto/16 :goto_9

    :cond_19
    move-object v10, v3

    goto/16 :goto_8

    :cond_1a
    move-object v10, v3

    goto/16 :goto_7

    :cond_1b
    move-object v0, v3

    goto/16 :goto_5

    :cond_1c
    const-string v0, "{}"

    invoke-static {v3, v0}, LX/0qcf;->LIZIZ(Landroid/view/View;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1e

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "traffic_diversion_info"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_15
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    move-object v1, v3

    :cond_1d
    check-cast v1, Ljava/lang/String;

    goto/16 :goto_6

    :cond_1e
    move-object v1, v3

    goto/16 :goto_6

    :cond_1f
    move-object v8, v3

    goto/16 :goto_4

    :cond_20
    move-object v0, v3

    goto/16 :goto_3

    :cond_21
    move-object v0, v3

    goto/16 :goto_1

    :cond_22
    if-eqz v7, :cond_23

    invoke-interface {v7}, Lcom/ss/android/ugc/aweme/ecommerce/search/suggest/ability/ISearchSuggestContextAbilityNew;->A5()I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_24

    if-eqz p0, :cond_23

    invoke-virtual {p0}, LX/0Glf;->getEnterSearchFrom()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_0

    :cond_23
    :goto_16
    move-object v9, v2

    goto/16 :goto_2

    :cond_24
    invoke-interface {v7}, Lcom/ss/android/ugc/aweme/ecommerce/search/suggest/ability/ISearchSuggestContextAbilityNew;->A5()I

    move-result v0

    invoke-interface {v7, v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/suggest/ability/ISearchSuggestContextAbilityNew;->pf0(I)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_0

    goto :goto_16

    :cond_25
    const/4 v4, 0x0

    goto/16 :goto_0
.end method

.method public static LIZIZ(ZZZLjava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/search/suggest/ability/ISearchSuggestContextAbilityNew;)Ljava/lang/String;
    .locals 3

    const-string v2, ""

    if-eqz p0, :cond_0

    return-object v2

    :cond_0
    const/4 v1, 0x0

    if-eqz p2, :cond_1

    if-eqz p1, :cond_2

    if-eqz p4, :cond_3

    goto :goto_0

    :cond_1
    move-object p3, v2

    goto :goto_1

    :goto_0
    :try_start_0
    invoke-interface {p4}, Lcom/ss/android/ugc/aweme/ecommerce/search/suggest/ability/ISearchSuggestContextAbilityNew;->S1()Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getEnterMethod()Ljava/lang/String;

    move-result-object p3

    :cond_2
    :goto_1
    invoke-static {p3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    move-object p3, v1

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance p3, LX/030F;

    invoke-direct {p3, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {p3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {p3}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    move-object v1, p3

    :cond_4
    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_5

    return-object v1

    :cond_5
    return-object v2
.end method

.method public static LIZJ(LX/0CRI;)Ljava/lang/String;
    .locals 3

    const/4 v2, 0x0

    if-eqz p0, :cond_1

    iget-object v1, p0, LX/0CRI;->trafficDiversionInfo:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    move-object v1, v2

    :cond_0
    if-eqz v1, :cond_1

    return-object v1

    :cond_1
    const-string v0, "{}"

    invoke-static {v2, v0}, LX/0qcf;->LIZIZ(Landroid/view/View;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "traffic_diversion_info"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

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

    if-nez v0, :cond_2

    move-object v2, v1

    :cond_2
    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_4

    :cond_3
    const-string v2, ""

    :cond_4
    return-object v2
.end method
