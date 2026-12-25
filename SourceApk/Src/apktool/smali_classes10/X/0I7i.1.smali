.class public final LX/0I7i;
.super LX/0HeM;
.source "SourceFile"

# interfaces
.implements LX/0HeO;
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0HeM;",
        "LX/0HeO<",
        "LX/0HgI;",
        ">;",
        "Landroid/os/Handler$Callback;"
    }
.end annotation


# instance fields
.field public final LLJJJ:Ljava/lang/String;

.field public LLJJJIL:I

.field public final LLJJJJ:I

.field public final LLJJJJJIL:LX/02zH;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, LX/0HeM;-><init>(Landroid/content/Context;)V

    const-string v0, "[DataMsgHandlerV4] "

    iput-object v0, p0, LX/0I7i;->LLJJJ:Ljava/lang/String;

    const/4 v0, 0x1

    iput v0, p0, LX/0I7i;->LLJJJJ:I

    new-instance v0, LX/0I7j;

    invoke-direct {v0, p0}, LX/0I7j;-><init>(LX/0I7i;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0I7i;->LLJJJJJIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)Z
    .locals 1

    sget-object v0, LX/0HgI;->Data:LX/0HgI;

    if-ne p1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZIZ(ILX/0HgE;Ljava/util/List;)V
    .locals 35
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "LX/0HgE;",
            "Ljava/util/List<",
            "LX/0HgK;",
            ">;)V"
        }
    .end annotation

    const-string v20, "cursor"

    new-instance v15, Ljava/util/LinkedHashMap;

    invoke-direct {v15}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0HgK;

    iget-object v1, v0, LX/0HgK;->sync_id:Ljava/lang/Long;

    invoke-virtual {v15, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v15, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object v18, LX/0Hfa;->DataAck:LX/0Hfa;

    invoke-virtual {v15}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :cond_2
    :goto_1
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object/from16 v7, p0

    if-eqz v0, :cond_20

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    :try_start_0
    invoke-virtual {v7}, LX/0HeM;->LIZLLL()LX/0Hd4;

    move-result-object v0

    invoke-interface {v0, v2, v3}, LX/0Hd4;->LJJ(J)LX/0Hfz;

    move-result-object v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v7, LX/0I7i;->LLJJJ:Ljava/lang/String;

    const-string/jumbo v0, "topics is null !"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJIIL(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Hbr;->LIZJ(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    if-nez v6, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v7, LX/0I7i;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "can\'t be found in local db, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Hbr;->LIZIZ(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    move-object/from16 v34, p2

    move-object/from16 v0, v34

    invoke-static {v2, v3, v0, v6}, LX/0HeM;->LIZJ(JLX/0HgE;LX/0Hfz;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v7, LX/0I7i;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "info not match when handle "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x2e

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Hbr;->LIZIZ(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_5
    new-instance v0, LX/0I84;

    invoke-direct {v0}, LX/0I84;-><init>()V

    invoke-static {v0, v1}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v21

    const/4 v11, 0x0

    :cond_6
    :goto_2
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v26

    move-object/from16 v0, v26

    check-cast v0, LX/0HgK;

    move-object/from16 v26, v0

    move-object/from16 v0, v26

    iget-object v0, v0, LX/0HgK;->ref_cursor:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    iget-wide v0, v6, LX/0Hfz;->LJFF:J

    cmp-long v4, v8, v0

    if-gtz v4, :cond_1e

    const-string v25, ""

    move-object/from16 v0, v26

    iget-object v0, v0, LX/0HgK;->packets:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_7
    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, LX/0HhR;

    iget-object v0, v0, LX/0HhR;->cursor:LX/0I6M;

    iget-object v0, v0, LX/0I6M;->cursor:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    iget-wide v0, v6, LX/0Hfz;->LJFF:J

    cmp-long v4, v9, v0

    if-lez v4, :cond_7

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v0, 0x1

    if-le v4, v0, :cond_9

    new-instance v0, LX/0NhK;

    invoke-direct {v0}, LX/0NhK;-><init>()V

    invoke-static {v0, v1}, LX/03S3;->LJJ(Ljava/util/Comparator;Ljava/util/List;)V

    :cond_9
    new-instance v24, Ljava/util/ArrayList;

    invoke-direct/range {v24 .. v24}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v0, v26

    iget-object v0, v0, LX/0HgK;->topic_type:LX/0Hg0;

    move-object/from16 v33, v0

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v23

    :goto_4
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v22

    move-object/from16 v0, v22

    check-cast v0, LX/0HhR;

    move-object/from16 v22, v0

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    move-object/from16 v0, v26

    iget-object v0, v0, LX/0HgK;->topic_type:LX/0Hg0;

    invoke-virtual {v0}, LX/0Hg0;->getValue()I

    move-result v0

    const-string/jumbo v10, "topic"

    invoke-virtual {v5, v10, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v1, "pipeline"

    const-string/jumbo v0, "receive"

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    move-object/from16 v4, v22

    iget-object v4, v4, LX/0HhR;->ts:Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    sub-long/2addr v0, v12

    const-string/jumbo v4, "time_consuming"

    invoke-virtual {v8, v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string/jumbo v1, "receive_cnt"

    const/4 v0, 0x1

    invoke-virtual {v8, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v9, "sync_id"

    invoke-virtual {v1, v9, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-object/from16 v0, v22

    iget-object v0, v0, LX/0HhR;->payload:LX/0I6N;

    if-eqz v0, :cond_1a

    iget-object v0, v0, LX/0I6N;->business:Ljava/lang/Integer;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_5
    const-string v12, "business"

    invoke-virtual {v1, v12, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v0, "sync_sdk_pipeline"

    invoke-static {v0, v5, v8, v1}, LX/0Her;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    const-string/jumbo v1, "msg_id"

    :try_start_1
    move-object/from16 v0, v22

    iget-object v0, v0, LX/0HhR;->extra:Ljava/util/Map;

    if-eqz v0, :cond_11

    const-string v4, "hit_sampling"

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const-string v4, "1"

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_a

    move-object/from16 v0, v25

    :cond_a
    invoke-static {v1, v0, v8}, LX/0I6O;->LIZJ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v13, "biz_id"

    move-object/from16 v0, v22

    iget-object v0, v0, LX/0HhR;->payload:LX/0I6N;

    iget-object v0, v0, LX/0I6N;->business:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v0, v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v0, v1, v13, v8}, LX/0I6O;->LIZIZ(JLjava/lang/String;Lorg/json/JSONObject;)V

    move-object/from16 v0, v26

    iget-object v0, v0, LX/0HgK;->sync_id:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1, v9, v8}, LX/0I6O;->LIZIZ(JLjava/lang/String;Lorg/json/JSONObject;)V

    move-object/from16 v0, v26

    iget-object v1, v0, LX/0HgK;->topic_type:LX/0Hg0;

    sget-object v0, LX/0Hg0;->CustomTopic:LX/0Hg0;

    if-ne v1, v0, :cond_b

    move-object/from16 v0, v26

    iget-object v14, v0, LX/0HgK;->req_id:Ljava/lang/String;

    if-eqz v14, :cond_c

    const-string v0, ":"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v13

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-static {v14, v13, v0, v1}, Lkotlin/text/c0;->LJJLIIIJLLLLLLLZ(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/03SI;->LJJLIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_6
    invoke-static {v10, v0, v8}, LX/0I6O;->LIZJ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_b
    move-object/from16 v0, v22

    iget-object v0, v0, LX/0HhR;->cursor:LX/0I6M;

    iget-object v0, v0, LX/0I6M;->cursor:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    move-object/from16 v10, v20

    invoke-static {v0, v1, v10, v8}, LX/0I6O;->LIZIZ(JLjava/lang/String;Lorg/json/JSONObject;)V

    move-object/from16 v0, v26

    iget-object v0, v0, LX/0HgK;->topic_type:LX/0Hg0;

    if-eqz v0, :cond_10

    sget-object v1, LX/0N2c;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_e

    goto :goto_7

    :cond_c
    const/4 v0, 0x0

    goto :goto_6

    :goto_7
    const/4 v0, 0x2

    if-eq v1, v0, :cond_d

    const/4 v0, 0x3

    if-ne v1, v0, :cond_10

    goto :goto_8

    :cond_d
    const-string v1, "custom"

    goto :goto_9

    :cond_e
    const-string/jumbo v1, "spec"

    goto :goto_9

    :goto_8
    const-string v1, "global"

    :goto_9
    const-string/jumbo v0, "topic_type"

    invoke-static {v0, v1, v8}, LX/0I6O;->LIZJ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string/jumbo v1, "step"

    const-string/jumbo v0, "sdk_recv"

    invoke-static {v1, v0, v8}, LX/0I6O;->LIZJ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    if-nez p1, :cond_f

    goto :goto_a

    :cond_f
    const-string v1, "http"

    goto :goto_b

    :goto_a
    const-string v1, "frontier"

    :goto_b
    const-string v0, "ev_channel"

    invoke-static {v0, v1, v8}, LX/0I6O;->LIZJ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string/jumbo v10, "start_ms"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1, v10, v8}, LX/0I6O;->LIZIZ(JLjava/lang/String;Lorg/json/JSONObject;)V

    const-string v10, "cost_ms"

    move-object/from16 v0, v22

    iget-object v0, v0, LX/0HhR;->ts:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sub-long/2addr v4, v0

    invoke-static {v4, v5, v10, v8}, LX/0I6O;->LIZIZ(JLjava/lang/String;Lorg/json/JSONObject;)V

    const-string/jumbo v1, "result"

    const-string/jumbo v0, "success"

    invoke-static {v1, v0, v8}, LX/0I6O;->LIZJ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string/jumbo v0, "sync_sdk_event_recv"

    invoke-static {v0, v8}, LX/0Hep;->LIZJ(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_d

    :cond_10
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    goto :goto_c

    :catchall_1
    move-exception v0

    :goto_c
    const-string v1, "eventReceive error: "

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJIIL(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Hbr;->LIZIZ(Ljava/lang/String;)V

    :cond_11
    :goto_d
    move-object/from16 v0, v22

    iget-object v0, v0, LX/0HhR;->expire_ts:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    const-wide/16 v16, 0x0

    cmp-long v0, v4, v16

    if-lez v0, :cond_12

    move-object/from16 v0, v22

    iget-object v0, v0, LX/0HhR;->expire_ts:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    cmp-long v0, v13, v4

    if-gez v0, :cond_12

    goto/16 :goto_4

    :cond_12
    new-instance v8, LX/0N2d;

    invoke-direct {v8}, LX/0N2d;-><init>()V

    iget-object v0, v8, LX/0N2d;->LJIIZILJ:Ljava/util/Map;

    if-nez v0, :cond_13

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v8, LX/0N2d;->LJIIZILJ:Ljava/util/Map;

    :cond_13
    iget-object v4, v8, LX/0N2d;->LJIIZILJ:Ljava/util/Map;

    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    check-cast v4, Ljava/util/HashMap;

    const-string v0, "channel"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, v22

    iget-object v1, v0, LX/0HhR;->extra:Ljava/util/Map;

    if-eqz v1, :cond_14

    iget-object v0, v8, LX/0N2d;->LJIIZILJ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_14
    move-object/from16 v0, v22

    iget-object v0, v0, LX/0HhR;->expire_ts:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, v8, LX/0N2d;->LJIILL:J

    cmp-long v4, v0, v16

    if-gtz v4, :cond_15

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    const v0, 0x5265c00

    int-to-long v0, v0

    add-long/2addr v4, v0

    iput-wide v4, v8, LX/0N2d;->LJIILL:J

    :cond_15
    move-object/from16 v0, v22

    iget-object v0, v0, LX/0HhR;->ctrl:LX/0Hha;

    iput-object v0, v8, LX/0N2d;->LJIILLIIL:LX/0Hha;

    move-object/from16 v0, v33

    iput-object v0, v8, LX/0N2d;->LJIILIIL:LX/0Hg0;

    move-object/from16 v0, v22

    iget-object v4, v0, LX/0HhR;->payload:LX/0I6N;

    iget-object v0, v4, LX/0I6N;->business:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, v8, LX/0N2d;->LJI:J

    iget-object v0, v4, LX/0I6N;->consume_type:LX/0Hhf;

    iput-object v0, v8, LX/0N2d;->LJII:LX/0Hhf;

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, LX/0N2d;->LIZ:Ljava/lang/String;

    iget-object v0, v4, LX/0I6N;->md5:Ljava/lang/String;

    iput-object v0, v8, LX/0N2d;->LJFF:Ljava/lang/String;

    move-object/from16 v0, v22

    iget-object v0, v0, LX/0HhR;->ts:Ljava/lang/Long;

    if-nez v0, :cond_19

    sget-object v0, LX/0HgE;->DEFAULT_TS:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_e
    iput-wide v0, v8, LX/0N2d;->LJIIIZ:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v8, LX/0N2d;->LJIIJ:J

    move-object/from16 v0, v22

    iget-object v0, v0, LX/0HhR;->cursor:LX/0I6M;

    iget-object v0, v0, LX/0I6M;->cursor:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, v8, LX/0N2d;->LIZLLL:J

    move-object/from16 v0, v34

    iget-object v0, v0, LX/0HgE;->did:Ljava/lang/String;

    iput-object v0, v8, LX/0N2d;->LIZIZ:Ljava/lang/String;

    move-object/from16 v0, v34

    iget-object v0, v0, LX/0HgE;->uid:Ljava/lang/String;

    iput-object v0, v8, LX/0N2d;->LIZJ:Ljava/lang/String;

    move-object/from16 v0, v26

    iget-object v0, v0, LX/0HgK;->bucket:LX/0Hg2;

    iput-object v0, v8, LX/0N2d;->LJIIJJI:LX/0Hg2;

    move-object/from16 v0, v26

    iget-object v0, v0, LX/0HgK;->req_id:Ljava/lang/String;

    if-nez v0, :cond_16

    move-object/from16 v0, v25

    :cond_16
    iput-object v0, v8, LX/0N2d;->LJIIL:Ljava/lang/String;

    move-object/from16 v0, v22

    iget-object v0, v0, LX/0HhR;->payload:LX/0I6N;

    iget-object v0, v0, LX/0I6N;->data:Lokio/ByteString;

    if-nez v0, :cond_17

    sget-object v0, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    invoke-virtual {v0}, Lokio/ByteString;->toByteArray()[B

    move-result-object v0

    iput-object v0, v8, LX/0N2d;->LJ:[B

    sget-object v0, LX/0N2e;->ORIGIN:LX/0N2e;

    iput-object v0, v8, LX/0N2d;->LJIIIIZZ:LX/0N2e;

    const/4 v4, 0x0

    :goto_f
    const/4 v1, 0x0

    :goto_10
    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v0, "save_file"

    invoke-virtual {v10, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, v8, LX/0N2d;->LIZ:Ljava/lang/String;

    invoke-virtual {v5, v9, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-wide v0, v8, LX/0N2d;->LIZLLL:J

    move-object/from16 v9, v20

    invoke-virtual {v5, v9, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-wide v0, v8, LX/0N2d;->LJI:J

    invoke-virtual {v5, v12, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string/jumbo v0, "sync_sdk_synclog_save_file"

    invoke-static {v0, v10, v4, v5}, LX/0Her;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v7, LX/0I7i;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "add sync_log to list : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Hbr;->LIZLLL(Ljava/lang/String;)V

    move-object/from16 v0, v24

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_17
    invoke-virtual {v0}, Lokio/ByteString;->size()I

    move-result v1

    iget-object v0, v7, LX/0HeM;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HfV;

    invoke-interface {v0}, LX/0HfV;->LJIIJJI()I

    move-result v0

    if-le v1, v0, :cond_18

    :try_start_3
    iget-object v0, v7, LX/0HeM;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Hdp;

    iget-wide v0, v8, LX/0N2d;->LIZLLL:J

    move-object/from16 v4, v22

    iget-object v4, v4, LX/0HhR;->payload:LX/0I6N;

    iget-object v4, v4, LX/0I6N;->data:Lokio/ByteString;

    invoke-virtual {v4}, Lokio/ByteString;->toByteArray()[B

    move-result-object v32

    const/4 v4, 0x0

    move-wide/from16 v28, v2

    move-object v10, v6
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :try_start_4
    move-object/from16 v27, v5

    move-wide/from16 v30, v0

    invoke-interface/range {v27 .. v32}, LX/0Hdp;->LJIILLIIL(JJ[B)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1b

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    iput-object v0, v8, LX/0N2d;->LJ:[B

    sget-object v0, LX/0N2e;->FILE_PATH:LX/0N2e;

    iput-object v0, v8, LX/0N2d;->LJIIIIZZ:LX/0N2e;

    const/4 v1, 0x1

    goto/16 :goto_10
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :cond_18
    const/4 v4, 0x0

    move-object/from16 v0, v22

    iget-object v0, v0, LX/0HhR;->payload:LX/0I6N;

    iget-object v0, v0, LX/0I6N;->data:Lokio/ByteString;

    invoke-virtual {v0}, Lokio/ByteString;->toByteArray()[B

    move-result-object v0

    iput-object v0, v8, LX/0N2d;->LJ:[B

    sget-object v0, LX/0N2e;->ORIGIN:LX/0N2e;

    iput-object v0, v8, LX/0N2d;->LJIIIIZZ:LX/0N2e;

    goto/16 :goto_f

    :cond_19
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto/16 :goto_e

    :cond_1a
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_1b
    :try_start_5
    iget-object v1, v7, LX/0I7i;->LLJJJ:Ljava/lang/String;

    const-string/jumbo v0, "save data to file failed"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJIIL(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Hbr;->LIZIZ(Ljava/lang/String;)V

    new-instance v1, LX/0I8C;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v4}, LX/0I8C;-><init>(ZLX/0Hfz;)V

    goto :goto_11
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    :cond_1c
    move-object v10, v6

    const/4 v5, 0x0

    new-instance v4, LX/0Hfz;

    invoke-direct {v4, v6}, LX/0Hfz;-><init>(LX/0Hfz;)V

    move-object/from16 v0, v26

    iget-object v0, v0, LX/0HgK;->new_cursor:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, v4, LX/0Hfz;->LJFF:J

    :try_start_6
    const-class v0, LX/0Hd4;

    invoke-static {v0}, LX/03fh;->LIZ(Ljava/lang/Class;)LX/03fW;

    move-result-object v1

    check-cast v1, LX/0Hd4;

    move-object/from16 v0, v24

    invoke-interface {v1, v0, v4}, LX/0Hd4;->LJJJLZIJ(Ljava/util/ArrayList;LX/0Hfz;)V

    new-instance v1, LX/0I8C;

    const/4 v0, 0x1

    invoke-direct {v1, v0, v4}, LX/0I8C;-><init>(ZLX/0Hfz;)V

    goto :goto_11
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v4

    invoke-static {}, LX/1aQb;->LIZJ()LX/1aQK;

    move-result-object v1

    const-string v0, "execute sql failed when insertSyncLogAndCursor"

    invoke-interface {v1, v4, v0}, LX/1aQK;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    new-instance v1, LX/0I8C;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v5}, LX/0I8C;-><init>(ZLX/0Hfz;)V

    goto :goto_11

    :catch_0
    move-object v10, v6

    const/4 v4, 0x0

    :catch_1
    iget-object v1, v7, LX/0I7i;->LLJJJ:Ljava/lang/String;

    const-string v0, "UnsupportedEncodingException when save syncLog data"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJIIL(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Hbr;->LIZIZ(Ljava/lang/String;)V

    new-instance v1, LX/0I8C;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v4}, LX/0I8C;-><init>(ZLX/0Hfz;)V

    :goto_11
    iget-boolean v0, v1, LX/0I8C;->LIZ:Z

    iget-object v6, v1, LX/0I8C;->LIZIZ:LX/0Hfz;

    if-eqz v0, :cond_1d

    if-nez v6, :cond_6

    :cond_1d
    iget-object v1, v7, LX/0I7i;->LLJJJ:Ljava/lang/String;

    const-string/jumbo v0, "patchAndSave failed. break process data"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJIIL(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Hbr;->LIZIZ(Ljava/lang/String;)V

    const/4 v11, -0x4

    move-object v6, v10

    goto/16 :goto_2

    :cond_1e
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v0, v7, LX/0I7i;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v26

    iget-object v0, v0, LX/0HgK;->ref_cursor:Ljava/lang/Long;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " > "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v6, LX/0Hfz;->LJFF:J

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", server cursor > db cursor when patch syncId = "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Hbr;->LIZIZ(Ljava/lang/String;)V

    move-object/from16 v0, v26

    iget-object v1, v0, LX/0HgK;->ref_cursor:Ljava/lang/Long;

    move-object/from16 v0, v26

    iget-object v0, v0, LX/0HgK;->new_cursor:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v11, -0x5

    goto/16 :goto_2

    :cond_1f
    const/4 v0, -0x5

    if-ne v11, v0, :cond_2

    sget-object v18, LX/0Hfa;->DataLost:LX/0Hfa;

    goto/16 :goto_1

    :catch_2
    move-exception v2

    invoke-static {}, LX/1aQb;->LIZJ()LX/1aQK;

    move-result-object v1

    const-string v0, "execute sql failed when queryLocalSyncCursorInfo when receive data"

    invoke-interface {v1, v2, v0}, LX/1aQK;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_20
    new-instance v6, Ljava/util/LinkedHashSet;

    invoke-direct {v6}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v15}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_21
    iget-object v1, v7, LX/0I7i;->LLJJJ:Ljava/lang/String;

    const-string v0, "handle data finished. continue poll again..."

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJIIL(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Hbr;->LIZJ(Ljava/lang/String;)V

    sget-object v1, LX/0Hfa;->DataLost:LX/0Hfa;

    move-object/from16 v0, v18

    if-eq v0, v1, :cond_24

    iget-object v0, v7, LX/0HeM;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HfV;

    invoke-interface {v0}, LX/0HfV;->LJI()Z

    move-result v0

    if-eqz v0, :cond_24

    iget v0, v7, LX/0I7i;->LLJJJIL:I

    add-int/lit8 v1, v0, 0x1

    iput v1, v7, LX/0I7i;->LLJJJIL:I

    iget-object v0, v7, LX/0HeM;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HfV;

    invoke-interface {v0}, LX/0HfV;->LJII()I

    move-result v0

    if-lt v1, v0, :cond_23

    const-class v0, LX/0Hdn;

    invoke-static {v0}, LX/03fh;->LIZ(Ljava/lang/Class;)LX/03fW;

    move-result-object v2

    check-cast v2, LX/0Hdn;

    sget-object v0, LX/0Hfa;->DataAck:LX/0Hfa;

    invoke-virtual {v0}, LX/0Hfa;->getValue()I

    move-result v1

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0Hdn;->LJJJJZI(IZ)V

    iput v0, v7, LX/0I7i;->LLJJJIL:I

    iget-object v0, v7, LX/0I7i;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    iget v0, v7, LX/0I7i;->LLJJJJ:I

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    :cond_22
    :goto_13
    const-class v0, LX/0Hdt;

    invoke-static {v0}, LX/03fh;->LIZ(Ljava/lang/Class;)LX/03fW;

    move-result-object v0

    check-cast v0, LX/0Hdt;

    invoke-interface {v0, v6}, LX/0Hdt;->LJJLIIIJJI(Ljava/util/Set;)V

    return-void

    :cond_23
    iget-object v0, v7, LX/0I7i;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    iget v0, v7, LX/0I7i;->LLJJJJ:I

    invoke-virtual {v1, v0}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-nez v0, :cond_22

    iget-object v0, v7, LX/0I7i;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/os/Handler;

    iget v4, v7, LX/0I7i;->LLJJJJ:I

    iget-object v0, v7, LX/0HeM;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HfV;

    invoke-interface {v0}, LX/0HfV;->LJIIIZ()I

    move-result v0

    int-to-long v2, v0

    const/16 v0, 0x3e8

    int-to-long v0, v0

    mul-long/2addr v2, v0

    invoke-static {v4, v2, v3, v5}, LX/00fM;->LJLI(IJLandroid/os/Handler;)V

    goto :goto_13

    :cond_24
    const-class v0, LX/0Hdn;

    invoke-static {v0}, LX/03fh;->LIZ(Ljava/lang/Class;)LX/03fW;

    move-result-object v2

    check-cast v2, LX/0Hdn;

    invoke-virtual/range {v18 .. v18}, LX/0Hfa;->getValue()I

    move-result v1

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0Hdn;->LJJJJZI(IZ)V

    goto :goto_13
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 4

    iget v1, p1, Landroid/os/Message;->what:I

    iget v0, p0, LX/0I7i;->LLJJJJ:I

    const/4 v3, 0x1

    if-ne v1, v0, :cond_0

    const-class v0, LX/0Hdn;

    invoke-static {v0}, LX/03fh;->LIZ(Ljava/lang/Class;)LX/03fW;

    move-result-object v2

    check-cast v2, LX/0Hdn;

    sget-object v0, LX/0Hfa;->DataAck:LX/0Hfa;

    invoke-virtual {v0}, LX/0Hfa;->getValue()I

    move-result v1

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0Hdn;->LJJJJZI(IZ)V

    iput v0, p0, LX/0I7i;->LLJJJIL:I

    :cond_0
    return v3
.end method
