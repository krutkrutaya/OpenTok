.class public final LX/01ki;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/common/util/concurrent/ListenableFuture;


# instance fields
.field public final LL:Ljava/lang/ref/WeakReference;

.field public final LLJJIJI:LX/027t;


# direct methods
.method public constructor <init>(LX/00i1;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/027t;

    invoke-direct {v0, p0}, LX/027t;-><init>(LX/01ki;)V

    iput-object v0, p0, LX/01ki;->LLJJIJI:LX/027t;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/01ki;->LL:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final LJIILJJIL(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    .locals 1

    iget-object v0, p0, LX/01ki;->LLJJIJI:LX/027t;

    invoke-virtual {v0, p1, p2}, LX/01jr;->LJIILJJIL(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final cancel(Z)Z
    .locals 5

    iget-object v0, p0, LX/01ki;->LL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00i1;

    iget-object v0, p0, LX/01ki;->LLJJIJI:LX/027t;

    invoke-virtual {v0, p1}, LX/01jr;->cancel(Z)Z

    move-result v4

    if-eqz v4, :cond_0

    if-eqz v1, :cond_0

    const/4 v3, 0x0

    iput-object v3, v1, LX/00i1;->LIZ:Ljava/lang/Object;

    iput-object v3, v1, LX/00i1;->LIZIZ:LX/01ki;

    iget-object v2, v1, LX/00i1;->LIZJ:LX/027f;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/01jr;->LLJJJJ:Ljava/lang/Object;

    sget-object v0, LX/01jr;->LLJJJIL:LX/00hl;

    invoke-virtual {v0, v2, v3, v1}, LX/00hl;->LJ(LX/01jr;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/01jr;->LIZLLL(LX/01jr;)V

    :cond_0
    return v4
.end method

.method public final get()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/01ki;->LLJJIJI:LX/027t;

    invoke-virtual {v0}, LX/01jr;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/01ki;->LLJJIJI:LX/027t;

    invoke-virtual {v0, p1, p2, p3}, LX/01jr;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final isCancelled()Z
    .locals 1

    iget-object v0, p0, LX/01ki;->LLJJIJI:LX/027t;

    iget-object v0, v0, LX/01jr;->LL:Ljava/lang/Object;

    instance-of v0, v0, LX/00ic;

    return v0
.end method

.method public final isDone()Z
    .locals 1

    iget-object v0, p0, LX/01ki;->LLJJIJI:LX/027t;

    invoke-virtual {v0}, LX/01jr;->isDone()Z

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/01ki;->LLJJIJI:LX/027t;

    invoke-virtual {v0}, LX/01jr;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
