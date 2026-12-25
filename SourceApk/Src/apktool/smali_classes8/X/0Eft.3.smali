.class public abstract LX/0Eft;
.super LX/0Efs;
.source "SourceFile"

# interfaces
.implements LX/0AIR;
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Dag;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LX/0Efs<",
        "TT;>;",
        "LX/0AIR<",
        "TT;>;",
        "Ljava/lang/Runnable;"
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x725dec0716520049L


# instance fields
.field public final LL:LX/03yJ;

.field public final LLJJIJI:Z

.field public final LLJJIJIIJIL:I

.field public final LLJJIJIL:I

.field public final LLJJJ:Ljava/util/concurrent/atomic/AtomicLong;

.field public LLJJJIL:LX/0AIW;

.field public LLJJJJ:LX/03xt;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03xt<",
            "TT;>;"
        }
    .end annotation
.end field

.field public volatile LLJJJJJIL:Z

.field public volatile LLJJJJLIIL:Z

.field public LLJJL:Ljava/lang/Throwable;

.field public LLJJLIIIJLLLLLLLZ:I

.field public LLJL:J

.field public LLJLIL:Z


# direct methods
.method public constructor <init>(LX/03yJ;ZI)V
    .locals 1

    invoke-direct {p0}, LX/0Efs;-><init>()V

    iput-object p1, p0, LX/0Eft;->LL:LX/03yJ;

    iput-boolean p2, p0, LX/0Eft;->LLJJIJI:Z

    iput p3, p0, LX/0Eft;->LLJJIJIIJIL:I

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, p0, LX/0Eft;->LLJJJ:Ljava/util/concurrent/atomic/AtomicLong;

    shr-int/lit8 v0, p3, 0x2

    sub-int/2addr p3, v0

    iput p3, p0, LX/0Eft;->LLJJIJIL:I

    return-void
.end method


