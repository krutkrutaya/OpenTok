.class public final LX/1SSq;
.super LX/03wu;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1SSr;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "d"
.end annotation


# instance fields
.field public final LIZIZ:LX/1SSl;

.field public final synthetic LIZJ:LX/1SSr;


# direct methods
.method public constructor <init>(LX/1SSr;LX/1SSl;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1SSl;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1SSq;->LIZJ:LX/1SSr;

    invoke-direct {p0}, LX/03wu;-><init>()V

    iput-object p2, p0, LX/1SSq;->LIZIZ:LX/1SSl;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/03yJ;
    .locals 5

    iget-object v4, p0, LX/1SSq;->LIZJ:LX/1SSr;

    iget-object v3, v4, LX/1SSr;->LIZIZ:Ljava/util/concurrent/atomic/AtomicInteger;

    monitor-enter v3

    :try_start_0
    iget-object v0, v4, LX/1SSr;->LIZIZ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const/4 v0, 0x1

    if-ge v1, v0, :cond_0

    iget-object v0, v4, LX/1SSr;->LIZIZ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v2, v4, LX/1SSr;->LIZJ:Ljava/util/concurrent/ExecutorService;

    new-instance v1, LY/ARunnableS89S0100000_40_I1;

    const/16 v0, 0xc

    invoke-direct {v1, v4, v0}, LY/ARunnableS89S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v3

    sget-object v0, LX/0IGe;->LIZ:LX/0IGe;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0IH8;->LIZ:LX/0IH8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/1SSp;

    iget-object v1, p0, LX/1SSq;->LIZIZ:LX/1SSl;

    iget-object v0, p0, LX/1SSq;->LIZJ:LX/1SSr;

    iget-object v0, v0, LX/1SSr;->LIZ:Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-direct {v2, v1, v0}, LX/1SSp;-><init>(LX/1SSl;Ljava/util/concurrent/PriorityBlockingQueue;)V

    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
