.class public abstract Lcom/google/android/engage/service/AppEngagePublishTaskWorker;
.super Landroidx/work/ListenableWorker;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroidx/work/ListenableWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    return-void
.end method


# virtual methods
.method public final LJ()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/util/concurrent/ListenableFuture<",
            "LX/00Kt;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/engage/service/AppEngagePublishTaskWorker;->LJII()LX/0Bbj;

    move-result-object v1

    new-instance v0, LX/0LZ1;

    invoke-direct {v0, v1}, LX/0LZ1;-><init>(LX/0Bbj;)V

    invoke-static {v0}, LX/0154;->LIZ(LX/0153;)LX/01t3;

    move-result-object v2

    sget v0, LX/0B3W;->LLJJJ:I

    instance-of v0, v2, LX/0B3W;

    if-eqz v0, :cond_0

    check-cast v2, LX/0AMZ;

    :goto_0
    new-instance v1, LX/1HXx;

    invoke-direct {v1}, LX/1HXx;-><init>()V

    sget v0, LX/0KO0;->LLJJJJJIL:I

    new-instance v4, LX/1HXv;

    invoke-direct {v4, v2, v1}, LX/1HXv;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;LX/0Fag;)V

    sget-object v3, LX/0AZ9;->LL:LX/0AZ9;

    invoke-virtual {v2, v4, v3}, LX/0AMZ;->LJIILJJIL(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    new-instance v2, LX/1HXw;

    invoke-direct {v2, p0}, LX/1HXw;-><init>(Lcom/google/android/engage/service/AppEngagePublishTaskWorker;)V

    const-class v1, LX/1GlV;

    new-instance v0, LX/1HXm;

    invoke-direct {v0, v4, v1, v2}, LX/1HXm;-><init>(LX/0B3W;Ljava/lang/Class;LX/1HXw;)V

    invoke-virtual {v4, v0, v3}, LX/0AMZ;->LJIILJJIL(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-object v0

    :cond_0
    new-instance v0, LX/1HXr;

    invoke-direct {v0, v2}, LX/1HXr;-><init>(LX/01t3;)V

    move-object v2, v0

    goto :goto_0
.end method

.method public abstract LJII()LX/0Bbj;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0Bbj<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end method

.method public abstract LJIIIIZZ()LX/00Kt;
.end method
