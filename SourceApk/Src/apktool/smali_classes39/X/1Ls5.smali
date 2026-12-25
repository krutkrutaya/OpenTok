.class public final LX/1Ls5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "LX/1Ls4;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, LX/1Ls5;->LIZ:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/lang/String;Ljava/lang/Long;Z)V
    .locals 6

    sget-object v5, LX/1Ls6;->LIZ:LX/1Ls6;

    invoke-static {}, LX/1Lqt;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v4, LX/1Ls6;->LIZIZ:LX/1Ls7;

    if-eqz v4, :cond_5

    invoke-static {v4, p1}, LX/1Ls6;->LIZLLL(LX/1Ls7;Ljava/lang/Long;)Z

    move-result v0

    if-nez v0, :cond_5

    monitor-enter v4

    :try_start_0
    iget-boolean v0, v4, LX/1Ls7;->LLLFF:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    goto :goto_1

    :cond_0
    if-eqz p0, :cond_4

    :try_start_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x1

    if-lez v0, :cond_4

    if-eqz v3, :cond_4

    iget-boolean v0, v4, LX/1Ls7;->LLJLIL:Z

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/1Ls7;->LLJJL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Ls9;

    if-nez v2, :cond_2

    :cond_1
    iget-object v0, v4, LX/1Ls7;->LLJJJJLIIL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Ls9;

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    iget-boolean v0, v2, LX/1Ls9;->LJI:Z

    if-nez v0, :cond_3

    iput-boolean v3, v2, LX/1Ls9;->LJI:Z

    invoke-virtual {v4}, LX/1Ls7;->LIZIZ()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/1Ls9;->LJII:Ljava/lang/Long;

    iput-boolean p2, v2, LX/1Ls9;->LJIIIIZZ:Z

    if-nez p2, :cond_3

    iput-boolean v3, v4, LX/1Ls7;->LLLFZ:Z

    sget-object v0, LX/12Iy;->AVATAR_LOAD:LX/12Iy;

    iput-object v0, v4, LX/1Ls7;->LLLI:LX/12Iy;

    :cond_3
    invoke-virtual {v4}, LX/1Ls7;->LJIILJJIL()V

    invoke-virtual {v4}, LX/1Ls7;->LJIILL()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v4

    goto :goto_1

    :cond_4
    monitor-exit v4

    goto :goto_1

    :goto_0
    monitor-exit v4

    :goto_1
    invoke-virtual {v5, v4}, LX/1Ls6;->LIZJ(LX/1Ls7;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_5
    return-void
.end method

.method public static LIZIZ(Ljava/lang/String;Ljava/lang/Long;ZLjava/lang/String;)V
    .locals 24

    const-string v23, "topic_id"

    const-string v22, "client_render_duration"

    const-string v21, "enter_from"

    const-string v14, "enter_method"

    const-string v12, "pull_type"

    const-string v11, "first_api_all_cover_shown"

    const-string v10, "first_cache_all_cover_shown"

    const-string v9, "first_api_cover_shown"

    const-string v8, "first_cache_cover_shown"

    const-string v6, "first_cover_shown"

    const-string v5, "api_build_time"

    const-string v4, "cache_build_time"

    const-string v3, "first_frame_duration"

    const/16 v19, 0x0

    const-wide/16 v17, 0x0

    move-object/from16 v13, p3

    move/from16 v0, p2

    move-object/from16 v7, p1

    if-eqz v7, :cond_f

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    cmp-long v1, v15, v17

    if-nez v1, :cond_f

    sget-object v2, LX/1Ls6;->LIZ:LX/1Ls6;

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v2, v13, v1, v0}, LX/1Ls6;->LJ(Ljava/lang/String;Ljava/lang/Long;Z)V

    sget-boolean v1, LX/1Ls8;->LLJJJ:Z

    if-nez v1, :cond_a

    if-eqz v13, :cond_a

    sget-object v2, LX/1Ls8;->LLJJIJIIJIL:Ljava/util/HashMap;

    invoke-virtual {v2, v13}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-virtual {v2, v13}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1LsV;

    if-eqz v0, :cond_3

    sget-boolean v0, LX/1Ls8;->LLJJJIL:Z

    if-nez v0, :cond_5

    sget-object v13, LX/1Ls8;->LLJJIJI:LX/1LsB;

    if-eqz v13, :cond_5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    iget-wide v0, v13, LX/1LsB;->LIZJ:J

    sub-long/2addr v15, v0

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v13, LX/1LsB;->LJIIIZ:Ljava/lang/Long;

    const/4 v1, 0x1

    sput-boolean v1, LX/1Ls8;->LLJJJIL:Z

    :goto_0
    sget-boolean v0, LX/1Ls8;->LLJJJJJIL:Z

    if-nez v0, :cond_1

    sget-object v13, LX/1Ls8;->LLJJIJI:LX/1LsB;

    if-eqz v13, :cond_1

    if-eqz v7, :cond_1

    iget-boolean v0, v7, LX/1LsV;->LIZ:Z

    if-ne v0, v1, :cond_1

    iget-object v0, v13, LX/1LsB;->LJIIJ:Ljava/lang/Long;

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    iget-wide v0, v13, LX/1LsB;->LIZJ:J

    sub-long/2addr v15, v0

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v13, LX/1LsB;->LJIIJ:Ljava/lang/Long;

    :cond_0
    const/4 v0, 0x1

    sput-boolean v0, LX/1Ls8;->LLJJJJJIL:Z

    :cond_1
    sget-boolean v0, LX/1Ls8;->LLJJJJ:Z

    if-nez v0, :cond_3

    sget-object v13, LX/1Ls8;->LLJJIJI:LX/1LsB;

    if-eqz v13, :cond_3

    if-eqz v7, :cond_3

    iget-boolean v0, v7, LX/1LsV;->LIZ:Z

    if-nez v0, :cond_3

    iget-object v0, v13, LX/1LsB;->LJIIJJI:Ljava/lang/Long;

    if-nez v0, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    iget-wide v0, v13, LX/1LsB;->LIZJ:J

    sub-long/2addr v15, v0

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v13, LX/1LsB;->LJIIJJI:Ljava/lang/Long;

    :cond_2
    const/4 v0, 0x1

    sput-boolean v0, LX/1Ls8;->LLJJJJ:Z

    :cond_3
    sget-object v7, LX/1Ls8;->LLJJIJI:LX/1LsB;

    if-eqz v7, :cond_a

    iget-object v0, v7, LX/1LsB;->LJIIL:Ljava/lang/Long;

    if-nez v0, :cond_7

    sget-boolean v0, LX/1Ls8;->LLJJJJJIL:Z

    if-eqz v0, :cond_7

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_4
    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1LsV;

    iget-boolean v2, v2, LX/1LsV;->LIZ:Z

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    const/4 v1, 0x1

    goto :goto_0

    :cond_6
    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    iget-wide v0, v7, LX/1LsB;->LIZJ:J

    sub-long/2addr v15, v0

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v7, LX/1LsB;->LJIIL:Ljava/lang/Long;

    :cond_7
    iget-object v0, v7, LX/1LsB;->LJIILIIL:Ljava/lang/Long;

    if-nez v0, :cond_a

    sget-boolean v0, LX/1Ls8;->LLJJJJ:Z

    if-eqz v0, :cond_a

    sget-object v0, LX/1Ls8;->LLJJIJIIJIL:Ljava/util/HashMap;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_8
    :goto_2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/Map$Entry;

    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1LsV;

    iget-boolean v0, v0, LX/1LsV;->LIZ:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_9
    invoke-virtual {v2}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    iget-wide v0, v7, LX/1LsB;->LIZJ:J

    sub-long/2addr v15, v0

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v7, LX/1LsB;->LJIILIIL:Ljava/lang/Long;

    :cond_a
    sget-boolean v0, LX/1Ls8;->LLJJJ:Z

    if-nez v0, :cond_e

    sget-object v2, LX/1Ls8;->LLJJIJI:LX/1LsB;

    if-eqz v2, :cond_e

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    sget-object v7, LX/1Ls8;->LLJJIJIL:LX/0BAR;

    sget-object v0, LX/0BAR;->CACHE:LX/0BAR;

    if-ne v7, v0, :cond_c

    iget-object v0, v2, LX/1LsB;->LJFF:Ljava/lang/Long;

    :goto_3
    invoke-virtual {v1, v3, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v2, LX/1LsB;->LJFF:Ljava/lang/Long;

    invoke-virtual {v1, v4, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v2, LX/1LsB;->LJI:Ljava/lang/Long;

    invoke-virtual {v1, v5, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v2, LX/1LsB;->LJIIIZ:Ljava/lang/Long;

    invoke-virtual {v1, v6, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v2, LX/1LsB;->LJIIJ:Ljava/lang/Long;

    invoke-virtual {v1, v8, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v2, LX/1LsB;->LJIIJJI:Ljava/lang/Long;

    invoke-virtual {v1, v9, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v2, LX/1LsB;->LJIIL:Ljava/lang/Long;

    invoke-virtual {v1, v10, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v2, LX/1LsB;->LJIILIIL:Ljava/lang/Long;

    invoke-virtual {v1, v11, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v2, LX/1LsB;->LJIIIIZZ:Ljava/lang/Integer;

    invoke-virtual {v1, v12, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v2, LX/1LsB;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v14, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v3, v2, LX/1LsB;->LIZ:Ljava/lang/String;

    move-object/from16 v0, v21

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-wide v5, v2, LX/1LsB;->LJ:J

    cmp-long v0, v5, v17

    if-gtz v0, :cond_b

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    :cond_b
    iget-wide v3, v2, LX/1LsB;->LIZLLL:J

    sub-long/2addr v5, v3

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    move-object/from16 v0, v22

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v0, v23

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v2, LX/1LsB;->LJI:Ljava/lang/Long;

    if-eqz v0, :cond_d

    iget-object v0, v2, LX/1LsB;->LJII:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_4

    :cond_c
    iget-object v0, v2, LX/1LsB;->LJI:Ljava/lang/Long;

    goto/16 :goto_3

    :cond_d
    sget-object v3, LX/1Ls8;->LL:LX/1Ls8;

    invoke-static {v3, v1}, LX/0IB4;->LIZ(LX/0I1R;Lorg/json/JSONObject;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "perf_homepage_explore_first_frame"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0IB4;->LIZIZ(LX/0I1R;Ljava/lang/String;)V

    :cond_e
    return-void

    :cond_f
    sget-object v1, LX/1Ls6;->LIZ:LX/1Ls6;

    invoke-virtual {v1, v13, v7, v0}, LX/1Ls6;->LJ(Ljava/lang/String;Ljava/lang/Long;Z)V

    sget-object v1, LX/1Ls5;->LIZ:Ljava/util/Map;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Ls4;

    if-eqz v2, :cond_1c

    iget-boolean v1, v2, LX/1Ls4;->LLJJJ:Z

    if-nez v1, :cond_1a

    if-eqz v13, :cond_1a

    iget-object v1, v2, LX/1Ls4;->LLJJIJIIJIL:Ljava/util/HashMap;

    invoke-virtual {v1, v13}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1a

    iget-object v1, v2, LX/1Ls4;->LLJJIJIIJIL:Ljava/util/HashMap;

    invoke-virtual {v1, v13}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/1LsV;

    if-eqz v0, :cond_13

    iget-boolean v0, v2, LX/1Ls4;->LLJJJIL:Z

    if-nez v0, :cond_15

    iget-object v15, v2, LX/1Ls4;->LLJJIJI:LX/1LsB;

    if-eqz v15, :cond_15

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v19

    iget-wide v0, v15, LX/1LsB;->LIZJ:J

    sub-long v19, v19, v0

    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v15, LX/1LsB;->LJIIIZ:Ljava/lang/Long;

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/1Ls4;->LLJJJIL:Z

    :goto_5
    iget-boolean v0, v2, LX/1Ls4;->LLJJJJJIL:Z

    if-nez v0, :cond_11

    iget-object v15, v2, LX/1Ls4;->LLJJIJI:LX/1LsB;

    if-eqz v15, :cond_11

    if-eqz v13, :cond_11

    iget-boolean v0, v13, LX/1LsV;->LIZ:Z

    if-ne v0, v1, :cond_11

    iget-object v0, v15, LX/1LsB;->LJIIJ:Ljava/lang/Long;

    if-nez v0, :cond_10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v19

    iget-wide v0, v15, LX/1LsB;->LIZJ:J

    sub-long v19, v19, v0

    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v15, LX/1LsB;->LJIIJ:Ljava/lang/Long;

    :cond_10
    const/4 v0, 0x1

    iput-boolean v0, v2, LX/1Ls4;->LLJJJJJIL:Z

    :cond_11
    iget-boolean v0, v2, LX/1Ls4;->LLJJJJ:Z

    if-nez v0, :cond_13

    iget-object v15, v2, LX/1Ls4;->LLJJIJI:LX/1LsB;

    if-eqz v15, :cond_13

    if-eqz v13, :cond_13

    iget-boolean v0, v13, LX/1LsV;->LIZ:Z

    if-nez v0, :cond_13

    iget-object v0, v15, LX/1LsB;->LJIIJJI:Ljava/lang/Long;

    if-nez v0, :cond_12

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v19

    iget-wide v0, v15, LX/1LsB;->LIZJ:J

    sub-long v19, v19, v0

    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v15, LX/1LsB;->LJIIJJI:Ljava/lang/Long;

    :cond_12
    const/4 v0, 0x1

    iput-boolean v0, v2, LX/1Ls4;->LLJJJJ:Z

    :cond_13
    iget-object v13, v2, LX/1Ls4;->LLJJIJI:LX/1LsB;

    if-eqz v13, :cond_1a

    iget-object v0, v13, LX/1LsB;->LJIIL:Ljava/lang/Long;

    if-nez v0, :cond_17

    iget-boolean v0, v2, LX/1Ls4;->LLJJJJJIL:Z

    if-eqz v0, :cond_17

    iget-object v0, v2, LX/1Ls4;->LLJJIJIIJIL:Ljava/util/HashMap;

    new-instance v15, Ljava/util/LinkedHashMap;

    invoke-direct {v15}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_14
    :goto_6
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1LsV;

    iget-boolean v1, v1, LX/1LsV;->LIZ:Z

    if-eqz v1, :cond_14

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v15, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_15
    const/4 v1, 0x1

    goto/16 :goto_5

    :cond_16
    invoke-virtual {v15}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    iget-wide v0, v13, LX/1LsB;->LIZJ:J

    sub-long/2addr v15, v0

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v13, LX/1LsB;->LJIIL:Ljava/lang/Long;

    :cond_17
    iget-object v0, v13, LX/1LsB;->LJIILIIL:Ljava/lang/Long;

    if-nez v0, :cond_1a

    iget-boolean v0, v2, LX/1Ls4;->LLJJJJ:Z

    if-eqz v0, :cond_1a

    iget-object v0, v2, LX/1Ls4;->LLJJIJIIJIL:Ljava/util/HashMap;

    new-instance v15, Ljava/util/LinkedHashMap;

    invoke-direct {v15}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_18
    :goto_7
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1LsV;

    iget-boolean v1, v1, LX/1LsV;->LIZ:Z

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_18

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v15, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_19
    invoke-virtual {v15}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    iget-wide v0, v13, LX/1LsB;->LIZJ:J

    sub-long/2addr v15, v0

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v13, LX/1LsB;->LJIILIIL:Ljava/lang/Long;

    :cond_1a
    iget-boolean v0, v2, LX/1Ls4;->LLJJJ:Z

    if-nez v0, :cond_1c

    iget-object v13, v2, LX/1Ls4;->LLJJIJI:LX/1LsB;

    if-eqz v13, :cond_1c

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    iget-object v15, v2, LX/1Ls4;->LLJJIJIL:LX/0BAR;

    sget-object v0, LX/0BAR;->CACHE:LX/0BAR;

    if-ne v15, v0, :cond_1d

    iget-object v0, v13, LX/1LsB;->LJFF:Ljava/lang/Long;

    :goto_8
    invoke-virtual {v1, v3, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v13, LX/1LsB;->LJFF:Ljava/lang/Long;

    invoke-virtual {v1, v4, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v13, LX/1LsB;->LJI:Ljava/lang/Long;

    invoke-virtual {v1, v5, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v13, LX/1LsB;->LJIIIZ:Ljava/lang/Long;

    invoke-virtual {v1, v6, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v13, LX/1LsB;->LJIIJ:Ljava/lang/Long;

    invoke-virtual {v1, v8, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v13, LX/1LsB;->LJIIJJI:Ljava/lang/Long;

    invoke-virtual {v1, v9, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v13, LX/1LsB;->LJIIL:Ljava/lang/Long;

    invoke-virtual {v1, v10, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v13, LX/1LsB;->LJIILIIL:Ljava/lang/Long;

    invoke-virtual {v1, v11, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v13, LX/1LsB;->LJIIIIZZ:Ljava/lang/Integer;

    invoke-virtual {v1, v12, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v13, LX/1LsB;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v14, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v3, v13, LX/1LsB;->LIZ:Ljava/lang/String;

    move-object/from16 v0, v21

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-wide v3, v13, LX/1LsB;->LJ:J

    cmp-long v0, v3, v17

    if-gtz v0, :cond_1b

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    :cond_1b
    iget-wide v5, v13, LX/1LsB;->LIZLLL:J

    sub-long/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    move-object/from16 v0, v22

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-object/from16 v0, v23

    invoke-virtual {v1, v0, v7}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "from_explore_page"

    move-object/from16 v3, p0

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v2, v1}, LX/0IB4;->LIZ(LX/0I1R;Lorg/json/JSONObject;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v0, v2, LX/1Ls4;->LL:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0IB4;->LIZIZ(LX/0I1R;Ljava/lang/String;)V

    :cond_1c
    return-void

    :cond_1d
    iget-object v0, v13, LX/1LsB;->LJI:Ljava/lang/Long;

    goto :goto_8
.end method

.method public static LIZJ(ILjava/lang/Long;)V
    .locals 5

    const-wide/16 v3, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    invoke-static {p0}, LX/1Ls8;->LIZ(I)V

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    invoke-static {p0, p1}, LX/1Ls6;->LJIIJJI(ILjava/lang/Long;)V

    sget-object v0, LX/1Ls5;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Ls4;

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/1Ls4;->LLJJJ:Z

    if-nez v0, :cond_1

    iget-object v1, v1, LX/1Ls4;->LLJJIJI:LX/1LsB;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/1LsB;->LJIIIIZZ:Ljava/lang/Integer;

    if-nez v0, :cond_1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/1LsB;->LJIIIIZZ:Ljava/lang/Integer;

    :cond_1
    return-void
.end method

.method public static LIZLLL(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 9

    move-object v8, p2

    move-object v7, p1

    const/4 v6, 0x0

    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_0

    move-object v7, v6

    :cond_0
    and-int/lit8 v0, p3, 0x8

    if-eqz v0, :cond_1

    move-object v8, v6

    :cond_1
    move-object v5, p0

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    const-wide/16 v3, 0x0

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-nez v0, :cond_3

    const/4 v0, 0x1

    invoke-static {v6, v7, v0}, LX/1Ls8;->LIZJ(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_2
    return-void

    :cond_3
    sget-object v4, LX/1Ls6;->LIZ:LX/1Ls6;

    const/16 p0, 0x28

    invoke-static/range {v4 .. v9}, LX/1Ls6;->LJIILIIL(LX/1Ls6;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v5}, LX/1Ls6;->LJIIIIZZ(Ljava/lang/Long;)V

    sget-object v1, LX/1Ls5;->LIZ:Ljava/util/Map;

    invoke-interface {v1, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, LX/1Ls4;

    invoke-direct {v0}, LX/1Ls4;-><init>()V

    invoke-interface {v1, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Ls4;

    if-eqz v1, :cond_2

    iget-boolean v0, v1, LX/1Ls4;->LLJJJ:Z

    if-nez v0, :cond_2

    new-instance v2, LX/1LsB;

    invoke-direct {v2}, LX/1LsB;-><init>()V

    iput-object v2, v1, LX/1Ls4;->LLJJIJI:LX/1LsB;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/1LsB;->LIZJ:J

    return-void
.end method

.method public static LJ(Ljava/lang/Long;)V
    .locals 6

    const-wide/16 v4, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-nez v0, :cond_0

    invoke-static {}, LX/1Ls8;->LIZLLL()V

    return-void

    :cond_0
    sget-object v0, LX/1Llo;->DATA_BUILD:LX/1Llo;

    invoke-static {p0, v0}, LX/1Ls6;->LJIIL(Ljava/lang/Long;LX/1Llo;)V

    sget-object v0, LX/1Ls5;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Ls4;

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/1Ls4;->LLJJJ:Z

    if-nez v0, :cond_1

    iget-object v3, v1, LX/1Ls4;->LLJJIJI:LX/1LsB;

    if-eqz v3, :cond_1

    iget-wide v1, v3, LX/1LsB;->LIZLLL:J

    cmp-long v0, v1, v4

    if-nez v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v3, LX/1LsB;->LIZLLL:J

    :cond_1
    return-void
.end method
