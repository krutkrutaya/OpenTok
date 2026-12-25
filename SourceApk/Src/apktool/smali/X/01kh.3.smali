.class public final LX/01kh;
.super LX/00hh;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/00hh;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0287;)LX/00jD;
    .locals 2

    sget-object v1, LX/00jD;->LIZLLL:LX/00jD;

    monitor-enter p1

    :try_start_0
    iget-object v0, p1, LX/01k5;->LLJJIJI:LX/00jD;

    if-eq v0, v1, :cond_0

    iput-object v1, p1, LX/01k5;->LLJJIJI:LX/00jD;

    :cond_0
    monitor-exit p1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final LIZIZ(LX/00jK;LX/00jK;)V
    .locals 0

    iput-object p2, p1, LX/00jK;->LIZIZ:LX/00jK;

    return-void
.end method

.method public final LIZJ(LX/00jK;Ljava/lang/Thread;)V
    .locals 0

    iput-object p2, p1, LX/00jK;->LIZ:Ljava/lang/Thread;

    return-void
.end method

.method public final LIZLLL(LX/0287;LX/00jD;LX/00jD;)Z
    .locals 1

    monitor-enter p1

    :try_start_0
    iget-object v0, p1, LX/01k5;->LLJJIJI:LX/00jD;

    if-ne v0, p2, :cond_0

    iput-object p3, p1, LX/01k5;->LLJJIJI:LX/00jD;

    monitor-exit p1

    const/4 v0, 0x1

    return v0

    :cond_0
    monitor-exit p1

    const/4 v0, 0x0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final LJ(LX/0287;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    monitor-enter p1

    :try_start_0
    iget-object v0, p1, LX/01k5;->LL:Ljava/lang/Object;

    if-ne v0, p2, :cond_0

    iput-object p3, p1, LX/01k5;->LL:Ljava/lang/Object;

    monitor-exit p1

    const/4 v0, 0x1

    return v0

    :cond_0
    monitor-exit p1

    const/4 v0, 0x0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final LJFF(LX/01k5;LX/00jK;LX/00jK;)Z
    .locals 1

    monitor-enter p1

    :try_start_0
    iget-object v0, p1, LX/01k5;->LLJJIJIIJIL:LX/00jK;

    if-ne v0, p2, :cond_0

    iput-object p3, p1, LX/01k5;->LLJJIJIIJIL:LX/00jK;

    monitor-exit p1

    const/4 v0, 0x1

    return v0

    :cond_0
    monitor-exit p1

    const/4 v0, 0x0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final LJI(LX/0287;)LX/00jK;
    .locals 2

    sget-object v1, LX/00jK;->LIZJ:LX/00jK;

    monitor-enter p1

    :try_start_0
    iget-object v0, p1, LX/01k5;->LLJJIJIIJIL:LX/00jK;

    if-eq v0, v1, :cond_0

    iput-object v1, p1, LX/01k5;->LLJJIJIIJIL:LX/00jK;

    :cond_0
    monitor-exit p1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
