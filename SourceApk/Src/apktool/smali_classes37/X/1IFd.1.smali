.class public final LX/1IFd;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1IFg;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/1IFe;LX/1IFe;)Ljava/util/Set;
    .locals 14

    invoke-static {p0}, LX/1IFd;->LJIIIIZZ(LX/1IFe;)Ljava/util/List;

    move-result-object v7

    invoke-static {p1}, LX/1IFd;->LJIIIIZZ(LX/1IFe;)Ljava/util/List;

    move-result-object v12

    new-instance v8, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v7, v5}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    move-object v0, v7

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v4, 0x0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v3, v1, 0x1

    if-ltz v1, :cond_0

    check-cast v0, LX/1IFk;

    iget-object v2, v0, LX/1IFk;->LIZJ:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v1, v3

    goto :goto_0

    :cond_0
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_1
    invoke-static {v8}, LX/02y9;->LJIJJ(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v6

    invoke-static {v12}, LX/0304;->LJIIIZ(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, LX/03BF;->LJIIIIZZ()LX/09Wt;

    move-result-object v3

    :cond_2
    :goto_1
    iget-boolean v0, v3, LX/09Wt;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_3

    invoke-virtual {v3}, LX/09Wo;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v12, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1IFk;

    iget-object v0, v0, LX/1IFk;->LIZJ:Ljava/lang/String;

    invoke-interface {v6, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/03D8;->INSTANCE:LX/03D8;

    return-object v0

    :cond_4
    invoke-static {p0}, LX/1IFd;->LJIILL(LX/1IFe;)Ljava/lang/String;

    move-result-object v3

    invoke-static {p1}, LX/1IFd;->LJIILL(LX/1IFe;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_8

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_5
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v12, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1IFk;

    iget-object v0, v0, LX/1IFk;->LIZJ:Ljava/lang/String;

    invoke-static {v0, v6}, LX/02y9;->LJIIIIZZ(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v7, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1IFk;

    iget v1, v0, LX/1IFk;->LJ:I

    invoke-static {v12, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1IFk;

    iget v0, v0, LX/1IFk;->LJ:I

    if-eq v1, v0, :cond_5

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v2, v5}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v1, p1, LX/1IFe;->LIZLLL:Ljava/util/Map;

    invoke-static {v12, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1IFk;

    iget v0, v0, LX/1IFk;->LIZLLL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, LX/02y9;->LJIIIIZZ(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-static {v3}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    return-object v0

    :cond_8
    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v12, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1IFk;

    iget-object v0, v0, LX/1IFk;->LIZJ:Ljava/lang/String;

    invoke-static {v0, v6}, LX/02y9;->LJIIIIZZ(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v7, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1IFk;

    iget v0, v0, LX/1IFk;->LJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_9

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    move-object v0, v12

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v10, v0, [I

    new-instance v1, Lkotlin/jvm/internal/AwS262S0300000_23_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v12, v9, v10, v0}, Lkotlin/jvm/internal/AwS262S0300000_23_I1;-><init>(Ljava/util/List;Ljava/util/Map;[II)V

    invoke-static {v3, v11, v1, v4}, LX/1IFd;->LJIILJJIL(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Z)I

    move-result v13

    new-instance p0, Ljava/util/LinkedHashSet;

    invoke-direct {p0}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v8, LX/0qDM;

    invoke-direct/range {v8 .. v15}, LX/0qDM;-><init>(Ljava/util/Map;[ILjava/lang/String;Ljava/util/List;ILjava/util/Set;LX/1IFe;)V

    invoke-static {v3, v11, v8, v2}, LX/1IFd;->LJIILJJIL(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Z)I

    return-object p0
.end method

.method public static LIZIZ(LX/1IFn;LX/1IFn;[Z[ZLjava/util/List;)V
    .locals 8

    const/4 v6, 0x0

    move-object v1, p0

    iget-object v0, v1, LX/1IFn;->LIZIZ:[I

    array-length v7, v0

    move-object v2, p1

    iget-object v0, v2, LX/1IFn;->LIZIZ:[I

    array-length p1, v0

    move-object v5, p4

    move-object v4, p3

    move-object v3, p2

    move p0, v6

    invoke-static/range {v1 .. v9}, LX/1IFd;->LIZJ(LX/1IFn;LX/1IFn;[Z[ZLjava/util/List;IIII)V

    return-void
.end method

.method public static final LIZJ(LX/1IFn;LX/1IFn;[Z[ZLjava/util/List;IIII)V
    .locals 36
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1IFn;",
            "LX/1IFn;",
            "[Z[Z",
            "Ljava/util/List<",
            "LX/1IDg;",
            ">;IIII)V"
        }
    .end annotation

    move/from16 v7, p7

    move/from16 v4, p5

    :goto_0
    move/from16 v8, p8

    move/from16 v13, p6

    move-object/from16 v32, p4

    move-object/from16 v31, p3

    move-object/from16 v5, p1

    move-object/from16 v30, p2

    move-object/from16 v6, p0

    if-ge v4, v13, :cond_0

    if-ge v7, v8, :cond_0

    sget-object v2, LX/1IFg;->LIZLLL:LX/1IFd;

    iget-object v0, v6, LX/1IFn;->LIZIZ:[I

    aget v1, v0, v4

    iget-object v0, v5, LX/1IFn;->LIZIZ:[I

    aget v0, v0, v7

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v5, v1, v0}, LX/1IFd;->LJIIIZ(LX/1IFn;LX/1IFn;II)B

    move-result v0

    if-nez v0, :cond_0

    const/16 v33, 0x0

    add-int/lit8 v1, v4, 0x1

    add-int/lit8 v0, v7, 0x1

    move-object/from16 v28, v6

    move-object/from16 v29, v5

    move/from16 v34, v4

    move/from16 v35, v7

    invoke-static/range {v28 .. v35}, LX/1IFd;->LIZLLL(LX/1IFn;LX/1IFn;[Z[ZLjava/util/List;BII)V

    move v4, v1

    move v7, v0

    goto :goto_0

    :cond_0
    if-eq v4, v13, :cond_25

    if-eq v7, v8, :cond_23

    sub-int v1, v13, v4

    const/4 v2, -0x1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_f

    move v1, v7

    const/4 v14, 0x0

    const/4 v13, 0x0

    :goto_1
    if-ge v1, v8, :cond_2

    iget-object v0, v5, LX/1IFn;->LIZIZ:[I

    aget v0, v0, v1

    if-ltz v0, :cond_1

    add-int/lit8 v13, v13, 0x1

    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v14, v14, 0x1

    goto :goto_2

    :cond_2
    iget-object v0, v6, LX/1IFn;->LIZIZ:[I

    aget v0, v0, v4

    if-ltz v0, :cond_a

    const/4 v12, 0x1

    :goto_3
    add-int/2addr v12, v13

    if-gez v0, :cond_9

    const/4 v11, 0x1

    :goto_4
    add-int/2addr v11, v14

    const/16 v16, -0x1

    const/4 v10, -0x1

    move v9, v7

    :goto_5
    if-ge v9, v8, :cond_b

    sget-object v3, LX/1IFg;->LIZLLL:LX/1IFd;

    iget-object v0, v6, LX/1IFn;->LIZIZ:[I

    aget v1, v0, v4

    iget-object v0, v5, LX/1IFn;->LIZIZ:[I

    aget v0, v0, v9

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v5, v1, v0}, LX/1IFd;->LJIIIZ(LX/1IFn;LX/1IFn;II)B

    move-result v3

    if-eq v3, v2, :cond_6

    iget-object v0, v5, LX/1IFn;->LIZIZ:[I

    aget v1, v0, v9

    if-ltz v1, :cond_8

    const/4 v0, 0x1

    :goto_6
    sub-int v2, v13, v0

    if-gez v1, :cond_7

    const/4 v0, 0x1

    :goto_7
    sub-int v1, v14, v0

    const/4 v0, 0x1

    if-eq v3, v0, :cond_3

    const/4 v0, 0x0

    :cond_3
    add-int/2addr v1, v0

    if-lt v2, v12, :cond_5

    if-ne v2, v12, :cond_4

    if-lt v1, v11, :cond_5

    :cond_4
    if-ne v2, v12, :cond_6

    if-ne v1, v11, :cond_6

    if-gez v10, :cond_6

    if-ne v9, v7, :cond_6

    :cond_5
    move/from16 v16, v3

    move v10, v9

    move v11, v1

    move v12, v2

    :cond_6
    add-int/lit8 v9, v9, 0x1

    const/4 v2, -0x1

    goto :goto_5

    :cond_7
    const/4 v0, 0x0

    goto :goto_7

    :cond_8
    const/4 v0, 0x0

    goto :goto_6

    :cond_9
    const/4 v11, 0x0

    goto :goto_4

    :cond_a
    const/4 v12, 0x0

    goto :goto_3

    :cond_b
    if-gez v10, :cond_c

    const/16 v33, 0x2

    move-object/from16 v28, v6

    move-object/from16 v29, v5

    move/from16 v34, v4

    move/from16 v35, v7

    invoke-static/range {v28 .. v35}, LX/1IFd;->LIZLLL(LX/1IFn;LX/1IFn;[Z[ZLjava/util/List;BII)V

    :goto_8
    if-ge v7, v8, :cond_e

    const/16 v33, 0x3

    move-object/from16 v28, v6

    move-object/from16 v29, v5

    move/from16 v34, v4

    move/from16 v35, v7

    invoke-static/range {v28 .. v35}, LX/1IFd;->LIZLLL(LX/1IFn;LX/1IFn;[Z[ZLjava/util/List;BII)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_8

    :cond_c
    :goto_9
    if-ge v7, v10, :cond_d

    const/16 v33, 0x3

    move-object/from16 v28, v6

    move-object/from16 v29, v5

    move/from16 v34, v4

    move/from16 v35, v7

    invoke-static/range {v28 .. v35}, LX/1IFd;->LIZLLL(LX/1IFn;LX/1IFn;[Z[ZLjava/util/List;BII)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_9

    :cond_d
    move-object v11, v6

    move-object v12, v5

    move-object/from16 v13, v30

    move-object/from16 v14, v31

    move-object/from16 v15, v32

    move/from16 v17, v4

    move/from16 v18, v10

    invoke-static/range {v11 .. v18}, LX/1IFd;->LIZLLL(LX/1IFn;LX/1IFn;[Z[ZLjava/util/List;BII)V

    add-int/lit8 v0, v10, 0x1

    :goto_a
    if-ge v0, v8, :cond_e

    const/16 v33, 0x3

    move-object/from16 v28, v6

    move-object/from16 v29, v5

    move/from16 v34, v4

    move/from16 v35, v0

    invoke-static/range {v28 .. v35}, LX/1IFd;->LIZLLL(LX/1IFn;LX/1IFn;[Z[ZLjava/util/List;BII)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_a

    :cond_e
    return-void

    :cond_f
    const/4 v0, 0x2

    div-int/2addr v1, v0

    add-int v27, v4, v1

    sget-object v0, LX/1IFg;->LIZLLL:LX/1IFd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sub-int v26, v8, v7

    add-int/lit8 v1, v26, 0x1

    new-array v15, v1, [I

    new-array v14, v1, [I

    new-array v0, v1, [I

    move-object/from16 v25, v0

    new-array v0, v1, [I

    move-object/from16 v24, v0

    new-array v0, v1, [I

    move-object/from16 v23, v0

    new-array v12, v1, [I

    add-int/lit8 v22, v26, -0x1

    move/from16 v3, v22

    :goto_b
    const/4 v0, -0x1

    if-ge v0, v3, :cond_12

    add-int/lit8 v10, v3, 0x1

    aget v1, v15, v10

    iget-object v9, v5, LX/1IFn;->LIZIZ:[I

    add-int v2, v7, v3

    aget v0, v9, v2

    if-ltz v0, :cond_11

    const/4 v0, 0x1

    :goto_c
    add-int/2addr v1, v0

    aput v1, v15, v3

    aget v1, v14, v10

    aget v0, v9, v2

    if-gez v0, :cond_10

    const/4 v0, 0x1

    :goto_d
    add-int/2addr v1, v0

    aput v1, v14, v3

    add-int/lit8 v3, v3, -0x1

    goto :goto_b

    :cond_10
    const/4 v0, 0x0

    goto :goto_d

    :cond_11
    const/4 v0, 0x0

    goto :goto_c

    :cond_12
    add-int/lit8 v11, v13, -0x1

    if-gt v4, v11, :cond_22

    :goto_e
    iget-object v0, v6, LX/1IFn;->LIZIZ:[I

    aget v21, v0, v11

    if-ltz v21, :cond_20

    const/16 v20, 0x1

    const/16 v19, 0x0

    :goto_f
    aget v0, v15, v26

    add-int v0, v0, v20

    aput v0, v25, v26

    aget v0, v14, v26

    add-int v0, v0, v19

    aput v0, v24, v26

    move/from16 v0, v27

    if-ne v11, v0, :cond_1f

    move/from16 v0, v26

    :goto_10
    aput v0, v12, v26

    move/from16 v10, v22

    :goto_11
    const/4 v0, -0x1

    if-ge v0, v10, :cond_1e

    iget-object v1, v5, LX/1IFn;->LIZIZ:[I

    add-int v0, v7, v10

    aget v18, v1, v0

    move/from16 v1, v21

    move/from16 v0, v18

    invoke-static {v6, v5, v1, v0}, LX/1IFd;->LJIIIZ(LX/1IFn;LX/1IFn;II)B

    move-result v9

    aget v3, v15, v10

    add-int v3, v3, v20

    aget v2, v14, v10

    add-int v2, v2, v19

    const/4 v0, -0x1

    if-eq v9, v0, :cond_13

    add-int/lit8 v0, v10, 0x1

    aget v16, v15, v0

    aget v1, v14, v0

    const/4 v0, 0x1

    move v0, v0

    if-ne v9, v0, :cond_1d

    const/4 v0, 0x1

    :goto_12
    add-int/2addr v1, v0

    move/from16 v0, v16

    if-lt v3, v0, :cond_13

    move/from16 v0, v16

    if-ne v3, v0, :cond_1c

    if-ge v2, v1, :cond_1c

    :cond_13
    const/4 v9, 0x2

    :goto_13
    add-int/lit8 v17, v10, 0x1

    aget v1, v25, v17

    if-ltz v18, :cond_1b

    const/4 v0, 0x1

    :goto_14
    add-int/2addr v1, v0

    aget v0, v24, v17

    if-gez v18, :cond_1a

    const/16 v16, 0x1

    :goto_15
    add-int v0, v0, v16

    const/16 v16, 0x3

    if-lt v1, v3, :cond_14

    if-ne v1, v3, :cond_15

    if-ge v0, v2, :cond_15

    :cond_14
    const/4 v9, 0x3

    move v3, v1

    move v2, v0

    :cond_15
    aput v3, v25, v10

    aput v2, v24, v10

    move/from16 v0, v27

    if-ne v11, v0, :cond_17

    aput v10, v12, v10

    :cond_16
    :goto_16
    add-int/lit8 v10, v10, -0x1

    goto :goto_11

    :cond_17
    move/from16 v0, v27

    if-ge v11, v0, :cond_16

    move/from16 v0, v16

    if-ne v9, v0, :cond_18

    aget v0, v12, v17

    :goto_17
    aput v0, v12, v10

    goto :goto_16

    :cond_18
    const/4 v0, 0x2

    if-ne v9, v0, :cond_19

    const/4 v0, 0x0

    :goto_18
    add-int/2addr v0, v10

    aget v0, v23, v0

    goto :goto_17

    :cond_19
    const/4 v0, 0x1

    goto :goto_18

    :cond_1a
    const/16 v16, 0x0

    goto :goto_15

    :cond_1b
    const/4 v0, 0x0

    goto :goto_14

    :cond_1c
    move v2, v1

    move/from16 v3, v16

    goto :goto_13

    :cond_1d
    const/4 v0, 0x0

    goto :goto_12

    :cond_1e
    move-object v1, v15

    move-object v0, v14

    if-eq v11, v4, :cond_21

    add-int/lit8 v11, v11, -0x1

    move-object/from16 v14, v24

    move-object/from16 v24, v0

    move-object/from16 v15, v25

    move-object/from16 v25, v1

    move-object v0, v12

    move-object/from16 v12, v23

    move-object/from16 v23, v0

    goto/16 :goto_e

    :cond_1f
    aget v0, v23, v26

    goto/16 :goto_10

    :cond_20
    const/16 v20, 0x0

    const/16 v19, 0x1

    goto/16 :goto_f

    :cond_21
    move-object/from16 v23, v12

    :cond_22
    const/4 v0, 0x0

    aget v0, v23, v0

    add-int p0, v7, v0

    move-object/from16 v28, v6

    move-object/from16 v29, v5

    move/from16 v33, v4

    move/from16 v34, v27

    move/from16 v35, v7

    invoke-static/range {v28 .. v36}, LX/1IFd;->LIZJ(LX/1IFn;LX/1IFn;[Z[ZLjava/util/List;IIII)V

    move-object v0, v6

    move-object v1, v5

    move-object/from16 v2, v30

    move-object/from16 v3, v31

    move-object/from16 v4, v32

    move/from16 v5, v27

    move v6, v13

    move/from16 v7, p0

    move v8, v8

    invoke-static/range {v0 .. v8}, LX/1IFd;->LIZJ(LX/1IFn;LX/1IFn;[Z[ZLjava/util/List;IIII)V

    return-void

    :cond_23
    :goto_19
    if-ge v4, v13, :cond_24

    const/16 v33, 0x2

    move-object/from16 v28, v6

    move-object/from16 v29, v5

    move/from16 v34, v4

    move/from16 v35, v7

    invoke-static/range {v28 .. v35}, LX/1IFd;->LIZLLL(LX/1IFn;LX/1IFn;[Z[ZLjava/util/List;BII)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_19

    :cond_24
    return-void

    :cond_25
    :goto_1a
    if-ge v7, v8, :cond_26

    const/16 v33, 0x3

    move-object/from16 v28, v6

    move-object/from16 v29, v5

    move/from16 v34, v4

    move/from16 v35, v7

    invoke-static/range {v28 .. v35}, LX/1IFd;->LIZLLL(LX/1IFn;LX/1IFn;[Z[ZLjava/util/List;BII)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_1a

    :cond_26
    return-void
.end method

.method public static final LIZLLL(LX/1IFn;LX/1IFn;[Z[ZLjava/util/List;BII)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1IFn;",
            "LX/1IFn;",
            "[Z[Z",
            "Ljava/util/List<",
            "LX/1IDg;",
            ">;BII)V"
        }
    .end annotation

    const/4 v2, 0x1

    if-eqz p5, :cond_2

    if-eq p5, v2, :cond_2

    const/4 v0, 0x2

    if-ne p5, v0, :cond_1

    iget-object v0, p0, LX/1IFn;->LIZIZ:[I

    aget v0, v0, p6

    if-gez v0, :cond_0

    iget-object v1, p0, LX/1IFn;->LIZ:Ljava/util/List;

    neg-int v0, v0

    sub-int/2addr v0, v2

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1IFk;

    new-instance p0, LX/1IDg;

    iget-object v2, v0, LX/1IFk;->LIZ:LX/1I9z;

    iget-object v1, v0, LX/1IFk;->LIZIZ:Ljava/lang/String;

    const-string v0, "delete"

    invoke-direct {p0, v2, v1, v0}, LX/1IDg;-><init>(LX/1I9z;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p4, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x3

    if-ne p5, v0, :cond_0

    iget-object v0, p1, LX/1IFn;->LIZIZ:[I

    aget v0, v0, p7

    if-gez v0, :cond_0

    iget-object v1, p1, LX/1IFn;->LIZ:Ljava/util/List;

    neg-int v0, v0

    sub-int/2addr v0, v2

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1IFk;

    new-instance p0, LX/1IDg;

    iget-object v2, v0, LX/1IFk;->LIZ:LX/1I9z;

    iget-object v1, v0, LX/1IFk;->LIZIZ:Ljava/lang/String;

    const-string v0, "add"

    invoke-direct {p0, v2, v1, v0}, LX/1IDg;-><init>(LX/1I9z;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p4, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_2
    iget-object v0, p0, LX/1IFn;->LIZIZ:[I

    aget v0, v0, p6

    if-gez v0, :cond_0

    iget-object v1, p0, LX/1IFn;->LIZ:Ljava/util/List;

    neg-int v0, v0

    sub-int/2addr v0, v2

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/1IFk;

    iget-object v1, p1, LX/1IFn;->LIZ:Ljava/util/List;

    iget-object v0, p1, LX/1IFn;->LIZIZ:[I

    aget v0, v0, p7

    neg-int v0, v0

    sub-int/2addr v0, v2

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1IFk;

    iget v0, p0, LX/1IFk;->LIZLLL:I

    aput-boolean v2, p2, v0

    iget v0, v1, LX/1IFk;->LIZLLL:I

    aput-boolean v2, p3, v0

    if-ne p5, v2, :cond_0

    new-instance p0, LX/1IDg;

    iget-object v2, v1, LX/1IFk;->LIZ:LX/1I9z;

    iget-object v1, v1, LX/1IFk;->LIZIZ:Ljava/lang/String;

    const-string v0, "replace"

    invoke-direct {p0, v2, v1, v0}, LX/1IDg;-><init>(LX/1I9z;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p4, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static LJFF(Ljava/util/List;)LX/1IFn;
    .locals 4

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v3

    new-array v2, v3, [I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_0

    neg-int v0, v1

    add-int/lit8 v0, v0, -0x1

    aput v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    new-instance v1, LX/1IFn;

    const-string v0, ""

    invoke-direct {v1, p0, v2, v0}, LX/1IFn;-><init>(Ljava/util/List;[ILjava/lang/String;)V

    return-object v1
.end method

.method public static LJI(LX/1I9t;)Z
    .locals 1

    instance-of v0, p0, LX/1I9u;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/1IBH;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/1IBH;

    iget-object v0, v0, LX/1IBH;->LIZLLL:LX/1IFh;

    iget-boolean v0, v0, LX/1IFh;->LJ:Z

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/1IFd;->LJII(LX/1I9t;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static LJII(LX/1I9t;)Z
    .locals 1

    instance-of v0, p0, LX/1IBH;

    if-eqz v0, :cond_1

    check-cast p0, LX/1IBH;

    iget-object v0, p0, LX/1IBH;->LIZLLL:LX/1IFh;

    iget-boolean v0, v0, LX/1IFh;->LIZLLL:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1IBH;->LIZ:LX/1IF9;

    iget-object p0, v0, LX/1IF9;->LIZ:LX/1I9z;

    sget-object v0, LX/1IBO;->LIZ:LX/1IF9;

    iget-object v0, v0, LX/1IF9;->LIZ:LX/1I9z;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static LJIIIIZZ(LX/1IFe;)Ljava/util/List;
    .locals 25

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v14, p0

    iget-object v0, v14, LX/1IFe;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v15, v21, 0x1

    if-ltz v21, :cond_14

    check-cast v11, LX/1I9t;

    instance-of v0, v11, LX/1I9r;

    if-eqz v0, :cond_4

    instance-of v0, v11, LX/1IBH;

    if-eqz v0, :cond_12

    move-object v0, v11

    check-cast v0, LX/1IBH;

    if-eqz v0, :cond_12

    iget-object v3, v0, LX/1IBH;->LIZLLL:LX/1IFh;

    :goto_1
    const/4 v2, 0x1

    const-string v10, "example_image"

    if-eqz v3, :cond_11

    iget-boolean v0, v3, LX/1IFh;->LJFF:Z

    if-nez v0, :cond_11

    iget-object v1, v3, LX/1IFh;->LIZ:Ljava/lang/String;

    const-string v0, "canvas.example_image"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v3, LX/1IFh;->LIZ:Ljava/lang/String;

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_0
    const/4 v6, 0x1

    :goto_2
    move-object v9, v11

    check-cast v9, LX/1I9r;

    instance-of v1, v9, LX/1I9u;

    if-eqz v1, :cond_d

    move-object v5, v11

    check-cast v5, LX/1I9u;

    invoke-virtual {v5}, LX/1I9r;->LJFF()LX/1I9z;

    move-result-object v4

    sget-object v0, LX/1I9z;->LIZJ:LX/1I9z;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v10, "meme"

    :cond_1
    :goto_3
    instance-of v0, v11, LX/1I9u;

    if-nez v0, :cond_2

    if-nez v6, :cond_2

    if-eqz v3, :cond_9

    iget-boolean v0, v3, LX/1IFh;->LJFF:Z

    if-ne v0, v2, :cond_9

    :cond_2
    sget-object v8, LX/1IFg;->LJ:LX/1I9z;

    :goto_4
    new-instance v13, LX/1IFk;

    iget-object v2, v14, LX/1IFe;->LIZLLL:Ljava/util/Map;

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    new-instance v6, LX/1IFf;

    invoke-direct {v6}, LX/1IFf;-><init>()V

    if-eqz v1, :cond_6

    move-object v0, v9

    check-cast v0, LX/1I9u;

    invoke-static {v6, v0, v10}, LX/1IFc;->LIZ(LX/1IFf;LX/1I9u;Ljava/lang/String;)V

    :cond_3
    :goto_5
    invoke-virtual {v6}, LX/1IFf;->LIZ()V

    new-instance v1, LX/1IFl;

    iget-object v0, v6, LX/1IFf;->LIZ:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1IFl;-><init>(Ljava/util/List;)V

    :goto_6
    move-object/from16 v24, v9

    move-object/from16 p0, v1

    move-object/from16 v20, v7

    move-object/from16 v19, v10

    move-object/from16 v18, v8

    move-object/from16 v17, v13

    invoke-direct/range {v17 .. v25}, LX/1IFk;-><init>(LX/1I9z;Ljava/lang/String;Ljava/lang/String;IIILX/1I9r;LX/1IFl;)V

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    instance-of v0, v11, LX/1I9s;

    if-eqz v0, :cond_5

    move-object v0, v11

    check-cast v0, LX/1I9s;

    iget-object v0, v0, LX/1I9s;->LIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int v22, v22, v0

    :cond_5
    sget-object v0, LX/1IFg;->LIZLLL:LX/1IFd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, LX/1IFd;->LJIIJ(LX/1I9t;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int v23, v23, v0

    move/from16 v21, v15

    goto/16 :goto_0

    :cond_6
    instance-of v0, v9, LX/1IBH;

    if-eqz v0, :cond_8

    move-object v1, v9

    check-cast v1, LX/1IBH;

    iget-object v5, v1, LX/1IBH;->LIZLLL:LX/1IFh;

    iget-boolean v0, v5, LX/1IFh;->LIZLLL:Z

    if-nez v0, :cond_7

    iget-object v0, v1, LX/1IBH;->LIZ:LX/1IF9;

    iget-object v1, v0, LX/1IF9;->LIZ:LX/1I9z;

    sget-object v0, LX/1IBO;->LIZ:LX/1IF9;

    iget-object v0, v0, LX/1IF9;->LIZ:LX/1I9z;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v4, v8, LX/1I9z;->LIZ:Ljava/lang/String;

    iget-object v3, v5, LX/1IFh;->LIZIZ:Ljava/lang/String;

    iget-object v2, v5, LX/1IFh;->LIZJ:Ljava/lang/String;

    invoke-virtual {v6}, LX/1IFf;->LIZ()V

    iget-object v1, v6, LX/1IFf;->LIZ:Ljava/util/List;

    new-instance v0, LX/1IFi;

    invoke-direct {v0, v4, v3, v2, v10}, LX/1IFi;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v5, LX/1IFh;->LJI:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1I9u;

    invoke-virtual {v1}, LX/1I9r;->LJFF()LX/1I9z;

    move-result-object v0

    iget-object v0, v0, LX/1I9z;->LIZ:Ljava/lang/String;

    invoke-static {v6, v1, v0}, LX/1IFc;->LIZ(LX/1IFf;LX/1I9u;Ljava/lang/String;)V

    goto :goto_7

    :cond_7
    invoke-virtual {v6}, LX/1IFf;->LIZ()V

    iget-object v1, v6, LX/1IFf;->LIZ:Ljava/util/List;

    sget-object v0, LX/1IFo;->LIZ:LX/1IFo;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    :cond_8
    invoke-static {v9}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/1IFc;->LIZIZ(Ljava/util/List;)LX/1IFl;

    move-result-object v1

    goto/16 :goto_6

    :cond_9
    invoke-virtual {v9}, LX/1I9r;->LJFF()LX/1I9z;

    move-result-object v8

    goto/16 :goto_4

    :cond_a
    iget-object v0, v5, LX/1I9u;->LIZ:LX/0OWC;

    if-nez v0, :cond_b

    iget-object v0, v5, LX/1I9u;->LIZLLL:LX/0OWC;

    if-nez v0, :cond_b

    const/4 v0, 0x0

    :goto_8
    instance-of v0, v0, LX/0OW7;

    if-eqz v0, :cond_c

    const-string v10, "album"

    goto/16 :goto_3

    :cond_b
    iget-object v0, v0, LX/0OWC;->LIZ:LX/0OW6;

    goto :goto_8

    :cond_c
    const-string v10, "image"

    goto/16 :goto_3

    :cond_d
    instance-of v0, v9, LX/1I9w;

    if-eqz v0, :cond_e

    const-string v10, "mention"

    goto/16 :goto_3

    :cond_e
    instance-of v0, v9, LX/1IBH;

    if-eqz v0, :cond_10

    sget-object v0, LX/1IFg;->LIZLLL:LX/1IFd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, LX/1IFd;->LJII(LX/1I9t;)Z

    move-result v0

    if-eqz v0, :cond_f

    const-string v10, "creation_type"

    goto/16 :goto_3

    :cond_f
    if-nez v6, :cond_1

    move-object v0, v11

    check-cast v0, LX/1IBH;

    iget-object v0, v0, LX/1IBH;->LIZLLL:LX/1IFh;

    iget-object v10, v0, LX/1IFh;->LIZ:Ljava/lang/String;

    goto/16 :goto_3

    :cond_10
    instance-of v0, v9, LX/1IBG;

    if-eqz v0, :cond_13

    move-object v0, v11

    check-cast v0, LX/1IBG;

    iget-object v0, v0, LX/1IBG;->LIZ:LX/1I9z;

    iget-object v10, v0, LX/1I9z;->LIZ:Ljava/lang/String;

    goto/16 :goto_3

    :cond_11
    const/4 v6, 0x0

    goto/16 :goto_2

    :cond_12
    const/4 v3, 0x0

    goto/16 :goto_1

    :cond_13
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_14
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_15
    return-object v12
.end method

.method public static LJIIIZ(LX/1IFn;LX/1IFn;II)B
    .locals 5

    const/4 v0, 0x0

    const/4 v4, -0x1

    if-gez p2, :cond_1

    if-gez p3, :cond_2

    iget-object v1, p0, LX/1IFn;->LIZ:Ljava/util/List;

    neg-int v0, p2

    const/4 v2, 0x1

    sub-int/2addr v0, v2

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1IFk;

    iget-object v1, p1, LX/1IFn;->LIZ:Ljava/util/List;

    neg-int v0, p3

    sub-int/2addr v0, v2

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1IFk;

    iget-object v1, v3, LX/1IFk;->LIZ:LX/1I9z;

    iget-object v0, v2, LX/1IFk;->LIZ:LX/1I9z;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/1IFk;->LIZIZ:Ljava/lang/String;

    iget-object v0, v2, LX/1IFk;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/1IFk;->LJII:LX/1IFl;

    iget-object v0, v2, LX/1IFk;->LJII:LX/1IFl;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_0
    return v4

    :cond_1
    if-ltz p3, :cond_2

    if-ne p2, p3, :cond_2

    return v0

    :cond_2
    const/4 v0, -0x1

    return v0
.end method

.method public static LJIIJ(LX/1I9t;)Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/1I9r;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/1IFd;->LJII(LX/1I9t;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    invoke-static {p0}, LX/1IFd;->LJIIZILJ(LX/1I9t;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final LJIIJJI(LX/1I9t;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V
    .locals 1

    move-object v0, p2

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p3, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p2, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static final LJIIL(LX/1I9t;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V
    .locals 1

    if-eqz p1, :cond_0

    move-object v0, p2

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p3, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-interface {p2, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static final LJIILIIL(Ljava/util/List;LX/03KK;Ljava/util/Map;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "+",
            "Ljava/util/List<",
            "LX/1IFk;",
            ">;>;>;",
            "LX/03KK;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "LX/1I9t;",
            ">;)V"
        }
    .end annotation

    iget v1, p1, LX/03KK;->element:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p1, LX/03KK;->element:I

    invoke-static {p0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1IFk;

    iget-object v1, v0, LX/1IFk;->LJI:LX/1I9r;

    iget-object v0, v0, LX/1IFk;->LIZJ:Ljava/lang/String;

    invoke-static {v1, v0, p3, p2}, LX/1IFd;->LJIIL(LX/1I9t;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static LJIILJJIL(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Z)I
    .locals 10

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v8, 0x1

    add-int/lit8 v0, v0, 0x1

    new-array v7, v0, [I

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v6

    if-ltz v6, :cond_5

    const/4 v5, 0x0

    :goto_0
    if-eqz p3, :cond_4

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v0, v5

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p2, v0, v7}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eq v5, v0, :cond_5

    if-eqz p3, :cond_3

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v0, v5

    sub-int/2addr v0, v8

    :goto_2
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    if-gt v8, v3, :cond_2

    const/4 v2, 0x1

    const/4 v9, 0x0

    :goto_3
    aget v1, v7, v2

    if-eqz p3, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v0, v2

    :goto_4
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v4, v0, :cond_0

    add-int/lit8 v0, v9, 0x1

    :goto_5
    aput v0, v7, v2

    if-eq v2, v3, :cond_2

    add-int/lit8 v2, v2, 0x1

    move v9, v1

    goto :goto_3

    :cond_0
    add-int/lit8 v0, v2, -0x1

    aget v0, v7, v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    goto :goto_5

    :cond_1
    add-int/lit8 v0, v2, -0x1

    goto :goto_4

    :cond_2
    if-eq v5, v6, :cond_5

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    move v0, v5

    goto :goto_2

    :cond_4
    move v0, v5

    goto :goto_1

    :cond_5
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    aget v0, v7, v0

    return v0
.end method

.method public static LJIILL(LX/1IFe;)Ljava/lang/String;
    .locals 10

    iget-object v0, p0, LX/1IFe;->LIZJ:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/1I9s;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const-string v4, ""

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/16 v0, 0x20d

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS222S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS222S0000000_35_I1;

    move-result-object v9

    const/16 p0, 0x1e

    move-object v6, v5

    move-object v8, v5

    invoke-static/range {v3 .. v10}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static LJIILLIIL(LX/1IFe;[Z)LX/1IFl;
    .locals 8

    new-instance v3, LX/1IFf;

    invoke-direct {v3}, LX/1IFf;-><init>()V

    iget-object v0, p0, LX/1IFe;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v7, 0x0

    const/4 v6, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v7, 0x1

    if-ltz v7, :cond_3

    check-cast v5, LX/1I9t;

    instance-of v0, v5, LX/1I9w;

    if-eqz v0, :cond_1

    check-cast v5, LX/1I9w;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1I9z;->LIZLLL:LX/1I9z;

    iget-object v2, v0, LX/1I9z;->LIZ:Ljava/lang/String;

    iget-object v1, v5, LX/1I9w;->LIZ:Ljava/lang/String;

    iget-object v0, v5, LX/1I9w;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v3, v2, v1, v0}, LX/1IFf;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    aget-boolean v0, p1, v7

    if-eqz v0, :cond_0

    add-int/lit8 v6, v6, 0x1

    :cond_0
    move v7, v4

    goto :goto_0

    :cond_1
    instance-of v0, v5, LX/1IBH;

    if-eqz v0, :cond_2

    sget-object v0, LX/1IFg;->LIZLLL:LX/1IFd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, LX/1IFd;->LJII(LX/1I9t;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, LX/1IFf;->LIZ()V

    iget-object v1, v3, LX/1IFf;->LIZ:Ljava/util/List;

    sget-object v0, LX/1IFo;->LIZ:LX/1IFo;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "canvas.product_position"

    const-string v0, ""

    invoke-virtual {v3, v1, v2, v0}, LX/1IFf;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    sget-object v0, LX/1IFg;->LIZLLL:LX/1IFd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, LX/1IFd;->LJIIZILJ(LX/1I9t;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/1IFf;->LIZIZ:Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_3
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_4
    invoke-virtual {v3}, LX/1IFf;->LIZ()V

    new-instance v1, LX/1IFl;

    iget-object v0, v3, LX/1IFf;->LIZ:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1IFl;-><init>(Ljava/util/List;)V

    return-object v1
.end method

.method public static LJIIZILJ(LX/1I9t;)Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/1I9s;

    if-eqz v0, :cond_0

    check-cast p0, LX/1I9s;

    iget-object v0, p0, LX/1I9s;->LIZ:Ljava/lang/String;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/1I9w;

    if-eqz v0, :cond_1

    check-cast p0, LX/1I9w;

    iget-object v0, p0, LX/1I9w;->LIZIZ:Ljava/lang/String;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/1IBH;

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/1IFd;->LJII(LX/1I9t;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "\ufffc"

    return-object v0

    :cond_2
    check-cast p0, LX/1IBH;

    iget-object v0, p0, LX/1IBH;->LIZLLL:LX/1IFh;

    iget-boolean v0, v0, LX/1IFh;->LJ:Z

    if-nez v0, :cond_5

    iget-object v0, p0, LX/1IBH;->LIZJ:Ljava/lang/String;

    return-object v0

    :cond_3
    instance-of v0, p0, LX/1IBG;

    if-eqz v0, :cond_4

    check-cast p0, LX/1IBG;

    iget-object v0, p0, LX/1IBG;->LIZIZ:Ljava/lang/String;

    return-object v0

    :cond_4
    instance-of v0, p0, LX/1I9u;

    if-nez v0, :cond_5

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_5
    const-string v0, ""

    return-object v0
.end method


# virtual methods
.method public final LJ(LX/1IFe;)LX/1IFn;
    .locals 13

    invoke-static {p1}, LX/1IFd;->LJIIIIZZ(LX/1IFe;)Ljava/util/List;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/1IFk;

    sget-object v1, LX/1IFg;->LIZLLL:LX/1IFd;

    iget-object v0, v0, LX/1IFk;->LJI:LX/1I9r;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1IFd;->LJI(LX/1I9t;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, p1, LX/1IFe;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1I9t;

    instance-of v0, v1, LX/1I9r;

    if-eqz v0, :cond_2

    sget-object v0, LX/1IFg;->LIZLLL:LX/1IFd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/1IFd;->LJI(LX/1I9t;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    :goto_2
    add-int/2addr v2, v0

    goto :goto_1

    :cond_2
    sget-object v0, LX/1IFg;->LIZLLL:LX/1IFd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/1IFd;->LJIIJ(LX/1I9t;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    goto :goto_2

    :cond_3
    new-array v3, v2, [I

    iget-object v0, p1, LX/1IFe;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v7, 0x0

    const/4 v6, 0x0

    :cond_4
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1I9t;

    instance-of v0, v1, LX/1I9r;

    if-eqz v0, :cond_5

    sget-object v0, LX/1IFg;->LIZLLL:LX/1IFd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/1IFd;->LJI(LX/1I9t;)Z

    move-result v0

    if-eqz v0, :cond_5

    add-int/lit8 v1, v7, 0x1

    add-int/lit8 v6, v6, 0x1

    neg-int v0, v6

    aput v0, v3, v7

    move v7, v1

    goto :goto_3

    :cond_5
    sget-object v0, LX/1IFg;->LIZLLL:LX/1IFd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/1IFd;->LJIIJ(LX/1I9t;)Ljava/lang/String;

    move-result-object v5

    const/4 v2, 0x0

    :goto_4
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v2, v0, :cond_4

    invoke-virtual {v5, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    add-int/lit8 v0, v7, 0x1

    aput v1, v3, v7

    add-int/lit8 v2, v2, 0x1

    move v7, v0

    goto :goto_4

    :cond_6
    new-instance v1, LX/1IFn;

    iget-object v5, p1, LX/1IFe;->LIZJ:Ljava/util/List;

    const-string v6, ""

    const/4 v7, 0x0

    const/4 v9, 0x0

    new-instance v11, LX/1IFj;

    invoke-direct {v11, p0}, LX/1IFj;-><init>(Ljava/lang/Object;)V

    const/16 v12, 0x1e

    move-object v8, v7

    move-object v10, v7

    invoke-static/range {v5 .. v12}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v4, v3, v0}, LX/1IFn;-><init>(Ljava/util/List;[ILjava/lang/String;)V

    return-object v1
.end method
