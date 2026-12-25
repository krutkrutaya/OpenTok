.class public final LX/00zd;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/00ze;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ()LX/00ze;
    .locals 1

    sget-object v0, LX/00zm;->LIZIZ:LX/00tT;

    invoke-virtual {v0}, LX/00tT;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00ze;

    return-object v0
.end method

.method public static LIZIZ(LX/00ze;)LX/00ze;
    .locals 8

    instance-of v0, p0, LX/02BG;

    const/4 v7, 0x0

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    move-object v5, p0

    check-cast v5, LX/02BG;

    iget-wide v3, v5, LX/02BG;->LJIJJ:J

    invoke-static {}, LX/00tX;->LIZ()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iput-object v6, v5, LX/02BG;->LJIJ:Lkotlin/jvm/functions/Function1;

    return-object p0

    :cond_0
    instance-of v0, p0, LX/01qb;

    if-eqz v0, :cond_1

    move-object v5, p0

    check-cast v5, LX/01qb;

    iget-wide v3, v5, LX/01qb;->LJIIIZ:J

    invoke-static {}, LX/00tX;->LIZ()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iput-object v6, v5, LX/01qb;->LJIIIIZZ:Lkotlin/jvm/functions/Function1;

    return-object p0

    :cond_1
    invoke-static {p0, v6, v7}, LX/00zm;->LJI(LX/00ze;Lkotlin/jvm/functions/Function1;Z)LX/00ze;

    move-result-object p0

    invoke-virtual {p0}, LX/00ze;->LJIIIZ()LX/00ze;

    return-object p0
.end method

.method public static LIZJ(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 12

    move-object v8, p1

    if-nez v8, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/00zm;->LIZIZ:LX/00tT;

    invoke-virtual {v0}, LX/00tT;->LIZ()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/00ze;

    instance-of v0, v5, LX/02BG;

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    move-object v6, v5

    check-cast v6, LX/02BG;

    iget-wide v1, v6, LX/02BG;->LJIJJ:J

    invoke-static {}, LX/00tX;->LIZ()J

    move-result-wide v3

    cmp-long v0, v1, v3

    const/4 v4, 0x1

    if-nez v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    if-eqz v0, :cond_2

    iget-object v3, v6, LX/02BG;->LJIJ:Lkotlin/jvm/functions/Function1;

    iget-object v2, v6, LX/02BG;->LJIJI:Lkotlin/jvm/functions/Function1;

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    move-object v1, v5

    check-cast v1, LX/02BG;

    invoke-static {v8, v3, v4}, LX/00zm;->LJIIJ(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)Lkotlin/jvm/functions/Function1;

    move-result-object v0

    iput-object v0, v1, LX/02BG;->LJIJ:Lkotlin/jvm/functions/Function1;

    check-cast v5, LX/02BG;

    invoke-static {v7, v2}, LX/00zm;->LIZ(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v0

    iput-object v0, v5, LX/02BG;->LJIJI:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v3, v6, LX/02BG;->LJIJ:Lkotlin/jvm/functions/Function1;

    iput-object v2, v6, LX/02BG;->LJIJI:Lkotlin/jvm/functions/Function1;

    return-object v0

    :catchall_0
    move-exception v0

    iput-object v3, v6, LX/02BG;->LJIJ:Lkotlin/jvm/functions/Function1;

    iput-object v2, v6, LX/02BG;->LJIJI:Lkotlin/jvm/functions/Function1;

    throw v0

    :cond_2
    if-eqz v5, :cond_3

    instance-of v0, v5, LX/01qO;

    if-nez v0, :cond_3

    invoke-virtual {v5, v8}, LX/00ze;->LJIJJ(Lkotlin/jvm/functions/Function1;)LX/00ze;

    move-result-object v6

    goto :goto_2

    :cond_3
    new-instance v6, LX/02BG;

    instance-of v0, v5, LX/01qO;

    if-eqz v0, :cond_4

    move-object v7, v5

    check-cast v7, LX/01qO;

    :cond_4
    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v6 .. v11}, LX/02BG;-><init>(LX/01qO;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZ)V

    :goto_2
    :try_start_1
    invoke-virtual {v6}, LX/00ze;->LJIIIZ()LX/00ze;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-static {v1}, LX/00ze;->LJIILLIIL(LX/00ze;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    invoke-virtual {v6}, LX/00ze;->LIZJ()V

    return-object v0

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {v1}, LX/00ze;->LJIILLIIL(LX/00ze;)V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    invoke-virtual {v6}, LX/00ze;->LIZJ()V

    throw v0
.end method

.method public static LIZLLL(Lkotlin/jvm/functions/Function2;)LX/01qU;
    .locals 2

    sget-object v0, LX/00zm;->LIZ:LX/02dd;

    invoke-static {v0}, LX/00zm;->LJ(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    sget-object v1, LX/00zm;->LIZJ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/00zm;->LJII:Ljava/util/List;

    invoke-static {p0, v0}, LX/03SI;->LJLJLJ(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/00zm;->LJII:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    new-instance v0, LX/01qU;

    invoke-direct {v0, p0}, LX/01qU;-><init>(Lkotlin/jvm/functions/Function2;)V

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static LJ(LX/00ze;LX/00ze;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    if-ne p0, p1, :cond_2

    instance-of v0, p0, LX/02BG;

    if-eqz v0, :cond_0

    check-cast p0, LX/02BG;

    iput-object p2, p0, LX/02BG;->LJIJ:Lkotlin/jvm/functions/Function1;

    return-void

    :cond_0
    instance-of v0, p0, LX/01qb;

    if-eqz v0, :cond_1

    check-cast p0, LX/01qb;

    iput-object p2, p0, LX/01qb;->LJIIIIZZ:Lkotlin/jvm/functions/Function1;

    return-void

    :cond_1
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Non-transparent snapshot was reused: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LX/00ze;->LJIILLIIL(LX/00ze;)V

    invoke-virtual {p1}, LX/00ze;->LIZJ()V

    return-void
.end method

.method public static LJFF()V
    .locals 3

    sget-object v2, LX/00zm;->LIZJ:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    sget-object v0, LX/00zm;->LJIIIZ:LX/02BD;

    iget-object v0, v0, LX/01qO;->LJIIIIZZ:LX/01fS;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/00XA;->LIZJ()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v2

    if-eqz v0, :cond_1

    sget-object v0, LX/00zm;->LIZ:LX/02dd;

    invoke-static {v0}, LX/00zm;->LJ(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static LJI(LX/02Jr;LX/02Jv;)LX/01qO;
    .locals 2

    invoke-static {}, LX/00zm;->LJIIIZ()LX/00ze;

    move-result-object v1

    instance-of v0, v1, LX/01qO;

    if-eqz v0, :cond_0

    check-cast v1, LX/01qO;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p0, p1}, LX/01qO;->LJJIIJZLJL(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/01qO;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot create a mutable snapshot of an read-only snapshot"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
