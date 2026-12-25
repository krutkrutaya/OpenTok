.class public final LX/1PYY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/otis/resource/psi/ResourcePsiListener;


# static fields
.field public static final LIZ:LX/1PYY;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1PYY;

    invoke-direct {v0}, LX/1PYY;-><init>()V

    sput-object v0, LX/1PYY;->LIZ:LX/1PYY;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSnapshot(Lcom/bytedance/otis/resource/psi/ResourceContentionSnapshot;)V
    .locals 26

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v11

    move-object/from16 v0, p1

    iget-object v2, v0, Lcom/bytedance/otis/resource/psi/ResourceContentionSnapshot;->scene:Ljava/lang/String;

    const-string v1, "__global__"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v6, 0x0

    if-nez v1, :cond_1

    iget-object v2, v0, Lcom/bytedance/otis/resource/psi/ResourceContentionSnapshot;->scene:Ljava/lang/String;

    const-string v1, "core_scene"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v3, 0x0

    :goto_0
    const/4 v5, 0x0

    const-wide/16 v1, 0x0

    const-wide/16 v13, 0x3a98

    if-eqz v3, :cond_3

    iget-object v4, v0, Lcom/bytedance/otis/resource/psi/ResourceContentionSnapshot;->scene:Ljava/lang/String;

    const-string v3, "__global__"

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    sget-object v3, LX/03IO;->LJJJJI:Ljava/util/concurrent/atomic/AtomicReference;

    :goto_1
    if-eqz v3, :cond_2

    monitor-enter v3

    goto :goto_2

    :cond_0
    const-string v3, "core_scene"

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    sget-object v3, LX/03IO;->LJJJJIZL:Ljava/util/concurrent/atomic/AtomicReference;

    goto :goto_1

    :cond_1
    const/4 v3, 0x1

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-virtual {v3, v5}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/1PYZ;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_2
    new-instance v5, LX/0dWV;

    const-string v23, "not_armed"

    const-wide/16 v16, -0x1

    invoke-static {v1, v2, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v19

    const-wide/high16 v21, -0x8000000000000000L

    const/16 v18, -0x1

    move-wide/from16 v24, v21

    move-object v15, v5

    invoke-direct/range {v15 .. v25}, LX/0dWV;-><init>(JIJJLjava/lang/String;J)V

    goto :goto_5

    :goto_3
    monitor-exit v3

    if-nez v10, :cond_13

    const-string v3, "__global__"

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_11

    const-wide/16 v3, 0x3a98

    :goto_4
    new-instance v5, LX/0dWV;

    const-string v23, "not_armed"

    const-wide/16 v16, -0x1

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v19

    const-wide/high16 v21, -0x8000000000000000L

    const/16 v18, -0x1

    move-wide/from16 v24, v21

    move-object v15, v5

    invoke-direct/range {v15 .. v25}, LX/0dWV;-><init>(JIJJLjava/lang/String;J)V

    :cond_3
    :goto_5
    iget-object v2, v0, Lcom/bytedance/otis/resource/psi/ResourceContentionSnapshot;->scene:Ljava/lang/String;

    const-string v1, "__global__"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-boolean v1, v0, Lcom/bytedance/otis/resource/psi/ResourceContentionSnapshot;->foreground:Z

    if-eqz v1, :cond_4

    sget-object v1, LX/03IO;->LJJJJJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_4

    const-string v1, "__global__"

    invoke-static {v13, v14, v1}, LX/03IO;->LIZ(JLjava/lang/String;)V

    :cond_4
    new-instance v8, Ljava/util/ArrayList;

    const/4 v1, 0x4

    invoke-direct {v8, v1}, Ljava/util/ArrayList;-><init>(I)V

    iget-wide v2, v0, Lcom/bytedance/otis/resource/psi/ResourceContentionSnapshot;->wallNs:J

    const-wide/16 v6, 0x0

    cmp-long v1, v2, v6

    if-gtz v1, :cond_5

    const-string v1, "wall<=0"

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    iget-wide v2, v0, Lcom/bytedance/otis/resource/psi/ResourceContentionSnapshot;->execNs:J

    cmp-long v1, v2, v6

    if-gez v1, :cond_6

    const-string v1, "exec<0"

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    iget-wide v2, v0, Lcom/bytedance/otis/resource/psi/ResourceContentionSnapshot;->idleNs:J

    cmp-long v1, v2, v6

    if-gez v1, :cond_7

    const-string v1, "idle<0"

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    iget-wide v2, v0, Lcom/bytedance/otis/resource/psi/ResourceContentionSnapshot;->contentionNs:J

    cmp-long v1, v2, v6

    if-gez v1, :cond_8

    const-string v1, "contention<0"

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    iget-wide v2, v0, Lcom/bytedance/otis/resource/psi/ResourceContentionSnapshot;->busyNs:J

    cmp-long v1, v2, v6

    if-gez v1, :cond_9

    const-string v1, "busy<0"

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    iget-object v2, v0, Lcom/bytedance/otis/resource/psi/ResourceContentionSnapshot;->scene:Ljava/lang/String;

    const-string v1, "__background__"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    iget-wide v3, v0, Lcom/bytedance/otis/resource/psi/ResourceContentionSnapshot;->wallNs:J

    const-wide/16 v1, 0x64

    div-long/2addr v3, v1

    const-wide/32 v1, 0x1e8480

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v9

    if-nez v13, :cond_a

    iget-wide v6, v0, Lcom/bytedance/otis/resource/psi/ResourceContentionSnapshot;->busyNs:J

    iget-wide v3, v0, Lcom/bytedance/otis/resource/psi/ResourceContentionSnapshot;->wallNs:J

    iget-wide v1, v0, Lcom/bytedance/otis/resource/psi/ResourceContentionSnapshot;->idleNs:J

    sub-long/2addr v3, v1

    sub-long/2addr v6, v3

    invoke-static {v6, v7}, Ljava/lang/Math;->abs(J)J

    move-result-wide v2

    cmp-long v1, v2, v9

    if-lez v1, :cond_a

    const-string v1, "busy!=wall-idle"

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    iget-wide v3, v0, Lcom/bytedance/otis/resource/psi/ResourceContentionSnapshot;->execNs:J

    iget-wide v1, v0, Lcom/bytedance/otis/resource/psi/ResourceContentionSnapshot;->contentionNs:J

    add-long/2addr v3, v1

    iget-wide v1, v0, Lcom/bytedance/otis/resource/psi/ResourceContentionSnapshot;->busyNs:J

    sub-long/2addr v3, v1

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(J)J

    move-result-wide v2

    cmp-long v1, v2, v9

    if-lez v1, :cond_b

    const-string v1, "exec+contention!=busy"

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b
    iget-wide v2, v0, Lcom/bytedance/otis/resource/psi/ResourceContentionSnapshot;->execNs:J

    iget-wide v6, v0, Lcom/bytedance/otis/resource/psi/ResourceContentionSnapshot;->busyNs:J

    sub-long/2addr v2, v6

    cmp-long v1, v2, v9

    if-lez v1, :cond_c

    const-string v1, "exec>busy"

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    if-nez v13, :cond_d

    iget-wide v2, v0, Lcom/bytedance/otis/resource/psi/ResourceContentionSnapshot;->idleNs:J

    iget-wide v6, v0, Lcom/bytedance/otis/resource/psi/ResourceContentionSnapshot;->wallNs:J

    sub-long/2addr v2, v6

    cmp-long v1, v2, v9

    if-lez v1, :cond_d

    const-string v1, "idle>wall"

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_d
    iget v1, v0, Lcom/bytedance/otis/resource/psi/ResourceContentionSnapshot;->ratioOverBusy:F

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_e

    iget v2, v0, Lcom/bytedance/otis/resource/psi/ResourceContentionSnapshot;->ratioOverBusy:F

    const v1, -0x472e48e9    # -1.0E-4f

    cmpg-float v1, v2, v1

    if-ltz v1, :cond_e

    const v1, 0x3f800347    # 1.0001f

    cmpl-float v1, v2, v1

    if-lez v1, :cond_f

    :cond_e
    const-string v1, "overBusy_oob"

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_f
    iget-boolean v1, v0, Lcom/bytedance/otis/resource/psi/ResourceContentionSnapshot;->lowConfidence:Z

    if-nez v1, :cond_10

    iget-wide v2, v0, Lcom/bytedance/otis/resource/psi/ResourceContentionSnapshot;->busyNs:J

    const-wide/16 v6, 0x0

    cmp-long v1, v2, v6

    if-lez v1, :cond_10

    iget v1, v0, Lcom/bytedance/otis/resource/psi/ResourceContentionSnapshot;->ratioOverBusy:F

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_10

    iget-wide v1, v0, Lcom/bytedance/otis/resource/psi/ResourceContentionSnapshot;->contentionNs:J

    long-to-float v4, v1

    iget-wide v2, v0, Lcom/bytedance/otis/resource/psi/ResourceContentionSnapshot;->busyNs:J

    long-to-float v1, v2

    div-float/2addr v4, v1

    iget v1, v0, Lcom/bytedance/otis/resource/psi/ResourceContentionSnapshot;->ratioOverBusy:F

    sub-float/2addr v4, v1

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const v1, 0x3ca3d70a    # 0.02f

    cmpl-float v1, v2, v1

    if-lez v1, :cond_10

    const-string v1, "overBusy_mismatch"

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_10
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    goto/16 :goto_b

    :cond_11
    const-string v3, "core_scene"

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-static {}, LX/09f9;->LIZ()J

    move-result-wide v3

    goto/16 :goto_4

    :cond_12
    const-wide/16 v3, 0x0

    goto/16 :goto_4

    :cond_13
    iget-wide v7, v10, LX/1PYZ;->LJFF:J

    const-wide/high16 v4, -0x8000000000000000L

    cmp-long v3, v7, v4

    if-eqz v3, :cond_14

    const-wide/32 v15, 0x3b9aca00

    sub-long v4, v11, v15

    cmp-long v3, v7, v4

    if-gtz v3, :cond_14

    const/4 v6, 0x1

    :cond_14
    iget-boolean v3, v10, LX/1PYZ;->LJ:Z

    if-nez v3, :cond_19

    const-string v9, "post_failed"

    if-nez v6, :cond_15

    :goto_6
    iget-object v4, v10, LX/1PYZ;->LJIIIIZZ:LX/0OFt;

    if-eqz v4, :cond_15

    sget-object v3, LX/03IO;->LJJJJLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v3, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_15
    :goto_7
    const-string v3, "executed"

    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_18

    iget-wide v5, v10, LX/1PYZ;->LIZIZ:J

    iget-wide v3, v10, LX/1PYZ;->LIZLLL:J

    const-wide/32 v15, 0xf4240

    mul-long/2addr v3, v15

    add-long/2addr v5, v3

    sub-long/2addr v7, v5

    invoke-static {v1, v2, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v21

    :goto_8
    new-instance v5, LX/0dWV;

    iget-wide v6, v10, LX/1PYZ;->LIZ:J

    iget-wide v3, v10, LX/1PYZ;->LIZJ:J

    const-string v1, "executed"

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    iget-wide v1, v10, LX/1PYZ;->LJI:J

    :goto_9
    const-string v8, "executed"

    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_16

    iget v8, v10, LX/1PYZ;->LJII:I

    :goto_a
    move/from16 v18, v8

    move-wide/from16 v19, v3

    move-object/from16 v23, v9

    move-wide/from16 v24, v1

    move-object v15, v5

    move-wide/from16 v16, v6

    invoke-direct/range {v15 .. v25}, LX/0dWV;-><init>(JIJJLjava/lang/String;J)V

    goto/16 :goto_5

    :cond_16
    const/4 v8, -0x1

    goto :goto_a

    :cond_17
    const-wide/high16 v1, -0x8000000000000000L

    goto :goto_9

    :cond_18
    const-wide/16 v21, -0x1

    goto :goto_8

    :cond_19
    if-eqz v6, :cond_1a

    const-string v9, "executed"

    goto :goto_7

    :cond_1a
    const-string v9, "pending"

    goto :goto_6

    :goto_b
    :try_start_1
    invoke-static {v2, v0, v8}, LX/03IO;->LJIILLIIL(Lorg/json/JSONObject;Lcom/bytedance/otis/resource/psi/ResourceContentionSnapshot;Ljava/util/List;)V

    if-eqz v5, :cond_1b

    invoke-static {v2, v0, v5, v11, v12}, LX/03IO;->LJIILL(Lorg/json/JSONObject;Lcom/bytedance/otis/resource/psi/ResourceContentionSnapshot;LX/0dWV;J)V

    :cond_1b
    iget-object v1, v0, Lcom/bytedance/otis/resource/psi/ResourceContentionSnapshot;->scene:Ljava/lang/String;

    invoke-static {v1, v2}, LX/03IO;->LJIIZILJ(Ljava/lang/String;Lorg/json/JSONObject;)V

    sget-object v3, LX/03IO;->LJJJJZI:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, v0, Lcom/bytedance/otis/resource/psi/ResourceContentionSnapshot;->scene:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v1, :cond_1c

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_c

    :cond_1c
    iget-wide v3, v0, Lcom/bytedance/otis/resource/psi/ResourceContentionSnapshot;->resourceWaitNs:J

    invoke-static {v3, v4}, LX/03IO;->LJIIJJI(J)J

    move-result-wide v3

    const-string v1, "resource_wait_ms"

    invoke-virtual {v2, v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-wide v3, v0, Lcom/bytedance/otis/resource/psi/ResourceContentionSnapshot;->longDispatchContentionNs:J

    invoke-static {v3, v4}, LX/03IO;->LJIIJJI(J)J

    move-result-wide v3

    const-string v1, "long_dispatch_contention_ms"

    invoke-virtual {v2, v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-static {v2, v0}, LX/03IO;->LJIILJJIL(Lorg/json/JSONObject;Lcom/bytedance/otis/resource/psi/ResourceContentionSnapshot;)V

    iget-object v3, v0, Lcom/bytedance/otis/resource/psi/ResourceContentionSnapshot;->scene:Ljava/lang/String;

    const-string v1, "cold_boot_cpu_sched"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1d

    sget-object v1, LX/03IO;->LJIJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_1d

    const-string v0, "cold_boot_cpu_sched"

    invoke-static {v0, v2}, LX/03IO;->LJI(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :cond_1d
    iget-object v1, v0, Lcom/bytedance/otis/resource/psi/ResourceContentionSnapshot;->scene:Ljava/lang/String;

    const-string v0, "cold_boot_main_focus"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    sget-object v0, LX/03IO;->LJJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1e

    const-string v0, "cold_boot_main_focus"

    invoke-static {v0, v2}, LX/03IO;->LJI(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :cond_1e
    invoke-static {}, LX/02yS;->LIZLLL()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/0Pu6;

    invoke-direct {v0, v2}, LX/0Pu6;-><init>(Lorg/json/JSONObject;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    return-void
.end method
