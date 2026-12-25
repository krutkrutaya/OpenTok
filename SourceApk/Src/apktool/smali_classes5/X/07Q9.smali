.class public final LX/07Q9;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Ljava/lang/String;)V
    .locals 2

    sget-boolean v0, LX/07Lf;->LIZ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/07Lf;->LIZLLL:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ADe;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0ADe;->LIZIZ:LX/0BVt;

    if-eqz v0, :cond_1

    :try_start_0
    iget-object v1, v0, LX/0BVt;->LIZJ:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iput-object p0, v0, LX/0BVt;->LJIIIZ:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    :cond_1
    return-void
.end method

.method public static final LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/07Lc;ZZ)LX/07QT;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "LX/07Lc;",
            "ZZ)",
            "LX/07QT;"
        }
    .end annotation

    sget-boolean v0, LX/07Lf;->LIZ:Z

    if-nez v0, :cond_0

    sget-object v0, LX/07QT;->LLJJIJIL:LX/07QT;

    return-object v0

    :cond_0
    invoke-static/range {p0 .. p5}, LX/07Lf;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/07Lc;ZZ)LX/0A8O;

    move-result-object p0

    if-nez p0, :cond_1

    sget-object v0, LX/07QT;->LLJJIJIL:LX/07QT;

    return-object v0

    :cond_1
    new-instance v0, LX/07QT;

    invoke-direct {v0, p0}, LX/07QT;-><init>(LX/0A8O;)V

    return-object v0
.end method

.method public static LIZJ(Ljava/lang/String;Ljava/lang/String;LX/07Lc;ZI)LX/07QT;
    .locals 6

    move v4, p3

    move-object v3, p2

    move-object v1, p1

    and-int/lit8 v0, p4, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move-object v1, v2

    :cond_0
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v2

    :cond_1
    and-int/lit8 v0, p4, 0x8

    if-eqz v0, :cond_2

    sget-object v3, LX/07Lc;->CHILD:LX/07Lc;

    :cond_2
    and-int/lit8 v0, p4, 0x10

    if-eqz v0, :cond_3

    const/4 v4, 0x0

    :cond_3
    const/4 v5, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, LX/07Q9;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/07Lc;ZZ)LX/07QT;

    move-result-object v0

    return-object v0
.end method
