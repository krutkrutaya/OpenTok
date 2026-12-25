.class public final LX/1QNv;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/07yB;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/07yB<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final LIZIZ:Ljava/util/concurrent/LinkedBlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/LinkedBlockingQueue<",
            "LX/1QNy;",
            ">;"
        }
    .end annotation
.end field

.field public volatile LIZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1QNy;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/07yB;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/07yB<",
            "TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1QNv;->LIZ:LX/07yB;

    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    iput-object v0, p0, LX/1QNv;->LIZIZ:Ljava/util/concurrent/LinkedBlockingQueue;

    return-void
.end method

.method public static LIZ(LX/08Bs;LX/1QNy;Ljava/lang/String;)Z
    .locals 3

    iget v2, p1, LX/1QNy;->LIZ:I

    const/4 v0, -0x1

    const/4 v1, 0x1

    if-eq v2, v0, :cond_4

    if-eqz v2, :cond_0

    if-ne v2, v1, :cond_3

    invoke-interface {p0}, LX/08Bs;->onComplete()V

    return v1

    :cond_0
    iget-object v1, p1, LX/1QNy;->LIZIZ:Ljava/lang/Object;

    instance-of v0, v1, LX/03jH;

    if-eqz v0, :cond_2

    check-cast v1, LX/03jH;

    if-eqz v1, :cond_2

    if-nez p2, :cond_1

    const-string p2, "preload"

    :cond_1
    invoke-interface {v1, p2}, LX/03jH;->setPreloadFlag(Ljava/lang/String;)V

    :cond_2
    iget-object v0, p1, LX/1QNy;->LIZIZ:Ljava/lang/Object;

    invoke-interface {p0, v0}, LX/08Bs;->onNext(Ljava/lang/Object;)V

    :cond_3
    const/4 v0, 0x0

    return v0

    :cond_4
    iget-object v0, p1, LX/1QNy;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-interface {p0, v0}, LX/08Bs;->onFailed(Ljava/lang/Throwable;)V

    return v1
.end method
