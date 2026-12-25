.class public final LX/0ACl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0A2s;
.implements LX/0ACk;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/0A2s;",
        "LX/0ACk;"
    }
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:LX/0ACs;

.field public final LIZLLL:LX/0A3K;

.field public final LJ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "LX/0ADn;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/0ACs;Ljava/lang/Class;LX/09yo;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/0ACs;",
            "Ljava/lang/Class<",
            "TT;>;",
            "LX/09yo;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/0ACl;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    iput-object p1, p0, LX/0ACl;->LIZ:Ljava/lang/String;

    const-class v0, LX/0ACi;

    invoke-virtual {p3, v0}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    check-cast v0, LX/0ACi;

    invoke-interface {v0}, LX/0ACi;->name()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0ACl;->LIZIZ:Ljava/lang/String;

    iput-object p2, p0, LX/0ACl;->LIZJ:LX/0ACs;

    invoke-interface {p4}, LX/09yo;->create()LX/0A3K;

    move-result-object v0

    iput-object v0, p0, LX/0ACl;->LIZLLL:LX/0A3K;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 4

    sget-object v3, LX/0ACp;->LIZ:LX/0ACq;

    iget-object v0, v3, LX/0ACq;->LIZLLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-nez v0, :cond_1

    iget-object v2, v3, LX/0ACq;->LIZIZ:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, v3, LX/0ACq;->LIZLLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-nez v0, :cond_0

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, v3, LX/0ACq;->LIZJ:Landroid/os/HandlerThread;

    invoke-static {v0}, LX/00fM;->Q2(Landroid/os/HandlerThread;)Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, v3, LX/0ACq;->LIZLLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    :cond_0
    monitor-exit v2

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    iget-object v1, v3, LX/0ACq;->LIZLLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/0ADl;

    invoke-direct {v0, p0, p1}, LX/0ADl;-><init>(LX/0ACl;Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    sget-object v1, LX/0ACw;->MAIN:LX/0ACw;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v1, v0}, LX/0ACl;->LJFF(Ljava/lang/String;LX/0ACw;Z)V

    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;)V
    .locals 4

    sget-object v3, LX/0ACp;->LIZ:LX/0ACq;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/02zg;->FIXED:LX/02zg;

    invoke-static {v0}, LX/039o;->LIZ(LX/02zg;)LX/039U;

    move-result-object v2

    const/4 v0, 0x2

    iput v0, v2, LX/039U;->LIZJ:I

    new-instance v1, LX/0ACv;

    const/16 v0, 0xa

    invoke-direct {v1, v3, v0}, LX/0ACv;-><init>(LX/0ACq;I)V

    iput-object v1, v2, LX/039U;->LJI:Ljava/util/concurrent/ThreadFactory;

    invoke-virtual {v2}, LX/039U;->LIZ()LX/039o;

    move-result-object v0

    invoke-static {v0}, LX/02yS;->LIZ(LX/039o;)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/0Ou7;

    invoke-direct {v0, p0, p1}, LX/0Ou7;-><init>(LX/0ACl;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    new-instance v0, LX/0QLg;

    invoke-direct {v0, p0, p1}, LX/0QLg;-><init>(LX/0ACl;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public final LIZJ(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0ACl;->LIZJ:LX/0ACs;

    invoke-virtual {v0, p1}, LX/0ACs;->LIZJ(Ljava/lang/String;)V

    return-void
.end method

.method public final LIZLLL(Ljava/lang/String;LX/0ACw;)LX/0ADq;
    .locals 4

    new-instance v2, LX/0ADq;

    iget-object v1, p0, LX/0ACl;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LX/0ACl;->LIZIZ:Ljava/lang/String;

    invoke-direct {v2, v1, v0, p1, p2}, LX/0ADq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0ACw;)V

    :try_start_0
    iget-object v0, p0, LX/0ACl;->LIZIZ:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v0, p1, v2}, Lcom/ss/android/ugc/aweme/newlego/ProviderHolder;->collectTask(Ljava/lang/String;Ljava/lang/String;LX/0ADq;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v3

    goto :goto_1

    :goto_0
    return-object v2

    :catchall_1
    move-exception v3

    :goto_1
    new-instance v2, Ljava/lang/RuntimeException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0ACl;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "_invoke failed"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
.end method

.method public final LJ(LX/0AFF;)V
    .locals 10

    invoke-static {}, LX/0ADr;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "EngineService PROCESS | "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p1, LX/0AFF;->LIZ:Ljava/lang/String;

    iget-object v3, p1, LX/0AFF;->LIZIZ:Ljava/lang/String;

    iget-object v4, p1, LX/0AFF;->LIZJ:Ljava/lang/String;

    iget-object v5, p1, LX/0AFF;->LJ:LX/0ACw;

    iget-object v6, p1, LX/0AFF;->LIZLLL:Ljava/lang/String;

    const/4 v7, 0x0

    move-object v8, v7

    move-object v9, v7

    invoke-static/range {v2 .. v9}, LX/0ADr;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0ACw;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ADr;->LIZJ(Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, LX/0ACl;->LIZJ:LX/0ACs;

    iget-object v0, p1, LX/0AFF;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0ACs;->LJIIIZ(Ljava/lang/String;)V

    return-void
.end method

.method public final LJFF(Ljava/lang/String;LX/0ACw;Z)V
    .locals 25

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    move-object/from16 v6, p0

    iget-object v0, v6, LX/0ACl;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v5, p1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v4, p2

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v6, LX/0ACl;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ADn;

    if-nez v3, :cond_0

    new-instance v3, LX/0ADn;

    invoke-direct {v3}, LX/0ADn;-><init>()V

    iget-object v0, v6, LX/0ACl;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ADn;

    if-eqz v0, :cond_0

    move-object v3, v0

    :cond_0
    sget-object v0, LX/0ADo;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/locks/ReentrantLock;

    if-nez v1, :cond_1

    new-instance v1, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/locks/ReentrantLock;

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget v0, v3, LX/0ADn;->LIZ:I

    const/4 v2, 0x2

    if-ne v0, v2, :cond_2

    invoke-static {}, LX/0ADr;->LIZ()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :cond_2
    :try_start_1
    iget-object v0, v3, LX/0ADn;->LIZIZ:LX/0ADq;

    if-nez v0, :cond_3

    invoke-virtual {v6, v5, v4}, LX/0ACl;->LIZLLL(Ljava/lang/String;LX/0ACw;)LX/0ADq;

    move-result-object v0

    iput-object v0, v3, LX/0ADn;->LIZIZ:LX/0ADq;

    :cond_3
    const/4 v0, 0x1

    if-eqz p3, :cond_4

    iput v0, v3, LX/0ADn;->LIZ:I

    invoke-static {}, LX/0ADr;->LIZ()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :cond_4
    :try_start_2
    iget-object v7, v3, LX/0ADn;->LIZIZ:LX/0ADq;

    const/4 v0, 0x0

    iput-object v0, v3, LX/0ADn;->LIZIZ:LX/0ADq;

    iput v2, v3, LX/0ADn;->LIZ:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-static {}, LX/0ADr;->LIZ()Z

    iget-object v5, v6, LX/0ACl;->LIZJ:LX/0ACs;

    iget-object v13, v6, LX/0ACl;->LIZLLL:LX/0A3K;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0ADr;->LIZ()Z

    iget-object v0, v7, LX/0ADq;->LJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0308;

    if-eqz v12, :cond_e

    iget-object v11, v7, LX/0ADq;->LIZ:Ljava/lang/String;

    iget-object v10, v7, LX/0ADq;->LIZIZ:Ljava/lang/String;

    iget-object v1, v7, LX/0ADq;->LIZJ:Ljava/lang/String;

    iget-object v3, v7, LX/0ADq;->LIZLLL:LX/0ACw;

    sget-object v0, LX/0ACw;->BACKGROUND:LX/0ACw;

    if-ne v3, v0, :cond_d

    const/4 v14, 0x1

    :goto_1
    iget-object v0, v5, LX/0ACs;->LIZJ:Ljava/util/Set;

    invoke-interface {v0, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    new-instance v16, LX/0AGb;

    move-object/from16 v8, v16

    move-object v13, v13

    move-object/from16 v21, v9

    move-object/from16 v22, v12

    move-object/from16 v23, v13

    move-object/from16 v24, v6

    move-object/from16 v19, v1

    move-object/from16 v20, v3

    move-object/from16 v18, v10

    move-object/from16 v17, v11

    invoke-direct/range {v16 .. v24}, LX/0AGb;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0ACw;Ljava/lang/String;LX/0308;LX/0A3K;LX/0ACk;)V

    invoke-static {v9}, Lcom/ss/android/ugc/aweme/newlego/TaskHolder;->getBiz(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, LX/0AGb;->LJIIIZ:Ljava/lang/String;

    invoke-static {v9}, Lcom/ss/android/ugc/aweme/newlego/TaskHolder;->getDependencies(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, LX/0AGb;->LJIIJ:[Ljava/lang/String;

    invoke-static {v9}, Lcom/ss/android/ugc/aweme/newlego/TaskHolder;->getResource(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, LX/0AGb;->LJIIJJI:[Ljava/lang/String;

    if-nez v14, :cond_5

    iget-object v0, v8, LX/0AGb;->LJIIJ:[Ljava/lang/String;

    array-length v0, v0

    if-lez v0, :cond_5

    new-instance v2, Ljava/lang/RuntimeException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " legoTask must not be has dependencies:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, LX/0AGb;->LJIIJ:[Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " when threadType is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_5
    invoke-static {}, LX/03Db;->LIZJ()LX/03Db;

    move-result-object v0

    iget-object v3, v0, LX/03Db;->LJ:Ljava/lang/Object;

    monitor-enter v3

    :try_start_3
    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, v0, LX/03Db;->LIZLLL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0NXP;

    sget-object v9, LX/0Prt;->LIZ:[I

    iget-object v3, v8, LX/0AGb;->LIZIZ:Ljava/lang/String;

    iget-object v1, v8, LX/0AGb;->LIZJ:Ljava/lang/String;

    iget-object v0, v8, LX/0AGb;->LJ:Ljava/lang/String;

    invoke-interface {v10, v3, v1, v0}, LX/0NXP;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0OnZ;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v9, v0

    if-ne v0, v2, :cond_6

    invoke-static {}, LX/0ADr;->LIZ()Z

    goto/16 :goto_3

    :cond_7
    invoke-static {}, LX/03Db;->LIZJ()LX/03Db;

    move-result-object v0

    iget-object v0, v0, LX/03Db;->LIZJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03DT;

    invoke-interface {v0}, LX/03DT;->LIZJ()V

    goto :goto_2

    :cond_8
    iget-object v0, v5, LX/0ACs;->LJIIIZ:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_4
    iget-object v1, v8, LX/0AGb;->LJ:Ljava/lang/String;

    iget-object v0, v8, LX/0AGb;->LJIIJ:[Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, LX/0ACs;->LJIIJ(Ljava/lang/String;[Ljava/lang/String;)V

    iget-object v1, v5, LX/0ACs;->LIZ:Ljava/util/Map;

    iget-object v0, v8, LX/0AGb;->LIZLLL:LX/0ACw;

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ACx;

    invoke-virtual {v0, v8}, LX/0ACx;->LJ(LX/0AGb;)V

    iget-object v1, v5, LX/0ACs;->LIZLLL:Ljava/util/Map;

    iget-object v0, v8, LX/0AGb;->LJ:Ljava/lang/String;

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0, v8}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v8, LX/0AGb;->LJIIIZ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v1, v5, LX/0ACs;->LJI:Ljava/util/Map;

    iget-object v0, v8, LX/0AGb;->LJIIIZ:Ljava/lang/String;

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v3, v5, LX/0ACs;->LJI:Ljava/util/Map;

    iget-object v1, v8, LX/0AGb;->LJIIIZ:Ljava/lang/String;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    check-cast v3, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    iget-object v1, v5, LX/0ACs;->LJI:Ljava/util/Map;

    iget-object v0, v8, LX/0AGb;->LJIIIZ:Ljava/lang/String;

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    iget-object v0, v8, LX/0AGb;->LJ:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_a
    invoke-static {}, LX/0ADr;->LIZ()Z

    iget-object v0, v8, LX/0AGb;->LJIIIZ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v1, v8, LX/0AGb;->LIZLLL:LX/0ACw;

    sget-object v0, LX/0ACw;->BACKGROUND:LX/0ACw;

    if-ne v1, v0, :cond_b

    iget-object v1, v5, LX/0ACs;->LJII:Ljava/util/Set;

    iget-object v0, v8, LX/0AGb;->LJIIIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v8}, LX/0ACx;->LIZJ(LX/0AGb;)Ljava/lang/String;

    move-result-object v3

    new-instance v1, Ljava/util/LinkedHashSet;

    iget-object v0, v8, LX/0AGb;->LJ:Ljava/lang/String;

    invoke-virtual {v5, v0, v3}, LX/0ACs;->LJ(Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    iget-object v0, v8, LX/0AGb;->LJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v3, v1}, LX/0ACs;->LIZLLL(Ljava/lang/String;Ljava/util/Set;)V

    :cond_b
    iget-object v0, v8, LX/0AGb;->LIZLLL:LX/0ACw;

    invoke-virtual {v5, v0}, LX/0ACs;->LJFF(LX/0ACw;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v5, LX/0ACs;->LJIIJ:Ljava/util/concurrent/locks/Condition;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Condition;->signal()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_c
    iget-object v0, v5, LX/0ACs;->LJIIIZ:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto :goto_3

    :cond_d
    const/4 v14, 0x0

    goto/16 :goto_1

    :cond_e
    move-object v13, v13

    invoke-static {}, LX/0ADr;->LIZ()Z

    :goto_3
    invoke-interface {v15}, Ljava/util/Iterator;->remove()V

    move-object v13, v13

    goto/16 :goto_0

    :catchall_0
    move-exception v1

    iget-object v0, v5, LX/0ACs;->LJIIIZ:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v1

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0

    :cond_f
    invoke-static {}, LX/0ADr;->LIZ()Z

    new-instance v2, Ljava/lang/RuntimeException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Task "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " has been completed, can not be enqueued again"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_10
    iget-object v0, v6, LX/0ACl;->LIZJ:LX/0ACs;

    iget-object v5, v0, LX/0ACs;->LJIIL:LX/0ACt;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0ADs;->LIZ:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_11

    if-ne v1, v2, :cond_14

    const/4 v2, 0x0

    :goto_4
    iget-object v0, v5, LX/0ACt;->LIZIZ:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->getCorePoolSize()I

    move-result v0

    if-ge v2, v0, :cond_14

    iget-object v1, v5, LX/0ACt;->LIZIZ:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v0, LX/0AEC;

    invoke-direct {v0, v5}, LX/0AEC;-><init>(LX/0ACt;)V

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_11
    :goto_5
    iget-object v4, v5, LX/0ACt;->LIZ:LX/0ACs;

    sget-object v3, LX/0ACw;->MAIN:LX/0ACw;

    iget-object v0, v4, LX/0ACs;->LJIIIZ:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_6
    iget-object v0, v4, LX/0ACs;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ACx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/0ADt;

    invoke-direct {v2, v0}, LX/0ADt;-><init>(LX/0ACx;)V

    :cond_12
    invoke-virtual {v2}, LX/0ADt;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v2}, LX/0ADt;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0AGb;

    invoke-virtual {v4, v1}, LX/0ACs;->LJI(LX/0AGb;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v2}, LX/0ADt;->remove()V

    iget-object v0, v4, LX/0ACs;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ACy;

    invoke-virtual {v0, v1}, LX/0ACy;->LIZJ(LX/0AGb;)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    iget-object v0, v4, LX/0ACs;->LJIIIZ:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    if-eqz v1, :cond_14

    invoke-static {v1}, LX/0ACt;->LIZ(LX/0AGb;)V

    goto :goto_5

    :cond_13
    iget-object v0, v4, LX/0ACs;->LJIIIZ:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    :cond_14
    return-void

    :catchall_2
    move-exception v1

    iget-object v0, v4, LX/0ACs;->LJIIIZ:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v1

    :catchall_3
    move-exception v0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method
