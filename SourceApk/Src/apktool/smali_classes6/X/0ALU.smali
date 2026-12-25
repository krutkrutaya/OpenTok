.class public final LX/0ALU;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0ALU;

.field public static final LIZIZ:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "LX/1eJS;",
            ">;"
        }
    .end annotation
.end field

.field public static LIZJ:Z

.field public static final LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "LX/0C2k<",
            "**>;>;"
        }
    .end annotation
.end field

.field public static final LJ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/FutureTask<",
            "Lcom/google/gson/k;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ALU;

    invoke-direct {v0}, LX/0ALU;-><init>()V

    sput-object v0, LX/0ALU;->LIZ:LX/0ALU;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    sput-object v0, LX/0ALU;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/0ALU;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/0ALU;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Lcom/google/gson/k;LX/0GH0;Ljava/lang/String;Ljava/util/Map;Z)LX/0GH0;
    .locals 6

    instance-of v0, p0, Lcom/google/gson/h;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/google/gson/k;->LJIILJJIL()Lcom/google/gson/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/h;->size()I

    move-result p0

    invoke-virtual {v0}, Lcom/google/gson/h;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v4, 0x1

    if-ltz v4, :cond_1

    check-cast v3, Lcom/google/gson/k;

    sget-object v1, LX/0ALU;->LIZ:LX/0ALU;

    if-eqz p4, :cond_0

    add-int/lit8 v0, p0, -0x1

    if-ne v4, v0, :cond_0

    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, p1, p2, p3, v0}, LX/0ALU;->LIZIZ(Lcom/google/gson/k;LX/0GH0;Ljava/lang/String;Ljava/util/Map;Z)LX/0GH0;

    move-result-object p1

    move v4, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_2
    invoke-static {p0, p1, p2, p3, p4}, LX/0ALU;->LIZIZ(Lcom/google/gson/k;LX/0GH0;Ljava/lang/String;Ljava/util/Map;Z)LX/0GH0;

    move-result-object p1

    :cond_3
    return-object p1
.end method

