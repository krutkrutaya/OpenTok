.class public final LX/05nB;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJII:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field


# instance fields
.field public final LIZ:LX/05oA;

.field public final LIZIZ:LX/05kw;

.field public final LIZJ:LX/05lA;

.field public final LIZLLL:Ljava/util/concurrent/Executor;

.field public final LJ:Ljava/util/concurrent/Executor;

.field public final LJFF:LX/05os;

.field public final LJI:LX/05mf;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, LX/05nB;

    sput-object v0, LX/05nB;->LJII:Ljava/lang/Class;

    return-void
.end method

.method public constructor <init>(LX/05oA;LX/05kw;LX/05lA;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;LX/05mf;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/05nB;->LIZ:LX/05oA;

    iput-object p2, p0, LX/05nB;->LIZIZ:LX/05kw;

    iput-object p3, p0, LX/05nB;->LIZJ:LX/05lA;

    iput-object p4, p0, LX/05nB;->LIZLLL:Ljava/util/concurrent/Executor;

    iput-object p5, p0, LX/05nB;->LJ:Ljava/util/concurrent/Executor;

    iput-object p6, p0, LX/05nB;->LJI:LX/05mf;

    new-instance v0, LX/05os;

    invoke-direct {v0}, LX/05os;-><init>()V

    iput-object v0, p0, LX/05nB;->LJFF:LX/05os;

    return-void
.end method

.method public static LIZ(LX/05nB;LX/06g9;)LX/08o7;
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/05nB;->LJII:Ljava/lang/Class;

    :try_start_0
    const-string v1, "Disk cache read for %s needEncrypt = %s"

    invoke-interface {p1}, LX/06g9;->LIZ()Ljava/lang/String;

    move-result-object v0

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4, v1, v0, v6}, LX/05Xz;->LJIIL(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/05nB;->LIZ:LX/05oA;

    invoke-interface {v0, p1}, LX/05oA;->LIZIZ(LX/06g9;)LX/0913;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v1, "Disk cache miss for %s"

    invoke-interface {p1}, LX/06g9;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v1, v0}, LX/05Xz;->LJIIJJI(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, LX/05nB;->LJI:LX/05mf;

    invoke-interface {v0}, LX/05mf;->LJIIL()V

    const/4 v2, 0x0

    return-object v2

    :cond_0
    const-string v1, "Found entry in disk cache for %s"

    invoke-interface {p1}, LX/06g9;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v1, v0}, LX/05Xz;->LJIIJJI(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, LX/05nB;->LJI:LX/05mf;

    invoke-interface {v0}, LX/05mf;->LIZ()V

    invoke-interface {v2}, LX/0913;->LIZ()LX/02yC;

    move-result-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v3, p0, LX/05nB;->LIZIZ:LX/05kw;

    invoke-interface {v2}, LX/0913;->size()J

    move-result-wide v1

    long-to-int v0, v1

    invoke-interface {v3, v5, v0}, LX/05kw;->LIZIZ(Ljava/io/InputStream;I)LX/08pb;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v5}, Ljava/io/FileInputStream;->close()V

    const-string v1, "Successful read from disk cache for %s needEncrypt = %s"

    invoke-interface {p1}, LX/06g9;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v1, v0, v6}, LX/05Xz;->LJIIL(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, Ljava/io/FileInputStream;->close()V

    throw v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v3

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-interface {p1}, LX/06g9;->LIZ()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    aput-object v0, v2, v1

    const-string v0, "Exception reading from cache for %s needEncrypt = %s"

    invoke-static {v4, v3, v0, v2}, LX/05Xz;->LJIJ(Ljava/lang/Class;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LX/05nB;->LJI:LX/05mf;

    invoke-interface {v0}, LX/05mf;->LJIIIIZZ()V

    throw v3
.end method


# virtual methods
.method public final LIZIZ(LX/06g9;)Z
    .locals 3

    iget-object v0, p0, LX/05nB;->LJFF:LX/05os;

    invoke-virtual {v0, p1}, LX/05os;->LIZIZ(LX/06g9;)LX/07Si;

    move-result-object v0

    sget-object v2, LX/05nB;->LJII:Ljava/lang/Class;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/07Si;->close()V

    const-string v1, "Found image for %s in staging area"

    invoke-interface {p1}, LX/06g9;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/05Xz;->LJIIJJI(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, LX/05nB;->LJI:LX/05mf;

    invoke-interface {v0}, LX/05mf;->LIZJ()V

    const/4 v0, 0x1

    return v0

    :cond_0
    const-string v1, "Did not find image for %s in staging area"

    invoke-interface {p1}, LX/06g9;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/05Xz;->LJIIJJI(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, LX/05nB;->LJI:LX/05mf;

    invoke-interface {v0}, LX/05mf;->LJFF()V

    :try_start_0
    iget-object v0, p0, LX/05nB;->LIZ:LX/05oA;

    invoke-interface {v0, p1}, LX/05oA;->LIZLLL(LX/06g9;)Z

    move-result v0

    return v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZJ()V
    .locals 4

    iget-object v0, p0, LX/05nB;->LJFF:LX/05os;

    invoke-virtual {v0}, LX/05os;->LIZ()V

    :try_start_0
    new-instance v2, LX/0yKP;

    invoke-direct {v2, p0}, LX/0yKP;-><init>(LX/05nB;)V

    iget-object v1, p0, LX/05nB;->LJ:Ljava/util/concurrent/Executor;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/010Q;->LIZIZ(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;LX/010K;)LX/010Q;

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    sget-object v2, LX/05nB;->LJII:Ljava/lang/Class;

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v0, "Failed to schedule disk-cache clear"

    invoke-static {v2, v3, v0, v1}, LX/05Xz;->LJIJ(Ljava/lang/Class;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v3}, LX/010Q;->LJIIIZ(Ljava/lang/Exception;)LX/010Q;

    return-void
.end method

.method public final LIZLLL(LX/06g9;)LX/010Q;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/06g9;",
            ")",
            "LX/010Q<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0, p1}, LX/05nB;->LJ(LX/06g9;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, LX/010Q;->LJIIJ(Ljava/lang/Object;)LX/010Q;

    move-result-object v0

    return-object v0

    :cond_0
    :try_start_0
    new-instance v2, LX/0y8q;

    invoke-direct {v2, p0, p1}, LX/0y8q;-><init>(LX/05nB;LX/06g9;)V

    iget-object v1, p0, LX/05nB;->LIZLLL:Ljava/util/concurrent/Executor;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/010Q;->LIZIZ(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;LX/010K;)LX/010Q;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    sget-object v3, LX/05nB;->LJII:Ljava/lang/Class;

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-interface {p1}, LX/06g9;->LIZ()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v1

    const-string v0, "Failed to schedule disk-cache read for %s"

    invoke-static {v3, v4, v0, v2}, LX/05Xz;->LJIJ(Ljava/lang/Class;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v4}, LX/010Q;->LJIIIZ(Ljava/lang/Exception;)LX/010Q;

    move-result-object v0

    return-object v0
.end method

.method public final LJ(LX/06g9;)Z
    .locals 8

    iget-object v5, p0, LX/05nB;->LJFF:LX/05os;

    monitor-enter v5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v0, v5, LX/05os;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v7, 0x1

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v5, LX/05os;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/07Si;

    monitor-enter v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v6}, LX/07Si;->LJJIFFI(LX/07Si;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v5, LX/05os;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, LX/05os;->LIZIZ:Ljava/lang/Class;

    const-string v3, "Found closed reference %d for key %s (%d)"

    const/4 v0, 0x3

    new-array v2, v0, [Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    invoke-interface {p1}, LX/06g9;->LIZ()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v7

    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-static {v4, v3, v2}, LX/05Xz;->LJIIZILJ(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)V

    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v5

    goto :goto_1

    :goto_0
    monitor-exit v5

    :goto_1
    iget-object v0, p0, LX/05nB;->LIZ:LX/05oA;

    invoke-interface {v0, p1}, LX/05oA;->LJI(LX/06g9;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v7, 0x0

    :cond_1
    return v7

    :cond_2
    :try_start_2
    monitor-exit v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v5

    return v7

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public final LJFF(LX/06g9;)Z
    .locals 1

    invoke-virtual {p0, p1}, LX/05nB;->LJ(LX/06g9;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-virtual {p0, p1}, LX/05nB;->LIZIZ(LX/06g9;)Z

    move-result v0

    return v0
.end method

.method public final LJI(LX/06g9;Ljava/util/concurrent/atomic/AtomicBoolean;)LX/010Q;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/06g9;",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            ")",
            "LX/010Q<",
            "LX/07Si;",
            ">;"
        }
    .end annotation

    :try_start_0
    invoke-static {}, LX/05ia;->LIZIZ()V

    iget-object v0, p0, LX/05nB;->LJFF:LX/05os;

    invoke-virtual {v0, p1}, LX/05os;->LIZIZ(LX/06g9;)LX/07Si;

    move-result-object v2

    if-nez v2, :cond_0

    sget-boolean v0, LX/05na;->LJIJ:Z

    if-eqz v0, :cond_0

    sget-object v1, LX/05na;->LJIJI:LX/05os;

    iget-object v0, p0, LX/05nB;->LJFF:LX/05os;

    if-eq v1, v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, LX/05os;->LIZIZ(LX/06g9;)LX/07Si;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    sget-object v4, LX/05nB;->LJII:Ljava/lang/Class;

    if-eqz v2, :cond_1

    :try_start_1
    invoke-interface {p1}, LX/06g9;->LIZ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Found image for %s in staging area"

    invoke-static {v4, v0, v1}, LX/05Xz;->LJIIJJI(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, LX/05nB;->LJI:LX/05mf;

    invoke-interface {v0}, LX/05mf;->LIZJ()V

    invoke-static {v2}, LX/010Q;->LJIIJ(Ljava/lang/Object;)LX/010Q;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, LX/05ia;->LIZIZ()V

    return-object v0

    :cond_1
    :try_start_2
    new-instance v2, LX/07UA;

    invoke-direct {v2, p0, p2, p1}, LX/07UA;-><init>(LX/05nB;Ljava/util/concurrent/atomic/AtomicBoolean;LX/06g9;)V

    iget-object v1, p0, LX/05nB;->LIZLLL:Ljava/util/concurrent/Executor;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/010Q;->LIZIZ(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;LX/010K;)LX/010Q;

    move-result-object v0

    goto :goto_0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    move-exception v3

    const/4 v0, 0x1

    :try_start_3
    new-array v2, v0, [Ljava/lang/Object;

    invoke-interface {p1}, LX/06g9;->LIZ()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v0, "Failed to schedule disk-cache read for %s"

    invoke-static {v4, v3, v0, v2}, LX/05Xz;->LJIJ(Ljava/lang/Class;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v3}, LX/010Q;->LJIIIZ(Ljava/lang/Exception;)LX/010Q;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_0
    invoke-static {}, LX/05ia;->LIZIZ()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {}, LX/05ia;->LIZIZ()V

    throw v0
.end method

.method public final LJII(LX/06g9;LX/07Si;)V
    .locals 7

    :try_start_0
    invoke-static {}, LX/05ia;->LIZIZ()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_1
    invoke-static {p2}, LX/07Si;->LJJIFFI(LX/07Si;)Z

    move-result v0

    invoke-static {v0}, LX/05jH;->LIZIZ(Z)V

    iget-object v2, p0, LX/05nB;->LJFF:LX/05os;

    monitor-enter v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {p2}, LX/07Si;->LJJIFFI(LX/07Si;)Z

    move-result v0

    invoke-static {v0}, LX/05jH;->LIZIZ(Z)V

    iget-object v1, v2, LX/05os;->LIZ:Ljava/util/Map;

    invoke-static {p2}, LX/07Si;->LIZ(LX/07Si;)LX/07Si;

    move-result-object v0

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Si;

    invoke-static {v0}, LX/07Si;->LIZIZ(LX/07Si;)V

    invoke-virtual {v2}, LX/05os;->LIZJ()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    monitor-exit v2

    invoke-static {p2}, LX/07Si;->LIZ(LX/07Si;)LX/07Si;

    move-result-object v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    iget-object v1, p0, LX/05nB;->LJ:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0BaR;

    invoke-direct {v0, p0, p1, v6}, LX/0BaR;-><init>(LX/05nB;LX/06g9;LX/07Si;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catch_0
    move-exception v5

    :try_start_5
    sget-object v4, LX/05nB;->LJII:Ljava/lang/Class;

    const-string v3, "Failed to schedule disk-cache write for %s"

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    invoke-interface {p1}, LX/06g9;->LIZ()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v4, v5, v3, v2}, LX/05Xz;->LJIJ(Ljava/lang/Class;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LX/05nB;->LJFF:LX/05os;

    invoke-virtual {v0, p1, p2}, LX/05os;->LJ(LX/06g9;LX/07Si;)V

    invoke-static {v6}, LX/07Si;->LIZIZ(LX/07Si;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_0
    invoke-static {}, LX/05ia;->LIZIZ()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_6
    monitor-exit v2

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {}, LX/05ia;->LIZIZ()V

    throw v0
.end method

.method public final LJIIIIZZ(LX/06g9;)LX/08o7;
    .locals 7

    sget-object v4, LX/05nB;->LJII:Ljava/lang/Class;

    :try_start_0
    const-string v1, "fall back main Disk cache read for %s needEncrypt = %s"

    invoke-interface {p1}, LX/06g9;->LIZ()Ljava/lang/String;

    move-result-object v0

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4, v1, v0, v6}, LX/05Xz;->LJIIL(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/05na;->LJIJJ:LX/05oA;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return-object v3

    :cond_0
    invoke-interface {v0, p1}, LX/05oA;->LIZIZ(LX/06g9;)LX/0913;

    move-result-object v2

    if-nez v2, :cond_1

    const-string v1, "Disk cache miss for %s"

    invoke-interface {p1}, LX/06g9;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v1, v0}, LX/05Xz;->LJIIJJI(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, LX/05nB;->LJI:LX/05mf;

    invoke-interface {v0}, LX/05mf;->LJIIL()V

    return-object v3

    :cond_1
    const-string v1, "Found entry in disk cache for %s"

    invoke-interface {p1}, LX/06g9;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v1, v0}, LX/05Xz;->LJIIJJI(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, LX/05nB;->LJI:LX/05mf;

    invoke-interface {v0}, LX/05mf;->LIZ()V

    invoke-interface {v2}, LX/0913;->LIZ()LX/02yC;

    move-result-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v3, p0, LX/05nB;->LIZIZ:LX/05kw;

    invoke-interface {v2}, LX/0913;->size()J

    move-result-wide v1

    long-to-int v0, v1

    invoke-interface {v3, v5, v0}, LX/05kw;->LIZIZ(Ljava/io/InputStream;I)LX/08pb;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v5}, Ljava/io/FileInputStream;->close()V

    const-string v1, "Successful read from disk cache for %s needEncrypt = %s"

    invoke-interface {p1}, LX/06g9;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v1, v0, v6}, LX/05Xz;->LJIIL(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, Ljava/io/FileInputStream;->close()V

    throw v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v3

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-interface {p1}, LX/06g9;->LIZ()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    aput-object v0, v2, v1

    const-string v0, "Exception reading from cache for %s needEncrypt = %s"

    invoke-static {v4, v3, v0, v2}, LX/05Xz;->LJIJ(Ljava/lang/Class;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LX/05nB;->LJI:LX/05mf;

    invoke-interface {v0}, LX/05mf;->LJIIIIZZ()V

    throw v3
.end method

.method public final LJIIIZ(LX/06g9;)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/05nB;->LJFF:LX/05os;

    invoke-virtual {v0, p1}, LX/05os;->LIZLLL(LX/06g9;)V

    :try_start_0
    new-instance v2, LX/0yKQ;

    invoke-direct {v2, p0, p1}, LX/0yKQ;-><init>(LX/05nB;LX/06g9;)V

    iget-object v1, p0, LX/05nB;->LJ:Ljava/util/concurrent/Executor;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/010Q;->LIZIZ(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;LX/010K;)LX/010Q;

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    sget-object v3, LX/05nB;->LJII:Ljava/lang/Class;

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-interface {p1}, LX/06g9;->LIZ()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v1

    const-string v0, "Failed to schedule disk-cache remove for %s"

    invoke-static {v3, v4, v0, v2}, LX/05Xz;->LJIJ(Ljava/lang/Class;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v4}, LX/010Q;->LJIIIZ(Ljava/lang/Exception;)LX/010Q;

    return-void
.end method

.method public final LJIIJ(LX/06g9;LX/07Si;)V
    .locals 5

    sget-object v4, LX/05nB;->LJII:Ljava/lang/Class;

    invoke-interface {p1}, LX/06g9;->LIZ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "About to write to disk-cache for key %s"

    invoke-static {v4, v0, v1}, LX/05Xz;->LJIIJJI(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)V

    :try_start_0
    iget-object v2, p0, LX/05nB;->LIZ:LX/05oA;

    new-instance v1, LX/0BYW;

    iget-object v0, p2, LX/07Si;->LLJLILLLLZIIL:Ljava/util/Map;

    invoke-direct {v1, p1, v0}, LX/0BYW;-><init>(LX/06g9;Ljava/util/Map;)V

    new-instance v0, LX/0BaW;

    invoke-direct {v0, p0, p2}, LX/0BaW;-><init>(LX/05nB;LX/07Si;)V

    invoke-interface {v2, v1, v0}, LX/05oA;->LJIIIZ(LX/06g9;LX/0BaU;)LX/0913;

    const-string v1, "Successful disk-cache write for key %s"

    invoke-interface {p1}, LX/06g9;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v1, v0}, LX/05Xz;->LJIIJJI(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-interface {p1}, LX/06g9;->LIZ()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v1

    const-string v0, "Failed to write to disk-cache for key %s"

    invoke-static {v4, v3, v0, v2}, LX/05Xz;->LJIJ(Ljava/lang/Class;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