# virtual methods
.method public final LIZ(ZZLX/0AIM;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "LX/0AIM<",
            "*>;)Z"
        }
    .end annotation

    iget-boolean v0, p0, LX/0Eft;->LLJJJJJIL:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0Efs;->clear()V

    return v1

    :cond_0
    if-eqz p1, :cond_4

    iget-boolean v0, p0, LX/0Eft;->LLJJIJI:Z

    if-eqz v0, :cond_2

    if-eqz p2, :cond_4

    iput-boolean v1, p0, LX/0Eft;->LLJJJJJIL:Z

    iget-object v0, p0, LX/0Eft;->LLJJL:Ljava/lang/Throwable;

    if-eqz v0, :cond_1

    invoke-interface {p3, v0}, LX/0AIM;->onError(Ljava/lang/Throwable;)V

    :goto_0
    iget-object v0, p0, LX/0Eft;->LL:LX/03yJ;

    invoke-interface {v0}, LX/03Bu;->dispose()V

    return v1

    :cond_1
    invoke-interface {p3}, LX/0AIM;->onComplete()V

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0Eft;->LLJJL:Ljava/lang/Throwable;

    if-eqz v0, :cond_3

    iput-boolean v1, p0, LX/0Eft;->LLJJJJJIL:Z

    invoke-virtual {p0}, LX/0Efs;->clear()V

    invoke-interface {p3, v0}, LX/0AIM;->onError(Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0Eft;->LL:LX/03yJ;

    invoke-interface {v0}, LX/03Bu;->dispose()V

    return v1

    :cond_3
    if-eqz p2, :cond_4

    iput-boolean v1, p0, LX/0Eft;->LLJJJJJIL:Z

    invoke-interface {p3}, LX/0AIM;->onComplete()V

    iget-object v0, p0, LX/0Eft;->LL:LX/03yJ;

    invoke-interface {v0}, LX/03Bu;->dispose()V

    return v1

    :cond_4
    const/4 v0, 0x0

    return v0
.end method

.method public abstract LIZJ()V
.end method

.method public abstract LIZLLL()V
.end method

.method public abstract LJ()V
.end method

.method public final LJFF()V
    .locals 1

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0Eft;->LL:LX/03yJ;

    invoke-virtual {v0, p0}, LX/03yJ;->LIZIZ(Ljava/lang/Runnable;)LX/03Bu;

    return-void
.end method

.method public final cancel()V
    .locals 1

    iget-boolean v0, p0, LX/0Eft;->LLJJJJJIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Eft;->LLJJJJJIL:Z

    iget-object v0, p0, LX/0Eft;->LLJJJIL:LX/0AIW;

    invoke-interface {v0}, LX/0AIW;->cancel()V

    iget-object v0, p0, LX/0Eft;->LL:LX/03yJ;

    invoke-interface {v0}, LX/03Bu;->dispose()V

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0Eft;->LLJJJJ:LX/03xt;

    invoke-interface {v0}, LX/03xt;->clear()V

    :cond_1
    return-void
.end method

.method public final clear()V
    .locals 1

    iget-object v0, p0, LX/0Eft;->LLJJJJ:LX/03xt;

    invoke-interface {v0}, LX/03xt;->clear()V

    return-void
.end method

.method public final isEmpty()Z
    .locals 1

    iget-object v0, p0, LX/0Eft;->LLJJJJ:LX/03xt;

    invoke-interface {v0}, LX/03xt;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public final onComplete()V
    .locals 1

    iget-boolean v0, p0, LX/0Eft;->LLJJJJLIIL:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Eft;->LLJJJJLIIL:Z

    invoke-virtual {p0}, LX/0Eft;->LJFF()V

    :cond_0
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-boolean v0, p0, LX/0Eft;->LLJJJJLIIL:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/03wj;->LIZIZ(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0Eft;->LLJJL:Ljava/lang/Throwable;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Eft;->LLJJJJLIIL:Z

    invoke-virtual {p0}, LX/0Eft;->LJFF()V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-boolean v0, p0, LX/0Eft;->LLJJJJLIIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget v1, p0, LX/0Eft;->LLJJLIIIJLLLLLLLZ:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, LX/0Eft;->LJFF()V

    return-void

    :cond_1
    iget-object v0, p0, LX/0Eft;->LLJJJJ:LX/03xt;

    invoke-interface {v0, p1}, LX/03xt;->offer(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0Eft;->LLJJJIL:LX/0AIW;

    invoke-interface {v0}, LX/0AIW;->cancel()V

    new-instance v1, LX/0Qac;

    const-string v0, "Queue is full?!"

    invoke-direct {v1, v0}, LX/0Qac;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, LX/0Eft;->LLJJL:Ljava/lang/Throwable;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Eft;->LLJJJJLIIL:Z

    :cond_2
    invoke-virtual {p0}, LX/0Eft;->LJFF()V

    return-void
.end method

.method public final request(J)V
    .locals 1

    invoke-static {p1, p2}, LX/0F87;->validate(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Eft;->LLJJJ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v0, p1, p2}, LX/0FBi;->LIZ(Ljava/util/concurrent/atomic/AtomicLong;J)J

    invoke-virtual {p0}, LX/0Eft;->LJFF()V

    :cond_0
    return-void
.end method

.method public final requestFusion(I)I
    .locals 2

    const/4 v1, 0x2

    and-int/lit8 v0, p1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Eft;->LLJLIL:Z

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final run()V
    .locals 2

    :try_start_0
    iget-boolean v0, p0, LX/0Eft;->LLJLIL:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0Eft;->LIZLLL()V

    return-void

    :cond_0
    iget v1, p0, LX/0Eft;->LLJJLIIIJLLLLLLLZ:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, LX/0Eft;->LJ()V

    return-void

    :cond_1
    invoke-virtual {p0}, LX/0Eft;->LIZJ()V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_2

    throw v1

    :cond_2
    return-void
.end method
