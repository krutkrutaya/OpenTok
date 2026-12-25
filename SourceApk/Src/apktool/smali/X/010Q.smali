.class public final LX/010Q;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<TResult:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static final LJI:Ljava/util/concurrent/ExecutorService;

.field public static final LJII:LX/010I;

.field public static final LJIIIIZZ:LX/010G;

.field public static final LJIIIZ:LX/010Q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/010Q<",
            "*>;"
        }
    .end annotation
.end field

.field public static final LJIIJ:LX/010Q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/010Q<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJIIJJI:LX/010Q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/010Q<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJIIL:LX/010Q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/010Q<",
            "*>;"
        }
    .end annotation
.end field


# instance fields
.field public final LIZ:Ljava/lang/Object;

.field public LIZIZ:Z

.field public LIZJ:Z

.field public LIZLLL:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TTResult;"
        }
    .end annotation
.end field

.field public LJ:Ljava/lang/Exception;

.field public LJFF:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/010N<",
            "TTResult;",
            "Ljava/lang/Void;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v0, LX/010J;->LIZJ:LX/010J;

    invoke-static {}, LX/02yS;->LIZJ()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, LX/010Q;->LJI:Ljava/util/concurrent/ExecutorService;

    sget-object v0, LX/010J;->LIZJ:LX/010J;

    iget-object v0, v0, LX/010J;->LIZIZ:LX/010I;

    sput-object v0, LX/010Q;->LJII:LX/010I;

    sget-object v0, LX/010H;->LIZIZ:LX/010H;

    iget-object v0, v0, LX/010H;->LIZ:LX/010G;

    sput-object v0, LX/010Q;->LJIIIIZZ:LX/010G;

    new-instance v1, LX/010Q;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/010Q;-><init>(Ljava/lang/Object;)V

    sput-object v1, LX/010Q;->LJIIIZ:LX/010Q;

    new-instance v1, LX/010Q;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v1, v0}, LX/010Q;-><init>(Ljava/lang/Object;)V

    sput-object v1, LX/010Q;->LJIIJ:LX/010Q;

    new-instance v1, LX/010Q;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v1, v0}, LX/010Q;-><init>(Ljava/lang/Object;)V

    sput-object v1, LX/010Q;->LJIIJJI:LX/010Q;

    new-instance v1, LX/010Q;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/010Q;-><init>(I)V

    sput-object v1, LX/010Q;->LJIIL:LX/010Q;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/010Q;->LIZ:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/010Q;->LJFF:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/010Q;->LIZ:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/010Q;->LJFF:Ljava/util/List;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, LX/010Q;->LIZIZ:Z

    if-eqz v0, :cond_0

    monitor-exit v1

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/010Q;->LIZIZ:Z

    iput-boolean v0, p0, LX/010Q;->LIZJ:Z

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    invoke-virtual {p0}, LX/010Q;->LJIJ()V

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TTResult;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/010Q;->LIZ:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/010Q;->LJFF:Ljava/util/List;

    invoke-virtual {p0, p1}, LX/010Q;->LJIJI(Ljava/lang/Object;)Z

    return-void
.end method

.method public static LIZ(Ljava/util/concurrent/Callable;)LX/010Q;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TResult:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Callable<",
            "TTResult;>;)",
            "LX/010Q<",
            "TTResult;>;"
        }
    .end annotation

    sget-object v1, LX/010Q;->LJII:LX/010I;

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, LX/010Q;->LIZIZ(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;LX/010K;)LX/010Q;

    move-result-object v0

    return-object v0
.end method

.method public static LIZIZ(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;LX/010K;)LX/010Q;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TResult:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Callable<",
            "TTResult;>;",
            "Ljava/util/concurrent/Executor;",
            "LX/010K;",
            ")",
            "LX/010Q<",
            "TTResult;>;"
        }
    .end annotation

    new-instance v2, Lp7/o;

    invoke-direct {v2}, Lp7/o;-><init>()V

    :try_start_0
    new-instance v0, LX/010P;

    invoke-direct {v0, p2, v2, p0}, LX/010P;-><init>(LX/010K;Lp7/o;Ljava/util/concurrent/Callable;)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, LX/010O;

    invoke-direct {v0, v1}, LX/010O;-><init>(Ljava/lang/Exception;)V

    invoke-virtual {v2, v0}, Lp7/o;->LIZIZ(Ljava/lang/Exception;)V

    :goto_0
    iget-object v0, v2, Lp7/o;->LIZ:LX/010Q;

    return-object v0
