.class public final LX/0KTI;
.super LX/0KTH;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJI:LX/0BjF;

.field public final synthetic LLJJIJIIJIL:LX/0KTH;

.field public final synthetic LLJJIJIL:LX/08SS;


# direct methods
.method public constructor <init>(LX/08SS;LX/0BjF;LX/0BjF;LX/0KTH;)V
    .locals 0

    iput-object p1, p0, LX/0KTI;->LLJJIJIL:LX/08SS;

    iput-object p3, p0, LX/0KTI;->LLJJIJI:LX/0BjF;

    iput-object p4, p0, LX/0KTI;->LLJJIJIIJIL:LX/0KTH;

    invoke-direct {p0, p2}, LX/0KTH;-><init>(LX/0BjF;)V

    return-void
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 5

    iget-object v0, p0, LX/0KTI;->LLJJIJIL:LX/08SS;

    iget-object v3, v0, LX/08SS;->LJFF:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v4, p0, LX/0KTI;->LLJJIJIL:LX/08SS;

    iget-object v2, p0, LX/0KTI;->LLJJIJI:LX/0BjF;

    iget-object v0, v4, LX/08SS;->LJ:Ljava/util/Set;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v1, v2, LX/0BjF;->LIZ:LX/0Bbk;

    new-instance v0, LX/0KTL;

    invoke-direct {v0, v4, v2}, LX/0KTL;-><init>(LX/08SS;LX/0BjF;)V

    invoke-virtual {v1, v0}, LX/0Bbj;->LIZIZ(LX/0BMN;)LX/0Bbj;

    iget-object v0, p0, LX/0KTI;->LLJJIJIL:LX/08SS;

    iget-object v0, v0, LX/08SS;->LJIIJ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, LX/0KTI;->LLJJIJIL:LX/08SS;

    iget-object v2, v0, LX/08SS;->LIZIZ:LX/08SM;

    const-string v1, "Already connected to the service."

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {v2, v1, v0}, LX/08SM;->LIZJ(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, LX/0KTI;->LLJJIJIL:LX/08SS;

    iget-object v0, p0, LX/0KTI;->LLJJIJIIJIL:LX/0KTH;

    invoke-static {v1, v0}, LX/08SS;->LIZIZ(LX/08SS;LX/0KTH;)V

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
