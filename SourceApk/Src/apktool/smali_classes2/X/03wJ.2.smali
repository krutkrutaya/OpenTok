.class public final LX/03wJ;
.super LX/03D3;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LX/03D3<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final LL:LX/03wR;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03wR<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final LLJJIJI:I

.field public LLJJIJIIJIL:LX/03yf;


# direct methods
.method public constructor <init>(LX/03wX;)V
    .locals 1

    sget-object v0, LX/03wg;->LIZ:LX/03wu;

    invoke-direct {p0}, LX/03D3;-><init>()V

    iput-object p1, p0, LX/03wJ;->LL:LX/03wR;

    const/4 v0, 0x1

    iput v0, p0, LX/03wJ;->LLJJIJI:I

    return-void
.end method


# virtual methods
.method public final LJLIL(LX/03CV;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03CV<",
            "-TT;>;)V"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v5, p0, LX/03wJ;->LLJJIJIIJIL:LX/03yf;

    if-nez v5, :cond_0

    new-instance v5, LX/03yf;

    invoke-direct {v5, p0}, LX/03yf;-><init>(LX/03wJ;)V

    iput-object v5, p0, LX/03wJ;->LLJJIJIIJIL:LX/03yf;

    :cond_0
    iget-wide v3, v5, LX/03yf;->LLJJIJI:J

    const-wide/16 v0, 0x1

    add-long/2addr v3, v0

    iput-wide v3, v5, LX/03yf;->LLJJIJI:J

    iget-boolean v0, v5, LX/03yf;->LLJJIJIIJIL:Z

    if-nez v0, :cond_1

    iget v0, p0, LX/03wJ;->LLJJIJI:I

    int-to-long v1, v0

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    const/4 v2, 0x1

    iput-boolean v2, v5, LX/03yf;->LLJJIJIIJIL:Z

    :goto_0
    monitor-exit p0

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    iget-object v1, p0, LX/03wJ;->LL:LX/03wR;

    new-instance v0, LX/03yn;

    invoke-direct {v0, p1, p0, v5}, LX/03yn;-><init>(LX/03CV;LX/03wJ;LX/03yf;)V

    invoke-virtual {v1, v0}, LX/03D3;->LIZIZ(LX/03CV;)V

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/03wJ;->LL:LX/03wR;

    invoke-virtual {v0, v5}, LX/03wR;->LL(LX/03C7;)V

    :cond_2
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final LJZL(LX/03yf;)V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/03wJ;->LLJJIJIIJIL:LX/03yf;

    if-eqz v0, :cond_0

    if-ne v0, p1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/03wJ;->LLJJIJIIJIL:LX/03yf;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    iget-wide v3, p1, LX/03yf;->LLJJIJI:J

    const-wide/16 v0, 0x1

    sub-long/2addr v3, v0

    iput-wide v3, p1, LX/03yf;->LLJJIJI:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-object v1, p0, LX/03wJ;->LL:LX/03wR;

    instance-of v0, v1, LX/03Bu;

    if-eqz v0, :cond_2

    check-cast v1, LX/03Bu;

    invoke-interface {v1}, LX/03Bu;->dispose()V

    :cond_1
    :goto_0
    monitor-exit p0

    goto :goto_1

    :cond_2
    instance-of v0, v1, LX/0C19;

    if-eqz v0, :cond_1

    check-cast v1, LX/0C19;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Bu;

    invoke-interface {v1, v0}, LX/0C19;->LIZ(LX/03Bu;)V

    goto :goto_0

    :goto_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final LL(LX/03yf;)V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v3, p1, LX/03yf;->LLJJIJI:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03wJ;->LLJJIJIIJIL:LX/03yf;

    if-ne p1, v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/03wJ;->LLJJIJIIJIL:LX/03yf;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03Bu;

    invoke-static {p1}, LX/03CX;->dispose(Ljava/util/concurrent/atomic/AtomicReference;)Z

    iget-object v1, p0, LX/03wJ;->LL:LX/03wR;

    instance-of v0, v1, LX/03Bu;

    if-eqz v0, :cond_1

    check-cast v1, LX/03Bu;

    invoke-interface {v1}, LX/03Bu;->dispose()V

    :cond_0
    :goto_0
    monitor-exit p0

    goto :goto_1

    :cond_1
    instance-of v0, v1, LX/0C19;

    if-eqz v0, :cond_0

    if-nez v2, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/03yf;->LLJJIJIL:Z

    goto :goto_0

    :cond_2
    check-cast v1, LX/0C19;

    invoke-interface {v1, v2}, LX/0C19;->LIZ(LX/03Bu;)V

    goto :goto_0

    :goto_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
