.class public final LX/1SRM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0AIR;
.implements LX/03Bu;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1SRK;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "U::",
        "Ljava/util/Collection<",
        "-TT;>;>",
        "Ljava/lang/Object;",
        "LX/0AIR<",
        "TT;>;",
        "LX/03Bu;"
    }
.end annotation


# instance fields
.field public final LL:LX/08k1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/08k1<",
            "-TU;>;"
        }
    .end annotation
.end field

.field public LLJJIJI:LX/0AIW;

.field public LLJJIJIIJIL:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TU;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/08k1;Ljava/util/Collection;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/08k1<",
            "-TU;>;TU;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1SRM;->LL:LX/08k1;

    iput-object p2, p0, LX/1SRM;->LLJJIJIIJIL:Ljava/util/Collection;

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 1

    iget-object v0, p0, LX/1SRM;->LLJJIJI:LX/0AIW;

    invoke-interface {v0}, LX/0AIW;->cancel()V

    sget-object v0, LX/0F87;->CANCELLED:LX/0F87;

    iput-object v0, p0, LX/1SRM;->LLJJIJI:LX/0AIW;

    return-void
.end method

.method public final isDisposed()Z
    .locals 2

    iget-object v1, p0, LX/1SRM;->LLJJIJI:LX/0AIW;

    sget-object v0, LX/0F87;->CANCELLED:LX/0F87;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final onComplete()V
    .locals 2

    sget-object v0, LX/0F87;->CANCELLED:LX/0F87;

    iput-object v0, p0, LX/1SRM;->LLJJIJI:LX/0AIW;

    iget-object v1, p0, LX/1SRM;->LL:LX/08k1;

    iget-object v0, p0, LX/1SRM;->LLJJIJIIJIL:Ljava/util/Collection;

    invoke-interface {v1, v0}, LX/08k1;->onSuccess(Ljava/lang/Object;)V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/1SRM;->LLJJIJIIJIL:Ljava/util/Collection;

    sget-object v0, LX/0F87;->CANCELLED:LX/0F87;

    iput-object v0, p0, LX/1SRM;->LLJJIJI:LX/0AIW;

    iget-object v0, p0, LX/1SRM;->LL:LX/08k1;

    invoke-interface {v0, p1}, LX/08k1;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1SRM;->LLJJIJIIJIL:Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final onSubscribe(LX/0AIW;)V
    .locals 2

    iget-object v0, p0, LX/1SRM;->LLJJIJI:LX/0AIW;

    invoke-static {v0, p1}, LX/0F87;->validate(LX/0AIW;LX/0AIW;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, LX/1SRM;->LLJJIJI:LX/0AIW;

    iget-object v0, p0, LX/1SRM;->LL:LX/08k1;

    invoke-interface {v0, p0}, LX/08k1;->onSubscribe(LX/03Bu;)V

    const-wide v0, 0x7fffffffffffffffL

    invoke-interface {p1, v0, v1}, LX/0AIW;->request(J)V

    :cond_0
    return-void
.end method
