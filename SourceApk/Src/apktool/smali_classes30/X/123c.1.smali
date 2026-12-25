.class public final LX/123c;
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
    .locals 28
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

    move-object/from16 v3, p1

    instance-of v0, v4, LX/123i;

    if-eqz v0, :cond_7

    move-object v5, v4

    check-cast v5, LX/123i;

    iget v2, v5, LX/123i;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v5, LX/123i;->LLJJJ:I

    :goto_0
    iget-object v1, v5, LX/123i;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v5, LX/123i;->LLJJJ:I

    const/4 v4, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v4, :cond_2d

    iget-object v0, v5, LX/123i;->LLJJIJI:LX/123f;

    iget-object v3, v5, LX/123i;->LL:LX/123f;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_1
    check-cast v1, Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResultWrapper;

    :goto_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v2, "searchPromoteStoresPoiData result="

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const/4 v6, 0x0

    if-eqz v1, :cond_3

    iget v2, v1, Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResultWrapper;->responseSourceType:I

    if-nez v2, :cond_3

    const/4 v7, 0x1

    :goto_3
    const-string v5, "something is wrong"

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResultWrapper;->LJJJJJ()Z

    move-result v2

    const-string v9, ""

    if-eqz v2, :cond_8

    iget-boolean v2, v0, LX/123f;->LIZIZ:Z

    if-eqz v2, :cond_0

    if-eqz v7, :cond_0

    iget-object v10, v0, LX/123f;->LJI:Lfaj/v;

    iget-object v2, v0, LX/123f;->LIZ:LX/123N;

    iget-object v11, v2, LX/123N;->LIZIZ:Ljava/lang/String;

    iget-wide v12, v0, LX/123f;->LJIIJ:D

    iget-wide v14, v0, LX/123f;->LJIIJJI:D

    iget-boolean v2, v0, LX/123f;->LJIIL:Z

    move-object/from16 v17, v1

    move/from16 v16, v2

    invoke-virtual/range {v10 .. v17}, Lfaj/v;->LIZJ(Ljava/lang/String;DDZLcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResultWrapper;)V

    :cond_0
    iget-boolean v2, v0, LX/123f;->LIZIZ:Z

    if-eqz v2, :cond_2

    iget-object v2, v0, LX/123f;->LJ:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    const/4 v8, 0x0

    :goto_4
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResultWrapper;->poiSearchResult:Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResult;

    if-eqz v2, :cond_1

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResult;->poiList:Ljava/util/List;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v7

    :goto_5
    const/4 v4, 0x0

    :goto_6
    if-ge v4, v7, :cond_b

    add-int v2, v8, v4

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_6

    :cond_1
    const/4 v7, 0x0

    goto :goto_5

    :cond_2
    iget-object v2, v0, LX/123f;->LJ:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v8

    goto :goto_4

    :cond_3
    const/4 v7, 0x0

    goto :goto_3

    :cond_4
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "processRequest:(cursor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/123f;->LIZ:LX/123N;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v1, v3, LX/123f;->LJIILLIIL:Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResultWrapper;

    if-nez v1, :cond_6

    iget-object v0, v3, LX/123f;->LIZLLL:LX/06ZR;

    invoke-interface {v0}, LX/06ZR;->getOperator()LX/070r;

    move-result-object v1

    check-cast v1, LX/123b;

    iget-object v0, v3, LX/123f;->LIZJ:LX/123O;

    iget-object v0, v0, LX/123O;->LIZ:LX/123p;

    iput-object v3, v5, LX/123i;->LL:LX/123f;

    iput-object v3, v5, LX/123i;->LLJJIJI:LX/123f;

    iput v4, v5, LX/123i;->LLJJJ:I

    invoke-interface {v1, v0, v5}, LX/123b;->LJJJI(LX/123p;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_5

    return-object v2

    :cond_5
    move-object v0, v3

    goto/16 :goto_1

    :cond_6
    move-object v0, v3

    goto/16 :goto_2

    :cond_7
    new-instance v5, LX/123i;

    move-object/from16 v0, p0

    invoke-direct {v5, v0, v4}, LX/123i;-><init>(LX/123c;LX/03z4;)V

    goto/16 :goto_0

    :cond_8
    iget-object v2, v0, LX/123f;->LJII:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v0, LX/123f;->LIZ:LX/123N;

    iget-object v0, v0, LX/123N;->LIZIZ:Ljava/lang/String;

    if-nez v0, :cond_9

    move-object v0, v9

    :cond_9
    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v4, v3, v0, v2, v1}, LX/123S;->LIZ(ILX/123f;Ljava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResultWrapper;)V

    sget-object v2, LX/0Jt1;->LIZ:LX/0Jt3;

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, v5}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/0U1b;

    invoke-direct {v2, v0}, LX/0U1b;-><init>(Ljava/lang/Exception;)V

    goto :goto_c

    :cond_a
    const/4 v4, 0x0

    const/4 v0, -0x1

    invoke-static {v0, v3, v4, v4, v4}, LX/123S;->LIZ(ILX/123f;Ljava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResultWrapper;)V

    sget-object v2, LX/0Jt1;->LIZ:LX/0Jt3;

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, v5}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/0U1b;

    invoke-direct {v2, v0}, LX/0U1b;-><init>(Ljava/lang/Exception;)V

    goto :goto_d

    :cond_b
    iget-boolean v2, v0, LX/123f;->LIZIZ:Z

    if-eqz v2, :cond_e

    iget-object v7, v0, LX/123f;->LJII:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v2, v0, LX/123f;->LIZ:LX/123N;

    iget-object v4, v2, LX/123N;->LIZIZ:Ljava/lang/String;

    if-nez v4, :cond_c

    move-object v4, v9

    :cond_c
    iget-object v2, v1, Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResultWrapper;->poiSearchResult:Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResult;

    if-eqz v2, :cond_2b

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResult;->logId:Ljava/lang/String;

    :goto_7
    if-nez v2, :cond_d

    move-object v2, v9

    :cond_d
    invoke-virtual {v7, v4, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    iget-object v4, v0, LX/123f;->LJII:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v2, v0, LX/123f;->LIZ:LX/123N;

    iget-object v2, v2, LX/123N;->LIZIZ:Ljava/lang/String;

    if-nez v2, :cond_f

    move-object v2, v9

    :cond_f
    invoke-virtual {v4, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    if-eqz v2, :cond_2a

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-eqz v2, :cond_2a

    const/4 v2, 0x0

    :goto_8
    if-eqz v2, :cond_28

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResultWrapper;->poiSearchResult:Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResult;

    if-eqz v2, :cond_27

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResult;->logId:Ljava/lang/String;

    :goto_9
    invoke-static {v6, v3, v5, v4, v1}, LX/123S;->LIZ(ILX/123f;Ljava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResultWrapper;)V

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResultWrapper;->poiSearchResult:Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResult;

    if-eqz v2, :cond_26

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResult;->poiList:Ljava/util/List;

    :goto_a
    if-eqz v2, :cond_25

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_25

    const/4 v2, 0x0

    :goto_b
    if-eqz v2, :cond_10

    sget-object v2, LX/0Jt1;->LIZ:LX/0Jt3;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/0U1Z;

    invoke-direct {v2, v0}, LX/0U1Z;-><init>(Ljava/util/List;)V

    :goto_c
    const/4 v4, 0x0

    :goto_d
    new-instance v0, LX/123M;

    invoke-direct {v0, v2, v4, v1}, LX/123M;-><init>(LX/0Jt1;Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResultWrapper;Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResultWrapper;)V

    return-object v0

    :cond_10
    iget-object v6, v0, LX/123f;->LJIIIIZZ:LX/122m;

    if-eqz v6, :cond_11

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v6, LX/122m;->LIZJ:Ljava/lang/Long;

    iput-object v1, v6, LX/122m;->LJI:Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResultWrapper;

    :cond_11
    iget-object v2, v1, Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResultWrapper;->poiSearchResult:Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResult;

    if-eqz v2, :cond_1f

    iget-object v6, v2, Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResult;->poiList:Ljava/util/List;

    :goto_e
    if-eqz v6, :cond_20

    new-instance v3, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v6, v2}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v8, 0x0

    :goto_f
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_21

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v15, v8, 0x1

    if-ltz v8, :cond_2c

    check-cast v2, Lcom/ss/android/ugc/aweme/poi/PoiData;

    iget-object v6, v0, LX/123f;->LIZ:LX/123N;

    iget-object v6, v6, LX/123N;->LIZIZ:Ljava/lang/String;

    invoke-static {v6}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_17

    :try_start_0
    invoke-static {}, LX/03hx;->LIZ()Lcom/ss/android/ugc/aweme/utils/GsonProvider;

    move-result-object v6

    invoke-interface {v6}, Lcom/ss/android/ugc/aweme/utils/GsonProvider;->getGson()Lcom/google/gson/Gson;

    move-result-object v14

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v13, Lorg/json/JSONArray;

    iget-object v6, v2, Lcom/ss/android/ugc/aweme/poi/PoiData;->hightPositions:Ljava/lang/String;

    invoke-direct {v13, v6}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    iget-object v6, v2, Lcom/ss/android/ugc/aweme/poi/PoiData;->name:Ljava/lang/String;

    if-eqz v6, :cond_15

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v12

    invoke-virtual {v13}, Lorg/json/JSONArray;->length()I

    move-result v11

    const/4 v10, 0x0

    :goto_10
    if-ge v10, v11, :cond_16

    invoke-virtual {v13, v10}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    const-class v6, Lcom/ss/android/ugc/aweme/discover/model/Position;

    invoke-virtual {v14, v9, v6}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/discover/model/Position;

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/discover/model/Position;->getBegin()I

    move-result v6

    if-ltz v6, :cond_12

    goto :goto_11

    :cond_12
    const/4 v6, 0x0

    goto :goto_12

    :goto_11
    if-ge v6, v12, :cond_12

    const/4 v6, 0x1

    :goto_12
    if-eqz v6, :cond_14

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/discover/model/Position;->getEnd()I

    move-result v6

    if-ltz v6, :cond_13

    goto :goto_13

    :cond_13
    const/4 v6, 0x0

    goto :goto_14

    :goto_13
    if-ge v6, v12, :cond_13

    const/4 v6, 0x1

    :goto_14
    if-eqz v6, :cond_14

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_14
    add-int/lit8 v10, v10, 0x1

    goto :goto_10

    :cond_15
    const/4 v7, 0x0

    :cond_16
    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_16
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_0
    move-exception v6

    goto :goto_15

    :cond_17
    const/4 v13, 0x0

    goto :goto_17

    :catchall_1
    move-exception v6

    :goto_15
    new-instance v7, LX/030F;

    invoke-direct {v7, v6}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_16
    invoke-static {v7}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_18

    const/4 v7, 0x0

    :cond_18
    check-cast v7, Ljava/util/List;

    if-eqz v7, :cond_1e

    invoke-static {v7}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v13

    if-eqz v13, :cond_1e

    :goto_17
    iget-object v6, v1, Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResultWrapper;->poiSearchResult:Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResult;

    if-eqz v6, :cond_1d

    iget-object v6, v6, Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResult;->logId:Ljava/lang/String;

    :goto_18
    new-instance v17, LX/122G;

    iget-object v9, v0, LX/123f;->LIZ:LX/123N;

    iget v7, v9, LX/123N;->LIZ:I

    add-int/lit8 v18, v7, -0x1

    iget-object v9, v9, LX/123N;->LIZIZ:Ljava/lang/String;

    iget-object v7, v0, LX/123f;->LJIIIIZZ:LX/122m;

    if-eqz v7, :cond_1c

    iget-object v7, v7, LX/122m;->LJFF:LX/122c;

    if-eqz v7, :cond_1c

    iget-object v7, v7, LX/122c;->LIZIZ:Ljava/lang/Long;

    if-eqz v7, :cond_1c

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v21

    :goto_19
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-le v7, v8, :cond_1b

    invoke-static {v5, v8}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    :goto_1a
    iget-boolean v8, v0, LX/123f;->LJIILIIL:Z

    if-eqz v8, :cond_1a

    iget-object v8, v2, Lcom/ss/android/ugc/aweme/poi/PoiData;->distance:Ljava/lang/String;

    invoke-static {v8}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_1a

    const/4 v8, 0x1

    :goto_1b
    invoke-static {v8}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v24

    iget-object v8, v0, LX/123f;->LJIIIIZZ:LX/122m;

    const/16 v26, 0x0

    const/16 v27, 0x380

    move-object/from16 v19, v4

    move-object/from16 v20, v9

    move-object/from16 v23, v7

    move-object/from16 v25, v8

    invoke-direct/range {v17 .. v27}, LX/122G;-><init>(ILjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/Integer;LX/122m;Ljava/lang/String;I)V

    iget-object v7, v1, Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResultWrapper;->poiSearchResult:Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResult;

    if-eqz v7, :cond_19

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResult;->isCacheForSearch()Ljava/lang/Boolean;

    move-result-object v10

    :goto_1c
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/PoiData;->isRTL()Ljava/lang/Integer;

    move-result-object v11

    new-instance v7, LX/122V;

    move-object v7, v7

    move-object v8, v2

    move-object/from16 v9, v17

    move-object v12, v6

    invoke-direct/range {v7 .. v13}, LX/122V;-><init>(Lcom/ss/android/ugc/aweme/poi/PoiData;LX/122G;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v8, v15

    goto/16 :goto_f

    :cond_19
    const/4 v10, 0x0

    goto :goto_1c

    :cond_1a
    const/4 v8, 0x0

    goto :goto_1b

    :cond_1b
    const/4 v7, 0x0

    goto :goto_1a

    :cond_1c
    const-wide/16 v21, 0x0

    goto :goto_19

    :cond_1d
    const/4 v6, 0x0

    goto :goto_18

    :cond_1e
    sget-object v13, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_17

    :cond_1f
    const/4 v6, 0x0

    goto/16 :goto_e

    :cond_20
    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    :cond_21
    iget-object v4, v0, LX/123f;->LJ:Ljava/util/List;

    move-object v2, v3

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v4, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v5, v0, LX/123f;->LJIILJJIL:LX/122n;

    iget-object v2, v0, LX/123f;->LJIIIZ:LX/122c;

    if-eqz v2, :cond_22

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v4

    :goto_1d
    iget-object v2, v0, LX/123f;->LJIIIIZZ:LX/122m;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v2}, LX/122n;->LIZ(ILX/122m;)Z

    move-result v2

    if-eqz v2, :cond_23

    sget-object v0, LX/0Jt1;->LIZ:LX/0Jt3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/0Udb;

    const-string v0, "Cancel by POI Search"

    invoke-direct {v2, v0}, LX/0Udb;-><init>(Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_22
    const/4 v4, 0x0

    goto :goto_1d

    :cond_23
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResultWrapper;->LJJJIL()Z

    move-result v2

    if-eqz v2, :cond_24

    sget-object v7, LX/0Jt1;->LIZ:LX/0Jt3;

    new-instance v6, LX/123N;

    iget-object v5, v0, LX/123f;->LIZ:LX/123N;

    iget v0, v5, LX/123N;->LIZ:I

    const/4 v4, 0x1

    add-int/lit8 v2, v0, 0x1

    iget-object v0, v5, LX/123N;->LIZIZ:Ljava/lang/String;

    invoke-direct {v6, v2, v0}, LX/123N;-><init>(ILjava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v7, v0, v6, v3, v4}, LX/0Jt3;->LJFF(LX/0Jt3;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;I)LX/0Jt6;

    move-result-object v2

    goto/16 :goto_c

    :cond_24
    sget-object v0, LX/0Jt1;->LIZ:LX/0Jt3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/0U1Z;

    invoke-direct {v2, v3}, LX/0U1Z;-><init>(Ljava/util/List;)V

    goto/16 :goto_c

    :cond_25
    const/4 v2, 0x1

    goto/16 :goto_b

    :cond_26
    const/4 v2, 0x0

    goto/16 :goto_a

    :cond_27
    const/4 v4, 0x0

    goto/16 :goto_9

    :cond_28
    iget-object v4, v0, LX/123f;->LJII:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v2, v0, LX/123f;->LIZ:LX/123N;

    iget-object v2, v2, LX/123N;->LIZIZ:Ljava/lang/String;

    if-nez v2, :cond_29

    move-object v2, v9

    :cond_29
    invoke-virtual {v4, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    goto/16 :goto_9

    :cond_2a
    const/4 v2, 0x1

    goto/16 :goto_8

    :cond_2b
    const/4 v2, 0x0

    goto/16 :goto_7

    :cond_2c
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_2d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
