.class public abstract LX/1SR2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Ee5;
.implements LX/0EeZ;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/0Ee5<",
        "TT;>;",
        "LX/0EeZ<",
        "TR;>;"
    }
.end annotation


# instance fields
.field public final LL:LX/0Ee5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0Ee5<",
            "-TR;>;"
        }
    .end annotation
.end field

.field public LLJJIJI:LX/0AIW;

.field public LLJJIJIIJIL:LX/0EeZ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0EeZ<",
            "TT;>;"
        }
    .end annotation
.end field

.field public LLJJIJIL:Z

.field public LLJJJ:I


# direct methods
.method public constructor <init>(LX/0Ee5;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Ee5<",
            "-TR;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1SR2;->LL:LX/0Ee5;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Throwable;)V
    .locals 1

    invoke-static {p1}, LX/0BTt;->LIZ(Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/1SR2;->LLJJIJI:LX/0AIW;

    invoke-interface {v0}, LX/0AIW;->cancel()V

    invoke-virtual {p0, p1}, LX/1SR2;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final LIZJ(I)I
    .locals 2

    iget-object v1, p0, LX/1SR2;->LLJJIJIIJIL:LX/0EeZ;

    if-eqz v1, :cond_1

    and-int/lit8 v0, p1, 0x4

    if-nez v0, :cond_1

    invoke-interface {v1, p1}, LX/03xu;->requestFusion(I)I

    move-result v0

    if-eqz v0, :cond_0

    iput v0, p0, LX/1SR2;->LLJJJ:I

    :cond_0
    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final cancel()V
    .locals 1

    iget-object v0, p0, LX/1SR2;->LLJJIJI:LX/0AIW;

    invoke-interface {v0}, LX/0AIW;->cancel()V

    return-void
.end method

.method public final clear()V
    .locals 1

    iget-object v0, p0, LX/1SR2;->LLJJIJIIJIL:LX/0EeZ;

    invoke-interface {v0}, LX/03xt;->clear()V

    return-void
.end method

.method public final isEmpty()Z
    .locals 1

    iget-object v0, p0, LX/1SR2;->LLJJIJIIJIL:LX/0EeZ;

    invoke-interface {v0}, LX/03xt;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public final offer(Ljava/lang/Object;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TR;)Z"
        }
    .end annotation

    new-instance v1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Should not be called!"

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public onComplete()V
    .locals 1

    iget-boolean v0, p0, LX/1SR2;->LLJJIJIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1SR2;->LLJJIJIL:Z

    iget-object v0, p0, LX/1SR2;->LL:LX/0Ee5;

    invoke-interface {v0}, LX/0AIM;->onComplete()V

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-boolean v0, p0, LX/1SR2;->LLJJIJIL:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/03wj;->LIZIZ(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1SR2;->LLJJIJIL:Z

    iget-object v0, p0, LX/1SR2;->LL:LX/0Ee5;

    invoke-interface {v0, p1}, LX/0AIM;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onSubscribe(LX/0AIW;)V
    .locals 1

    iget-object v0, p0, LX/1SR2;->LLJJIJI:LX/0AIW;

    invoke-static {v0, p1}, LX/0F87;->validate(LX/0AIW;LX/0AIW;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object p1, p0, LX/1SR2;->LLJJIJI:LX/0AIW;

    instance-of v0, p1, LX/0EeZ;

    if-eqz v0, :cond_0

    check-cast p1, LX/0EeZ;

    iput-object p1, p0, LX/1SR2;->LLJJIJIIJIL:LX/0EeZ;

    :cond_0
    iget-object v0, p0, LX/1SR2;->LL:LX/0Ee5;

    invoke-interface {v0, p0}, LX/0AIR;->onSubscribe(LX/0AIW;)V

    :cond_1
    return-void
.end method

.method public final request(J)V
    .locals 1

    iget-object v0, p0, LX/1SR2;->LLJJIJI:LX/0AIW;

    invoke-interface {v0, p1, p2}, LX/0AIW;->request(J)V

    return-void
.end method
