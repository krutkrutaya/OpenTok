.class public final LX/0AwW;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(JILX/0AzX;Ljava/util/List;Ljava/util/List;LX/0Aya;Z[I)LX/0Brj;
    .locals 18

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface/range {p5 .. p5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move/from16 v5, p7

    move/from16 v9, p2

    if-eqz v0, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, LX/0AwH;

    if-eqz v5, :cond_1

    invoke-virtual {v7}, LX/0AwH;->LIZ()J

    move-result-wide v0

    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget v0, v7, LX/0AwH;->LIZIZ:I

    mul-int/lit8 v1, v0, 0x3c

    iget v0, v7, LX/0AwH;->LIZJ:I

    add-int/2addr v1, v0

    sub-int/2addr v1, v9

    const/16 v0, 0x2d0

    const-wide/16 v2, 0x1

    if-le v1, v0, :cond_2

    invoke-virtual {v7}, LX/0AwH;->LIZ()J

    move-result-wide v0

    add-long/2addr v0, v2

    goto :goto_1

    :cond_2
    const/16 v0, -0x2d0

    if-ge v1, v0, :cond_3

    invoke-virtual {v7}, LX/0AwH;->LIZ()J

    move-result-wide v0

    sub-long/2addr v0, v2

    goto :goto_1

    :cond_3
    invoke-virtual {v7}, LX/0AwH;->LIZ()J

    move-result-wide v0

    goto :goto_1

    :cond_4
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p4 .. p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v14, 0x0

    :goto_2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object/from16 v6, p6

    if-eqz v0, :cond_d

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v13, v14, 0x1

    if-ltz v14, :cond_c

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_b

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_5
    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v1, v8

    check-cast v1, LX/0AwH;

    if-eqz v5, :cond_6

    iget v11, v6, LX/0Aya;->LIZJ:I

    div-int/lit8 v0, v11, 0x2

    sub-int v3, v9, v0

    iget v2, v1, LX/0AwH;->LIZIZ:I

    mul-int/lit8 v0, v2, 0x3c

    iget v1, v1, LX/0AwH;->LIZJ:I

    add-int/2addr v0, v1

    if-lt v0, v3, :cond_5

    mul-int/lit8 v0, v2, 0x3c

    add-int/2addr v0, v1

    add-int/2addr v3, v11

    if-ge v0, v3, :cond_5

    :goto_4
    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-static {v5, v9, v1}, LX/0AwW;->LIZIZ(ZILX/0AwH;)I

    move-result v2

    iget v1, v6, LX/0Aya;->LIZJ:I

    const/4 v0, 0x2

    div-int/2addr v1, v0

    if-gt v2, v1, :cond_5

    goto :goto_4

    :cond_7
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    move-object v0, v3

    check-cast v0, LX/0AwH;

    invoke-static {v5, v9, v0}, LX/0AwW;->LIZIZ(ZILX/0AwH;)I

    move-result v2

    :cond_8
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0AwH;

    invoke-static {v5, v9, v0}, LX/0AwW;->LIZIZ(ZILX/0AwH;)I

    move-result v0

    if-le v2, v0, :cond_9

    move-object v3, v1

    move v2, v0

    :cond_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_8

    :cond_a
    if-eqz v3, :cond_b

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b
    move v14, v13

    goto/16 :goto_2

    :cond_c
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_d
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v8

    invoke-interface/range {p4 .. p4}, Ljava/util/List;->size()I

    move-result v10

    int-to-double v0, v8

    int-to-double v2, v10

    div-double/2addr v0, v2

    iget v2, v6, LX/0Aya;->LJII:I

    if-ge v8, v2, :cond_f

    if-eqz p8, :cond_e

    const/4 v1, 0x0

    aget v0, p8, v1

    add-int/lit8 v0, v0, 0x1

    aput v0, p8, v1

    :cond_e
    const/4 v0, 0x0

    return-object v0

    :cond_f
    const/4 v12, 0x1

    const/4 v11, 0x0

    iget-wide v2, v6, LX/0Aya;->LJIIIIZZ:D

    cmpg-double v4, v0, v2

    if-gez v4, :cond_11

    if-eqz p8, :cond_10

    aget v0, p8, v12

    add-int/lit8 v0, v0, 0x1

    aput v0, p8, v12

    :cond_10
    return-object v11

    :cond_11
    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v7, v4}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0AwH;

    invoke-static {v5, v9, v2}, LX/0AwW;->LIZIZ(ZILX/0AwH;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_12
    invoke-static {v3}, LX/03SI;->LJJJJI(Ljava/lang/Iterable;)D

    move-result-wide v13

    iget v2, v6, LX/0Aya;->LIZJ:I

    int-to-double v2, v2

    const-wide/high16 v11, 0x4000000000000000L    # 2.0

    div-double/2addr v2, v11

    div-double/2addr v13, v2

    const-wide/high16 v15, 0x3ff0000000000000L    # 1.0

    sub-double v11, v15, v13

    const-wide/16 v13, 0x0

    invoke-static/range {v11 .. v16}, LX/03K8;->LIZLLL(DDD)D

    move-result-wide v12

    invoke-static/range {p4 .. p4}, LX/0304;->LJIIIZ(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    move-result-object v3

    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v3, v4}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v9, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, LX/03BF;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_6
    move-object v2, v11

    check-cast v2, LX/09Wt;

    iget-boolean v2, v2, LX/09Wt;->LLJJIJIIJIL:Z

    if-eqz v2, :cond_13

    move-object v2, v11

    check-cast v2, LX/09Wo;

    invoke-virtual {v2}, LX/09Wo;->nextInt()I

    move-result v2

    const-wide v4, 0x3feb333333333333L    # 0.85

    int-to-double v2, v2

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_13
    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_14
    invoke-static {v9}, LX/0304;->LJIIIZ(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    move-result-object v2

    invoke-virtual {v2}, LX/03BF;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const-wide/16 v14, 0x0

    :goto_8
    move-object v2, v5

    check-cast v2, LX/09Wt;

    iget-boolean v2, v2, LX/09Wt;->LLJJIJIIJIL:Z

    if-eqz v2, :cond_16

    move-object v2, v5

    check-cast v2, LX/09Wo;

    invoke-virtual {v2}, LX/09Wo;->nextInt()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-static {v9, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    :goto_9
    add-double/2addr v14, v2

    goto :goto_8

    :cond_15
    const-wide/16 v2, 0x0

    goto :goto_9

    :cond_16
    invoke-static {v9}, LX/03SI;->LLFF(Ljava/lang/Iterable;)D

    move-result-wide v2

    div-double/2addr v14, v2

    const-wide/high16 v16, 0x3fe8000000000000L    # 0.75

    mul-double v16, v16, v0

    const-wide v2, 0x3fc3333333333333L    # 0.15

    mul-double/2addr v2, v12

    add-double v16, v16, v2

    const-wide v2, 0x3fb999999999999aL    # 0.1

    mul-double/2addr v2, v14

    add-double v16, v16, v2

    iget-wide v2, v6, LX/0Aya;->LJIIIZ:D

    cmpg-double v4, v16, v2

    if-gez v4, :cond_18

    if-eqz p8, :cond_17

    const/4 v1, 0x2

    aget v0, p8, v1

    add-int/lit8 v0, v0, 0x1

    aput v0, p8, v1

    :cond_17
    const/4 v0, 0x0

    return-object v0

    :cond_18
    new-instance v3, LX/0Brj;

    iget v6, v6, LX/0Aya;->LIZJ:I

    move-object/from16 v7, p3

    move-wide/from16 v4, p0

    move v8, v8

    move v9, v10

    move-wide v10, v0

    invoke-direct/range {v3 .. v17}, LX/0Brj;-><init>(JILX/0AzX;IIDDDD)V

    return-object v3
.end method

.method public static final LIZIZ(ZILX/0AwH;)I
    .locals 1

    if-eqz p0, :cond_0

    iget v0, p2, LX/0AwH;->LIZIZ:I

    mul-int/lit8 p0, v0, 0x3c

    iget v0, p2, LX/0AwH;->LIZJ:I

    add-int/2addr p0, v0

    sub-int/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    return v0

    :cond_0
    iget v0, p2, LX/0AwH;->LIZIZ:I

    mul-int/lit8 p0, v0, 0x3c

    iget v0, p2, LX/0AwH;->LIZJ:I

    add-int/2addr p0, v0

    sub-int/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Math;->abs(I)I

    move-result p0

    rsub-int v0, p0, 0x5a0

    invoke-static {p0, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    return v0
.end method

.method public static final LIZJ(IJLjava/util/List;)I
    .locals 3

    invoke-static {p0, p3}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    const/4 v1, -0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long v0, v2, p1

    if-gtz v0, :cond_0

    return v1

    :cond_0
    sub-long/2addr v2, p1

    const-wide/32 v0, 0xea60

    div-long/2addr v2, v0

    long-to-int v0, v2

    return v0

    :cond_1
    return v1
.end method

.method public static LIZLLL(JLX/0Az0;)LX/0Axb;
    .locals 12

    const/4 v8, 0x0

    const/4 v3, 0x0

    if-nez p2, :cond_0

    new-instance v1, LX/0Axb;

    sget-object v0, LX/0Axa;->NO_BATCH:LX/0Axa;

    invoke-direct {v1, v3, v8, v3, v0}, LX/0Axb;-><init>(ILX/0BGi;ZLX/0Axa;)V

    return-object v1

    :cond_0
    iget-wide v1, p2, LX/0Az0;->LIZIZ:J

    cmp-long v0, v1, p0

    if-gez v0, :cond_9

    iget-wide v1, p2, LX/0Az0;->LJI:J

    cmp-long v0, p0, v1

    if-ltz v0, :cond_9

    iget v0, p2, LX/0Az0;->LIZJ:I

    if-lez v0, :cond_2

    invoke-virtual {p2}, LX/0Az0;->LIZ()J

    move-result-wide v1

    cmp-long v0, p0, v1

    if-gez v0, :cond_2

    sget-object v7, LX/0Axa;->IN_WINDOW:LX/0Axa;

    :goto_0
    iget-object v0, p2, LX/0Az0;->LJFF:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_1
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-wide/32 v9, 0xea60

    if-eqz v0, :cond_3

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v3, v6

    check-cast v3, LX/0BGi;

    iget-wide v1, v3, LX/0BGi;->LIZJ:J

    cmp-long v0, p0, v1

    if-ltz v0, :cond_1

    iget v0, v3, LX/0BGi;->LIZLLL:I

    int-to-long v3, v0

    mul-long/2addr v3, v9

    add-long/2addr v1, v3

    cmp-long v0, p0, v1

    if-gez v0, :cond_1

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    sget-object v7, LX/0Axa;->AFTER_WINDOW:LX/0Axa;

    goto :goto_0

    :cond_3
    new-instance v1, LX/0BMX;

    invoke-direct {v1}, LX/0BMX;-><init>()V

    new-instance v0, LX/0BMa;

    invoke-direct {v0, v1, p0, p1}, LX/0BMa;-><init>(LX/0BMX;J)V

    invoke-static {v0, v5}, LX/03SI;->LJLJI(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0BGi;

    iget-object v1, p2, LX/0Az0;->LJFF:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_7

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v5, 0x0

    :cond_4
    if-nez v6, :cond_6

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v5, v0

    new-instance v1, LX/0Axb;

    iget-boolean v0, p2, LX/0Az0;->LJ:Z

    if-eqz v0, :cond_5

    sget-object v0, LX/0Axa;->IN_WINDOW:LX/0Axa;

    if-ne v7, v0, :cond_5

    const/4 v0, 0x1

    :goto_3
    invoke-direct {v1, v5, v6, v0, v7}, LX/0Axb;-><init>(ILX/0BGi;ZLX/0Axa;)V

    return-object v1

    :cond_5
    const/4 v0, 0x0

    goto :goto_3

    :cond_6
    const/4 v0, 0x1

    goto :goto_2

    :cond_7
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v5, 0x0

    :cond_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BGi;

    iget-wide v2, v0, LX/0BGi;->LIZJ:J

    iget v0, v0, LX/0BGi;->LIZLLL:I

    int-to-long v0, v0

    mul-long/2addr v0, v9

    add-long/2addr v2, v0

    cmp-long v0, v2, p0

    if-gtz v0, :cond_8

    add-int/lit8 v5, v5, 0x1

    if-gez v5, :cond_8

    invoke-static {}, LX/0304;->LJIJ()V

    throw v8

    :cond_9
    new-instance v1, LX/0Axb;

    sget-object v0, LX/0Axa;->BEFORE_WINDOW:LX/0Axa;

    invoke-direct {v1, v3, v8, v3, v0}, LX/0Axb;-><init>(ILX/0BGi;ZLX/0Axa;)V

    return-object v1
.end method

.method public static LJ(IJ)J
    .locals 3

    int-to-long v2, p0

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    add-long/2addr p1, v2

    const-wide/32 v0, 0x5265c00

    invoke-static {p1, p2, v0, v1}, LX/0B1G;->LIZIZ(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public static LJFF(IJ)I
    .locals 3

    int-to-long v2, p0

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    add-long/2addr p1, v2

    const-wide/32 v0, 0xea60

    invoke-static {p1, p2, v0, v1}, LX/0B1G;->LIZIZ(JJ)J

    move-result-wide v2

    const-wide/16 v0, 0x5a0

    invoke-static {v2, p0, v0, v1}, LX/0B1G;->LIZJ(JJ)J

    move-result-wide v1

    long-to-int v0, v1

    return v0
.end method

.method public static LJI(JLjava/lang/Long;LX/0AzX;II)Ljava/util/List;
    .locals 7

    if-nez p2, :cond_0

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    int-to-long v4, p5

    sub-long v2, p0, v4

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    const-wide/16 v0, 0x1

    sub-long/2addr p0, v0

    cmp-long v0, p0, v5

    if-gez v0, :cond_1

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0

    :cond_1
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    cmp-long v0, p0, v5

    if-ltz v0, :cond_4

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v0, p4, :cond_4

    const/4 v0, 0x3

    int-to-long v2, v0

    add-long/2addr v2, p0

    const-wide/16 v0, 0x7

    invoke-static {v2, v3, v0, v1}, LX/0B1G;->LIZJ(JJ)J

    move-result-wide v1

    long-to-int v0, v1

    add-int/lit8 v1, v0, 0x1

    const/4 v0, 0x5

    if-gt v1, v0, :cond_3

    sget-object v0, LX/0AzX;->WEEKDAY:LX/0AzX;

    :goto_1
    if-ne v0, p3, :cond_2

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    const-wide/16 v0, -0x1

    add-long/2addr p0, v0

    goto :goto_0

    :cond_3
    sget-object v0, LX/0AzX;->WEEKEND:LX/0AzX;

    goto :goto_1

    :cond_4
    return-object v4
.end method

.method public static LJII(JILjava/util/List;LX/0Aya;)LX/0Az0;
    .locals 47

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_0
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/16 v46, 0x0

    move-object/from16 v6, p4

    move-wide/from16 v11, p0

    if-eqz v0, :cond_1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/0AwH;

    iget-wide v1, v0, LX/0AwH;->LIZ:J

    cmp-long v0, v1, v11

    if-gtz v0, :cond_0

    sub-long v4, v11, v1

    iget v0, v6, LX/0Aya;->LIZ:I

    int-to-long v2, v0

    const-wide/32 v0, 0x5265c00

    mul-long/2addr v2, v0

    cmp-long v0, v4, v2

    if-gtz v0, :cond_0

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    move/from16 p1, p2

    move/from16 v0, p1

    invoke-static {v0, v11, v12}, LX/0AwW;->LJ(IJ)J

    move-result-wide v16

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/16 p0, 0x0

    if-nez v0, :cond_7

    move-object/from16 v7, p0

    :cond_2
    move/from16 v0, p1

    int-to-long v4, v0

    const-wide/16 v0, 0x3e8

    mul-long/2addr v4, v0

    add-long v2, v11, v4

    iget v0, v6, LX/0Aya;->LJIIJ:I

    int-to-long v0, v0

    const-wide/32 v14, 0xea60

    mul-long/2addr v0, v14

    add-long/2addr v2, v0

    iget v0, v6, LX/0Aya;->LIZLLL:I

    int-to-long v0, v0

    mul-long/2addr v0, v14

    add-long/2addr v2, v0

    const-wide/16 v9, 0x1

    sub-long/2addr v2, v9

    invoke-static {v2, v3, v0, v1}, LX/0B1G;->LIZIZ(JJ)J

    move-result-wide v37

    mul-long v37, v37, v0

    sub-long v37, v37, v4

    iget v0, v6, LX/0Aya;->LIZIZ:I

    int-to-long v0, v0

    const-wide/16 v2, 0x3c

    mul-long/2addr v0, v2

    mul-long/2addr v0, v14

    add-long v9, v11, v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const/16 v35, 0x0

    move-wide/from16 v39, v37

    :goto_1
    cmp-long v0, v39, v9

    const/4 v2, 0x2

    if-gez v0, :cond_9

    iget v0, v6, LX/0Aya;->LIZJ:I

    int-to-long v0, v0

    mul-long/2addr v0, v14

    int-to-long v2, v2

    div-long/2addr v0, v2

    add-long v2, v39, v0

    move/from16 v0, p1

    invoke-static {v0, v2, v3}, LX/0AwW;->LJFF(IJ)I

    move-result v41

    move/from16 v0, p1

    invoke-static {v0, v2, v3}, LX/0AwW;->LJ(IJ)J

    move-result-wide v0

    const/4 v2, 0x3

    int-to-long v2, v2

    add-long/2addr v0, v2

    const-wide/16 v2, 0x7

    invoke-static {v0, v1, v2, v3}, LX/0B1G;->LIZJ(JJ)J

    move-result-wide v0

    long-to-int v2, v0

    add-int/lit8 v1, v2, 0x1

    const/4 v0, 0x5

    if-gt v1, v0, :cond_6

    sget-object v1, LX/0AzX;->WEEKDAY:LX/0AzX;

    :goto_2
    sget-object v0, LX/0AzX;->WEEKDAY:LX/0AzX;

    if-ne v1, v0, :cond_5

    iget v0, v6, LX/0Aya;->LJ:I

    :goto_3
    iget v2, v6, LX/0Aya;->LIZ:I

    move-object/from16 v42, v1

    move-object/from16 v18, v7

    move-object/from16 v19, v1

    move/from16 v20, v0

    move/from16 v21, v2

    invoke-static/range {v16 .. v21}, LX/0AwW;->LJI(JLjava/lang/Long;LX/0AzX;II)Ljava/util/List;

    move-result-object v43

    invoke-interface/range {v43 .. v43}, Ljava/util/List;->size()I

    move-result v1

    iget v0, v6, LX/0Aya;->LJI:I

    if-lt v1, v0, :cond_4

    move-object/from16 v44, v8

    move-object/from16 v45, v6

    invoke-static/range {v39 .. v47}, LX/0AwW;->LIZ(JILX/0AzX;Ljava/util/List;Ljava/util/List;LX/0Aya;Z[I)LX/0Brj;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    const/16 v35, 0x1

    :cond_4
    iget v0, v6, LX/0Aya;->LIZLLL:I

    int-to-long v0, v0

    mul-long/2addr v0, v14

    add-long v39, v39, v0

    goto :goto_1

    :cond_5
    iget v0, v6, LX/0Aya;->LJFF:I

    goto :goto_3

    :cond_6
    sget-object v1, LX/0AzX;->WEEKEND:LX/0AzX;

    goto :goto_2

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AwH;

    invoke-virtual {v0}, LX/0AwH;->LIZ()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    :cond_8
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AwH;

    invoke-virtual {v0}, LX/0AwH;->LIZ()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-lez v0, :cond_8

    move-object v7, v1

    goto :goto_4

    :cond_9
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v7, LX/03FD;->INSTANCE:LX/03FD;

    :goto_5
    check-cast v7, Ljava/lang/Iterable;

    new-instance v0, LX/0Azz;

    invoke-direct {v0}, LX/0Azz;-><init>()V

    invoke-static {v0, v7}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_a
    :goto_6
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Brj;

    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_7
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Brj;

    iget-wide v2, v0, LX/0Brj;->LIZ:J

    iget v0, v0, LX/0Brj;->LIZIZ:I

    int-to-long v0, v0

    mul-long/2addr v0, v14

    const/4 v4, 0x2

    int-to-long v8, v4

    div-long/2addr v0, v8

    add-long/2addr v2, v0

    iget-wide v4, v7, LX/0Brj;->LIZ:J

    iget v0, v7, LX/0Brj;->LIZIZ:I

    int-to-long v0, v0

    mul-long/2addr v0, v14

    div-long/2addr v0, v8

    add-long/2addr v4, v0

    sub-long/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    move-result-wide v3

    iget v0, v6, LX/0Aya;->LJIIJJI:I

    int-to-long v0, v0

    mul-long/2addr v0, v14

    cmp-long v2, v3, v0

    if-ltz v2, :cond_a

    goto :goto_7

    :cond_b
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget v0, v6, LX/0Aya;->LJIIL:I

    if-ge v1, v0, :cond_a

    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_c
    new-instance v0, LX/0CEX;

    invoke-direct {v0}, LX/0CEX;-><init>()V

    invoke-static {v0, v4}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v4}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v4}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Brj;

    iget-wide v0, v0, LX/0Brj;->LIZ:J

    iget v2, v6, LX/0Aya;->LIZJ:I

    int-to-long v2, v2

    mul-long/2addr v2, v14

    add-long/2addr v0, v2

    const/4 v2, 0x1

    invoke-static {v4, v2}, LX/03SI;->LJJJJLL(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_d
    :goto_8
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Brj;

    iget-wide v2, v8, LX/0Brj;->LIZ:J

    cmp-long v4, v2, v0

    if-gez v4, :cond_e

    iget v4, v6, LX/0Aya;->LIZJ:I

    int-to-long v4, v4

    mul-long/2addr v4, v14

    add-long/2addr v2, v4

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iget-wide v4, v8, LX/0Brj;->LJIIIIZZ:D

    move-object v2, v9

    check-cast v2, LX/0Brj;

    iget-wide v2, v2, LX/0Brj;->LJIIIIZZ:D

    cmpl-double v10, v4, v2

    if-lez v10, :cond_d

    :goto_9
    move-object v9, v8

    goto :goto_8

    :cond_e
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-wide v2, v8, LX/0Brj;->LIZ:J

    iget v0, v6, LX/0Aya;->LIZJ:I

    int-to-long v0, v0

    mul-long/2addr v0, v14

    add-long/2addr v0, v2

    goto :goto_9

    :cond_f
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    :cond_10
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "_kairos"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget v0, v6, LX/0Aya;->LIZIZ:I

    move/from16 v36, v0

    iget v0, v6, LX/0Aya;->LJIIL:I

    move/from16 v39, v0

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v10, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_a
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v7, v46, 0x1

    if-ltz v46, :cond_11

    check-cast v0, LX/0Brj;

    new-instance v8, LX/0BGi;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5f

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v19

    iget-wide v15, v0, LX/0Brj;->LIZ:J

    iget v1, v6, LX/0Aya;->LIZJ:I

    move/from16 v23, v1

    iget-object v1, v0, LX/0Brj;->LIZJ:LX/0AzX;

    move-object/from16 v24, v1

    iget v1, v0, LX/0Brj;->LIZLLL:I

    move/from16 v25, v1

    iget v1, v0, LX/0Brj;->LJ:I

    move/from16 v18, v1

    iget-wide v13, v0, LX/0Brj;->LJFF:D

    iget-wide v9, v0, LX/0Brj;->LJI:D

    iget-wide v4, v0, LX/0Brj;->LJII:D

    iget-wide v0, v0, LX/0Brj;->LJIIIIZZ:D

    move-wide/from16 v31, v4

    move-wide/from16 v33, v0

    move/from16 v20, v7

    move-wide/from16 v21, v15

    move/from16 v23, v23

    move-object/from16 v24, v24

    move/from16 v25, v25

    move/from16 v26, v18

    move-wide/from16 v27, v13

    move-wide/from16 v29, v9

    move-object/from16 v18, v8

    invoke-direct/range {v18 .. v34}, LX/0BGi;-><init>(Ljava/lang/String;IJILX/0AzX;IIDDDD)V

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v46, v7

    goto :goto_a

    :cond_11
    invoke-static {}, LX/0304;->LJIJI()V

    throw p0

    :cond_12
    new-instance v29, LX/0Az0;

    move-object/from16 v30, v3

    move-wide/from16 v31, v11

    move/from16 v33, v36

    move/from16 v34, p1

    move-object/from16 v36, v2

    move/from16 v39, v39

    invoke-direct/range {v29 .. v39}, LX/0Az0;-><init>(Ljava/lang/String;JIIZLjava/util/List;JI)V

    return-object v29
.end method

.method public static LJIIIIZZ(JLjava/util/TimeZone;Ljava/util/List;LX/0Aya;LX/0B0F;)LX/0B0e;
    .locals 22

    move-object/from16 v12, p3

    move-object/from16 v13, p2

    move-wide/from16 v7, p0

    invoke-virtual {v13, v7, v8}, Ljava/util/TimeZone;->getOffset(J)I

    move-result v0

    div-int/lit16 v0, v0, 0x3e8

    invoke-static {v0, v7, v8}, LX/0AwW;->LJ(IJ)J

    move-result-wide v21

    move-object/from16 v2, p4

    iget v0, v2, LX/0Aya;->LIZ:I

    int-to-long v3, v0

    const-wide/32 v0, 0x5265c00

    mul-long/2addr v3, v0

    sub-long v0, v7, v3

    invoke-virtual {v13, v0, v1}, Ljava/util/TimeZone;->getOffset(J)I

    move-result v3

    div-int/lit16 v3, v3, 0x3e8

    invoke-static {v3, v0, v1}, LX/0AwW;->LJ(IJ)J

    move-result-wide v18

    const-wide/16 v0, 0x1

    add-long v18, v18, v0

    new-instance v11, Ljava/util/HashMap;

    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v9, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x0

    :cond_0
    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0AwH;

    invoke-virtual {v10}, LX/0AwH;->LIZ()J

    move-result-wide v15

    iget-wide v0, v10, LX/0AwH;->LIZ:J

    cmp-long v5, v0, v7

    if-gtz v5, :cond_4

    cmp-long v0, v15, v21

    if-gtz v0, :cond_4

    if-nez v0, :cond_3

    add-int/lit8 v4, v4, 0x1

    :cond_1
    :goto_1
    cmp-long v0, v18, v15

    if-gtz v0, :cond_0

    cmp-long v0, v15, v21

    if-gez v0, :cond_0

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AwH;

    if-eqz v0, :cond_2

    iget-wide v5, v10, LX/0AwH;->LIZ:J

    iget-wide v0, v0, LX/0AwH;->LIZ:J

    cmp-long v14, v5, v0

    if-gez v14, :cond_0

    :cond_2
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v11, v0, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    cmp-long v0, v15, v18

    if-gez v0, :cond_1

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    add-int/lit8 v9, v9, 0x1

    if-gtz v5, :cond_0

    goto :goto_1

    :cond_5
    invoke-virtual {v11}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    new-instance v6, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0AwH;

    iget-wide v0, v5, LX/0AwH;->LIZ:J

    iget v10, v5, LX/0AwH;->LJ:I

    invoke-static {v10, v0, v1}, LX/0AwW;->LJFF(IJ)I

    move-result v0

    div-int/lit8 v17, v0, 0x3c

    rem-int/lit8 v18, v0, 0x3c

    iget-wide v15, v5, LX/0AwH;->LIZ:J

    iget v1, v5, LX/0AwH;->LIZLLL:I

    iget v0, v5, LX/0AwH;->LJ:I

    new-instance v14, LX/0AwH;

    move/from16 v19, v1

    move/from16 v20, v0

    invoke-direct/range {v14 .. v20}, LX/0AwH;-><init>(JIIII)V

    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_9

    const/4 v5, 0x0

    :cond_7
    move-object/from16 p3, p5

    if-eqz p3, :cond_8

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v0, "daily first samples: history_count="

    invoke-direct {v10, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast v12, Ljava/util/ArrayList;

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", completed_sample_days="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", excluded_today="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", excluded_future="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", excluded_retention="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", min_observed_days="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v2, LX/0Aya;->LJI:I

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", min_support_days="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v2, LX/0Aya;->LJII:I

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", day_confidence_threshold="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v2, LX/0Aya;->LJIIIIZZ:D

    invoke-virtual {v10, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", rank_score_threshold="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v2, LX/0Aya;->LJIIIZ:D

    invoke-virtual {v10, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", span_minutes="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v2, LX/0Aya;->LIZJ:I

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", step_minutes="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v2, LX/0Aya;->LIZLLL:I

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_8
    new-instance v9, LX/0B0e;

    invoke-virtual {v13}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v14

    sget-object p5, LX/0AzX;->WEEKDAY:LX/0AzX;

    move-object/from16 p1, v5

    move-object/from16 p2, v2

    move-object/from16 p4, v6

    invoke-static/range {v21 .. v27}, LX/0AwW;->LJIIIZ(JLjava/lang/Long;LX/0Aya;LX/0B0F;Ljava/util/List;LX/0AzX;)I

    move-result v10

    sget-object p5, LX/0AzX;->WEEKEND:LX/0AzX;

    move-object/from16 p1, v5

    move-object/from16 p2, v2

    move-object/from16 p4, v6

    invoke-static/range {v21 .. v27}, LX/0AwW;->LJIIIZ(JLjava/lang/Long;LX/0Aya;LX/0B0F;Ljava/util/List;LX/0AzX;)I

    move-result v11

    move-wide v12, v7

    invoke-direct/range {v9 .. v14}, LX/0B0e;-><init>(IIJLjava/lang/String;)V

    return-object v9

    :cond_9
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AwH;

    invoke-virtual {v0}, LX/0AwH;->LIZ()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    :cond_a
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AwH;

    invoke-virtual {v0}, LX/0AwH;->LIZ()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-lez v0, :cond_a

    move-object v5, v1

    goto :goto_3
.end method

.method public static final LJIIIZ(JLjava/lang/Long;LX/0Aya;LX/0B0F;Ljava/util/List;LX/0AzX;)I
    .locals 25

    sget-object v0, LX/0AzX;->WEEKDAY:LX/0AzX;

    move-object/from16 v12, p6

    move-object/from16 v8, p3

    if-ne v12, v0, :cond_1

    iget v1, v8, LX/0Aya;->LJ:I

    :goto_0
    iget v0, v8, LX/0Aya;->LIZ:I

    move-object/from16 v4, p2

    move-wide/from16 v2, p0

    move-object v5, v12

    move v6, v1

    move v7, v0

    invoke-static/range {v2 .. v7}, LX/0AwW;->LJI(JLjava/lang/Long;LX/0AzX;II)Ljava/util/List;

    move-result-object v24

    invoke-interface/range {v24 .. v24}, Ljava/util/List;->size()I

    move-result v1

    iget v0, v8, LX/0Aya;->LJI:I

    const/4 v2, -0x1

    const-string v11, "daily first group: day_group="

    if-ge v1, v0, :cond_2

    if-eqz p4, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", status=INSUFFICIENT_OBSERVED_DAYS, observed_days="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface/range {v24 .. v24}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", min_observed_days="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v8, LX/0Aya;->LJI:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_0
    return v2

    :cond_1
    iget v1, v8, LX/0Aya;->LJFF:I

    goto :goto_0

    :cond_2
    if-eqz p4, :cond_5

    const/4 v0, 0x3

    new-array v7, v0, [I

    :goto_1
    iget v0, v8, LX/0Aya;->LIZJ:I

    rsub-int v6, v0, 0x5a0

    const/16 v19, 0x0

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_2
    const/16 v18, 0x2

    const-wide/32 v16, 0xea60

    move-object/from16 p0, p5

    if-gt v5, v6, :cond_6

    add-int/lit8 v2, v2, 0x1

    int-to-long v0, v5

    mul-long v0, v0, v16

    iget v9, v8, LX/0Aya;->LIZJ:I

    div-int/lit8 v22, v9, 0x2

    add-int v22, v22, v5

    const/16 p2, 0x1

    move-object/from16 v13, v24

    move-wide/from16 v20, v0

    move-object/from16 v23, v12

    move-object/from16 p1, v8

    move-object/from16 p3, v7

    invoke-static/range {v20 .. v28}, LX/0AwW;->LIZ(JILX/0AzX;Ljava/util/List;Ljava/util/List;LX/0Aya;Z[I)LX/0Brj;

    move-result-object v14

    if-eqz v14, :cond_4

    add-int/lit8 v4, v4, 0x1

    if-eqz v3, :cond_3

    iget-wide v9, v14, LX/0Brj;->LJIIIIZZ:D

    iget-wide v0, v3, LX/0Brj;->LJIIIIZZ:D

    cmpl-double v15, v9, v0

    if-lez v15, :cond_4

    :cond_3
    move-object v3, v14

    :cond_4
    if-eq v5, v6, :cond_7

    iget v0, v8, LX/0Aya;->LIZLLL:I

    add-int/2addr v5, v0

    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    move-result v5

    move-object/from16 v24, v13

    goto :goto_2

    :cond_5
    const/4 v7, 0x0

    goto :goto_1

    :cond_6
    move-object/from16 v13, v24

    :cond_7
    if-eqz p4, :cond_b

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", status="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v3, :cond_13

    const-string v0, "NO_QUALIFIED_WINDOW"

    :goto_3
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", observed_days="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", sample_days="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    const/4 v8, 0x0

    :cond_8
    const/4 v1, 0x0

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", candidate_count="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", accepted_count="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", rejected_support="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v7, :cond_10

    aget v0, v7, v19

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_4
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", rejected_confidence="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v7, :cond_f

    const/4 v0, 0x1

    aget v0, v7, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_5
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", rejected_score="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v7, :cond_9

    aget v0, v7, v18

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_9
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", start_minute="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_e

    iget-wide v0, v3, LX/0Brj;->LIZ:J

    div-long v0, v0, v16

    :goto_6
    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", support_days="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_d

    iget v0, v3, LX/0Brj;->LIZLLL:I

    :goto_7
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", day_confidence="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-wide/16 v4, 0x0

    if-eqz v3, :cond_c

    iget-wide v0, v3, LX/0Brj;->LJFF:D

    :goto_8
    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", rank_score="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_a

    iget-wide v4, v3, LX/0Brj;->LJIIIIZZ:D

    :cond_a
    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    :cond_b
    if-eqz v3, :cond_14

    iget-wide v1, v3, LX/0Brj;->LIZ:J

    div-long v1, v1, v16

    long-to-int v0, v1

    return v0

    :cond_c
    const-wide/16 v0, 0x0

    goto :goto_8

    :cond_d
    const/4 v0, 0x0

    goto :goto_7

    :cond_e
    const-wide/16 v0, -0x1

    goto :goto_6

    :cond_f
    move-object v0, v1

    goto :goto_5

    :cond_10
    move-object v0, v1

    goto :goto_4

    :cond_11
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v8, 0x0

    :cond_12
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AwH;

    invoke-virtual {v0}, LX/0AwH;->LIZ()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v13, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    add-int/lit8 v8, v8, 0x1

    if-gez v8, :cond_12

    invoke-static {}, LX/0304;->LJIJ()V

    const/4 v0, 0x0

    throw v0

    :cond_13
    const-string v0, "PREDICTED"

    goto/16 :goto_3

    :cond_14
    const/4 v0, -0x1

    return v0
.end method
