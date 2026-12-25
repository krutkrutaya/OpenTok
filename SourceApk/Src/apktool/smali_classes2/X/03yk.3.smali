.class public final LX/03yk;
.super LX/03wu;
.source "SourceFile"


# static fields
.field public static final LIZLLL:LX/03xD;

.field public static final LJ:LX/03xD;

.field public static final LJFF:J

.field public static final LJI:Ljava/util/concurrent/TimeUnit;

.field public static final LJII:LX/03yr;

.field public static final LJIIIIZZ:LX/03yy;


# instance fields
.field public final LIZIZ:Ljava/util/concurrent/ThreadFactory;

.field public final LIZJ:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "LX/03yy;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    sput-object v0, LX/03yk;->LJI:Ljava/util/concurrent/TimeUnit;

    const-string v2, "rx2.io-keep-alive-time"

    const-wide/16 v0, 0x3c

    invoke-static {v2, v0, v1}, Ljava/lang/Long;->getLong(Ljava/lang/String;J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sput-wide v0, LX/03yk;->LJFF:J

    new-instance v2, LX/03yr;

    new-instance v1, LX/03xD;

    const-string v0, "RxCachedThreadSchedulerShutdown"

    invoke-direct {v1, v0}, LX/03xD;-><init>(Ljava/lang/String;)V

    invoke-direct {v2, v1}, LX/03yr;-><init>(Ljava/util/concurrent/ThreadFactory;)V

    sput-object v2, LX/03yk;->LJII:LX/03yr;

    invoke-virtual {v2}, LX/03yL;->dispose()V

    const-string v1, "rx2.io-priority"

    const/4 v0, 0x5

    invoke-static {v1, v0}, Ljava/lang/Integer;->getInteger(Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0xa

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v5, 0x1

    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    new-instance v1, LX/03xD;

    const-string v0, "RxCachedThreadScheduler"

    invoke-direct {v1, v0, v2}, LX/03xD;-><init>(Ljava/lang/String;I)V

    sput-object v1, LX/03yk;->LIZLLL:LX/03xD;

    new-instance v1, LX/03xD;

    const-string v0, "RxCachedWorkerPoolEvictor"

    invoke-direct {v1, v0, v2}, LX/03xD;-><init>(Ljava/lang/String;I)V

    sput-object v1, LX/03yk;->LJ:LX/03xD;

    new-instance v4, LX/03yy;

    sget-object v3, LX/03yk;->LIZLLL:LX/03xD;

    const-wide/16 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {v4, v1, v2, v0, v3}, LX/03yy;-><init>(JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ThreadFactory;)V

    sput-object v4, LX/03yk;->LJIIIIZZ:LX/03yy;

    iget-object v0, v4, LX/03yy;->LLJJIJIIJIL:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->dispose()V

    iget-object v0, v4, LX/03yy;->LLJJJ:Ljava/util/concurrent/Future;

    if-eqz v0, :cond_0

    invoke-interface {v0, v5}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_0
    iget-object v0, v4, LX/03yy;->LLJJIJIL:Ljava/util/concurrent/ScheduledExecutorService;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/concurrent/ScheduledExecutorService;->shutdownNow()Ljava/util/List;

    :cond_1
    return-void
.end method

.method public constructor <init>()V
    .locals 7

    sget-object v0, LX/03yk;->LIZLLL:LX/03xD;

    invoke-direct {p0}, LX/03wu;-><init>()V

    iput-object v0, p0, LX/03yk;->LIZIZ:Ljava/util/concurrent/ThreadFactory;

    new-instance v6, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v5, LX/03yk;->LJIIIIZZ:LX/03yy;

    invoke-direct {v6, v5}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v6, p0, LX/03yk;->LIZJ:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v4, LX/03yy;

    sget-wide v2, LX/03yk;->LJFF:J

    sget-object v1, LX/03yk;->LJI:Ljava/util/concurrent/TimeUnit;

    iget-object v0, p0, LX/03yk;->LIZIZ:Ljava/util/concurrent/ThreadFactory;

    invoke-direct {v4, v2, v3, v1, v0}, LX/03yy;-><init>(JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ThreadFactory;)V

    :cond_0
    invoke-virtual {v6, v5, v4}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_2

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v5, :cond_0

    iget-object v0, v4, LX/03yy;->LLJJIJIIJIL:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->dispose()V

    iget-object v0, v4, LX/03yy;->LLJJJ:Ljava/util/concurrent/Future;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_1
    iget-object v0, v4, LX/03yy;->LLJJIJIL:Ljava/util/concurrent/ScheduledExecutorService;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/concurrent/ScheduledExecutorService;->shutdownNow()Ljava/util/List;

    :cond_2
    return-void
.end method


# virtual methods
.method public final LIZ()LX/03yJ;
    .locals 2

    new-instance v1, LX/0Qdt;

    iget-object v0, p0, LX/03yk;->LIZJ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03yy;

    invoke-direct {v1, v0}, LX/0Qdt;-><init>(LX/03yy;)V

    return-object v1
.end method
