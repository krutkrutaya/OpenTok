.class public final LX/1Qkg;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final LIZ:Ljava/util/concurrent/Executor;

.field public final LIZIZ:LX/1Qkx;

.field public final LIZJ:Ljava/util/Deque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Deque<",
            "LX/1Qkh<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field public LIZLLL:I

.field public LJ:LX/1Qkh;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1Qkh<",
            "TT;>;"
        }
    .end annotation
.end field

.field public LJFF:Ljava/lang/Object;

.field public LJI:LX/1Qks;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1Qks<",
            "TT;>;"
        }
    .end annotation
.end field

.field public LJII:Ljava/lang/Object;

.field public LJIIIIZZ:LX/1Qki;

.field public LJIIIZ:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public LJIIJ:Z

.field public LJIIJJI:Z

.field public LJIIL:Z

.field public LJIILIIL:Z

.field public final LJIILJJIL:LY/ARunnableS88S0100000_39_I1;


# direct methods
.method public constructor <init>(LX/1Qkj;LX/1Qkf;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, LX/1Qkg;->LIZJ:Ljava/util/Deque;

    sget-object v0, LX/1Qki;->LL:LX/1Qki;

    iput-object v0, p0, LX/1Qkg;->LJIIIIZZ:LX/1Qki;

    new-instance v1, LY/ARunnableS88S0100000_39_I1;

    const/16 v0, 0xb

    invoke-direct {v1, p0, v0}, LY/ARunnableS88S0100000_39_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1Qkg;->LJIILJJIL:LY/ARunnableS88S0100000_39_I1;

    if-eqz p1, :cond_0

    iput-object p1, p0, LX/1Qkg;->LIZ:Ljava/util/concurrent/Executor;

    iput-object p2, p0, LX/1Qkg;->LIZIZ:LX/1Qkx;

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "executor and failureHandler must not be null"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final LIZ()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, LX/1Qkg;->LIZJ()V

    iget-boolean v0, p0, LX/1Qkg;->LJIIJJI:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-object v1

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1Qkg;->LJIIJJI:Z

    iget-object v0, p0, LX/1Qkg;->LJIIIZ:Ljava/lang/Object;

    iput-object v1, p0, LX/1Qkg;->LJIIIZ:Ljava/lang/Object;

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final LIZIZ(Ljava/lang/Throwable;)V
    .locals 8

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, LX/1Qkg;->LIZJ()V

    iget-boolean v0, p0, LX/1Qkg;->LJIIL:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v1, p0, LX/1Qkg;->LJIIL:Z

    monitor-exit p0

    if-eqz v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, LX/1Qkg;->LIZIZ:LX/1Qkx;

    check-cast v1, LX/1Qkf;

    iget-object v2, v1, LX/1Qkf;->LIZIZ:LX/1Qka;

    iget-object v0, v1, LX/1Qkf;->LIZJ:LX/1QkU;

    iget-wide v3, v0, LX/1QkU;->LJIIIIZZ:J

    iget-object v5, v1, LX/1Qkf;->LIZLLL:LX/1QkR;

    const-string v7, "queued Host operation failed"

    move-object v6, p1

    invoke-static/range {v2 .. v7}, Lcom/bytedance/effect/webview/NativeApi;->LIZIZ(LX/1Qka;JLX/1QkR;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final LIZJ()V
    .locals 2

    sget-object v0, LX/1Qki;->LLJJIJIIJIL:LX/1Qki;

    iput-object v0, p0, LX/1Qkg;->LJIIIIZZ:LX/1Qki;

    iget-object v0, p0, LX/1Qkg;->LIZJ:Ljava/util/Deque;

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    const/4 v1, 0x0

    iput v1, p0, LX/1Qkg;->LIZLLL:I

    const/4 v0, 0x0

    iput-object v0, p0, LX/1Qkg;->LJ:LX/1Qkh;

    iput-object v0, p0, LX/1Qkg;->LJFF:Ljava/lang/Object;

    iput-object v0, p0, LX/1Qkg;->LJI:LX/1Qks;

    iput-object v0, p0, LX/1Qkg;->LJII:Ljava/lang/Object;

    iput-boolean v1, p0, LX/1Qkg;->LJIIJ:Z

    return-void
.end method

.method public final LIZLLL(Ljava/lang/Object;LX/1Qks;Z)Z
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/1Qks<",
            "TT;>;Z)Z"
        }
    .end annotation

    const/4 v6, 0x0

    if-eqz p3, :cond_0

    const/4 v0, 0x2

    :goto_0
    add-int/lit8 v5, v0, 0x40

    monitor-enter p0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v1, p0, LX/1Qkg;->LJIIIIZZ:LX/1Qki;

    sget-object v0, LX/1Qki;->LLJJIJIIJIL:LX/1Qki;

    if-ne v1, v0, :cond_1

    monitor-exit p0

    return v6

    :cond_1
    if-eqz p1, :cond_3

    iget-object v0, p0, LX/1Qkg;->LIZJ:Ljava/util/Deque;

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Qkh;

    iget-object v0, v1, LX/1Qkh;->LIZ:Ljava/lang/Object;

    if-ne v0, p1, :cond_2

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    invoke-virtual {p0}, LX/1Qkg;->LJI()I

    move-result v0

    if-lt v0, v5, :cond_4

    iget v0, p0, LX/1Qkg;->LIZLLL:I

    if-lez v0, :cond_4

    invoke-virtual {p0}, LX/1Qkg;->LJII()I

    move-result v4

    iget-object v0, p0, LX/1Qkg;->LIZJ:Ljava/util/Deque;

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->size()I

    goto :goto_3

    :cond_4
    :goto_2
    const/4 v4, 0x0

    :goto_3
    const/4 v3, 0x1

    if-nez v1, :cond_5

    invoke-virtual {p0}, LX/1Qkg;->LJI()I

    move-result v0

    if-lt v0, v5, :cond_6

    invoke-virtual {p0}, LX/1Qkg;->LIZJ()V

    iget-boolean v0, p0, LX/1Qkg;->LJIILIIL:Z

    xor-int/lit8 v2, v0, 0x1

    iput-boolean v3, p0, LX/1Qkg;->LJIILIIL:Z

    const/4 v1, 0x0

    goto :goto_5

    :cond_5
    iget-object v0, p0, LX/1Qkg;->LIZJ:Ljava/util/Deque;

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {v0, v1}, Ljava/util/ArrayDeque;->remove(Ljava/lang/Object;)Z

    :cond_6
    iget-object v1, p0, LX/1Qkg;->LIZJ:Ljava/util/Deque;

    new-instance v0, LX/1Qkh;

    invoke-direct {v0, p1, p2}, LX/1Qkh;-><init>(Ljava/lang/Object;LX/1Qks;)V

    check-cast v1, Ljava/util/ArrayDeque;

    invoke-virtual {v1, v0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/1Qkg;->LJIIIIZZ:LX/1Qki;

    sget-object v0, LX/1Qki;->LLJJIJI:LX/1Qki;

    if-ne v1, v0, :cond_7

    iget-boolean v0, p0, LX/1Qkg;->LJIIJ:Z

    if-nez v0, :cond_7

    iget-object v0, p0, LX/1Qkg;->LIZJ:Ljava/util/Deque;

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    iput-boolean v3, p0, LX/1Qkg;->LJIIJ:Z

    const/4 v1, 0x1

    goto :goto_4

    :cond_7
    const/4 v1, 0x0

    :goto_4
    const/4 v2, 0x0

    :goto_5
    monitor-exit p0

    if-lez v4, :cond_8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/1Qkg;->LIZIZ:LX/1Qkx;

    check-cast v0, LX/1Qkf;

    invoke-virtual {v0}, LX/1Qkf;->LIZ()V

    :cond_8
    if-eqz v2, :cond_9

    iget-object v1, p0, LX/1Qkg;->LIZIZ:LX/1Qkx;

    new-instance v11, Ljava/lang/IllegalStateException;

    const-string v0, "startup operation queue overflow"

    invoke-direct {v11, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    check-cast v1, LX/1Qkf;

    iget-object v7, v1, LX/1Qkf;->LIZIZ:LX/1Qka;

    iget-object v0, v1, LX/1Qkf;->LIZJ:LX/1QkU;

    iget-wide v8, v0, LX/1QkU;->LJIIIIZZ:J

    iget-object v10, v1, LX/1Qkf;->LIZLLL:LX/1QkR;

    const-string v12, "failed to dispatch Host operation to Android main thread"

    invoke-static/range {v7 .. v12}, Lcom/bytedance/effect/webview/NativeApi;->LIZIZ(LX/1Qka;JLX/1QkR;Ljava/lang/Throwable;Ljava/lang/String;)V

    return v6

    :cond_9
    if-eqz v1, :cond_a

    invoke-virtual {p0}, LX/1Qkg;->LJIIIIZZ()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_a
    const/4 v6, 0x1

    :cond_b
    return v6

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final LJ(LX/1QkY;IILX/1QkV;LX/1QkY;)Z
    .locals 7

    if-eqz p1, :cond_d

    if-eqz p5, :cond_d

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/1Qkg;->LJIIIIZZ:LX/1Qki;

    sget-object v0, LX/1Qki;->LLJJIJIIJIL:LX/1Qki;

    const/4 v6, 0x0

    if-ne v1, v0, :cond_0

    monitor-exit p0

    return v6

    :cond_0
    iput-object p1, p0, LX/1Qkg;->LJFF:Ljava/lang/Object;

    iput-object p5, p0, LX/1Qkg;->LJI:LX/1Qks;

    iget-object v0, p0, LX/1Qkg;->LJII:Ljava/lang/Object;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v0, p1, :cond_2

    if-eqz p2, :cond_1

    monitor-exit p0

    return v2

    :cond_1
    iput-object v3, p0, LX/1Qkg;->LJII:Ljava/lang/Object;

    :cond_2
    iget-object v0, p0, LX/1Qkg;->LIZJ:Ljava/util/Deque;

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peekLast()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Qkh;

    const/4 v4, 0x2

    if-ne p2, v4, :cond_3

    if-eqz v1, :cond_4

    iget-boolean v0, v1, LX/1Qkh;->LIZLLL:Z

    if-eqz v0, :cond_4

    iget-object v0, v1, LX/1Qkh;->LIZJ:Ljava/lang/Object;

    if-ne v0, p1, :cond_4

    iget v0, v1, LX/1Qkh;->LJ:I

    if-ne v0, p3, :cond_4

    iput-object p4, v1, LX/1Qkh;->LIZIZ:LX/1Qks;

    monitor-exit p0

    return v2

    :cond_3
    if-ne p2, v4, :cond_6

    :cond_4
    iget-object v0, p0, LX/1Qkg;->LIZJ:Ljava/util/Deque;

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->descendingIterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Qkh;

    iget-boolean v0, v1, LX/1Qkh;->LIZLLL:Z

    if-eqz v0, :cond_6

    iget-object v0, v1, LX/1Qkh;->LIZJ:Ljava/lang/Object;

    if-ne v0, p1, :cond_6

    iget v0, v1, LX/1Qkh;->LJ:I

    if-ne v0, p3, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->remove()V

    iget v0, p0, LX/1Qkg;->LIZLLL:I

    sub-int/2addr v0, v2

    iput v0, p0, LX/1Qkg;->LIZLLL:I

    :cond_6
    iget v1, p0, LX/1Qkg;->LIZLLL:I

    const/16 v0, 0x20

    if-ge v1, v0, :cond_8

    invoke-virtual {p0}, LX/1Qkg;->LJI()I

    move-result v1

    const/16 v0, 0x40

    if-ge v1, v0, :cond_8

    new-instance v1, LX/1Qkh;

    if-ne p2, v4, :cond_7

    const/4 v0, 0x1

    goto :goto_0

    :cond_7
    const/4 v0, 0x0

    :goto_0
    invoke-direct {v1, v3, p4, p1, v0}, LX/1Qkh;-><init>(Ljava/lang/Object;LX/1Qks;LX/1QkY;Z)V

    iput p3, v1, LX/1Qkh;->LJ:I

    iget-object v0, p0, LX/1Qkg;->LIZJ:Ljava/util/Deque;

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {v0, v1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    iget v0, p0, LX/1Qkg;->LIZLLL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/1Qkg;->LIZLLL:I

    const/4 v3, 0x0

    goto :goto_1

    :cond_8
    invoke-virtual {p0}, LX/1Qkg;->LJII()I

    move-result v0

    add-int/lit8 v3, v0, 0x1

    iget-object v0, p0, LX/1Qkg;->LIZJ:Ljava/util/Deque;

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->size()I

    :goto_1
    iget-object v1, p0, LX/1Qkg;->LJIIIIZZ:LX/1Qki;

    sget-object v0, LX/1Qki;->LLJJIJI:LX/1Qki;

    if-ne v1, v0, :cond_9

    iget-boolean v0, p0, LX/1Qkg;->LJIIJ:Z

    if-nez v0, :cond_9

    iget-object v0, p0, LX/1Qkg;->LIZJ:Ljava/util/Deque;

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    iput-boolean v2, p0, LX/1Qkg;->LJIIJ:Z

    const/4 v1, 0x1

    goto :goto_2

    :cond_9
    const/4 v1, 0x0

    :goto_2
    monitor-exit p0

    if-lez v3, :cond_a
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/1Qkg;->LIZIZ:LX/1Qkx;

    check-cast v0, LX/1Qkf;

    invoke-virtual {v0}, LX/1Qkf;->LIZ()V

    :cond_a
    if-eqz v1, :cond_b

    invoke-virtual {p0}, LX/1Qkg;->LJIIIIZZ()Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_b
    const/4 v6, 0x1

    :cond_c
    return v6

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_d
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "touch scope and operations must not be null"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJFF(LX/1QkP;)Z
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/1Qkg;->LJIIIIZZ:LX/1Qki;

    sget-object v0, LX/1Qki;->LLJJIJIIJIL:LX/1Qki;

    const/4 v2, 0x0

    if-ne v1, v0, :cond_0

    monitor-exit p0

    return v2

    :cond_0
    sget-object v0, LX/1Qki;->LL:LX/1Qki;

    if-ne v1, v0, :cond_4

    iput-object p1, p0, LX/1Qkg;->LJIIIZ:Ljava/lang/Object;

    sget-object v0, LX/1Qki;->LLJJIJI:LX/1Qki;

    iput-object v0, p0, LX/1Qkg;->LJIIIIZZ:LX/1Qki;

    iget-object v0, p0, LX/1Qkg;->LIZJ:Ljava/util/Deque;

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    iput-boolean v0, p0, LX/1Qkg;->LJIIJ:Z

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    monitor-exit p0

    if-eqz v0, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, LX/1Qkg;->LJIIIIZZ()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v2, 0x1

    :cond_3
    return v2

    :cond_4
    :try_start_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Host is already ready"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final LJI()I
    .locals 2

    iget-object v0, p0, LX/1Qkg;->LIZJ:Ljava/util/Deque;

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->size()I

    move-result v1

    iget-object v0, p0, LX/1Qkg;->LJ:LX/1Qkh;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    sub-int/2addr v1, v0

    return v1

    :cond_0
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public final LJII()I
    .locals 7

    iget v4, p0, LX/1Qkg;->LIZLLL:I

    iget-object v1, p0, LX/1Qkg;->LJ:LX/1Qkh;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1Qkg;->LJI:LX/1Qks;

    iput-object v0, v1, LX/1Qkh;->LIZIZ:LX/1Qks;

    :cond_0
    const/4 v5, 0x0

    const/4 v6, 0x0

    if-nez v4, :cond_2

    if-nez v1, :cond_1

    new-instance v1, LX/1Qkh;

    iget-object v0, p0, LX/1Qkg;->LJI:LX/1Qks;

    invoke-direct {v1, v6, v0}, LX/1Qkh;-><init>(Ljava/lang/Object;LX/1Qks;)V

    iput-object v1, p0, LX/1Qkg;->LJ:LX/1Qkh;

    iget-object v0, p0, LX/1Qkg;->LIZJ:Ljava/util/Deque;

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {v0, v1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v0, p0, LX/1Qkg;->LJFF:Ljava/lang/Object;

    iput-object v0, p0, LX/1Qkg;->LJII:Ljava/lang/Object;

    return v5

    :cond_2
    new-instance v3, Ljava/util/ArrayDeque;

    invoke-direct {v3}, Ljava/util/ArrayDeque;-><init>()V

    iget-object v0, p0, LX/1Qkg;->LIZJ:Ljava/util/Deque;

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Qkh;

    iget-object v0, v1, LX/1Qkh;->LIZJ:Ljava/lang/Object;

    if-nez v0, :cond_4

    invoke-virtual {v3, v1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/1Qkg;->LJ:LX/1Qkh;

    if-nez v0, :cond_3

    new-instance v1, LX/1Qkh;

    iget-object v0, p0, LX/1Qkg;->LJI:LX/1Qks;

    invoke-direct {v1, v6, v0}, LX/1Qkh;-><init>(Ljava/lang/Object;LX/1Qks;)V

    iput-object v1, p0, LX/1Qkg;->LJ:LX/1Qkh;

    invoke-virtual {v3, v1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    iget-object v0, p0, LX/1Qkg;->LJ:LX/1Qkh;

    if-nez v0, :cond_6

    new-instance v1, LX/1Qkh;

    iget-object v0, p0, LX/1Qkg;->LJI:LX/1Qks;

    invoke-direct {v1, v6, v0}, LX/1Qkh;-><init>(Ljava/lang/Object;LX/1Qks;)V

    iput-object v1, p0, LX/1Qkg;->LJ:LX/1Qkh;

    invoke-virtual {v3, v1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    :cond_6
    iget-object v0, p0, LX/1Qkg;->LIZJ:Ljava/util/Deque;

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    iget-object v0, p0, LX/1Qkg;->LIZJ:Ljava/util/Deque;

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {v0, v3}, Ljava/util/ArrayDeque;->addAll(Ljava/util/Collection;)Z

    iput v5, p0, LX/1Qkg;->LIZLLL:I

    iget-object v0, p0, LX/1Qkg;->LJFF:Ljava/lang/Object;

    iput-object v0, p0, LX/1Qkg;->LJII:Ljava/lang/Object;

    return v4
.end method

.method public final LJIIIIZZ()Z
    .locals 8

    const/4 v2, 0x1

    :try_start_0
    iget-object v1, p0, LX/1Qkg;->LIZ:Ljava/util/concurrent/Executor;

    iget-object v0, p0, LX/1Qkg;->LJIILJJIL:LY/ARunnableS88S0100000_39_I1;

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v6

    monitor-enter p0

    :try_start_1
    invoke-virtual {p0}, LX/1Qkg;->LIZJ()V

    iget-boolean v0, p0, LX/1Qkg;->LJIILIIL:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v2, p0, LX/1Qkg;->LJIILIIL:Z

    monitor-exit p0

    if-eqz v0, :cond_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iget-object v1, p0, LX/1Qkg;->LIZIZ:LX/1Qkx;

    check-cast v1, LX/1Qkf;

    iget-object v2, v1, LX/1Qkf;->LIZIZ:LX/1Qka;

    iget-object v0, v1, LX/1Qkf;->LIZJ:LX/1QkU;

    iget-wide v3, v0, LX/1QkU;->LJIIIIZZ:J

    iget-object v5, v1, LX/1Qkf;->LIZLLL:LX/1QkR;

    const-string v7, "failed to dispatch Host operation to Android main thread"

    invoke-static/range {v2 .. v7}, Lcom/bytedance/effect/webview/NativeApi;->LIZIZ(LX/1Qka;JLX/1QkR;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    return v0

    :catchall_1
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method