.end method

.method public static LIZJ(Ljava/util/concurrent/Callable;)LX/010Q;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TResult:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Callable<",
            "TTResult;>;)",
            "LX/010Q<",
            "TTResult;>;"
        }
    .end annotation

    sget-object v1, LX/010Q;->LJI:Ljava/util/concurrent/ExecutorService;

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, LX/010Q;->LIZIZ(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;LX/010K;)LX/010Q;

    move-result-object v0

    return-object v0
.end method

.method public static LJIIIIZZ(J)LX/010Q;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "LX/010Q<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/010J;->LIZJ:LX/010J;

    invoke-static {}, LX/02yS;->LJ()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v3

    const-wide/16 v1, 0x0

    cmp-long v0, p0, v1

    if-gtz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0}, LX/010Q;->LJIIJ(Ljava/lang/Object;)LX/010Q;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v2, Lp7/o;

    invoke-direct {v2}, Lp7/o;-><init>()V

    new-instance v1, LX/010T;

    invoke-direct {v1, v2}, LX/010T;-><init>(Lp7/o;)V

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v3, v1, p0, p1, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    iget-object v0, v2, Lp7/o;->LIZ:LX/010Q;

    return-object v0
.end method

.method public static LJIIIZ(Ljava/lang/Exception;)LX/010Q;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TResult:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Exception;",
            ")",
            "LX/010Q<",
            "TTResult;>;"
        }
    .end annotation

    new-instance v0, Lp7/o;

    invoke-direct {v0}, Lp7/o;-><init>()V

    invoke-virtual {v0, p0}, Lp7/o;->LIZIZ(Ljava/lang/Exception;)V

    iget-object v0, v0, Lp7/o;->LIZ:LX/010Q;

    return-object v0
.end method

.method public static LJIIJ(Ljava/lang/Object;)LX/010Q;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TResult:",
            "Ljava/lang/Object;",
            ">(TTResult;)",
            "LX/010Q<",
            "TTResult;>;"
        }
    .end annotation

    if-nez p0, :cond_0

    sget-object v0, LX/010Q;->LJIIIZ:LX/010Q;

    return-object v0

    :cond_0
    instance-of v0, p0, Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/010Q;->LJIIJ:LX/010Q;

    return-object v0

    :cond_1
    sget-object v0, LX/010Q;->LJIIJJI:LX/010Q;

    return-object v0

    :cond_2
    new-instance v0, Lp7/o;

    invoke-direct {v0}, Lp7/o;-><init>()V

    invoke-virtual {v0, p0}, Lp7/o;->LIZJ(Ljava/lang/Object;)V

    iget-object v0, v0, Lp7/o;->LIZ:LX/010Q;

    return-object v0
.end method

.method public static LJIL(Ljava/util/Collection;)LX/010Q;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "LX/010Q<",
            "*>;>;)",
            "LX/010Q<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0}, LX/010Q;->LJIIJ(Ljava/lang/Object;)LX/010Q;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v7, Lp7/o;

    invoke-direct {v7}, Lp7/o;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/lang/Object;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v6, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    new-instance v5, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v5, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/010Q;

    new-instance v2, LX/01qq;

    invoke-direct/range {v2 .. v7}, LX/01qq;-><init>(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicInteger;Lp7/o;)V

    invoke-virtual {v0, v2}, LX/010Q;->LIZLLL(LX/010N;)LX/010Q;

    goto :goto_0

    :cond_1
    iget-object v0, v7, Lp7/o;->LIZ:LX/010Q;

    return-object v0
.end method

.method public static LJJ(Ljava/util/Collection;)LX/010Q;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TResult:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Collection<",
            "+",
            "LX/010Q<",
            "TTResult;>;>;)",
            "LX/010Q<",
            "Ljava/util/List<",
            "TTResult;>;>;"
        }
    .end annotation

    invoke-static {p0}, LX/010Q;->LJIL(Ljava/util/Collection;)LX/010Q;

    move-result-object v1

    new-instance v0, LX/01qp;

    invoke-direct {v0, p0}, LX/01qp;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1, v0}, LX/010Q;->LJIILLIIL(LX/010N;)LX/010Q;

    move-result-object v0

    return-object v0
.end method

