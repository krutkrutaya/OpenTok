.class public final LX/00RG;
.super Ljava/util/concurrent/FutureTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/00RH;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/concurrent/FutureTask<",
        "LX/00RC<",
        "TT;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/00RH;


# direct methods
.method public constructor <init>(LX/00RH;Ljava/util/concurrent/Callable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Callable<",
            "LX/00RC<",
            "TT;>;>;)V"
        }
    .end annotation

    iput-object p1, p0, LX/00RG;->LL:LX/00RH;

    invoke-direct {p0, p2}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    return-void
.end method


# virtual methods
.method public final done()V
    .locals 3

    invoke-virtual {p0}, Ljava/util/concurrent/FutureTask;->isCancelled()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-object v1, p0, LX/00RG;->LL:LX/00RH;

    invoke-virtual {p0}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00RC;

    invoke-virtual {v1, v0}, LX/00RH;->LJIIIIZZ(LX/00RC;)V

    return-void
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1

    :catch_0
    move-exception v2

    goto :goto_0

    :catch_1
    move-exception v2

    :goto_0
    iget-object v1, p0, LX/00RG;->LL:LX/00RH;

    new-instance v0, LX/00RC;

    invoke-direct {v0, v2}, LX/00RC;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v1, v0}, LX/00RH;->LJIIIIZZ(LX/00RC;)V

    return-void
.end method
