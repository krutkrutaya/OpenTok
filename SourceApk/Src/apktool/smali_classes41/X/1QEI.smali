.class public final LX/1QEI;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1QEL;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/1QEI;

    new-instance v2, LX/02xh;

    sget-object v0, LX/0qNP;->LIZIZ:Ljava/lang/String;

    invoke-direct {v2, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    const-class v1, LX/1QEL;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/1QEL;->LJFF:LX/1QEL;

    if-nez v0, :cond_0

    new-instance v0, LX/1QEL;

    invoke-direct {v0, v2}, LX/1QEL;-><init>(LX/02xh;)V

    sput-object v0, LX/1QEL;->LJFF:LX/1QEL;

    :cond_0
    sget-object v0, LX/1QEL;->LJFF:LX/1QEL;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    sput-object v0, LX/1QEI;->LIZ:LX/1QEL;

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static LIZ(Ljava/lang/String;)Ljava/io/File;
    .locals 3

    sget-object v2, LX/1QEI;->LIZ:LX/1QEL;

    new-instance v1, LX/1QEM;

    invoke-direct {v1, p0}, LX/1QEM;-><init>(Ljava/lang/String;)V

    iget-object v0, v2, LX/1QEL;->LIZ:LX/1QEP;

    invoke-virtual {v0, v1}, LX/1QEP;->LIZIZ(LX/1QEM;)Ljava/lang/String;

    move-result-object v1

    :try_start_0
    invoke-virtual {v2}, LX/1QEL;->LIZ()LX/1QEB;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/1QEB;->LJ(Ljava/lang/String;)LX/1QEH;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/1QEH;->LIZ:[Ljava/io/File;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    return-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static LIZIZ(Ljava/lang/String;LX/0qIZ;)V
    .locals 7

    sget-object v4, LX/1QEI;->LIZ:LX/1QEL;

    new-instance v1, LX/1QEM;

    invoke-direct {v1, p0}, LX/1QEM;-><init>(Ljava/lang/String;)V

    new-instance p0, LX/0qIb;

    invoke-direct {p0, p1}, LX/0qIb;-><init>(LX/0qIZ;)V

    iget-object v0, v4, LX/1QEL;->LIZ:LX/1QEP;

    invoke-virtual {v0, v1}, LX/1QEP;->LIZIZ(LX/1QEM;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v4, LX/1QEL;->LIZLLL:LX/1QEJ;

    monitor-enter v2

    :try_start_0
    iget-object v0, v2, LX/1QEJ;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1QEN;

    if-nez v1, :cond_0

    iget-object v0, v2, LX/1QEJ;->LIZIZ:LX/1QEK;

    invoke-virtual {v0}, LX/1QEK;->LIZ()LX/1QEN;

    move-result-object v1

    iget-object v0, v2, LX/1QEJ;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget v0, v1, LX/1QEN;->LIZIZ:I

    const/4 v6, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/1QEN;->LIZIZ:I

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    iget-object v0, v1, LX/1QEN;->LIZ:Ljava/util/concurrent/locks/Lock;

    check-cast v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_1
    invoke-virtual {v4}, LX/1QEL;->LIZ()LX/1QEB;

    move-result-object v1

    invoke-virtual {v1, v3}, LX/1QEB;->LJ(Ljava/lang/String;)LX/1QEH;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-virtual {v1, v3}, LX/1QEB;->LIZLLL(Ljava/lang/String;)LX/1QEE;

    move-result-object v5

    if-eqz v5, :cond_3

    const/4 v2, 0x0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v5}, LX/1QEE;->LIZ()Ljava/io/File;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0qIb;->LIZ(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/1QEE;->LIZLLL:LX/1QEB;

    invoke-virtual {v0, v5, v6}, LX/1QEB;->LIZ(LX/1QEE;Z)V

    iput-boolean v6, v5, LX/1QEE;->LIZJ:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_1
    :try_start_3
    iget-boolean v0, v5, LX/1QEE;->LIZJ:Z

    if-nez v0, :cond_4

    iget-object v0, v5, LX/1QEE;->LIZLLL:LX/1QEB;

    invoke-virtual {v0, v5, v2}, LX/1QEB;->LIZ(LX/1QEE;Z)V

    goto :goto_0

    :catchall_0
    move-exception v1

    iget-boolean v0, v5, LX/1QEE;->LIZJ:Z

    if-nez v0, :cond_2
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    iget-object v0, v5, LX/1QEE;->LIZLLL:LX/1QEB;

    invoke-virtual {v0, v5, v2}, LX/1QEB;->LIZ(LX/1QEE;Z)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catch_0
    :cond_2
    :try_start_5
    throw v1

    :cond_3
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Had two simultaneous puts for: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catch_1
    :cond_4
    :goto_0
    iget-object v0, v4, LX/1QEL;->LIZLLL:LX/1QEJ;

    invoke-virtual {v0, v3}, LX/1QEJ;->LIZ(Ljava/lang/String;)V

    return-void

    :catchall_1
    move-exception v1

    iget-object v0, v4, LX/1QEL;->LIZLLL:LX/1QEJ;

    invoke-virtual {v0, v3}, LX/1QEJ;->LIZ(Ljava/lang/String;)V

    throw v1

    :catchall_2
    move-exception v0

    :try_start_6
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw v0
.end method
