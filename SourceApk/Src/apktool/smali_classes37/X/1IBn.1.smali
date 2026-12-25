.class public final LX/1IBn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1IBt;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onEvent(LX/1IBp;)V
    .locals 21

    move-object/from16 v3, p1

    iget-object v0, v3, LX/1IBp;->LIZ:LX/1I73;

    iget-object v0, v0, LX/1I73;->LIZIZ:LX/1I3n;

    sget-object v2, LX/1IBq;->LIZ:LX/1I3n;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LIZ()LX/09DI;

    move-result-object v0

    invoke-interface {v0}, LX/09DI;->getCurUserId()Ljava/lang/String;

    move-result-object v17

    iget-object v0, v3, LX/1IBp;->LIZ:LX/1I73;

    invoke-static {v0}, LX/1I8N;->LIZIZ(LX/1I73;)LX/1I3g;

    move-result-object v1

    iget-object v0, v3, LX/1IBp;->LIZ:LX/1I73;

    iget-object v0, v0, LX/1I73;->LIZIZ:LX/1I3n;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v8, 0x0

    if-nez v0, :cond_4

    sget-object v6, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1ICm;

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v5

    iget-object v4, v1, LX/1ICm;->LIZ:Ljava/lang/String;

    iget-object v1, v1, LX/1ICm;->LIZIZ:Ljava/util/Map;

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    move-object v0, v8

    goto :goto_2

    :cond_3
    invoke-interface {v5, v4, v3}, LX/09tD;->sendEvent(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0

    :cond_4
    iget-object v0, v3, LX/1IBp;->LIZ:LX/1I73;

    invoke-static {v0}, LX/1I8N;->LIZ(LX/1I73;)Ljava/util/Map;

    move-result-object v2

    const-string v0, "current_page"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    instance-of v0, v10, Ljava/lang/String;

    if-eqz v0, :cond_e

    check-cast v10, Ljava/lang/String;

    :goto_3
    const/4 v6, 0x1

    const-string v4, "lui_creation_page"

    if-eqz v10, :cond_c

    invoke-static {v10}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_c

    :goto_4
    const-string v0, "entrance"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    instance-of v0, v11, Ljava/lang/String;

    if-eqz v0, :cond_5

    check-cast v11, Ljava/lang/String;

    if-nez v11, :cond_6

    :cond_5
    iget-object v0, v3, LX/1IBp;->LIZ:LX/1I73;

    iget-object v0, v0, LX/1I73;->LIZJ:LX/1ICj;

    iget-object v11, v0, LX/1ICj;->LIZ:Ljava/lang/String;

    :cond_6
    const-string v0, "entrance_page"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    instance-of v0, v12, Ljava/lang/String;

    if-eqz v0, :cond_7

    check-cast v12, Ljava/lang/String;

    if-nez v12, :cond_8

    :cond_7
    iget-object v0, v3, LX/1IBp;->LIZ:LX/1I73;

    iget-object v0, v0, LX/1I73;->LIZJ:LX/1ICj;

    iget-object v12, v0, LX/1ICj;->LIZIZ:Ljava/lang/String;

    :cond_8
    iget-object v13, v1, LX/1I3g;->LIZ:Ljava/lang/String;

    iget-object v14, v1, LX/1I3g;->LIZIZ:Ljava/lang/String;

    iget-object v15, v3, LX/1IBp;->LJFF:Ljava/lang/String;

    iget-object v1, v3, LX/1IBp;->LJ:Ljava/lang/String;

    invoke-static {v10, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    move-object v1, v8

    :cond_9
    new-instance v9, LX/1IBk;

    move-object/from16 v16, v1

    invoke-direct/range {v9 .. v16}, LX/1IBk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x2

    new-array v5, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_remix_self"

    const-string v4, "0"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v5, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "memes_sticker_cnt"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v5, v6

    invoke-static {v5}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v18

    const/16 v19, 0x0

    move-object v15, v3

    move-object/from16 v16, v9

    move/from16 v20, v19

    invoke-static/range {v15 .. v20}, LX/1ICG;->LJFF(LX/1IBp;LX/1IBk;Ljava/lang/String;Ljava/util/Map;ZZ)Ljava/util/List;

    move-result-object v1

    new-instance v6, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ICm;

    iget-object v5, v0, LX/1ICm;->LIZ:Ljava/lang/String;

    iget-object v1, v0, LX/1ICm;->LIZIZ:Ljava/util/Map;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_7
    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_a
    move-object v0, v8

    goto :goto_7

    :cond_b
    invoke-static {v4, v2}, LX/1IBu;->LJ(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    new-instance v0, LX/1ICm;

    invoke-direct {v0, v5, v1}, LX/1ICm;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    iget-boolean v0, v3, LX/1IBp;->LJI:Z

    if-eqz v0, :cond_d

    move-object v10, v4

    goto/16 :goto_4

    :cond_d
    const-string v10, "ai_editor_page"

    goto/16 :goto_4

    :cond_e
    move-object v10, v8

    goto/16 :goto_3

    :cond_f
    return-void
.end method