.method public static LIZIZ(Lcom/google/gson/k;LX/0GH0;Ljava/lang/String;Ljava/util/Map;Z)LX/0GH0;
    .locals 22

    move-object/from16 v0, p1

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v20

    new-instance v6, LX/0Ca7;

    invoke-direct {v6}, LX/0Ca7;-><init>()V

    const-string v1, "parse_dsl"

    invoke-virtual {v6, v1}, LX/0Ca7;->LIZJ(Ljava/lang/String;)V

    move-object/from16 v4, p0

    instance-of v2, v4, Lcom/google/gson/n;

    const/4 v1, 0x0

    move-object/from16 v10, p2

    if-eqz v2, :cond_1c

    :try_start_0
    sget-object v2, LX/1E6O;->LIZ:LX/1E6O;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/1E6O;->LIZIZ:Lcom/google/gson/Gson;

    const-class v2, Lcom/tiktok/turtle/config/PrefetchDSL;

    invoke-virtual {v3, v4, v2}, Lcom/google/gson/Gson;->LIZJ(Lcom/google/gson/k;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/tiktok/turtle/config/PrefetchDSL;

    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    new-instance v7, LX/030F;

    invoke-direct {v7, v2}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v7}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    move-object v7, v1

    :cond_0
    check-cast v7, Lcom/tiktok/turtle/config/PrefetchDSL;

    if-eqz v7, :cond_1c

    iget-object v3, v7, Lcom/tiktok/turtle/config/PrefetchDSL;->serviceName:Ljava/lang/String;

    if-eqz v3, :cond_1a

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v11, 0x1

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_1a

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1a

    sget-object v3, LX/0ALU;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0C2k;

    const/16 v2, 0x27

    if-nez v4, :cond_2

    sget-object v6, LX/0ALU;->LIZ:LX/0ALU;

    const-string p2, "service_error"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, "no service registered under \'"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p3

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0GH0;->LIZJ:Ljava/lang/String;

    :cond_1
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 p0, v10

    move-object/from16 p1, v5

    move-object/from16 p4, v1

    invoke-static/range {v20 .. v26}, LX/0ALU;->LJ(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_2
    iget-object v8, v7, Lcom/tiktok/turtle/config/PrefetchDSL;->input:Lcom/google/gson/k;

    if-eqz v8, :cond_18

    instance-of v3, v8, Lcom/google/gson/n;

    if-eqz v3, :cond_18

    const-string v3, "parse_input"

    invoke-virtual {v6, v3}, LX/0Ca7;->LIZJ(Ljava/lang/String;)V

    :try_start_1
    iget-object v3, v4, LX/0C2k;->LJIIIIZZ:LX/0C2s;

    move-object/from16 v9, p3

    invoke-interface {v3, v8, v6, v9}, LX/0C2s;->LJIILIIL(Lcom/google/gson/k;LX/0Ca7;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v8

    new-instance v3, LX/030F;

    invoke-direct {v3, v8}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v3}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v12

    const-string v9, "cannot parse Input from "

    const-string v8, "input_config_error"

    if-eqz v12, :cond_4

    invoke-virtual {v12}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v12}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v12

    :cond_3
    invoke-virtual {v6, v8, v12}, LX/0Ca7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-static {v3}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_14

    if-eqz v3, :cond_14

    if-nez v0, :cond_5

    new-instance v0, LX/0GH0;

    const/4 v8, 0x0

    invoke-direct {v0, v10, v11, v8, v1}, LX/0GH0;-><init>(Ljava/lang/String;ZZLjava/lang/String;)V

    :cond_5
    iget-boolean v8, v0, LX/0GH0;->LJFF:Z

    if-eqz v8, :cond_6

    const-string p2, "task_create_error"

    const-string p3, "prefetch group already destroyed"

    iget-object v1, v0, LX/0GH0;->LIZJ:Ljava/lang/String;

    move-object/from16 p0, v10

    move-object/from16 p1, v5

    move-object/from16 p4, v1

    invoke-static/range {v20 .. v26}, LX/0ALU;->LJ(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_6
    iget-object v9, v7, Lcom/tiktok/turtle/config/PrefetchDSL;->removalStrategy:Ljava/lang/String;

    if-eqz v9, :cond_7

    sget-object v8, LX/0O7O;->LIZ:Lorg/json/JSONObject;

    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v9, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v11

    const v8, -0x4357fbc9

    if-eq v11, v8, :cond_f

    const v8, 0x1177a334

    if-eq v11, v8, :cond_e

    const v8, 0x61e8af93

    if-ne v11, v8, :cond_7

    const-string v8, "keep_alive"

    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7

    sget-object v1, LX/0C2q;->KEEP_ALIVE:LX/0C2q;

    :cond_7
    :goto_2
    new-instance v11, LX/0IKo;

    iget-object v8, v7, Lcom/tiktok/turtle/config/PrefetchDSL;->sharable:Ljava/lang/Boolean;

    if-eqz v8, :cond_d

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    :goto_3
    iget-object v8, v7, Lcom/tiktok/turtle/config/PrefetchDSL;->retryOnFailure:Ljava/lang/Boolean;

    if-eqz v8, :cond_c

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    :goto_4
    iget-object v8, v7, Lcom/tiktok/turtle/config/PrefetchDSL;->freshTime:Ljava/lang/Long;

    if-eqz v8, :cond_b

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    const/16 v8, 0x3e8

    int-to-long v8, v8

    mul-long/2addr v14, v8

    :goto_5
    iget-wide v8, v4, LX/0C2k;->LJ:J

    if-nez v1, :cond_8

    iget-object v1, v4, LX/0C2k;->LJFF:LX/0C2q;

    :cond_8
    iget-object v7, v7, Lcom/tiktok/turtle/config/PrefetchDSL;->maxCacheCount:Ljava/lang/Integer;

    if-eqz v7, :cond_a

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v19

    :goto_6
    move-object/from16 v18, v1

    move-wide/from16 v16, v8

    invoke-direct/range {v11 .. v19}, LX/0IKo;-><init>(ZZJJLX/0C2q;I)V

    iput-object v6, v11, LX/0IKo;->LJI:LX/0Ca7;

    const/4 v12, 0x0

    move-object v7, v0

    move-object v8, v3

    move-object v9, v4

    move-object v10, v10

    move-object v11, v11

    invoke-virtual/range {v7 .. v12}, LX/0GH0;->LJ(Ljava/lang/Object;LX/0C2k;Ljava/lang/String;LX/0IKo;Lkotlin/jvm/functions/Function1;)LX/0CaM;

    move-result-object v6

    if-nez v6, :cond_10

    iget-boolean v1, v0, LX/0GH0;->LJFF:Z

    if-eqz v1, :cond_9

    const-string p3, "prefetch group already destroyed"

    :goto_7
    sget-object v2, LX/0ALU;->LIZ:LX/0ALU;

    const-string p2, "task_create_error"

    iget-object v1, v0, LX/0GH0;->LIZJ:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 p0, v10

    move-object/from16 p1, v5

    move-object/from16 p4, v1

    invoke-static/range {v20 .. v26}, LX/0ALU;->LJ(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_9
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v1, "cannot create prefetch task on service \'"

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    goto :goto_7

    :cond_a
    const/16 v19, 0x8

    goto :goto_6

    :cond_b
    iget-wide v14, v4, LX/0C2k;->LIZLLL:J

    goto :goto_5

    :cond_c
    iget-boolean v13, v4, LX/0C2k;->LIZJ:Z

    goto :goto_4

    :cond_d
    iget-boolean v12, v4, LX/0C2k;->LIZIZ:Z

    goto :goto_3

    :cond_e
    const-string v8, "only_once"

    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7

    sget-object v1, LX/0C2q;->ONLY_ONCE:LX/0C2q;

    goto/16 :goto_2

    :cond_f
    const-string v8, "remove_on_consume"

    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7

    sget-object v1, LX/0C2q;->REMOVE_ON_CONSUME:LX/0C2q;

    goto/16 :goto_2

    :cond_10
    sget-object v1, LX/0ALU;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_12

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    sub-long v1, v1, v20

    const-wide/16 v7, 0x3e8

    div-long/2addr v1, v7

    const-wide/16 v8, 0x0

    cmp-long v7, v1, v8

    if-gez v7, :cond_11

    const-wide/16 v1, 0x0

    :cond_11
    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    const-string v7, "dsl_name"

    invoke-virtual {v8, v7, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v7, "service_name"

    invoke-virtual {v8, v7, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v7, "status"

    const-string v5, "success"

    invoke-virtual {v8, v7, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v5, "identifier"

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    const-string v3, "duration_us"

    invoke-virtual {v5, v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-static {v8, v5}, LX/0ALU;->LIZJ(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    :cond_12
    if-eqz p4, :cond_13

    invoke-virtual {v4, v6}, LX/0C2k;->LJ(LX/0CaM;)V

    return-object v0

    :cond_13
    invoke-virtual {v6}, LX/0CaM;->execute()V

    return-object v0

    :cond_14
    sget-object v3, LX/0ALU;->LIZ:LX/0ALU;

    iget-object v2, v6, LX/0Ca7;->LIZLLL:Ljava/lang/String;

    if-eqz v2, :cond_15

    move-object v8, v2

    :cond_15
    iget-object v2, v6, LX/0Ca7;->LJ:Ljava/lang/String;

    if-nez v2, :cond_16

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    :cond_16
    if-eqz v0, :cond_17

    iget-object v1, v0, LX/0GH0;->LIZJ:Ljava/lang/String;

    :cond_17
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 p0, v10

    move-object/from16 p1, v5

    move-object/from16 p2, v8

    move-object/from16 p3, v2

    move-object/from16 p4, v1

    invoke-static/range {v20 .. v26}, LX/0ALU;->LJ(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_18
    const-string p2, "input_config_error"

    const-string p3, "cannot get input, which is required"

    if-eqz v0, :cond_19

    iget-object v1, v0, LX/0GH0;->LIZJ:Ljava/lang/String;

    :cond_19
    move-object/from16 p0, v10

    move-object/from16 p1, v5

    move-object/from16 p4, v1

    invoke-static/range {v20 .. v26}, LX/0ALU;->LJ(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_1a
    sget-object v2, LX/0ALU;->LIZ:LX/0ALU;

    const-string/jumbo p1, "unknown"

    const-string p2, "service_error"

    const-string p3, "cannot get service_name, which is required"

    if-eqz v0, :cond_1b

    iget-object v1, v0, LX/0GH0;->LIZJ:Ljava/lang/String;

    :cond_1b
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 p0, v10

    move-object/from16 p4, v1

    invoke-static/range {v20 .. v26}, LX/0ALU;->LJ(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_1c
    sget-object v2, LX/0ALU;->LIZ:LX/0ALU;

    const-string/jumbo p1, "unknown"

    const-string p2, "dsl_resolve_error"

    const-string p3, "cannot parse config into PrefetchDSL"

    if-eqz v0, :cond_1d

    iget-object v1, v0, LX/0GH0;->LIZJ:Ljava/lang/String;

    :cond_1d
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 p0, v10

    move-object/from16 p4, v1

    invoke-static/range {v20 .. v26}, LX/0ALU;->LJ(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static LIZJ(Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 3

    sget-object v2, LX/0ALU;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "category"

    invoke-virtual {v1, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "metrics"

    invoke-virtual {v1, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1eJS;

    :try_start_0
    invoke-interface {v0}, LX/1eJS;->LIZ()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static LIZLLL(LX/0C2k;)V
    .locals 3

    sget-object v2, LX/0ALU;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, p0, LX/0C2k;->LIZ:Ljava/lang/String;

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static LJ(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sub-long/2addr v0, p0

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    const-wide/16 p0, 0x0

    cmp-long v2, v0, p0

    if-gez v2, :cond_0

    const-wide/16 v0, 0x0

    :cond_0
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "dsl_name"

    invoke-virtual {p1, v2, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "service_name"

    invoke-virtual {p1, v2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "error_stage"

    invoke-virtual {p1, v2, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "error_msg"

    invoke-virtual {p1, v2, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "duration_us"

    invoke-virtual {p0, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    sget-object v0, LX/04R9;->LIZ:LX/04RB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/04RB;->LIZJ:LX/04R9;

    if-eqz v1, :cond_1

    const-string/jumbo v0, "turtle_dsl_error"

    invoke-interface {v1, v0, p6, p1, p0}, LX/04R9;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    :cond_1
    invoke-static {p1, p0}, LX/0ALU;->LIZJ(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    return-void
.end method

.method public static LJFF(Ljava/util/HashMap;)V
    .locals 2

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1, p0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    sget-object v0, LX/0ALU;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    new-instance v0, LX/0C7f;

    invoke-direct {v0, v1}, LX/0C7f;-><init>(Ljava/util/HashMap;)V

    invoke-static {v0}, LX/0Bpi;->LIZIZ(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static LJI(Z)V
    .locals 2

    sget-object v1, LX/0CUq;->LIZJ:LX/0CUq;

    iget-boolean v0, v1, LX/0AH3;->LIZIZ:Z

    if-nez v0, :cond_0

    if-nez p0, :cond_0

    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, v1, LX/0AH3;->LIZIZ:Z

    sput-boolean p0, LX/0ALU;->LIZJ:Z

    return-void

    :cond_0
    const/4 v0, 0x1

    goto :goto_0
.end method
