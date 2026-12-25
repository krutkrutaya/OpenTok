.class public final LX/0qad;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.minis.performance.nativegame.MinisPkgUsageDiagnosisStore$checkpoint$2"
    f = "MinisPkgUsageDiagnosisStore.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0qac;


# direct methods
.method public constructor <init>(LX/0qac;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0qac;",
            "LX/03z4<",
            "-",
            "LX/0qad;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0qad;->LL:LX/0qac;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v1, LX/0qad;

    iget-object v0, p0, LX/0qad;->LL:LX/0qac;

    invoke-direct {v1, v0, p2}, LX/0qad;-><init>(LX/0qac;LX/03z4;)V

    return-object v1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    const-string v0, "MinisPkgUsageDiagnosisStore@4d64.checkpoint$2"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v7, v0, LX/0qad;->LL:LX/0qac;

    iget-object v3, v7, LX/0qac;->LIZ:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-wide v0, v7, LX/0qac;->LJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v1, v7, LX/0qac;->LIZJ:Ljava/util/Map;

    new-instance v18, Lkotlin/Pair;

    move-object/from16 v0, v18

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_13

    monitor-exit v3

    const/4 v8, 0x1

    const/4 v0, 0x0

    :try_start_1
    iget-object v6, v7, LX/0qac;->LJIIIZ:Lcom/bytedance/keva/Keva;

    if-nez v6, :cond_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_f

    iget-object v2, v7, LX/0qac;->LIZ:Ljava/lang/Object;

    monitor-enter v2

    :try_start_2
    iput-boolean v0, v7, LX/0qac;->LJI:Z

    iget-boolean v1, v7, LX/0qac;->LJII:Z

    iput-boolean v0, v7, LX/0qac;->LJII:Z

    invoke-virtual {v7}, LX/0qac;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_0

    invoke-virtual {v7}, LX/0qac;->LIZ()V

    goto :goto_0

    :cond_0
    invoke-virtual {v7}, LX/0qac;->LJI()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_1
    :goto_0
    monitor-exit v2

    goto/16 :goto_b

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_2
    :try_start_3
    iget-object v2, v7, LX/0qac;->LIZ:Ljava/lang/Object;

    monitor-enter v2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_f

    :try_start_4
    iget-object v1, v7, LX/0qac;->LJIIJ:Ljava/util/Set;

    invoke-virtual/range {v18 .. v18}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v1, v0}, LX/06Y8;->LJIILIIL(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_e

    :try_start_5
    monitor-exit v2

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_f

    :try_start_6
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v6, v2}, Lcom/bytedance/keva/Keva;->erase(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Lcom/bytedance/keva/Keva;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto/16 :goto_6

    :cond_3
    iget-object v1, v7, LX/0qac;->LIZ:Ljava/lang/Object;

    monitor-enter v1
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    iget-object v0, v7, LX/0qac;->LJIIJ:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    monitor-exit v1

    goto :goto_1

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_2
    move-exception v3

    goto/16 :goto_8

    :cond_4
    const/16 v17, 0x1

    :try_start_9
    invoke-virtual/range {v18 .. v18}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v16
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_d

    :goto_2
    :try_start_a
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0qaf;

    iget-object v9, v7, LX/0qac;->LIZ:Ljava/lang/Object;

    monitor-enter v9
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_c

    :try_start_b
    iget-wide v0, v7, LX/0qac;->LJ:J

    invoke-virtual/range {v18 .. v18}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    cmp-long v2, v0, v10

    if-nez v2, :cond_5

    iget-object v0, v7, LX/0qac;->LIZJ:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qaf;

    if-eqz v0, :cond_5

    iget-wide v2, v0, LX/0qaf;->LIZ:J
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_a

    :try_start_c
    iget-wide v0, v4, LX/0qaf;->LIZ:J

    cmp-long v10, v2, v0

    if-nez v10, :cond_5

    iget-wide v2, v4, LX/0qaf;->LIZIZ:J

    iget-wide v0, v4, LX/0qaf;->LJ:J

    cmp-long v10, v2, v0

    if-lez v10, :cond_5

    const/4 v0, 0x1

    goto :goto_3

    :cond_5
    const/4 v0, 0x0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :goto_3
    :try_start_d
    monitor-exit v9

    if-eqz v0, :cond_8

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "schema_version"

    invoke-virtual {v1, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v3

    const-string v2, "record_rev"

    iget-wide v0, v4, LX/0qaf;->LIZIZ:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v3

    const-string v2, "last_touch"

    iget-wide v0, v4, LX/0qaf;->LIZJ:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v8, v0}, LX/05pX;->LJLLLL(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",\"packages\":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/0qaf;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v5, v1}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, ""

    invoke-virtual {v6, v5, v0}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const/16 v17, 0x0

    goto/16 :goto_2

    :cond_6
    iget-object v1, v7, LX/0qac;->LIZ:Ljava/lang/Object;

    monitor-enter v1
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_0
    .catchall {:try_start_d .. :try_end_d} :catchall_9

    :try_start_e
    iget-object v0, v7, LX/0qac;->LJIIJ:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    :try_start_f
    monitor-exit v1

    iget-object v9, v7, LX/0qac;->LIZ:Ljava/lang/Object;

    monitor-enter v9
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_0
    .catchall {:try_start_f .. :try_end_f} :catchall_9

    :try_start_10
    iget-object v0, v7, LX/0qac;->LIZJ:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0qaf;

    iget-wide v0, v7, LX/0qac;->LJ:J

    invoke-virtual/range {v18 .. v18}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    cmp-long v2, v0, v10

    if-nez v2, :cond_7

    if-eqz v8, :cond_7

    iget-wide v2, v8, LX/0qaf;->LIZ:J

    iget-wide v0, v4, LX/0qaf;->LIZ:J

    cmp-long v10, v2, v0

    if-nez v10, :cond_7

    iget-object v15, v7, LX/0qac;->LIZJ:Ljava/util/Map;

    new-instance v14, LX/0qaf;

    iget-wide v12, v8, LX/0qaf;->LIZ:J
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    :try_start_11
    iget-wide v10, v8, LX/0qaf;->LIZIZ:J
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    :try_start_12
    iget-wide v2, v8, LX/0qaf;->LIZJ:J

    iget-object v0, v8, LX/0qaf;->LIZLLL:Ljava/util/Map;

    move-object/from16 v26, v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    :try_start_13
    iget-wide v0, v4, LX/0qaf;->LIZIZ:J

    iget-object v4, v8, LX/0qaf;->LJFF:LX/02zH;

    move-object/from16 v19, v14

    move-wide/from16 v20, v12

    move-wide/from16 v22, v10

    move-wide/from16 v24, v2

    move-object/from16 v26, v26

    move-wide/from16 v27, v0

    move-object/from16 v29, v4

    invoke-direct/range {v19 .. v29}, LX/0qaf;-><init>(JJJLjava/util/Map;JLX/02zH;)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v5, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v15, v0}, LX/02y9;->LJIIZILJ(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v7, LX/0qac;->LIZJ:Ljava/util/Map;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    :cond_7
    :try_start_14
    monitor-exit v9

    :cond_8
    const/4 v8, 0x1

    goto/16 :goto_2
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_0
    .catchall {:try_start_14 .. :try_end_14} :catchall_10

    :catchall_3
    move-exception v0

    goto :goto_5

    :catchall_4
    move-exception v0

    goto :goto_4

    :catchall_5
    move-exception v0

    goto :goto_4

    :catchall_6
    move-exception v0

    goto :goto_4

    :catchall_7
    move-exception v0

    :goto_4
    :try_start_15
    monitor-exit v9

    throw v0

    :catchall_8
    move-exception v0

    monitor-exit v1

    throw v0
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_0
    .catchall {:try_start_15 .. :try_end_15} :catchall_10

    :catchall_9
    move-exception v3

    goto :goto_7

    :catchall_a
    move-exception v0

    :goto_5
    :try_start_16
    monitor-exit v9

    throw v0

    :goto_6
    const/16 v17, 0x0
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_0
    .catchall {:try_start_16 .. :try_end_16} :catchall_10

    :cond_9
    iget-object v2, v7, LX/0qac;->LIZ:Ljava/lang/Object;

    monitor-enter v2

    const/4 v0, 0x0

    :try_start_17
    iput-boolean v0, v7, LX/0qac;->LJI:Z

    iget-boolean v1, v7, LX/0qac;->LJII:Z

    iput-boolean v0, v7, LX/0qac;->LJII:Z

    if-nez v17, :cond_b

    iget-object v1, v7, LX/0qac;->LJIIIIZZ:LX/040a;

    if-eqz v1, :cond_a

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_a
    const/4 v0, 0x0

    iput-object v0, v7, LX/0qac;->LJIIIIZZ:LX/040a;

    goto :goto_a

    :cond_b
    invoke-virtual {v7}, LX/0qac;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v1, :cond_c

    invoke-virtual {v7}, LX/0qac;->LIZ()V

    goto :goto_a

    :cond_c
    invoke-virtual {v7}, LX/0qac;->LJI()V

    goto :goto_a
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_b

    :catchall_b
    move-exception v0

    monitor-exit v2

    throw v0

    :catchall_c
    move-exception v3

    goto :goto_7

    :catchall_d
    move-exception v3

    goto :goto_8

    :catchall_e
    move-exception v0

    :try_start_18
    monitor-exit v2

    throw v0
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_0
    .catchall {:try_start_18 .. :try_end_18} :catchall_f

    :catchall_f
    move-exception v3

    goto :goto_8

    :catchall_10
    move-exception v3

    :goto_7
    move/from16 v8, v17

    :goto_8
    iget-object v2, v7, LX/0qac;->LIZ:Ljava/lang/Object;

    monitor-enter v2

    const/4 v0, 0x0

    :try_start_19
    iput-boolean v0, v7, LX/0qac;->LJI:Z

    iget-boolean v1, v7, LX/0qac;->LJII:Z

    iput-boolean v0, v7, LX/0qac;->LJII:Z

    if-nez v8, :cond_e

    iget-object v1, v7, LX/0qac;->LJIIIIZZ:LX/040a;

    if-eqz v1, :cond_d

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_d
    const/4 v0, 0x0

    iput-object v0, v7, LX/0qac;->LJIIIIZZ:LX/040a;

    goto :goto_9

    :cond_e
    invoke-virtual {v7}, LX/0qac;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v1, :cond_f

    invoke-virtual {v7}, LX/0qac;->LIZ()V

    goto :goto_9

    :cond_f
    invoke-virtual {v7}, LX/0qac;->LJI()V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_11

    :cond_10
    :goto_9
    monitor-exit v2

    throw v3

    :catchall_11
    move-exception v0

    monitor-exit v2

    throw v0

    :catch_0
    iget-object v2, v7, LX/0qac;->LIZ:Ljava/lang/Object;

    monitor-enter v2

    const/4 v0, 0x0

    :try_start_1a
    iput-boolean v0, v7, LX/0qac;->LJI:Z

    iput-boolean v0, v7, LX/0qac;->LJII:Z

    iget-object v1, v7, LX/0qac;->LJIIIIZZ:LX/040a;

    if-eqz v1, :cond_11

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_11
    const/4 v0, 0x0

    iput-object v0, v7, LX/0qac;->LJIIIIZZ:LX/040a;
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_12

    :cond_12
    :goto_a
    monitor-exit v2

    :goto_b
    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    const-string v0, "MinisPkgUsageDiagnosisStore@4d64.checkpoint$2"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :catchall_12
    move-exception v0

    monitor-exit v2

    throw v0

    :catchall_13
    move-exception v0

    monitor-exit v3

    throw v0
.end method
