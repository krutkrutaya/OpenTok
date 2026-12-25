.class public LX/1aqR;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "LX/1aqS;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "ScreenTimeDashboard"

    iput-object v0, p0, LX/1aqR;->LIZ:Ljava/lang/String;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, LX/1aqR;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-void
.end method


# virtual methods
.method public final LIZJ(LX/1aqS;)V
    .locals 8

    iget-object v0, p0, LX/1aqR;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x2

    const-string v4, "strategy_key"

    const/4 v7, 0x1

    const-string v5, "trigger_key"

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    invoke-static {}, LX/1aqb;->LIZ()LX/1aF7;

    move-result-object v3

    if-eqz v3, :cond_0

    new-array v2, v2, [Lkotlin/Pair;

    iget-object v1, p0, LX/1aqR;->LIZ:Ljava/lang/String;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v6

    iget-object v1, p1, LX/1aqS;->LIZ:Ljava/lang/String;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v7

    invoke-static {v2}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "pnsscreensdk_try_to_add_strategy_failed_1"

    invoke-interface {v3, v0, v1}, LX/1aF7;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/1aqR;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    invoke-virtual {p1, p0}, LX/1aqS;->LIZIZ(LX/1aqR;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {}, LX/1aqb;->LIZ()LX/1aF7;

    move-result-object v3

    if-eqz v3, :cond_3

    new-array v2, v2, [Lkotlin/Pair;

    iget-object v1, p0, LX/1aqR;->LIZ:Ljava/lang/String;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v6

    iget-object v1, p1, LX/1aqS;->LIZ:Ljava/lang/String;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v7

    invoke-static {v2}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "pnsscreensdk_try_to_add_strategy_failed_3"

    invoke-interface {v3, v0, v1}, LX/1aF7;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aqS;

    iget-object v1, v0, LX/1aqS;->LIZ:Ljava/lang/String;

    iget-object v0, p1, LX/1aqS;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/1aqb;->LIZ()LX/1aF7;

    move-result-object v3

    if-eqz v3, :cond_6

    new-array v2, v2, [Lkotlin/Pair;

    iget-object v1, p0, LX/1aqR;->LIZ:Ljava/lang/String;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v6

    iget-object v1, p1, LX/1aqS;->LIZ:Ljava/lang/String;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v7

    invoke-static {v2}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "pnsscreensdk_try_to_add_strategy_failed_2"

    invoke-interface {v3, v0, v1}, LX/1aF7;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_6
    return-void

    :cond_7
    new-instance v1, Lkotlin/jvm/internal/AwS416S0200000_44_I1;

    const/16 v0, 0x42

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS416S0200000_44_I1;-><init>(LX/1aqR;LX/1aqS;I)V

    iget-object v0, p0, LX/1aqR;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/1aqb;->LIZIZ()LX/1aqj;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, p0, LX/1aqR;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    iget-object v0, p1, LX/1aqS;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_8
    invoke-static {}, LX/1aqb;->LIZ()LX/1aF7;

    move-result-object v3

    if-eqz v3, :cond_9

    new-array v2, v2, [Lkotlin/Pair;

    iget-object v1, p0, LX/1aqR;->LIZ:Ljava/lang/String;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v6

    iget-object v1, p1, LX/1aqS;->LIZ:Ljava/lang/String;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v7

    invoke-static {v2}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "pnsscreensdk_add_strategy"

    invoke-interface {v3, v0, v1}, LX/1aF7;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_9
    instance-of v0, p1, LX/1aqY;

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_c

    move-object v4, p1

    check-cast v4, LX/1aqY;

    sget-object v0, LX/1aqd;->LIZLLL:LX/1aqd;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/1aqd;->LIZIZ:LX/1aqT;

    if-eqz v0, :cond_a

    iget-object v3, v0, LX/1aqT;->LIZJ:Ljava/util/Map;

    if-eqz v3, :cond_a

    iget-object v0, p1, LX/1aqS;->LIZIZ:Ljava/lang/String;

    check-cast v3, Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aqa;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/1aqa;->LIZJ()J

    move-result-wide v1

    :cond_a
    invoke-virtual {v4, v1, v2}, LX/1aqY;->LJ(J)V

    :cond_b
    return-void

    :cond_c
    instance-of v0, p1, LX/1aqe;

    if-eqz v0, :cond_b

    move-object v4, p1

    check-cast v4, LX/1aqe;

    sget-object v0, LX/1aqd;->LIZLLL:LX/1aqd;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/1aqd;->LIZIZ:LX/1aqT;

    if-eqz v0, :cond_d

    iget-object v3, v0, LX/1aqT;->LIZJ:Ljava/util/Map;

    if-eqz v3, :cond_d

    iget-object v0, p1, LX/1aqS;->LIZIZ:Ljava/lang/String;

    check-cast v3, Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aqa;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/1aqa;->LIZJ()J

    move-result-wide v1

    :cond_d
    iput-wide v1, v4, LX/1aqe;->LIZJ:J

    return-void
.end method

.method public final LIZLLL(LX/1aqS;LX/1EXI;)V
    .locals 3

    iget-object v0, p0, LX/1aqR;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1aqR;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    invoke-static {}, LX/1aqb;->LIZIZ()LX/1aqj;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "trigger_key"

    iget-object v0, p0, LX/1aqR;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "strategy_key_list"

    iget-object v0, p1, LX/1aqS;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "remove_reason"

    invoke-virtual {p2}, LX/1EXI;->getValue()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_0
    return-void
.end method

.method public final LJ(Ljava/lang/String;LX/1EXI;)V
    .locals 4

    iget-object v0, p0, LX/1aqR;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1aqS;

    iget-object v0, v1, LX/1aqS;->LIZ:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1aqR;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    invoke-static {}, LX/1aqb;->LIZIZ()LX/1aqj;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "trigger_key"

    iget-object v0, p0, LX/1aqR;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "strategy_key_list"

    invoke-virtual {v1, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "remove_reason"

    invoke-virtual {p2}, LX/1EXI;->getValue()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto :goto_0

    :cond_1
    return-void
.end method
