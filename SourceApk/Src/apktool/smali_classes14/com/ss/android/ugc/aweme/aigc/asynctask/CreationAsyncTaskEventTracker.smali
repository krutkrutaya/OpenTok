.class public final Lcom/ss/android/ugc/aweme/aigc/asynctask/CreationAsyncTaskEventTracker;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/aigc/asynctask/ICreationAsyncTaskEventTracker;


# static fields
.field public static volatile synthetic LIZIZ:Lcom/ss/android/ugc/aweme/aigc/asynctask/CreationAsyncTaskEventTracker;


# instance fields
.field public final LIZ:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/1Gf9;

    invoke-direct {v0}, LX/1Gf9;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/aigc/asynctask/CreationAsyncTaskEventTracker;->LIZ:LX/02zH;

    return-void
.end method

.method public static synthetic LIZIZ()Lcom/ss/android/ugc/aweme/aigc/asynctask/CreationAsyncTaskEventTracker;
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/CreationAsyncTaskEventTracker;->LIZIZ:Lcom/ss/android/ugc/aweme/aigc/asynctask/CreationAsyncTaskEventTracker;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v1, Lcom/ss/android/ugc/aweme/aigc/asynctask/CreationAsyncTaskEventTracker;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/CreationAsyncTaskEventTracker;->LIZIZ:Lcom/ss/android/ugc/aweme/aigc/asynctask/CreationAsyncTaskEventTracker;

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/CreationAsyncTaskEventTracker;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/aigc/asynctask/CreationAsyncTaskEventTracker;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/CreationAsyncTaskEventTracker;->LIZIZ:Lcom/ss/android/ugc/aweme/aigc/asynctask/CreationAsyncTaskEventTracker;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public final LIZ(LX/1ZhQ;Ljava/util/Map;)V
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1ZhQ;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v12, p1

    instance-of v1, v12, LX/1ZhP;

    const-string v22, "business_task_type"

    const-string v21, "creation_id"

    const-string v11, "user_id"

    const-string v10, "device_id"

    const-string v9, "resource_id"

    const-string v8, "trigger_type"

    const/4 v0, 0x3

    const-string v7, "business"

    const/4 v3, 0x1

    const-string v6, "task_type"

    const/4 v4, 0x0

    const-string v5, "client_task_id"

    if-eqz v1, :cond_b

    new-instance v16, Lkotlin/Pair;

    check-cast v12, LX/1ZhP;

    new-array v2, v0, [Lkotlin/Pair;

    iget-object v1, v12, LX/1ZhP;->LIZ:Ljava/lang/String;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v4

    iget-object v1, v12, LX/1ZhP;->LIZIZ:Ljava/lang/String;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v3

    iget-object v0, v12, LX/1ZhP;->LIZJ:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v7, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-static {v2}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    iget-object v0, v12, LX/1ZhP;->LJFF:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-interface {v2, v8, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, v12, LX/1ZhP;->LJI:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-interface {v2, v9, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, v12, LX/1ZhP;->LJII:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-interface {v2, v10, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v0, v12, LX/1ZhP;->LJIIIIZZ:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-interface {v2, v11, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v1, v12, LX/1ZhP;->LJ:Ljava/lang/String;

    if-eqz v1, :cond_4

    move-object/from16 v0, v21

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v1, v12, LX/1ZhP;->LIZLLL:Ljava/lang/String;

    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v1, :cond_5

    move-object/from16 v0, v22

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    const-string v1, "ai_task_start"

    move-object/from16 v0, v16

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    invoke-virtual/range {v16 .. v16}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-virtual/range {v16 .. v16}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    move-object/from16 v1, p2

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v2}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    move-object v2, v0

    :cond_6
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v2}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    const-string v2, "from_new_arch_refactor"

    const-string v0, "0"

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0ZdE;->LIZ()Lcom/ss/android/ugc/aweme/aigc/asynctask/utils/IAIGCDebugToolLogger;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/aigc/asynctask/utils/IAIGCDebugToolLogger;->LIZ()V

    :cond_7
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v8

    const-string v4, "studio_enable_effect_log_collection"

    const/16 v3, 0x7c00

    const/4 v2, 0x0

    const/4 v0, 0x1

    invoke-virtual {v8, v3, v4, v0, v2}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v1, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    const-string v2, "tofix"

    if-eqz v9, :cond_a

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_a

    :goto_1
    sget-object v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;->EFFECT_AIGC:Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;->getSource()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v1, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/CreationAsyncTaskEventTracker;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/trace/api/TraceLogApi;

    if-eqz v7, :cond_8

    invoke-virtual {v1, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    if-eqz v10, :cond_9

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9

    :goto_2
    const-string v11, "aigc"

    const-string v15, "debug"

    move-object/from16 v16, v1

    invoke-interface/range {v7 .. v16}, Lcom/ss/android/ugc/aweme/trace/api/TraceLogApi;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/util/Map;)V

    :cond_8
    sget-object v0, LX/0R22;->LIZ:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-static {v12, v0}, LX/0R22;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_9
    move-object v10, v2

    goto :goto_2

    :cond_a
    move-object v9, v2

    goto :goto_1

    :cond_b
    instance-of v1, v12, LX/1ZhO;

    const/4 v0, 0x4

    const-string v20, "is_retry"

    if-eqz v1, :cond_12

    new-instance v16, Lkotlin/Pair;

    check-cast v12, LX/1ZhO;

    new-array v3, v0, [Lkotlin/Pair;

    iget-object v1, v12, LX/1ZhO;->LIZ:Ljava/lang/String;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v3, v4

    iget-object v0, v12, LX/1ZhO;->LIZIZ:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    iget-object v0, v12, LX/1ZhO;->LIZJ:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v7, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    iget v0, v12, LX/1ZhO;->LJ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    move-object/from16 v0, v20

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    iget-object v0, v12, LX/1ZhO;->LJIIIZ:Ljava/lang/String;

    if-eqz v0, :cond_c

    invoke-interface {v2, v8, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    iget-object v0, v12, LX/1ZhO;->LJI:Ljava/lang/String;

    if-eqz v0, :cond_d

    invoke-interface {v2, v9, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    iget-object v0, v12, LX/1ZhO;->LJII:Ljava/lang/String;

    if-eqz v0, :cond_e

    invoke-interface {v2, v10, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    iget-object v0, v12, LX/1ZhO;->LJIIIIZZ:Ljava/lang/String;

    if-eqz v0, :cond_f

    invoke-interface {v2, v11, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    iget-object v1, v12, LX/1ZhO;->LJFF:Ljava/lang/String;

    if-eqz v1, :cond_10

    move-object/from16 v0, v21

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    iget-object v1, v12, LX/1ZhO;->LIZLLL:Ljava/lang/String;

    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v1, :cond_11

    move-object/from16 v0, v22

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    const-string v1, "ai_subtask_start"

    move-object/from16 v0, v16

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_12
    instance-of v0, v12, LX/1ZhN;

    const-string v19, "is_offline_loading"

    const-string v13, "duration_ms"

    const-string v4, "error_msg"

    const-string v3, "error_code"

    const-string v14, "status"

    const-string v2, "server_task_id"

    if-eqz v0, :cond_1e

    new-instance v16, Lkotlin/Pair;

    check-cast v12, LX/1ZhN;

    const/4 v0, 0x4

    new-array v15, v0, [Lkotlin/Pair;

    iget-object v1, v12, LX/1ZhN;->LIZ:Ljava/lang/String;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    aput-object v0, v15, v1

    iget-object v1, v12, LX/1ZhN;->LJFF:Ljava/lang/String;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x1

    aput-object v0, v15, v1

    iget-object v1, v12, LX/1ZhN;->LIZIZ:Ljava/lang/String;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x2

    aput-object v0, v15, v1

    iget-object v1, v12, LX/1ZhN;->LIZJ:Ljava/lang/String;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x3

    aput-object v0, v15, v1

    invoke-static {v15}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    iget-object v0, v12, LX/1ZhN;->LJI:Ljava/lang/Integer;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v14, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    iget-object v0, v12, LX/1ZhN;->LJII:Ljava/lang/String;

    if-eqz v0, :cond_14

    invoke-interface {v1, v8, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    iget-object v0, v12, LX/1ZhN;->LJIIIIZZ:Ljava/lang/String;

    if-eqz v0, :cond_15

    invoke-interface {v1, v9, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    iget-object v0, v12, LX/1ZhN;->LJIIIZ:Ljava/lang/String;

    if-eqz v0, :cond_16

    invoke-interface {v1, v10, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_16
    iget-object v0, v12, LX/1ZhN;->LJIIJ:Ljava/lang/String;

    if-eqz v0, :cond_17

    invoke-interface {v1, v11, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    iget-object v0, v12, LX/1ZhN;->LJIIJJI:Ljava/lang/Integer;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_18
    iget-object v0, v12, LX/1ZhN;->LJIIL:Ljava/lang/String;

    if-eqz v0, :cond_19

    invoke-interface {v1, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_19
    iget-object v0, v12, LX/1ZhN;->LJIILIIL:Ljava/lang/Long;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v13, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1a
    iget-object v2, v12, LX/1ZhN;->LJ:Ljava/lang/String;

    if-eqz v2, :cond_1b

    move-object/from16 v0, v21

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1b
    iget-object v2, v12, LX/1ZhN;->LIZLLL:Ljava/lang/String;

    invoke-static {v2}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1c

    if-eqz v2, :cond_1c

    move-object/from16 v0, v22

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1c
    iget-object v2, v12, LX/1ZhN;->LJIILJJIL:Ljava/lang/String;

    if-eqz v2, :cond_1d

    move-object/from16 v0, v19

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1d
    const-string v2, "ai_task_cancel"

    move-object/from16 v0, v16

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_1e
    instance-of v1, v12, LX/1ZhM;

    const-string v18, "log_id"

    const-string v17, "enter_from"

    const/4 v0, 0x5

    if-eqz v1, :cond_2b

    new-instance v16, Lkotlin/Pair;

    check-cast v12, LX/1ZhM;

    new-array v15, v0, [Lkotlin/Pair;

    iget-object v0, v12, LX/1ZhM;->LIZ:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v15, v0

    iget-object v0, v12, LX/1ZhM;->LIZJ:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v7, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v15, v0

    iget-object v0, v12, LX/1ZhM;->LIZIZ:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v15, v0

    iget v0, v12, LX/1ZhM;->LJ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v14, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v15, v0

    iget-object v0, v12, LX/1ZhM;->LJFF:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v15, v0

    invoke-static {v15}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    iget-object v0, v12, LX/1ZhM;->LJII:Ljava/lang/String;

    if-eqz v0, :cond_1f

    invoke-interface {v1, v8, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1f
    iget-object v0, v12, LX/1ZhM;->LJIIIIZZ:Ljava/lang/String;

    if-eqz v0, :cond_20

    invoke-interface {v1, v9, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_20
    iget-object v0, v12, LX/1ZhM;->LJIIIZ:Ljava/lang/String;

    if-eqz v0, :cond_21

    invoke-interface {v1, v10, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_21
    iget-object v0, v12, LX/1ZhM;->LJIIJ:Ljava/lang/String;

    if-eqz v0, :cond_22

    invoke-interface {v1, v11, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_22
    iget-object v0, v12, LX/1ZhM;->LJIIJJI:Ljava/lang/Integer;

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_23
    iget-object v0, v12, LX/1ZhM;->LJIIL:Ljava/lang/String;

    if-eqz v0, :cond_24

    invoke-interface {v1, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_24
    iget-object v0, v12, LX/1ZhM;->LJIILIIL:Ljava/lang/Long;

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v13, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_25
    iget-object v2, v12, LX/1ZhM;->LJIILJJIL:Ljava/lang/String;

    if-eqz v2, :cond_26

    move-object/from16 v0, v17

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_26
    iget-object v2, v12, LX/1ZhM;->LJIILL:Ljava/lang/String;

    if-eqz v2, :cond_27

    move-object/from16 v0, v18

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_27
    iget-object v2, v12, LX/1ZhM;->LJI:Ljava/lang/String;

    if-eqz v2, :cond_28

    move-object/from16 v0, v21

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_28
    iget-object v2, v12, LX/1ZhM;->LIZLLL:Ljava/lang/String;

    invoke-static {v2}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_29

    if-eqz v2, :cond_29

    move-object/from16 v0, v22

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_29
    iget-object v2, v12, LX/1ZhM;->LJIILLIIL:Ljava/lang/String;

    if-eqz v2, :cond_2a

    move-object/from16 v0, v19

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2a
    const-string v2, "ai_task_end"

    move-object/from16 v0, v16

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_2b
    instance-of v0, v12, LX/1ZhL;

    if-eqz v0, :cond_37

    new-instance v16, Lkotlin/Pair;

    check-cast v12, LX/1ZhL;

    const/4 v0, 0x6

    new-array v1, v0, [Lkotlin/Pair;

    iget-object v0, v12, LX/1ZhL;->LIZ:Ljava/lang/String;

    move-object v0, v0

    new-instance v15, Lkotlin/Pair;

    move-object v0, v0

    invoke-direct {v15, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v15, v1, v0

    iget-object v0, v12, LX/1ZhL;->LIZIZ:Ljava/lang/String;

    move-object v0, v0

    new-instance v15, Lkotlin/Pair;

    move-object v0, v0

    invoke-direct {v15, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v15, v1, v0

    iget-object v0, v12, LX/1ZhL;->LIZJ:Ljava/lang/String;

    move-object v0, v0

    new-instance v15, Lkotlin/Pair;

    move-object v0, v0

    invoke-direct {v15, v7, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v15, v1, v0

    iget v0, v12, LX/1ZhL;->LJ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    new-instance v15, Lkotlin/Pair;

    move-object v0, v0

    invoke-direct {v15, v14, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v15, v1, v0

    iget-object v0, v12, LX/1ZhL;->LJFF:Ljava/lang/String;

    new-instance v14, Lkotlin/Pair;

    invoke-direct {v14, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v14, v1, v0

    iget v0, v12, LX/1ZhL;->LJI:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v14

    new-instance v2, Lkotlin/Pair;

    move-object/from16 v0, v20

    invoke-direct {v2, v0, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v2, v1, v0

    invoke-static {v1}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    iget-object v0, v12, LX/1ZhL;->LJIILLIIL:Ljava/lang/String;

    if-eqz v0, :cond_2c

    invoke-interface {v1, v8, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2c
    iget-object v0, v12, LX/1ZhL;->LJIIIIZZ:Ljava/lang/String;

    if-eqz v0, :cond_2d

    invoke-interface {v1, v9, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2d
    iget-object v0, v12, LX/1ZhL;->LJIIIZ:Ljava/lang/String;

    if-eqz v0, :cond_2e

    invoke-interface {v1, v10, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2e
    iget-object v0, v12, LX/1ZhL;->LJIIJ:Ljava/lang/String;

    if-eqz v0, :cond_2f

    invoke-interface {v1, v11, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2f
    iget-object v0, v12, LX/1ZhL;->LJIIJJI:Ljava/lang/Integer;

    if-eqz v0, :cond_30

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_30
    iget-object v0, v12, LX/1ZhL;->LJIIL:Ljava/lang/String;

    if-eqz v0, :cond_31

    invoke-interface {v1, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_31
    iget-object v0, v12, LX/1ZhL;->LJIILIIL:Ljava/lang/Long;

    if-eqz v0, :cond_32

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v13, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_32
    iget-object v2, v12, LX/1ZhL;->LJIILJJIL:Ljava/lang/String;

    if-eqz v2, :cond_33

    move-object/from16 v0, v17

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_33
    iget-object v2, v12, LX/1ZhL;->LJIILL:Ljava/lang/String;

    if-eqz v2, :cond_34

    move-object/from16 v0, v18

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_34
    iget-object v2, v12, LX/1ZhL;->LJII:Ljava/lang/String;

    if-eqz v2, :cond_35

    move-object/from16 v0, v21

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_35
    iget-object v2, v12, LX/1ZhL;->LIZLLL:Ljava/lang/String;

    invoke-static {v2}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_36

    if-eqz v2, :cond_36

    move-object/from16 v0, v22

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_36
    const-string v2, "ai_subtask_end"

    move-object/from16 v0, v16

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_37
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
