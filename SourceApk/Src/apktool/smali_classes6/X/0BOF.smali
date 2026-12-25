.class public final LX/0BOF;
.super LX/08sc;
.source "SourceFile"


# instance fields
.field public LL:LX/0N7b;

.field public final LLJJIJI:LX/06Yy;


# direct methods
.method public constructor <init>(LX/0N7b;LX/06Yy;LX/05lh;)V
    .locals 0

    invoke-direct {p0}, LX/08sc;-><init>()V

    iput-object p1, p0, LX/0BOF;->LL:LX/0N7b;

    iput-object p2, p0, LX/0BOF;->LLJJIJI:LX/06Yy;

    iput-object p3, p0, LX/08sc;->mImageFormat:LX/05lh;

    return-void
.end method


# virtual methods
.method public final declared-synchronized LIZ()LX/0ArA;
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, LX/08sc;->isClosed()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0BOF;->LL:LX/0N7b;

    iget-object v0, v0, LX/0N7b;->LIZ:LX/0ArA;

    goto :goto_1

    :goto_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized LIZIZ()LX/0N7b;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0BOF;->LL:LX/0N7b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final cloneOrNull()LX/08sc;
    .locals 9

    invoke-virtual {p0}, LX/0BOF;->LIZ()LX/0ArA;

    move-result-object v1

    const/4 v0, 0x0

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    invoke-interface {v1}, LX/0ArA;->cloneOrNull()LX/0ArA;

    move-result-object v8

    if-eqz v8, :cond_2

    iget-object v7, p0, LX/0BOF;->LLJJIJI:LX/06Yy;

    invoke-virtual {p0}, LX/08sc;->getImageFormat()LX/05lh;

    move-result-object v6

    invoke-virtual {p0}, LX/0BOF;->LIZIZ()LX/0N7b;

    move-result-object v5

    iget v4, v5, LX/0N7b;->LIZIZ:I

    monitor-enter v5

    :try_start_0
    iget-object v0, v5, LX/0N7b;->LIZJ:Lcom/facebook/common/references/CloseableReference;

    invoke-static {v0}, Lcom/facebook/common/references/CloseableReference;->LIZLLL(Lcom/facebook/common/references/CloseableReference;)Lcom/facebook/common/references/CloseableReference;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v5

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v4, :cond_1

    :try_start_1
    invoke-virtual {v5, v1}, LX/0N7b;->LIZIZ(I)Lcom/facebook/common/references/CloseableReference;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    new-instance v1, LX/0N7a;

    invoke-direct {v1, v8}, LX/0N7a;-><init>(LX/0ArA;)V

    invoke-static {v3}, Lcom/facebook/common/references/CloseableReference;->LIZLLL(Lcom/facebook/common/references/CloseableReference;)Lcom/facebook/common/references/CloseableReference;

    move-result-object v0

    iput-object v0, v1, LX/0N7a;->LIZIZ:Lcom/facebook/common/references/CloseableReference;

    iput v4, v1, LX/0N7a;->LIZLLL:I

    invoke-static {v2}, Lcom/facebook/common/references/CloseableReference;->LJ(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LX/0N7a;->LIZJ:Ljava/util/List;

    iget-boolean v0, v7, LX/06Yy;->LJIILJJIL:Z

    iput-boolean v0, v1, LX/0N7a;->LJ:Z

    invoke-virtual {v1}, LX/0N7a;->LIZ()LX/0N7b;

    move-result-object v1

    new-instance v0, LX/0BOF;

    invoke-direct {v0, v1, v7, v6}, LX/0BOF;-><init>(LX/0N7b;LX/06Yy;LX/05lh;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v3}, Lcom/facebook/common/references/CloseableReference;->LJI(Lcom/facebook/common/references/CloseableReference;)V

    invoke-static {v2}, Lcom/facebook/common/references/CloseableReference;->LJII(Ljava/lang/Iterable;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {v3}, Lcom/facebook/common/references/CloseableReference;->LJI(Lcom/facebook/common/references/CloseableReference;)V

    invoke-static {v2}, Lcom/facebook/common/references/CloseableReference;->LJII(Ljava/lang/Iterable;)V

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_2
    return-object v0
.end method

.method public final close()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/0BOF;->LL:LX/0N7b;

    if-nez v1, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0BOF;->LL:LX/0N7b;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, LX/0N7b;->LIZ()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized getHeight()I
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, LX/08sc;->isClosed()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0BOF;->LL:LX/0N7b;

    iget-object v0, v0, LX/0N7b;->LIZ:LX/0ArA;

    invoke-interface {v0}, LX/0ArA;->getHeight()I

    move-result v0

    goto :goto_1

    :goto_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized getImageCount()I
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0BOF;->LL:LX/0N7b;

    iget-object v0, v0, LX/0N7b;->LIZ:LX/0ArA;

    invoke-interface {v0}, LX/0ArA;->getFrameCount()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized getSizeInBytes()I
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, LX/08sc;->isClosed()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0BOF;->LL:LX/0N7b;

    iget-object v0, v0, LX/0N7b;->LIZ:LX/0ArA;

    invoke-interface {v0}, LX/0ArA;->getSizeInBytes()I

    move-result v0

    goto :goto_1

    :goto_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final getSourceUri()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0BOF;->LL:LX/0N7b;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0N7b;->LJ:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final declared-synchronized getWidth()I
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, LX/08sc;->isClosed()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0BOF;->LL:LX/0N7b;

    iget-object v0, v0, LX/0N7b;->LIZ:LX/0ArA;

    invoke-interface {v0}, LX/0ArA;->getWidth()I

    move-result v0

    goto :goto_1

    :goto_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized isClosed()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0BOF;->LL:LX/0N7b;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :goto_0
    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final isStateful()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final setSourceUri(Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/0BOF;->LL:LX/0N7b;

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/0N7b;->LIZ:LX/0ArA;

    invoke-interface {v0}, LX/0ArA;->getImageFormat()LX/05lh;

    move-result-object v1

    sget-object v0, LX/08qF;->LJIIIZ:LX/05lh;

    if-eq v1, v0, :cond_0

    iget-object v0, v2, LX/0N7b;->LIZ:LX/0ArA;

    invoke-interface {v0}, LX/0ArA;->getImageFormat()LX/05lh;

    move-result-object v1

    sget-object v0, LX/08qF;->LIZJ:LX/05lh;

    if-ne v1, v0, :cond_1

    :cond_0
    iput-object p1, v2, LX/0N7b;->LJ:Ljava/lang/String;

    :cond_1
    return-void
.end method
