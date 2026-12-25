.class public final LX/1SPq;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "SourceFile"

# interfaces
.implements LX/087J;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1SPp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/concurrent/atomic/AtomicReference<",
        "LX/03Bu;",
        ">;",
        "LX/087J;"
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x4e3f736d9160236fL


# instance fields
.field public final LL:LX/1SPp;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1SPp<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1SPp;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1SPp<",
            "*>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, LX/1SPq;->LL:LX/1SPp;

    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 2

    iget-object v1, p0, LX/1SPq;->LL:LX/1SPp;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1SPp;->LLJJJJLIIL:Z

    invoke-virtual {v1}, LX/1SPp;->LIZ()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 3

    iget-object v2, p0, LX/1SPq;->LL:LX/1SPp;

    iget-object v0, v2, LX/1SPp;->LLJJIJIL:LX/05kp;

    invoke-virtual {v0, p1}, LX/05kp;->addThrowable(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v2, LX/1SPp;->LLJJIJIIJIL:LX/08Qg;

    sget-object v0, LX/08Qg;->IMMEDIATE:LX/08Qg;

    if-ne v1, v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/1SPp;->LLJJLIIIJLLLLLLLZ:Z

    iget-object v0, v2, LX/1SPp;->LLJJJJJIL:LX/03Bu;

    invoke-interface {v0}, LX/03Bu;->dispose()V

    iget-object v0, v2, LX/1SPp;->LLJJIJIL:LX/05kp;

    invoke-virtual {v0}, LX/05kp;->terminate()Ljava/lang/Throwable;

    move-result-object v1

    sget-object v0, LX/0CRe;->LIZ:LX/0CRl;

    if-eq v1, v0, :cond_0

    iget-object v0, v2, LX/1SPp;->LL:LX/087J;

    invoke-interface {v0, v1}, LX/087J;->onError(Ljava/lang/Throwable;)V

    :cond_0
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v2, LX/1SPp;->LLJJJJ:LX/03xt;

    invoke-interface {v0}, LX/03xt;->clear()V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, v2, LX/1SPp;->LLJJJJLIIL:Z

    invoke-virtual {v2}, LX/1SPp;->LIZ()V

    return-void

    :cond_3
    invoke-static {p1}, LX/03wj;->LIZIZ(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onSubscribe(LX/03Bu;)V
    .locals 0

    invoke-static {p0, p1}, LX/03CX;->replace(Ljava/util/concurrent/atomic/AtomicReference;LX/03Bu;)Z

    return-void
.end method
