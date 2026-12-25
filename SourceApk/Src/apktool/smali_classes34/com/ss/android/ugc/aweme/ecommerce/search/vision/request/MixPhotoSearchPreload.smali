.class public final Lcom/ss/android/ugc/aweme/ecommerce/search/vision/request/MixPhotoSearchPreload;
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

.field public static final Companion:LX/1Bpk;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Bpk;

    invoke-direct {v0}, LX/1Bpk;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/request/MixPhotoSearchPreload;->Companion:LX/1Bpk;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final createBusinessFetchTask(LX/1BqS;Lcom/ss/android/ugc/aweme/preload/PreloadExtraInfo;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/010Q;
    .locals 64
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1BqS;",
            "Lcom/ss/android/ugc/aweme/preload/PreloadExtraInfo;",
            "Ljava/lang/String;",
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

    move-object/from16 v6, p1

    iget-object v5, v6, LX/1BqS;->LJII:LX/1Bpi;

    if-nez v5, :cond_0

    new-instance v5, LX/1Bpi;

    const/4 v8, 0x0

    move-object v7, v5

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move-object/from16 v27, v8

    move-object/from16 v28, v8

    move-object/from16 v29, v8

    move-object/from16 v30, v8

    move-object/from16 v31, v8

    move-object/from16 v32, v8

    move-object/from16 v33, v8

    move-object/from16 v34, v8

    move-object/from16 v35, v8

    move-object/from16 v36, v8

    move-object/from16 v37, v8

    move-object/from16 v38, v8

    invoke-direct/range {v7 .. v38}, LX/1Bpi;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1Br5;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_0
    iget-object v0, v6, LX/1BqS;->LJ:Ljava/lang/String;

    move-object/from16 v63, v0

    new-instance v16, LX/1Bpa;

    invoke-direct/range {v16 .. v16}, LX/1Bpa;-><init>()V

    iget-object v0, v5, LX/1Bpi;->apiVersion:Ljava/lang/String;

    move-object/from16 v35, v0

    iget-object v0, v5, LX/1Bpi;->photoSearch:LX/1Br5;

    if-eqz v0, :cond_a

    iget-object v15, v0, LX/1Br5;->image:Lcom/bytedance/retrofit2/mime/TypedByteArray;

    iget-object v12, v0, LX/1Br5;->imageTosUri:Ljava/lang/String;

    iget-object v10, v0, LX/1Br5;->detection:Ljava/lang/String;

    iget-object v9, v0, LX/1Br5;->detectionIdx:Ljava/lang/String;

    :goto_0
    iget-object v4, v5, LX/1Bpi;->searchChannel:Ljava/lang/String;

    if-nez v4, :cond_1

    const-string v4, "tiktok_ecom"

    :cond_1
    iget-wide v0, v6, LX/1BqT;->LIZ:J

    move-wide/from16 v61, v0

    iget-object v7, v5, LX/1Bpi;->keyword:Ljava/lang/String;

    const-string v8, ""

    if-nez v7, :cond_2

    move-object v7, v8

    :cond_2
    iget-object v0, v5, LX/1Bpi;->enterFrom:Ljava/lang/String;

    move-object/from16 v60, v0

    iget-object v0, v5, LX/1Bpi;->count:Ljava/lang/Integer;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v23

    :goto_1
    iget-object v0, v5, LX/1Bpi;->hotSearch:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v24

    :goto_2
    iget-object v3, v5, LX/1Bpi;->searchId:Ljava/lang/String;

    if-nez v3, :cond_3

    move-object v3, v8

    :cond_3
    iget-object v0, v5, LX/1Bpi;->lastSearchId:Ljava/lang/String;

    move-object/from16 v59, v0

    iget-object v2, v5, LX/1Bpi;->source:Ljava/lang/String;

    if-nez v2, :cond_4

    move-object v2, v8

    :cond_4
    iget-object v1, v5, LX/1Bpi;->searchSource:Ljava/lang/String;

    if-nez v1, :cond_5

    move-object v1, v8

    :cond_5
    iget-object v0, v5, LX/1Bpi;->correctType:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v29

    :goto_3
    iget-object v0, v5, LX/1Bpi;->searchContext:Ljava/lang/String;

    move-object/from16 v30, v0

    iget-object v0, v5, LX/1Bpi;->attachProducts:Ljava/lang/String;

    move-object/from16 v31, v0

    iget-object v0, v5, LX/1Bpi;->trafficSourceList:Ljava/lang/String;

    move-object/from16 v32, v0

    iget-object v0, v5, LX/1Bpi;->ecSearchSessionId:Ljava/lang/String;

    move-object/from16 v33, v0

    iget-object v0, v5, LX/1Bpi;->searchSessionId:Ljava/lang/String;

    move-object/from16 v36, v0

    iget-object v0, v5, LX/1Bpi;->productDetailUri:Ljava/lang/String;

    move-object/from16 v50, v0

    iget-object v0, v5, LX/1Bpi;->recallShield:Ljava/lang/Integer;

    move-object/from16 v28, v0

    iget-object v0, v5, LX/1Bpi;->photoSearchExtra:Ljava/lang/String;

    move-object/from16 v27, v0

    iget-object v0, v5, LX/1Bpi;->forceInterveneCard:Ljava/util/List;

    move-object/from16 v26, v0

    iget-object v0, v5, LX/1Bpi;->endToEndSearchSessionId:Ljava/lang/Long;

    move-object/from16 v25, v0

    const-class v17, Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomSearchService;

    const/16 v18, 0x0

    const/16 v21, 0xe

    const/4 v0, 0x0

    move/from16 v19, v18

    move/from16 v20, v18

    move-object/from16 v22, v0

    invoke-static/range {v17 .. v22}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomSearchService;

    if-eqz v11, :cond_6

    invoke-interface {v11, v0, v8, v0}, Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomSearchService;->LJJJIL(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v39

    :goto_4
    iget-object v8, v5, LX/1Bpi;->userRtActs:Ljava/lang/String;

    move-object/from16 v19, v8

    iget-object v8, v5, LX/1Bpi;->passThroughParams:Ljava/lang/String;

    move-object/from16 v18, v8

    iget-object v8, v5, LX/1Bpi;->photoProductInfo:Ljava/lang/String;

    move-object/from16 v17, v8

    iget v11, v6, LX/1BqS;->LJIIJ:I

    iget v6, v6, LX/1BqT;->LIZIZ:I

    int-to-long v13, v6

    iget-object v8, v5, LX/1Bpi;->enterFromSecond:Ljava/lang/String;

    iget-object v6, v5, LX/1Bpi;->rootEnterFromType:Ljava/lang/Integer;

    iget-object v5, v5, LX/1Bpi;->ecPageFeatureParams:Ljava/lang/String;

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v49

    const/16 v58, 0x20

    move-object/from16 v57, p4

    move-object/from16 v56, p3

    move-object/from16 v54, p2

    move-object/from16 v30, v30

    move-object/from16 v31, v31

    move-object/from16 v32, v32

    move-object/from16 v33, v33

    move-object/from16 v34, v19

    move-object/from16 v35, v35

    move-object/from16 v36, v36

    move-object/from16 v37, v18

    move-object/from16 v38, v8

    move/from16 v40, v11

    move-object/from16 v41, v6

    move-object/from16 v42, v15

    move-object/from16 v43, v12

    move-object/from16 v44, v10

    move-object/from16 v45, v9

    move-object/from16 v46, v17

    move-object/from16 v47, v5

    move-object/from16 v48, v26

    move-object/from16 v50, v50

    move-object/from16 v51, v28

    move-object/from16 v52, v27

    move-object/from16 v53, v25

    move-object/from16 v55, v0

    move-object/from16 v17, v63

    move-object/from16 v18, v4

    move-wide/from16 v19, v61

    move-object/from16 v21, v7

    move-object/from16 v22, v60

    move-object/from16 v25, v3

    move-object/from16 v26, v59

    move-object/from16 v27, v2

    move-object/from16 v28, v1

    invoke-static/range {v16 .. v58}, LX/1Bpa;->LIZ(LX/1Bpa;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;Lcom/bytedance/retrofit2/mime/TypedByteArray;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)LX/010Q;

    move-result-object v0

    return-object v0

    :cond_6
    move-object/from16 v39, v0

    goto :goto_4

    :cond_7
    const/16 v29, 0x0

    goto/16 :goto_3

    :cond_8
    const/16 v24, 0x0

    goto/16 :goto_2

    :cond_9
    const/16 v23, 0x0

    goto/16 :goto_1

    :cond_a
    const/4 v15, 0x0

    const/4 v12, 0x0

    const/4 v10, 0x0

    const/4 v9, 0x0

    goto/16 :goto_0
.end method

.method private final createRequestParam()LX/1BpX;
    .locals 36

    :try_start_0
    new-instance v0, LX/1BpX;

    const-string v1, ""

    const/4 v7, 0x0

    const-string v24, "1.0"

    const-string v2, ""

    const/4 v4, 0x0

    const-wide/16 v8, 0x0

    move-object v3, v2

    move v5, v4

    move-object v6, v2

    move v10, v4

    move-object v11, v2

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move/from16 v22, v4

    move-object/from16 v23, v7

    move-object/from16 v25, v7

    move-object/from16 v26, v7

    move-object/from16 v27, v7

    move-object/from16 v28, v7

    move-object/from16 v29, v7

    move-object/from16 v30, v7

    move-object/from16 v31, v7

    move-object/from16 v32, v7

    move-object/from16 v33, v7

    move-object/from16 v34, v7

    move-object/from16 v35, v7

    invoke-direct/range {v0 .. v35}, LX/1BpX;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    throw v0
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

    const-string v4, "/aweme/v1/search/photo/bff/ecom/"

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

    const-string v0, "photo_search_request"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/1Bpi;

    if-eqz v0, :cond_1

    check-cast v1, LX/1Bpi;

    :goto_1
    new-instance v3, LX/0IOK;

    sget-object v0, LX/1F8D;->LIZ:LX/1F8D;

    if-eqz v1, :cond_0

    iget-object v2, v1, LX/1Bpi;->rootEnterFromType:Ljava/lang/Integer;

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x7530

    invoke-static {v0, v2}, LX/1F8D;->LIZ(ILjava/lang/Integer;)I

    move-result v7

    sget-object v5, Lcom/ss/android/ugc/aweme/ecommerce/search/result/api/EcSearchMixApi;->LIZ:Ljava/lang/String;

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
    .locals 17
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

    const/4 v2, 0x0

    move-object/from16 v1, p1

    if-eqz v1, :cond_4

    const-string v0, "photo_search_request"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v14

    :goto_0
    instance-of v0, v14, LX/1Bpi;

    if-eqz v0, :cond_3

    check-cast v14, LX/1Bpi;

    :goto_1
    if-eqz v14, :cond_7

    invoke-static {}, Lcom/ss/android/ugc/aweme/config/ECSearchVerticalChunkSizeListSettings;->LIZ()Lcom/ss/android/ugc/aweme/config/ECSearchVerticalChunkSizeListSettings$ECSearchVerticalChunkSizeListModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/config/ECSearchVerticalChunkSizeListSettings$ECSearchVerticalChunkSizeListModel;->chunkSizeList:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    new-instance v9, LX/1BqS;

    sget-object v11, Lcom/ss/android/ugc/aweme/ecommerce/search/result/api/EcSearchMixApi;->LIZ:Ljava/lang/String;

    move-object/from16 v3, p0

    invoke-direct {v3}, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/request/MixPhotoSearchPreload;->createRequestParam()LX/1BpX;

    move-result-object v12

    const/4 v13, 0x0

    const/16 v16, 0x28

    move-object v15, v13

    invoke-direct/range {v9 .. v16}, LX/1BqS;-><init>(Ljava/lang/String;Ljava/lang/String;LX/1BpX;Ljava/util/List;LX/1Bpi;Ljava/lang/String;I)V

    const-wide/16 v0, 0x0

    iput-wide v0, v9, LX/1BqT;->LIZ:J

    const/4 v0, 0x0

    iput v0, v9, LX/1BqT;->LIZIZ:I

    sget-object v0, LX/1BqP;->FIRST_SCREEN:LX/1BqP;

    invoke-virtual {v0}, LX/1BqP;->getValue()I

    move-result v0

    iput v0, v9, LX/1BqT;->LIZJ:I

    sget-object v0, LX/1BqW;->USER_INTERACTION_TYPE_FIRST_REQUEST:LX/1BqW;

    invoke-virtual {v0}, LX/1BqW;->getValue()I

    move-result v0

    iput v0, v9, LX/1BqS;->LJIIJ:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, "preload: [PRELOAD_REQUEST] calling searchPhotoMixListByChunkPost, timestamp="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, ", threadName="

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", threadId="

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, ", imageTosUrl="

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v14, LX/1Bpi;->photoSearch:LX/1Br5;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1Br5;->imageTosUri:Ljava/lang/String;

    :goto_2
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", searchId="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v14, LX/1Bpi;->searchId:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/request/MixPhotoSearchPreload;->Companion:LX/1Bpk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14, v2}, LX/1Bpk;->LIZ(LX/1Bpi;Ljava/lang/Integer;)LX/1Bpg;

    move-result-object v6

    invoke-virtual {v6}, LX/1Bpg;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3}, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/request/MixPhotoSearchPreload;->getPreloadExtraInfo()Lcom/ss/android/ugc/aweme/preload/PreloadExtraInfo;

    move-result-object v8

    invoke-static {}, LX/0NJP;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v7, LX/1TlE;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v7}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v1

    const/16 v0, 0x10

    if-lt v1, v0, :cond_0

    invoke-virtual {v7}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    :cond_0
    new-instance v2, LX/1Bpx;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-direct {v2, v0, v1}, LX/1Bpx;-><init>(J)V

    invoke-virtual {v7, v4, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    move-object/from16 v0, p2

    invoke-direct {v3, v9, v8, v4, v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/request/MixPhotoSearchPreload;->createBusinessFetchTask(LX/1BqS;Lcom/ss/android/ugc/aweme/preload/PreloadExtraInfo;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/010Q;

    move-result-object v8

    const-string v7, "/aweme/v1/search/photo/bff/ecom/"

    goto :goto_3

    :cond_2
    move-object v0, v2

    goto :goto_2

    :cond_3
    move-object v14, v2

    goto/16 :goto_1

    :cond_4
    move-object v14, v2

    goto/16 :goto_0

    :goto_3
    :try_start_0
    new-instance v3, LX/1Bpu;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-direct {v3, v4, v6, v1, v2}, LX/1Bpu;-><init>(Ljava/lang/String;LX/1Bpg;J)V

    sget-object v0, LX/1BpY;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v7, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "recordPhotoPreloadRequest: preloadKey="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", path="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/1Bpg;->LIZ:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", startTime="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v8, :cond_5

    new-instance v0, LX/1Bpj;

    invoke-direct {v0, v4}, LX/1Bpj;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0}, LX/010Q;->LIZLLL(LX/010N;)LX/010Q;

    :cond_5
    if-eqz v8, :cond_6

    return-object v8

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Failed to create business fetch task"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "PhotoSearchRequest is required"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public bridge synthetic preload(Landroid/os/Bundle;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1, p2}, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/request/MixPhotoSearchPreload;->preload(Landroid/os/Bundle;Lkotlin/jvm/functions/Function1;)LX/010Q;

    move-result-object v0

    return-object v0
.end method
