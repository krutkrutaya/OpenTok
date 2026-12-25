.class public final LX/1XlR;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Ljava/lang/String;)Ljava/util/Map;
    .locals 16

    const-string v6, "d"

    const-string v3, "v"

    const/4 v4, 0x1

    move-object/from16 v2, p0

    if-eqz v2, :cond_0

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    const/4 v9, 0x0

    if-eqz v0, :cond_1

    return-object v9

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    :try_start_0
    sget-object v1, LX/05MK;->LIZIZ:Lcom/google/gson/Gson;

    const-class v0, Lcom/google/gson/n;

    invoke-static {v1, v2, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/gson/n;

    if-nez v5, :cond_2

    return-object v9

    :cond_2
    invoke-virtual {v5}, Lcom/google/gson/n;->entrySet()Ljava/util/Set;

    move-result-object v0

    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    filled-new-array {v3, v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return-object v9

    :cond_4
    invoke-virtual {v5, v3}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v1

    if-eqz v1, :cond_7

    instance-of v0, v1, Lcom/google/gson/q;

    if-nez v0, :cond_5

    move-object v1, v9

    :cond_5
    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/google/gson/k;->LJIILLIIL()Lcom/google/gson/q;

    move-result-object v1

    iget-object v0, v1, Lcom/google/gson/q;->LL:Ljava/lang/Object;

    instance-of v0, v0, Ljava/lang/Number;

    if-nez v0, :cond_6

    move-object v1, v9

    :cond_6
    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_2

    :cond_7
    move-object v0, v9

    :goto_2
    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/4 v2, 0x2

    if-eq v3, v2, :cond_8

    if-eq v3, v4, :cond_8

    return-object v9

    :cond_8
    invoke-virtual {v5, v6}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v1

    if-eqz v1, :cond_15

    instance-of v0, v1, Lcom/google/gson/n;

    if-nez v0, :cond_9

    move-object v1, v9

    :cond_9
    if-eqz v1, :cond_15

    invoke-virtual {v1}, Lcom/google/gson/k;->LJIILL()Lcom/google/gson/n;

    move-result-object v0

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/n;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/gson/k;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v6, Lcom/google/gson/n;

    if-nez v0, :cond_b

    move-object v6, v9

    :cond_b
    if-eqz v6, :cond_13

    invoke-virtual {v6}, Lcom/google/gson/k;->LJIILL()Lcom/google/gson/n;

    move-result-object v6

    if-ne v3, v4, :cond_c

    move-object v10, v5

    goto :goto_3

    :cond_c
    const-string v7, ":"

    const-string v0, ""

    invoke-static {v5, v7, v0}, Lkotlin/text/c0;->LJJZZIII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_d

    move-object v10, v9

    :cond_d
    if-nez v10, :cond_e

    return-object v9

    :cond_e
    :goto_3
    const-string v0, "sc"

    invoke-static {v6, v0}, LX/1XlR;->LIZJ(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_f

    const-string v0, "ag"

    invoke-static {v6, v0}, LX/1XlR;->LIZJ(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_f

    const-string v0, "de"

    invoke-static {v6, v0}, LX/1XlR;->LIZJ(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_f

    const-string v0, "tt"

    invoke-static {v6, v0}, LX/1XlR;->LIZIZ(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    const-string v0, "hl"

    invoke-static {v6, v0}, LX/1XlR;->LIZIZ(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v11

    invoke-static/range {v10 .. v16}, LX/1XlP;->LIZ(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)LX/1XlQ;

    move-result-object v7

    if-eqz v7, :cond_f

    iget-object v0, v7, LX/1XlQ;->LIZLLL:LX/1XlW;

    instance-of v0, v0, LX/1XlU;

    if-eqz v0, :cond_10

    iget-object v6, v7, LX/1XlQ;->LIZJ:LX/1XlJ;

    sget-object v0, LX/1XlJ;->INCR:LX/1XlJ;

    if-eq v6, v0, :cond_10

    sget-object v0, LX/1XlJ;->ADD:LX/1XlJ;

    if-eq v6, v0, :cond_10

    const/4 v0, 0x0

    goto :goto_4

    :cond_f
    move-object v7, v9

    goto :goto_5

    :cond_10
    const/4 v0, 0x1

    :goto_4
    if-eqz v0, :cond_f

    :goto_5
    if-nez v7, :cond_11

    return-object v9

    :cond_11
    if-ne v3, v2, :cond_12

    invoke-virtual {v7}, LX/1XlQ;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    goto :goto_6

    :cond_12
    invoke-virtual {v7}, LX/1XlQ;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_a

    goto :goto_7

    :goto_6
    return-object v9

    :goto_7
    return-object v9

    :cond_13
    return-object v9

    :cond_14
    return-object v1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_15
    return-object v9
.end method

.method public static LIZIZ(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/Long;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object p0

    const/4 p1, 0x0

    if-eqz p0, :cond_0

    instance-of v0, p0, Lcom/google/gson/q;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/gson/k;->LJIILLIIL()Lcom/google/gson/q;

    move-result-object p0

    iget-object v0, p0, Lcom/google/gson/q;->LL:Ljava/lang/Object;

    instance-of v0, v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    return-object p1
.end method

.method public static LIZJ(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object p0

    const/4 p1, 0x0

    if-eqz p0, :cond_0

    instance-of v0, p0, Lcom/google/gson/q;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/gson/k;->LJIILLIIL()Lcom/google/gson/q;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    return-object p1
.end method

.method public static LIZLLL(Ljava/util/Map;)Ljava/lang/String;
    .locals 6

    const/4 v5, 0x0

    :try_start_0
    new-instance v4, Lcom/google/gson/n;

    invoke-direct {v4}, Lcom/google/gson/n;-><init>()V

    check-cast p0, Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1XlQ;

    invoke-virtual {v2}, LX/1XlQ;->LIZ()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/google/gson/n;->LJJIJIL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {v2}, LX/1XlR;->LJ(LX/1XlQ;)Lcom/google/gson/n;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    goto :goto_0

    :goto_1
    return-object v5

    :cond_1
    sget-object v3, LX/05MK;->LIZIZ:Lcom/google/gson/Gson;

    new-instance v2, Lcom/google/gson/n;

    invoke-direct {v2}, Lcom/google/gson/n;-><init>()V

    const-string v1, "v"

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/google/gson/n;->LJJIFFI(Ljava/lang/Number;Ljava/lang/String;)V

    const-string v0, "d"

    invoke-virtual {v2, v0, v4}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    invoke-static {v3, v2}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Lcom/google/gson/k;)Ljava/lang/String;

    move-result-object v5
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v5
.end method

.method public static LJ(LX/1XlQ;)Lcom/google/gson/n;
    .locals 4

    new-instance v3, Lcom/google/gson/n;

    invoke-direct {v3}, Lcom/google/gson/n;-><init>()V

    iget-object v0, p0, LX/1XlQ;->LIZIZ:LX/1XlT;

    invoke-virtual {v0}, LX/1XlT;->getWireName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "sc"

    invoke-virtual {v3, v0, v1}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1XlQ;->LIZJ:LX/1XlJ;

    invoke-virtual {v0}, LX/1XlJ;->getWireName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ag"

    invoke-virtual {v3, v0, v1}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/1XlQ;->LIZLLL:LX/1XlW;

    instance-of v0, v2, LX/1XlU;

    const-string v1, "de"

    if-eqz v0, :cond_0

    const-string v0, "half_life"

    invoke-virtual {v3, v1, v0}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    check-cast v2, LX/1XlU;

    iget-wide v0, v2, LX/1XlU;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "hl"

    invoke-virtual {v3, v1, v0}, Lcom/google/gson/n;->LJJIFFI(Ljava/lang/Number;Ljava/lang/String;)V

    :goto_0
    iget-wide v0, p0, LX/1XlQ;->LJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "tt"

    invoke-virtual {v3, v1, v0}, Lcom/google/gson/n;->LJJIFFI(Ljava/lang/Number;Ljava/lang/String;)V

    return-object v3

    :cond_0
    const-string v0, "none"

    invoke-virtual {v3, v1, v0}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method
