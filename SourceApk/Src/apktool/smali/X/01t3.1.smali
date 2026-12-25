.class public final LX/01t3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/common/util/concurrent/ListenableFuture;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0154;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/google/common/util/concurrent/ListenableFuture<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final LL:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/0151<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field public final LLJJIJI:LX/02C5;


# direct methods
.method public constructor <init>(LX/0151;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0151<",
            "TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/02C5;

    invoke-direct {v0, p0}, LX/02C5;-><init>(LX/01t3;)V

    iput-object v0, p0, LX/01t3;->LLJJIJI:LX/02C5;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/01t3;->LL:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final LJIILJJIL(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    .locals 1

    iget-object v0, p0, LX/01t3;->LLJJIJI:LX/02C5;

    invoke-virtual {v0, p1, p2}, LX/01t2;->LJIILJJIL(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final cancel(Z)Z
    .locals 4

    iget-object v0, p0, LX/01t3;->LL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0151;

    iget-object v0, p0, LX/01t3;->LLJJIJI:LX/02C5;

    invoke-virtual {v0, p1}, LX/01t2;->cancel(Z)Z

    move-result v2

    if-eqz v2, :cond_0

    if-eqz v3, :cond_0

    const/4 v1, 0x0

    iput-object v1, v3, LX/0151;->LIZ:Ljava/lang/Object;

    iput-object v1, v3, LX/0151;->LIZIZ:LX/01t3;

    iget-object v0, v3, LX/0151;->LIZJ:LX/02C6;

    invoke-virtual {v0, v1}, LX/02C6;->LJI(Ljava/lang/Object;)Z

    :cond_0
    return v2
.end method

.method public final get()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, LX/01t3;->LLJJIJI:LX/02C5;

    invoke-virtual {v0}, LX/01t2;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            ")TT;"
        }
    .end annotation

    iget-object v0, p0, LX/01t3;->LLJJIJI:LX/02C5;

    invoke-virtual {v0, p1, p2, p3}, LX/01t2;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final isCancelled()Z
    .locals 1

    iget-object v0, p0, LX/01t3;->LLJJIJI:LX/02C5;

    iget-object v0, v0, LX/01t2;->LL:Ljava/lang/Object;

    instance-of v0, v0, LX/014v;

    return v0
.end method

.method public final isDone()Z
    .locals 1

    iget-object v0, p0, LX/01t3;->LLJJIJI:LX/02C5;

    invoke-virtual {v0}, LX/01t2;->isDone()Z

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/01t3;->LLJJIJI:LX/02C5;

    invoke-virtual {v0}, LX/01t2;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