.method public static LJJI(Ljava/util/Collection;)LX/010Q;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TResult:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Collection<",
            "+",
            "LX/010Q<",
            "TTResult;>;>;)",
            "LX/010Q<",
            "LX/010Q<",
            "TTResult;>;>;"
        }
    .end annotation

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0}, LX/010Q;->LJIIJ(Ljava/lang/Object;)LX/010Q;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v4, Lp7/o;

    invoke-direct {v4}, Lp7/o;-><init>()V

    new-instance v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v3, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/010Q;

    new-instance v0, LX/01qo;

    invoke-direct {v0, v3, v4}, LX/01qo;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lp7/o;)V

    invoke-virtual {v1, v0}, LX/010Q;->LIZLLL(LX/010N;)LX/010Q;

    goto :goto_0

    :cond_1
    iget-object v0, v4, Lp7/o;->LIZ:LX/010Q;

    return-object v0
.end method


# virtual methods
.method public final LIZLLL(LX/010N;)LX/010Q;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TContinuationResult:",
            "Ljava/lang/Object;",
            ">(",
            "LX/010N<",
            "TTResult;TTContinuationResult;>;)",
            "LX/010Q<",
            "TTContinuationResult;>;"
        }
    .end annotation

    sget-object v1, LX/010Q;->LJII:LX/010I;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v1, v0}, LX/010Q;->LJ(LX/010N;Ljava/util/concurrent/Executor;LX/010K;)LX/010Q;

    move-result-object v0

    return-object v0
.end method

.method public final LJ(LX/010N;Ljava/util/concurrent/Executor;LX/010K;)LX/010Q;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TContinuationResult:",
            "Ljava/lang/Object;",
            ">(",
            "LX/010N<",
            "TTResult;TTContinuationResult;>;",
            "Ljava/util/concurrent/Executor;",
            "LX/010K;",
            ")",
            "LX/010Q<",
            "TTContinuationResult;>;"
        }
    .end annotation

    new-instance v4, Lp7/o;

    invoke-direct {v4}, Lp7/o;-><init>()V

    iget-object v3, p0, LX/010Q;->LIZ:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    invoke-virtual {p0}, LX/010Q;->LJIILJJIL()Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v1, p0, LX/010Q;->LJFF:Ljava/util/List;

    new-instance v0, LX/01qn;

    invoke-direct {v0, p3, p1, v4, p2}, LX/01qn;-><init>(LX/010K;LX/010N;Lp7/o;Ljava/util/concurrent/Executor;)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    monitor-exit v3

    if-eqz v2, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    new-instance v0, LX/010R;

    invoke-direct {v0, p3, v4, p1, p0}, LX/010R;-><init>(LX/010K;Lp7/o;LX/010N;LX/010Q;)V

    invoke-interface {p2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, LX/010O;

    invoke-direct {v0, v1}, LX/010O;-><init>(Ljava/lang/Exception;)V

    invoke-virtual {v4, v0}, Lp7/o;->LIZIZ(Ljava/lang/Exception;)V

    :cond_1
    :goto_0
    iget-object v0, v4, Lp7/o;->LIZ:LX/010Q;

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final LJFF(LX/010N;Ljava/util/concurrent/Executor;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, LX/010Q;->LJ(LX/010N;Ljava/util/concurrent/Executor;LX/010K;)LX/010Q;

    return-void
.end method

.method public final LJI(LX/010N;)LX/010Q;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TContinuationResult:",
            "Ljava/lang/Object;",
            ">(",
            "LX/010N<",
            "TTResult;",
            "LX/010Q<",
            "TTContinuationResult;>;>;)",
            "LX/010Q<",
            "TTContinuationResult;>;"
        }
    .end annotation

    sget-object v0, LX/010Q;->LJII:LX/010I;

    invoke-virtual {p0, p1, v0}, LX/010Q;->LJII(LX/010N;Ljava/util/concurrent/Executor;)LX/010Q;

    move-result-object v0

    return-object v0
.end method

.method public final LJII(LX/010N;Ljava/util/concurrent/Executor;)LX/010Q;
    .locals 5

    new-instance v4, Lp7/o;

    invoke-direct {v4}, Lp7/o;-><init>()V

    iget-object v3, p0, LX/010Q;->LIZ:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    invoke-virtual {p0}, LX/010Q;->LJIILJJIL()Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v1, p0, LX/010Q;->LJFF:Ljava/util/List;

    new-instance v0, LX/01qr;

    invoke-direct {v0, p1, v4, p2}, LX/01qr;-><init>(LX/010N;Lp7/o;Ljava/util/concurrent/Executor;)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    monitor-exit v3

    if-eqz v2, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    new-instance v1, LX/010S;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v4, p1, p0}, LX/010S;-><init>(LX/010K;Lp7/o;LX/010N;LX/010Q;)V

    invoke-interface {p2, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, LX/010O;

    invoke-direct {v0, v1}, LX/010O;-><init>(Ljava/lang/Exception;)V

    invoke-virtual {v4, v0}, Lp7/o;->LIZIZ(Ljava/lang/Exception;)V

    :cond_1
    :goto_0
    iget-object v0, v4, Lp7/o;->LIZ:LX/010Q;

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final LJIIJJI()Ljava/lang/Exception;
    .locals 2

    iget-object v1, p0, LX/010Q;->LIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/010Q;->LJ:Ljava/lang/Exception;

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final LJIIL()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TTResult;"
        }
    .end annotation

    iget-object v1, p0, LX/010Q;->LIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/010Q;->LIZLLL:Ljava/lang/Object;

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final LJIILIIL()Z
    .locals 2

    iget-object v1, p0, LX/010Q;->LIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, LX/010Q;->LIZJ:Z

    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final LJIILJJIL()Z
    .locals 2

    iget-object v1, p0, LX/010Q;->LIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, LX/010Q;->LIZIZ:Z

    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final LJIILL()Z
    .locals 2

    iget-object v1, p0, LX/010Q;->LIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-virtual {p0}, LX/010Q;->LJIIJJI()Ljava/lang/Exception;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final LJIILLIIL(LX/010N;)LX/010Q;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TContinuationResult:",
            "Ljava/lang/Object;",
            ">(",
            "LX/010N<",
            "TTResult;TTContinuationResult;>;)",
            "LX/010Q<",
            "TTContinuationResult;>;"
        }
    .end annotation

    sget-object v0, LX/010Q;->LJII:LX/010I;

    invoke-virtual {p0, p1, v0}, LX/010Q;->LJIIZILJ(LX/010N;Ljava/util/concurrent/Executor;)LX/010Q;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIZILJ(LX/010N;Ljava/util/concurrent/Executor;)LX/010Q;
    .locals 1

    new-instance v0, LX/01qs;

    invoke-direct {v0, p1}, LX/01qs;-><init>(LX/010N;)V

    invoke-virtual {p0, v0, p2}, LX/010Q;->LJII(LX/010N;Ljava/util/concurrent/Executor;)LX/010Q;

    move-result-object v0

    return-object v0
