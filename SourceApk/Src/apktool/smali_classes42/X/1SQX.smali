.class public final LX/1SQX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/087J;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1SQY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LL:LX/03zJ;

.field public final LLJJIJI:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final LLJJIJIIJIL:LX/087J;


# direct methods
.method public constructor <init>(LX/03zJ;Ljava/util/concurrent/atomic/AtomicBoolean;LX/087J;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1SQX;->LL:LX/03zJ;

    iput-object p2, p0, LX/1SQX;->LLJJIJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p3, p0, LX/1SQX;->LLJJIJIIJIL:LX/087J;

    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 3

    iget-object v2, p0, LX/1SQX;->LLJJIJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1SQX;->LL:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->dispose()V

    iget-object v0, p0, LX/1SQX;->LLJJIJIIJIL:LX/087J;

    invoke-interface {v0}, LX/087J;->onComplete()V

    :cond_0
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 3

    iget-object v2, p0, LX/1SQX;->LLJJIJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1SQX;->LL:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->dispose()V

    iget-object v0, p0, LX/1SQX;->LLJJIJIIJIL:LX/087J;

    invoke-interface {v0, p1}, LX/087J;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    invoke-static {p1}, LX/03wj;->LIZIZ(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onSubscribe(LX/03Bu;)V
    .locals 1

    iget-object v0, p0, LX/1SQX;->LL:LX/03zJ;

    invoke-virtual {v0, p1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    return-void
.end method
