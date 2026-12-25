.class public final LX/1SRT;
.super LX/0Ooz;
.source "SourceFile"

# interfaces
.implements LX/0AIR;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1SQs;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LX/0Ooz<",
        "TT;>;",
        "LX/0AIR<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x4cb078945f01c821L


# instance fields
.field public final LLJJIJIIJIL:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public final LLJJIJIL:Z

.field public LLJJJ:LX/0AIW;

.field public LLJJJIL:Z


# direct methods
.method public constructor <init>(LX/0AIM;Ljava/lang/Object;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0AIM<",
            "-TT;>;TT;Z)V"
        }
    .end annotation

    invoke-direct {p0, p1}, LX/0Ooz;-><init>(LX/0AIM;)V

    iput-object p2, p0, LX/1SRT;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-boolean p3, p0, LX/1SRT;->LLJJIJIL:Z

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 1

    invoke-super {p0}, LX/0Ooz;->cancel()V

    iget-object v0, p0, LX/1SRT;->LLJJJ:LX/0AIW;

    invoke-interface {v0}, LX/0AIW;->cancel()V

    return-void
.end method

.method public final onComplete()V
    .locals 2

    iget-boolean v0, p0, LX/1SRT;->LLJJJIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1SRT;->LLJJJIL:Z

    iget-object v1, p0, LX/0Ooz;->LLJJIJI:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Ooz;->LLJJIJI:Ljava/lang/Object;

    if-nez v1, :cond_2

    iget-object v1, p0, LX/1SRT;->LLJJIJIIJIL:Ljava/lang/Object;

    if-nez v1, :cond_2

    iget-boolean v0, p0, LX/1SRT;->LLJJIJIL:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0Ooz;->LL:LX/0AIM;

    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    invoke-interface {v1, v0}, LX/0AIM;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/0Ooz;->LL:LX/0AIM;

    invoke-interface {v0}, LX/0AIM;->onComplete()V

    return-void

    :cond_2
    invoke-virtual {p0, v1}, LX/0Ooz;->complete(Ljava/lang/Object;)V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-boolean v0, p0, LX/1SRT;->LLJJJIL:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/03wj;->LIZIZ(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1SRT;->LLJJJIL:Z

    iget-object v0, p0, LX/0Ooz;->LL:LX/0AIM;

    invoke-interface {v0, p1}, LX/0AIM;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-boolean v0, p0, LX/1SRT;->LLJJJIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0Ooz;->LLJJIJI:Ljava/lang/Object;

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1SRT;->LLJJJIL:Z

    iget-object v0, p0, LX/1SRT;->LLJJJ:LX/0AIW;

    invoke-interface {v0}, LX/0AIW;->cancel()V

    iget-object v2, p0, LX/0Ooz;->LL:LX/0AIM;

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Sequence contains more than one element!"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v1}, LX/0AIM;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_1
    iput-object p1, p0, LX/0Ooz;->LLJJIJI:Ljava/lang/Object;

    return-void
.end method

.method public final onSubscribe(LX/0AIW;)V
    .locals 2

    iget-object v0, p0, LX/1SRT;->LLJJJ:LX/0AIW;

    invoke-static {v0, p1}, LX/0F87;->validate(LX/0AIW;LX/0AIW;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, LX/1SRT;->LLJJJ:LX/0AIW;

    iget-object v0, p0, LX/0Ooz;->LL:LX/0AIM;

    invoke-interface {v0, p0}, LX/0AIM;->onSubscribe(LX/0AIW;)V

    const-wide v0, 0x7fffffffffffffffL

    invoke-interface {p1, v0, v1}, LX/0AIW;->request(J)V

    :cond_0
    return-void
.end method
