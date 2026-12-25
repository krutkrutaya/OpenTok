.class public final LX/0F1f;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/slark/impl/TrackNodeStore;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F1p;

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, LX/0F1f;->LIZIZ(LX/037D;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final LIZIZ(LX/037D;Ljava/lang/String;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LX/037D;",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    const-string v0, "lib_track_builtin_lane_param_pass"

    invoke-static {p0, v0}, LX/0kQV;->LIZIZ(LX/037D;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/ecommerce/slark/api/data/LaneParams;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/ecommerce/slark/api/data/LaneParams;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return-object v0
.end method

.method public static final LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/aweme/ecommerce/slark/api/data/LaneParams;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/slark/impl/TrackNodeStore;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/slark/impl/TrackNodeStore;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0F1p;

    if-eqz p0, :cond_0

    new-instance v2, LX/0F1m;

    invoke-direct {v2}, LX/0F1m;-><init>()V

    new-instance v1, LX/0ixo;

    invoke-direct {v1, p1}, LX/0ixo;-><init>(Lkotlin/jvm/functions/Function1;)V

    const-string v0, "lib_track_builtin_lane_param_pass"

    invoke-static {v2, v0, v1}, LX/0F1n;->LIZIZ(LX/0Eor;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/0F1p;->LLJJIJI:LX/0Eor;

    invoke-virtual {v0, v2}, LX/0Eor;->LIZJ(LX/0Eor;)V

    :cond_0
    return-void
.end method

.method public static final LIZLLL(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/aweme/ecommerce/slark/api/data/LaneParams;",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    new-instance v1, LX/0jrs;

    invoke-direct {v1, p1}, LX/0jrs;-><init>(Lkotlin/jvm/functions/Function1;)V

    const-string v0, "param_pass_node"

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/ecommerce/slark/impl/TrackNodeStore;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v4, LX/0F1m;

    invoke-direct {v4}, LX/0F1m;-><init>()V

    invoke-virtual {v1, v4}, LX/0jrs;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/ss/android/ugc/aweme/ecommerce/slark/impl/TrackNodeStore;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0F1p;

    new-instance v1, LX/0F1p;

    const/4 v0, 0x1

    invoke-direct {v1, v5, v4, v2, v0}, LX/0F1p;-><init>(Ljava/lang/String;LX/0F1m;LX/037D;Z)V

    invoke-virtual {v3, v5, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v5
.end method

.method public static final LJ(Lkotlin/jvm/functions/Function1;)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/aweme/ecommerce/slark/api/data/LaneParams;",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    new-instance v1, LX/0F1i;

    invoke-direct {v1, p0}, LX/0F1i;-><init>(Lkotlin/jvm/functions/Function1;)V

    const-string v0, "params_pass_node"

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/ecommerce/slark/impl/TrackNodeStore;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v3, LX/0F1m;

    invoke-direct {v3}, LX/0F1m;-><init>()V

    invoke-virtual {v1, v3}, LX/0F1i;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, LX/0F1p;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {v2, p0, v3, v1, v0}, LX/0F1p;-><init>(Ljava/lang/String;LX/0F1m;LX/037D;Z)V

    invoke-virtual {v3, v3}, LX/0Eor;->LIZJ(LX/0Eor;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/slark/impl/TrackNodeStore;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method
