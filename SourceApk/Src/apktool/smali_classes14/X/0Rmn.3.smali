.class public final LX/0Rmn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0Rlw;

.field public final synthetic LLJJIJI:LX/0Rly;


# direct methods
.method public constructor <init>(LX/0Rlw;LX/0Rly;)V
    .locals 0

    iput-object p1, p0, LX/0Rmn;->LL:LX/0Rlw;

    iput-object p2, p0, LX/0Rmn;->LLJJIJI:LX/0Rly;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 21

    invoke-static {}, LX/0Rm0;->LIZ()Z

    move-result v0

    const/4 v3, 0x0

    const/4 v2, 0x0

    move-object/from16 v6, p0

    if-eqz v0, :cond_1

    iget-object v1, v6, LX/0Rmn;->LL:LX/0Rlw;

    iget-object v5, v6, LX/0Rmn;->LLJJIJI:LX/0Rly;

    iget-object v0, v1, LX/0Rlw;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v1, LX/0Rlw;->LIZIZ:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    :cond_0
    iput-object v3, v1, LX/0Rlw;->LIZIZ:Ljava/util/concurrent/ScheduledFuture;

    invoke-virtual {v5}, LX/0Rly;->LJ()LX/0TUR;

    move-result-object v0

    const/16 v7, 0x5f

    if-nez v0, :cond_d

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v5, LX/0Rly;->LJIIIIZZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/0Rly;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0Rlw;->LJFF()LX/0TUR;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0Rly;->LIZ(LX/0TUR;)V

    :cond_1
    :goto_0
    iget-object v3, v6, LX/0Rmn;->LLJJIJI:LX/0Rly;

    iget-object v0, v3, LX/0Rly;->LJIIJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_16

    iget-object v0, v3, LX/0Rly;->LJIIJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v11, 0x1

    invoke-virtual {v0, v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, v3, LX/0Rly;->LIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    const-string v1, "aweme_id"

    iget-object v0, v3, LX/0Rly;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    const-string v4, "duration"

    iget-wide v0, v3, LX/0Rly;->LIZIZ:J

    invoke-virtual {v2, v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "resume_count"

    iget-object v0, v3, LX/0Rly;->LIZJ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v4, "play_duration"

    iget-wide v0, v3, LX/0Rly;->LIZLLL:J

    invoke-virtual {v2, v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v10, v3, LX/0Rly;->LJFF:LX/0RVo;

    const-wide/16 v14, 0x0

    if-eqz v10, :cond_7

    invoke-virtual {v10}, LX/0RVo;->LIZJ()J

    move-result-wide v6

    sget v0, LX/0Rlu;->LIZ:I

    if-gez v0, :cond_3

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v5

    const/16 v4, 0x5dc

    const-string v1, "search_first_video_time_threshold"

    const/16 v0, 0x7c00

    invoke-virtual {v5, v0, v4, v1, v11}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    sput v0, LX/0Rlu;->LIZ:I

    :cond_3
    sget v0, LX/0Rlu;->LIZ:I

    int-to-long v0, v0

    cmp-long v4, v6, v0

    if-gtz v4, :cond_6

    const-string v13, "start_click_search_end_first_frame"

    iget-wide v0, v10, LX/0RVo;->LJIIIZ:J

    cmp-long v8, v0, v14

    const-wide/16 v4, -0x1

    if-lez v8, :cond_c

    iget-wide v8, v10, LX/0RVo;->LIZ:J

    cmp-long v12, v8, v14

    if-lez v12, :cond_c

    sub-long/2addr v0, v8

    cmp-long v8, v0, v14

    if-gtz v8, :cond_4

    const-wide/16 v0, 0x0

    :cond_4
    :goto_1
    invoke-static {v0, v1, v13, v2}, LX/0Rly;->LIZLLL(JLjava/lang/String;Lorg/json/JSONObject;)V

    const-string v8, "search_end_to_end"

    invoke-virtual {v10}, LX/0RVo;->LJII()J

    move-result-wide v0

    invoke-static {v0, v1, v8, v2}, LX/0Rly;->LIZLLL(JLjava/lang/String;Lorg/json/JSONObject;)V

    const-string v8, "draw_end_to_first_frame"

    invoke-virtual {v10}, LX/0RVo;->LIZLLL()J

    move-result-wide v0

    invoke-static {v0, v1, v8, v2}, LX/0Rly;->LIZLLL(JLjava/lang/String;Lorg/json/JSONObject;)V

    const-string v0, "draw_end_to_begin_play"

    invoke-static {v6, v7, v0, v2}, LX/0Rly;->LIZLLL(JLjava/lang/String;Lorg/json/JSONObject;)V

    iget-object v1, v10, LX/0RVo;->LJIIJ:Ljava/lang/String;

    const-string v0, "auto_play"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v9, "play_end_to_begin_play"

    iget-wide v6, v10, LX/0RVo;->LIZLLL:J

    cmp-long v0, v6, v14

    if-lez v0, :cond_5

    iget-wide v0, v10, LX/0RVo;->LIZJ:J

    cmp-long v8, v0, v14

    if-lez v8, :cond_5

    sub-long v4, v6, v0

    cmp-long v0, v4, v14

    if-gtz v0, :cond_5

    const-wide/16 v4, 0x0

    :cond_5
    invoke-static {v4, v5, v9, v2}, LX/0Rly;->LIZLLL(JLjava/lang/String;Lorg/json/JSONObject;)V

    :goto_2
    const-string v4, "search_perform_play"

    invoke-virtual {v10}, LX/0RVo;->LJ()J

    move-result-wide v0

    invoke-static {v0, v1, v4, v2}, LX/0Rly;->LIZLLL(JLjava/lang/String;Lorg/json/JSONObject;)V

    const-string v4, "player_dispatch_prepare"

    invoke-virtual {v10}, LX/0RVo;->LIZIZ()J

    move-result-wide v0

    invoke-static {v0, v1, v4, v2}, LX/0Rly;->LIZLLL(JLjava/lang/String;Lorg/json/JSONObject;)V

    const-string v4, "player_perform_prepare"

    invoke-virtual {v10}, LX/0RVo;->LJFF()J

    move-result-wide v0

    invoke-static {v0, v1, v4, v2}, LX/0Rly;->LIZLLL(JLjava/lang/String;Lorg/json/JSONObject;)V

    const-string v4, "tt_player_perform_prepare"

    iget v0, v10, LX/0RVo;->LJII:I

    int-to-long v0, v0

    invoke-static {v0, v1, v4, v2}, LX/0Rly;->LIZLLL(JLjava/lang/String;Lorg/json/JSONObject;)V

    const-string v4, "player_prepare_to_first_frame"

    invoke-virtual {v10}, LX/0RVo;->LJI()J

    move-result-wide v0

    invoke-static {v0, v1, v4, v2}, LX/0Rly;->LIZLLL(JLjava/lang/String;Lorg/json/JSONObject;)V

    const-string v4, "search_dispatch_first_frame"

    invoke-virtual {v10}, LX/0RVo;->LIZ()J

    move-result-wide v0

    invoke-static {v0, v1, v4, v2}, LX/0Rly;->LIZLLL(JLjava/lang/String;Lorg/json/JSONObject;)V

    :cond_6
    const-string v1, "play_source"

    iget-object v0, v10, LX/0RVo;->LJIIJ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_7
    iget-object v0, v3, LX/0Rly;->LJII:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    const-string v1, "enter_from"

    iget-object v0, v3, LX/0Rly;->LJII:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_8
    iget-object v0, v3, LX/0Rly;->LJIIIIZZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9

    const-string v1, "scene"

    iget-object v0, v3, LX/0Rly;->LJIIIIZZ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_9
    iget-object v0, v3, LX/0Rly;->LJIIIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_3

    :cond_a
    const-string v9, "auto_check_to_begin_play"

    iget-wide v6, v10, LX/0RVo;->LIZLLL:J

    cmp-long v0, v6, v14

    if-lez v0, :cond_b

    iget-wide v0, v10, LX/0RVo;->LIZJ:J

    cmp-long v8, v0, v14

    if-lez v8, :cond_b

    sub-long v4, v6, v0

    cmp-long v0, v4, v14

    if-gtz v0, :cond_b

    const-wide/16 v4, 0x0

    :cond_b
    invoke-static {v4, v5, v9, v2}, LX/0Rly;->LIZLLL(JLjava/lang/String;Lorg/json/JSONObject;)V

    goto/16 :goto_2

    :cond_c
    const-wide/16 v0, -0x1

    goto/16 :goto_1

    :cond_d
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v0, v0, LX/0TUR;->LJI:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x3e8

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v5, LX/0Rly;->LJIIIIZZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/0Rly;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0Rlw;->LJFF()LX/0TUR;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0Rly;->LIZ(LX/0TUR;)V

    goto/16 :goto_0

    :cond_e
    iget-object v1, v3, LX/0Rly;->LJIIIZ:Ljava/util/Map;

    const-string v0, "buffering_duration"

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const-string v6, "buffer_stutter_rate"

    iget-object v1, v3, LX/0Rly;->LJIIIZ:Ljava/util/Map;

    const-string v0, "buffering_duration"

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Long;

    if-eqz v0, :cond_11

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_4
    iget-wide v4, v3, LX/0Rly;->LIZLLL:J

    cmp-long v7, v4, v14

    if-gtz v7, :cond_f

    const-wide/16 v4, 0x1

    :cond_f
    long-to-double v12, v0

    long-to-double v0, v4

    div-double/2addr v12, v0

    const-wide/16 v14, 0x0

    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v12 .. v17}, LX/03K8;->LIZLLL(DDD)D

    move-result-wide v0

    invoke-virtual {v2, v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    :cond_10
    iget-object v0, v3, LX/0Rly;->LJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    monitor-enter v3

    goto :goto_5

    :cond_11
    const-wide/16 v0, 0x0

    goto :goto_4

    :goto_5
    :try_start_0
    iget-object v0, v3, LX/0Rly;->LJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0TUR;

    iget-wide v0, v5, LX/0TUR;->LIZ:D

    add-double/2addr v13, v0

    iget v0, v5, LX/0TUR;->LIZIZ:I

    add-int/2addr v4, v0

    iget v0, v5, LX/0TUR;->LIZJ:I

    add-int/2addr v6, v0

    iget v0, v5, LX/0TUR;->LIZLLL:I

    add-int/2addr v7, v0

    iget-wide v0, v5, LX/0TUR;->LJ:D

    add-double/2addr v15, v0

    iget v0, v5, LX/0TUR;->LJFF:I

    add-int/2addr v8, v0

    goto :goto_6

    :cond_12
    iget-object v0, v3, LX/0Rly;->LJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    int-to-double v0, v0

    goto :goto_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :goto_7
    monitor-exit v3

    new-instance v12, LX/0TUR;

    div-double/2addr v13, v0

    int-to-double v4, v4

    div-double/2addr v4, v0

    double-to-int v10, v4

    int-to-double v4, v6

    div-double/2addr v4, v0

    double-to-int v9, v4

    int-to-double v4, v7

    div-double/2addr v4, v0

    double-to-int v6, v4

    div-double/2addr v15, v0

    int-to-double v4, v8

    div-double/2addr v4, v0

    double-to-int v0, v4

    move/from16 v17, v10

    move/from16 v18, v9

    move/from16 v19, v6

    move/from16 v20, v0

    invoke-direct/range {v12 .. v20}, LX/0TUR;-><init>(DDIIII)V

    const-string v4, "cpu_usage"

    iget-wide v0, v12, LX/0TUR;->LIZ:D

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "total_pss"

    iget v0, v12, LX/0TUR;->LIZIZ:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "dalvik_pss"

    iget v0, v12, LX/0TUR;->LIZJ:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "native_pss"

    iget v0, v12, LX/0TUR;->LIZLLL:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v4, "battery_temperature"

    iget-wide v0, v12, LX/0TUR;->LJ:D

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "battery_percent"

    iget v0, v12, LX/0TUR;->LJFF:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_13
    iget-object v0, v3, LX/0Rly;->LJIIJJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/json/JSONObject;

    invoke-virtual {v0}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-lez v0, :cond_14

    const-string v1, "extra"

    iget-object v0, v3, LX/0Rly;->LJIIJJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_14
    iget-boolean v0, v3, LX/0Rly;->LJI:Z

    if-eqz v0, :cond_15

    const-string v0, "has_lynx_anchor"

    invoke-virtual {v2, v0, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_15
    const-string v0, "search_play_event"

    invoke-static {v0, v2}, LX/047M;->LJIJI(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_16
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "SearchPlayerMonitor@a75.onVideoPause$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0Rmn;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
