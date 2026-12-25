.class public final LX/0A6j;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/tiktok/pns/network/core/retry/PNSNetworkRetryConfigModel;

.field public final LIZIZ:LX/03SV;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/tiktok/pns/network/core/retry/PNSNetworkRetryConfigModel;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0A6j;->LIZ:Lcom/ss/android/ugc/tiktok/pns/network/core/retry/PNSNetworkRetryConfigModel;

    invoke-static {}, LX/09wC;->LIZ()LX/09w7;

    move-result-object v0

    iget-object v1, v0, LX/09w7;->LIZ:LX/03MC;

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03M7;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    iput-object v0, p0, LX/0A6j;->LIZIZ:LX/03SV;

    return-void
.end method

.method public static LIZ(Ljava/lang/String;Ljava/lang/String;IJJZILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;JLjava/util/Map;)V
    .locals 30

    const-string v15, "pns_api_request"

    new-instance v3, LX/07vz;

    invoke-direct {v3}, LX/07vz;-><init>()V

    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v1, v3, LX/07vz;->LIZ:Ljava/util/HashMap;

    const-string v25, "request_total_cost_ms"

    move-object/from16 v0, v25

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v1, v3, LX/07vz;->LIZ:Ljava/util/HashMap;

    const-string v24, "request_attempt_cost_ms"

    move-object/from16 v0, v24

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {p12 .. p13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v1, v3, LX/07vz;->LIZ:Ljava/util/HashMap;

    const-string v23, "request_time_since_cold_start_ms"

    move-object/from16 v0, v23

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, LX/07vz;->LJ()Lorg/json/JSONObject;

    move-result-object v22

    new-instance v12, LX/07vz;

    invoke-direct {v12}, LX/07vz;-><init>()V

    iget-object v1, v12, LX/07vz;->LIZ:Ljava/util/HashMap;

    const-string v14, "request_id"

    move-object/from16 p0, p0

    move-object/from16 v0, p0

    invoke-virtual {v1, v14, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v12, LX/07vz;->LIZ:Ljava/util/HashMap;

    const-string/jumbo v11, "url_path"

    move-object/from16 v29, p1

    move-object/from16 v0, v29

    invoke-virtual {v1, v11, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v12, LX/07vz;->LIZ:Ljava/util/HashMap;

    const-string v10, "is_final_attempt"

    invoke-virtual {v0, v10, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v12, LX/07vz;->LIZ:Ljava/util/HashMap;

    const-string v9, "request_attempt_index"

    invoke-virtual {v0, v9, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v12, LX/07vz;->LIZ:Ljava/util/HashMap;

    const-string v8, "status_code"

    invoke-virtual {v0, v8, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/32 v0, 0x1d4c0

    cmp-long v21, p12, v0

    const-string v20, "0"

    const-string v7, "1"

    if-gtz v21, :cond_5

    move-object v1, v7

    :goto_0
    iget-object v0, v12, LX/07vz;->LIZ:Ljava/util/HashMap;

    const-string v6, "launch"

    invoke-virtual {v0, v6, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "error_code"

    move-object/from16 v26, p9

    if-eqz v26, :cond_0

    move-object/from16 v0, v26

    invoke-virtual {v12, v0, v5}, LX/07vz;->LIZIZ(Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_0
    move-object/from16 v28, p10

    invoke-virtual/range {v28 .. v28}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v19, 0x1

    const/16 v18, 0x0

    if-lez v0, :cond_4

    const/4 v0, 0x1

    :goto_1
    const-string v4, "error_msg"

    if-eqz v0, :cond_1

    move-object/from16 v0, v28

    invoke-virtual {v12, v4, v0}, LX/07vz;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    move-object/from16 v27, p11

    invoke-virtual/range {v27 .. v27}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    const/4 v0, 0x1

    :goto_2
    const-string v3, "log_id"

    if-eqz v0, :cond_2

    move-object/from16 v0, v27

    invoke-virtual {v12, v3, v0}, LX/07vz;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    new-instance v17, LX/07vz;

    invoke-direct/range {v17 .. v17}, LX/07vz;-><init>()V

    move-object/from16 v13, p14

    invoke-interface {v13}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v13, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    move-object/from16 v0, v17

    invoke-virtual {v0, v2, v1}, LX/07vz;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    move-object/from16 v1, v20

    goto :goto_0

    :cond_6
    const-string v1, "scenario"

    invoke-interface {v13, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v13, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v12, v1, v0}, LX/07vz;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    :try_start_0
    invoke-virtual {v12}, LX/07vz;->LJ()Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual/range {v17 .. v17}, LX/07vz;->LJ()Lorg/json/JSONObject;

    move-result-object v1

    move-object/from16 v0, v22

    invoke-static {v15, v2, v0, v1}, LX/03T9;->LJI(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    const-string v0, "report_to_tea"

    invoke-interface {v13, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/16 v0, 0x9

    new-array v1, v0, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    move-object/from16 v0, p0

    invoke-direct {v2, v14, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v1, v18

    new-instance v2, Lkotlin/Pair;

    move-object/from16 v0, v29

    invoke-direct {v2, v11, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v1, v19

    invoke-static/range {p7 .. p7}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v10, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v2, v1, v0

    invoke-static/range {p8 .. p8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v9, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v2, v1, v0

    invoke-static/range {p2 .. p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v8, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v2, v1, v0

    invoke-static/range {p3 .. p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    new-instance v2, Lkotlin/Pair;

    move-object/from16 v0, v24

    invoke-direct {v2, v0, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v2, v1, v0

    invoke-static/range {p5 .. p6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    new-instance v2, Lkotlin/Pair;

    move-object/from16 v0, v25

    invoke-direct {v2, v0, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    aput-object v2, v1, v0

    invoke-static/range {p12 .. p13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    new-instance v2, Lkotlin/Pair;

    move-object/from16 v0, v23

    invoke-direct {v2, v0, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x7

    aput-object v2, v1, v0

    if-lez v21, :cond_8

    move-object/from16 v7, v20

    :cond_8
    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v6, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x8

    aput-object v2, v1, v0

    invoke-static {v1}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    if-eqz v26, :cond_9

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    invoke-virtual/range {v28 .. v28}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_a

    move-object/from16 v0, v28

    invoke-interface {v1, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    invoke-virtual/range {v27 .. v27}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_b

    move-object/from16 v0, v27

    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    invoke-static {v15, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_c
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final LIZIZ(Ljava/lang/String;Ljava/util/Map;LX/03z4;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v4, p3

    move-object/from16 v6, p1

    move-object/from16 v11, p2

    move-object/from16 v34, p4

    instance-of v0, v4, LX/0A6J;

    move-object/from16 v35, p0

    if-eqz v0, :cond_f

    move-object v0, v4

    check-cast v0, LX/0A6J;

    iget v3, v0, LX/0A6J;->LLJJLIIIJLLLLLLLZ:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_f

    sub-int/2addr v3, v2

    iput v3, v0, LX/0A6J;->LLJJLIIIJLLLLLLLZ:I

    :goto_0
    iget-object v1, v0, LX/0A6J;->LLJJJJLIIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v18

    iget v4, v0, LX/0A6J;->LLJJLIIIJLLLLLLLZ:I

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v4, :cond_e

    if-eq v4, v2, :cond_2

    if-ne v4, v3, :cond_10

    iget-wide v12, v0, LX/0A6J;->LLJJJJ:J

    iget-wide v2, v0, LX/0A6J;->LLJJJIL:J

    iget v9, v0, LX/0A6J;->LLJJJ:I

    iget-object v10, v0, LX/0A6J;->LLJJIJIL:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v4, v0, LX/0A6J;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    move-object/from16 v34, v4

    iget-object v11, v0, LX/0A6J;->LLJJIJI:Ljava/lang/Object;

    check-cast v11, Ljava/util/Map;

    iget-object v6, v0, LX/0A6J;->LL:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    add-int/lit8 v9, v9, 0x1

    :goto_1
    if-nez v9, :cond_1

    move-wide v4, v2

    goto :goto_2

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    :goto_2
    :try_start_0
    iput-object v6, v0, LX/0A6J;->LL:Ljava/lang/Object;

    iput-object v11, v0, LX/0A6J;->LLJJIJI:Ljava/lang/Object;

    move-object/from16 v1, v34

    iput-object v1, v0, LX/0A6J;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    iput-object v10, v0, LX/0A6J;->LLJJIJIL:Ljava/lang/Object;

    iput v9, v0, LX/0A6J;->LLJJJ:I

    iput-wide v2, v0, LX/0A6J;->LLJJJIL:J

    iput-wide v12, v0, LX/0A6J;->LLJJJJ:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iput-wide v4, v0, LX/0A6J;->LLJJJJJIL:J

    const/4 v1, 0x1

    iput v1, v0, LX/0A6J;->LLJJLIIIJLLLLLLLZ:I

    move-object/from16 v1, v34

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v7, v18

    if-ne v1, v7, :cond_3

    goto/16 :goto_b
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    goto :goto_4

    :cond_2
    iget-wide v4, v0, LX/0A6J;->LLJJJJJIL:J

    iget-wide v12, v0, LX/0A6J;->LLJJJJ:J

    iget-wide v2, v0, LX/0A6J;->LLJJJIL:J

    iget v9, v0, LX/0A6J;->LLJJJ:I

    iget-object v10, v0, LX/0A6J;->LLJJIJIL:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v6, v0, LX/0A6J;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    move-object/from16 v34, v6

    iget-object v11, v0, LX/0A6J;->LLJJIJI:Ljava/lang/Object;

    check-cast v11, Ljava/util/Map;

    iget-object v6, v0, LX/0A6J;->LL:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    :try_start_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    goto :goto_4

    :cond_3
    :goto_3
    const/16 v21, 0x0

    :try_start_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v22

    sub-long v22, v22, v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v24

    sub-long v24, v24, v2

    const/16 v26, 0x1

    const/16 v28, 0x0

    const-string v29, ""

    const-string v30, ""

    move/from16 v27, v9

    move-wide/from16 v31, v12

    move-object/from16 v33, v11

    move-object/from16 v19, v10

    move-object/from16 v20, v6

    invoke-static/range {v19 .. v33}, LX/0A6j;->LIZ(Ljava/lang/String;Ljava/lang/String;IJJZILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;JLjava/util/Map;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_c
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v1

    goto :goto_4

    :catchall_3
    move-exception v1

    :goto_4
    instance-of v7, v1, Ljava/util/concurrent/CancellationException;

    if-nez v7, :cond_12

    invoke-static {v1}, LX/0myR;->LJI(Ljava/lang/Throwable;)Lkotlin/Pair;

    move-result-object v17

    move-object/from16 v7, v35

    iget-object v14, v7, LX/0A6j;->LIZ:Lcom/ss/android/ugc/tiktok/pns/network/core/retry/PNSNetworkRetryConfigModel;

    iget-boolean v8, v14, Lcom/ss/android/ugc/tiktok/pns/network/core/retry/PNSNetworkRetryConfigModel;->globalRetryEnable:Z

    const/4 v7, 0x0

    if-eqz v8, :cond_d

    iget-object v8, v14, Lcom/ss/android/ugc/tiktok/pns/network/core/retry/PNSNetworkRetryConfigModel;->pathList:Ljava/util/List;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_4
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_c

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v8, v14

    check-cast v8, Lcom/ss/android/ugc/tiktok/pns/network/core/retry/PNSNetworkRetryPathModel;

    iget-object v8, v8, Lcom/ss/android/ugc/tiktok/pns/network/core/retry/PNSNetworkRetryPathModel;->path:Ljava/lang/String;

    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    :goto_5
    if-eqz v14, :cond_d

    const/4 v8, 0x1

    :goto_6
    if-eqz v8, :cond_11

    move-object/from16 v8, v35

    iget-object v14, v8, LX/0A6j;->LIZ:Lcom/ss/android/ugc/tiktok/pns/network/core/retry/PNSNetworkRetryConfigModel;

    iget-object v8, v14, Lcom/ss/android/ugc/tiktok/pns/network/core/retry/PNSNetworkRetryConfigModel;->pathList:Ljava/util/List;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_b

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object v8, v15

    check-cast v8, Lcom/ss/android/ugc/tiktok/pns/network/core/retry/PNSNetworkRetryPathModel;

    iget-object v8, v8, Lcom/ss/android/ugc/tiktok/pns/network/core/retry/PNSNetworkRetryPathModel;->path:Ljava/lang/String;

    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    :goto_7
    check-cast v15, Lcom/ss/android/ugc/tiktok/pns/network/core/retry/PNSNetworkRetryPathModel;

    if-eqz v15, :cond_a

    iget-object v8, v15, Lcom/ss/android/ugc/tiktok/pns/network/core/retry/PNSNetworkRetryPathModel;->retryNum:Ljava/lang/Integer;

    if-eqz v8, :cond_a

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    :goto_8
    if-ge v9, v8, :cond_11

    instance-of v8, v1, LX/0AcU;

    if-eqz v8, :cond_9

    move-object v8, v1

    check-cast v8, LX/0AcU;

    invoke-virtual {v8}, LX/0AcU;->getCronetInternalErrorCode()I

    move-result v15

    move-object/from16 v8, v35

    iget-object v8, v8, LX/0A6j;->LIZ:Lcom/ss/android/ugc/tiktok/pns/network/core/retry/PNSNetworkRetryConfigModel;

    iget-object v14, v8, Lcom/ss/android/ugc/tiktok/pns/network/core/retry/PNSNetworkRetryConfigModel;->retryTTNetErrorCodeList:Ljava/util/List;

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v14, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v8

    :goto_9
    if-eqz v8, :cond_11

    invoke-static {v1}, LX/0myW;->LIZIZ(Ljava/lang/Throwable;)I

    move-result v21

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v22

    sub-long v22, v22, v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v24

    sub-long v24, v24, v2

    const/16 v26, 0x0

    invoke-virtual/range {v17 .. v17}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual/range {v17 .. v17}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v1}, LX/0myW;->LIZJ(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v30

    move/from16 v27, v9

    move-object/from16 v28, v5

    move-object/from16 v29, v4

    move-wide/from16 v31, v12

    move-object/from16 v33, v11

    move-object/from16 v19, v10

    move-object/from16 v20, v6

    invoke-static/range {v19 .. v33}, LX/0A6j;->LIZ(Ljava/lang/String;Ljava/lang/String;IJJZILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;JLjava/util/Map;)V

    move-object/from16 v1, v35

    iget-object v5, v1, LX/0A6j;->LIZ:Lcom/ss/android/ugc/tiktok/pns/network/core/retry/PNSNetworkRetryConfigModel;

    iget-object v1, v5, Lcom/ss/android/ugc/tiktok/pns/network/core/retry/PNSNetworkRetryConfigModel;->pathList:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, Lcom/ss/android/ugc/tiktok/pns/network/core/retry/PNSNetworkRetryPathModel;

    iget-object v1, v1, Lcom/ss/android/ugc/tiktok/pns/network/core/retry/PNSNetworkRetryPathModel;->path:Ljava/lang/String;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    move-object v7, v4

    :cond_7
    check-cast v7, Lcom/ss/android/ugc/tiktok/pns/network/core/retry/PNSNetworkRetryPathModel;

    if-eqz v7, :cond_8

    iget-object v1, v7, Lcom/ss/android/ugc/tiktok/pns/network/core/retry/PNSNetworkRetryPathModel;->retryDelayMillis:Ljava/lang/Long;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    :goto_a
    const-wide/16 v4, 0x1

    shl-long/2addr v4, v9

    mul-long/2addr v7, v4

    const-wide/16 v4, 0x2710

    invoke-static {v7, v8, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    iput-object v6, v0, LX/0A6J;->LL:Ljava/lang/Object;

    iput-object v11, v0, LX/0A6J;->LLJJIJI:Ljava/lang/Object;

    move-object/from16 v1, v34

    iput-object v1, v0, LX/0A6J;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    iput-object v10, v0, LX/0A6J;->LLJJIJIL:Ljava/lang/Object;

    iput v9, v0, LX/0A6J;->LLJJJ:I

    iput-wide v2, v0, LX/0A6J;->LLJJJIL:J

    iput-wide v12, v0, LX/0A6J;->LLJJJJ:J

    const/4 v1, 0x2

    iput v1, v0, LX/0A6J;->LLJJLIIIJLLLLLLLZ:I

    invoke-static {v4, v5, v0}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v1, v18

    if-ne v4, v1, :cond_0

    return-object v18

    :cond_8
    iget-wide v7, v5, Lcom/ss/android/ugc/tiktok/pns/network/core/retry/PNSNetworkRetryConfigModel;->globalRetryDelayMillis:J

    goto :goto_a

    :cond_9
    const/4 v8, 0x0

    goto/16 :goto_9

    :cond_a
    iget v8, v14, Lcom/ss/android/ugc/tiktok/pns/network/core/retry/PNSNetworkRetryConfigModel;->globalRetryNum:I

    goto/16 :goto_8

    :cond_b
    move-object v15, v7

    goto/16 :goto_7

    :cond_c
    move-object v14, v7

    goto/16 :goto_5

    :cond_d
    const/4 v8, 0x0

    goto/16 :goto_6

    :cond_e
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-wide v4, LX/02xO;->LJIIIIZZ:J

    sub-long v12, v2, v4

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v10

    const/4 v9, 0x0

    goto/16 :goto_1

    :cond_f
    new-instance v0, LX/0A6J;

    move-object/from16 v1, v35

    invoke-direct {v0, v1, v4}, LX/0A6J;-><init>(LX/0A6j;LX/03z4;)V

    goto/16 :goto_0

    :goto_b
    return-object v18

    :cond_10
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_c
    return-object v1

    :cond_11
    invoke-static {v1}, LX/0myW;->LIZIZ(Ljava/lang/Throwable;)I

    move-result v18

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v19

    sub-long v19, v19, v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v21

    sub-long v21, v21, v2

    const/16 v23, 0x1

    invoke-virtual/range {v17 .. v17}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual/range {v17 .. v17}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v1}, LX/0myW;->LIZJ(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v27

    move/from16 v24, v9

    move-object/from16 v25, v2

    move-object/from16 v26, v0

    move-wide/from16 v28, v12

    move-object/from16 v30, v11

    move-object/from16 v16, v10

    move-object/from16 v17, v6

    invoke-static/range {v16 .. v30}, LX/0A6j;->LIZ(Ljava/lang/String;Ljava/lang/String;IJJZILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;JLjava/util/Map;)V

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :cond_12
    throw v1
.end method
