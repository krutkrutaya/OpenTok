.class public final Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/container/EcSearchShopMixResultPreload;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0FLd;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0FLd<",
        "Lcom/ss/android/ugc/aweme/ecommerce/search/result/api/EcSearchMixApi$RealApi;",
        "LX/010Q<",
        "LX/07yB<",
        "Lcom/google/gson/n;",
        ">;>;>;"
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:LX/1Bpy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Bpy;

    invoke-direct {v0}, LX/1Bpy;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/container/EcSearchShopMixResultPreload;->Companion:LX/1Bpy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final getPreloadExtraInfo()Lcom/ss/android/ugc/aweme/preload/PreloadExtraInfo;
    .locals 6

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const-string v0, "key_preload_hash"

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/ss/android/ugc/aweme/preload/PreloadExtraInfo;

    const-string v2, "search_result"

    const-string v3, "search_result"

    const-string v4, "/aweme/v1/search/stream/bff/ecom/"

    const/4 v1, -0x1

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/preload/PreloadExtraInfo;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v0
.end method


# virtual methods
.method public enable(Landroid/os/Bundle;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public getPreloadStrategy(Landroid/os/Bundle;)LX/0IOK;
    .locals 10

    const/4 v2, 0x0

    if-eqz p1, :cond_2

    const-string v0, "ec_search_request_param"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/1BpX;

    if-eqz v0, :cond_1

    check-cast v1, LX/1BpX;

    :goto_1
    new-instance v3, LX/0IOK;

    sget-object v0, LX/0EcS;->LIZ:LX/1Brr;

    if-eqz v1, :cond_0

    iget-object v2, v1, LX/1BpX;->rootEnterFromType:Ljava/lang/Integer;

    :cond_0
    invoke-static {v2}, LX/0EcS;->LIZJ(Ljava/lang/Integer;)I

    move-result v7

    sget-object v5, Lcom/ss/android/ugc/aweme/ecommerce/search/result/api/EcSearchApi;->LIZIZ:Ljava/lang/String;

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/16 v9, 0x18

    move v8, v4

    invoke-direct/range {v3 .. v9}, LX/0IOK;-><init>(ZLjava/lang/String;Ljava/lang/String;IZI)V

    return-object v3

    :cond_1
    move-object v1, v2

    goto :goto_1

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method

.method public handleException(Ljava/lang/Exception;)Z
    .locals 0

    throw p1
.end method

.method public preload(Landroid/os/Bundle;Lkotlin/jvm/functions/Function1;)LX/010Q;
    .locals 111
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Bundle;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Class<",
            "Lcom/ss/android/ugc/aweme/ecommerce/search/result/api/EcSearchMixApi$RealApi;",
            ">;+",
            "Lcom/ss/android/ugc/aweme/ecommerce/search/result/api/EcSearchMixApi$RealApi;",
            ">;)",
            "LX/010Q<",
            "LX/07yB<",
            "Lcom/google/gson/n;",
            ">;>;"
        }
    .end annotation

    move-object/from16 v1, p1

    if-eqz v1, :cond_2f

    const-string v0, "ec_search_request_param"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v2

    :goto_0
    instance-of v0, v2, LX/1BpX;

    if-eqz v0, :cond_2e

    check-cast v2, LX/1BpX;

    :goto_1
    sget-object v1, Lcom/ss/android/ugc/aweme/ecommerce/resource/EcomApiLifecycleManager;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/resource/EcomApiLifecycleManager;

    if-eqz v2, :cond_2d

    iget-object v0, v2, LX/1BpX;->keyword:Ljava/lang/String;

    :goto_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/ecommerce/resource/EcomApiLifecycleManager;->LJIILJJIL(Ljava/lang/String;)V

    if-eqz v2, :cond_2c

    invoke-virtual {v2}, LX/1BpX;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    :goto_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, "preload: start preload, preloadHash="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, ", keyword="

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_2b

    iget-object v0, v2, LX/1BpX;->keyword:Ljava/lang/String;

    :goto_4
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, ", searchId="

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_2a

    iget-object v0, v2, LX/1BpX;->searchId:Ljava/lang/String;

    :goto_5
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", cursor="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_29

    iget-wide v3, v2, LX/1BpX;->cursor:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_6
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-direct/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/container/EcSearchShopMixResultPreload;->getPreloadExtraInfo()Lcom/ss/android/ugc/aweme/preload/PreloadExtraInfo;

    move-result-object v110

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v0, "preload: [PRELOAD_REQUEST] calling searchDynamicShopMixListByChunkPost, timestamp="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", threadName="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", threadId="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_28

    iget-object v0, v2, LX/1BpX;->keyword:Ljava/lang/String;

    :goto_7
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_27

    iget-object v0, v2, LX/1BpX;->searchId:Ljava/lang/String;

    :goto_8
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/search/result/api/EcSearchMixApi$RealApi;

    move-object/from16 v3, p2

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/ecommerce/search/result/api/EcSearchMixApi$RealApi;

    const-string v78, ""

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/1BpX;->chunkSizeList:Ljava/lang/String;

    move-object/from16 v48, v0

    if-nez v48, :cond_1

    :cond_0
    move-object/from16 v48, v78

    if-eqz v2, :cond_2

    :cond_1
    iget-object v0, v2, LX/1BpX;->searchChannel:Ljava/lang/String;

    move-object/from16 v47, v0

    if-nez v47, :cond_24

    :cond_2
    move-object/from16 v47, v78

    if-nez v2, :cond_24

    const-wide/16 v14, 0x0

    :goto_9
    move-object/from16 v46, v78

    if-nez v2, :cond_25

    const/16 v45, 0x0

    const/16 v44, 0x0

    const/16 v43, 0x0

    :goto_a
    move-object/from16 v42, v78

    if-nez v2, :cond_26

    const/16 v41, 0x0

    :goto_b
    move-object/from16 v40, v78

    if-eqz v2, :cond_4

    :cond_3
    iget-object v0, v2, LX/1BpX;->searchSource:Ljava/lang/String;

    move-object/from16 v39, v0

    if-nez v39, :cond_23

    :cond_4
    move-object/from16 v39, v78

    if-nez v2, :cond_23

    const/16 v38, 0x0

    :cond_5
    const/16 v63, 0x0

    if-eqz v2, :cond_21

    :goto_c
    iget-object v0, v2, LX/1BpX;->filterOption:LX/0E5r;

    if-eqz v0, :cond_21

    invoke-virtual {v0}, LX/0E5r;->getFilterBy()I

    move-result v64

    :goto_d
    iget-object v0, v2, LX/1BpX;->filterOption:LX/0E5r;

    if-eqz v0, :cond_22

    invoke-virtual {v0}, LX/0E5r;->getSortType()I

    move-result v65

    :goto_e
    iget-object v0, v2, LX/1BpX;->filterOption:LX/0E5r;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0E5r;->activityToFieldMap()Ljava/util/LinkedHashMap;

    move-result-object v66

    if-nez v66, :cond_7

    :cond_6
    new-instance v66, Ljava/util/LinkedHashMap;

    invoke-direct/range {v66 .. v66}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_7
    if-eqz v2, :cond_8

    iget-object v0, v2, LX/1BpX;->searchContext:Ljava/lang/String;

    move-object/from16 v37, v0

    if-nez v37, :cond_9

    :cond_8
    move-object/from16 v37, v78

    if-eqz v2, :cond_a

    :cond_9
    iget-object v0, v2, LX/1BpX;->sugTagText:Ljava/lang/String;

    move-object/from16 v36, v0

    if-nez v36, :cond_b

    :cond_a
    move-object/from16 v36, v78

    if-eqz v2, :cond_c

    :cond_b
    iget-object v0, v2, LX/1BpX;->sugType:Ljava/lang/String;

    move-object/from16 v35, v0

    if-nez v35, :cond_d

    :cond_c
    move-object/from16 v35, v78

    if-eqz v2, :cond_e

    :cond_d
    iget-object v0, v2, LX/1BpX;->sugQueryState:Ljava/lang/String;

    move-object/from16 v34, v0

    if-nez v34, :cond_f

    :cond_e
    move-object/from16 v34, v78

    if-eqz v2, :cond_10

    :cond_f
    iget-object v0, v2, LX/1BpX;->sugCreatorId:Ljava/lang/String;

    move-object/from16 v33, v0

    if-nez v33, :cond_11

    :cond_10
    move-object/from16 v33, v78

    if-eqz v2, :cond_12

    :cond_11
    iget-object v0, v2, LX/1BpX;->attachProducts:Ljava/lang/String;

    move-object/from16 v32, v0

    if-nez v32, :cond_13

    :cond_12
    move-object/from16 v32, v78

    if-eqz v2, :cond_14

    :cond_13
    iget-object v0, v2, LX/1BpX;->mockAttachProducts:Ljava/lang/String;

    move-object/from16 v31, v0

    if-nez v31, :cond_15

    :cond_14
    move-object/from16 v31, v78

    if-eqz v2, :cond_16

    :cond_15
    iget-object v0, v2, LX/1BpX;->trafficSourceList:Ljava/lang/String;

    move-object/from16 v30, v0

    if-nez v30, :cond_1f

    :cond_16
    move-object/from16 v30, v78

    if-nez v2, :cond_1f

    const/16 v29, 0x0

    const/16 v28, 0x0

    const/16 v27, 0x0

    :cond_17
    if-nez v2, :cond_20

    const/16 v26, 0x0

    const/16 v25, 0x0

    const/16 v24, 0x0

    const/16 v23, 0x0

    const/16 v22, 0x0

    const/16 v21, 0x0

    :goto_f
    invoke-static {}, LX/1Bpr;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_18

    if-eqz v2, :cond_18

    iget-object v3, v2, LX/1BpX;->searchExtraRequestParams:Ljava/util/Map;

    if-nez v3, :cond_19

    :cond_18
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v3

    :cond_19
    const/16 v86, 0x0

    if-eqz v2, :cond_1e

    iget-object v0, v2, LX/1BpX;->endToEndSearchSessionId:Ljava/lang/Long;

    move-object/from16 v20, v0

    iget-object v0, v2, LX/1BpX;->filtersData:Ljava/lang/String;

    move-object/from16 v19, v0

    invoke-virtual {v2}, LX/1BpX;->isLowDevice()Ljava/lang/Integer;

    move-result-object v89

    invoke-virtual {v2}, LX/1BpX;->isWeakNetwork()Ljava/lang/Integer;

    move-result-object v90

    iget-object v0, v2, LX/1BpX;->useNewFilterArch:Ljava/lang/Integer;

    move-object/from16 v18, v0

    invoke-virtual {v2}, LX/1BpX;->isNonPersonalizedSearch()Ljava/lang/Integer;

    move-result-object v92

    iget-object v0, v2, LX/1BpX;->dmaConsentStatus:Ljava/lang/Integer;

    move-object/from16 v17, v0

    iget-object v0, v2, LX/1BpX;->edmConsentStatus:Ljava/lang/Integer;

    move-object/from16 v16, v0

    iget-object v13, v2, LX/1BpX;->nineSearchProductId:Ljava/lang/String;

    iget-object v12, v2, LX/1BpX;->searchKeywordStrategy:Ljava/lang/Integer;

    iget-object v11, v2, LX/1BpX;->enterFromSecond:Ljava/lang/String;

    :goto_10
    if-eqz v2, :cond_1d

    iget-object v10, v2, LX/1BpX;->searchPromotionParams:Ljava/lang/String;

    iget-object v9, v2, LX/1BpX;->trafficDiversionInfo:Ljava/lang/String;

    iget-object v8, v2, LX/1BpX;->bcmChain:Ljava/lang/String;

    iget-object v0, v2, LX/1BpX;->apiParamsInCurrentSearch:Ljava/util/Map;

    if-nez v0, :cond_1a

    :goto_11
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_1a
    invoke-static {}, LX/0qCT;->LIZ()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v103

    sget-object v5, LX/1BqW;->USER_INTERACTION_TYPE_FIRST_REQUEST:LX/1BqW;

    invoke-virtual {v5}, LX/1BqW;->getValue()I

    move-result v104

    if-eqz v2, :cond_1c

    iget-object v7, v2, LX/1BpX;->rootEnterFromType:Ljava/lang/Integer;

    iget-object v6, v2, LX/1BpX;->clientRequestId:Ljava/lang/String;

    iget-object v5, v2, LX/1BpX;->noNeedPageStyle:Ljava/lang/Integer;

    :goto_12
    invoke-static {}, LX/0FWH;->LIZIZ()Ljava/lang/String;

    move-result-object v108

    move-object/from16 v60, v40

    move-object/from16 v61, v39

    move/from16 v62, v38

    move-object/from16 v67, v37

    move-object/from16 v68, v36

    move-object/from16 v69, v35

    move-object/from16 v70, v34

    move-object/from16 v71, v33

    move-object/from16 v72, v32

    move-object/from16 v73, v31

    move-object/from16 v74, v30

    move-object/from16 v75, v29

    move-object/from16 v76, v28

    move-object/from16 v77, v27

    move-object/from16 v79, v26

    move-object/from16 v80, v25

    move-object/from16 v81, v24

    move-object/from16 v82, v23

    move-object/from16 v83, v22

    move-object/from16 v84, v21

    move-object/from16 v85, v3

    move-object/from16 v87, v20

    move-object/from16 v88, v19

    move-object/from16 v91, v18

    move-object/from16 v93, v17

    move-object/from16 v94, v16

    move-object/from16 v95, v13

    move-object/from16 v96, v12

    move-object/from16 v97, v11

    move-object/from16 v98, v86

    move-object/from16 v99, v10

    move-object/from16 v100, v9

    move-object/from16 v101, v8

    move-object/from16 v102, v0

    move-object/from16 v105, v7

    move-object/from16 v106, v6

    move-object/from16 v107, v5

    move-object/from16 v109, v1

    move-object/from16 v49, v4

    move-object/from16 v50, v48

    move-object/from16 v51, v47

    move-wide/from16 v52, v14

    move-object/from16 v54, v46

    move-object/from16 v55, v45

    move/from16 v56, v44

    move/from16 v57, v43

    move-object/from16 v58, v42

    move-object/from16 v59, v41

    invoke-interface/range {v49 .. v110}, Lcom/ss/android/ugc/aweme/ecommerce/search/result/api/EcSearchMixApi$RealApi;->searchDynamicShopMixListByChunkPost(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIILjava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Integer;ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)LX/010Q;

    move-result-object v0

    if-eqz v1, :cond_1b

    if-eqz v2, :cond_1b

    invoke-static {v1, v2}, LX/1BpY;->LJFF(Ljava/lang/String;LX/1BpX;)V

    :cond_1b
    return-object v0

    :cond_1c
    const/4 v7, 0x0

    const/4 v6, 0x0

    const/4 v5, 0x0

    goto :goto_12

    :cond_1d
    const/4 v10, 0x0

    const/4 v9, 0x0

    const/4 v8, 0x0

    goto/16 :goto_11

    :cond_1e
    const/16 v20, 0x0

    const/16 v19, 0x0

    const/16 v89, 0x0

    const/16 v90, 0x0

    const/16 v18, 0x0

    const/16 v92, 0x0

    const/16 v17, 0x0

    const/16 v16, 0x0

    const/4 v13, 0x0

    const/4 v12, 0x0

    const/4 v11, 0x0

    goto/16 :goto_10

    :cond_1f
    iget-object v0, v2, LX/1BpX;->cmplEnc:Ljava/lang/String;

    move-object/from16 v29, v0

    iget-object v0, v2, LX/1BpX;->originIsMallTab:Ljava/lang/String;

    move-object/from16 v28, v0

    iget-object v0, v2, LX/1BpX;->ecSearchSessionId:Ljava/lang/String;

    move-object/from16 v27, v0

    iget-object v0, v2, LX/1BpX;->sugShopId:Ljava/lang/String;

    if-eqz v0, :cond_17

    move-object/from16 v78, v0

    :cond_20
    iget-object v0, v2, LX/1BpX;->userRtActs:Ljava/lang/String;

    move-object/from16 v26, v0

    iget-object v0, v2, LX/1BpX;->apiVersion:Ljava/lang/String;

    move-object/from16 v25, v0

    iget-object v0, v2, LX/1BpX;->searchSessionId:Ljava/lang/String;

    move-object/from16 v24, v0

    iget-object v0, v2, LX/1BpX;->userActions:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-object v0, v2, LX/1BpX;->lastSearchPidList:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v0, v2, LX/1BpX;->passThroughParams:Ljava/lang/String;

    move-object/from16 v21, v0

    goto/16 :goto_f

    :cond_21
    const/16 v64, 0x0

    if-eqz v2, :cond_22

    goto/16 :goto_d

    :cond_22
    const/16 v65, 0x0

    if-eqz v2, :cond_6

    goto/16 :goto_e

    :cond_23
    iget v0, v2, LX/1BpX;->correctType:I

    move/from16 v38, v0

    iget-object v0, v2, LX/1BpX;->filterOption:LX/0E5r;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0E5r;->isDefaultOption()Z

    move-result v0

    if-nez v0, :cond_5

    const/16 v63, 0x1

    goto/16 :goto_c

    :cond_24
    iget-wide v14, v2, LX/1BpX;->cursor:J

    iget-object v0, v2, LX/1BpX;->keyword:Ljava/lang/String;

    move-object/from16 v46, v0

    if-nez v46, :cond_25

    goto/16 :goto_9

    :cond_25
    iget-object v0, v2, LX/1BpX;->enterFrom:Ljava/lang/String;

    move-object/from16 v45, v0

    iget v0, v2, LX/1BpX;->count:I

    move/from16 v44, v0

    iget v0, v2, LX/1BpX;->hotSearch:I

    move/from16 v43, v0

    iget-object v0, v2, LX/1BpX;->searchId:Ljava/lang/String;

    move-object/from16 v42, v0

    if-nez v42, :cond_26

    goto/16 :goto_a

    :cond_26
    iget-object v0, v2, LX/1BpX;->lastSearchId:Ljava/lang/String;

    move-object/from16 v41, v0

    iget-object v0, v2, LX/1BpX;->source:Ljava/lang/String;

    move-object/from16 v40, v0

    if-nez v40, :cond_3

    goto/16 :goto_b

    :cond_27
    const/4 v0, 0x0

    goto/16 :goto_8

    :cond_28
    const/4 v0, 0x0

    goto/16 :goto_7

    :cond_29
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_2a
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_2b
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_2c
    const-string v1, "-1"

    goto/16 :goto_3

    :cond_2d
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_2e
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_2f
    const/4 v2, 0x0

    goto/16 :goto_0
.end method

.method public bridge synthetic preload(Landroid/os/Bundle;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1, p2}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/container/EcSearchShopMixResultPreload;->preload(Landroid/os/Bundle;Lkotlin/jvm/functions/Function1;)LX/010Q;

    move-result-object v0

    return-object v0
.end method
