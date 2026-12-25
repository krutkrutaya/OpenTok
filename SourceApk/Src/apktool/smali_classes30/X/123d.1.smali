.class public final LX/123d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/124L;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/123f;LX/03z4;)Ljava/lang/Object;
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/123f;",
            "LX/03z4<",
            "-",
            "LX/123M;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p2

    move-object/from16 v7, p1

    instance-of v0, v4, LX/123h;

    if-eqz v0, :cond_9

    move-object v3, v4

    check-cast v3, LX/123h;

    iget v2, v3, LX/123h;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_9

    sub-int/2addr v2, v1

    iput v2, v3, LX/123h;->LLJJJ:I

    :goto_0
    iget-object v1, v3, LX/123h;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v3, LX/123h;->LLJJJ:I

    const/4 v6, 0x0

    const/4 v15, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_6

    if-ne v0, v5, :cond_1b

    iget-object v4, v3, LX/123h;->LLJJIJI:LX/123f;

    iget-object v7, v3, LX/123h;->LL:LX/123f;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_1
    check-cast v1, Lcom/ss/android/ugc/aweme/poi/creator/PoiCreatorApi$PoiCreatorPromoteStoresResponse;

    if-eqz v1, :cond_5

    new-instance v12, Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResultWrapper;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/poi/creator/PoiCreatorApi$PoiCreatorPromoteStoresResponse;->code:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v13

    :goto_2
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/poi/creator/PoiCreatorApi$PoiCreatorPromoteStoresResponse;->poiSearchResultV2:Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResultV2;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResultV2;->LIZ()Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResult;

    move-result-object v14

    :goto_3
    move-object/from16 v16, v15

    move/from16 v18, v6

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move/from16 v23, v5

    move/from16 v17, v6

    invoke-direct/range {v12 .. v23}, Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResultWrapper;-><init>(ILcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResult;Ljava/lang/String;Ljava/lang/String;IILcom/ss/android/ugc/aweme/tracker/LocationNetTracker$LocationNetRequestInfo;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/videopublish/videounderstand/data/PoiVideoUnderstandResponse;Ljava/lang/String;Z)V

    :goto_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "fetchPromoteStoresData result="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const/4 v10, -0x1

    const-string v9, "influencer_recommend_api"

    const-string v3, "Something is wrong"

    if-eqz v12, :cond_17

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResultWrapper;->LJJJJJ()Z

    move-result v0

    const-string v8, ""

    if-eqz v0, :cond_15

    sget-object v2, LX/124X;->LIZ:LX/124X;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS24S0001000_28_I1;

    const/4 v0, 0x7

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS24S0001000_28_I1;-><init>(II)V

    invoke-virtual {v2, v9, v1}, LX/06Kt;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget v0, v12, Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResultWrapper;->responseSourceType:I

    if-nez v0, :cond_2

    const/4 v1, 0x1

    :goto_5
    iget-boolean v0, v4, LX/123f;->LIZIZ:Z

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    iget-object v11, v4, LX/123f;->LJI:Lfaj/v;

    iget-object v0, v4, LX/123f;->LIZ:LX/123N;

    iget-object v10, v0, LX/123N;->LIZIZ:Ljava/lang/String;

    iget-wide v2, v4, LX/123f;->LJIIJ:D

    iget-wide v0, v4, LX/123f;->LJIIJJI:D

    iget-boolean v9, v4, LX/123f;->LJIIL:Z

    move-object/from16 v17, v10

    move-wide/from16 v18, v2

    move-wide/from16 v20, v0

    move/from16 v22, v9

    move-object/from16 v23, v12

    move-object/from16 v16, v11

    invoke-virtual/range {v16 .. v23}, Lfaj/v;->LIZJ(Ljava/lang/String;DDZLcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResultWrapper;)V

    :cond_0
    iget-boolean v0, v4, LX/123f;->LIZIZ:Z

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/123f;->LJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v9, 0x0

    :goto_6
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResultWrapper;->poiSearchResult:Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResult;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResult;->poiList:Ljava/util/List;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    const/4 v1, 0x0

    :goto_7
    if-ge v1, v3, :cond_a

    add-int v0, v9, v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_1
    iget-object v0, v4, LX/123f;->LJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v9

    goto :goto_6

    :cond_2
    const/4 v1, 0x0

    goto :goto_5

    :cond_3
    move-object v14, v15

    goto/16 :goto_3

    :cond_4
    const/4 v13, 0x0

    goto/16 :goto_2

    :cond_5
    move-object v12, v15

    goto/16 :goto_4

    :cond_6
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "processRequest:(cursor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, LX/123f;->LIZ:LX/123N;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v12, v7, LX/123f;->LJIIZILJ:Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResultWrapper;

    if-nez v12, :cond_8

    sget-object v1, Lcom/ss/android/ugc/aweme/poi/creator/PoiCreatorApi;->LIZ:LX/123m;

    iget-object v0, v7, LX/123f;->LIZJ:LX/123O;

    iput-object v7, v3, LX/123h;->LL:LX/123f;

    iput-object v7, v3, LX/123h;->LLJJIJI:LX/123f;

    iput v5, v3, LX/123h;->LLJJJ:I

    invoke-virtual {v1, v0, v3}, LX/123m;->LIZIZ(LX/123O;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_7

    return-object v2

    :cond_7
    move-object v4, v7

    goto/16 :goto_1

    :cond_8
    move-object v4, v7

    goto/16 :goto_4

    :cond_9
    new-instance v3, LX/123h;

    move-object/from16 v0, p0

    invoke-direct {v3, v0, v4}, LX/123h;-><init>(LX/123d;LX/03z4;)V

    goto/16 :goto_0

    :cond_a
    iget-boolean v0, v4, LX/123f;->LIZIZ:Z

    if-eqz v0, :cond_e

    iget-object v3, v4, LX/123f;->LJII:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v4, LX/123f;->LIZ:LX/123N;

    iget-object v1, v0, LX/123N;->LIZIZ:Ljava/lang/String;

    if-nez v1, :cond_b

    move-object v1, v8

    :cond_b
    iget-object v0, v12, Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResultWrapper;->poiSearchResult:Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResult;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResult;->logId:Ljava/lang/String;

    if-nez v0, :cond_d

    :cond_c
    move-object v0, v8

    :cond_d
    invoke-virtual {v3, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    iget-object v1, v4, LX/123f;->LJII:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v4, LX/123f;->LIZ:LX/123N;

    iget-object v0, v0, LX/123N;->LIZIZ:Ljava/lang/String;

    if-nez v0, :cond_f

    move-object v0, v8

    :cond_f
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_11

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_11

    iget-object v1, v4, LX/123f;->LJII:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v4, LX/123f;->LIZ:LX/123N;

    iget-object v0, v0, LX/123N;->LIZIZ:Ljava/lang/String;

    if-nez v0, :cond_10

    move-object v0, v8

    :cond_10
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_8
    invoke-static {v6, v7, v2, v0, v12}, LX/123S;->LIZ(ILX/123f;Ljava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResultWrapper;)V

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResultWrapper;->poiSearchResult:Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResult;

    if-eqz v0, :cond_14

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResult;->poiList:Ljava/util/List;

    if-eqz v0, :cond_14

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResultWrapper;->poiSearchResult:Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResult;

    if-eqz v0, :cond_18

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResult;->logId:Ljava/lang/String;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResult;->poiList:Ljava/util/List;

    if-eqz v1, :cond_18

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_9
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v2, v6, 0x1

    if-ltz v6, :cond_13

    check-cast v7, Lcom/ss/android/ugc/aweme/poi/PoiData;

    new-instance v1, LX/122V;

    const/16 v0, 0x3c

    invoke-direct {v1, v0, v7, v10}, LX/122V;-><init>(ILcom/ss/android/ugc/aweme/poi/PoiData;Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v6, v2

    goto :goto_9

    :cond_11
    iget-object v0, v12, Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResultWrapper;->poiSearchResult:Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResult;

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResult;->logId:Ljava/lang/String;

    goto :goto_8

    :cond_12
    move-object v0, v15

    goto :goto_8

    :cond_13
    invoke-static {}, LX/0304;->LJIJI()V

    throw v15

    :cond_14
    sget-object v1, LX/0Jt1;->LIZ:LX/0Jt3;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0U1Z;

    invoke-direct {v1, v0}, LX/0U1Z;-><init>(Ljava/util/List;)V

    goto :goto_a

    :cond_15
    sget-object v2, LX/124X;->LIZ:LX/124X;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS24S0001000_28_I1;

    const/4 v0, 0x7

    invoke-direct {v1, v10, v0}, Lkotlin/jvm/internal/AwS24S0001000_28_I1;-><init>(II)V

    invoke-virtual {v2, v9, v1}, LX/06Kt;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v4, LX/123f;->LJII:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v4, LX/123f;->LIZ:LX/123N;

    iget-object v0, v0, LX/123N;->LIZIZ:Ljava/lang/String;

    if-nez v0, :cond_16

    move-object v0, v8

    :cond_16
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v5, v7, v15, v0, v12}, LX/123S;->LIZ(ILX/123f;Ljava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResultWrapper;)V

    sget-object v1, LX/0Jt1;->LIZ:LX/0Jt3;

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0U1b;

    invoke-direct {v1, v0}, LX/0U1b;-><init>(Ljava/lang/Exception;)V

    goto :goto_a

    :cond_17
    sget-object v2, LX/124X;->LIZ:LX/124X;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS24S0001000_28_I1;

    const/4 v0, 0x7

    invoke-direct {v1, v10, v0}, Lkotlin/jvm/internal/AwS24S0001000_28_I1;-><init>(II)V

    invoke-virtual {v2, v9, v1}, LX/06Kt;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v10, v7, v15, v15, v15}, LX/123S;->LIZ(ILX/123f;Ljava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResultWrapper;)V

    sget-object v1, LX/0Jt1;->LIZ:LX/0Jt3;

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0U1b;

    invoke-direct {v1, v0}, LX/0U1b;-><init>(Ljava/lang/Exception;)V

    goto :goto_a

    :cond_18
    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    :cond_19
    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResultWrapper;->LJJJIL()Z

    move-result v0

    if-eqz v0, :cond_1a

    sget-object v2, LX/0Jt1;->LIZ:LX/0Jt3;

    new-instance v1, LX/123N;

    iget-object v0, v4, LX/123f;->LIZ:LX/123N;

    iget v0, v0, LX/123N;->LIZ:I

    add-int/lit8 v0, v0, 0x1

    invoke-direct {v1, v0, v8}, LX/123N;-><init>(ILjava/lang/String;)V

    invoke-static {v2, v15, v1, v3, v5}, LX/0Jt3;->LJFF(LX/0Jt3;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;I)LX/0Jt6;

    move-result-object v1

    :goto_a
    new-instance v0, LX/123M;

    invoke-direct {v0, v1, v12, v15}, LX/123M;-><init>(LX/0Jt1;Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResultWrapper;Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResultWrapper;)V

    return-object v0

    :cond_1a
    sget-object v0, LX/0Jt1;->LIZ:LX/0Jt3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0U1Z;

    invoke-direct {v1, v3}, LX/0U1Z;-><init>(Ljava/util/List;)V

    goto :goto_a

    :cond_1b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
