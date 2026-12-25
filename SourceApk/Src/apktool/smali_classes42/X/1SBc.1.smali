.class public final LX/1SBc;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1SBa;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# direct methods
.method public static LIZ(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 5

    sget-object v4, LX/1SBa;->LJ:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    sget-object v0, LX/1SBa;->LJFF:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1SBe;

    if-nez v3, :cond_0

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_0

    :cond_0
    iget-object v2, v3, LX/1SBe;->LIZIZ:LX/1SBh;

    instance-of v0, v2, LX/1SBg;

    if-eqz v0, :cond_1

    check-cast v2, LX/1SBg;

    if-eqz v2, :cond_1

    new-instance v1, LX/1SBi;

    invoke-static {p0}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    invoke-direct {v1, v0}, LX/1SBi;-><init>(Z)V

    iput-object v1, v3, LX/1SBe;->LIZIZ:LX/1SBh;

    iget-object v0, v2, LX/1SBg;->LIZ:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_1
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v4

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {p0}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public static LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 5

    sget-object v4, LX/1SBa;->LJ:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    sget-object v0, LX/1SBa;->LJFF:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1SBe;

    if-nez v3, :cond_0

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_0

    :cond_0
    iget-object v2, v3, LX/1SBe;->LIZJ:LX/1SBh;

    instance-of v0, v2, LX/1SBg;

    if-eqz v0, :cond_1

    check-cast v2, LX/1SBg;

    if-eqz v2, :cond_1

    new-instance v1, LX/1SBi;

    invoke-static {p0}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    invoke-direct {v1, v0}, LX/1SBi;-><init>(Z)V

    iput-object v1, v3, LX/1SBe;->LIZJ:LX/1SBh;

    iget-object v0, v2, LX/1SBg;->LIZ:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_1
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v4

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {p0}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public static LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 10

    sget-object v5, LX/1SBa;->LJ:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    sget-object v0, LX/1SBa;->LJFF:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x0

    if-nez v3, :cond_0

    new-instance v3, LX/1SBe;

    invoke-direct {v3, v4}, LX/1SBe;-><init>(I)V

    invoke-virtual {v0, p0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v3, LX/1SBe;

    iget-object v2, v3, LX/1SBe;->LIZIZ:LX/1SBh;

    instance-of v0, v2, LX/1SBi;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    check-cast v2, LX/1SBi;

    iget-boolean v0, v2, LX/1SBi;->LIZ:Z

    if-eqz v0, :cond_1

    sget-object v1, LX/1SBf;->LJ:LX/1SBf;

    goto :goto_0

    :cond_1
    new-array v0, v1, [Lkotlin/jvm/functions/Function1;

    aput-object p1, v0, v4

    invoke-static {v0}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/1SBg;

    invoke-direct {v0, v1}, LX/1SBg;-><init>(Ljava/util/List;)V

    iput-object v0, v3, LX/1SBe;->LIZIZ:LX/1SBh;

    sget-object v1, LX/1SBf;->LIZLLL:LX/1SBf;

    goto :goto_0

    :cond_2
    instance-of v0, v2, LX/1SBg;

    if-eqz v0, :cond_3

    check-cast v2, LX/1SBg;

    iget-object v0, v2, LX/1SBg;->LIZ:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v1, LX/1SBf;->LIZJ:LX/1SBf;

    goto :goto_0

    :cond_3
    sget-object v0, LX/1SBj;->LIZ:LX/1SBj;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    new-array v0, v1, [Lkotlin/jvm/functions/Function1;

    aput-object p1, v0, v4

    invoke-static {v0}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/1SBg;

    invoke-direct {v0, v1}, LX/1SBg;-><init>(Ljava/util/List;)V

    iput-object v0, v3, LX/1SBe;->LIZIZ:LX/1SBh;

    sget-object v1, LX/1SBf;->LIZLLL:LX/1SBf;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :goto_0
    monitor-exit v5

    iget-boolean v0, v1, LX/1SBf;->LIZ:Z

    if-eqz v0, :cond_5

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-void

    :cond_5
    iget-boolean v0, v1, LX/1SBf;->LIZIZ:Z

    if-eqz v0, :cond_4

    :try_start_1
    const-class v4, Lcom/ss/android/ugc/aweme/tars/TarsSharedInterface;

    const/4 v2, 0x0

    const/16 v8, 0xe

    const/4 v3, 0x0

    move v5, v2

    move v6, v2

    move v7, v2

    move-object v9, v3

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tars/TarsSharedInterface;

    if-eqz v0, :cond_6

    new-instance v1, Lcom/ss/android/ugc/aweme/tars/TarsInstConfig;

    const/16 v8, 0x3e

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v9, v3

    invoke-direct/range {v1 .. v9}, Lcom/ss/android/ugc/aweme/tars/TarsInstConfig;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, p0, v1}, Lcom/ss/android/ugc/aweme/tars/TarsSharedInterface;->LIZJ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/tars/TarsInstConfig;)LX/1S4X;

    move-result-object v2

    if-eqz v2, :cond_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    new-instance v0, LX/1SBb;

    invoke-direct {v0, v2, p0}, LX/1SBb;-><init>(LX/1S4X;Ljava/lang/String;)V

    invoke-interface {v2, v0}, LX/1S4X;->LLZZLLIL(LX/0ORU;)V

    return-void
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/1SBY;

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1SBY;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0, v2, v0}, LX/1SBc;->LIZLLL(Ljava/lang/String;LX/1S4X;Ljava/lang/Object;)V

    return-void

    :cond_6
    new-instance v1, LX/1SBY;

    const-string v0, "Tars instance is unavailable"

    invoke-direct {v1, v0}, LX/1SBY;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0, p0}, LX/1SBc;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :catchall_1
    move-exception v0

    new-instance v1, LX/1SBY;

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1SBY;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0, p0}, LX/1SBc;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_7
    :try_start_3
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public static LIZLLL(Ljava/lang/String;LX/1S4X;Ljava/lang/Object;)V
    .locals 3

    :try_start_0
    invoke-interface {p1}, LX/1S4X;->release()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-static {p2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, LX/1SBY;

    invoke-virtual {v2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1SBY;-><init>(Ljava/lang/String;)V

    new-instance p2, LX/030F;

    invoke-direct {p2, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {p2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    invoke-static {p2, p0}, LX/1SBc;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public static LJ(Ljava/lang/String;)V
    .locals 14

    :try_start_0
    const-class v2, Lcom/ss/android/ugc/aweme/tars/TarsSharedInterface;

    const/4 v3, 0x0

    const/16 v6, 0xe

    const/4 v7, 0x0

    move v4, v3

    move v5, v3

    invoke-static/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tars/TarsSharedInterface;

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    new-instance v5, Lcom/ss/android/ugc/aweme/tars/TarsInstConfig;

    const/4 v6, 0x1

    const/16 v12, 0x3e

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v13, v7

    invoke-direct/range {v5 .. v13}, Lcom/ss/android/ugc/aweme/tars/TarsInstConfig;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, p0, v5}, Lcom/ss/android/ugc/aweme/tars/TarsSharedInterface;->LIZJ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/tars/TarsInstConfig;)LX/1S4X;

    move-result-object v3

    if-eqz v3, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    sget-object v2, LX/1SBa;->LJ:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    sget-object v0, LX/1SBa;->LJFF:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1SBe;

    if-eqz v1, :cond_0

    iget-object v4, v1, LX/1SBe;->LIZJ:LX/1SBh;

    :cond_0
    instance-of v0, v4, LX/1SBg;

    if-eqz v0, :cond_1

    iput-object v3, v1, LX/1SBe;->LIZLLL:LX/1S4X;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :goto_0
    const/4 v0, 0x1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_1
    monitor-exit v2

    if-nez v0, :cond_2

    invoke-interface {v3}, LX/1S4X;->release()V

    return-void

    :cond_2
    :try_start_2
    new-instance v0, LX/1SBd;

    invoke-direct {v0, p0}, LX/1SBd;-><init>(Ljava/lang/String;)V

    invoke-interface {v3, v0}, LX/1S4X;->a(LX/0ORU;)V

    return-void
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/1SBU;

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1SBU;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0, p0}, LX/1SBc;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_3
    new-instance v1, LX/1SBU;

    const-string v0, "Tars instance is unavailable"

    invoke-direct {v1, v0}, LX/1SBU;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0, p0}, LX/1SBc;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :catchall_2
    move-exception v0

    new-instance v1, LX/1SBU;

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1SBU;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0, p0}, LX/1SBc;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
