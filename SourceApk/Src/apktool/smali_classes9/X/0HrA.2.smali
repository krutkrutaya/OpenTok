.class public abstract LX/0HrA;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "SourceFile"

# interfaces
.implements LX/03CV;
.implements LX/03Bu;
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0GHn;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/concurrent/atomic/AtomicReference<",
        "TT;>;",
        "LX/03CV<",
        "TT;>;",
        "LX/03Bu;",
        "Ljava/lang/Runnable;"
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x30d108f96c89b153L


# instance fields
.field public final LL:LX/03CV;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03CV<",
            "-TT;>;"
        }
    .end annotation
.end field

.field public final LLJJIJI:J

.field public final LLJJIJIIJIL:Ljava/util/concurrent/TimeUnit;

.field public final LLJJIJIL:LX/03wu;

.field public final LLJJJ:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "LX/03Bu;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJIL:LX/03Bu;


# direct methods
.method public constructor <init>(LX/06A1;JLjava/util/concurrent/TimeUnit;LX/03wu;)V
    .locals 1

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, LX/0HrA;->LLJJJ:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p1, p0, LX/0HrA;->LL:LX/03CV;

    iput-wide p2, p0, LX/0HrA;->LLJJIJI:J

    iput-object p4, p0, LX/0HrA;->LLJJIJIIJIL:Ljava/util/concurrent/TimeUnit;

    iput-object p5, p0, LX/0HrA;->LLJJIJIL:LX/03wu;

    return-void
.end method


# virtual methods
.method public abstract LIZ()V
.end method

.method public final LIZIZ()V
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0HrA;->LL:LX/03CV;

    invoke-interface {v0, v1}, LX/03CV;->onNext(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final dispose()V
    .locals 1

    iget-object v0, p0, LX/0HrA;->LLJJJ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0}, LX/03CX;->dispose(Ljava/util/concurrent/atomic/AtomicReference;)Z

    iget-object v0, p0, LX/0HrA;->LLJJJIL:LX/03Bu;

    invoke-interface {v0}, LX/03Bu;->dispose()V

    return-void
.end method

.method public final isDisposed()Z
    .locals 1

    iget-object v0, p0, LX/0HrA;->LLJJJIL:LX/03Bu;

    invoke-interface {v0}, LX/03Bu;->isDisposed()Z

    move-result v0

    return v0
.end method

.method public final onComplete()V
    .locals 1

    iget-object v0, p0, LX/0HrA;->LLJJJ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0}, LX/03CX;->dispose(Ljava/util/concurrent/atomic/AtomicReference;)Z

    invoke-virtual {p0}, LX/0HrA;->LIZ()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, LX/0HrA;->LLJJJ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0}, LX/03CX;->dispose(Ljava/util/concurrent/atomic/AtomicReference;)Z

    iget-object v0, p0, LX/0HrA;->LL:LX/03CV;

    invoke-interface {v0, p1}, LX/03CV;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    return-void
.end method

.method public final onSubscribe(LX/03Bu;)V
    .locals 8

    move-object v2, p0

    iget-object v0, v2, LX/0HrA;->LLJJJIL:LX/03Bu;

    invoke-static {v0, p1}, LX/03CX;->validate(LX/03Bu;LX/03Bu;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, v2, LX/0HrA;->LLJJJIL:LX/03Bu;

    iget-object v0, v2, LX/0HrA;->LL:LX/03CV;

    invoke-interface {v0, v2}, LX/03CV;->onSubscribe(LX/03Bu;)V

    iget-object v1, v2, LX/0HrA;->LLJJIJIL:LX/03wu;

    iget-wide v3, v2, LX/0HrA;->LLJJIJI:J

    iget-object v7, v2, LX/0HrA;->LLJJIJIIJIL:Ljava/util/concurrent/TimeUnit;

    move-wide v5, v3

    invoke-virtual/range {v1 .. v7}, LX/03wu;->LIZLLL(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)LX/03Bu;

    move-result-object v1

    iget-object v0, v2, LX/0HrA;->LLJJJ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0, v1}, LX/03CX;->replace(Ljava/util/concurrent/atomic/AtomicReference;LX/03Bu;)Z

    :cond_0
    return-void
.end method
