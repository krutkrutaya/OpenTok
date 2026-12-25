.class public final LX/1WmB;
.super LX/07QU;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0GN8;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/07QU<",
        "Lcom/facebook/common/references/CloseableReference<",
        "LX/08sc;",
        ">;",
        "Lcom/facebook/common/references/CloseableReference<",
        "LX/08sc;",
        ">;>;"
    }
.end annotation


# instance fields
.field public LIZJ:Z

.field public LIZLLL:Lcom/facebook/common/references/CloseableReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/facebook/common/references/CloseableReference<",
            "LX/08sc;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0JjN;LX/0JjL;LX/07Md;)V
    .locals 1

    invoke-direct {p0, p1}, LX/07QU;-><init>(LX/07OR;)V

    invoke-interface {p2}, LX/0JjL;->LIZ()V

    new-instance v0, LX/1WmK;

    invoke-direct {v0, p0}, LX/1WmK;-><init>(LX/1WmB;)V

    invoke-interface {p3, v0}, LX/07Md;->LIZLLL(LX/07MV;)V

    return-void
.end method


# virtual methods
.method public final LJFF()V
    .locals 1

    invoke-virtual {p0}, LX/1WmB;->LJIIJJI()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/07QU;->LIZIZ:LX/07OR;

    invoke-interface {v0}, LX/07OR;->LIZIZ()V

    :cond_0
    return-void
.end method

.method public final LJI(Ljava/lang/Throwable;)V
    .locals 1

    invoke-virtual {p0}, LX/1WmB;->LJIIJJI()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/07QU;->LIZIZ:LX/07OR;

    invoke-interface {v0, p1}, LX/07OR;->onFailure(Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final LJII(ILjava/lang/Object;)V
    .locals 2

    check-cast p2, Lcom/facebook/common/references/CloseableReference;

    invoke-static {p1}, LX/07OS;->LJ(I)Z

    move-result v0

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/1WmB;->LIZJ:Z

    if-eqz v0, :cond_0

    monitor-exit p0

    goto :goto_0

    :cond_0
    iget-object v1, p0, LX/1WmB;->LIZLLL:Lcom/facebook/common/references/CloseableReference;

    invoke-static {p2}, Lcom/facebook/common/references/CloseableReference;->LIZLLL(Lcom/facebook/common/references/CloseableReference;)Lcom/facebook/common/references/CloseableReference;

    move-result-object v0

    iput-object v0, p0, LX/1WmB;->LIZLLL:Lcom/facebook/common/references/CloseableReference;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1}, Lcom/facebook/common/references/CloseableReference;->LJI(Lcom/facebook/common/references/CloseableReference;)V

    :goto_0
    invoke-virtual {p0}, LX/1WmB;->LJIIL()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1
    return-void
.end method

.method public final LJIIJJI()Z
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/1WmB;->LIZJ:Z

    if-eqz v0, :cond_0

    monitor-exit p0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v1, p0, LX/1WmB;->LIZLLL:Lcom/facebook/common/references/CloseableReference;

    const/4 v0, 0x0

    iput-object v0, p0, LX/1WmB;->LIZLLL:Lcom/facebook/common/references/CloseableReference;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1WmB;->LIZJ:Z

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1}, Lcom/facebook/common/references/CloseableReference;->LJI(Lcom/facebook/common/references/CloseableReference;)V

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final LJIIL()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/1WmB;->LIZJ:Z

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    iget-object v0, p0, LX/1WmB;->LIZLLL:Lcom/facebook/common/references/CloseableReference;

    invoke-static {v0}, Lcom/facebook/common/references/CloseableReference;->LIZLLL(Lcom/facebook/common/references/CloseableReference;)Lcom/facebook/common/references/CloseableReference;

    move-result-object v2

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, p0, LX/07QU;->LIZIZ:LX/07OR;

    const/4 v0, 0x0

    invoke-interface {v1, v0, v2}, LX/07OR;->LIZJ(ILjava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v2}, Lcom/facebook/common/references/CloseableReference;->LJI(Lcom/facebook/common/references/CloseableReference;)V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {v2}, Lcom/facebook/common/references/CloseableReference;->LJI(Lcom/facebook/common/references/CloseableReference;)V

    throw v0

    :catchall_1
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method
