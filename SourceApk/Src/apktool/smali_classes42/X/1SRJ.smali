.class public final LX/1SRJ;
.super LX/0HnW;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;
.implements LX/03Bu;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Hqv;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "U::",
        "Ljava/util/Collection<",
        "-TT;>;>",
        "LX/0HnW<",
        "TT;TU;TU;>;",
        "Ljava/lang/Runnable;",
        "LX/03Bu;"
    }
.end annotation


# instance fields
.field public final LLJJJIL:Ljava/util/concurrent/Callable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/Callable<",
            "TU;>;"
        }
    .end annotation
.end field

.field public final LLJJJJ:J

.field public final LLJJJJJIL:J

.field public final LLJJJJLIIL:Ljava/util/concurrent/TimeUnit;

.field public final LLJJL:LX/03yJ;

.field public final LLJJLIIIJLLLLLLLZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TU;>;"
        }
    .end annotation
.end field

.field public LLJL:LX/03Bu;


# direct methods
.method public constructor <init>(LX/06A1;Ljava/util/concurrent/Callable;JJLjava/util/concurrent/TimeUnit;LX/03yJ;)V
    .locals 1

    new-instance v0, LX/05tu;

    invoke-direct {v0}, LX/05tu;-><init>()V

    invoke-direct {p0, p1, v0}, LX/0HnW;-><init>(LX/06A1;LX/05tu;)V

    iput-object p2, p0, LX/1SRJ;->LLJJJIL:Ljava/util/concurrent/Callable;

    iput-wide p3, p0, LX/1SRJ;->LLJJJJ:J

    iput-wide p5, p0, LX/1SRJ;->LLJJJJJIL:J

    iput-object p7, p0, LX/1SRJ;->LLJJJJLIIL:Ljava/util/concurrent/TimeUnit;

    iput-object p8, p0, LX/1SRJ;->LLJJL:LX/03yJ;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, LX/1SRJ;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/03CV;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p1, p2}, LX/03CV;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public final LIZLLL()V
    .locals 5

    iget-boolean v0, p0, LX/0HnW;->LLJJIJIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, LX/1SRJ;->LLJJJIL:Ljava/util/concurrent/Callable;

    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "The bufferSupplier returned a null buffer"

    invoke-static {v1, v0}, LX/03CS;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/util/Collection;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-enter p0

    :try_start_1
    iget-boolean v0, p0, LX/0HnW;->LLJJIJIL:Z

    if-eqz v0, :cond_1

    monitor-exit p0

    return-void

    :cond_1
    iget-object v0, p0, LX/1SRJ;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    check-cast v0, Ljava/util/LinkedList;

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v4, p0, LX/1SRJ;->LLJJL:LX/03yJ;

    new-instance v3, LX/1SRg;

    invoke-direct {v3, p0, v1}, LX/1SRg;-><init>(LX/1SRJ;Ljava/util/Collection;)V

    iget-wide v1, p0, LX/1SRJ;->LLJJJJ:J

    iget-object v0, p0, LX/1SRJ;->LLJJJJLIIL:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v4, v3, v1, v2, v0}, LX/03yJ;->LIZJ(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)LX/03Bu;

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v1

    invoke-static {v1}, LX/0BTt;->LIZ(Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0HnW;->LLJJIJI:LX/03CV;

    invoke-interface {v0, v1}, LX/03CV;->onError(Ljava/lang/Throwable;)V

    invoke-virtual {p0}, LX/1SRJ;->dispose()V

    return-void
.end method

.method public final dispose()V
    .locals 1

    iget-boolean v0, p0, LX/0HnW;->LLJJIJIL:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0HnW;->LLJJIJIL:Z

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/1SRJ;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    check-cast v0, Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    monitor-exit p0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_0
    iget-object v0, p0, LX/1SRJ;->LLJL:LX/03Bu;

    invoke-interface {v0}, LX/03Bu;->dispose()V

    iget-object v0, p0, LX/1SRJ;->LLJJL:LX/03yJ;

    invoke-interface {v0}, LX/03Bu;->dispose()V

    :cond_0
    return-void
.end method

.method public final isDisposed()Z
    .locals 1

    iget-boolean v0, p0, LX/0HnW;->LLJJIJIL:Z

    return v0
.end method

.method public final onComplete()V
    .locals 3

    monitor-enter p0

    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, p0, LX/1SRJ;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v0, p0, LX/1SRJ;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    check-cast v0, Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0HnW;->LLJJIJIIJIL:LX/05tk;

    invoke-interface {v0, v1}, LX/03xt;->offer(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0HnW;->LLJJJ:Z

    invoke-virtual {p0}, LX/0HnW;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0HnW;->LLJJIJIIJIL:LX/05tk;

    iget-object v1, p0, LX/0HnW;->LLJJIJI:LX/03CV;

    iget-object v0, p0, LX/1SRJ;->LLJJL:LX/03yJ;

    invoke-static {v2, v1, v0, p0}, LX/1SRI;->LIZIZ(LX/05tk;LX/03CV;LX/03Bu;LX/0HnV;)V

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

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0HnW;->LLJJJ:Z

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/1SRJ;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    check-cast v0, Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/0HnW;->LLJJIJI:LX/03CV;

    invoke-interface {v0, p1}, LX/03CV;->onError(Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/1SRJ;->LLJJL:LX/03yJ;

    invoke-interface {v0}, LX/03Bu;->dispose()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/1SRJ;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final onSubscribe(LX/03Bu;)V
    .locals 11

    move-object v5, p0

    iget-object v0, v5, LX/1SRJ;->LLJL:LX/03Bu;

    invoke-static {v0, p1}, LX/03CX;->validate(LX/03Bu;LX/03Bu;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, v5, LX/1SRJ;->LLJL:LX/03Bu;

    :try_start_0
    iget-object v0, v5, LX/1SRJ;->LLJJJIL:Ljava/util/concurrent/Callable;

    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "The buffer supplied is null"

    invoke-static {v1, v0}, LX/03CS;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/util/Collection;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v5, LX/1SRJ;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    check-cast v0, Ljava/util/LinkedList;

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v0, v5, LX/0HnW;->LLJJIJI:LX/03CV;

    invoke-interface {v0, v5}, LX/03CV;->onSubscribe(LX/03Bu;)V

    iget-object v4, v5, LX/1SRJ;->LLJJL:LX/03yJ;

    iget-wide v6, v5, LX/1SRJ;->LLJJJJJIL:J

    iget-object v10, v5, LX/1SRJ;->LLJJJJLIIL:Ljava/util/concurrent/TimeUnit;

    move-wide v8, v6

    invoke-virtual/range {v4 .. v10}, LX/03yJ;->LIZLLL(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)LX/03Bu;

    iget-object v4, v5, LX/1SRJ;->LLJJL:LX/03yJ;

    new-instance v3, LX/1SRh;

    invoke-direct {v3, v5, v1}, LX/1SRh;-><init>(LX/1SRJ;Ljava/util/Collection;)V

    iget-wide v1, v5, LX/1SRJ;->LLJJJJ:J

    iget-object v0, v5, LX/1SRJ;->LLJJJJLIIL:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v4, v3, v1, v2, v0}, LX/03yJ;->LIZJ(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)LX/03Bu;

    return-void

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/0BTt;->LIZ(Ljava/lang/Throwable;)V

    invoke-interface {p1}, LX/03Bu;->dispose()V

    iget-object v0, v5, LX/0HnW;->LLJJIJI:LX/03CV;

    invoke-static {v1, v0}, LX/0BTh;->error(Ljava/lang/Throwable;LX/03CV;)V

    iget-object v0, v5, LX/1SRJ;->LLJJL:LX/03yJ;

    invoke-interface {v0}, LX/03Bu;->dispose()V

    :cond_0
    return-void
.end method

.method public final run()V
    .locals 2

    :try_start_0
    invoke-virtual {p0}, LX/1SRJ;->LIZLLL()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    return-void

    :goto_0
    return-void
.end method
