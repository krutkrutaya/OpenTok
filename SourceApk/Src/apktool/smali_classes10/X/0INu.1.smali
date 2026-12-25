.class public final LX/0INu;
.super LX/03wu;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0INr;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation


# instance fields
.field public final LIZIZ:LX/0Hn6;

.field public final synthetic LIZJ:LX/0INr;


# direct methods
.method public constructor <init>(LX/0INr;LX/0Hn6;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Hn6;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0INu;->LIZJ:LX/0INr;

    invoke-direct {p0}, LX/03wu;-><init>()V

    iput-object p2, p0, LX/0INu;->LIZIZ:LX/0Hn6;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/03yJ;
    .locals 4

    iget-object v3, p0, LX/0INu;->LIZJ:LX/0INr;

    iget-object v2, v3, LX/0INr;->LIZIZ:Ljava/util/concurrent/atomic/AtomicInteger;

    monitor-enter v2

    :try_start_0
    iget-object v0, v3, LX/0INr;->LIZIZ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget v0, v3, LX/0INr;->LIZJ:I

    if-ge v1, v0, :cond_0

    iget-object v0, v3, LX/0INr;->LIZIZ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v1, v3, LX/0INr;->LIZLLL:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/0INv;

    invoke-direct {v0, v3}, LX/0INv;-><init>(LX/0INr;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    new-instance v2, LX/0INw;

    iget-object v1, p0, LX/0INu;->LIZIZ:LX/0Hn6;

    iget-object v0, p0, LX/0INu;->LIZJ:LX/0INr;

    iget-object v0, v0, LX/0INr;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-direct {v2, v1, v0}, LX/0INw;-><init>(LX/0Hn6;Ljava/util/concurrent/PriorityBlockingQueue;)V

    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
