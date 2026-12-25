.class public final LX/016w;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/016i;Ljava/util/List;LX/00XK;IIIILkotlin/jvm/functions/Function1;)Ljava/util/List;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "LX/016J;",
            ">(",
            "LX/016i;",
            "Ljava/util/List<",
            "TT;>;",
            "LX/00XK;",
            "IIII",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "+TT;>;)",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    move-object/from16 v15, p0

    if-eqz v15, :cond_8

    move-object/from16 v10, p1

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    move-object/from16 v14, p2

    iget v0, v14, LX/00XK;->LIZIZ:I

    const/4 v12, 0x0

    if-eqz v0, :cond_8

    invoke-static {v10}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/016J;

    invoke-interface {v0}, LX/016J;->getIndex()I

    move-result v1

    invoke-static {v10}, LX/03SI;->LJJLIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/016J;

    invoke-interface {v0}, LX/016J;->getIndex()I

    move-result v0

    invoke-interface {v15, v1, v0, v14}, LX/016i;->LIZ(IILX/00XK;)LX/01f9;

    move-result-object v13

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    move-object v7, v10

    check-cast v7, Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v11

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v11, :cond_2

    invoke-static {v10, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/016J;

    invoke-interface {v0}, LX/016J;->getIndex()I

    move-result v4

    iget-object v3, v14, LX/00XK;->LIZ:[I

    iget v2, v14, LX/00XK;->LIZIZ:I

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_0

    aget v0, v3, v1

    if-ne v0, v4, :cond_1

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    iget-object v6, v13, LX/00XK;->LIZ:[I

    iget v5, v13, LX/00XK;->LIZIZ:I

    const/4 v4, 0x0

    :goto_2
    if-ge v4, v5, :cond_9

    aget v11, v6, v4

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/016J;

    invoke-interface {v0}, LX/016J;->getIndex()I

    move-result v0

    if-ne v0, v11, :cond_5

    if-eq v2, v1, :cond_7

    invoke-static {v10, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/016J;

    :goto_4
    invoke-interface {v3}, LX/016J;->LJIIJ()I

    move-result p1

    if-ne v2, v1, :cond_3

    const/high16 v0, -0x80000000

    :goto_5
    move/from16 p3, p3

    move-object/from16 p4, v8

    move/from16 p0, v11

    move/from16 p2, v0

    invoke-interface/range {v15 .. v20}, LX/016i;->LIZIZ(IIIILjava/util/List;)I

    move-result v1

    invoke-interface {v3}, LX/016J;->LJIILIIL()V

    const/4 v0, 0x0

    move/from16 v2, p6

    move/from16 v11, p5

    invoke-interface {v3, v1, v0, v11, v2}, LX/016J;->LIZJ(IIII)V

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    const/4 v12, 0x0

    goto :goto_2

    :cond_3
    invoke-interface {v3, v12}, LX/016J;->LJIIJJI(I)J

    move-result-wide v1

    invoke-interface {v3}, LX/016J;->LJIIIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1, v2}, LX/00tr;->LIZJ(J)I

    move-result v0

    goto :goto_5

    :cond_4
    const/16 v0, 0x20

    shr-long/2addr v1, v0

    long-to-int v0, v1

    goto :goto_5

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_6
    const/4 v2, -0x1

    :cond_7
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v3, p7

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/016J;

    goto :goto_4

    :cond_8
    sget-object v9, LX/03FD;->INSTANCE:LX/03FD;

    :cond_9
    return-object v9
.end method
