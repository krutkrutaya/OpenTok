.class public final LX/1aTi;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LX/1QC1;",
            "LX/1aTl;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/1aTi;->LIZ:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1aTn;ZLX/187k;Ljava/util/List;Ljava/util/Map;)LX/1aTl;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1aTn;",
            "Z",
            "LX/187k;",
            "Ljava/util/List<",
            "LX/1FKO;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "LX/1FKO;",
            ">;)",
            "LX/1aTl;"
        }
    .end annotation

    move-object/from16 v17, p3

    move-object/from16 v1, p0

    iget-object v2, v1, LX/1aTi;->LIZ:Ljava/util/Map;

    move-object/from16 v15, p1

    iget-object v0, v15, LX/1aTn;->LIZ:LX/1QC1;

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aTl;

    const/16 v2, 0x10

    const/16 v10, 0xa

    const/4 v7, 0x1

    move-object/from16 v8, p4

    if-eqz v8, :cond_2

    if-eqz p2, :cond_2

    invoke-static {v15}, LX/1aTg;->LIZJ(LX/1aTn;)Z

    move-result v3

    if-eqz v3, :cond_2d

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2d

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v8, v10}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1FKO;

    iget v3, v3, LX/1FKO;->LIZ:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v5}, LX/03SI;->LJJJJLI(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v3

    if-ne v4, v3, :cond_2d

    iget-object v4, v15, LX/1aTn;->LIZIZ:Ljava/util/List;

    invoke-static {v4, v10}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-static {v3}, LX/02y8;->LIZLLL(I)I

    move-result v3

    if-ge v3, v2, :cond_1

    const/16 v3, 0x10

    :cond_1
    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/1aTT;

    iget v3, v3, LX/1aTT;->LIZ:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v9, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    const/4 v6, 0x0

    if-eqz v0, :cond_3

    iget-object v3, v0, LX/1aTl;->LIZIZ:LX/1aTp;

    :goto_2
    sget-object v4, LX/1aTp;->INVALID:LX/1aTp;

    if-eq v3, v4, :cond_2f

    if-nez p2, :cond_6

    if-eqz v0, :cond_4

    iget-boolean v2, v0, LX/1aTl;->LIZLLL:Z

    if-eqz v2, :cond_4

    goto/16 :goto_11

    :cond_3
    move-object v3, v6

    goto :goto_2

    :cond_4
    new-instance v14, LX/1aTl;

    sget-object v16, LX/1aTp;->STREAMING:LX/1aTp;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/1aTl;->LIZJ:LX/187k;

    if-eqz v0, :cond_5

    move-object/from16 v17, v0

    :cond_5
    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x70

    invoke-direct/range {v14 .. v20}, LX/1aTl;-><init>(LX/1aTn;LX/1aTp;LX/187k;ZLjava/util/Map;I)V

    goto/16 :goto_10

    :cond_6
    if-eqz v0, :cond_7

    iget-object v5, v0, LX/1aTl;->LIZIZ:LX/1aTp;

    sget-object v3, LX/1aTp;->STREAMING:LX/1aTp;

    if-eq v5, v3, :cond_7

    sget-object v3, LX/1aTp;->EDITING:LX/1aTp;

    if-eq v5, v3, :cond_7

    goto/16 :goto_11

    :cond_7
    invoke-static {v15}, LX/1aTg;->LIZJ(LX/1aTn;)Z

    move-result v3

    if-nez v3, :cond_b

    iget-boolean v3, v15, LX/1aTn;->LJ:Z

    if-nez v3, :cond_8

    invoke-static {v15}, LX/1aTg;->LIZIZ(LX/1aTn;)Z

    move-result v3

    if-nez v3, :cond_b

    :cond_8
    new-instance v14, LX/1aTl;

    if-eqz v0, :cond_a

    iget-object v2, v0, LX/1aTl;->LIZJ:LX/187k;

    if-eqz v2, :cond_a

    move-object/from16 v17, v2

    :cond_9
    iget-boolean v0, v0, LX/1aTl;->LIZLLL:Z

    :goto_3
    const/16 v19, 0x0

    const/16 v20, 0x70

    move/from16 v18, v0

    move-object/from16 v16, v4

    invoke-direct/range {v14 .. v20}, LX/1aTl;-><init>(LX/1aTn;LX/1aTp;LX/187k;ZLjava/util/Map;I)V

    goto/16 :goto_10

    :cond_a
    if-nez v0, :cond_9

    const/4 v0, 0x0

    goto :goto_3

    :cond_b
    if-eqz v0, :cond_c

    iget-object v4, v0, LX/1aTl;->LIZIZ:LX/1aTp;

    :goto_4
    sget-object v3, LX/1aTp;->EDITING:LX/1aTp;

    if-ne v4, v3, :cond_15

    invoke-static {v15}, LX/1aTg;->LIZJ(LX/1aTn;)Z

    move-result v3

    if-nez v3, :cond_d

    iget-object v3, v0, LX/1aTl;->LIZ:LX/1aTn;

    invoke-static {v3}, LX/1aTg;->LIZJ(LX/1aTn;)Z

    move-result v3

    if-eqz v3, :cond_d

    const/4 v3, 0x0

    const/16 v8, 0x5f

    move-object v2, v0

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    invoke-static/range {v2 .. v8}, LX/1aTl;->LIZ(LX/1aTl;LX/1aTn;LX/1aTp;Ljava/util/Map;Ljava/lang/String;LX/1aTo;I)LX/1aTl;

    move-result-object v0

    goto/16 :goto_11

    :cond_c
    move-object v4, v6

    goto :goto_4

    :cond_d
    iget-object v3, v0, LX/1aTl;->LIZ:LX/1aTn;

    iget-object v4, v3, LX/1aTn;->LIZIZ:Ljava/util/List;

    invoke-static {v4, v10}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-static {v3}, LX/02y8;->LIZLLL(I)I

    move-result v3

    if-lt v3, v2, :cond_e

    move v2, v3

    :cond_e
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/1aTT;

    iget v2, v2, LX/1aTT;->LIZ:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v5, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_f
    iget-object v2, v0, LX/1aTl;->LJ:Ljava/util/Map;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_10
    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/1aTT;

    iget-object v2, v15, LX/1aTn;->LIZIZ:Ljava/util/List;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_11
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v2, v8

    check-cast v2, LX/1aTT;

    iget v2, v2, LX/1aTT;->LIZ:I

    if-ne v2, v10, :cond_11

    :goto_7
    check-cast v8, LX/1aTT;

    if-eqz v9, :cond_10

    if-eqz v8, :cond_10

    iget-object v3, v9, LX/1aTT;->LIZIZ:LX/1aTX;

    iget-object v2, v8, LX/1aTT;->LIZIZ:LX/1aTX;

    if-ne v3, v2, :cond_10

    iget-object v3, v9, LX/1aTT;->LIZJ:Ljava/util/List;

    iget-object v2, v8, LX/1aTT;->LIZJ:Ljava/util/List;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    iget v3, v9, LX/1aTT;->LIZLLL:I

    iget v2, v8, LX/1aTT;->LIZLLL:I

    if-ne v3, v2, :cond_10

    iget-object v2, v9, LX/1aTT;->LJ:Ljava/lang/String;

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_12

    iget-object v3, v9, LX/1aTT;->LJ:Ljava/lang/String;

    iget-object v2, v8, LX/1aTT;->LJ:Ljava/lang/String;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    :cond_12
    invoke-virtual {v9}, LX/1aTT;->LIZ()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v8}, LX/1aTT;->LIZ()Ljava/util/List;

    move-result-object v2

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v4, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_13
    move-object v8, v6

    goto :goto_7

    :cond_14
    const/4 v7, 0x0

    const/16 v11, 0x4e

    move-object v5, v0

    move-object v6, v15

    move-object v8, v4

    move-object v9, v7

    move-object v10, v7

    invoke-static/range {v5 .. v11}, LX/1aTl;->LIZ(LX/1aTl;LX/1aTn;LX/1aTp;Ljava/util/Map;Ljava/lang/String;LX/1aTo;I)LX/1aTl;

    move-result-object v0

    goto/16 :goto_11

    :cond_15
    if-eqz v0, :cond_16

    iget-object v5, v0, LX/1aTl;->LIZJ:LX/187k;

    if-nez v5, :cond_17

    :cond_16
    move-object/from16 v5, v17

    :cond_17
    const/4 v9, 0x2

    const/4 v8, 0x4

    const/4 v3, 0x3

    if-eqz p5, :cond_23

    iget-object v4, v15, LX/1aTn;->LIZIZ:Ljava/util/List;

    invoke-static {v4, v10}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v0

    if-lt v0, v2, :cond_18

    move v2, v0

    :cond_18
    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/1aTT;

    iget v0, v0, LX/1aTT;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v11, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_19
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p5 .. p5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_9
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v12

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1FKO;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1aTT;

    if-eqz v4, :cond_1f

    iget-object v0, v4, LX/1aTT;->LIZIZ:LX/1aTX;

    sget-object v13, LX/1aTq;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v13, v0

    if-eq v0, v7, :cond_1d

    if-eq v0, v9, :cond_1a

    if-eq v0, v3, :cond_1e

    if-eq v0, v8, :cond_1e

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1a
    iget-object v0, v2, LX/1FKO;->LIZIZ:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJJJLI(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    iget-object v0, v2, LX/1FKO;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_1f

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1f

    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_1c

    move-object v0, v3

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1c

    :cond_1b
    new-instance v4, LX/1FKO;

    invoke-direct {v4, v12, v3, v6, v8}, LX/1FKO;-><init>(ILjava/util/List;Ljava/util/List;I)V

    goto/16 :goto_c

    :cond_1c
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_a
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-ltz v2, :cond_1f

    iget-object v0, v4, LX/1aTT;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    if-ge v2, v0, :cond_1f

    goto :goto_a

    :cond_1d
    iget-object v0, v2, LX/1FKO;->LIZIZ:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJJJLI(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    iget-object v0, v2, LX/1FKO;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_1f

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v7, :cond_1f

    iget-object v0, v4, LX/1aTT;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v2

    invoke-static {v3}, LX/03SI;->LJLLLL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ltz v0, :cond_1f

    if-ge v0, v2, :cond_1f

    new-instance v4, LX/1FKO;

    invoke-direct {v4, v12, v3, v6, v8}, LX/1FKO;-><init>(ILjava/util/List;Ljava/util/List;I)V

    goto :goto_c

    :cond_1e
    iget-object v0, v2, LX/1FKO;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_1f

    iget-object v0, v2, LX/1FKO;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    iget v0, v4, LX/1aTT;->LIZLLL:I

    if-ne v3, v0, :cond_1f

    iget-object v3, v2, LX/1FKO;->LIZJ:Ljava/util/List;

    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_20

    move-object v0, v3

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_20

    :cond_1f
    :goto_b
    const/4 v3, 0x3

    goto/16 :goto_9

    :cond_20
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_21
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_21

    new-instance v4, LX/1FKO;

    iget-object v0, v2, LX/1FKO;->LIZJ:Ljava/util/List;

    invoke-direct {v4, v12, v6, v0, v9}, LX/1FKO;-><init>(ILjava/util/List;Ljava/util/List;I)V

    :goto_c
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_22
    invoke-static {v10}, LX/02y9;->LJIJJ(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v7

    goto :goto_f

    :cond_23
    sget-object v0, LX/187k;->PRESELECTED:LX/187k;

    if-ne v5, v0, :cond_29

    iget-object v0, v15, LX/1aTn;->LIZIZ:Ljava/util/List;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_24
    :goto_d
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1aTT;

    iget-object v0, v2, LX/1aTT;->LIZIZ:LX/1aTX;

    sget-object v3, LX/1aTq;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v3, v3, v0

    const/4 v0, 0x3

    if-eq v3, v7, :cond_26

    if-eq v3, v9, :cond_27

    if-eq v3, v0, :cond_25

    if-eq v3, v8, :cond_25

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_25
    const/4 v11, 0x0

    goto :goto_e

    :cond_26
    const/4 v11, 0x1

    goto :goto_e

    :cond_27
    const/4 v11, 0x2

    :goto_e
    iget-object v0, v2, LX/1aTT;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v11, v0, :cond_28

    move v11, v0

    :cond_28
    if-eqz v11, :cond_24

    iget v0, v2, LX/1aTT;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v3, LX/1FKO;

    iget v2, v2, LX/1aTT;->LIZ:I

    const/4 v0, 0x0

    invoke-static {v0, v11}, LX/03K8;->LJIIZILJ(II)Lkotlin/ranges/IntRange;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v3, v2, v0, v6, v8}, LX/1FKO;-><init>(ILjava/util/List;Ljava/util/List;I)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_29
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v7

    goto :goto_f

    :cond_2a
    invoke-static {v10}, LX/02y9;->LJIJJ(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v7

    :goto_f
    new-instance v0, LX/1aTl;

    sget-object v4, LX/1aTp;->EDITING:LX/1aTp;

    const/4 v6, 0x1

    const/16 v8, 0x60

    move-object v2, v0

    move-object v3, v15

    move-object v5, v5

    invoke-direct/range {v2 .. v8}, LX/1aTl;-><init>(LX/1aTn;LX/1aTp;LX/187k;ZLjava/util/Map;I)V

    goto :goto_11

    :cond_2b
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_30

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_2c
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_30

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1FKO;

    iget v3, v7, LX/1FKO;->LIZ:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v9, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1aTT;

    if-eqz v6, :cond_2d

    iget-object v5, v6, LX/1aTT;->LIZIZ:LX/1aTX;

    new-instance v4, LX/1aTx;

    sget-object v3, LX/1aTt;->LIZ:LX/1aTt;

    invoke-direct {v4, v3}, LX/1aTx;-><init>(LX/1aTt;)V

    invoke-virtual {v5, v6, v7, v4}, LX/1aTX;->validAnswer$tako_release(LX/1aTT;LX/1FKO;Lkotlin/jvm/functions/Function1;)Z

    move-result v3

    if-nez v3, :cond_2c

    :cond_2d
    new-instance v14, LX/1aTl;

    sget-object v16, LX/1aTp;->INVALID:LX/1aTp;

    if-eqz v0, :cond_2e

    iget-object v0, v0, LX/1aTl;->LIZJ:LX/187k;

    if-eqz v0, :cond_2e

    move-object/from16 v17, v0

    :cond_2e
    const/16 v18, 0x1

    const/16 v19, 0x0

    const/16 v20, 0x70

    invoke-direct/range {v14 .. v20}, LX/1aTl;-><init>(LX/1aTn;LX/1aTp;LX/187k;ZLjava/util/Map;I)V

    :goto_10
    move-object v0, v14

    :cond_2f
    :goto_11
    iget-object v2, v1, LX/1aTi;->LIZ:Ljava/util/Map;

    iget-object v1, v15, LX/1aTn;->LIZ:LX/1QC1;

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :cond_30
    sget-object v9, LX/1aTp;->SUBMITTED:LX/1aTp;

    if-eqz v0, :cond_31

    iget-object v4, v0, LX/1aTl;->LIZJ:LX/187k;

    if-nez v4, :cond_32

    :cond_31
    move-object/from16 v4, v17

    :cond_32
    invoke-static {v8, v10}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v0

    if-lt v0, v2, :cond_33

    move v2, v0

    :cond_33
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/1FKO;

    iget v0, v0, LX/1FKO;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_12

    :cond_34
    new-instance v14, LX/1aTl;

    const/4 v11, 0x1

    const/16 v13, 0x60

    move-object v7, v14

    move-object v8, v15

    move-object v10, v4

    move-object v12, v5

    invoke-direct/range {v7 .. v13}, LX/1aTl;-><init>(LX/1aTn;LX/1aTp;LX/187k;ZLjava/util/Map;I)V

    goto :goto_10
.end method

.method public final LIZIZ(LX/1QC1;Lkotlin/jvm/functions/Function1;)LX/1aTl;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1QC1;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1aTl;",
            "LX/1aTl;",
            ">;)",
            "LX/1aTl;"
        }
    .end annotation

    iget-object v0, p0, LX/1aTi;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1aTl;

    if-nez v2, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v1, v2, LX/1aTl;->LIZIZ:LX/1aTp;

    sget-object v0, LX/1aTp;->EDITING:LX/1aTp;

    if-eq v1, v0, :cond_1

    return-object v2

    :cond_1
    invoke-interface {p2, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1aTl;

    iget-object v0, p0, LX/1aTi;->LIZ:Ljava/util/Map;

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method

.method public final LIZJ(LX/1QC1;)LX/1aTl;
    .locals 1

    iget-object v0, p0, LX/1aTi;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aTl;

    return-object v0
.end method

.method public final LIZLLL(LX/1QC1;LX/1aTp;LX/1aTp;)V
    .locals 9

    iget-object v0, p0, LX/1aTi;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1aTl;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/1aTl;->LIZIZ:LX/1aTp;

    if-ne v0, p2, :cond_0

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/1aTi;->LIZ:Ljava/util/Map;

    const/4 v3, 0x0

    const/16 v8, 0x7d

    move-object v4, p3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    invoke-static/range {v2 .. v8}, LX/1aTl;->LIZ(LX/1aTl;LX/1aTn;LX/1aTp;Ljava/util/Map;Ljava/lang/String;LX/1aTo;I)LX/1aTl;

    move-result-object v0

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
