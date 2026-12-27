.class public abstract Landroidx/work/CoroutineWorker;
.super Landroidx/work/ListenableWorker;
.source "SourceFile"


# instance fields
.field public final LLJJJIL:LX/03Lc;

.field public final LLJJJJ:LX/02AI;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02AI<",
            "LX/00Kt;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJJIL:LX/03MN;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .locals 3

    invoke-direct {p0, p1, p2}, Landroidx/work/ListenableWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    invoke-static {}, LX/03ze;->LIZ()LX/03Lc;

    move-result-object v0

    iput-object v0, p0, Landroidx/work/CoroutineWorker;->LLJJJIL:LX/03Lc;

    new-instance v2, LX/02AI;

    invoke-direct {v2}, LX/02AI;-><init>()V

    iput-object v2, p0, Landroidx/work/CoroutineWorker;->LLJJJJ:LX/02AI;

    new-instance v1, LX/02yw;

    const/16 v0, 0x15

    invoke-direct {v1, p0, v0}, LX/02yw;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, Landroidx/work/ListenableWorker;->LLJJIJI:Landroidx/work/WorkerParameters;

    iget-object v0, v0, Landroidx/work/WorkerParameters;->LIZLLL:LX/00wC;

    check-cast v0, LX/01op;

    iget-object v0, v0, LX/01op;->LIZ:LX/00ra;

    invoke-virtual {v2, v1, v0}, LX/01o5;->LJIILJJIL(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    iput-object v0, p0, Landroidx/work/CoroutineWorker;->LLJJJJJIL:LX/03MN;

    return-void
.end method


# virtual methods
.method public final LIZ()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/util/concurrent/ListenableFuture<",
            "LX/00Mu;",
            ">;"
        }
    .end annotation

    invoke-static {}, LX/03ze;->LIZ()LX/03Lc;

    move-result-object v1

    iget-object v0, p0, Landroidx/work/CoroutineWorker;->LLJJJJJIL:LX/03MN;

    invoke-virtual {v0, v1}, LX/03M7;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v4

    new-instance v3, LX/01c2;

    invoke-direct {v3, v1}, LX/01c2;-><init>(LX/03Lc;)V

    new-instance v2, LX/02oS;

    const/4 v1, 0x0

    invoke-direct {v2, v3, p0, v1}, LX/02oS;-><init>(LX/01c2;Landroidx/work/CoroutineWorker;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v4, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-object v3
.end method

.method public final LIZLLL()V
    .locals 2

    iget-object v1, p0, Landroidx/work/CoroutineWorker;->LLJJJJ:LX/02AI;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/01o5;->cancel(Z)Z

    return-void
.end method

.method public final LJ()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/util/concurrent/ListenableFuture<",
            "LX/00Kt;",
            ">;"
        }
    .end annotation

    iget-object v1, p0, Landroidx/work/CoroutineWorker;->LLJJJJJIL:LX/03MN;

    iget-object v0, p0, Landroidx/work/CoroutineWorker;->LLJJJIL:LX/03Lc;

    invoke-virtual {v1, v0}, LX/03M7;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v2, LX/02oT;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, LX/02oT;-><init>(Landroidx/work/CoroutineWorker;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    iget-object v0, p0, Landroidx/work/CoroutineWorker;->LLJJJJ:LX/02AI;

    return-object v0
.end method

.method public abstract LJII(LX/03z4;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/00Kt;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
