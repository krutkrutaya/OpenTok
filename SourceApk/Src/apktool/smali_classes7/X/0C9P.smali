.class public final LX/0C9P;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public volatile LIZ:Ljava/util/concurrent/ExecutorService;

.field public volatile LIZIZ:Ljava/util/concurrent/ExecutorService;

.field public volatile LIZJ:Ljava/util/concurrent/ExecutorService;

.field public volatile LIZLLL:Ljava/util/concurrent/ExecutorService;

.field public final LJ:Ljava/lang/Object;

.field public final LJFF:Ljava/lang/Object;

.field public final LJI:Ljava/lang/Object;

.field public final LJII:Ljava/lang/Object;

.field public final LJIIIIZZ:LX/0C9Z;

.field public final LJIIIZ:LX/0C9c;

.field public final LJIIJ:LX/0C9d;

.field public final LJIIJJI:LX/0C9e;

.field public final LJIIL:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final LJIILIIL:LX/0C4E;

.field public final LJIILJJIL:LX/0C8e;

.field public final LJIILL:LX/0C9j;

.field public final LJIILLIIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LX/0C9g;",
            "Ljava/util/concurrent/Executor;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIZILJ:Z

.field public volatile LJIJ:LX/0C8l;


# direct methods
.method public constructor <init>(LX/0C53;LX/0C8e;LX/0C4w;LX/0Bzu;LX/0BxL;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v4, Ljava/lang/Object;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v4, p0, LX/0C9P;->LJ:Ljava/lang/Object;

    new-instance v3, Ljava/lang/Object;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, LX/0C9P;->LJFF:Ljava/lang/Object;

    new-instance v2, Ljava/lang/Object;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/0C9P;->LJI:Ljava/lang/Object;

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/0C9P;->LJII:Ljava/lang/Object;

    new-instance v0, LX/0C9Z;

    invoke-direct {v0, p0, v2}, LX/0C9Z;-><init>(LX/0C9P;Ljava/lang/Object;)V

    iput-object v0, p0, LX/0C9P;->LJIIIIZZ:LX/0C9Z;

    new-instance v0, LX/0C9c;

    invoke-direct {v0, p0, v4}, LX/0C9c;-><init>(LX/0C9P;Ljava/lang/Object;)V

    iput-object v0, p0, LX/0C9P;->LJIIIZ:LX/0C9c;

    new-instance v0, LX/0C9d;

    invoke-direct {v0, p0, v3}, LX/0C9d;-><init>(LX/0C9P;Ljava/lang/Object;)V

    iput-object v0, p0, LX/0C9P;->LJIIJ:LX/0C9d;

    new-instance v0, LX/0C9e;

    invoke-direct {v0, p0, v1}, LX/0C9e;-><init>(LX/0C9P;Ljava/lang/Object;)V

    iput-object v0, p0, LX/0C9P;->LJIIJJI:LX/0C9e;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v1, p0, LX/0C9P;->LJIIL:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v1, Ljava/util/EnumMap;

    const-class v0, LX/0C9g;

    invoke-direct {v1, v0}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    iput-object v1, p0, LX/0C9P;->LJIILLIIL:Ljava/util/Map;

    iput-object p1, p0, LX/0C9P;->LJIILIIL:LX/0C4E;

    iput-object p2, p0, LX/0C9P;->LJIILJJIL:LX/0C8e;

    new-instance v5, LX/0C9h;

    invoke-direct {v5, p0}, LX/0C9h;-><init>(LX/0C9P;)V

    new-instance v4, LX/0C9j;

    iget-object v3, p3, LX/0C4w;->LJ:LX/0C06;

    if-eqz p4, :cond_0

    iget-boolean v0, v3, LX/0C06;->LIZ:Z

    if-eqz v0, :cond_0

    iget-wide v1, v3, LX/0C06;->LIZIZ:J

    const-wide/16 v6, 0x0

    cmp-long v0, v1, v6

    if-lez v0, :cond_0

    iget-wide v1, v3, LX/0C06;->LIZJ:J

    cmp-long v0, v1, v6

    if-lez v0, :cond_0

    iget-wide v1, v3, LX/0C06;->LIZLLL:J

    cmp-long v0, v1, v6

    if-gtz v0, :cond_1

    :cond_0
    sget-object p4, LX/0C9m;->LIZ:LX/0C9m;

    :cond_1
    invoke-direct {v4, v3, p4, p5, v5}, LX/0C9j;-><init>(LX/0C06;LX/0Bzu;LX/0BxL;LX/0C9h;)V

    iput-object v4, p0, LX/0C9P;->LJIILL:LX/0C9j;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0C9g;Ljava/lang/String;)Landroid/os/Looper;
    .locals 10

    new-instance v0, Landroid/os/HandlerThread;

    invoke-direct {v0, p2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    invoke-static {v0}, LX/00fM;->Q2(Landroid/os/HandlerThread;)Landroid/os/Looper;

    move-result-object v2

    new-instance v0, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-direct {v0, v2}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v5, LX/0CFN;

    invoke-direct {v5, v0}, LX/0CFN;-><init>(Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;)V

    iget-object v4, p0, LX/0C9P;->LJIILL:LX/0C9j;

    iget-boolean v0, v4, LX/0C9j;->LJIILIIL:Z

    move-object v6, p1

    if-eqz v0, :cond_2

    iget-object v1, v4, LX/0C9j;->LJI:Ljava/util/IdentityHashMap;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v4, LX/0C9j;->LJIIIIZZ:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v4, LX/0C9j;->LJI:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, v5}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qJa;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0qJa;->LJ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto :goto_1

    :cond_1
    const/4 v9, 0x0

    :try_start_1
    new-instance v3, LX/0qJa;

    iget-object v0, v4, LX/0C9j;->LIZ:LX/0C06;

    iget-wide v7, v0, LX/0C06;->LIZJ:J

    invoke-direct/range {v3 .. v9}, LX/0qJa;-><init>(LX/0C9i;Ljava/util/concurrent/Executor;LX/0C9g;JZ)V

    iget-object v0, v4, LX/0C9j;->LJI:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, v5, v3}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, LX/0C9j;->LJIIIIZZ()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    invoke-virtual {v3}, LX/0qJa;->LIZ()V

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_0
    monitor-exit v1

    :cond_2
    :goto_1
    invoke-virtual {p0, v6, v5}, LX/0C9P;->LJ(LX/0C9g;Ljava/util/concurrent/Executor;)V

    return-object v2
