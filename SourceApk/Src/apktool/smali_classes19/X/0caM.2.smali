.class public final LX/0caM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/07JL;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/07JL<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0caN;

.field public final synthetic LIZIZ:Ljava/util/concurrent/CountDownLatch;

.field public final synthetic LIZJ:LX/0caN;


# direct methods
.method public constructor <init>(LX/0caN;Ljava/util/concurrent/CountDownLatch;LX/0caN;)V
    .locals 0

    iput-object p1, p0, LX/0caM;->LIZ:LX/0caN;

    iput-object p2, p0, LX/0caM;->LIZIZ:Ljava/util/concurrent/CountDownLatch;

    iput-object p3, p0, LX/0caM;->LIZJ:LX/0caN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/07Jq;)V
    .locals 1

    iget-object v0, p0, LX/0caM;->LIZIZ:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method

.method public final LIZIZ(LX/07Jq;)V
    .locals 2

    :try_start_0
    iget-object v1, p0, LX/0caM;->LIZJ:LX/0caN;

    invoke-virtual {p1}, LX/07Jq;->LIZ()Ljava/lang/Throwable;

    move-result-object v0

    iput-object v0, v1, LX/0caN;->LIZ:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/0caM;->LIZIZ:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0caM;->LIZIZ:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    throw v1
.end method

.method public final LIZJ(LX/07Jn;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/07Jn<",
            "TT;>;)V"
        }
    .end annotation

    invoke-interface {p1}, LX/07Jn;->LJFF()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-object v1, p0, LX/0caM;->LIZ:LX/0caN;

    invoke-interface {p1}, LX/07Jn;->getResult()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, LX/0caN;->LIZ:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/0caM;->LIZIZ:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0caM;->LIZIZ:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    throw v1
.end method

.method public final LIZLLL(LX/07Jq;)V
    .locals 0

    return-void
.end method
