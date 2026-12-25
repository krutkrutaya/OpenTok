.class public final LX/0OUY;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/0OUZ;)Ljava/util/Map;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0OUZ;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v8, p0, LX/0OUZ;->LJIILIIL:Ljava/util/Map;

    iget-object v1, p0, LX/0OUZ;->LJIIJJI:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OVq;

    iget-object v0, v0, LX/0OVq;->LIZIZ:Ljava/util/Map;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0OUZ;->LJIIJJI:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v7, 0x0

    const/4 v6, 0x0

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OVq;

    iget-object v0, v0, LX/0OVq;->LIZ:LX/0OVV;

    if-nez v0, :cond_2

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_1
    const/4 v6, -0x1

    :cond_2
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v6, v2}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_3

    invoke-static {v4, v0, v7}, LX/0UWf;->LIZ(Ljava/util/LinkedHashMap;Ljava/util/Map;Z)V

    :cond_3
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v0, v2, 0x1

    if-ltz v2, :cond_5

    check-cast v1, Ljava/util/Map;

    if-eq v2, v6, :cond_4

    invoke-static {v4, v1, v5}, LX/0UWf;->LIZ(Ljava/util/LinkedHashMap;Ljava/util/Map;Z)V

    :cond_4
    move v2, v0

    goto :goto_2

    :cond_5
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_6
    invoke-static {v4, v8, v7}, LX/0UWf;->LIZ(Ljava/util/LinkedHashMap;Ljava/util/Map;Z)V

    return-object v4
.end method

.method public static final LIZIZ(LX/0OUZ;)LX/0OWD;
    .locals 19

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0OUZ;->LJIIL:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0OVV;

    const/16 v18, 0x0

    if-nez v8, :cond_0

    return-object v18

    :cond_0
    invoke-static {v1}, LX/0OUY;->LIZ(LX/0OUZ;)Ljava/util/Map;

    move-result-object v4

    check-cast v4, Ljava/util/LinkedHashMap;

    const-string v0, "canvas.playable_gen.version_id"

    invoke-virtual {v4, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-eqz v9, :cond_d

    invoke-static {v9}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_d

    iget-object v7, v8, LX/0OVV;->LIZIZ:Ljava/lang/String;

    const-string v12, ""

    if-nez v7, :cond_1

    move-object v7, v12

    :cond_1
    iget-object v6, v8, LX/0OVV;->LIZJ:Ljava/lang/String;

    if-nez v6, :cond_2

    move-object v6, v12

    :cond_2
    iget v5, v8, LX/0OVV;->LJFF:I

    iget v3, v8, LX/0OVV;->LJI:I

    iget-object v2, v8, LX/0OVV;->LJIIJJI:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, v8, LX/0OVV;->LIZLLL:Ljava/lang/String;

    if-eqz v2, :cond_4

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    :goto_0
    invoke-static {v2}, LX/0304;->LJIIL(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    :cond_3
    check-cast v2, Ljava/util/List;

    const/16 p0, 0x20

    move v15, v5

    move/from16 v16, v3

    move-object/from16 v17, v2

    move-object v13, v7

    move-object v14, v6

    invoke-static/range {v13 .. v19}, LX/1I1T;->LIZ(Ljava/lang/String;Ljava/lang/String;IILjava/util/List;Ljava/lang/String;I)LX/1I1U;

    move-result-object v11

    if-nez v11, :cond_5

    return-object v18

    :cond_4
    iget-object v2, v8, LX/0OVV;->LJ:Ljava/lang/String;

    goto :goto_0

    :cond_5
    const-string v0, "canvas.playable_gen.post_id"

    invoke-virtual {v4, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    if-nez v10, :cond_6

    move-object v10, v12

    :cond_6
    const-string v0, "canvas.biz_remix_id"

    invoke-virtual {v4, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_7

    move-object v3, v12

    :cond_7
    const-string v0, "canvas.playable_gen.need_music"

    invoke-virtual {v4, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v0, "1"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    const-string v0, "true"

    invoke-static {v2, v0, v1}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_8

    const/4 v1, 0x0

    :cond_8
    const-string v0, "canvas.playable_gen.music_id"

    invoke-virtual {v4, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_9

    move-object v2, v12

    :cond_9
    const-string v0, "canvas.playable_gen.graph_version"

    invoke-virtual {v4, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_a

    move-object v12, v0

    :cond_a
    const-string v0, "canvas.playable_gen.min_capability_level"

    invoke-virtual {v4, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    :goto_1
    const-string v0, "canvas.playable_gen.full_capability_level"

    invoke-virtual {v4, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    :goto_2
    new-instance v8, LX/0OWD;

    move-object/from16 p0, v2

    move-object/from16 v17, v3

    move/from16 v18, v1

    invoke-direct/range {v8 .. v19}, LX/0OWD;-><init>(Ljava/lang/String;Ljava/lang/String;LX/1I1U;Ljava/lang/String;JJLjava/lang/String;ZLjava/lang/String;)V

    return-object v8

    :cond_b
    const-wide/16 v15, 0x0

    goto :goto_2

    :cond_c
    const-wide/16 v13, 0x0

    goto :goto_1

    :cond_d
    return-object v18
.end method
