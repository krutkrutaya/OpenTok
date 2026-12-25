.class public final LX/1QNw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/08Bs;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/08Bs<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:J

.field public final synthetic LIZIZ:LX/1QNv;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1QNv<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(JLX/1QNv;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "LX/1QNv<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, LX/1QNw;->LIZ:J

    iput-object p3, p0, LX/1QNw;->LIZIZ:LX/1QNv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 4

    iget-object v0, p0, LX/1QNw;->LIZIZ:LX/1QNv;

    iget-object v3, v0, LX/1QNv;->LIZIZ:Ljava/util/concurrent/LinkedBlockingQueue;

    new-instance v2, LX/1QNy;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/1QNy;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v3, v2}, Ljava/util/AbstractQueue;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final onFailed(Ljava/lang/Throwable;)V
    .locals 3

    iget-object v0, p0, LX/1QNw;->LIZIZ:LX/1QNv;

    iget-object v2, v0, LX/1QNv;->LIZIZ:Ljava/util/concurrent/LinkedBlockingQueue;

    new-instance v1, LX/1QNy;

    const/4 v0, -0x1

    invoke-direct {v1, v0, p1}, LX/1QNy;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v2, v1}, Ljava/util/AbstractQueue;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    iget-wide v3, p0, LX/1QNw;->LIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    instance-of v0, p1, LX/03jH;

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, LX/03jH;

    if-eqz v4, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, p0, LX/1QNw;->LIZ:J

    sub-long/2addr v2, v0

    invoke-interface {v4, v2, v3}, LX/03jH;->setPreloadRealNetDurationMs(J)V

    :cond_0
    iget-object v0, p0, LX/1QNw;->LIZIZ:LX/1QNv;

    iget-object v2, v0, LX/1QNv;->LIZIZ:Ljava/util/concurrent/LinkedBlockingQueue;

    new-instance v1, LX/1QNy;

    const/4 v0, 0x0

    invoke-direct {v1, v0, p1}, LX/1QNy;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v2, v1}, Ljava/util/AbstractQueue;->add(Ljava/lang/Object;)Z

    return-void
.end method
