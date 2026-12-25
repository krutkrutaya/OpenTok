.class public LY/ACallableS370S0100000_28_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LY/ACallableS370S0100000_28_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ACallableS370S0100000_28_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final call$0(LY/ACallableS370S0100000_28_I1;)Ljava/lang/Object;
    .locals 3

    const-string v2, "PoiDetailFirstScreenModulePreloadRequest@2a96.preload$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/ACallableS370S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/11GD;

    iget-object v1, v0, LX/11GD;->LIZ:LX/110d;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/112g;->LIZ(Lcom/ss/android/ugc/aweme/slash/data/SlashApiResponse;LX/110d;)Lcom/ss/android/ugc/aweme/slash/data/SlashApiResponse;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method

.method public static final call$1(LY/ACallableS370S0100000_28_I1;)Ljava/lang/Object;
    .locals 12

    const-string v6, "PoiDetailFirstScreenModulePreloadRequest@2a96.preload$2"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    move-object v0, p0

    iget-object v7, v0, LY/ACallableS370S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v7, LX/11GD;

    iget-object v0, v7, LX/11GD;->LIZ:LX/110d;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/110d;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sget-object v2, LX/0S5m;->LIZ:LX/0S5m;

    invoke-virtual {v2, v0}, LX/0S5m;->LIZ(Ljava/lang/String;)LX/0S5n;

    move-result-object v5

    if-eqz v5, :cond_0

    iput-wide v8, v5, LX/0S5n;->LJIIIIZZ:J

    :cond_0
    sget-object v2, LX/0Qk3;->LIZ:LX/0Qk3;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Qk3;->LIZLLL(Ljava/lang/String;)LX/0S6U;

    move-result-object v4

    const/4 p0, 0x0

    if-eqz v4, :cond_8

    invoke-static {v4}, LX/0Qk3;->LJIIIIZZ(LX/0S6U;)Z

    move-result v2

    if-nez v2, :cond_5

    iget-wide v2, v4, LX/0S6U;->LIZ:J

    sub-long/2addr v8, v2

    const/4 p0, 0x1

    if-eqz v5, :cond_1

    iput-boolean p0, v5, LX/0S5n;->LJIIIZ:Z

    iget-object v2, v4, LX/0S6U;->LIZJ:LX/0Qk8;

    invoke-virtual {v2}, LX/0Qk8;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v5, LX/0S5n;->LJIIJ:Ljava/lang/String;

    iput-wide v8, v5, LX/0S5n;->LJIIJJI:J

    :cond_1
    iget-object v2, v4, LX/0S6U;->LIZJ:LX/0Qk8;

    invoke-virtual {v2}, LX/0Qk8;->toString()Ljava/lang/String;

    move-result-object v10

    iget-object v11, v4, LX/0S6U;->LJI:Ljava/lang/String;

    invoke-virtual/range {v7 .. v12}, LX/11GD;->LIZLLL(JLjava/lang/String;Ljava/lang/String;Z)V

    iget-object v2, v4, LX/0S6U;->LIZJ:LX/0Qk8;

    invoke-virtual {v2}, LX/0Qk8;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v2, v4, LX/0S6U;->LIZIZ:Lcom/ss/android/ugc/aweme/slash/data/SlashPage;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/slash/data/SlashPage;->getNodes()Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    :goto_0
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v4, LX/0S6U;->LJII:Ljava/lang/String;

    invoke-static {v2}, LX/0S5k;->LJI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    invoke-virtual {v7}, LX/11GD;->LIZJ()Ljava/lang/String;

    move-result-object v2

    :cond_2
    invoke-static {v0, v5, v3, v2}, LX/0S5k;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean p0, v4, LX/0S6U;->LJFF:Z

    new-instance v3, Lcom/ss/android/ugc/aweme/slash/data/SlashApiResponse;

    iget-object v2, v4, LX/0S6U;->LIZIZ:Lcom/ss/android/ugc/aweme/slash/data/SlashPage;

    invoke-direct {v3, v2, v1}, Lcom/ss/android/ugc/aweme/slash/data/SlashApiResponse;-><init>(Lcom/ss/android/ugc/aweme/slash/data/SlashPage;Ljava/util/List;)V

    move-object v1, v3

    :goto_1
    sget-object v4, LX/0S5k;->LIZ:Ljava/util/Map;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v4, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v7, LX/11GD;->LIZ:LX/110d;

    invoke-static {v1, v0}, LX/112g;->LIZ(Lcom/ss/android/ugc/aweme/slash/data/SlashApiResponse;LX/110d;)Lcom/ss/android/ugc/aweme/slash/data/SlashApiResponse;

    move-result-object v1

    :cond_3
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_4
    move-object v2, v1

    goto :goto_0

    :cond_5
    if-eqz v5, :cond_6

    iput-boolean p0, v5, LX/0S5n;->LJIIIZ:Z

    :cond_6
    const-string v10, "cache_expired"

    const-wide/16 v8, 0x0

    iget-object v11, v4, LX/0S6U;->LJI:Ljava/lang/String;

    invoke-virtual/range {v7 .. v12}, LX/11GD;->LIZLLL(JLjava/lang/String;Ljava/lang/String;Z)V

    iget-object v2, v4, LX/0S6U;->LJII:Ljava/lang/String;

    invoke-static {v2}, LX/0S5k;->LJI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_7

    invoke-virtual {v7}, LX/11GD;->LIZJ()Ljava/lang/String;

    move-result-object v3

    :cond_7
    const-string v2, "cache_expired"

    invoke-static {v0, v2, v1, v3}, LX/0S5k;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "PoiDetailDataCacheService.removeCache"

    invoke-static {v3}, LX/11GK;->LIZIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, LX/0Qk3;->LJI()LX/0S6R;

    move-result-object v2

    invoke-virtual {v2, v0}, LX/0S6R;->LJFF(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-static {v3}, LX/11GK;->LIZ(Ljava/lang/String;)V

    :cond_8
    if-eqz v5, :cond_9

    iput-boolean p0, v5, LX/0S5n;->LJIIIZ:Z

    :cond_9
    :try_start_1
    invoke-virtual {v7}, LX/11GD;->LIZJ()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-static {}, LX/0Qk3;->LJFF()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    const-string v10, "no_cache"

    const-wide/16 v8, 0x0

    move-object v7, v7

    move-object v11, v1

    move p0, p0

    invoke-virtual/range {v7 .. v12}, LX/11GD;->LIZLLL(JLjava/lang/String;Ljava/lang/String;Z)V

    const-string v2, "no_cache"

    invoke-static {v0, v2, v1, v3}, LX/0S5k;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    sget-object v2, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v3

    new-instance v2, LX/030F;

    invoke-direct {v2, v3}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :catchall_1
    move-exception v0

    invoke-static {v3}, LX/11GK;->LIZ(Ljava/lang/String;)V

    throw v0
.end method

.method public static final call$2(LY/ACallableS370S0100000_28_I1;)Ljava/lang/Object;
    .locals 2

    const-string v1, "FriendsFeedEmptyPageCell@fd38.initShareChannel$1$1"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/ACallableS370S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0QsP;

    invoke-virtual {v0}, LX/0QsP;->LJFF()LX/0QHO;

    move-result-object v0

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/ACallableS370S0100000_28_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, LY/ACallableS370S0100000_28_I1;->call$0(LY/ACallableS370S0100000_28_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, LY/ACallableS370S0100000_28_I1;->call$1(LY/ACallableS370S0100000_28_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p0}, LY/ACallableS370S0100000_28_I1;->call$2(LY/ACallableS370S0100000_28_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
