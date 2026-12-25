.class public final LX/0TvM;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/0TvP;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0TvP;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    if-nez p0, :cond_0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0TvP;->LIZ:LX/0TtP;

    iget-object v1, p0, LX/0TvP;->LIZIZ:Ljava/lang/String;

    const/4 p0, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0TtP;->LJJIIJZLJL()LX/0TvT;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0TvT;->LIZ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_1

    move-object p0, v1

    :cond_1
    check-cast p0, Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz p0, :cond_2

    return-object p0

    :cond_2
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public static final LIZIZ(LX/0Tup;)LX/0TvQ;
    .locals 4

    const/4 v3, 0x0

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/0Tup;->LIZ()LX/0TtP;

    move-result-object v2

    invoke-interface {p0}, LX/0Tup;->LJLI()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_card_tracking_params"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    if-eqz v2, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    new-instance v3, LX/0TvQ;

    invoke-direct {v3, v2, v1}, LX/0TvQ;-><init>(LX/0TtP;Ljava/lang/String;)V

    :cond_0
    return-object v3

    :cond_1
    move-object v1, v3

    goto :goto_0
.end method

.method public static final LIZJ(LX/0TtP;)LX/0TvP;
    .locals 2

    if-nez p0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v1, LX/0TvP;

    const-string v0, "__mix_base_common_data"

    invoke-direct {v1, p0, v0}, LX/0TvP;-><init>(LX/0TtP;Ljava/lang/String;)V

    return-object v1
.end method

.method public static final LIZLLL(LX/0TtP;)LX/0TvP;
    .locals 2

    if-nez p0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v1, LX/0TvP;

    const-string v0, "__mix_base_common_tracking_params"

    invoke-direct {v1, p0, v0}, LX/0TvP;-><init>(LX/0TtP;Ljava/lang/String;)V

    return-object v1
.end method

.method public static final LJ(LX/0TtP;Ljava/util/List;)Lorg/json/JSONObject;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0TtP;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lorg/json/JSONObject;"
        }
    .end annotation

    if-eqz p0, :cond_2

    const-string v1, "__mix_base_raw_data"

    invoke-interface {p0}, LX/0TtP;->LJJIIJZLJL()LX/0TvT;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0TvT;->LIZ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lorg/json/JSONObject;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    check-cast v1, Lorg/json/JSONObject;

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v1

    :cond_1
    invoke-static {p1, v1}, LX/0TwB;->LIZ(Ljava/util/List;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v0

    return-object v0

    :cond_2
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    return-object v0
.end method

.method public static LJFF(LX/0TvP;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    const/4 v0, 0x1

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_2

    if-eqz p0, :cond_5

    iget-object v0, p0, LX/0TvP;->LIZ:LX/0TtP;

    iget-object v1, p0, LX/0TvP;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0TtP;->LJJIIJZLJL()LX/0TvT;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0TvT;->LIZ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    :goto_1
    invoke-static {v1}, LX/0Tvp;->LJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    goto :goto_1

    :cond_2
    if-eqz p0, :cond_5

    iget-object v0, p0, LX/0TvP;->LIZ:LX/0TtP;

    iget-object v1, p0, LX/0TvP;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0TtP;->LJJIIJZLJL()LX/0TvT;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0TvT;->LIZ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/util/concurrent/ConcurrentHashMap;

    if-nez v0, :cond_3

    move-object v1, v2

    :cond_3
    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v1, :cond_4

    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :cond_4
    instance-of v0, v2, Ljava/lang/Object;

    if-eqz v0, :cond_5

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    :cond_5
    const-string v0, ""

    return-object v0

    :cond_6
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final LJI(LX/0TvQ;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {p0, v0}, LX/0TvM;->LJII(LX/0TvQ;Ljava/util/Map;)V

    return-void
.end method

.method public static final LJII(LX/0TvQ;Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0TvQ;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    if-nez p0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0TvP;->LIZ:LX/0TtP;

    iget-object v1, p0, LX/0TvP;->LIZIZ:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0TtP;->LJJIIJZLJL()LX/0TvT;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0TvT;->LIZ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/util/concurrent/ConcurrentHashMap;

    if-nez v0, :cond_1

    move-object v1, v3

    :cond_1
    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v1, :cond_3

    move-object v3, v1

    :goto_0
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    invoke-virtual {v3, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/0TvP;->LIZ:LX/0TtP;

    iget-object v2, p0, LX/0TvP;->LIZIZ:Ljava/lang/String;

    new-instance v1, LX/0TvX;

    invoke-direct {v1}, LX/0TvX;-><init>()V

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0TtP;->LJJIIJZLJL()LX/0TvT;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, LX/0TvT;->LIZIZ(Ljava/lang/String;LX/0TvX;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_4

    move-object v3, v1

    :cond_4
    check-cast v3, Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v3, :cond_5

    goto :goto_0

    :cond_5
    return-void
.end method

.method public static final LJIIIIZZ(LX/0TtP;)LX/0TvQ;
    .locals 2

    if-nez p0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v1, LX/0TvQ;

    const-string v0, "__mix_base_share_data"

    invoke-direct {v1, p0, v0}, LX/0TvQ;-><init>(LX/0TtP;Ljava/lang/String;)V

    return-object v1
.end method

.method public static final LJIIIZ(LX/0TtP;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 6

    if-eqz p0, :cond_8

    const-string v1, "__mix_base_raw_data"

    invoke-interface {p0}, LX/0TtP;->LJJIIJZLJL()LX/0TvT;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0TvT;->LIZ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Lorg/json/JSONObject;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    move-object p0, v3

    :cond_0
    check-cast p0, Lorg/json/JSONObject;

    if-eqz p0, :cond_8

    invoke-static {p1}, LX/0TwB;->LIZIZ(Ljava/lang/String;)Ljava/util/List;

    move-result-object v5

    const/4 v4, 0x0

    const/4 v1, 0x1

    if-eqz v5, :cond_8

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v1, v5}, LX/03SI;->LJJJJZ(ILjava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    instance-of v0, p0, Lorg/json/JSONObject;

    if-eqz v0, :cond_2

    check-cast p0, Lorg/json/JSONObject;

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_1
    move-object v3, p0

    goto :goto_1

    :cond_2
    instance-of v0, p0, Lorg/json/JSONArray;

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    check-cast p0, Lorg/json/JSONArray;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    move-result-object v3

    :cond_3
    :goto_1
    invoke-static {v5}, LX/03SI;->LJJLIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    instance-of v0, v3, Lorg/json/JSONObject;

    if-eqz v0, :cond_5

    check-cast v3, Lorg/json/JSONObject;

    invoke-virtual {v3, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-void

    :cond_4
    move-object p0, v3

    goto :goto_0

    :cond_5
    instance-of v0, v3, Lorg/json/JSONArray;

    if-eqz v0, :cond_7

    invoke-static {v1}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_6

    check-cast v3, Lorg/json/JSONArray;

    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v0

    invoke-static {v4, v0}, LX/03K8;->LJIIZILJ(II)Lkotlin/ranges/IntRange;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lkotlin/ranges/IntRange;->LJLI(I)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v3, v0, p2}, Lorg/json/JSONArray;->put(ILjava/lang/Object;)Lorg/json/JSONArray;

    return-void

    :cond_6
    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    return-void

    :cond_7
    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    :cond_8
    return-void
.end method
