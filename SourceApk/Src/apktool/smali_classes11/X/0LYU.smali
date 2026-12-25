.class public final synthetic LX/0LYU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0BFw;

.field public final synthetic LLJJIJI:LX/0BFj;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Z


# direct methods
.method public synthetic constructor <init>(LX/0BFw;LX/0BFj;IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0LYU;->LL:LX/0BFw;

    iput-object p2, p0, LX/0LYU;->LLJJIJI:LX/0BFj;

    iput p3, p0, LX/0LYU;->LLJJIJIIJIL:I

    iput-boolean p4, p0, LX/0LYU;->LLJJIJIL:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 27

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0LYU;->LL:LX/0BFw;

    iget-object v13, v1, LX/0LYU;->LLJJIJI:LX/0BFj;

    iget v14, v1, LX/0LYU;->LLJJIJIIJIL:I

    iget-boolean v5, v1, LX/0LYU;->LLJJIJIL:Z

    const-string v12, "Worker@ead6.handleMissedGroups$1L"

    invoke-static {v12}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v1, v0, LX/0BFw;->LLJJIJI:LX/0BFS;

    iget-object v1, v1, LX/0BFS;->LIZIZ:LX/098N;

    iget-object v1, v1, LX/098N;->LIZIZ:LX/097W;

    iget-object v3, v1, LX/097W;->LJFF:Lcom/bytedance/applog/priority/PriorityCallback;

    :try_start_0
    invoke-interface {v3}, Lcom/bytedance/applog/priority/PriorityCallback;->getDeliveryObserver()LX/097T;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v2, LX/030F;

    invoke-direct {v2, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v4, LX/097T;->LIZ:LX/0nHZ;

    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    move-object v2, v4

    :cond_0
    check-cast v2, LX/097T;

    invoke-static {v2}, LX/0BJf;->LIZLLL(LX/097T;)Z

    move-result v11

    const-wide/16 v25, 0x0

    if-eqz v11, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v23

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v25

    :goto_1
    new-instance v1, LX/0MhT;

    invoke-direct {v1, v3}, LX/0MhT;-><init>(Lcom/bytedance/applog/priority/PriorityCallback;)V

    if-eqz v11, :cond_3

    const-wide/32 v15, 0x300000

    const/16 v17, 0x7d0

    const-wide/32 v18, 0x240c8400

    move-object/from16 v20, v1

    move-object/from16 v21, v2

    invoke-static/range {v13 .. v21}, LX/0BJf;->LJIIIIZZ(LX/0BFj;IJIJLkotlin/jvm/functions/Function1;LX/097T;)Lkotlin/Pair;

    move-result-object v2

    :goto_2
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-object v2, v0, LX/0BFw;->LLJJIJI:LX/0BFS;

    iget-object v2, v2, LX/0BFS;->LIZIZ:LX/098N;

    iget-object v7, v2, LX/098N;->LIZJ:LX/098E;

    new-instance v6, LX/0Y6g;

    invoke-direct {v6, v0, v14, v1}, LX/0Y6g;-><init>(LX/0BFw;ILjava/util/HashMap;)V

    const-string v2, "Worker:handleMissedGroups"

    invoke-interface {v7, v2, v6}, LX/098E;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_8

    if-eqz v11, :cond_2

    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v6

    invoke-static {v3, v6}, LX/0BJf;->LIZJ(Lcom/bytedance/applog/priority/PriorityCallback;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v19

    :goto_3
    if-eqz v11, :cond_1

    const-string v22, "report"

    move-object/from16 v20, v3

    move-object/from16 v21, v19

    invoke-static/range {v20 .. v26}, LX/0BJf;->LJFF(Lcom/bytedance/applog/priority/PriorityCallback;Ljava/util/List;Ljava/lang/String;JJ)V

    const-string v20, "query"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v21

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v23

    move-object/from16 v18, v3

    invoke-static/range {v18 .. v24}, LX/0BJf;->LJFF(Lcom/bytedance/applog/priority/PriorityCallback;Ljava/util/List;Ljava/lang/String;JJ)V

    :cond_1
    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    iget-object v6, v0, LX/0BFw;->LLJJIJI:LX/0BFS;

    iget-object v6, v6, LX/0BFS;->LIZIZ:LX/098N;

    iget-object v6, v6, LX/098N;->LIZIZ:LX/097W;

    iget-object v8, v6, LX/097W;->LJFF:Lcom/bytedance/applog/priority/PriorityCallback;

    const/16 v6, 0xa

    invoke-static {v8, v6}, LX/0BFy;->LJIIJJI(Lcom/bytedance/applog/priority/PriorityCallback;I)Lorg/json/JSONObject;

    move-result-object v8

    const-string v6, "header"

    invoke-virtual {v7, v6, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v6, v0, LX/0BFw;->LLJJIJI:LX/0BFS;

    iget-object v6, v6, LX/0BFS;->LIZIZ:LX/098N;

    iget-object v6, v6, LX/098N;->LIZJ:LX/098E;

    invoke-static {v7, v1, v6}, LX/0BFy;->LIZIZ(Lorg/json/JSONObject;Ljava/util/Map;LX/098E;)V

    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    iget-object v6, v0, LX/0BFw;->LLJJIJI:LX/0BFS;

    iget-object v6, v6, LX/0BFS;->LIZIZ:LX/098N;

    iget-object v6, v6, LX/098N;->LIZIZ:LX/097W;

    iget-object v6, v6, LX/097W;->LJFF:Lcom/bytedance/applog/priority/PriorityCallback;

    invoke-interface {v6}, Lcom/bytedance/applog/priority/PriorityCallback;->getOpaquePayloadJson()Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_5

    goto :goto_4

    :cond_2
    sget-object v19, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_3

    :cond_3
    const-wide/32 v15, 0x300000

    const/16 v17, 0x7d0

    const-wide/32 v18, 0x240c8400

    move-object/from16 v20, v1

    invoke-interface/range {v13 .. v20}, LX/0BFj;->LJ(IJIJLkotlin/jvm/functions/Function1;)Lkotlin/Pair;

    move-result-object v2

    goto/16 :goto_2

    :cond_4
    const-wide/16 v23, 0x0

    goto/16 :goto_1

    :goto_4
    :try_start_1
    sget-object v6, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_5

    const-string v6, "opaque_payload"

    invoke-virtual {v8, v6, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_5
    invoke-virtual {v8}, Lorg/json/JSONObject;->length()I

    move-result v6

    if-lez v6, :cond_6

    const-string v6, "options"

    invoke-virtual {v7, v6, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_6
    invoke-static {v7}, LX/0BFy;->LIZJ(Lorg/json/JSONObject;)V

    iget-object v6, v0, LX/0BFw;->LLJJIJI:LX/0BFS;

    iget-object v6, v6, LX/0BFS;->LIZIZ:LX/098N;

    iget-object v8, v6, LX/098N;->LIZIZ:LX/097W;

    iget-boolean v6, v8, LX/097W;->LIZLLL:Z

    if-eqz v6, :cond_c

    iget-boolean v6, v8, LX/097W;->LJ:Z

    invoke-static {v7, v6}, LX/0BFy;->LIZLLL(Lorg/json/JSONObject;Z)Lkotlin/Pair;

    move-result-object v9

    :goto_5
    iget-object v6, v0, LX/0BFw;->LLJJIJI:LX/0BFS;

    iget-object v6, v6, LX/0BFS;->LIZIZ:LX/098N;

    iget-object v6, v6, LX/098N;->LIZIZ:LX/097W;

    iget-object v8, v6, LX/097W;->LJFF:Lcom/bytedance/applog/priority/PriorityCallback;

    const-string v6, "REPORT_REQUEST_COUNT"

    const/4 v10, 0x1

    invoke-interface {v8, v6, v10}, Lcom/bytedance/applog/priority/PriorityCallback;->monitorIncreaseStats(Ljava/lang/String;I)V

    iget-object v6, v0, LX/0BFw;->LLJJIJI:LX/0BFS;

    iget-object v6, v6, LX/0BFS;->LIZIZ:LX/098N;

    iget-object v6, v6, LX/098N;->LIZIZ:LX/097W;

    iget-object v8, v6, LX/097W;->LJFF:Lcom/bytedance/applog/priority/PriorityCallback;

    const-string v6, "REPORT_REQUEST_MISS_GROUP_COUNT"

    invoke-interface {v8, v6, v10}, Lcom/bytedance/applog/priority/PriorityCallback;->monitorIncreaseStats(Ljava/lang/String;I)V

    iget-object v6, v0, LX/0BFw;->LLJJIJI:LX/0BFS;

    iget-object v6, v6, LX/0BFS;->LIZIZ:LX/098N;

    iget-object v10, v6, LX/098N;->LIZLLL:Ljava/lang/String;

    iget-object v6, v6, LX/098N;->LJ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "?app_log_priority="

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    if-eqz v11, :cond_b

    invoke-static {v7}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v7

    sget-object v6, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v7, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v17

    const-string v20, "recovery"

    const/4 v6, 0x1

    move-object v15, v3

    move-object/from16 v16, v8

    move-object/from16 v18, v9

    invoke-interface/range {v15 .. v20}, Lcom/bytedance/applog/priority/PriorityCallback;->doHttpPostMonitored(Ljava/lang/String;[BLkotlin/Pair;Ljava/util/List;Ljava/lang/String;)Lcom/bytedance/applog/priority/PriorityHttpResponse;

    move-result-object v9

    :goto_6
    invoke-virtual {v9}, Lcom/bytedance/applog/priority/PriorityHttpResponse;->getCode()I

    move-result v10

    const/16 v8, 0xc8

    const/4 v7, 0x0

    if-gt v8, v10, :cond_a

    const/16 v8, 0x12c

    if-ge v10, v8, :cond_a

    if-eqz v11, :cond_7

    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v9

    const-string v8, "dropped"

    const-string v7, "priority_missing_group_recovered"

    invoke-static {v3, v9, v8, v7}, LX/0BJf;->LJI(Lcom/bytedance/applog/priority/PriorityCallback;Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    if-eqz v5, :cond_9

    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-static {v3}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v13, v3}, LX/0BFj;->LIZIZ(Ljava/lang/Iterable;)V

    iget-object v3, v0, LX/0BFw;->LLJJIJI:LX/0BFS;

    iget-object v3, v3, LX/0BFS;->LIZIZ:LX/098N;

    iget-object v5, v3, LX/098N;->LIZJ:LX/098E;

    new-instance v3, LX/0Y6a;

    invoke-direct {v3, v0, v14, v1, v4}, LX/0Y6a;-><init>(LX/0BFw;ILjava/util/HashMap;Z)V

    invoke-interface {v5, v2, v3}, LX/098E;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :goto_7
    iget-object v2, v0, LX/0BFw;->LLJJIJI:LX/0BFS;

    iget-object v2, v2, LX/0BFS;->LIZIZ:LX/098N;

    iget-object v2, v2, LX/098N;->LIZIZ:LX/097W;

    iget-object v5, v2, LX/097W;->LJFF:Lcom/bytedance/applog/priority/PriorityCallback;

    const-string v3, "3F"

    sget-object v2, LX/0BDJ;->P2:LX/0BDJ;

    invoke-static {v5, v3, v1, v2, v14}, LX/0BFy;->LJIIJ(Lcom/bytedance/applog/priority/PriorityCallback;Ljava/lang/String;Ljava/util/Map;LX/0BDJ;I)V

    iget-object v2, v0, LX/0BFw;->LLJJIJI:LX/0BFS;

    iget-object v2, v2, LX/0BFS;->LIZIZ:LX/098N;

    iget-object v2, v2, LX/098N;->LIZIZ:LX/097W;

    iget-object v2, v2, LX/097W;->LJFF:Lcom/bytedance/applog/priority/PriorityCallback;

    invoke-static {v2, v14, v1}, LX/0BFy;->LJII(Lcom/bytedance/applog/priority/PriorityCallback;ILjava/util/Map;)V

    iget-object v0, v0, LX/0BFw;->LLJJIJI:LX/0BFS;

    iget-object v0, v0, LX/0BFS;->LIZIZ:LX/098N;

    iget-object v0, v0, LX/098N;->LIZIZ:LX/097W;

    iget-object v1, v0, LX/097W;->LJFF:Lcom/bytedance/applog/priority/PriorityCallback;

    const-string v0, "priority_request_success_cnt"

    invoke-interface {v1, v0, v6}, Lcom/bytedance/applog/priority/PriorityCallback;->monitorIncreaseStats(Ljava/lang/String;I)V

    if-nez v4, :cond_8

    invoke-interface {v13}, LX/0BFj;->destroy()V

    :cond_8
    :goto_8
    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_9
    iget-object v3, v0, LX/0BFw;->LLJJIJI:LX/0BFS;

    iget-object v3, v3, LX/0BFS;->LIZIZ:LX/098N;

    iget-object v5, v3, LX/098N;->LIZJ:LX/098E;

    new-instance v3, LX/0Y6i;

    invoke-direct {v3, v0, v14, v1, v13}, LX/0Y6i;-><init>(LX/0BFw;ILjava/util/HashMap;LX/0BFj;)V

    invoke-interface {v5, v2, v3}, LX/098E;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-static {v2}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v13, v2}, LX/0BFj;->LIZIZ(Ljava/lang/Iterable;)V

    goto :goto_7

    :cond_a
    iget-object v3, v0, LX/0BFw;->LLJJIJI:LX/0BFS;

    iget-object v3, v3, LX/0BFS;->LIZIZ:LX/098N;

    iget-object v5, v3, LX/098N;->LIZJ:LX/098E;

    new-instance v4, LX/0Y6j;

    invoke-direct {v4, v0, v13, v1, v9}, LX/0Y6j;-><init>(LX/0BFw;LX/0BFj;Ljava/util/HashMap;Lcom/bytedance/applog/priority/PriorityHttpResponse;)V

    const/4 v3, 0x0

    invoke-interface {v5, v2, v3, v4}, LX/098E;->LIZIZ(Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    iget-object v2, v0, LX/0BFw;->LLJJIJI:LX/0BFS;

    iget-object v2, v2, LX/0BFS;->LIZIZ:LX/098N;

    iget-object v2, v2, LX/098N;->LIZIZ:LX/097W;

    iget-object v4, v2, LX/097W;->LJFF:Lcom/bytedance/applog/priority/PriorityCallback;

    const-string v3, "3B"

    sget-object v2, LX/0BDJ;->P2:LX/0BDJ;

    invoke-static {v4, v3, v1, v2, v7}, LX/0BFy;->LJIIJ(Lcom/bytedance/applog/priority/PriorityCallback;Ljava/lang/String;Ljava/util/Map;LX/0BDJ;I)V

    iget-object v0, v0, LX/0BFw;->LLJJIJI:LX/0BFS;

    iget-object v0, v0, LX/0BFS;->LIZIZ:LX/098N;

    iget-object v0, v0, LX/098N;->LIZIZ:LX/097W;

    iget-object v1, v0, LX/097W;->LJFF:Lcom/bytedance/applog/priority/PriorityCallback;

    const-string v0, "priority_request_failed_cnt"

    invoke-interface {v1, v0, v6}, Lcom/bytedance/applog/priority/PriorityCallback;->monitorIncreaseStats(Ljava/lang/String;I)V

    goto :goto_8

    :cond_b
    const/4 v6, 0x1

    invoke-static {v7}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v10

    sget-object v7, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v10, v7}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v7

    invoke-interface {v3, v8, v7, v9}, Lcom/bytedance/applog/priority/PriorityCallback;->doHttpPost(Ljava/lang/String;[BLkotlin/Pair;)Lcom/bytedance/applog/priority/PriorityHttpResponse;

    move-result-object v9

    goto/16 :goto_6

    :cond_c
    const/4 v9, 0x0

    goto/16 :goto_5
.end method
