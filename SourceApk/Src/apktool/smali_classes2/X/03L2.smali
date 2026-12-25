.class public final LX/03L2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:LX/03Ku;

.field public static volatile LIZIZ:LX/03L8;

.field public static final LIZJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile LIZLLL:Ljava/util/concurrent/Future;

.field public static volatile LJ:Z

.field public static volatile LJFF:Z

.field public static volatile LJI:Z

.field public static final LJII:Ljava/lang/Object;

.field public static final LJIIIIZZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJIIIZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJIIJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/03L2;->LIZJ:Ljava/util/Map;

    const/4 v0, 0x0

    sput-boolean v0, LX/03L2;->LJ:Z

    sput-boolean v0, LX/03L2;->LJFF:Z

    sput-boolean v0, LX/03L2;->LJI:Z

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/03L2;->LJII:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/03L2;->LJIIIIZZ:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/ConcurrentSkipListSet;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentSkipListSet;-><init>()V

    sput-object v0, LX/03L2;->LJIIIZ:Ljava/util/Set;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/03L2;->LJIIJ:Ljava/util/Map;

    return-void
.end method

.method public static LIZ()V
    .locals 2

    sget-boolean v0, LX/03L2;->LJ:Z

    sget-boolean v0, LX/03L2;->LJFF:Z

    sget-object v0, LX/03L2;->LIZLLL:Ljava/util/concurrent/Future;

    if-eqz v0, :cond_0

    :try_start_0
    sget-object v0, LX/03L2;->LIZLLL:Ljava/util/concurrent/Future;

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "ExperimentManager has not been init"

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static LIZJ(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;ZZLX/06ql;)Ljava/lang/Object;
    .locals 15

    invoke-static {}, LX/03L2;->LIZ()V

    move/from16 v9, p3

    move-object/from16 v4, p1

    if-eqz v9, :cond_1

    sget-object v3, LX/03L2;->LIZJ:Ljava/util/Map;

    move-object v1, v3

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v0, v4, :cond_1

    if-eqz p4, :cond_0

    :try_start_0
    sget-object v2, LX/03L2;->LIZIZ:LX/03L8;

    iget-object v0, v2, LX/03L8;->LJIIIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/03L8;->LJIIIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    :cond_0
    check-cast v3, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "sticky"

    invoke-static {p0, v1, v9, v0}, LX/03L2;->LJFF(Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/String;)V

    return-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    sget-object v0, LX/03L2;->LIZ:LX/03Ku;

    if-eqz v0, :cond_2

    invoke-interface {v0, p0, v4}, LX/03Ku;->LIZ(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "setting"

    invoke-static {p0, v1, v9, v0}, LX/03L2;->LJFF(Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/String;)V

    return-object v1

    :cond_2
    sget-object v3, LX/03L2;->LIZIZ:LX/03L8;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Ljava/lang/Boolean;

    const/4 v2, 0x0

    if-eq v4, v0, :cond_b

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    if-eq v4, v0, :cond_b

    const-class v0, Ljava/lang/Integer;

    if-eq v4, v0, :cond_a

    const-class v0, Ljava/lang/Short;

    if-eq v4, v0, :cond_a

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    if-eq v4, v0, :cond_a

    sget-object v0, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    if-eq v4, v0, :cond_a

    const-class v0, Ljava/lang/Float;

    if-eq v4, v0, :cond_9

    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    if-eq v4, v0, :cond_9

    const-class v0, Ljava/lang/Long;

    if-eq v4, v0, :cond_8

    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    if-eq v4, v0, :cond_8

    const-class v0, Ljava/lang/Double;

    if-eq v4, v0, :cond_7

    sget-object v0, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    if-eq v4, v0, :cond_7

    const-class v0, Ljava/lang/String;

    if-ne v4, v0, :cond_4

    iget-object v0, v3, LX/03L8;->LIZJ:Lorg/json/JSONObject;

    invoke-virtual {v0, p0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_0
    new-instance v1, LX/06r3;

    invoke-direct {v1, v3, p0}, LX/06r3;-><init>(LX/03L8;Ljava/lang/String;)V

    if-eqz p4, :cond_3

    invoke-virtual {v1}, LX/06r3;->run()V

    :goto_1
    if-eqz v4, :cond_d

    const-string v0, "libra"

    invoke-static {p0, v4, v9, v0}, LX/03L2;->LJFF(Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/String;)V

    return-object v4

    :cond_3
    iget-object v0, v3, LX/03L8;->LJIIIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    :try_start_1
    iget-object v0, v3, LX/03L8;->LJ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v3, LX/03L8;->LJ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v0, v4, :cond_5

    iget-object v0, v3, LX/03L8;->LJ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_0

    :cond_5
    iget-object v1, v3, LX/03L8;->LIZJ:Lorg/json/JSONObject;

    const-string v0, ""

    invoke-virtual {v1, p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/03L8;->LJFF:LX/03Kw;

    invoke-interface {v0, v1, v4}, LX/03Kw;->parseObject(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_6

    iget-object v0, v3, LX/03L8;->LJ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_6
    iget-object v0, v3, LX/03L8;->LJ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :cond_7
    iget-object v0, v3, LX/03L8;->LIZJ:Lorg/json/JSONObject;

    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v3, LX/03L8;->LIZJ:Lorg/json/JSONObject;

    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    goto :goto_0

    :cond_8
    iget-object v0, v3, LX/03L8;->LIZJ:Lorg/json/JSONObject;

    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v3, LX/03L8;->LIZJ:Lorg/json/JSONObject;

    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    goto :goto_0

    :cond_9
    iget-object v0, v3, LX/03L8;->LIZJ:Lorg/json/JSONObject;

    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v3, LX/03L8;->LIZJ:Lorg/json/JSONObject;

    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v0

    double-to-float v4, v0

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    goto/16 :goto_0

    :cond_a
    iget-object v0, v3, LX/03L8;->LIZJ:Lorg/json/JSONObject;

    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v3, LX/03L8;->LIZJ:Lorg/json/JSONObject;

    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto/16 :goto_0

    :cond_b
    iget-object v0, v3, LX/03L8;->LIZJ:Lorg/json/JSONObject;

    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v3, LX/03L8;->LIZJ:Lorg/json/JSONObject;

    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    goto/16 :goto_0

    :catch_1
    iget-object v0, v3, LX/03L8;->LJ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    :goto_2
    move-object v4, v2

    goto/16 :goto_0

    :cond_d
    sget-object v8, LX/03L2;->LIZIZ:LX/03L8;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v10, p5

    if-eqz v10, :cond_10

    iget-object v0, v10, LX/06ql;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, v10, LX/06ql;->LIZJ:[LX/06qo;

    if-eqz v0, :cond_10

    array-length v0, v0

    if-eqz v0, :cond_10

    iget-object v3, v10, LX/06ql;->LIZ:Ljava/lang/String;

    monitor-enter v8

    :try_start_2
    iget-object v0, v8, LX/03L8;->LIZLLL:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v8, LX/03L8;->LIZLLL:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v11

    :goto_3
    monitor-exit v8

    goto :goto_4

    :cond_e
    invoke-static {p0}, LX/03L8;->LIZIZ(Ljava/lang/String;)I

    move-result v11

    iget-object v1, v8, LX/03L8;->LIZLLL:Ljava/util/Map;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v8, LX/03L8;->LIZIZ:Landroid/content/Context;

    new-instance v0, LX/0d1R;

    invoke-direct {v0, v1, v11, v3}, LX/0d1R;-><init>(Landroid/content/Context;ILjava/lang/String;)V

    invoke-static {v0}, LX/03L6;->LIZ(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v3}, LX/1XWj;->LIZ(Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :cond_f
    new-instance v0, LX/0BBR;

    invoke-direct {v0, v8, p0, v10}, LX/0BBR;-><init>(LX/03L8;Ljava/lang/String;LX/06ql;)V

    invoke-static {v0}, LX/03L6;->LIZ(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    :cond_10
    const/4 v2, 0x0

    goto :goto_7

    :goto_4
    iget-wide v0, v10, LX/06ql;->LIZIZ:D

    const-wide v13, 0x408f400000000000L    # 1000.0

    mul-double/2addr v0, v13

    double-to-int v12, v0

    if-lt v11, v12, :cond_11

    iget-object v7, v10, LX/06ql;->LIZJ:[LX/06qo;

    array-length v6, v7

    const/4 v5, 0x0

    :goto_5
    if-ge v5, v6, :cond_f

    aget-object v4, v7, v5

    if-eqz v4, :cond_13

    int-to-double v2, v12

    iget-wide v0, v4, LX/06qo;->LIZIZ:D

    mul-double/2addr v0, v13

    add-double/2addr v2, v0

    double-to-int v12, v2

    if-ge v11, v12, :cond_13

    new-instance v1, LX/06r6;

    invoke-direct {v1, v8, p0, v10, v4}, LX/06r6;-><init>(LX/03L8;Ljava/lang/String;LX/06ql;LX/06qo;)V

    if-eqz p4, :cond_12

    invoke-virtual {v1}, LX/06r6;->run()V

    :goto_6
    iget-object v2, v4, LX/06qo;->LIZJ:Ljava/lang/Object;

    :cond_11
    :goto_7
    if-eqz v2, :cond_14

    const-string v0, "client"

    invoke-static {p0, v2, v9, v0}, LX/03L2;->LJFF(Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/String;)V

    return-object v2

    :cond_12
    iget-object v0, v8, LX/03L8;->LJIIIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_13
    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_14
    const-string v0, "default"

    move-object/from16 v1, p2

    invoke-static {p0, v1, v9, v0}, LX/03L2;->LJFF(Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/String;)V

    return-object v1
.end method

.method public static LIZLLL(Landroid/app/Application;LX/03Ky;LX/03L0;LX/03Kw;LX/03Ku;Ljava/lang/String;)V
    .locals 3

    sget-object v0, LX/03L3;->LJI:LX/03L3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object p0, LX/03L3;->LIZIZ:Landroid/app/Application;

    sget-boolean v0, LX/03L2;->LJ:Z

    if-nez v0, :cond_1

    sget-object v1, LX/03L2;->LJII:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-boolean v0, LX/03L2;->LJ:Z

    if-nez v0, :cond_0

    new-instance v2, LX/03L5;

    invoke-direct/range {v2 .. v8}, LX/03L5;-><init>(Landroid/app/Application;LX/03Ky;LX/03L0;LX/03Kw;LX/03Ku;Ljava/lang/String;)V

    invoke-static {v2}, LX/03L6;->LIZ(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object v0

    sput-object v0, LX/03L2;->LIZLLL:Ljava/util/concurrent/Future;

    const/4 v0, 0x1

    sput-boolean v0, LX/03L2;->LJ:Z

    sput-boolean v0, LX/03L2;->LJFF:Z

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    if-eqz p4, :cond_2

    sput-object p4, LX/03L2;->LIZ:LX/03Ku;

    :cond_2
    return-void
.end method

.method public static LJ()V
    .locals 10

    invoke-static {}, LX/03L2;->LIZ()V

    sget-object v2, LX/03L2;->LIZIZ:LX/03L8;

    monitor-enter v2

    :try_start_0
    iget-object v1, v2, LX/03L8;->LJIIIIZZ:Ljava/util/concurrent/Future;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_0
    new-instance v4, LX/0dTo;

    invoke-direct {v4, v2}, LX/0dTo;-><init>(LX/03L8;)V

    const-wide/16 v5, 0x0

    const-wide/32 v7, 0x36ee80

    sget-object v3, LX/03L6;->LIZ:Ljava/util/concurrent/ScheduledExecutorService;

    sget-object v9, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface/range {v3 .. v9}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    iput-object v0, v2, LX/03L8;->LJIIIIZZ:Ljava/util/concurrent/Future;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static LJFF(Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/String;)V
    .locals 1

    if-eqz p2, :cond_0

    if-eqz p1, :cond_0

    sget-object v0, LX/03L2;->LIZJ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, LX/03L2;->LJIIJ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0, p3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
