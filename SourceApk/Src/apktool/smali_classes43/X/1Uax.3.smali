.class public final LX/1Uax;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic LL:LX/0GiX;

.field public final synthetic LLJJIJI:LX/0Gx5;

.field public final synthetic LLJJIJIIJIL:LX/0Gj3;


# direct methods
.method public constructor <init>(LX/0Gj3;LX/0GiX;LX/0Gx5;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/1Uax;->LLJJIJIIJIL:LX/0Gj3;

    iput-object p2, p0, LX/1Uax;->LL:LX/0GiX;

    iput-object p3, p0, LX/1Uax;->LLJJIJI:LX/0Gx5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 49

    const-string v19, "SearchSugPresenter@ac4.<init>$1$sendRequest$1"

    invoke-static/range {v19 .. v19}, LX/02xm;->LIZ(Ljava/lang/String;)V

    move-object/from16 v2, p0

    iget-object v0, v2, LX/1Uax;->LLJJIJIIJIL:LX/0Gj3;

    iget-object v0, v0, LX/0Gj3;->LL:LX/0Giy;

    iget-object v1, v0, LX/0Giy;->LLL:Lcom/ss/android/ugc/aweme/search/model/SugPreInfoResponse;

    const/4 v5, 0x0

    const/4 v11, 0x0

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v42

    if-eqz v1, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-wide v3, v1, Lcom/ss/android/ugc/aweme/search/model/SugPreInfoResponse;->LIZ:J

    cmp-long v0, v6, v3

    if-lez v0, :cond_0

    iget-object v0, v2, LX/1Uax;->LLJJIJIIJIL:LX/0Gj3;

    iget-object v0, v0, LX/0Gj3;->LL:LX/0Giy;

    iput-object v11, v0, LX/0Giy;->LLL:Lcom/ss/android/ugc/aweme/search/model/SugPreInfoResponse;

    :cond_0
    iget-object v0, v2, LX/1Uax;->LLJJIJIIJIL:LX/0Gj3;

    iget-object v3, v0, LX/0Gj3;->LL:LX/0Giy;

    iget-object v1, v2, LX/1Uax;->LL:LX/0GiX;

    iget-object v0, v3, LX/0Giy;->LLL:Lcom/ss/android/ugc/aweme/search/model/SugPreInfoResponse;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/model/SugPreInfoResponse;->preInfoId:Ljava/lang/String;

    :goto_0
    invoke-virtual {v3, v1, v0, v5}, LX/0Giy;->LJIILLIIL(LX/0GiX;Ljava/lang/String;Z)LX/0GiX;

    move-result-object v0

    iget-object v1, v2, LX/1Uax;->LLJJIJIIJIL:LX/0Gj3;

    iget-object v1, v1, LX/0Gj3;->LL:LX/0Giy;

    iget-object v1, v1, LX/0Giy;->LLLFFI:LX/1Ub8;

    if-eqz v1, :cond_1

    invoke-interface {v1, v0}, LX/1Ub8;->LIZ(LX/0GiX;)LX/0GiX;

    move-result-object v0

    :cond_1
    iget-object v1, v2, LX/1Uax;->LLJJIJI:LX/0Gx5;

    iget-boolean v1, v1, LX/0Gx5;->LIZJ:Z

    if-nez v1, :cond_29

    iget-object v1, v0, LX/0GiX;->keywords:Ljava/lang/String;

    invoke-static {v1}, LX/0RAw;->LIZ(Ljava/lang/String;)LX/1QTM;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/1QTP;->LIZ:LX/1QTM;

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, v7, LX/1QTM;->LIZJ:J

    :cond_2
    invoke-static {}, LX/0DgM;->LIZ()V

    iget-object v1, v2, LX/1Uax;->LLJJIJIIJIL:LX/0Gj3;

    iget-object v4, v1, LX/0Gj3;->LL:LX/0Giy;

    iget-object v1, v2, LX/1Uax;->LLJJIJI:LX/0Gx5;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v3, 0x31715

    invoke-static {v3}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v18

    iget-object v9, v4, LX/0Giy;->LLLFF:LX/1Ub6;

    instance-of v3, v9, LX/1Ub5;

    const-string v5, "type"

    const-string v6, "response is null"

    if-eqz v3, :cond_7

    check-cast v9, LX/1Ub5;

    iget-object v8, v1, LX/0Gx5;->LIZLLL:LX/1UbB;

    const-string v3, "custom"

    invoke-virtual {v8, v5, v3}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, LX/0GiX;->keywords:Ljava/lang/String;

    invoke-static {v3}, LX/0RAw;->LIZ(Ljava/lang/String;)LX/1QTM;

    move-result-object v3

    goto :goto_1

    :cond_3
    move-object v0, v11

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v9}, LX/1Ub5;->LIZ()Lcom/ss/android/ugc/aweme/search/pages/sug/core/model/SearchSugResponse;

    move-result-object v8

    invoke-virtual {v3}, LX/1QTM;->LIZJ()V

    if-nez v8, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    iget-boolean v3, v1, LX/0Gx5;->LIZJ:Z

    if-nez v3, :cond_1f

    iget-object v1, v1, LX/0Gx5;->LIZLLL:LX/1UbB;

    invoke-virtual {v1, v6}, LX/1UbB;->LJJIJLIJ(Ljava/lang/String;)V

    goto/16 :goto_13

    :cond_4
    iget-object v3, v8, Lcom/ss/android/ugc/aweme/search/pages/sug/core/model/SearchSugResponse;->originQuery:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_6

    iget-object v5, v8, Lcom/ss/android/ugc/aweme/search/pages/sug/core/model/SearchSugResponse;->originQuery:Ljava/lang/String;

    :goto_2
    iput-object v5, v8, Lcom/ss/android/ugc/aweme/search/pages/sug/core/model/SearchSugResponse;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v3, v4, LX/0Giy;->LLJL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v5}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    invoke-virtual {v4, v8}, LX/0Giy;->LJJI(Lcom/ss/android/ugc/aweme/search/pages/sug/core/model/SearchSugResponse;)V

    :cond_5
    iget-object v1, v1, LX/0Gx5;->LIZLLL:LX/1UbB;

    invoke-virtual {v1}, LX/1UbB;->LJJIL()V

    move-object v11, v8

    goto/16 :goto_13

    :cond_6
    iget-object v5, v0, LX/0GiX;->keywords:Ljava/lang/String;

    goto :goto_2

    :cond_7
    sget-object v3, Lcom/ss/android/ugc/aweme/search/appdiff/ISearchSugAppDiff;->LIZ:LX/1BXv;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/1BXv;->LIZIZ:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/search/appdiff/ISearchSugAppDiff;

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/search/appdiff/ISearchSugAppDiff;->LIZLLL()V

    iget-object v8, v4, LX/0Giy;->LLJJL:Landroidx/fragment/app/Fragment;

    iget-object v3, v4, LX/0Giy;->LLJJJJLIIL:LX/02LM;

    invoke-static {v8, v3}, LX/0Den;->LIZJ(Landroidx/fragment/app/Fragment;LX/02LM;)LX/0Glf;

    move-result-object v3

    invoke-static {v3}, LX/0Dkl;->LIZLLL(LX/0Glf;)Z

    move-result v3

    const-string v12, "true"

    const-string v9, "check_preload"

    if-eqz v3, :cond_14

    new-instance v10, LX/1Ub2;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, LX/06FZ;

    invoke-direct {v8, v9, v12}, LX/06FZ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/0R9G;->LIZ()Ljava/lang/String;

    move-result-object v41

    :try_start_1
    sget-object v8, Lcom/ss/android/ugc/aweme/search/drama/IDramaPreSearchSignalService;->LIZ:LX/1Ub4;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1Ub4;->LIZ()Lcom/ss/android/ugc/aweme/search/drama/IDramaPreSearchSignalService;

    move-result-object v8

    invoke-interface {v8}, Lcom/ss/android/ugc/aweme/search/drama/IDramaPreSearchSignalService;->LIZ()V

    invoke-static {v11}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v8

    new-instance v9, LX/030F;

    invoke-direct {v9, v8}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v9}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :goto_3
    move-object v9, v11

    :goto_4
    invoke-static {v9}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_8

    move-object v11, v9

    :cond_8
    check-cast v11, Lcom/ss/android/ugc/aweme/search/drama/DramaPreSearchPlayData;

    if-eqz v11, :cond_c

    new-instance v13, Lorg/json/JSONObject;

    invoke-direct {v13}, Lorg/json/JSONObject;-><init>()V

    new-instance v12, Lorg/json/JSONObject;

    invoke-direct {v12}, Lorg/json/JSONObject;-><init>()V

    iget-wide v8, v11, Lcom/ss/android/ugc/aweme/search/drama/DramaPreSearchPlayData;->collectionId:J

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    const-string v8, "drama_last_collection_id"

    invoke-virtual {v12, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v8, v11, Lcom/ss/android/ugc/aweme/search/drama/DramaPreSearchPlayData;->groupId:Ljava/lang/Long;

    if-eqz v8, :cond_9

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    const-string v9, "drama_last_group_id"

    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v12, v9, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v9, "last_feed_group_id"

    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v12, v9, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_9
    iget-object v9, v11, Lcom/ss/android/ugc/aweme/search/drama/DramaPreSearchPlayData;->enterFrom:Ljava/lang/String;

    if-eqz v9, :cond_a

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_a

    const-string v8, "drama_enter_from"

    invoke-virtual {v12, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_a
    iget-object v8, v11, Lcom/ss/android/ugc/aweme/search/drama/DramaPreSearchPlayData;->enterMethod:Lcom/ss/android/ugc/aweme/search/drama/DramaPlayEnterMethod;

    sget-object v9, LX/1EgL;->LIZ:[I

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aget v9, v9, v8

    const/4 v8, 0x1

    if-eq v9, v8, :cond_b

    const/4 v8, 0x2

    if-ne v9, v8, :cond_13

    const-string v9, "outerflow"

    :goto_5
    const-string v8, "drama_enter_method"

    invoke-virtual {v12, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v8, "last_feed_context"

    invoke-virtual {v13, v8, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v13}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v26

    :goto_6
    invoke-static {}, Lcom/ss/android/ugc/aweme/search/pages/sug/core/repo/SearchSugApi;->LIZ()Lcom/ss/android/ugc/aweme/search/pages/sug/core/repo/SearchSugApi$SugApi;

    move-result-object v20

    iget-object v8, v0, LX/0GiX;->keywords:Ljava/lang/String;

    move-object/from16 v45, v8

    iget-object v8, v0, LX/0GiX;->source:Ljava/lang/String;

    move-object/from16 v44, v8

    iget-object v8, v0, LX/0GiX;->historyJson:Ljava/lang/String;

    move-object/from16 v23, v8

    iget-object v8, v0, LX/0GiX;->historyTimestampJson:Ljava/lang/String;

    move-object/from16 v24, v8

    iget-object v8, v0, LX/0GiX;->gid:Ljava/lang/String;

    move-object/from16 v25, v8

    iget-object v8, v0, LX/0GiX;->totalCount:Ljava/lang/Integer;

    move-object/from16 v27, v8

    iget-object v8, v0, LX/0GiX;->sessionParams:Ljava/lang/String;

    move-object/from16 v28, v8

    iget-object v8, v0, LX/0GiX;->requestParams:Ljava/lang/String;

    move-object/from16 v22, v8

    iget-object v8, v0, LX/0GiX;->prefParams:Ljava/lang/String;

    move-object/from16 v21, v8

    iget-object v8, v0, LX/0GiX;->richSugCount:Ljava/lang/Integer;

    move-object/from16 v17, v8

    iget-object v8, v0, LX/0GiX;->requestOrder:Ljava/lang/Long;

    move-object/from16 v16, v8

    iget-object v15, v0, LX/0GiX;->enterFrom:Ljava/lang/String;

    iget v14, v0, LX/0GiX;->sugCostDegradation:I

    iget-object v13, v0, LX/0GiX;->newSugSessionId:Ljava/lang/String;

    iget-object v12, v0, LX/0GiX;->srcMaterialId:Ljava/lang/String;

    iget-object v11, v0, LX/0GiX;->srcAnchorProductId:Ljava/lang/String;

    iget-object v9, v0, LX/0GiX;->searchPosition:Ljava/lang/String;

    invoke-virtual {v0}, LX/0GiX;->isNonPersonalizedSearch()Ljava/lang/Integer;

    move-result-object v39

    iget-object v8, v0, LX/0GiX;->preInfoId:Ljava/lang/String;

    const/16 v42, 0x0

    move-object/from16 v23, v23

    move-object/from16 v24, v24

    move-object/from16 v25, v25

    move-object/from16 v27, v27

    move-object/from16 v28, v28

    move-object/from16 v29, v22

    move-object/from16 v30, v21

    move-object/from16 v31, v17

    move-object/from16 v32, v16

    move-object/from16 v33, v15

    move/from16 v34, v14

    move-object/from16 v35, v13

    move-object/from16 v36, v12

    move-object/from16 v37, v11

    move-object/from16 v38, v9

    move-object/from16 v40, v8

    move-object/from16 v43, v3

    move-object/from16 v21, v45

    move-object/from16 v22, v44

    invoke-interface/range {v20 .. v43}, Lcom/ss/android/ugc/aweme/search/pages/sug/core/repo/SearchSugApi$SugApi;->fetchDramaSug(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/util/List;)LX/064S;

    move-result-object v3

    invoke-direct {v10, v3}, LX/1Ub2;-><init>(LX/064S;)V

    iput-object v10, v1, LX/0Gx5;->LIZIZ:Ljava/lang/Object;

    iget-object v8, v1, LX/0Gx5;->LIZLLL:LX/1UbB;

    const-string v3, "single"

    invoke-virtual {v8, v5, v3}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, LX/0GiX;->keywords:Ljava/lang/String;

    invoke-static {v3}, LX/0RAw;->LIZ(Ljava/lang/String;)LX/1QTM;

    move-result-object v5

    goto :goto_7

    :cond_b
    const-string v9, "innerflow"

    goto/16 :goto_5

    :cond_c
    const/16 v26, 0x0

    goto/16 :goto_6

    :goto_7
    :try_start_2
    iget-object v3, v10, LX/1Ub2;->LIZ:LX/064S;

    invoke-interface {v3}, LX/064S;->execute()LX/06GO;

    move-result-object v3

    invoke-virtual {v5}, LX/1QTM;->LIZJ()V

    if-eqz v3, :cond_d

    iget-object v11, v3, LX/06GO;->LIZIZ:Ljava/lang/Object;

    check-cast v11, Lcom/ss/android/ugc/aweme/search/pages/sug/core/model/SearchSugResponse;

    if-eqz v11, :cond_d
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-object v3, v3, LX/06GO;->LIZ:LX/06uT;

    iget-object v3, v3, LX/06uT;->LJFF:Ljava/lang/Object;

    check-cast v3, LX/06L3;

    iput-object v3, v11, Lcom/ss/android/ugc/aweme/search/pages/sug/core/model/SearchSugResponse;->LLJJIJI:LX/06L3;

    goto :goto_8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    if-nez v11, :cond_e

    :cond_d
    iget-boolean v3, v1, LX/0Gx5;->LIZJ:Z

    if-nez v3, :cond_11

    iget-object v1, v1, LX/0Gx5;->LIZLLL:LX/1UbB;

    invoke-virtual {v1, v6}, LX/1UbB;->LJJIJLIJ(Ljava/lang/String;)V

    goto :goto_b

    :cond_e
    :goto_8
    iget-object v3, v11, Lcom/ss/android/ugc/aweme/search/pages/sug/core/model/SearchSugResponse;->originQuery:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_10

    iget-object v5, v11, Lcom/ss/android/ugc/aweme/search/pages/sug/core/model/SearchSugResponse;->originQuery:Ljava/lang/String;

    :goto_9
    iput-object v5, v11, Lcom/ss/android/ugc/aweme/search/pages/sug/core/model/SearchSugResponse;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v3, v4, LX/0Giy;->LLJL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v5}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_f

    invoke-virtual {v4, v11}, LX/0Giy;->LJJI(Lcom/ss/android/ugc/aweme/search/pages/sug/core/model/SearchSugResponse;)V

    :cond_f
    iget-object v1, v1, LX/0Gx5;->LIZLLL:LX/1UbB;

    invoke-virtual {v1}, LX/1UbB;->LJJIL()V

    goto :goto_c

    :cond_10
    iget-object v5, v0, LX/0GiX;->keywords:Ljava/lang/String;

    goto :goto_9

    :catchall_2
    move-exception v4

    iget-boolean v3, v1, LX/0Gx5;->LIZJ:Z

    if-nez v3, :cond_11

    iget-object v3, v1, LX/0Gx5;->LIZLLL:LX/1UbB;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    :goto_a
    invoke-virtual {v3, v1}, LX/1UbB;->LJJIJLIJ(Ljava/lang/String;)V

    :cond_11
    :goto_b
    const/4 v11, 0x0

    :goto_c
    if-eqz v18, :cond_20

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    goto/16 :goto_14

    :cond_12
    const-string v1, "single fetch error"

    goto :goto_a

    :cond_13
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_14
    new-instance v3, LX/1Ub1;

    iget-object v6, v0, LX/0GiX;->requestOrder:Ljava/lang/Long;

    move-object/from16 v31, v6

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, LX/06FZ;

    invoke-direct {v6, v9, v12}, LX/06FZ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, LX/06tE;

    invoke-direct {v6}, LX/06tE;-><init>()V

    const/16 v9, 0x6000

    iput v9, v6, LX/06su;->LJIILIIL:I

    invoke-static {}, LX/0R9G;->LIZ()Ljava/lang/String;

    move-result-object v41

    sget-object v9, LX/1TUj;->LIZ:LX/02zH;

    invoke-interface {v9}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_1d

    invoke-static {}, Lcom/ss/android/ugc/aweme/search/pages/sug/core/repo/SearchSugApi;->LIZ()Lcom/ss/android/ugc/aweme/search/pages/sug/core/repo/SearchSugApi$SugApi;

    move-result-object v20

    iget-object v9, v0, LX/0GiX;->keywords:Ljava/lang/String;

    move-object/from16 v48, v9

    iget-object v9, v0, LX/0GiX;->source:Ljava/lang/String;

    move-object/from16 v47, v9

    iget-object v9, v0, LX/0GiX;->historyJson:Ljava/lang/String;

    move-object/from16 v23, v9

    iget-object v9, v0, LX/0GiX;->historyTimestampJson:Ljava/lang/String;

    move-object/from16 v24, v9

    iget-object v9, v0, LX/0GiX;->gid:Ljava/lang/String;

    move-object/from16 v25, v9

    iget-object v9, v0, LX/0GiX;->totalCount:Ljava/lang/Integer;

    move-object/from16 v26, v9

    iget-object v9, v0, LX/0GiX;->sessionParams:Ljava/lang/String;

    move-object/from16 v27, v9

    iget-object v9, v0, LX/0GiX;->requestParams:Ljava/lang/String;

    move-object/from16 v28, v9

    iget-object v9, v0, LX/0GiX;->prefParams:Ljava/lang/String;

    move-object/from16 v22, v9

    iget-object v9, v0, LX/0GiX;->richSugCount:Ljava/lang/Integer;

    move-object/from16 v21, v9

    iget-object v15, v0, LX/0GiX;->enterFrom:Ljava/lang/String;

    iget v14, v0, LX/0GiX;->sugCostDegradation:I

    iget-object v13, v0, LX/0GiX;->newSugSessionId:Ljava/lang/String;

    invoke-virtual {v0}, LX/0GiX;->isBeginningOfSession()Ljava/lang/String;

    move-result-object v35

    iget-object v12, v0, LX/0GiX;->srcMaterialId:Ljava/lang/String;

    iget-object v11, v0, LX/0GiX;->srcAnchorProductId:Ljava/lang/String;

    iget-object v10, v0, LX/0GiX;->searchPosition:Ljava/lang/String;

    invoke-virtual {v0}, LX/0GiX;->isNonPersonalizedSearch()Ljava/lang/Integer;

    move-result-object v39

    iget-object v9, v0, LX/0GiX;->preInfoId:Ljava/lang/String;

    sget-object v16, LX/04H4;->LIZIZ:LX/04H4;

    invoke-virtual/range {v16 .. v16}, LX/04H4;->LJIILIIL()LX/05M5;

    move-result-object v16

    invoke-interface/range {v16 .. v16}, LX/05M5;->LIZJ()Z

    move-result v16

    if-nez v16, :cond_15

    const/16 v42, 0x0

    :cond_15
    invoke-virtual {v0}, LX/0GiX;->isLsStrongIntentEntrance()I

    move-result v17

    sget-object v16, LX/0Cpa;->LIZ:LX/043c;

    invoke-static {}, LX/0ErW;->LIZ()I

    move-result v16

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    invoke-static/range {v16 .. v16}, LX/0Cpa;->LIZ(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v43

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v44

    move-object/from16 v23, v23

    move-object/from16 v24, v24

    move-object/from16 v25, v25

    move-object/from16 v26, v26

    move-object/from16 v27, v27

    move-object/from16 v28, v28

    move-object/from16 v29, v22

    move-object/from16 v30, v21

    move-object/from16 v31, v31

    move-object/from16 v32, v15

    move/from16 v33, v14

    move-object/from16 v34, v13

    move-object/from16 v36, v12

    move-object/from16 v37, v11

    move-object/from16 v38, v10

    move-object/from16 v40, v9

    move-object/from16 v45, v6

    move-object/from16 v46, v8

    move-object/from16 v21, v48

    move-object/from16 v22, v47

    invoke-interface/range {v20 .. v46}, Lcom/ss/android/ugc/aweme/search/pages/sug/core/repo/SearchSugApi$SugApi;->fetchSugByChunk(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Object;Ljava/util/List;)LX/010Q;

    move-result-object v6

    :goto_d
    invoke-direct {v3, v6}, LX/1Ub1;-><init>(LX/010Q;)V

    iput-object v3, v1, LX/0Gx5;->LIZIZ:Ljava/lang/Object;

    iget-object v9, v0, LX/0GiX;->keywords:Ljava/lang/String;

    iget-object v6, v4, LX/0Giy;->LLJLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v6, v9, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v8, v1, LX/0Gx5;->LIZLLL:LX/1UbB;

    const-string v6, "chunk"

    invoke-virtual {v8, v5, v6}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v5, 0x0

    invoke-direct {v6, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v10, LX/1Uaz;

    move-object v10, v10

    move-object v11, v4

    move-object v12, v9

    move-object v13, v6

    move-object v14, v0

    move-object v15, v3

    invoke-direct/range {v10 .. v15}, LX/1Uaz;-><init>(LX/0Giy;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;LX/0GiX;LX/1Ub1;)V

    iget-object v5, v3, LX/1Ub1;->LIZ:LX/010Q;

    new-instance v11, LX/1Ub0;

    move-object v12, v4

    move-object v13, v9

    move-object v14, v0

    move-object v15, v6

    move-object/from16 v16, v3

    move-object/from16 v17, v1

    invoke-direct/range {v11 .. v17}, LX/1Ub0;-><init>(LX/0Giy;Ljava/lang/String;LX/0GiX;Ljava/util/concurrent/atomic/AtomicBoolean;LX/1Ub1;LX/0Gx5;)V

    invoke-virtual {v5, v11}, LX/010Q;->LIZLLL(LX/010N;)LX/010Q;

    invoke-static {}, LX/06NP;->LJI()LX/06NP;

    move-result-object v5

    const/4 v6, 0x1

    iput-boolean v6, v5, LX/06NP;->LJ:Z

    invoke-static {}, LX/06NP;->LJI()LX/06NP;

    move-result-object v5

    iput-boolean v6, v5, LX/06NP;->LIZLLL:Z

    invoke-static {}, LX/06NP;->LJI()LX/06NP;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/06NP;->LJI()LX/06NP;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_16

    iget-boolean v5, v11, LX/06NP;->LJ:Z

    if-nez v5, :cond_1b

    iget-object v5, v11, LX/06NP;->LIZIZ:Ljava/util/Map;

    check-cast v5, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5, v9, v10}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_16
    :goto_e
    iget-object v9, v3, LX/1Ub1;->LIZJ:Ljava/util/concurrent/CountDownLatch;

    const-wide/16 v5, 0xf

    sget-object v8, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v9, v5, v6, v8}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v5

    if-nez v5, :cond_17

    const/4 v5, 0x1

    iput-boolean v5, v3, LX/1Ub1;->LIZLLL:Z

    :cond_17
    iget-object v11, v3, LX/1Ub1;->LIZIZ:Lcom/ss/android/ugc/aweme/search/pages/sug/core/model/SearchSugResponse;

    if-nez v11, :cond_1a

    iget-boolean v5, v1, LX/0Gx5;->LIZJ:Z

    if-nez v5, :cond_18

    iget-object v5, v1, LX/0Gx5;->LIZLLL:LX/1UbB;

    iget-boolean v1, v3, LX/1Ub1;->LIZLLL:Z

    if-eqz v1, :cond_19

    const-string v1, "wait timeout"

    :goto_f
    invoke-virtual {v5, v1}, LX/1UbB;->LJJIJLIJ(Ljava/lang/String;)V

    :cond_18
    :goto_10
    iget-object v3, v4, LX/0Giy;->LLJLL:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, v0, LX/0GiX;->keywords:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v18, :cond_20

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    goto/16 :goto_14

    :cond_19
    const-string v1, "result is null"

    goto :goto_f

    :cond_1a
    iget-object v1, v1, LX/0Gx5;->LIZLLL:LX/1UbB;

    invoke-virtual {v1}, LX/1UbB;->LJJIL()V

    goto :goto_10

    :cond_1b
    :goto_11
    iget-object v5, v11, LX/06NP;->LIZ:Ljava/lang/ref/ReferenceQueue;

    invoke-virtual {v5}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    move-result-object v5

    if-eqz v5, :cond_1c

    check-cast v5, LX/1QNt;

    iget-object v6, v11, LX/06NP;->LIZJ:Ljava/util/Map;

    iget-object v5, v5, LX/1QNt;->LIZ:Ljava/lang/String;

    check-cast v6, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v6, v5}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_11

    :cond_1c
    iget-object v8, v11, LX/06NP;->LIZJ:Ljava/util/Map;

    new-instance v6, LX/1QNt;

    iget-object v5, v11, LX/06NP;->LIZ:Ljava/lang/ref/ReferenceQueue;

    invoke-direct {v6, v9, v10, v5}, LX/1QNt;-><init>(Ljava/lang/String;LX/1Uaz;Ljava/lang/ref/ReferenceQueue;)V

    check-cast v8, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v8, v9, v6}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    :cond_1d
    invoke-static {}, Lcom/ss/android/ugc/aweme/search/pages/sug/core/repo/SearchSugApi;->LIZ()Lcom/ss/android/ugc/aweme/search/pages/sug/core/repo/SearchSugApi$SugApi;

    move-result-object v20

    iget-object v9, v0, LX/0GiX;->keywords:Ljava/lang/String;

    move-object/from16 v48, v9

    iget-object v9, v0, LX/0GiX;->source:Ljava/lang/String;

    move-object/from16 v47, v9

    iget-object v9, v0, LX/0GiX;->historyJson:Ljava/lang/String;

    move-object/from16 v23, v9

    iget-object v9, v0, LX/0GiX;->historyTimestampJson:Ljava/lang/String;

    move-object/from16 v24, v9

    iget-object v9, v0, LX/0GiX;->gid:Ljava/lang/String;

    move-object/from16 v25, v9

    iget-object v9, v0, LX/0GiX;->totalCount:Ljava/lang/Integer;

    move-object/from16 v26, v9

    iget-object v9, v0, LX/0GiX;->sessionParams:Ljava/lang/String;

    move-object/from16 v27, v9

    iget-object v9, v0, LX/0GiX;->requestParams:Ljava/lang/String;

    move-object/from16 v22, v9

    iget-object v9, v0, LX/0GiX;->prefParams:Ljava/lang/String;

    move-object/from16 v21, v9

    iget-object v9, v0, LX/0GiX;->richSugCount:Ljava/lang/Integer;

    move-object/from16 v17, v9

    iget-object v15, v0, LX/0GiX;->enterFrom:Ljava/lang/String;

    iget v14, v0, LX/0GiX;->sugCostDegradation:I

    iget-object v13, v0, LX/0GiX;->newSugSessionId:Ljava/lang/String;

    invoke-virtual {v0}, LX/0GiX;->isBeginningOfSession()Ljava/lang/String;

    move-result-object v35

    iget-object v12, v0, LX/0GiX;->srcMaterialId:Ljava/lang/String;

    iget-object v11, v0, LX/0GiX;->srcAnchorProductId:Ljava/lang/String;

    iget-object v10, v0, LX/0GiX;->searchPosition:Ljava/lang/String;

    invoke-virtual {v0}, LX/0GiX;->isNonPersonalizedSearch()Ljava/lang/Integer;

    move-result-object v39

    iget-object v9, v0, LX/0GiX;->preInfoId:Ljava/lang/String;

    sget-object v16, LX/04H4;->LIZIZ:LX/04H4;

    invoke-virtual/range {v16 .. v16}, LX/04H4;->LJIILIIL()LX/05M5;

    move-result-object v16

    invoke-interface/range {v16 .. v16}, LX/05M5;->LIZJ()Z

    move-result v16

    if-nez v16, :cond_1e

    const/16 v42, 0x0

    :cond_1e
    invoke-virtual {v0}, LX/0GiX;->isLsStrongIntentEntrance()I

    move-result v16

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v44

    const/16 v43, 0x0

    move-object/from16 v23, v23

    move-object/from16 v24, v24

    move-object/from16 v25, v25

    move-object/from16 v26, v26

    move-object/from16 v27, v27

    move-object/from16 v28, v22

    move-object/from16 v29, v21

    move-object/from16 v30, v17

    move-object/from16 v31, v31

    move-object/from16 v32, v15

    move/from16 v33, v14

    move-object/from16 v34, v13

    move-object/from16 v36, v12

    move-object/from16 v37, v11

    move-object/from16 v38, v10

    move-object/from16 v40, v9

    move-object/from16 v45, v6

    move-object/from16 v46, v8

    move-object/from16 v21, v48

    move-object/from16 v22, v47

    invoke-interface/range {v20 .. v46}, Lcom/ss/android/ugc/aweme/search/pages/sug/core/repo/SearchSugApi$SugApi;->fetchSugByChunk(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Object;Ljava/util/List;)LX/010Q;

    move-result-object v6

    goto/16 :goto_d

    :catchall_3
    move-exception v4

    iget-boolean v3, v1, LX/0Gx5;->LIZJ:Z

    if-nez v3, :cond_1f

    iget-object v3, v1, LX/0Gx5;->LIZLLL:LX/1UbB;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_22

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    :goto_12
    invoke-virtual {v3, v1}, LX/1UbB;->LJJIJLIJ(Ljava/lang/String;)V

    :cond_1f
    :goto_13
    if-eqz v18, :cond_20

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_20
    :goto_14
    sget-object v1, LX/0Giy;->LLLFZ:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    const-wide/16 v3, 0x1

    add-long/2addr v5, v3

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sput-object v1, LX/0Giy;->LLLFZ:Ljava/lang/Long;

    iget-object v1, v2, LX/1Uax;->LLJJIJI:LX/0Gx5;

    iget-boolean v1, v1, LX/0Gx5;->LIZJ:Z

    if-eqz v1, :cond_21

    iget-object v1, v2, LX/1Uax;->LLJJIJI:LX/0Gx5;

    iget-object v3, v1, LX/0Gx5;->LIZLLL:LX/1UbB;

    const-string v1, "task is canceled"

    invoke-virtual {v3, v1}, LX/1UbB;->LJJIJLIJ(Ljava/lang/String;)V

    :cond_21
    iget-object v1, v2, LX/1Uax;->LLJJIJI:LX/0Gx5;

    iget-object v1, v1, LX/0Gx5;->LIZLLL:LX/1UbB;

    invoke-virtual {v1}, LX/08Sg;->LJIILJJIL()V

    invoke-static {}, LX/0DgM;->LIZIZ()V

    iget-object v1, v2, LX/1Uax;->LLJJIJI:LX/0Gx5;

    iget-boolean v1, v1, LX/0Gx5;->LIZJ:Z

    if-nez v1, :cond_28

    if-nez v11, :cond_23

    invoke-static/range {v19 .. v19}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_22
    const-string v1, "custom fetch error"

    goto :goto_12

    :cond_23
    iget-object v1, v2, LX/1Uax;->LLJJIJIIJIL:LX/0Gj3;

    iget-object v4, v1, LX/0Gj3;->LL:LX/0Giy;

    iget-object v1, v4, LX/0Giy;->LLL:Lcom/ss/android/ugc/aweme/search/model/SugPreInfoResponse;

    if-eqz v1, :cond_24

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/search/model/SugPreInfoResponse;->preInfoId:Ljava/lang/String;

    iget-object v1, v11, Lcom/ss/android/ugc/aweme/search/pages/sug/core/model/SearchSugResponse;->sugConfig:Lcom/ss/android/ugc/aweme/discover/model/suggest/SugConfig;

    if-eqz v1, :cond_27

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/discover/model/suggest/SugConfig;->disablePreInfoId:Ljava/lang/String;

    :goto_15
    invoke-static {v3, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_24

    const/4 v1, 0x0

    iput-object v1, v4, LX/0Giy;->LLL:Lcom/ss/android/ugc/aweme/search/model/SugPreInfoResponse;

    :cond_24
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LX/0GiX;->keywords:Ljava/lang/String;

    iput-object v0, v11, Lcom/ss/android/ugc/aweme/search/pages/sug/core/model/SearchSugResponse;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, v2, LX/1Uax;->LLJJIJI:LX/0Gx5;

    iput-object v0, v11, Lcom/ss/android/ugc/aweme/search/pages/sug/core/model/SearchSugResponse;->LLJJIJIL:LX/0Gx5;

    sget-object v1, LX/1QTP;->LIZ:LX/1QTM;

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_25

    iput-object v11, v7, LX/1QTM;->LJ:LX/03jC;

    :cond_25
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v7, LX/1QTM;->LJIILJJIL:J

    :cond_26
    invoke-static/range {v19 .. v19}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v11

    :cond_27
    const/4 v1, 0x0

    goto :goto_15

    :cond_28
    new-instance v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0}, Ljava/util/concurrent/CancellationException;-><init>()V

    throw v0

    :cond_29
    new-instance v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0}, Ljava/util/concurrent/CancellationException;-><init>()V

    throw v0
.end method
