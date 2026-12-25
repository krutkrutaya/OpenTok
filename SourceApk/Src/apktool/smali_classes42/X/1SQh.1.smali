.class public final LX/1SQh;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "SourceFile"

# interfaces
.implements LX/0AIW;
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1SQi;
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
        "LX/0AIW;",
        "Ljava/lang/Runnable;"
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x26fd42ce5a1686a7L


# instance fields
.field public final LL:LX/0AIM;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0AIM<",
            "-",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public volatile LLJJIJI:Z


# direct methods
.method public constructor <init>(LX/0AIM;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0AIM<",
            "-",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, LX/1SQh;->LL:LX/0AIM;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/03CX;->DISPOSED:LX/03CX;

    if-eq v1, v0, :cond_0

    iget-boolean v0, p0, LX/1SQh;->LLJJIJI:Z

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/1SQh;->LL:LX/0AIM;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0AIM;->onNext(Ljava/lang/Object;)V

    sget-object v0, LX/0BTh;->INSTANCE:LX/0BTh;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1SQh;->LL:LX/0AIM;

    invoke-interface {v0}, LX/0AIM;->onComplete()V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0BTh;->INSTANCE:LX/0BTh;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    iget-object v2, p0, LX/1SQh;->LL:LX/0AIM;

    new-instance v1, LX/0Qac;

    const-string v0, "Can\'t deliver value due to lack of requests"

    invoke-direct {v1, v0}, LX/0Qac;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v1}, LX/0AIM;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final cancel()V
    .locals 0

    invoke-static {p0}, LX/03CX;->dispose(Ljava/util/concurrent/atomic/AtomicReference;)Z

    return-void
.end method

.method public final request(J)V
    .locals 1

    invoke-static {p1, p2}, LX/0F87;->validate(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1SQh;->LLJJIJI:Z

    :cond_0
    return-void
.end method

.method public final run()V
    .locals 2

    :try_start_0
    invoke-virtual {p0}, LX/1SQh;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    return-void

    :goto_0
    return-void
.end method
