.class public final LX/1PmT;
.super LX/1PmW;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJI:LX/0BjF;

.field public final synthetic LLJJIJIIJIL:LX/1PmW;

.field public final synthetic LLJJIJIL:LX/1PmN;


# direct methods
.method public constructor <init>(LX/1PmN;LX/0BjF;LX/0BjF;LX/1PmW;)V
    .locals 0

    iput-object p3, p0, LX/1PmT;->LLJJIJI:LX/0BjF;

    iput-object p4, p0, LX/1PmT;->LLJJIJIIJIL:LX/1PmW;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, LX/1PmT;->LLJJIJIL:LX/1PmN;

    invoke-direct {p0, p2}, LX/1PmW;-><init>(LX/0BjF;)V

    return-void
.end method


# virtual methods
.method public final LIZJ()V
    .locals 5

    iget-object v4, p0, LX/1PmT;->LLJJIJIL:LX/1PmN;

    iget-object v3, v4, LX/1PmN;->LJFF:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v2, p0, LX/1PmT;->LLJJIJI:LX/0BjF;

    iget-object v0, v4, LX/1PmN;->LJ:Ljava/util/Set;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v1, v2, LX/0BjF;->LIZ:LX/0Bbk;

    new-instance v0, LX/1PmY;

    invoke-direct {v0, v4, v2}, LX/1PmY;-><init>(LX/1PmN;LX/0BjF;)V

    invoke-virtual {v1, v0}, LX/0Bbj;->LIZIZ(LX/0BMN;)LX/0Bbj;

    iget-object v0, v4, LX/1PmN;->LJIIJ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v2, v4, LX/1PmN;->LIZIZ:LX/0O7t;

    const-string v1, "Already connected to the service."

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {v2, v1, v0}, LX/0O7t;->LIZJ(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/1PmT;->LLJJIJIIJIL:LX/1PmW;

    invoke-static {v4, v0}, LX/1PmN;->LIZIZ(LX/1PmN;LX/1PmW;)V

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
