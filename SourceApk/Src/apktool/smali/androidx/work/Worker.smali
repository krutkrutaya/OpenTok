.class public abstract Landroidx/work/Worker;
.super Landroidx/work/ListenableWorker;
.source "SourceFile"


# instance fields
.field public LLJJJIL:LX/02AI;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02AI<",
            "LX/00Kt;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroidx/work/ListenableWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    return-void
.end method


# virtual methods
.method public final LJ()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/util/concurrent/ListenableFuture<",
            "LX/00Kt;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/02AI;

    invoke-direct {v0}, LX/02AI;-><init>()V

    iput-object v0, p0, Landroidx/work/Worker;->LLJJJIL:LX/02AI;

    iget-object v0, p0, Landroidx/work/ListenableWorker;->LLJJIJI:Landroidx/work/WorkerParameters;

    iget-object v2, v0, Landroidx/work/WorkerParameters;->LIZJ:Ljava/util/concurrent/Executor;

    new-instance v1, LX/02yw;

    const/16 v0, 0x16

    invoke-direct {v1, p0, v0}, LX/02yw;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object v0, p0, Landroidx/work/Worker;->LLJJJIL:LX/02AI;

    return-object v0
.end method

.method public abstract LJII()LX/00Kt;
.end method
