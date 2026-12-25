.class public final LX/0Dq5;
.super LX/0Dq2;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LX/0Dq2<",
        "TT;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0Dq2;-><init>()V

    return-void
.end method


# virtual methods
.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, LX/0Dq2;->LL:Ljava/lang/Object;

    if-nez v0, :cond_0

    iput-object p1, p0, LX/0Dq2;->LLJJIJI:Ljava/lang/Throwable;

    :cond_0
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0Dq2;->LL:Ljava/lang/Object;

    if-nez v0, :cond_0

    iput-object p1, p0, LX/0Dq2;->LL:Ljava/lang/Object;

    iget-object v0, p0, LX/0Dq2;->LLJJIJIIJIL:LX/03Bu;

    invoke-interface {v0}, LX/03Bu;->dispose()V

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :cond_0
    return-void
.end method
