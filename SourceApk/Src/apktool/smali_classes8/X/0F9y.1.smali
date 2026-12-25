.class public final synthetic LX/0F9y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 44

    const-string v0, "ColdBootCpuSchedLogger@a176.endProfileThreadSched$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    sget-object v3, LX/03E1;->LIZ:LX/038M;

    iget-object v2, v3, LX/038M;->LJIIIIZZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-boolean v0, v3, LX/038M;->LIZJ:Z

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/038M;->LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v2, v3, LX/038M;->LJFF:Ljava/lang/Thread;

    if-eqz v2, :cond_0

    :try_start_0
    iget-wide v4, v3, LX/038M;->LIZLLL:J

    const-wide/16 v0, 0x2

    mul-long/2addr v4, v0

    const-wide/16 v0, 0xa

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, Lcom/ss/android/ugc/bytex/pthread/base/convergence/hook/ThreadMethodProxy;->join(Ljava/lang/Thread;J)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_0
    :goto_0
    iget v0, v3, LX/038M;->LIZ:I

    invoke-static {v0}, LX/038P;->LIZJ(I)LX/0395;

    move-result-object v9

    iget-object v2, v3, LX/038M;->LJI:Ljava/util/EnumMap;

    monitor-enter v2

    :try_start_1
    new-instance v10, Ljava/util/EnumMap;

    iget-object v0, v3, LX/038M;->LJI:Ljava/util/EnumMap;

    invoke-direct {v10, v0}, Ljava/util/EnumMap;-><init>(Ljava/util/EnumMap;)V

    iget-object v0, v3, LX/038M;->LJII:Ljava/util/LinkedHashMap;

    if-eqz v0, :cond_1

    new-instance v21, Ljava/util/LinkedHashMap;

    iget-object v1, v3, LX/038M;->LJII:Ljava/util/LinkedHashMap;

    move-object/from16 v0, v21

    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    :goto_1
    monitor-exit v2

    goto :goto_2

    :cond_1
    new-instance v21, Ljava/util/LinkedHashMap;

    invoke-direct/range {v21 .. v21}, Ljava/util/LinkedHashMap;-><init>()V

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_2
    iget-object v4, v3, LX/038M;->LIZIZ:LX/0395;

    iget-boolean v0, v3, LX/038M;->LIZJ:Z

    if-eqz v0, :cond_7

    iget-wide v11, v3, LX/038M;->LIZLLL:J

    :goto_3
    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    iget-object v0, v4, LX/0395;->LIZLLL:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v9, LX/0395;->LIZLLL:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    new-instance v20, Ljava/util/ArrayList;

    move-object/from16 v0, v20

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-wide v2, v9, LX/0395;->LIZ:J

    iget-wide v0, v4, LX/0395;->LIZ:J

    sub-long/2addr v2, v0

    const-wide/16 v0, 0x1

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v18

    iget-object v8, v4, LX/0395;->LIZIZ:LX/0398;

    if-eqz v8, :cond_6

    iget-object v0, v9, LX/0395;->LIZIZ:LX/0398;

    if-eqz v0, :cond_6

    const/16 v41, 0x1

    iget-boolean v0, v4, LX/0395;->LIZJ:Z

    if-eqz v0, :cond_5

    iget-boolean v0, v9, LX/0395;->LIZJ:Z

    if-eqz v0, :cond_5

    sget-object v42, LX/0FCf;->FULL:LX/0FCf;

    :goto_4
    if-eqz v41, :cond_4

    iget-object v0, v9, LX/0395;->LIZIZ:LX/0398;

    iget-wide v2, v0, LX/0398;->LIZ:J

    iget-wide v0, v8, LX/0398;->LIZ:J

    sub-long/2addr v2, v0

    iget-object v0, v9, LX/0395;->LIZIZ:LX/0398;

    iget-wide v4, v0, LX/0398;->LIZIZ:J

    iget-wide v0, v8, LX/0398;->LIZIZ:J

    sub-long/2addr v4, v0

    iget-object v0, v9, LX/0395;->LIZIZ:LX/0398;

    iget-wide v6, v0, LX/0398;->LIZJ:J

    iget-wide v0, v8, LX/0398;->LIZJ:J

    sub-long/2addr v6, v0

    iget-object v0, v9, LX/0395;->LIZIZ:LX/0398;

    iget-wide v0, v0, LX/0398;->LIZLLL:J

    iget-wide v8, v8, LX/0398;->LIZLLL:J

    sub-long/2addr v0, v8

    :goto_5
    long-to-double v8, v2

    const-wide v13, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    mul-double/2addr v8, v13

    long-to-double v2, v4

    mul-double/2addr v2, v13

    long-to-double v4, v6

    mul-double/2addr v4, v13

    long-to-double v6, v0

    mul-double/2addr v6, v13

    sub-double/2addr v4, v2

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(DD)D

    move-result-wide v15

    add-double v13, v8, v2

    add-double/2addr v13, v15

    add-double/2addr v13, v6

    cmpl-double v4, v13, v0

    if-lez v4, :cond_3

    const-wide/high16 v37, 0x3ff0000000000000L    # 1.0

    div-double v37, v37, v13

    mul-double v31, v8, v37

    mul-double v33, v2, v37

    mul-double v35, v15, v37

    mul-double v37, v37, v6

    :goto_6
    invoke-virtual {v10}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    const-wide/16 v4, 0x0

    cmp-long v0, v11, v4

    if-lez v0, :cond_8

    new-instance v14, Ljava/util/EnumMap;

    const-class v0, LX/03Fb;

    invoke-direct {v14, v0}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v10}, Ljava/util/EnumMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_2
    :goto_7
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/Map$Entry;

    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/03Fb;->OTHER:LX/03Fb;

    if-eq v1, v0, :cond_2

    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v10

    if-lez v10, :cond_2

    int-to-long v4, v10

    mul-long/2addr v4, v11

    move-wide/from16 v0, v18

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    new-instance v4, LX/0FCi;

    invoke-direct {v4, v0, v1, v10}, LX/0FCi;-><init>(JI)V

    invoke-virtual {v14, v5, v4}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_3
    const-wide/16 v31, 0x0

    const-wide/16 v33, 0x0

    const-wide/16 v35, 0x0

    const-wide/16 v37, 0x0

    goto :goto_6

    :cond_4
    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v2, 0x0

    const-wide/16 v0, 0x0

    goto/16 :goto_5

    :cond_5
    sget-object v42, LX/0FCf;->CPU_TIME_ONLY:LX/0FCf;

    goto/16 :goto_4

    :cond_6
    const/16 v41, 0x0

    sget-object v42, LX/0FCf;->NONE:LX/0FCf;

    goto/16 :goto_4

    :cond_7
    const-wide/16 v11, 0x0

    goto/16 :goto_3

    :cond_8
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v39

    goto :goto_8

    :cond_9
    invoke-virtual {v14}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v39

    :goto_8
    invoke-virtual/range {v21 .. v21}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v40

    :goto_9
    new-instance v10, LX/0FCn;

    move-wide/from16 v21, v18

    move-wide/from16 v23, v8

    move-wide/from16 v25, v2

    move-wide/from16 v27, v15

    move-wide/from16 v29, v6

    move-object/from16 v43, v20

    move-object/from16 v20, v10

    invoke-direct/range {v20 .. v43}, LX/0FCn;-><init>(JDDDDDDDDLjava/util/Map;Ljava/util/List;ZLX/0FCf;Ljava/util/List;)V

    double-to-long v4, v8

    const-wide/16 v8, 0x0

    cmp-long v0, v18, v8

    if-eqz v0, :cond_11

    cmp-long v0, v4, v8

    if-eqz v0, :cond_11

    goto :goto_c

    :cond_a
    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual/range {v21 .. v21}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v1, LX/0OH2;

    invoke-direct {v1}, LX/0OH2;-><init>()V

    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VKK;

    new-instance v4, LX/0OH3;

    iget-object v10, v0, LX/0VKK;->LIZIZ:Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, v0, LX/0VKK;->LIZ:LX/03Fb;

    invoke-direct {v4, v10, v1, v0}, LX/0OH3;-><init>(Ljava/lang/String;ILX/03Fb;)V

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_b
    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_c
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v40

    goto/16 :goto_9

    :cond_d
    invoke-static {v14}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v39

    goto/16 :goto_8

    :goto_c
    :try_start_2
    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v13, "system_cpu_time_ms"

    sget-wide v0, LX/03E1;->LIZJ:J

    sget-wide v11, LX/03E1;->LIZIZ:J

    sub-long/2addr v0, v11

    invoke-virtual {v8, v13, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string/jumbo v11, "wall_time_ms"

    move-wide/from16 v0, v18

    invoke-virtual {v8, v11, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "cpu_time_ms"

    invoke-virtual {v8, v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string/jumbo v4, "sleep_time_ms"

    double-to-long v0, v15

    invoke-virtual {v8, v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v4, "ready_time_ms"

    double-to-long v0, v6

    invoke-virtual {v8, v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v4, "io_time_ms"

    double-to-long v0, v2

    invoke-virtual {v8, v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v0, v10, LX/0FCn;->LJIIIZ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Fb;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FCi;

    iget-wide v0, v0, LX/0FCi;->LIZ:J

    invoke-virtual {v8, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    goto :goto_d

    :cond_e
    iget-object v0, v10, LX/0FCn;->LJIIJ:Ljava/util/List;

    if-eqz v0, :cond_10

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v10, LX/0FCn;->LJIIJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OH3;

    new-instance v3, LX/09d4;

    iget-object v2, v0, LX/0OH3;->LIZ:Ljava/lang/String;

    const-wide/16 v0, 0x0

    invoke-direct {v3, v2, v0, v1}, LX/09d4;-><init>(Ljava/lang/String;D)V

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_f
    const-string/jumbo v2, "tiktok_cpu_sched_futex_wait_java_stack"

    sget-object v1, LX/03D0;->LIZ:LX/03D0;

    sget-object v0, LX/03D0;->LIZIZ:LX/03D7;

    iget v0, v0, LX/03D7;->LIZ:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_10

    invoke-virtual {v1}, LX/03D0;->LIZ()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/1QJi;

    invoke-direct {v0, v2, v4}, LX/1QJi;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_10
    const-string v0, "metric"

    invoke-virtual {v9, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "cold_boot_cpu_sched"

    const/4 v0, 0x0

    invoke-static {v1, v0, v9}, LX/03T9;->LJFF(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    const-string v0, "cold_boot_cpu_sched"

    invoke-static {v0, v8}, Lcom/ss/android/common/lib/AppLogNewUtils;->onEventV3(Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-static {}, LX/03Sb;->LJIIJ()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v10}, LX/0FCn;->LIZ()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    :cond_11
    const-string v0, "ColdBootCpuSchedLogger@a176.endProfileThreadSched$1L"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :cond_12
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "ProfilerController.end() can only be called once"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