.end method

.method public final LJIJ()V
    .locals 3

    iget-object v2, p0, LX/010Q;->LIZ:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, LX/010Q;->LJFF:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/010N;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-interface {v0, p0}, LX/010N;->then(LX/010Q;)Ljava/lang/Object;

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v1

    :try_start_2
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :catch_1
    move-exception v0

    throw v0

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/010Q;->LJFF:Ljava/util/List;

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final LJIJI(Ljava/lang/Object;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TTResult;)Z"
        }
    .end annotation

    iget-object v2, p0, LX/010Q;->LIZ:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, p0, LX/010Q;->LIZIZ:Z

    if-eqz v0, :cond_0

    monitor-exit v2

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, LX/010Q;->LIZIZ:Z

    iput-object p1, p0, LX/010Q;->LIZLLL:Ljava/lang/Object;

    iget-object v0, p0, LX/010Q;->LIZ:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    invoke-virtual {p0}, LX/010Q;->LJIJ()V

    monitor-exit v2

    return v1

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final LJIJJ()V
    .locals 2

    iget-object v1, p0, LX/010Q;->LIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-virtual {p0}, LX/010Q;->LJIILJJIL()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/010Q;->LIZ:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->wait()V

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final LJIJJLI(JLjava/util/concurrent/TimeUnit;)Z
    .locals 4

    iget-object v3, p0, LX/010Q;->LIZ:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    invoke-virtual {p0}, LX/010Q;->LJIILJJIL()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/010Q;->LIZ:Ljava/lang/Object;

    invoke-virtual {p3, p1, p2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/Object;->wait(J)V

    :cond_0
    invoke-virtual {p0}, LX/010Q;->LJIILJJIL()Z

    move-result v0

    monitor-exit v3

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
