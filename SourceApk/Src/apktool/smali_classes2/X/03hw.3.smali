.class public final LX/03hw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03hr;


# instance fields
.field public LIZ:LX/0pkv;

.field public final LIZIZ:LX/03i1;

.field public LIZJ:LX/03hh;

.field public LIZLLL:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/03i1;

    invoke-direct {v0}, LX/03i1;-><init>()V

    iput-object v0, p0, LX/03hw;->LIZIZ:LX/03i1;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/03hw;->LIZLLL:Z

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/util/concurrent/ScheduledExecutorService;
    .locals 1

    iget-object v0, p0, LX/03hw;->LIZIZ:LX/03i1;

    invoke-virtual {v0}, LX/03i1;->LIZIZ()LX/03BS;

    move-result-object v0

    return-object v0
.end method

.method public final declared-synchronized LIZIZ(LX/03KI;)LX/03K9;
    .locals 7

    monitor-enter p0

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const/4 v4, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, LX/03KI;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/03hw;->LIZ:LX/0pkv;

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/03hw;->LJII()V

    :cond_0
    iget-object v0, p0, LX/03hw;->LIZ:LX/0pkv;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, v2, v3}, LX/0pkv;->LIZ(LX/03KI;J)Lkotlin/Pair;

    move-result-object v6

    new-instance v5, LX/03K9;

    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/os/HandlerThread;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p1}, LX/03KI;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v4, v0}, LX/03K9;-><init>(Landroid/os/HandlerThread;Ljava/lang/String;)V

    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v5, LX/03K9;->LIZJ:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v5

    :cond_1
    monitor-exit p0

    return-object v4

    :cond_2
    :try_start_1
    invoke-static {}, LX/03i6;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v1, "MediaLogger"

    const-string v0, "acquireHandlerThread scene null return"

    invoke-static {v1, v0}, LX/03i6;->LIZ(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    monitor-exit p0

    return-object v4

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LIZJ()Ljava/util/concurrent/ExecutorService;
    .locals 1

    iget-object v0, p0, LX/03hw;->LIZIZ:LX/03i1;

    invoke-virtual {v0}, LX/03i1;->LIZJ()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    return-object v0
.end method

.method public final declared-synchronized LIZLLL(LX/03K9;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/03hw;->LIZ:LX/0pkv;

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/03hw;->LJII()V

    :cond_0
    if-eqz p1, :cond_1

    iget-object v2, p1, LX/03K9;->LIZ:Landroid/os/HandlerThread;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/03hw;->LIZ:LX/0pkv;

    if-eqz v1, :cond_1

    iget-object v0, p1, LX/03K9;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, LX/0pkv;->LIZJ(Landroid/os/HandlerThread;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LJ()Ljava/util/concurrent/ExecutorService;
    .locals 1

    iget-object v0, p0, LX/03hw;->LIZIZ:LX/03i1;

    invoke-virtual {v0}, LX/03i1;->LIZLLL()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    return-object v0
.end method

.method public final LJFF()LX/0I5C;
    .locals 6

    iget-object v1, p0, LX/03hw;->LIZ:LX/0pkv;

    const/4 v5, 0x0

    if-nez v1, :cond_0

    new-instance v0, LX/0I5C;

    invoke-direct {v0, v5, v5, v5}, LX/0I5C;-><init>(III)V

    return-object v0

    :cond_0
    iget-object v0, v1, LX/0pkv;->LJFF:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    iget-object v0, v1, LX/0pkv;->LJI:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    iget-object v0, v1, LX/0pkv;->LJI:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Thread;->getState()Ljava/lang/Thread$State;

    move-result-object v1

    sget-object v0, Ljava/lang/Thread$State;->BLOCKED:Ljava/lang/Thread$State;

    if-ne v1, v0, :cond_1

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    new-instance v0, LX/0I5C;

    invoke-direct {v0, v4, v3, v5}, LX/0I5C;-><init>(III)V

    return-object v0
.end method

.method public final LJI()Ljava/util/concurrent/ExecutorService;
    .locals 3

    iget-object v2, p0, LX/03hw;->LIZIZ:LX/03i1;

    iget-object v1, v2, LX/03i1;->LJ:LX/040E;

    if-nez v1, :cond_1

    monitor-enter v2

    :try_start_0
    iget-object v1, v2, LX/03i1;->LJ:LX/040E;

    if-nez v1, :cond_0

    new-instance v1, LX/040E;

    new-instance v0, LX/040k;

    invoke-direct {v0, v2}, LX/040k;-><init>(LX/03i1;)V

    invoke-direct {v1, v0}, LX/040E;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object v1, v2, LX/03i1;->LJ:LX/040E;

    :cond_0
    monitor-exit v2

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    return-object v1
.end method

.method public final declared-synchronized LJII()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/03hw;->LIZ:LX/0pkv;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/03hw;->LIZJ:LX/03hh;

    if-eqz v0, :cond_0

    check-cast v0, LX/03hj;

    invoke-static {}, LX/03hj;->LIZ()LX/0OnU;

    iget-object v0, p0, LX/03hw;->LIZJ:LX/03hh;

    check-cast v0, LX/03hj;

    invoke-static {}, LX/03hj;->LIZ()LX/0OnU;

    move-result-object v0

    :goto_0
    new-instance v1, LX/0pkv;

    invoke-direct {v1, v0}, LX/0pkv;-><init>(LX/0OnU;)V

    iput-object v1, p0, LX/03hw;->LIZ:LX/0pkv;

    goto :goto_1

    :cond_0
    invoke-static {}, LX/03i6;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "MediaLogger"

    const-string v0, "MediaThreadManagerOrigin initialize default settings"

    invoke-static {v1, v0}, LX/03i6;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    new-instance v1, LX/0pkw;

    invoke-direct {v1}, LX/0pkw;-><init>()V

    new-instance v0, LX/0OnU;

    invoke-direct {v0, v1}, LX/0OnU;-><init>(LX/0pkw;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized init()V
    .locals 4

    sget-object v3, LX/03hd;->LIZ:LX/03hj;

    sget-object v2, LX/03hd;->LIZIZ:LX/03ho;

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/03hw;->LIZLLL:Z

    if-nez v0, :cond_1

    invoke-static {}, LX/03i6;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "MediaLogger"

    const-string v0, "MediaThreadManagerOrigin init"

    invoke-static {v1, v0}, LX/03i6;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iput-object v3, p0, LX/03hw;->LIZJ:LX/03hh;

    iget-object v0, p0, LX/03hw;->LIZIZ:LX/03i1;

    iput-object v3, v0, LX/03i1;->LJII:LX/03hh;

    sput-object v2, LX/03i6;->LIZ:LX/03hn;

    invoke-virtual {p0}, LX/03hw;->LJII()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/03hw;->LIZLLL:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized release()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/03hw;->LIZ:LX/0pkv;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0pkv;->LIZLLL()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/03hw;->LIZ:LX/0pkv;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
