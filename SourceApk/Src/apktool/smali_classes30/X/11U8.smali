.class public final LX/11U8;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/11U9;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/11U9;",
            ")",
            "Ljava/util/List<",
            "LX/11Tz;",
            ">;"
        }
    .end annotation

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, LX/11U9;->LIZ:LX/11Tz;

    iget-object v1, v2, LX/11Tz;->LIZJ:LX/11UC;

    sget-object v0, LX/11UC;->COMPONENT:LX/11UC;

    if-ne v1, v0, :cond_0

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, LX/11U9;->LIZ:LX/11Tz;

    iget-object v0, v0, LX/11Tz;->LIZIZ:LX/0PZ0;

    iget-object v1, v0, LX/0PZ0;->LIZ:Ljava/lang/String;

    const-string v0, "slash_tab_container"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v3

    :cond_1
    iget-object v0, p0, LX/11U9;->LIZLLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11U9;

    invoke-static {v0}, LX/11U8;->LIZ(LX/11U9;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_2
    return-object v3
.end method

.method public static final LIZIZ(Ljava/util/LinkedHashMap;Ljava/util/Map;Ljava/util/Map;LX/11U9;LX/11U9;)LX/11U9;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "LX/11U9;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/11Tz;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/11U9;",
            ">;",
            "LX/11U9;",
            "LX/11U9;",
            ")",
            "LX/11U9;"
        }
    .end annotation

    new-instance v4, LX/11U9;

    iget-object v3, p3, LX/11U9;->LIZ:LX/11Tz;

    iget-object v1, v3, LX/11Tz;->LIZ:Ljava/lang/String;

    move-object v0, p1

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-static {v3}, LX/11Tz;->LIZIZ(LX/11Tz;)LX/11Tz;

    move-result-object v2

    invoke-interface {p1, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v2, LX/11Tz;

    iget-object v1, p3, LX/11U9;->LIZIZ:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {v4, v2, v1, p4, v0}, LX/11U9;-><init>(LX/11Tz;Ljava/lang/String;LX/11U9;Ljava/util/List;)V

    iget-object v0, p3, LX/11U9;->LIZIZ:Ljava/lang/String;

    invoke-virtual {p0, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p3, LX/11U9;->LIZLLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/11U9;

    iget-object v0, v2, LX/11U9;->LIZIZ:Ljava/lang/String;

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11U9;

    if-eqz v0, :cond_1

    move-object v2, v0

    :cond_1
    iget-object v1, v4, LX/11U9;->LIZLLL:Ljava/util/List;

    invoke-static {p0, p1, p2, v2, v4}, LX/11U8;->LIZIZ(Ljava/util/LinkedHashMap;Ljava/util/Map;Ljava/util/Map;LX/11U9;LX/11U9;)LX/11U9;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v4
.end method

.method public static final LIZJ(LX/11Tz;Ljava/util/Map;)LX/11Tz;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/11Tz;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/11Tz;",
            ">;)",
            "LX/11Tz;"
        }
    .end annotation

    iget-object v1, p0, LX/11Tz;->LIZ:Ljava/lang/String;

    move-object v0, p1

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/11Tz;->LIZIZ(LX/11Tz;)LX/11Tz;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v0, LX/11Tz;

    return-object v0
.end method
