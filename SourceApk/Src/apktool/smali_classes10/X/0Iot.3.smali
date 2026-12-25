.class public final LX/0Iot;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03Qe;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZIZ(LX/06o8;)Z
    .locals 4

    invoke-interface {p0}, LX/06o8;->strategyResults()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    instance-of v0, v1, Ljava/util/Collection;

    const/4 p0, 0x0

    if-eqz v0, :cond_2

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return p0

    :cond_2
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06ng;

    invoke-interface {v0}, LX/06ng;->hitActions()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_4

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_4
    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_5

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_5
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06nm;

    invoke-interface {v0}, LX/06nm;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "fuse"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public final LIZ(LX/0Afj;)LX/1CFb;
    .locals 13

    const/4 v4, 0x0

    :try_start_0
    const-string v3, "api_calling.engine_handler.prepare_input"

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v5

    sget-object v6, LX/07Lc;->CHILD:LX/07Lc;

    const/4 v7, 0x0

    sget-boolean v0, LX/07Lf;->LIZ:Z

    if-nez v0, :cond_1

    sget-object v3, LX/073r;->LIZ:LX/073l;

    if-nez v3, :cond_0

    return-object v4

    :cond_0
    new-instance v1, LX/0KAG;

    invoke-direct {v1, p1}, LX/0KAG;-><init>(LX/0Afj;)V

    goto :goto_0

    :cond_1
    move v8, v7

    invoke-static/range {v3 .. v8}, LX/07Lf;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/07Lc;ZZ)LX/0A8O;

    move-result-object v2

    if-nez v2, :cond_2

    sget-object v3, LX/073r;->LIZ:LX/073l;

    if-nez v3, :cond_4

    return-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    :cond_2
    :try_start_1
    sget-object v3, LX/073r;->LIZ:LX/073l;

    if-nez v3, :cond_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :try_start_2
    invoke-static {v2, v4}, LX/07Lf;->LIZJ(LX/0A8O;Ljava/lang/Throwable;)V

    return-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    :cond_3
    :try_start_3
    new-instance v1, LX/0KAG;

    invoke-direct {v1, p1}, LX/0KAG;-><init>(LX/0Afj;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :try_start_4
    invoke-static {v2, v4}, LX/07Lf;->LIZJ(LX/0A8O;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_4
    new-instance v1, LX/0KAG;

    invoke-direct {v1, p1}, LX/0KAG;-><init>(LX/0Afj;)V

    :goto_0
    const-string v7, "api_calling.engine_handler.validate"

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v9

    const/4 v11, 0x0

    sget-boolean v0, LX/07Lf;->LIZ:Z

    if-eqz v0, :cond_5

    move-object v8, v4

    move-object v10, v6

    move v12, v11

    invoke-static/range {v7 .. v12}, LX/07Lf;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/07Lc;ZZ)LX/0A8O;

    move-result-object v2

    if-eqz v2, :cond_5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    :try_start_5
    invoke-interface {v3, v1}, LX/073l;->LIZ(LX/07rH;)Lcom/bytedance/pns/engine/ExecuteResult;

    move-result-object v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-static {v2, v4}, LX/07Lf;->LIZJ(LX/0A8O;Ljava/lang/Throwable;)V

    goto :goto_1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    :catchall_0
    move-exception v1

    :try_start_7
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_8
    invoke-static {v2, v1}, LX/07Lf;->LIZJ(LX/0A8O;Ljava/lang/Throwable;)V

    throw v0

    :cond_5
    invoke-interface {v3, v1}, LX/073l;->LIZ(LX/07rH;)Lcom/bytedance/pns/engine/ExecuteResult;

    move-result-object v1

    :goto_1
    if-nez v1, :cond_6

    return-object v4

    :cond_6
    const-string v7, "api_calling.engine_handler.check_fuse"

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v9

    sget-boolean v0, LX/07Lf;->LIZ:Z

    if-eqz v0, :cond_7

    move-object v8, v4

    move-object v10, v6

    move v12, v11

    invoke-static/range {v7 .. v12}, LX/07Lf;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/07Lc;ZZ)LX/0A8O;

    move-result-object v2

    if-eqz v2, :cond_7
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    :try_start_9
    invoke-static {v1}, LX/0Iot;->LIZIZ(LX/06o8;)Z

    move-result v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :try_start_a
    invoke-static {v2, v4}, LX/07Lf;->LIZJ(LX/0A8O;Ljava/lang/Throwable;)V

    goto :goto_2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    :catchall_2
    move-exception v1

    :try_start_b
    throw v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_c
    invoke-static {v2, v1}, LX/07Lf;->LIZJ(LX/0A8O;Ljava/lang/Throwable;)V

    throw v0

    :cond_7
    invoke-static {v1}, LX/0Iot;->LIZIZ(LX/06o8;)Z

    move-result v0

    :goto_2
    if-nez v0, :cond_8

    return-object v4

    :cond_8
    iget-object v0, p1, LX/0Afj;->LJI:Ljava/lang/String;

    invoke-static {v0}, LX/1bQu;->LIZ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    sget-boolean v0, LX/07Qw;->LIZ:Z

    if-eqz v0, :cond_9

    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_9
    invoke-static {v1}, LX/1CFc;->LIZ(Ljava/lang/Object;)LX/1CFb;

    move-result-object v4

    return-object v4
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    :catchall_4
    move-exception v1

    :try_start_d
    throw v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    :catchall_5
    move-exception v0

    :try_start_e
    invoke-static {v2, v1}, LX/07Lf;->LIZJ(LX/0A8O;Ljava/lang/Throwable;)V

    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    :catchall_6
    sget-boolean v0, LX/07Qw;->LIZ:Z

    return-object v4
.end method

.method public final name()Ljava/lang/String;
    .locals 1

    const-string v0, "EngineHandler"

    return-object v0
.end method
