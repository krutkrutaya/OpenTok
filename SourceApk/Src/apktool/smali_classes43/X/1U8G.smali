.class public final LX/1U8G;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/096a;LX/092m;LX/0qCu;)Ljava/lang/Object;
    .locals 5

    sget-object v3, LX/1U8H;->LIZJ:LX/1U8H;

    monitor-enter v3

    :try_start_0
    iget-object v0, v3, LX/0BY4;->LIZ:LX/04PO;

    invoke-virtual {v0}, LX/04PO;->LJIJ()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [C

    if-eqz v2, :cond_0

    iget v1, v3, LX/0BY4;->LIZIZ:I

    array-length v0, v2

    sub-int/2addr v1, v0

    iput v1, v3, LX/0BY4;->LIZIZ:I

    goto :goto_0

    :cond_0
    const/4 v2, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_0
    monitor-exit v3

    if-nez v2, :cond_1

    const/16 v0, 0x4000

    new-array v2, v0, [C

    :cond_1
    move-object v1, p0

    iget-object v0, v1, LX/096a;->LIZ:LX/096h;

    iget-boolean v0, v0, LX/096h;->LJIILJJIL:Z

    if-nez v0, :cond_2

    new-instance v3, LX/1U8N;

    invoke-direct {v3, p2, v2}, LX/1U8N;-><init>(LX/0qCu;[C)V

    goto :goto_1

    :cond_2
    new-instance v3, LX/1U8O;

    invoke-direct {v3, p2, v2}, LX/1U8O;-><init>(LX/0qCu;[C)V

    :goto_1
    :try_start_1
    new-instance v0, LX/097l;

    sget-object v2, LX/097a;->OBJ:LX/097a;

    invoke-interface {p1}, LX/092m;->getDescriptor()LX/097D;

    move-result-object v4

    const/4 p0, 0x0

    invoke-direct/range {v0 .. v5}, LX/097l;-><init>(LX/096a;LX/097a;LX/097V;LX/097D;LX/0PvB;)V

    invoke-virtual {v0, p1}, LX/097f;->LJFF(LX/092m;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3}, LX/097V;->LJIILJJIL()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v3}, LX/1U8N;->LJJIIZ()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/1U8N;->LJJIIZ()V

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0
.end method