.end method

.method public final LIZIZ()LX/0C9Y;
    .locals 1

    iget-object v0, p0, LX/0C9P;->LJIILIIL:LX/0C4E;

    invoke-interface {v0}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/0C9P;->LJIIJ:LX/0C9d;

    return-object v0
.end method

.method public final LIZJ()Ljava/lang/Boolean;
    .locals 2

    iget-object v1, p0, LX/0C9P;->LJFF:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0C9P;->LIZIZ:Ljava/util/concurrent/ExecutorService;

    if-nez v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    monitor-exit v1

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0C9P;->LIZIZ:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final LIZLLL()V
    .locals 4

    iget-object v2, p0, LX/0C9P;->LJ:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, LX/0C9P;->LIZ:Ljava/util/concurrent/ExecutorService;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0C9P;->LJIILL:LX/0C9j;

    iget-object v0, p0, LX/0C9P;->LIZ:Ljava/util/concurrent/ExecutorService;

    invoke-virtual {v1, v0}, LX/0C9j;->LJIIL(Ljava/util/concurrent/Executor;)V

    iget-object v0, p0, LX/0C9P;->LIZ:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    iput-object v3, p0, LX/0C9P;->LIZ:Ljava/util/concurrent/ExecutorService;

    :cond_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    iget-object v2, p0, LX/0C9P;->LJFF:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    iget-object v0, p0, LX/0C9P;->LIZIZ:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0C9P;->LJIILL:LX/0C9j;

    iget-object v0, p0, LX/0C9P;->LIZIZ:Ljava/util/concurrent/ExecutorService;

    invoke-virtual {v1, v0}, LX/0C9j;->LJIIL(Ljava/util/concurrent/Executor;)V

    iget-object v0, p0, LX/0C9P;->LIZIZ:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    iput-object v3, p0, LX/0C9P;->LIZIZ:Ljava/util/concurrent/ExecutorService;

    :cond_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    iget-object v1, p0, LX/0C9P;->LJI:Ljava/lang/Object;

    monitor-enter v1

    :try_start_2
    iget-object v0, p0, LX/0C9P;->LIZJ:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0C9P;->LIZJ:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    iput-object v3, p0, LX/0C9P;->LIZJ:Ljava/util/concurrent/ExecutorService;

    :cond_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object v2, p0, LX/0C9P;->LJII:Ljava/lang/Object;

    monitor-enter v2

    :try_start_3
    iget-object v0, p0, LX/0C9P;->LIZLLL:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0C9P;->LJIILL:LX/0C9j;

    iget-object v0, p0, LX/0C9P;->LIZLLL:Ljava/util/concurrent/ExecutorService;

    invoke-virtual {v1, v0}, LX/0C9j;->LJIIL(Ljava/util/concurrent/Executor;)V

    iget-object v0, p0, LX/0C9P;->LIZLLL:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    iput-object v3, p0, LX/0C9P;->LIZLLL:Ljava/util/concurrent/ExecutorService;

    :cond_3
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :catchall_2
    move-exception v0

    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v0

    :catchall_3
    move-exception v0

    :try_start_6
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    throw v0
.end method

.method public final LJ(LX/0C9g;Ljava/util/concurrent/Executor;)V
    .locals 3

    iget-object v2, p0, LX/0C9P;->LJIILLIIL:Ljava/util/Map;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, p0, LX/0C9P;->LJIIZILJ:Z

    if-eqz v0, :cond_0

    monitor-exit v2

    return-void

    :cond_0
    iget-object v0, p0, LX/0C9P;->LJIILLIIL:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Executor;

    monitor-exit v2

    if-eqz v1, :cond_1

    if-eq v1, p2, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/0C9P;->LJIILL:LX/0C9j;

    invoke-virtual {v0, v1}, LX/0C9j;->LJIIL(Ljava/util/concurrent/Executor;)V

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
