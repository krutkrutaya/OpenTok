.class public final LX/09Ke;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/lang/String;LX/0Oac;LX/09a2;Ljava/util/Map;Ljava/util/Set;LX/09aQ;)LX/0YDI;
    .locals 8

    iget-object v1, p1, LX/0Oac;->LJ:Ljava/util/Set;

    iget-object v5, p1, LX/0Oac;->LJFF:Ljava/util/Set;

    iget-object v0, p5, LX/09aQ;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Set;

    if-nez v6, :cond_0

    sget-object v6, LX/03D8;->INSTANCE:LX/03D8;

    :cond_0
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v2, 0x1

    xor-int/lit8 v0, v0, 0x1

    const/4 v4, 0x0

    if-nez v0, :cond_1

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_c

    :cond_1
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_7

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_2
    const/4 v7, 0x0

    :goto_0
    instance-of v0, v5, Ljava/util/Collection;

    if-eqz v0, :cond_5

    move-object v0, v5

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_3
    const/4 v0, 0x0

    :goto_1
    if-nez v7, :cond_a

    new-instance v3, LX/0YDI;

    invoke-static {p0, p2, p3}, LX/1Rfw;->LIZ(Ljava/lang/String;LX/09a2;Ljava/util/Map;)LX/0YDJ;

    move-result-object v0

    iget-object v1, v0, LX/0YDJ;->LIZ:LX/1Elm;

    if-eqz p2, :cond_4

    const/4 v2, 0x0

    :cond_4
    const-string/jumbo v0, "required_children_missing"

    invoke-direct {v3, v4, v0, v1, v2}, LX/0YDI;-><init>(ZLjava/lang/String;LX/1Elm;Z)V

    return-object v3

    :cond_5
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p4, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v6, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    goto :goto_1

    :cond_7
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p4, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v6, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_9
    const/4 v7, 0x1

    goto :goto_0

    :cond_a
    if-eqz v0, :cond_c

    new-instance v3, LX/0YDI;

    invoke-static {p0, p2, p3}, LX/1Rfw;->LIZ(Ljava/lang/String;LX/09a2;Ljava/util/Map;)LX/0YDJ;

    move-result-object v0

    iget-object v1, v0, LX/0YDJ;->LIZ:LX/1Elm;

    if-eqz p2, :cond_b

    const/4 v2, 0x0

    :cond_b
    const-string v0, "forbidden_children_present"

    invoke-direct {v3, v4, v0, v1, v2}, LX/0YDI;-><init>(ZLjava/lang/String;LX/1Elm;Z)V

    return-object v3

    :cond_c
    invoke-static {p0, p2, p3}, LX/1Rfw;->LIZ(Ljava/lang/String;LX/09a2;Ljava/util/Map;)LX/0YDJ;

    move-result-object v5

    iget-object v3, v5, LX/0YDJ;->LIZ:LX/1Elm;

    instance-of v0, v6, Ljava/util/Collection;

    if-eqz v0, :cond_e

    move-object v0, v6

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_d
    const/4 v7, 0x0

    :goto_2
    iget-object v0, p1, LX/0Oac;->LIZIZ:LX/09La;

    sget-object v1, LX/1Rfz;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const-string/jumbo v6, "passed"

    if-eq v1, v2, :cond_12

    const/4 v0, 0x2

    if-ne v1, v0, :cond_11

    sget-object v0, LX/1Elm;->AVAILABLE:LX/1Elm;

    if-eq v3, v0, :cond_10

    new-instance v2, LX/0YDI;

    const-string/jumbo v1, "slot_not_available"

    iget-boolean v0, v5, LX/0YDJ;->LIZIZ:Z

    invoke-direct {v2, v4, v1, v3, v0}, LX/0YDI;-><init>(ZLjava/lang/String;LX/1Elm;Z)V

    return-object v2

    :cond_e
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p4, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const/4 v7, 0x1

    goto :goto_2

    :cond_10
    new-instance v1, LX/0YDI;

    iget-boolean v0, v5, LX/0YDJ;->LIZIZ:Z

    invoke-direct {v1, v2, v6, v3, v0}, LX/0YDI;-><init>(ZLjava/lang/String;LX/1Elm;Z)V

    return-object v1

    :cond_11
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_12
    if-nez v7, :cond_13

    new-instance v2, LX/0YDI;

    const-string v1, "no_candidate_in_subtree"

    iget-boolean v0, v5, LX/0YDJ;->LIZIZ:Z

    invoke-direct {v2, v4, v1, v3, v0}, LX/0YDI;-><init>(ZLjava/lang/String;LX/1Elm;Z)V

    return-object v2

    :cond_13
    sget-object v0, LX/1Elm;->UNAVAILABLE:LX/1Elm;

    if-eq v3, v0, :cond_14

    new-instance v2, LX/0YDI;

    const-string/jumbo v1, "slot_already_available"

    iget-boolean v0, v5, LX/0YDJ;->LIZIZ:Z

    invoke-direct {v2, v4, v1, v3, v0}, LX/0YDI;-><init>(ZLjava/lang/String;LX/1Elm;Z)V

    return-object v2

    :cond_14
    iget-boolean v0, p1, LX/0Oac;->LJI:Z

    if-eqz v0, :cond_15

    if-eqz p2, :cond_15

    iget-boolean v0, p2, LX/09a2;->LJ:Z

    if-ne v0, v2, :cond_15

    new-instance v2, LX/0YDI;

    const-string v1, "one_way_lifecycle_blocked"

    iget-boolean v0, v5, LX/0YDJ;->LIZIZ:Z

    invoke-direct {v2, v4, v1, v3, v0}, LX/0YDI;-><init>(ZLjava/lang/String;LX/1Elm;Z)V

    return-object v2

    :cond_15
    new-instance v1, LX/0YDI;

    iget-boolean v0, v5, LX/0YDJ;->LIZIZ:Z

    invoke-direct {v1, v2, v6, v3, v0}, LX/0YDI;-><init>(ZLjava/lang/String;LX/1Elm;Z)V

    return-object v1
.end method
