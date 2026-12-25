.class public final LX/0D0D;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0D4V;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0D0D;

    new-instance v1, LX/0D4V;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0D4V;-><init>(I)V

    sput-object v1, LX/0D0D;->LIZ:LX/0D4V;

    return-void
.end method

.method public static LIZ(Ljava/lang/Class;Ljava/lang/Object;)V
    .locals 10

    sget-object v0, LX/0D0D;->LIZ:LX/0D4V;

    iget-object v5, v0, LX/0D4V;->LIZ:LX/0D4e;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, LX/03KJ;

    invoke-direct {v4}, LX/03KJ;-><init>()V

    iget-object v3, v5, LX/0D4e;->LIZIZ:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v0, v5, LX/0D4e;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    move-object v7, p0

    invoke-virtual {v0, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    new-instance v2, LX/0D60;

    invoke-direct {v2}, LX/0D60;-><init>()V

    invoke-virtual {v0, v7, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v2, LX/0D60;

    iget-object v0, v2, LX/0D60;->LIZIZ:Ljava/lang/Object;

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    iput-object v6, v4, LX/03KJ;->element:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    move-object p1, p1

    iput-object p1, v2, LX/0D60;->LIZIZ:Ljava/lang/Object;

    iget-object p0, v2, LX/0D60;->LIZJ:LX/0DPq;

    if-eqz p0, :cond_2

    iget-wide v8, v2, LX/0D60;->LIZLLL:J

    const-wide/16 v0, 0x1

    add-long/2addr v8, v0

    iput-wide v8, v2, LX/0D60;->LIZLLL:J

    new-instance v6, LX/0D62;

    invoke-direct/range {v6 .. v11}, LX/0D62;-><init>(Ljava/lang/Class;JLX/0DPq;Ljava/lang/Object;)V

    :cond_2
    iput-object v6, v4, LX/03KJ;->element:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_1

    :goto_0
    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    if-eqz v0, :cond_4

    iget-object v2, v5, LX/0D4e;->LIZJ:LX/0D5N;

    if-eqz v2, :cond_3

    new-instance v1, LX/0VG7;

    invoke-direct {v1, v7}, LX/0VG7;-><init>(Ljava/lang/Class;)V

    const-string v0, "ServiceCenter"

    invoke-interface {v2, v0, v1}, LX/0D5N;->logError(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_3
    return-void

    :cond_4
    iget-object v0, v4, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/0D62;

    invoke-virtual {v5, v0}, LX/0D4e;->LIZIZ(LX/0D62;)V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method

.method public static LIZIZ()V
    .locals 40

    sget-object v3, LX/0D0D;->LIZ:LX/0D4V;

    iget-object v1, v3, LX/0D4V;->LJFF:LX/0CcF;

    sget-object v0, LX/0CcF;->INITIALIZED:LX/0CcF;

    if-ne v1, v0, :cond_3

    sget-object v0, LX/0DEW;->LIZ:LX/0DEW;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v19, "entry.deferred_load"

    invoke-static/range {v19 .. v19}, LX/0DEW;->LJIIIZ(Ljava/lang/String;)LX/0DFL;

    move-result-object v18

    iget-object v0, v3, LX/0D4V;->LJ:LX/0D5L;

    iget-object v1, v0, LX/0D5L;->LJI:LX/0D5N;

    new-instance v0, LX/0E93;

    invoke-direct {v0}, LX/0E93;-><init>()V

    const-string v2, "PumbaaPro"

    invoke-interface {v1, v2, v0}, LX/0D5N;->log(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v6, v3, LX/0D4V;->LJ:LX/0D5L;

    iget-boolean v0, v6, LX/0D5L;->LJ:Z

    if-eqz v0, :cond_2

    const-string v0, "lifecycle.deferred_load"

    invoke-static {v0}, LX/0DEW;->LJIIIZ(Ljava/lang/String;)LX/0DFL;

    move-result-object v4

    iget-object v7, v6, LX/0D5L;->LJIIJJI:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v7}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v1, v6, LX/0D5L;->LJIIL:Ljava/util/List;

    iget-object v0, v6, LX/0D5L;->LJIILIIL:Ljava/util/List;

    invoke-static {v1, v0}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v7}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_0
    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Dr3;

    sget-object v20, LX/0DEW;->LIZ:LX/0DEW;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "lifecycle.deferred_load.module"

    invoke-static {v0}, LX/0DEW;->LJIIIZ(Ljava/lang/String;)LX/0DFL;

    move-result-object v9

    invoke-virtual {v6, v10}, LX/0D5L;->LJFF(LX/0Dr3;)LX/0Dy0;

    move-result-object v0

    invoke-interface {v10, v0}, LX/0Dr3;->onDeferredLoad(LX/0Dy0;)V

    const-string v21, "lifecycle.deferred_load.module"

    invoke-static {v9}, LX/0DEW;->LIZ(LX/0DFL;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0DEW;->LIZIZ()LX/0DME;

    move-result-object v7

    iget-wide v0, v9, LX/0DFL;->LIZ:J

    move-wide/from16 v38, v0

    iget-wide v0, v7, LX/0DME;->LIZ:J

    move-wide/from16 v22, v0

    iget-wide v15, v9, LX/0DFL;->LIZIZ:J

    iget-wide v13, v7, LX/0DME;->LIZIZ:J

    iget-wide v11, v9, LX/0DFL;->LIZJ:J

    iget-wide v7, v7, LX/0DME;->LIZJ:J

    invoke-interface {v10}, LX/0Dr3;->getName()Ljava/lang/String;

    move-result-object v10

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "module="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v34

    iget-wide v0, v9, LX/0DFL;->LIZLLL:D

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v37

    move-wide/from16 v24, v22

    move-wide/from16 v26, v15

    move-wide/from16 v28, v13

    move-wide/from16 v30, v11

    move-wide/from16 v32, v7

    move-wide/from16 v35, v0

    move-wide/from16 v22, v38

    invoke-virtual/range {v20 .. v37}, LX/0DEW;->LIZLLL(Ljava/lang/String;JJJJJJLjava/lang/String;DLjava/util/Map;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v7}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :cond_1
    iget-object v6, v6, LX/0D5L;->LJI:LX/0D5N;

    const-string v1, "ModuleManager"

    new-instance v0, LX/0E96;

    invoke-direct {v0}, LX/0E96;-><init>()V

    invoke-interface {v6, v1, v0}, LX/0D5N;->log(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object v20, LX/0DEW;->LIZ:LX/0DEW;

    const-string v21, "lifecycle.deferred_load"

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/0DEW;->LIZ(LX/0DFL;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0DEW;->LIZIZ()LX/0DME;

    move-result-object v6

    iget-wide v0, v4, LX/0DFL;->LIZ:J

    move-wide/from16 v16, v0

    iget-wide v14, v6, LX/0DME;->LIZ:J

    iget-wide v12, v4, LX/0DFL;->LIZIZ:J

    iget-wide v10, v6, LX/0DME;->LIZIZ:J

    iget-wide v8, v4, LX/0DFL;->LIZJ:J

    iget-wide v6, v6, LX/0DME;->LIZJ:J

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "module_count="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v34

    iget-wide v0, v4, LX/0DFL;->LIZLLL:D

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v37

    move-wide/from16 v26, v12

    move-wide/from16 v28, v10

    move-wide/from16 v30, v8

    move-wide/from16 v32, v6

    move-wide/from16 v35, v0

    move-wide/from16 v22, v16

    move-wide/from16 v24, v14

    invoke-virtual/range {v20 .. v37}, LX/0DEW;->LIZLLL(Ljava/lang/String;JJJJJJLjava/lang/String;DLjava/util/Map;)V

    :cond_2
    iget-object v0, v3, LX/0D4V;->LJ:LX/0D5L;

    iget-object v1, v0, LX/0D5L;->LJI:LX/0D5N;

    new-instance v0, LX/0E99;

    invoke-direct {v0}, LX/0E99;-><init>()V

    invoke-interface {v1, v2, v0}, LX/0D5N;->log(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object v2, LX/0DEW;->LIZ:LX/0DEW;

    move-object/from16 v1, v19

    move-object/from16 v0, v18

    invoke-virtual {v2, v1, v0}, LX/0DEW;->LJII(Ljava/lang/String;LX/0DFL;)V

    :cond_3
    return-void
.end method

.method public static LIZJ(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 4

    sget-object v0, LX/0D0D;->LIZ:LX/0D4V;

    iget-object v2, v0, LX/0D4V;->LJ:LX/0D5L;

    iget-object v1, v2, LX/0D5L;->LJIIJJI:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v0, v2, LX/0D5L;->LJIILLIIL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DXo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :goto_0
    if-nez v3, :cond_0

    iget-object v2, v2, LX/0D5L;->LJI:LX/0D5N;

    new-instance v1, LX/0VMI;

    invoke-direct {v1, p0}, LX/0VMI;-><init>(Ljava/lang/Class;)V

    const-string v0, "ModuleManager"

    invoke-interface {v2, v0, v1}, LX/0D5N;->log(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-object v3

    :cond_1
    const/4 v3, 0x0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method

.method public static LIZLLL(LX/0DFm;)V
    .locals 7

    sget-object v6, LX/0D0D;->LIZ:LX/0D4V;

    iget-object v1, v6, LX/0D4V;->LJFF:LX/0CcF;

    sget-object v0, LX/0CcF;->UNINITIALIZED:LX/0CcF;

    const-string v5, "PumbaaPro"

    if-eq v1, v0, :cond_0

    iget-object v0, v6, LX/0D4V;->LJ:LX/0D5L;

    iget-object v1, v0, LX/0D5L;->LJI:LX/0D5N;

    new-instance v0, LX/0WEw;

    invoke-direct {v0}, LX/0WEw;-><init>()V

    invoke-interface {v1, v5, v0}, LX/0D5N;->log(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    const-string v0, "host"

    invoke-static {v0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v6, LX/0D4V;->LJ:LX/0D5L;

    iget-object v1, v0, LX/0D5L;->LJI:LX/0D5N;

    new-instance v0, LX/0Y9s;

    invoke-direct {v0, p0}, LX/0Y9s;-><init>(LX/0DFm;)V

    invoke-interface {v1, v5, v0}, LX/0D5N;->logError(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_1
    iget-object v1, v6, LX/0D4V;->LIZIZ:LX/0D4s;

    iget-object v0, v6, LX/0D4V;->LJ:LX/0D5L;

    iget-object v0, v0, LX/0D5L;->LJI:LX/0D5N;

    iput-object v0, v1, LX/0D4s;->LIZ:LX/0D5N;

    invoke-virtual {v1, p0}, LX/0D4s;->LIZIZ(LX/0DFj;)V

    iget-object v0, p0, LX/0DFm;->LIZ:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DFs;

    iget-object v2, v0, LX/0DFs;->LIZIZ:LX/0CfX;

    if-eqz v2, :cond_2

    iget-object v0, v0, LX/0DFs;->LIZ:LX/0DGu;

    iget-object v1, v0, LX/0DGu;->LIZ:Ljava/lang/String;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iget-object v1, v6, LX/0D4V;->LIZJ:LX/0D53;

    const/4 v0, 0x1

    invoke-virtual {v1, v4, v0}, LX/0D53;->LJIIIIZZ(Ljava/util/List;Z)V

    iget-object v0, v6, LX/0D4V;->LJ:LX/0D5L;

    iget-object v1, v0, LX/0D5L;->LJI:LX/0D5N;

    new-instance v0, LX/0DM5;

    invoke-direct {v0, p0, v4}, LX/0DM5;-><init>(LX/0DFm;Ljava/util/List;)V

    invoke-interface {v1, v5, v0}, LX/0D5N;->log(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static LJ(LX/0DMA;Landroid/app/Application;)V
    .locals 34

    sget-object v4, LX/0D0D;->LIZ:LX/0D4V;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo v18, "startup.noncore_total"

    const-string/jumbo v16, "startup.common_fields"

    move-object/from16 v12, p0

    iget-object v6, v12, LX/0DMA;->LIZ:Ljava/lang/String;

    sget-object v5, LX/0DEW;->LIZ:LX/0DEW;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0DEW;->LIZIZ()LX/0DME;

    move-result-object v3

    sget-object v0, LX/0CcF;->UNINITIALIZED:LX/0CcF;

    sget-object v11, LX/0CcF;->INITIALIZING:LX/0CcF;

    invoke-virtual {v4, v0, v11}, LX/0D4V;->LIZJ(LX/0CcF;LX/0CcF;)Z

    move-result v0

    const-string v10, "PumbaaPro"

    if-nez v0, :cond_0

    iget-object v0, v4, LX/0D4V;->LJ:LX/0D5L;

    iget-object v1, v0, LX/0D5L;->LJI:LX/0D5N;

    new-instance v0, LX/0WEy;

    invoke-direct {v0}, LX/0WEy;-><init>()V

    invoke-interface {v1, v10, v0}, LX/0D5N;->log(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    sget-object v8, LX/07Lc;->AUTO:LX/07Lc;

    const/4 v7, 0x1

    const/4 v2, 0x6

    const-string v1, "pumbaapro.entry.start"

    const/4 v0, 0x0

    invoke-static {v1, v0, v8, v7, v2}, LX/07Q9;->LIZJ(Ljava/lang/String;Ljava/lang/String;LX/07Lc;ZI)LX/07QT;

    move-result-object v17

    const-string v2, "refresh_core_services"

    :try_start_0
    iget-object v0, v4, LX/0D4V;->LJ:LX/0D5L;

    invoke-virtual {v0}, LX/0D5L;->LJIIIIZZ()V

    iget-object v0, v4, LX/0D4V;->LJ:LX/0D5L;

    iget-object v1, v0, LX/0D5L;->LJI:LX/0D5N;

    new-instance v0, LX/0DML;

    invoke-direct {v0, v6}, LX/0DML;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v10, v0}, LX/0D5N;->log(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const-string v2, "core_bootstrap"

    iget-object v0, v4, LX/0D4V;->LJ:LX/0D5L;

    iget-object v1, v0, LX/0D5L;->LJI:LX/0D5N;

    new-instance v0, LX/0DMN;

    invoke-direct {v0}, LX/0DMN;-><init>()V

    invoke-interface {v1, v10, v0}, LX/0D5N;->log(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, LX/0DEW;->LIZIZ()LX/0DME;

    move-result-object v13

    iget-object v0, v4, LX/0D4V;->LJ:LX/0D5L;

    invoke-virtual {v0}, LX/0D5L;->LIZIZ()V

    invoke-static {}, LX/0DEW;->LIZIZ()LX/0DME;

    move-result-object v8

    iget-object v0, v4, LX/0D4V;->LJ:LX/0D5L;

    iget-object v1, v0, LX/0D5L;->LJI:LX/0D5N;

    new-instance v0, LX/0DRa;

    invoke-direct {v0}, LX/0DRa;-><init>()V

    invoke-interface {v1, v10, v0}, LX/0D5N;->log(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v4, LX/0D4V;->LJ:LX/0D5L;

    iget-object v9, v0, LX/0D5L;->LJI:LX/0D5N;

    iget-object v0, v4, LX/0D4V;->LJ:LX/0D5L;

    iget-object v0, v0, LX/0D5L;->LJII:LX/0D5S;

    move-object/from16 v19, v0

    const-string v2, "container_config"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_b

    :try_start_1
    invoke-static {}, LX/0DEW;->LIZIZ()LX/0DME;

    move-result-object v14

    const-string v7, "pumbaapro.entry.read_container_config"

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    sget-object v15, LX/07Lc;->CHILD:LX/07Lc;

    sget-boolean v0, LX/07Lf;->LIZ:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-static {v7, v0, v1, v15}, LX/07Lf;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/07Lc;)LX/0A8O;

    move-result-object v7

    if-eqz v7, :cond_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_a

    :try_start_2
    sget-object v0, Lcom/bytedance/pumbaapro/contract/service/config/RuntimeContainerConfig;->LIZ:Lcom/bytedance/pumbaapro/contract/service/config/RuntimeContainerConfig;

    invoke-static/range {v19 .. v19}, LX/0DRd;->LIZ(LX/0D5S;)Lcom/bytedance/pumbaapro/contract/service/config/RuntimeContainerConfig;

    move-result-object v1

    const/4 v0, 0x0

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {v7, v1}, LX/07Lf;->LIZJ(LX/0A8O;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_7

    :cond_1
    :try_start_5
    sget-object v0, Lcom/bytedance/pumbaapro/contract/service/config/RuntimeContainerConfig;->LIZ:Lcom/bytedance/pumbaapro/contract/service/config/RuntimeContainerConfig;

    invoke-static/range {v19 .. v19}, LX/0DRd;->LIZ(LX/0D5S;)Lcom/bytedance/pumbaapro/contract/service/config/RuntimeContainerConfig;

    move-result-object v1

    goto :goto_1

    :goto_0
    invoke-static {v7, v0}, LX/07Lf;->LIZJ(LX/0A8O;Ljava/lang/Throwable;)V

    :goto_1
    invoke-static {}, LX/0DEW;->LIZIZ()LX/0DME;

    move-result-object v7

    iget-object v0, v4, LX/0D4V;->LJ:LX/0D5L;

    invoke-virtual {v0, v1}, LX/0D5L;->LJIIIZ(Lcom/bytedance/pumbaapro/contract/service/config/RuntimeContainerConfig;)V

    const-string/jumbo v0, "startup.core_bootstrap"

    invoke-virtual {v5, v0, v13, v8}, LX/0DEW;->LJIIIIZZ(Ljava/lang/String;LX/0DME;LX/0DME;)V

    const-string/jumbo v0, "startup.container_config"

    invoke-virtual {v5, v0, v14, v7}, LX/0DEW;->LJIIIIZZ(Ljava/lang/String;LX/0DME;LX/0DME;)V

    iget-boolean v0, v1, Lcom/bytedance/pumbaapro/contract/service/config/RuntimeContainerConfig;->disabled:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_a

    const-string v7, "app_id="

    if-eqz v0, :cond_4

    :try_start_6
    new-instance v0, LX/0WEz;

    invoke-direct {v0}, LX/0WEz;-><init>()V

    invoke-interface {v9, v10, v0}, LX/0D5N;->log(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    new-instance v0, LX/0WF0;

    invoke-direct {v0}, LX/0WF0;-><init>()V

    invoke-interface {v9, v10, v0}, LX/0D5N;->log(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, LX/0CcF;->DOWNGRADED:LX/0CcF;

    invoke-virtual {v4, v11, v0}, LX/0D4V;->LIZJ(LX/0CcF;LX/0CcF;)Z

    move-result v0

    if-nez v0, :cond_2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    new-instance v0, LX/0WF1;

    invoke-direct {v0}, LX/0WF1;-><init>()V

    invoke-interface {v9, v10, v0}, LX/0D5N;->logError(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_a

    :cond_2
    :try_start_8
    const-string/jumbo v19, "startup.start"

    invoke-static/range {v19 .. v19}, LX/0DEW;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v33

    invoke-static {}, LX/0DEW;->LIZIZ()LX/0DME;

    move-result-object v12

    iget-wide v0, v3, LX/0DME;->LIZ:J

    move-wide/from16 v22, v0

    iget-wide v15, v12, LX/0DME;->LIZ:J

    iget-wide v13, v3, LX/0DME;->LIZIZ:J

    iget-wide v10, v12, LX/0DME;->LIZIZ:J

    iget-wide v8, v3, LX/0DME;->LIZJ:J
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :try_start_9
    iget-wide v0, v12, LX/0DME;->LIZJ:J

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " result=disabled"

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v32

    goto :goto_2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catchall_2
    move-exception v0

    goto/16 :goto_7

    :goto_2
    :try_start_a
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object p1

    move-object/from16 v18, v5

    move-wide/from16 v20, v22

    move-wide/from16 v22, v15

    move-wide/from16 v24, v13

    move-wide/from16 v26, v10

    move-wide/from16 v28, v8

    move-wide/from16 v30, v0

    invoke-virtual/range {v18 .. v35}, LX/0DEW;->LIZLLL(Ljava/lang/String;JJJJJJLjava/lang/String;DLjava/util/Map;)V

    :cond_3
    const-string v0, "container_disabled_early_return"

    invoke-static {v0}, LX/07Q9;->LIZ(Ljava/lang/String;)V

    goto/16 :goto_8
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_9

    :catchall_3
    move-exception v0

    goto/16 :goto_7

    :cond_4
    :try_start_b
    invoke-virtual {v1}, Lcom/bytedance/pumbaapro/contract/service/config/RuntimeContainerConfig;->LIZ()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJZL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0Doy;

    invoke-direct {v0, v1}, LX/0Doy;-><init>(Ljava/util/List;)V

    invoke-interface {v9, v10, v0}, LX/0D5N;->log(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const-string v2, "common_fields"
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_9

    :try_start_c
    iget-object v0, v4, LX/0D4V;->LIZIZ:LX/0D4s;

    iput-object v9, v0, LX/0D4s;->LIZ:LX/0D5N;

    invoke-static/range {v16 .. v16}, LX/0DEW;->LJIIIZ(Ljava/lang/String;)LX/0DFL;

    move-result-object v13

    const-string v8, "pumbaapro.entry.register_common_fields"

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    sget-boolean v0, LX/07Lf;->LIZ:Z

    if-nez v0, :cond_6

    new-instance v1, LX/0Dp1;

    invoke-direct {v1}, LX/0Dp1;-><init>()V

    iget-object v0, v4, LX/0D4V;->LIZIZ:LX/0D4s;

    invoke-virtual {v0, v1}, LX/0D4s;->LIZIZ(LX/0DFj;)V

    :goto_3
    invoke-virtual {v4, v12}, LX/0D4V;->LIZIZ(LX/0DMA;)V

    iget-object v0, v4, LX/0D4V;->LIZJ:LX/0D53;

    invoke-static {v0, v1}, LX/0Dp5;->LIZ(LX/0D53;LX/0Dp1;)V

    :goto_4
    new-instance v0, LX/0Dqs;

    invoke-direct {v0}, LX/0Dqs;-><init>()V

    invoke-interface {v9, v10, v0}, LX/0D5N;->log(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v16

    invoke-virtual {v5, v0, v13}, LX/0DEW;->LJII(Ljava/lang/String;LX/0DFL;)V

    const-string v2, "noncore_startup"

    new-instance v0, LX/0Dqx;

    invoke-direct {v0}, LX/0Dqx;-><init>()V

    invoke-interface {v9, v10, v0}, LX/0D5N;->log(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static/range {v18 .. v18}, LX/0DEW;->LJIIIZ(Ljava/lang/String;)LX/0DFL;

    move-result-object v1

    iget-object v0, v4, LX/0D4V;->LJ:LX/0D5L;

    move-object/from16 v8, p1

    invoke-virtual {v0, v12, v8}, LX/0D5L;->LJIIL(LX/0DMA;Landroid/app/Application;)V

    new-instance v0, LX/0E8j;

    invoke-direct {v0}, LX/0E8j;-><init>()V

    invoke-interface {v9, v10, v0}, LX/0D5N;->log(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v18

    invoke-virtual {v5, v0, v1}, LX/0DEW;->LJII(Ljava/lang/String;LX/0DFL;)V

    const-string/jumbo v2, "state_transition"

    sget-object v0, LX/0CcF;->INITIALIZED:LX/0CcF;

    invoke-virtual {v4, v11, v0}, LX/0D4V;->LIZJ(LX/0CcF;LX/0CcF;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, LX/0E8e;

    invoke-direct {v0}, LX/0E8e;-><init>()V

    invoke-interface {v9, v10, v0}, LX/0D5N;->log(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :goto_5
    const-string/jumbo v19, "startup.start"

    invoke-static/range {v19 .. v19}, LX/0DEW;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v33

    invoke-static {}, LX/0DEW;->LIZIZ()LX/0DME;

    move-result-object v12

    iget-wide v0, v3, LX/0DME;->LIZ:J

    move-wide/from16 v22, v0

    iget-wide v15, v12, LX/0DME;->LIZ:J

    iget-wide v13, v3, LX/0DME;->LIZIZ:J

    iget-wide v10, v12, LX/0DME;->LIZIZ:J

    iget-wide v8, v3, LX/0DME;->LIZJ:J

    goto :goto_6

    :cond_5
    new-instance v0, LX/0WEx;

    invoke-direct {v0}, LX/0WEx;-><init>()V

    invoke-interface {v9, v10, v0}, LX/0D5N;->logError(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_6
    const/4 v14, 0x0

    invoke-static {v8, v14, v1, v15}, LX/07Lf;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/07Lc;)LX/0A8O;

    move-result-object v8

    if-nez v8, :cond_7

    new-instance v1, LX/0Dp1;

    invoke-direct {v1}, LX/0Dp1;-><init>()V

    iget-object v0, v4, LX/0D4V;->LIZIZ:LX/0D4s;

    invoke-virtual {v0, v1}, LX/0D4s;->LIZIZ(LX/0DFj;)V

    goto/16 :goto_3
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    :cond_7
    :try_start_d
    new-instance v1, LX/0Dp1;

    invoke-direct {v1}, LX/0Dp1;-><init>()V

    iget-object v0, v4, LX/0D4V;->LIZIZ:LX/0D4s;

    invoke-virtual {v0, v1}, LX/0D4s;->LIZIZ(LX/0DFj;)V

    invoke-virtual {v4, v12}, LX/0D4V;->LIZIZ(LX/0DMA;)V

    iget-object v0, v4, LX/0D4V;->LIZJ:LX/0D53;

    invoke-static {v0, v1}, LX/0Dp5;->LIZ(LX/0D53;LX/0Dp1;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    :try_start_e
    invoke-static {v8, v14}, LX/07Lf;->LIZJ(LX/0A8O;Ljava/lang/Throwable;)V

    goto/16 :goto_4
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    :goto_6
    :try_start_f
    iget-wide v0, v12, LX/0DME;->LIZJ:J

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_9

    :try_start_10
    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    :try_start_11
    const-string v7, " result=initialized"

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v32
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_9

    :try_start_12
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object p1

    move-object/from16 v18, v5

    move-wide/from16 v20, v22

    move-wide/from16 v22, v15

    move-wide/from16 v24, v13

    move-wide/from16 v26, v10

    move-wide/from16 v28, v8

    move-wide/from16 v30, v0

    invoke-virtual/range {v18 .. v35}, LX/0DEW;->LIZLLL(Ljava/lang/String;JJJJJJLjava/lang/String;DLjava/util/Map;)V

    goto :goto_8
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    :catchall_4
    move-exception v0

    goto :goto_7

    :catchall_5
    move-exception v1

    :try_start_13
    throw v1
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    :catchall_6
    move-exception v0

    :try_start_14
    invoke-static {v8, v1}, LX/07Lf;->LIZJ(LX/0A8O;Ljava/lang/Throwable;)V

    throw v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_7

    :catchall_7
    move-exception v0

    goto :goto_7

    :catchall_8
    move-exception v0

    goto :goto_7

    :catchall_9
    move-exception v0

    goto :goto_7

    :catchall_a
    move-exception v0

    goto :goto_7

    :catchall_b
    move-exception v0

    :goto_7
    :try_start_15
    invoke-virtual {v4, v6, v2, v3, v0}, LX/0D4V;->LIZ(Ljava/lang/String;Ljava/lang/String;LX/0DME;Ljava/lang/Throwable;)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_c

    :cond_8
    :goto_8
    invoke-virtual/range {v17 .. v17}, LX/07QT;->close()V

    return-void

    :catchall_c
    move-exception v0

    invoke-virtual/range {v17 .. v17}, LX/07QT;->close()V

    throw v0
.end method
