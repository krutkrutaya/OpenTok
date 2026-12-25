.class public final LX/1SQd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/087J;
.implements LX/0AIW;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/087J;",
        "LX/0AIW;"
    }
.end annotation


# instance fields
.field public final LL:LX/0AIM;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0AIM<",
            "-TT;>;"
        }
    .end annotation
.end field

.field public LLJJIJI:LX/03Bu;


# direct methods
.method public constructor <init>(LX/0AIM;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0AIM<",
            "-TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1SQd;->LL:LX/0AIM;

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 1

    iget-object v0, p0, LX/1SQd;->LLJJIJI:LX/03Bu;

    invoke-interface {v0}, LX/03Bu;->dispose()V

    return-void
.end method

.method public final onComplete()V
    .locals 1

    iget-object v0, p0, LX/1SQd;->LL:LX/0AIM;

    invoke-interface {v0}, LX/0AIM;->onComplete()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, LX/1SQd;->LL:LX/0AIM;

    invoke-interface {v0, p1}, LX/0AIM;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onSubscribe(LX/03Bu;)V
    .locals 1

    iget-object v0, p0, LX/1SQd;->LLJJIJI:LX/03Bu;

    invoke-static {v0, p1}, LX/03CX;->validate(LX/03Bu;LX/03Bu;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, LX/1SQd;->LLJJIJI:LX/03Bu;

    iget-object v0, p0, LX/1SQd;->LL:LX/0AIM;

    invoke-interface {v0, p0}, LX/0AIM;->onSubscribe(LX/0AIW;)V

    :cond_0
    return-void
.end method

.method public final request(J)V
    .locals 0

    return-void
.end method
