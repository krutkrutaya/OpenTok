.class public final LX/0iot;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0gK7;


# instance fields
.field public LIZ:LX/043c;

.field public final LIZIZ:Ljava/lang/Object;

.field public LIZJ:LX/043c;

.field public final LIZLLL:Ljava/lang/Object;

.field public LJ:LX/043c;

.field public final LJFF:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0iot;->LIZIZ:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0iot;->LIZLLL:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0iot;->LJFF:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/03MC;
    .locals 3

    iget-object v2, p0, LX/0iot;->LIZ:LX/043c;

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/03ze;->LJIIIIZZ(Lkotlin/coroutines/CoroutineContext;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0Kxu;->LJI()LX/1XrT;

    move-result-object v1

    invoke-static {}, LX/0Kxu;->LJI()LX/1XrT;

    move-result-object v0

    iget-object v0, v0, LX/1XrT;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ExecutorService;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1XrT;->LIZ(Ljava/util/concurrent/ExecutorService;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    iget-object v2, p0, LX/0iot;->LIZIZ:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-static {}, LX/0Kxu;->LJI()LX/1XrT;

    move-result-object v0

    iget-object v0, v0, LX/1XrT;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/043c;

    invoke-direct {v0, v1}, LX/043c;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object v0, p0, LX/0iot;->LIZ:LX/043c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final LIZIZ()LX/03MC;
    .locals 3

    iget-object v2, p0, LX/0iot;->LIZJ:LX/043c;

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/03ze;->LJIIIIZZ(Lkotlin/coroutines/CoroutineContext;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0Kxu;->LJI()LX/1XrT;

    move-result-object v1

    invoke-static {}, LX/0Kxu;->LJI()LX/1XrT;

    move-result-object v0

    iget-object v0, v0, LX/1XrT;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ExecutorService;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1XrT;->LIZ(Ljava/util/concurrent/ExecutorService;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    iget-object v2, p0, LX/0iot;->LIZLLL:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-static {}, LX/0Kxu;->LJI()LX/1XrT;

    move-result-object v0

    iget-object v0, v0, LX/1XrT;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/043c;

    invoke-direct {v0, v1}, LX/043c;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object v0, p0, LX/0iot;->LIZJ:LX/043c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final LIZJ()LX/03MC;
    .locals 3

    iget-object v2, p0, LX/0iot;->LJ:LX/043c;

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/03ze;->LJIIIIZZ(Lkotlin/coroutines/CoroutineContext;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0Kxu;->LJI()LX/1XrT;

    move-result-object v1

    invoke-static {}, LX/0Kxu;->LJI()LX/1XrT;

    move-result-object v0

    iget-object v0, v0, LX/1XrT;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ExecutorService;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1XrT;->LIZ(Ljava/util/concurrent/ExecutorService;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    iget-object v2, p0, LX/0iot;->LJFF:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-static {}, LX/0Kxu;->LJI()LX/1XrT;

    move-result-object v0

    iget-object v0, v0, LX/1XrT;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/043c;

    invoke-direct {v0, v1}, LX/043c;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object v0, p0, LX/0iot;->LJ:LX/043c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
