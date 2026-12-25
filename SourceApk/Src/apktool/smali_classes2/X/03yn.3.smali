.class public final LX/03yn;
.super Ljava/util/concurrent/atomic/AtomicBoolean;
.source "SourceFile"

# interfaces
.implements LX/03CV;
.implements LX/03Bu;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/03wJ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "LX/03CV<",
        "TT;>;",
        "LX/03Bu;"
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x66f7ddf0554a95a7L


# instance fields
.field public final LL:LX/03CV;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03CV<",
            "-TT;>;"
        }
    .end annotation
.end field

.field public final LLJJIJI:LX/03wJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03wJ<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:LX/03yf;

.field public LLJJIJIL:LX/03Bu;


# direct methods
.method public constructor <init>(LX/03CV;LX/03wJ;LX/03yf;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03CV<",
            "-TT;>;",
            "LX/03wJ<",
            "TT;>;",
            "LX/03yf;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object p1, p0, LX/03yn;->LL:LX/03CV;

    iput-object p2, p0, LX/03yn;->LLJJIJI:LX/03wJ;

    iput-object p3, p0, LX/03yn;->LLJJIJIIJIL:LX/03yf;

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 7

    iget-object v0, p0, LX/03yn;->LLJJIJIL:LX/03Bu;

    invoke-interface {v0}, LX/03Bu;->dispose()V

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v6, p0, LX/03yn;->LLJJIJI:LX/03wJ;

    iget-object v5, p0, LX/03yn;->LLJJIJIIJIL:LX/03yf;

    monitor-enter v6

    :try_start_0
    iget-object v0, v6, LX/03wJ;->LLJJIJIIJIL:LX/03yf;

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_1

    iget-wide v3, v5, LX/03yf;->LLJJIJI:J

    const-wide/16 v0, 0x1

    sub-long/2addr v3, v0

    iput-wide v3, v5, LX/03yf;->LLJJIJI:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-boolean v0, v5, LX/03yf;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_0

    invoke-virtual {v6, v5}, LX/03wJ;->LL(LX/03yf;)V

    monitor-exit v6

    return-void

    :cond_0
    monitor-exit v6

    return-void

    :cond_1
    monitor-exit v6

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_2
    return-void
.end method

.method public final isDisposed()Z
    .locals 1

    iget-object v0, p0, LX/03yn;->LLJJIJIL:LX/03Bu;

    invoke-interface {v0}, LX/03Bu;->isDisposed()Z

    move-result v0

    return v0
.end method

.method public final onComplete()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/03yn;->LLJJIJI:LX/03wJ;

    iget-object v0, p0, LX/03yn;->LLJJIJIIJIL:LX/03yf;

    invoke-virtual {v1, v0}, LX/03wJ;->LJZL(LX/03yf;)V

    iget-object v0, p0, LX/03yn;->LL:LX/03CV;

    invoke-interface {v0}, LX/03CV;->onComplete()V

    :cond_0
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/03yn;->LLJJIJI:LX/03wJ;

    iget-object v0, p0, LX/03yn;->LLJJIJIIJIL:LX/03yf;

    invoke-virtual {v1, v0}, LX/03wJ;->LJZL(LX/03yf;)V

    iget-object v0, p0, LX/03yn;->LL:LX/03CV;

    invoke-interface {v0, p1}, LX/03CV;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    invoke-static {p1}, LX/03wj;->LIZIZ(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-object v0, p0, LX/03yn;->LL:LX/03CV;

    invoke-interface {v0, p1}, LX/03CV;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public final onSubscribe(LX/03Bu;)V
    .locals 1

    iget-object v0, p0, LX/03yn;->LLJJIJIL:LX/03Bu;

    invoke-static {v0, p1}, LX/03CX;->validate(LX/03Bu;LX/03Bu;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, LX/03yn;->LLJJIJIL:LX/03Bu;

    iget-object v0, p0, LX/03yn;->LL:LX/03CV;

    invoke-interface {v0, p0}, LX/03CV;->onSubscribe(LX/03Bu;)V

    :cond_0
    return-void
.end method
