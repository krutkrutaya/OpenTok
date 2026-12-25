.class public final LX/1Brc;
.super LX/1TkI;
.source "SourceFile"


# instance fields
.field public final LJIIJJI:LX/1Tkh;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopSearchBizVM;LX/1Thx;Lkotlin/jvm/internal/AwS623S0100000_41_I1;Lkotlin/jvm/internal/AwS593S0100000_41_I1;)V
    .locals 1

    invoke-direct {p0, p1, p2, p4, p3}, LX/1TkI;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopSearchBizVM;LX/1Thx;Lkotlin/jvm/internal/AwS593S0100000_41_I1;Lkotlin/jvm/internal/AwS623S0100000_41_I1;)V

    sget-object v0, LX/1Tkh;->PHOTO_SEARCH:LX/1Tkh;

    iput-object v0, p0, LX/1Brc;->LJIIJJI:LX/1Tkh;

    return-void
.end method


# virtual methods
.method public final LJ(Ljava/util/List;LX/1BqS;)LX/010Q;
    .locals 42
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/06FZ;",
            ">;",
            "LX/1BqS;",
            ")",
            "LX/010Q<",
            "LX/07yB<",
            "Lcom/google/gson/n;",
            ">;>;"
        }
    .end annotation

    invoke-static {}, LX/0NJP;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, LX/1TlE;->LIZ:LX/1TlF;

    if-eqz v4, :cond_0

    sget-object v3, LX/1TlF;->LJIJJ:Ljava/util/List;

    const-string v2, "pre"

    invoke-interface {v3, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v4, LX/1TlF;->LIZIZ:Ljava/lang/String;

    invoke-interface {v3, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-le v1, v0, :cond_0

    iput-object v2, v4, LX/1TlF;->LIZIZ:Ljava/lang/String;

    :cond_0
    move-object/from16 v9, p2

    iget-object v8, v9, LX/1BqS;->LJII:LX/1Bpi;

    if-nez v8, :cond_1

    new-instance v8, LX/1Bpi;

    const/4 v11, 0x0

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move-object/from16 v27, v11

    move-object/from16 v28, v11

    move-object/from16 v29, v11

    move-object/from16 v30, v11

    move-object/from16 v31, v11

    move-object/from16 v32, v11

    move-object/from16 v33, v11

    move-object/from16 v34, v11

    move-object/from16 v35, v11

    move-object/from16 v36, v11

    move-object/from16 v37, v11

    move-object/from16 v38, v11

    move-object/from16 v39, v11

    move-object/from16 v40, v11

    move-object/from16 v41, v11

    move-object v10, v8

    invoke-direct/range {v10 .. v41}, LX/1Bpi;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1Br5;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_1
    iget-object v11, v9, LX/1BqS;->LJ:Ljava/lang/String;

    sget-object v1, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/request/MixPhotoSearchPreload;->Companion:LX/1Bpk;

    iget v0, v9, LX/1BqS;->LJIIJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v0}, LX/1Bpk;->LIZ(LX/1Bpi;Ljava/lang/Integer;)LX/1Bpg;

    move-result-object v21

    invoke-virtual/range {v21 .. v21}, LX/1Bpg;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v13

    const-string v3, "/aweme/v1/search/photo/bff/ecom/"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    new-instance v1, Lkotlin/jvm/internal/AwS35S0000100_41_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v4, v5, v0}, Lkotlin/jvm/internal/AwS35S0000100_41_I1;-><init>(JI)V

    invoke-static {v1}, LX/1TlE;->LIZLLL(Lkotlin/jvm/functions/Function1;)V

    new-instance v12, LX/03KJ;

    invoke-direct {v12}, LX/03KJ;-><init>()V

    sget-object v1, LX/0FCu;->LIZ:LX/0FCu;

    iget-object v0, v8, LX/1Bpi;->rootEnterFromType:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0FCu;->LIZ(Ljava/lang/Integer;)Z

    move-result v16

    move-object/from16 v10, p0

    if-nez v16, :cond_2

    invoke-virtual {v10, v3, v13}, LX/1TkI;->LJIL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    sget-object v2, LX/1BpY;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Bpu;

    if-eqz v0, :cond_3

    sget-object v1, LX/0EcS;->LIZ:LX/1Brr;

    iget-object v1, v0, LX/1Bpu;->LIZIZ:LX/1Bpg;

    iget-object v1, v1, LX/1Bpg;->LJIIIZ:Ljava/lang/Integer;

    invoke-static {v1}, LX/0EcS;->LIZJ(Ljava/lang/Integer;)I

    move-result v1

    int-to-long v6, v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    iget-wide v0, v0, LX/1Bpu;->LIZJ:J

    sub-long/2addr v14, v0

    cmp-long v0, v14, v6

    if-lez v0, :cond_6

    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_4

    new-instance v0, LX/1Bpc;

    move-object/from16 v21, v21

    move-object/from16 v24, v12

    move-object/from16 v19, v0

    move-object/from16 v20, v13

    move-wide/from16 v22, v4

    invoke-direct/range {v19 .. v24}, LX/1Bpc;-><init>(Ljava/lang/String;LX/1Bpg;JLX/03KJ;)V

    invoke-static {v3, v0}, LX/0IOZ;->LIZ(Ljava/lang/String;LX/1BqB;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v12, LX/03KJ;->element:Ljava/lang/Object;

    :cond_4
    new-instance v18, Lkotlin/jvm/internal/AwS52S1300000_32_I1;

    const/16 v23, 0x2

    move-object/from16 v19, v8

    move-object/from16 v20, v9

    move-object/from16 v22, v11

    invoke-direct/range {v18 .. v23}, Lkotlin/jvm/internal/AwS52S1300000_32_I1;-><init>(LX/1Bpi;LX/1BqS;LX/1Bpg;Ljava/lang/String;I)V

    if-eqz v16, :cond_a

    iget v0, v9, LX/1BqS;->LJIIJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v8, v0}, LX/1Bpk;->LIZ(LX/1Bpi;Ljava/lang/Integer;)LX/1Bpg;

    move-result-object v0

    invoke-virtual {v0}, LX/1Bpg;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    sget-object v4, LX/1QFD;->LIZ:LX/1QFD;

    sget-object v2, LX/1QFK;->LIZ:LX/1QFJ;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "key_preload_hash"

    invoke-direct {v1, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v2, v1, v0}, LX/1QFD;->LJ(LX/1QFJ;Ljava/util/Map;Ljava/util/List;)LX/1QFC;

    move-result-object v2

    iget-object v1, v2, LX/1QFC;->LIZIZ:LX/1Brq;

    iget-object v0, v2, LX/1QFC;->LIZ:LX/010Q;

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v10, v1, v0}, LX/1TkI;->LJIILL(LX/1Brq;Z)V

    new-instance v1, Lkotlin/jvm/internal/AwS562S0100000_41_I1;

    const/16 v0, 0x19c

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS562S0100000_41_I1;-><init>(LX/1QFC;I)V

    invoke-static {v1}, LX/1TlE;->LIZLLL(Lkotlin/jvm/functions/Function1;)V

    iget-object v7, v2, LX/1QFC;->LIZIZ:LX/1Brq;

    iget-object v5, v8, LX/1Bpi;->rootEnterFromType:Ljava/lang/Integer;

    iget-object v4, v8, LX/1Bpi;->enterFrom:Ljava/lang/String;

    iget-object v6, v8, LX/1Bpi;->searchSource:Ljava/lang/String;

    const-string v12, "photo_search"

    iget-object v1, v2, LX/1QFC;->LIZ:LX/010Q;

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    const/4 v0, 0x1

    goto :goto_0

    :goto_2
    :try_start_0
    iget-boolean v0, v7, LX/1Brq;->LIZ:Z

    if-eqz v0, :cond_7

    if-eqz v1, :cond_7

    new-instance v0, LX/1Bq9;

    invoke-direct {v0, v7, v5, v4, v6}, LX/1Bq9;-><init>(LX/1Brq;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/010Q;->LIZLLL(LX/010N;)LX/010Q;

    goto :goto_3

    :cond_7
    iget-wide v0, v7, LX/1Brq;->LJI:J

    const/16 v16, 0x0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v17

    const/4 v15, 0x0

    move-object v10, v4

    move-object v11, v6

    move-wide v13, v0

    move-object v8, v3

    move-object v9, v5

    invoke-static/range {v7 .. v17}, LX/1BpY;->LJI(LX/1Brq;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZLjava/lang/Long;Ljava/util/Map;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[photo][consume] AB=ON framework=chunk_deferred hit="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/1QFC;->LIZIZ:LX/1Brq;

    iget-boolean v0, v0, LX/1Brq;->LIZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " use="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/1QFC;->LIZ:LX/010Q;

    if-eqz v0, :cond_9

    const-string v0, "preloadCache"

    :goto_4
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, v2, LX/1QFC;->LIZ:LX/010Q;

    if-nez v0, :cond_8

    invoke-virtual/range {v18 .. v18}, Lkotlin/jvm/internal/AwS52S1300000_32_I1;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/010Q;

    :cond_8
    return-object v0

    :cond_9
    const-string v0, "fallback"

    goto :goto_4

    :cond_a
    iget-object v1, v10, LX/1TkI;->LJIIJ:LX/1TkL;

    if-eqz v1, :cond_b

    iget-boolean v0, v1, LX/1TkL;->LJIIIIZZ:Z

    if-nez v0, :cond_b

    const-string v0, "power_preload"

    iput-object v0, v1, LX/1TkL;->LJFF:Ljava/lang/String;

    :cond_b
    invoke-virtual/range {v18 .. v18}, Lkotlin/jvm/internal/AwS52S1300000_32_I1;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/010Q;

    return-object v0
.end method

.method public final LJIIIZ(LX/1BqS;)Ljava/util/Map;
    .locals 32
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1BqS;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p1

    iget-object v0, v0, LX/1BqS;->LJII:LX/1Bpi;

    if-nez v0, :cond_0

    new-instance v0, LX/1Bpi;

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    move-object v13, v1

    move-object v14, v1

    move-object v15, v1

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    move-object/from16 v19, v1

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    move-object/from16 v23, v1

    move-object/from16 v24, v1

    move-object/from16 v25, v1

    move-object/from16 v26, v1

    move-object/from16 v27, v1

    move-object/from16 v28, v1

    move-object/from16 v29, v1

    move-object/from16 v30, v1

    move-object/from16 v31, v1

    invoke-direct/range {v0 .. v31}, LX/1Bpi;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1Br5;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_0
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v1, v0, LX/1Bpi;->apiVersion:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "x-api-version"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v2
.end method

.method public final LJIIJ(LX/1BqS;)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1BqS;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p1, LX/1BqS;->LJII:LX/1Bpi;

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, LX/1BpZ;->LIZIZ(LX/1Bpi;LX/1BqS;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    return-object v0
.end method

.method public final LJIIJJI()Ljava/lang/String;
    .locals 1

    const-string v0, "/aweme/v1/search/photo/bff/ecom/"

    return-object v0
.end method

.method public final LJIIL()LX/1Tkh;
    .locals 1

    iget-object v0, p0, LX/1Brc;->LJIIJJI:LX/1Tkh;

    return-object v0
.end method

.method public final LJIILIIL(Lcom/google/gson/n;LX/1TiT;LX/1BqS;Z)V
    .locals 1

    iget-object v0, p0, LX/1TkI;->LIZIZ:LX/1Thx;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1Thx;->LJII:LX/1Ti6;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1Ti6;->LIZ:LX/1TiE;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2, p3, p4}, LX/1TiE;->LIZIZ(LX/1TiT;LX/1BqS;Z)V

    :cond_0
    return-void
.end method

.method public final LJIJJ(Ljava/util/Map;Ljava/util/Map;)Lcom/google/gson/n;
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/search/result/api/EcSearchMixApi;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/search/result/api/EcSearchMixApi$RealApi;

    invoke-static {p1}, LX/0FWH;->LIZJ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v1, v0, p2}, Lcom/ss/android/ugc/aweme/ecommerce/search/result/api/EcSearchMixApi$RealApi;->refreshPhotoContentListPost(Ljava/util/Map;Ljava/util/Map;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/n;

    return-object v0
.end method

.method public final LJIJJLI(Landroid/content/Context;LX/1BqT;LX/1Tiv;Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;LX/03gY;LX/03z4;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "LX/1BqT;",
            "LX/1Tiv;",
            "Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;",
            "LX/03gY<",
            "-",
            "LX/1DcE<",
            "LX/1TiT;",
            ">;>;",
            "LX/03z4<",
            "-",
            "LX/1TiT;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p3, p4, p2}, LX/1TkI;->LJI(LX/1Tiv;Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;LX/1BqT;)V

    const/4 v0, 0x0

    return-object v0
.end method
