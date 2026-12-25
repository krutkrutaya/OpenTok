.class public final LX/0AzH;
.super LX/07QU;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Ayf;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/07QU<",
        "TT;TT;>;"
    }
.end annotation


# instance fields
.field public final synthetic LIZJ:LX/0Ayf;


# direct methods
.method public constructor <init>(LX/0Ayf;LX/07OR;)V
    .locals 0

    iput-object p1, p0, LX/0AzH;->LIZJ:LX/0Ayf;

    invoke-direct {p0, p2}, LX/07QU;-><init>(LX/07OR;)V

    return-void
.end method


# virtual methods
.method public final LJFF()V
    .locals 1

    iget-object v0, p0, LX/07QU;->LIZIZ:LX/07OR;

    invoke-interface {v0}, LX/07OR;->LIZIZ()V

    invoke-virtual {p0}, LX/0AzH;->LJIIJJI()V

    return-void
.end method

.method public final LJI(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, LX/07QU;->LIZIZ:LX/07OR;

    invoke-interface {v0, p1}, LX/07OR;->onFailure(Ljava/lang/Throwable;)V

    invoke-virtual {p0}, LX/0AzH;->LJIIJJI()V

    return-void
.end method

.method public final LJII(ILjava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/07QU;->LIZIZ:LX/07OR;

    invoke-interface {v0, p1, p2}, LX/07OR;->LIZJ(ILjava/lang/Object;)V

    invoke-static {p1}, LX/07OS;->LIZLLL(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0AzH;->LJIIJJI()V

    :cond_0
    return-void
.end method

.method public final LJIIJJI()V
    .locals 4

    iget-object v3, p0, LX/0AzH;->LIZJ:LX/0Ayf;

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, LX/0AzH;->LIZJ:LX/0Ayf;

    iget-object v0, v0, LX/0Ayf;->LIZJ:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/util/Pair;

    if-nez v2, :cond_0

    iget-object v1, p0, LX/0AzH;->LIZJ:LX/0Ayf;

    iget v0, v1, LX/0Ayf;->LIZIZ:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, LX/0Ayf;->LIZIZ:I

    :cond_0
    monitor-exit v3

    if-eqz v2, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/0AzH;->LIZJ:LX/0Ayf;

    iget-object v1, v0, LX/0Ayf;->LIZLLL:Ljava/util/concurrent/Executor;

    new-instance v0, LX/1Wly;

    invoke-direct {v0, p0, v2}, LX/1Wly;-><init>(LX/0AzH;Landroid/util/Pair;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
