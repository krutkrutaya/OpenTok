.class public final synthetic LX/0q0G;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0q0E;


# direct methods
.method public synthetic constructor <init>(LX/0q0E;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0q0G;->LL:LX/0q0E;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v2, p0, LX/0q0G;->LL:LX/0q0E;

    const-string v0, "LyraxVideoTextureBufferPool@623d.dispatchDrain$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v6, v2, LX/0q0E;->LJII:Ljava/lang/Object;

    monitor-enter v6

    const/4 v4, 0x0

    :try_start_0
    iput-boolean v4, v2, LX/0q0E;->LJIIZILJ:Z

    iget-object v1, v2, LX/0q0E;->LJIILL:LX/0q0J;

    sget-object v0, LX/0q0J;->CLOSING:LX/0q0J;

    if-ne v1, v0, :cond_7

    iget-object v0, v2, LX/0q0E;->LJIJ:Ljava/lang/IllegalStateException;

    if-nez v0, :cond_7

    iget-object v0, v2, LX/0q0E;->LJIIL:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0305;->LJIJJLI(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0q0H;

    iget-object v1, v0, LX/0q0H;->LJ:LX/0q0I;

    sget-object v0, LX/0q0I;->LLJJIJI:LX/0q0I;

    if-eq v1, v0, :cond_8

    sget-object v0, LX/0q0I;->LLJJIJIIJIL:LX/0q0I;

    if-ne v1, v0, :cond_0

    goto :goto_1

    :cond_1
    iget-object v0, v2, LX/0q0E;->LJIIL:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0305;->LJIJJLI(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0q0H;

    iget-object v1, v0, LX/0q0H;->LJ:LX/0q0I;

    sget-object v0, LX/0q0I;->LL:LX/0q0I;

    if-ne v1, v0, :cond_2

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_3
    monitor-exit v6

    :try_start_1
    invoke-virtual {v2}, LX/0q0E;->LJII()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    iget-boolean v0, v2, LX/0q0E;->LJI:Z

    if-eqz v0, :cond_4

    invoke-virtual {v2}, LX/0q0E;->LIZIZ()V

    :cond_4
    const-string v0, "terminal drain"

    invoke-virtual {v2, v0, v7}, LX/0q0E;->LJ(Ljava/lang/String;Ljava/util/List;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iget-object v1, v2, LX/0q0E;->LJII:Ljava/lang/Object;

    monitor-enter v1

    :try_start_2
    iget-object v0, v2, LX/0q0E;->LJIJ:Ljava/lang/IllegalStateException;

    if-nez v0, :cond_5

    iget-object v0, v2, LX/0q0E;->LJIIL:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v4, 0x1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_5
    monitor-exit v1

    if-eqz v4, :cond_9

    new-instance v1, LX/0q0B;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v3}, LX/0q0B;-><init>(Ljava/lang/Throwable;Z)V

    invoke-virtual {v2, v1}, LX/0q0E;->LIZJ(LX/0q0B;)V

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_6
    :try_start_3
    const-string v1, "texture-pool terminal drain must run on its owner thread"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    const-string v0, "texture-pool terminal drain failed"

    invoke-virtual {v2, v0, v1}, LX/0q0E;->LJFF(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_7
    monitor-exit v6

    goto :goto_2

    :cond_8
    :goto_1
    monitor-exit v6

    :cond_9
    :goto_2
    const-string v0, "LyraxVideoTextureBufferPool@623d.dispatchDrain$1L"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :catchall_2
    move-exception v0

    monitor-exit v6

    throw v0
.end method
