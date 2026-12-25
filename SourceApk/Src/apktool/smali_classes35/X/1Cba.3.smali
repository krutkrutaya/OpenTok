.class public final LX/1Cba;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1Cba;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Cba;

    invoke-direct {v0}, LX/1Cba;-><init>()V

    sput-object v0, LX/1Cba;->LIZ:LX/1Cba;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1Cbf;LX/1CbW;ILkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;
    .locals 30
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Cbf;",
            "LX/1CbW;",
            "I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1CbW;",
            "Lkotlin/Unit;",
            ">;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p5

    move-object/from16 v11, p4

    move-object/from16 v4, p2

    move-object/from16 v3, p1

    move/from16 v9, p3

    instance-of v0, v5, LX/1Cbc;

    if-eqz v0, :cond_4

    move-object v10, v5

    check-cast v10, LX/1Cbc;

    iget v2, v10, LX/1Cbc;->LLJJJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v10, LX/1Cbc;->LLJJJJJIL:I

    :goto_0
    iget-object v14, v10, LX/1Cbc;->LLJJJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    iget v0, v10, LX/1Cbc;->LLJJJJJIL:I

    const/4 v7, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v6, :cond_f

    iget-wide v0, v10, LX/1Cbc;->LLJJJ:J

    iget v9, v10, LX/1Cbc;->LLJJIJIL:I

    iget-object v11, v10, LX/1Cbc;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    iget-object v4, v10, LX/1Cbc;->LLJJIJI:LX/1CbW;

    iget-object v3, v10, LX/1Cbc;->LL:LX/1Cbf;

    invoke-static {v14}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v14, LX/06GO;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    iget-object v13, v14, LX/06GO;->LIZIZ:Ljava/lang/Object;

    check-cast v13, Lcom/ss/android/ugc/aweme/ecommerce/ug/prefetch/bean/NativePrefetchResponse;

    iget-object v2, v13, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->data:Ljava/lang/Object;

    if-eqz v2, :cond_2

    iget v2, v13, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->code:I

    if-nez v2, :cond_2

    sget-object v2, LX/1CbX;->REQUEST_SUCCESS:LX/1CbX;

    invoke-virtual {v2}, LX/1CbX;->getValue()I

    move-result v10

    :goto_1
    new-instance v8, LX/1CbS;

    iget-object v7, v13, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->data:Ljava/lang/Object;

    check-cast v7, Ljava/util/Map;

    if-nez v7, :cond_1

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v7

    :cond_1
    iget v12, v13, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->code:I

    iget-object v6, v13, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->message:Ljava/lang/String;

    iget-object v2, v14, LX/06GO;->LIZ:LX/06uT;

    iget-object v2, v2, LX/06uT;->LIZLLL:Ljava/util/List;

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06FZ;

    iget-object v15, v2, LX/06FZ;->LIZ:Ljava/lang/String;

    iget-object v2, v2, LX/06FZ;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v5, v15, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_2
    sget-object v2, LX/1CbX;->REQUEST_FAILED:LX/1CbX;

    invoke-virtual {v2}, LX/1CbX;->getValue()I

    move-result v10

    goto :goto_1

    :cond_3
    invoke-static {v14}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-object v5, LX/03M1;->LIZJ:LX/03NK;

    new-instance v2, LX/1Cbe;

    invoke-direct {v2, v3, v7}, LX/1Cbe;-><init>(LX/1Cbf;LX/03z4;)V

    iput-object v3, v10, LX/1Cbc;->LL:LX/1Cbf;

    iput-object v4, v10, LX/1Cbc;->LLJJIJI:LX/1CbW;

    iput-object v11, v10, LX/1Cbc;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    iput v9, v10, LX/1Cbc;->LLJJIJIL:I

    iput-wide v0, v10, LX/1Cbc;->LLJJJ:J

    iput v6, v10, LX/1Cbc;->LLJJJJJIL:I

    invoke-static {v10, v5, v2}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v8, :cond_0

    return-object v8

    :cond_4
    new-instance v10, LX/1Cbc;

    move-object/from16 v0, p0

    invoke-direct {v10, v0, v5}, LX/1Cbc;-><init>(LX/1Cba;LX/03z4;)V

    goto/16 :goto_0

    :cond_5
    invoke-static {v14}, LX/07V7;->LIZIZ(LX/06GO;)Ljava/lang/String;

    move-result-object v24

    iget-object v2, v13, Lcom/ss/android/ugc/aweme/ecommerce/ug/prefetch/bean/NativePrefetchResponse;->timestamp:Ljava/lang/Long;

    invoke-static {v9}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v27

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v28

    invoke-static/range {v17 .. v18}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v29

    move-object/from16 v23, v5

    move/from16 v25, v10

    move-object/from16 v26, v2

    move-object/from16 v20, v7

    move/from16 v21, v12

    move-object/from16 v22, v6

    move-object/from16 v19, v8

    invoke-direct/range {v19 .. v29}, LX/1CbS;-><init>(Ljava/util/Map;ILjava/lang/String;Ljava/util/Map;Ljava/lang/String;ILjava/lang/Long;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;)V

    iget-object v6, v3, LX/1Cbf;->LIZ:Ljava/lang/String;

    iget-object v2, v4, LX/1CbW;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1CbY;

    if-eqz v5, :cond_7

    sget-object v7, Lcom/ss/android/ugc/aweme/ecommerce/ug/datamerge/libra/EcPrefetchDataMergeConfig;->LIZIZ:Ljava/util/Map;

    iget-object v2, v4, LX/1CbW;->LIZ:Ljava/lang/String;

    invoke-interface {v7, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/ug/datamerge/libra/EcPrefetchDataMergeConfig$EcPrefetchDataMergeModel;

    if-eqz v2, :cond_d

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/ug/datamerge/libra/EcPrefetchDataMergeConfig$EcPrefetchDataMergeModel;->apiPath:Ljava/lang/String;

    :goto_3
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v2, v4, LX/1CbW;->LIZ:Ljava/lang/String;

    invoke-static {v2, v8}, LX/1CcL;->LJFF(Ljava/lang/String;LX/1CbS;)V

    :cond_6
    sget-object v2, LX/1Cbd;->LIZ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_b

    iget-object v2, v5, LX/1CbY;->LIZIZ:LX/1CbZ;

    if-eqz v2, :cond_a

    invoke-interface {v2, v8}, LX/1CbZ;->LIZ(LX/1CbS;)V

    iget-object v2, v4, LX/1CbW;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v6}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    :goto_4
    invoke-interface {v11, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, LX/1CbX;->REQUEST_SUCCESS:LX/1CbX;

    invoke-virtual {v2}, LX/1CbX;->getValue()I

    move-result v2

    const/4 v12, 0x0

    if-ne v10, v2, :cond_9

    const/4 v8, 0x1

    :goto_5
    sub-long v10, v17, v0

    const-string v15, "request_complete"

    if-eqz v8, :cond_8

    const-string v16, "success"

    :goto_6
    iget-object v5, v4, LX/1CbW;->LIZ:Ljava/lang/String;

    iget-object v2, v3, LX/1Cbf;->LIZ:Ljava/lang/String;

    invoke-static {v9}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v19

    const/16 v20, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v0

    invoke-static {v6, v7}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v21

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v22

    invoke-static/range {v17 .. v18}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v23

    iget-object v1, v4, LX/1CbW;->LJ:Ljava/util/Map;

    iget-object v0, v3, LX/1Cbf;->LJFF:Ljava/util/Map;

    const/16 v26, 0x20

    move-object/from16 v24, v1

    move-object/from16 v25, v0

    move-object/from16 v17, v5

    move-object/from16 v18, v2

    invoke-static/range {v15 .. v26}, LX/1CbR;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/Map;Ljava/util/Map;I)V

    iget-object v1, v3, LX/1Cbf;->LIZ:Ljava/lang/String;

    iget-object v2, v3, LX/1Cbf;->LJFF:Ljava/util/Map;

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v0, "api_path"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "api_duration"

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_success"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "request_type"

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v2, :cond_e

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_8
    const-string v16, "fail"

    goto :goto_6

    :cond_9
    const/4 v8, 0x0

    goto/16 :goto_5

    :cond_a
    iput-object v8, v5, LX/1CbY;->LIZ:LX/1CbS;

    goto/16 :goto_4

    :cond_b
    iget-object v2, v5, LX/1CbY;->LIZIZ:LX/1CbZ;

    if-eqz v2, :cond_c

    invoke-interface {v2, v8}, LX/1CbZ;->LIZ(LX/1CbS;)V

    :cond_c
    iput-object v8, v5, LX/1CbY;->LIZ:LX/1CbS;

    goto/16 :goto_4

    :cond_d
    const/4 v2, 0x0

    goto/16 :goto_3

    :cond_e
    const-string v0, "rd_ec_request_result"

    invoke-static {v0, v3}, LX/07Sg;->LIZIZ(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
