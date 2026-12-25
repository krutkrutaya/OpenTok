.class public final synthetic LX/0JCZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/RejectedExecutionHandler;


# instance fields
.field public final synthetic LIZ:LX/0JCA;

.field public final synthetic LIZIZ:Ljava/lang/String;

.field public final synthetic LIZJ:LX/0JCQ;


# direct methods
.method public synthetic constructor <init>(LX/0JCA;Ljava/lang/String;LX/0JCQ;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0JCZ;->LIZ:LX/0JCA;

    iput-object p2, p0, LX/0JCZ;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/0JCZ;->LIZJ:LX/0JCQ;

    return-void
.end method


# virtual methods
.method public final rejectedExecution(Ljava/lang/Runnable;Ljava/util/concurrent/ThreadPoolExecutor;)V
    .locals 5

    iget-object v4, p0, LX/0JCZ;->LIZ:LX/0JCA;

    iget-object v3, p0, LX/0JCZ;->LIZIZ:Ljava/lang/String;

    iget-object v2, p0, LX/0JCZ;->LIZJ:LX/0JCQ;

    iget-object v1, v4, LX/0JCA;->LJIIIIZZ:LX/0JCC;

    iget-object v0, v1, LX/0JCC;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JCR;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0JCR;->LIZJ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    :cond_0
    iget-object v0, v1, LX/0JCC;->LJ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    instance-of v0, p1, LX/0pzT;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, LX/0pzT;

    iget-object v0, v0, LX/0pzT;->LL:Ljava/lang/Runnable;

    instance-of v0, v0, LX/0q58;

    if-eqz v0, :cond_1

    new-instance v1, Ljava/util/concurrent/RejectedExecutionException;

    const-string v0, "Paced startup task rejected"

    invoke-direct {v1, v0}, Ljava/util/concurrent/RejectedExecutionException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    sget-object v0, LX/0JCQ;->LLJJJ:LX/0JCQ;

    if-ne v2, v0, :cond_2

    iget-object v1, v4, LX/0JCA;->LJIIIIZZ:LX/0JCC;

    const-string v0, "background_overflow_async"

    invoke-virtual {v1, v0}, LX/0JCC;->LIZ(Ljava/lang/String;)V

    sget-object v0, LX/1c7V;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0, p1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_2
    iget-object v0, v4, LX/0JCA;->LIZLLL:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0, p1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
