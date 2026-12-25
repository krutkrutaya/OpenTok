.class public final LX/0ITm;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile LIZIZ:LX/0ITm;


# instance fields
.field public final LIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "LX/0ITp<",
            "*>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/0ITm;->LIZ:Ljava/util/Map;

    const-class v1, LX/0ISv;

    new-instance v0, LX/0ITo;

    invoke-direct {v0}, LX/0ITo;-><init>()V

    invoke-virtual {p0, v1, v0}, LX/0ITm;->LIZLLL(Ljava/lang/Class;LX/0ITn;)V

    const-class v1, LX/0ITq;

    new-instance v0, LX/0ITr;

    invoke-direct {v0}, LX/0ITr;-><init>()V

    invoke-virtual {p0, v1, v0}, LX/0ITm;->LIZLLL(Ljava/lang/Class;LX/0ITn;)V

    const-class v1, LX/0ITs;

    new-instance v0, LX/0ITt;

    invoke-direct {v0}, LX/0ITt;-><init>()V

    invoke-virtual {p0, v1, v0}, LX/0ITm;->LIZLLL(Ljava/lang/Class;LX/0ITn;)V

    const-class v1, LX/0Ib6;

    new-instance v0, LX/0ITu;

    invoke-direct {v0}, LX/0ITu;-><init>()V

    invoke-virtual {p0, v1, v0}, LX/0ITm;->LIZLLL(Ljava/lang/Class;LX/0ITn;)V

    const-class v1, LX/0ITl;

    new-instance v0, LX/0ITv;

    invoke-direct {v0}, LX/0ITv;-><init>()V

    invoke-virtual {p0, v1, v0}, LX/0ITm;->LIZLLL(Ljava/lang/Class;LX/0ITn;)V

    const-class v1, LX/0ITw;

    new-instance v0, LX/0ITx;

    invoke-direct {v0}, LX/0ITx;-><init>()V

    invoke-virtual {p0, v1, v0}, LX/0ITm;->LIZLLL(Ljava/lang/Class;LX/0ITn;)V

    const-class v1, LX/0ITy;

    new-instance v0, LX/0ITz;

    invoke-direct {v0}, LX/0ITz;-><init>()V

    invoke-virtual {p0, v1, v0}, LX/0ITm;->LIZLLL(Ljava/lang/Class;LX/0ITn;)V

    return-void
.end method

.method public static LIZIZ(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    sget-object v0, LX/0ITm;->LIZIZ:LX/0ITm;

    if-nez v0, :cond_1

    const-class v1, LX/0ITm;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/0ITm;->LIZIZ:LX/0ITm;

    if-nez v0, :cond_0

    new-instance v0, LX/0ITm;

    invoke-direct {v0}, LX/0ITm;-><init>()V

    sput-object v0, LX/0ITm;->LIZIZ:LX/0ITm;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v0, LX/0ITm;->LIZIZ:LX/0ITm;

    invoke-virtual {v0, p0}, LX/0ITm;->LIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    iget-object v0, p0, LX/0ITm;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ITp;

    if-nez v2, :cond_0

    new-instance v0, LX/0pyk;

    invoke-direct {v0, p1}, LX/0pyk;-><init>(Ljava/lang/Class;)V

    invoke-virtual {p0, p1, v0}, LX/0ITm;->LIZJ(Ljava/lang/Class;LX/0pyk;)LX/0ITp;

    move-result-object v2

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, v2, LX/0ITp;->LIZIZ:LX/0IU0;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/0IU0;->LIZIZ:Z

    if-nez v0, :cond_2

    :cond_1
    iget-object v1, v2, LX/0ITp;->LIZ:LX/0ITn;

    new-instance v0, LX/0IU0;

    invoke-direct {v0}, LX/0IU0;-><init>()V

    invoke-interface {v1, v0}, LX/0ITn;->LIZ(LX/0IU0;)LX/0IU0;

    iput-object v0, v2, LX/0ITp;->LIZIZ:LX/0IU0;

    :cond_2
    iget-object v1, v2, LX/0ITp;->LIZIZ:LX/0IU0;

    iget-boolean v0, v1, LX/0IU0;->LIZIZ:Z

    if-eqz v0, :cond_5

    iget-object v0, v2, LX/0ITp;->LIZJ:Ljava/lang/Object;

    if-nez v0, :cond_4

    const-class v1, LX/0ITm;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v2, LX/0ITp;->LIZJ:Ljava/lang/Object;

    if-nez v0, :cond_3

    iget-object v0, v2, LX/0ITp;->LIZIZ:LX/0IU0;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0IU0;->LIZ:Ljava/lang/Object;

    iput-object v0, v2, LX/0ITp;->LIZJ:Ljava/lang/Object;

    :cond_3
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v0

    :cond_4
    :goto_0
    iget-object v1, v2, LX/0ITp;->LIZJ:Ljava/lang/Object;

    monitor-exit p0

    return-object v1

    :cond_5
    iget-object v1, v1, LX/0IU0;->LIZ:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v2, LX/0ITp;->LIZIZ:LX/0IU0;

    monitor-exit p0

    return-object v1

    :catchall_1
    move-exception v0

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method

.method public final LIZJ(Ljava/lang/Class;LX/0pyk;)LX/0ITp;
    .locals 2

    monitor-enter p0

    :try_start_0
    new-instance v1, LX/0ITp;

    invoke-direct {v1, p2}, LX/0ITp;-><init>(LX/0ITn;)V

    new-instance v0, LX/0IU0;

    invoke-direct {v0}, LX/0IU0;-><init>()V

    invoke-virtual {p2, v0}, LX/0pyk;->LIZ(LX/0IU0;)LX/0IU0;

    iput-object v0, v1, LX/0ITp;->LIZIZ:LX/0IU0;

    invoke-virtual {p2, v0}, LX/0pyk;->LIZ(LX/0IU0;)LX/0IU0;

    iget-object v0, v0, LX/0IU0;->LIZ:Ljava/lang/Object;

    iput-object v0, v1, LX/0ITp;->LIZJ:Ljava/lang/Object;

    iget-object v0, p0, LX/0ITm;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit p0

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final LIZLLL(Ljava/lang/Class;LX/0ITn;)V
    .locals 2

    new-instance v1, LX/0ITp;

    invoke-direct {v1, p2}, LX/0ITp;-><init>(LX/0ITn;)V

    iget-object v0, p0, LX/0ITm;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
