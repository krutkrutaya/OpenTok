.class public final LX/1SRR;
.super LX/0AN9;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LX/0AN9<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final LLJJIJI:LX/0AN9;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0AN9<",
            "TT;>;"
        }
    .end annotation
.end field

.field public LLJJIJIIJIL:Z

.field public LLJJIJIL:LX/0K4Q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0K4Q<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public volatile LLJJJ:Z


# direct methods
.method public constructor <init>(LX/1SQx;)V
    .locals 0

    invoke-direct {p0}, LX/0AN9;-><init>()V

    iput-object p1, p0, LX/1SRR;->LLJJIJI:LX/0AN9;

    return-void
.end method


# virtual methods
.method public final LJIILLIIL(LX/0AIM;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0AIM<",
            "-TT;>;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1SRR;->LLJJIJI:LX/0AN9;

    invoke-virtual {v0, p1}, LX/05pN;->subscribe(LX/0AIM;)V

    return-void
.end method

.method public final LJIJ()V
    .locals 2

    :goto_0
    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/1SRR;->LLJJIJIL:LX/0K4Q;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1SRR;->LLJJIJIIJIL:Z

    monitor-exit p0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/1SRR;->LLJJIJIL:LX/0K4Q;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/1SRR;->LLJJIJI:LX/0AN9;

    invoke-virtual {v1, v0}, LX/0K4Q;->LIZ(LX/0AIM;)Z

    goto :goto_0

    :goto_1
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final onComplete()V
    .locals 2

    iget-boolean v0, p0, LX/1SRR;->LLJJJ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/1SRR;->LLJJJ:Z

    if-eqz v0, :cond_1

    monitor-exit p0

    return-void

    :cond_1
    const/4 v1, 0x1

    iput-boolean v1, p0, LX/1SRR;->LLJJJ:Z

    iget-boolean v0, p0, LX/1SRR;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/1SRR;->LLJJIJIL:LX/0K4Q;

    if-nez v1, :cond_2

    new-instance v1, LX/0K4Q;

    invoke-direct {v1}, LX/0K4Q;-><init>()V

    iput-object v1, p0, LX/1SRR;->LLJJIJIL:LX/0K4Q;

    :cond_2
    invoke-static {}, LX/05Zz;->complete()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0K4Q;->LIZIZ(Ljava/lang/Object;)V

    monitor-exit p0

    return-void

    :cond_3
    iput-boolean v1, p0, LX/1SRR;->LLJJIJIIJIL:Z

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/1SRR;->LLJJIJI:LX/0AN9;

    invoke-interface {v0}, LX/0AIM;->onComplete()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 3

    iget-boolean v0, p0, LX/1SRR;->LLJJJ:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/03wj;->LIZIZ(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/1SRR;->LLJJJ:Z

    const/4 v1, 0x1

    if-nez v0, :cond_3

    iput-boolean v1, p0, LX/1SRR;->LLJJJ:Z

    iget-boolean v0, p0, LX/1SRR;->LLJJIJIIJIL:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1SRR;->LLJJIJIL:LX/0K4Q;

    if-nez v0, :cond_1

    new-instance v0, LX/0K4Q;

    invoke-direct {v0}, LX/0K4Q;-><init>()V

    iput-object v0, p0, LX/1SRR;->LLJJIJIL:LX/0K4Q;

    :cond_1
    invoke-static {p1}, LX/05Zz;->error(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v0, LX/0K4Q;->LIZ:[Ljava/lang/Object;

    aput-object v1, v0, v2

    monitor-exit p0

    return-void

    :cond_2
    iput-boolean v1, p0, LX/1SRR;->LLJJIJIIJIL:Z

    const/4 v1, 0x0

    :cond_3
    monitor-exit p0

    if-eqz v1, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p1}, LX/03wj;->LIZIZ(Ljava/lang/Throwable;)V

    return-void

    :cond_4
    iget-object v0, p0, LX/1SRR;->LLJJIJI:LX/0AN9;

    invoke-interface {v0, p1}, LX/0AIM;->onError(Ljava/lang/Throwable;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-boolean v0, p0, LX/1SRR;->LLJJJ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/1SRR;->LLJJJ:Z

    if-eqz v0, :cond_1

    monitor-exit p0

    return-void

    :cond_1
    iget-boolean v0, p0, LX/1SRR;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1SRR;->LLJJIJIL:LX/0K4Q;

    if-nez v0, :cond_2

    new-instance v0, LX/0K4Q;

    invoke-direct {v0}, LX/0K4Q;-><init>()V

    iput-object v0, p0, LX/1SRR;->LLJJIJIL:LX/0K4Q;

    :cond_2
    invoke-static {p1}, LX/05Zz;->next(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, p1}, LX/0K4Q;->LIZIZ(Ljava/lang/Object;)V

    monitor-exit p0

    return-void

    :cond_3
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1SRR;->LLJJIJIIJIL:Z

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/1SRR;->LLJJIJI:LX/0AN9;

    invoke-interface {v0, p1}, LX/0AIM;->onNext(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/1SRR;->LJIJ()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final onSubscribe(LX/0AIW;)V
    .locals 2

    iget-boolean v0, p0, LX/1SRR;->LLJJJ:Z

    const/4 v1, 0x1

    if-nez v0, :cond_3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/1SRR;->LLJJJ:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/1SRR;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/1SRR;->LLJJIJIL:LX/0K4Q;

    if-nez v1, :cond_0

    new-instance v1, LX/0K4Q;

    invoke-direct {v1}, LX/0K4Q;-><init>()V

    iput-object v1, p0, LX/1SRR;->LLJJIJIL:LX/0K4Q;

    :cond_0
    invoke-static {p1}, LX/05Zz;->subscription(LX/0AIW;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0K4Q;->LIZIZ(Ljava/lang/Object;)V

    monitor-exit p0

    return-void

    :cond_1
    iput-boolean v1, p0, LX/1SRR;->LLJJIJIIJIL:Z

    const/4 v1, 0x0

    :cond_2
    monitor-exit p0

    if-nez v1, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/1SRR;->LLJJIJI:LX/0AN9;

    invoke-interface {v0, p1}, LX/0AIR;->onSubscribe(LX/0AIW;)V

    invoke-virtual {p0}, LX/1SRR;->LJIJ()V

    return-void

    :catchall_0
    :try_start_1
    move-exception v0

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_3
    invoke-interface {p1}, LX/0AIW;->cancel()V

    return-void
.end method
