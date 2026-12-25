.class public final Lcom/ss/android/ugc/aweme/ecommerce/search/result/api/EcSearchApi;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/ecommerce/search/result/api/EcSearchApi;

.field public static final LIZIZ:Ljava/lang/String;

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/ecommerce/search/result/api/EcSearchApi;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/result/api/EcSearchApi;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/ecommerce/search/result/api/EcSearchApi;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/search/result/api/EcSearchApi;

    sget-object v0, Lcom/ss/android/ugc/aweme/app/api/Api;->LIZ:Ljava/lang/String;

    sput-object v0, Lcom/ss/android/ugc/aweme/ecommerce/search/result/api/EcSearchApi;->LIZIZ:Ljava/lang/String;

    const/16 v0, 0xe0

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS162S0000000_32_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS162S0000000_32_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/ecommerce/search/result/api/EcSearchApi;->LIZJ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZJ()Lcom/ss/android/ugc/aweme/ecommerce/search/result/api/EcSearchApi$RealApi;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/search/result/api/EcSearchApi;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/search/result/api/EcSearchApi$RealApi;

    return-object v0
.end method

.method public static LIZLLL(LX/1BpX;)Lcom/google/gson/n;
    .locals 48

    :try_start_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/ecommerce/search/result/api/EcSearchApi;->LIZJ()Lcom/ss/android/ugc/aweme/ecommerce/search/result/api/EcSearchApi$RealApi;

    move-result-object v16

    move-object/from16 v2, p0

    iget-object v9, v2, LX/1BpX;->searchChannel:Ljava/lang/String;

    if-nez v9, :cond_0

    const-string v9, "tiktok_mall_live_tab"

    :cond_0
    iget-wide v0, v2, LX/1BpX;->cursor:J

    iget-object v3, v2, LX/1BpX;->keyword:Ljava/lang/String;

    move-object/from16 v20, v3

    iget-object v3, v2, LX/1BpX;->enterFrom:Ljava/lang/String;

    move-object/from16 v21, v3

    iget v3, v2, LX/1BpX;->count:I

    move/from16 v22, v3

    iget v3, v2, LX/1BpX;->hotSearch:I

    move/from16 v23, v3

    iget-object v3, v2, LX/1BpX;->searchId:Ljava/lang/String;

    move-object/from16 v24, v3

    iget-object v3, v2, LX/1BpX;->lastSearchId:Ljava/lang/String;

    move-object/from16 v25, v3

    iget-object v3, v2, LX/1BpX;->source:Ljava/lang/String;

    move-object/from16 v26, v3

    iget-object v3, v2, LX/1BpX;->searchSource:Ljava/lang/String;

    move-object/from16 v27, v3

    iget v3, v2, LX/1BpX;->correctType:I

    move/from16 v28, v3

    iget-object v3, v2, LX/1BpX;->filterOption:LX/0E5r;

    const/16 v29, 0x1

    if-eqz v3, :cond_1

    invoke-virtual {v3}, LX/0E5r;->isDefaultOption()Z

    move-result v3

    goto :goto_0

    :cond_1
    const/4 v3, 0x1

    :goto_0
    const/16 v31, 0x0

    if-eqz v3, :cond_2

    const/16 v29, 0x0

    :cond_2
    iget-object v3, v2, LX/1BpX;->filterOption:LX/0E5r;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, LX/0E5r;->getFilterBy()I

    move-result v30

    :goto_1
    iget-object v3, v2, LX/1BpX;->filterOption:LX/0E5r;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, LX/0E5r;->getSortType()I

    move-result v31

    :cond_3
    iget-object v3, v2, LX/1BpX;->filterOption:LX/0E5r;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, LX/0E5r;->activityToFieldMap()Ljava/util/LinkedHashMap;

    move-result-object v32

    if-nez v32, :cond_5

    :cond_4
    new-instance v32, Ljava/util/LinkedHashMap;

    invoke-direct/range {v32 .. v32}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_5
    iget-object v3, v2, LX/1BpX;->searchContext:Ljava/lang/String;

    move-object/from16 v18, v3

    iget-object v3, v2, LX/1BpX;->sugTagText:Ljava/lang/String;

    move-object/from16 v17, v3

    iget-object v15, v2, LX/1BpX;->sugType:Ljava/lang/String;

    iget-object v14, v2, LX/1BpX;->sugQueryState:Ljava/lang/String;

    iget-object v13, v2, LX/1BpX;->sugCreatorId:Ljava/lang/String;

    iget-object v12, v2, LX/1BpX;->attachProducts:Ljava/lang/String;

    iget-object v11, v2, LX/1BpX;->trafficSourceList:Ljava/lang/String;

    iget-object v10, v2, LX/1BpX;->sugShopId:Ljava/lang/String;

    iget-object v8, v2, LX/1BpX;->ecSearchSessionId:Ljava/lang/String;

    iget-object v7, v2, LX/1BpX;->searchSessionId:Ljava/lang/String;

    iget-object v6, v2, LX/1BpX;->endToEndSearchSessionId:Ljava/lang/Long;

    invoke-virtual {v2}, LX/1BpX;->isNonPersonalizedSearch()Ljava/lang/Integer;

    move-result-object v44

    iget-object v5, v2, LX/1BpX;->dmaConsentStatus:Ljava/lang/Integer;

    iget-object v4, v2, LX/1BpX;->edmConsentStatus:Ljava/lang/Integer;

    iget-object v3, v2, LX/1BpX;->enterFromSecond:Ljava/lang/String;

    iget-object v2, v2, LX/1BpX;->bcmChain:Ljava/lang/String;

    move-object/from16 v33, v18

    move-object/from16 v34, v17

    move-object/from16 v35, v15

    move-object/from16 v36, v14

    move-object/from16 v37, v13

    move-object/from16 v38, v12

    move-object/from16 v39, v11

    move-object/from16 v40, v10

    move-object/from16 v41, v8

    move-object/from16 v42, v7

    move-object/from16 v43, v6

    move-object/from16 v45, v5

    move-object/from16 v46, v4

    move-object/from16 v47, v3

    move-object/from16 p0, v2

    move-object/from16 v17, v9

    move-wide/from16 v18, v0

    move-object/from16 v20, v20

    move-object/from16 v21, v21

    move/from16 v22, v22

    move/from16 v23, v23

    move-object/from16 v24, v24

    move-object/from16 v25, v25

    move-object/from16 v26, v26

    move-object/from16 v27, v27

    move/from16 v28, v28

    invoke-interface/range {v16 .. v48}, Lcom/ss/android/ugc/aweme/ecommerce/search/result/api/EcSearchApi$RealApi;->searchDynamicLiveList(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIILjava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/n;

    return-object v0

    :cond_6
    const/16 v30, 0x0

    goto :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/03jB;->getCompatibleException(Ljava/util/concurrent/ExecutionException;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public static LJ(LX/1BpX;)Ljava/lang/String;
    .locals 48

    :try_start_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/ecommerce/search/result/api/EcSearchApi;->LIZJ()Lcom/ss/android/ugc/aweme/ecommerce/search/result/api/EcSearchApi$RealApi;

    move-result-object v16

    move-object/from16 v2, p0

    iget-object v9, v2, LX/1BpX;->searchChannel:Ljava/lang/String;

    if-nez v9, :cond_0

    const-string v9, "tiktok_mall_live_tab"

    :cond_0
    iget-wide v0, v2, LX/1BpX;->cursor:J

    iget-object v3, v2, LX/1BpX;->keyword:Ljava/lang/String;

    move-object/from16 v20, v3

    iget-object v3, v2, LX/1BpX;->enterFrom:Ljava/lang/String;

    move-object/from16 v21, v3

    iget v3, v2, LX/1BpX;->count:I

    move/from16 v22, v3

    iget v3, v2, LX/1BpX;->hotSearch:I

    move/from16 v23, v3

    iget-object v3, v2, LX/1BpX;->searchId:Ljava/lang/String;

    move-object/from16 v24, v3

    iget-object v3, v2, LX/1BpX;->lastSearchId:Ljava/lang/String;

    move-object/from16 v25, v3

    iget-object v3, v2, LX/1BpX;->source:Ljava/lang/String;

    move-object/from16 v26, v3

    iget-object v3, v2, LX/1BpX;->searchSource:Ljava/lang/String;

    move-object/from16 v27, v3

    iget v3, v2, LX/1BpX;->correctType:I

    move/from16 v28, v3

    iget-object v3, v2, LX/1BpX;->filterOption:LX/0E5r;

    const/16 v29, 0x1

    if-eqz v3, :cond_1

    invoke-virtual {v3}, LX/0E5r;->isDefaultOption()Z

    move-result v3

    goto :goto_0

    :cond_1
    const/4 v3, 0x1

    :goto_0
    const/16 v31, 0x0

    if-eqz v3, :cond_2

    const/16 v29, 0x0

    :cond_2
    iget-object v3, v2, LX/1BpX;->filterOption:LX/0E5r;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, LX/0E5r;->getFilterBy()I

    move-result v30

    :goto_1
    iget-object v3, v2, LX/1BpX;->filterOption:LX/0E5r;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, LX/0E5r;->getSortType()I

    move-result v31

    :cond_3
    iget-object v3, v2, LX/1BpX;->filterOption:LX/0E5r;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, LX/0E5r;->activityToFieldMap()Ljava/util/LinkedHashMap;

    move-result-object v32

    if-nez v32, :cond_5

    :cond_4
    new-instance v32, Ljava/util/LinkedHashMap;

    invoke-direct/range {v32 .. v32}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_5
    iget-object v3, v2, LX/1BpX;->searchContext:Ljava/lang/String;

    move-object/from16 v18, v3

    iget-object v3, v2, LX/1BpX;->sugTagText:Ljava/lang/String;

    move-object/from16 v17, v3

    iget-object v15, v2, LX/1BpX;->sugType:Ljava/lang/String;

    iget-object v14, v2, LX/1BpX;->sugQueryState:Ljava/lang/String;

    iget-object v13, v2, LX/1BpX;->sugCreatorId:Ljava/lang/String;

    iget-object v12, v2, LX/1BpX;->attachProducts:Ljava/lang/String;

    iget-object v11, v2, LX/1BpX;->trafficSourceList:Ljava/lang/String;

    iget-object v10, v2, LX/1BpX;->sugShopId:Ljava/lang/String;

    iget-object v8, v2, LX/1BpX;->ecSearchSessionId:Ljava/lang/String;

    iget-object v7, v2, LX/1BpX;->searchSessionId:Ljava/lang/String;

    iget-object v6, v2, LX/1BpX;->endToEndSearchSessionId:Ljava/lang/Long;

    invoke-virtual {v2}, LX/1BpX;->isNonPersonalizedSearch()Ljava/lang/Integer;

    move-result-object v44

    iget-object v5, v2, LX/1BpX;->dmaConsentStatus:Ljava/lang/Integer;

    iget-object v4, v2, LX/1BpX;->edmConsentStatus:Ljava/lang/Integer;

    iget-object v3, v2, LX/1BpX;->enterFromSecond:Ljava/lang/String;

    iget-object v2, v2, LX/1BpX;->bcmChain:Ljava/lang/String;

    move-object/from16 v33, v18

    move-object/from16 v34, v17

    move-object/from16 v35, v15

    move-object/from16 v36, v14

    move-object/from16 v37, v13

    move-object/from16 v38, v12

    move-object/from16 v39, v11

    move-object/from16 v40, v10

    move-object/from16 v41, v8

    move-object/from16 v42, v7

    move-object/from16 v43, v6

    move-object/from16 v45, v5

    move-object/from16 v46, v4

    move-object/from16 v47, v3

    move-object/from16 p0, v2

    move-object/from16 v17, v9

    move-wide/from16 v18, v0

    move-object/from16 v20, v20

    move-object/from16 v21, v21

    move/from16 v22, v22

    move/from16 v23, v23

    move-object/from16 v24, v24

    move-object/from16 v25, v25

    move-object/from16 v26, v26

    move-object/from16 v27, v27

    move/from16 v28, v28

    invoke-interface/range {v16 .. v48}, Lcom/ss/android/ugc/aweme/ecommerce/search/result/api/EcSearchApi$RealApi;->searchDynamicLiveListString(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIILjava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_6
    const/16 v30, 0x0

    goto :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/03jB;->getCompatibleException(Ljava/util/concurrent/ExecutionException;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public static LJFF(LX/1BpX;)Lcom/google/gson/n;
    .locals 44

    :try_start_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/ecommerce/search/result/api/EcSearchApi;->LIZJ()Lcom/ss/android/ugc/aweme/ecommerce/search/result/api/EcSearchApi$RealApi;

    move-result-object v16

    move-object/from16 v2, p0

    iget-object v10, v2, LX/1BpX;->searchChannel:Ljava/lang/String;

    if-nez v10, :cond_0

    const-string v10, "tiktok_mall_live_tab"

    :cond_0
    iget-wide v0, v2, LX/1BpX;->cursor:J

    iget-object v3, v2, LX/1BpX;->keyword:Ljava/lang/String;

    move-object/from16 p0, v3

    iget-object v3, v2, LX/1BpX;->enterFrom:Ljava/lang/String;

    move-object/from16 v21, v3

    iget v3, v2, LX/1BpX;->count:I

    move/from16 v22, v3

    iget v3, v2, LX/1BpX;->hotSearch:I

    move/from16 v20, v3

    iget-object v3, v2, LX/1BpX;->searchId:Ljava/lang/String;

    move-object/from16 v19, v3

    iget-object v3, v2, LX/1BpX;->lastSearchId:Ljava/lang/String;

    move-object/from16 v18, v3

    iget-object v3, v2, LX/1BpX;->source:Ljava/lang/String;

    move-object/from16 v17, v3

    iget-object v15, v2, LX/1BpX;->searchSource:Ljava/lang/String;

    iget v14, v2, LX/1BpX;->correctType:I

    iget-object v3, v2, LX/1BpX;->filterOption:LX/0E5r;

    const/16 v29, 0x1

    if-eqz v3, :cond_1

    invoke-virtual {v3}, LX/0E5r;->isDefaultOption()Z

    move-result v3

    goto :goto_0

    :cond_1
    const/4 v3, 0x1

    :goto_0
    const/16 v31, 0x0

    if-eqz v3, :cond_2

    const/16 v29, 0x0

    :cond_2
    iget-object v3, v2, LX/1BpX;->filterOption:LX/0E5r;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, LX/0E5r;->getFilterBy()I

    move-result v30

    :goto_1
    iget-object v3, v2, LX/1BpX;->filterOption:LX/0E5r;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, LX/0E5r;->getSortType()I

    move-result v31

    :cond_3
    iget-object v3, v2, LX/1BpX;->filterOption:LX/0E5r;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, LX/0E5r;->activityToFieldMap()Ljava/util/LinkedHashMap;

    move-result-object v32

    if-nez v32, :cond_5

    :cond_4
    new-instance v32, Ljava/util/LinkedHashMap;

    invoke-direct/range {v32 .. v32}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_5
    iget-object v13, v2, LX/1BpX;->searchContext:Ljava/lang/String;

    iget-object v12, v2, LX/1BpX;->sugTagText:Ljava/lang/String;

    iget-object v11, v2, LX/1BpX;->sugType:Ljava/lang/String;

    iget-object v9, v2, LX/1BpX;->sugQueryState:Ljava/lang/String;

    iget-object v8, v2, LX/1BpX;->sugCreatorId:Ljava/lang/String;

    iget-object v7, v2, LX/1BpX;->attachProducts:Ljava/lang/String;

    iget-object v6, v2, LX/1BpX;->trafficSourceList:Ljava/lang/String;

    iget-object v5, v2, LX/1BpX;->sugShopId:Ljava/lang/String;

    iget-object v4, v2, LX/1BpX;->pageType:Ljava/lang/Integer;

    iget-object v3, v2, LX/1BpX;->endToEndSearchSessionId:Ljava/lang/Long;

    iget-object v2, v2, LX/1BpX;->bcmChain:Ljava/lang/String;

    move-object/from16 v33, v13

    move-object/from16 v34, v12

    move-object/from16 v35, v11

    move-object/from16 v36, v9

    move-object/from16 v37, v8

    move-object/from16 v38, v7

    move-object/from16 v39, v6

    move-object/from16 v40, v5

    move-object/from16 v41, v4

    move-object/from16 v42, v3

    move-object/from16 v43, v2

    move-object/from16 v21, v21

    move/from16 v22, v22

    move/from16 v23, v20

    move-object/from16 v24, v19

    move-object/from16 v25, v18

    move-object/from16 v26, v17

    move-object/from16 v27, v15

    move/from16 v28, v14

    move-object/from16 v17, v10

    move-wide/from16 v18, v0

    move-object/from16 v20, p0

    invoke-interface/range {v16 .. v43}, Lcom/ss/android/ugc/aweme/ecommerce/search/result/api/EcSearchApi$RealApi;->searchDynamicOrderList(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIILjava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/n;

    return-object v0

    :cond_6
    const/16 v30, 0x0

    goto :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/03jB;->getCompatibleException(Ljava/util/concurrent/ExecutionException;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public static LJI(LX/1BpX;)Lcom/google/gson/n;
    .locals 33

    :try_start_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/ecommerce/search/result/api/EcSearchApi;->LIZJ()Lcom/ss/android/ugc/aweme/ecommerce/search/result/api/EcSearchApi$RealApi;

    move-result-object v16

    move-object/from16 v0, p0

    iget-object v1, v0, LX/1BpX;->keyword:Ljava/lang/String;

    move-object/from16 v17, v1

    iget-object v15, v0, LX/1BpX;->source:Ljava/lang/String;

    iget-object v14, v0, LX/1BpX;->searchChannel:Ljava/lang/String;

    if-nez v14, :cond_0

    const-string v14, "tiktok_mall_live_tab"

    :cond_0
    iget v13, v0, LX/1BpX;->count:I

    iget-wide v4, v0, LX/1BpX;->cursor:J

    iget-object v12, v0, LX/1BpX;->searchSource:Ljava/lang/String;

    iget-object v11, v0, LX/1BpX;->searchId:Ljava/lang/String;

    iget v10, v0, LX/1BpX;->correctType:I

    iget-object v9, v0, LX/1BpX;->enterFrom:Ljava/lang/String;

    iget-object v8, v0, LX/1BpX;->searchContext:Ljava/lang/String;

    iget-object v7, v0, LX/1BpX;->lastSearchId:Ljava/lang/String;

    iget-object v6, v0, LX/1BpX;->searchSessionId:Ljava/lang/String;

    iget-object v3, v0, LX/1BpX;->roomId:Ljava/lang/String;

    iget-object v2, v0, LX/1BpX;->authorId:Ljava/lang/String;

    iget-object v1, v0, LX/1BpX;->trafficSourceList:Ljava/lang/String;

    iget-object v0, v0, LX/1BpX;->endToEndSearchSessionId:Ljava/lang/Long;

    move-object/from16 v32, v1

    move-object/from16 p0, v0

    move-object/from16 v30, v3

    move-object/from16 v31, v2

    move-object/from16 v28, v7

    move-object/from16 v29, v6

    move-object/from16 v26, v9

    move-object/from16 v27, v8

    move-object/from16 v24, v11

    move/from16 v25, v10

    move-object/from16 v23, v12

    move-wide/from16 v21, v4

    move-object/from16 v19, v14

    move/from16 v20, v13

    move-object/from16 v17, v17

    move-object/from16 v18, v15

    invoke-interface/range {v16 .. v33}, Lcom/ss/android/ugc/aweme/ecommerce/search/result/api/EcSearchApi$RealApi;->searchDynamicRoomProductList(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/n;

    return-object v0
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/03jB;->getCompatibleException(Ljava/util/concurrent/ExecutionException;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public static LJII(LX/1BpX;)Lcom/google/gson/n;
    .locals 46

    :try_start_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/ecommerce/search/result/api/EcSearchApi;->LIZJ()Lcom/ss/android/ugc/aweme/ecommerce/search/result/api/EcSearchApi$RealApi;

    move-result-object v16

    move-object/from16 v2, p0

    iget-object v9, v2, LX/1BpX;->searchChannel:Ljava/lang/String;

    if-nez v9, :cond_0

    const-string v9, "tiktok_store_tab"

    :cond_0
    iget-wide v0, v2, LX/1BpX;->cursor:J

    iget-object v3, v2, LX/1BpX;->keyword:Ljava/lang/String;

    move-object/from16 v20, v3

    iget-object v3, v2, LX/1BpX;->enterFrom:Ljava/lang/String;

    move-object/from16 v21, v3

    iget v3, v2, LX/1BpX;->count:I

    move/from16 v22, v3

    iget v3, v2, LX/1BpX;->hotSearch:I

    move/from16 v23, v3

    iget-object v3, v2, LX/1BpX;->searchId:Ljava/lang/String;

    move-object/from16 v24, v3

    iget-object v3, v2, LX/1BpX;->lastSearchId:Ljava/lang/String;

    move-object/from16 v25, v3

    iget-object v3, v2, LX/1BpX;->source:Ljava/lang/String;

    move-object/from16 v19, v3

    iget-object v3, v2, LX/1BpX;->searchSource:Ljava/lang/String;

    move-object/from16 v18, v3

    iget v3, v2, LX/1BpX;->correctType:I

    move/from16 v17, v3

    iget-object v3, v2, LX/1BpX;->filterOption:LX/0E5r;

    const/16 v29, 0x1

    if-eqz v3, :cond_1

    invoke-virtual {v3}, LX/0E5r;->isDefaultOption()Z

    move-result v3

    goto :goto_0

    :cond_1
    const/4 v3, 0x1

    :goto_0
    const/16 v31, 0x0

    if-eqz v3, :cond_2

    const/16 v29, 0x0

    :cond_2
    iget-object v3, v2, LX/1BpX;->filterOption:LX/0E5r;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, LX/0E5r;->getFilterBy()I

    move-result v30

    :goto_1
    iget-object v3, v2, LX/1BpX;->filterOption:LX/0E5r;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, LX/0E5r;->getSortType()I

    move-result v31

    :cond_3
    iget-object v3, v2, LX/1BpX;->filterOption:LX/0E5r;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, LX/0E5r;->activityToFieldMap()Ljava/util/LinkedHashMap;

    move-result-object v32

    if-nez v32, :cond_5

    :cond_4
    new-instance v32, Ljava/util/LinkedHashMap;

    invoke-direct/range {v32 .. v32}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_5
    iget-object v15, v2, LX/1BpX;->searchContext:Ljava/lang/String;

    iget-object v14, v2, LX/1BpX;->sugTagText:Ljava/lang/String;

    iget-object v13, v2, LX/1BpX;->sugType:Ljava/lang/String;

    iget-object v12, v2, LX/1BpX;->sugQueryState:Ljava/lang/String;

    iget-object v11, v2, LX/1BpX;->sugCreatorId:Ljava/lang/String;

    iget-object v10, v2, LX/1BpX;->attachProducts:Ljava/lang/String;

    iget-object v8, v2, LX/1BpX;->trafficSourceList:Ljava/lang/String;

    iget-object v7, v2, LX/1BpX;->sugShopId:Ljava/lang/String;

    iget-object v6, v2, LX/1BpX;->ecSearchSessionId:Ljava/lang/String;

    iget-object v5, v2, LX/1BpX;->searchSessionId:Ljava/lang/String;

    iget-object v4, v2, LX/1BpX;->endToEndSearchSessionId:Ljava/lang/Long;

    invoke-virtual {v2}, LX/1BpX;->isNonPersonalizedSearch()Ljava/lang/Integer;

    move-result-object v44

    iget-object v3, v2, LX/1BpX;->enterFromSecond:Ljava/lang/String;

    iget-object v2, v2, LX/1BpX;->bcmChain:Ljava/lang/String;

    move-object/from16 v33, v15

    move-object/from16 v34, v14

    move-object/from16 v35, v13

    move-object/from16 v36, v12

    move-object/from16 v37, v11

    move-object/from16 v38, v10

    move-object/from16 v39, v8

    move-object/from16 v40, v7

    move-object/from16 v41, v6

    move-object/from16 v42, v5

    move-object/from16 v43, v4

    move-object/from16 v45, v3

    move-object/from16 p0, v2

    move-object/from16 v20, v20

    move-object/from16 v21, v21

    move/from16 v22, v22

    move/from16 v23, v23

    move-object/from16 v24, v24

    move-object/from16 v25, v25

    move-object/from16 v26, v19

    move-object/from16 v27, v18

    move/from16 v28, v17

    move-object/from16 v17, v9

    move-wide/from16 v18, v0

    invoke-interface/range {v16 .. v46}, Lcom/ss/android/ugc/aweme/ecommerce/search/result/api/EcSearchApi$RealApi;->searchDynamicStoreList(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIILjava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/n;

    return-object v0

    :cond_6
    const/16 v30, 0x0

    goto :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/03jB;->getCompatibleException(Ljava/util/concurrent/ExecutionException;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final LIZ(ILX/03z4;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/1Bpe;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/1Bpe;

    iget v2, v4, LX/1Bpe;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/1Bpe;->LLJJIJIIJIL:I

    :goto_0
    iget-object v3, v4, LX/1Bpe;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v1, v4, LX/1Bpe;->LLJJIJIIJIL:I

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v0, :cond_1

    goto :goto_1

    :cond_0
    new-instance v4, LX/1Bpe;

    invoke-direct {v4, p0, p2}, LX/1Bpe;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/search/result/api/EcSearchApi;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/ecommerce/search/result/api/EcSearchApi;->LIZJ()Lcom/ss/android/ugc/aweme/ecommerce/search/result/api/EcSearchApi$RealApi;

    move-result-object v1

    iput v0, v4, LX/1Bpe;->LLJJIJIIJIL:I

    const/4 v0, 0x0

    invoke-interface {v1, p1, v0, v4}, Lcom/ss/android/ugc/aweme/ecommerce/search/result/api/EcSearchApi$RealApi;->ackEcSearchFrequency(ILjava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_3

    return-object v2

    :goto_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, Lcom/google/gson/n;

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final LIZIZ(ILjava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, LX/1Bpf;

    if-eqz v0, :cond_0

    move-object v4, p3

    check-cast v4, LX/1Bpf;

    iget v2, v4, LX/1Bpf;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/1Bpf;->LLJJIJIIJIL:I

    :goto_0
    iget-object v3, v4, LX/1Bpf;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, LX/1Bpf;->LLJJIJIIJIL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_1

    goto :goto_1

    :cond_0
    new-instance v4, LX/1Bpf;

    invoke-direct {v4, p0, p3}, LX/1Bpf;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/search/result/api/EcSearchApi;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/ecommerce/search/result/api/EcSearchApi;->LIZJ()Lcom/ss/android/ugc/aweme/ecommerce/search/result/api/EcSearchApi$RealApi;

    move-result-object v0

    iput v1, v4, LX/1Bpf;->LLJJIJIIJIL:I

    invoke-interface {v0, p1, p2, v4}, Lcom/ss/android/ugc/aweme/ecommerce/search/result/api/EcSearchApi$RealApi;->ackEcSearchFrequency(ILjava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_3

    return-object v2

    :goto_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, Lcom/google/gson/n;

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
