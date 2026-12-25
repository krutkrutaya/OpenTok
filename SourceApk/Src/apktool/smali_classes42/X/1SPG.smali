.class public final LX/1SPG;
.super LX/06YY;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LX/06YY<",
        "TT;>;",
        "Ljava/util/concurrent/Callable<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final LL:Ljava/util/concurrent/Callable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/Callable<",
            "+TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Callable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Callable<",
            "+TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, LX/06YY;-><init>()V

    iput-object p1, p0, LX/1SPG;->LL:Ljava/util/concurrent/Callable;

    return-void
.end method


# virtual methods
.method public final LJIL(LX/0K4W;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0K4W<",
            "-TT;>;)V"
        }
    .end annotation

    invoke-static {}, LX/086N;->LIZ()LX/086O;

    move-result-object v2

    invoke-interface {p1, v2}, LX/0K4W;->onSubscribe(LX/03Bu;)V

    invoke-virtual {v2}, LX/06jV;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_1

    :try_start_0
    iget-object v0, p0, LX/1SPG;->LL:Ljava/util/concurrent/Callable;

    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, LX/06jV;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_1

    if-nez v1, :cond_0

    invoke-interface {p1}, LX/0K4W;->onComplete()V

    return-void

    :cond_0
    invoke-interface {p1, v1}, LX/0K4W;->onSuccess(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/0BTt;->LIZ(Ljava/lang/Throwable;)V

    invoke-virtual {v2}, LX/06jV;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {p1, v1}, LX/0K4W;->onError(Ljava/lang/Throwable;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {v1}, LX/03wj;->LIZIZ(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final call()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, LX/1SPG;->LL:Ljava/util/concurrent/Callable;

    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
