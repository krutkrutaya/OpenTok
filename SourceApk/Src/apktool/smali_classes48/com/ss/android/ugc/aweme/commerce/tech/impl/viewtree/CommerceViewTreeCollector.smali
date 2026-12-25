.class public final Lcom/ss/android/ugc/aweme/commerce/tech/impl/viewtree/CommerceViewTreeCollector;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/commerce/tech/api/viewtree/ICommerceViewTreeCollector;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZLLL(Landroid/view/View;LX/1m6E;LX/1m1l;)Landroid/view/View;
    .locals 12

    const-wide/16 v0, 0xa

    invoke-virtual {p2, v0, v1}, LX/1m1l;->LIZIZ(J)Z

    move-result v0

    const/4 v11, 0x0

    if-nez v0, :cond_0

    return-object v11

    :cond_0
    new-instance v4, Landroid/graphics/Matrix;

    invoke-direct {v4}, Landroid/graphics/Matrix;-><init>()V

    iget-object v0, p1, LX/1m6E;->LJIIL:[F

    invoke-virtual {v4, v0}, Landroid/graphics/Matrix;->setValues([F)V

    iget v0, p1, LX/1m6E;->LJIIIIZZ:I

    int-to-float v1, v0

    iget v0, p1, LX/1m6E;->LJIIIZ:I

    int-to-float v0, v0

    invoke-virtual {v4, v1, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-static {}, Lcom/ss/android/ugc/aweme/commerce/tech/impl/viewtree/CommerceViewTreeCollector;->LJFF()Ljava/util/Set;

    move-result-object v2

    :try_start_0
    invoke-interface {v2, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/03KJ;

    invoke-direct {v3}, LX/03KJ;-><init>()V

    iput-object p0, v3, LX/03KJ;->element:Ljava/lang/Object;

    :goto_0
    const-wide/16 v0, 0x1

    invoke-virtual {p2, v0, v1}, LX/1m1l;->LIZIZ(J)Z

    move-result v5

    if-nez v5, :cond_1

    move-object v5, v11

    goto :goto_1

    :cond_1
    iget-object v5, v3, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v5, Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    :goto_1
    iget-boolean v6, p2, LX/1m1l;->LIZIZ:Z

    if-eqz v6, :cond_2

    goto/16 :goto_c

    :cond_2
    instance-of v6, v5, Landroid/view/View;

    if-eqz v6, :cond_14

    invoke-interface {v2, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3

    goto/16 :goto_d

    :cond_3
    invoke-virtual {p2, v0, v1}, LX/1m1l;->LIZIZ(J)Z

    move-result v6

    if-nez v6, :cond_4

    goto :goto_2

    :cond_4
    move-object v6, v5

    check-cast v6, Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getScrollX()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_3

    :goto_2
    move-object v6, v11

    :goto_3
    if-eqz v6, :cond_13

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-virtual {p2, v0, v1}, LX/1m1l;->LIZIZ(J)Z

    move-result v6

    if-nez v6, :cond_5

    goto :goto_4

    :cond_5
    move-object v6, v5

    check-cast v6, Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getScrollY()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_5

    :goto_4
    move-object v6, v11

    :goto_5
    if-eqz v6, :cond_12

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-virtual {p2, v0, v1}, LX/1m1l;->LIZIZ(J)Z

    move-result v6

    if-nez v6, :cond_6

    goto :goto_6

    :cond_6
    move-object v6, v5

    check-cast v6, Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v7

    goto :goto_7

    :goto_6
    move-object v7, v11

    :goto_7
    if-nez v7, :cond_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v2}, Ljava/util/Set;->clear()V

    return-object v11

    :cond_7
    :try_start_1
    invoke-virtual {p2, v0, v1}, LX/1m1l;->LIZIZ(J)Z

    move-result v6

    if-nez v6, :cond_8

    goto :goto_8

    :cond_8
    move-object v6, v5

    check-cast v6, Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_9

    :goto_8
    move-object v6, v11

    :goto_9
    if-eqz v6, :cond_11

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {p2, v0, v1}, LX/1m1l;->LIZIZ(J)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_a

    :cond_9
    move-object v0, v5

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_b

    :goto_a
    move-object v0, v11

    :goto_b
    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v8

    const-wide/16 v0, 0x4

    invoke-virtual {p2, v0, v1}, LX/1m1l;->LIZIZ(J)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_e

    :cond_a
    if-nez v10, :cond_b

    if-eqz v9, :cond_c

    :cond_b
    int-to-float v0, v10

    neg-float v1, v0

    int-to-float v0, v9

    neg-float v0, v0

    invoke-virtual {v4, v1, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    :cond_c
    invoke-virtual {v7}, Landroid/graphics/Matrix;->isIdentity()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v4, v7}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    :cond_d
    if-nez v6, :cond_e

    if-eqz v8, :cond_f

    :cond_e
    int-to-float v1, v6

    int-to-float v0, v8

    invoke-virtual {v4, v1, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    :cond_f
    iput-object v5, v3, LX/03KJ;->element:Ljava/lang/Object;

    goto/16 :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_c
    invoke-interface {v2}, Ljava/util/Set;->clear()V

    return-object v11

    :goto_d
    invoke-interface {v2}, Ljava/util/Set;->clear()V

    return-object v11

    :goto_e
    invoke-interface {v2}, Ljava/util/Set;->clear()V

    return-object v11

    :cond_10
    invoke-interface {v2}, Ljava/util/Set;->clear()V

    return-object v11

    :cond_11
    invoke-interface {v2}, Ljava/util/Set;->clear()V

    return-object v11

    :cond_12
    invoke-interface {v2}, Ljava/util/Set;->clear()V

    return-object v11

    :cond_13
    invoke-interface {v2}, Ljava/util/Set;->clear()V

    return-object v11

    :cond_14
    const-wide/16 v0, 0x9

    :try_start_2
    invoke-virtual {p2, v0, v1}, LX/1m1l;->LIZIZ(J)Z

    move-result v0

    if-nez v0, :cond_15
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-interface {v2}, Ljava/util/Set;->clear()V

    return-object v11

    :cond_15
    :try_start_3
    iget-object v0, p1, LX/1m6E;->LJIIL:[F

    invoke-virtual {v4, v0}, Landroid/graphics/Matrix;->getValues([F)V

    iget-object v0, v3, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-interface {v2}, Ljava/util/Set;->clear()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v2}, Ljava/util/Set;->clear()V

    throw v0
.end method

.method public static LJ(LX/1eGr;Ljava/util/List;LX/1m1m;LX/1m1l;)LX/1m6F;
    .locals 28

    new-instance v16, Ljava/util/ArrayDeque;

    invoke-direct/range {v16 .. v16}, Ljava/util/ArrayDeque;-><init>()V

    new-instance v8, Ljava/util/IdentityHashMap;

    invoke-direct {v8}, Ljava/util/IdentityHashMap;-><init>()V

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    :try_start_0
    move-object/from16 v5, p3

    invoke-virtual {v5}, LX/1m1l;->LIZ()V

    iget-boolean v0, v5, LX/1m1l;->LIZIZ:Z

    const/16 v1, 0x7d0

    const/4 v10, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_0

    iget v0, v5, LX/1m1l;->LIZLLL:I

    if-ge v0, v1, :cond_0

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, LX/1m1l;->LIZLLL:I

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    iput-boolean v10, v5, LX/1m1l;->LIZIZ:Z

    const/4 v0, 0x0

    :goto_0
    const/4 v11, 0x0

    if-nez v0, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    invoke-virtual/range {v16 .. v16}, Ljava/util/ArrayDeque;->clear()V

    invoke-virtual {v8}, Ljava/util/IdentityHashMap;->clear()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    goto :goto_1

    :cond_1
    invoke-virtual {v7}, Ljava/util/ArrayList;->clear()V

    return-object v11

    :cond_2
    :try_start_1
    new-instance v2, LX/1m1k;

    move-object/from16 v6, p2

    iget-object v1, v6, LX/1m1m;->LIZ:Landroid/view/View;

    const/4 v0, -0x1

    invoke-direct {v2, v1, v0, v0, v3}, LX/1m1k;-><init>(Landroid/view/View;IIZ)V

    move-object/from16 v0, v16

    invoke-virtual {v0, v2}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    :goto_2
    invoke-virtual/range {v16 .. v16}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    const-wide/16 v0, 0x1

    if-eqz v2, :cond_13

    invoke-virtual {v5}, LX/1m1l;->LIZ()V

    invoke-virtual/range {v16 .. v16}, Ljava/util/ArrayDeque;->removeLast()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/1m1k;

    iget-object v4, v9, LX/1m1k;->LIZ:Landroid/view/View;

    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-virtual {v8, v4}, Ljava/util/IdentityHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    goto/16 :goto_7

    :cond_3
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v8, v4, v2}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v2, v9, LX/1m1k;->LIZLLL:Z

    if-nez v2, :cond_4

    iget-object v2, v6, LX/1m1m;->LIZIZ:Ljava/util/Set;

    invoke-interface {v2, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    const/4 v10, 0x0

    :cond_4
    instance-of v2, v4, Landroid/view/ViewGroup;

    if-eqz v2, :cond_5

    check-cast v4, Landroid/view/ViewGroup;

    if-eqz v4, :cond_6

    invoke-virtual {v5, v0, v1}, LX/1m1l;->LIZIZ(J)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v12

    if-ltz v12, :cond_11

    :goto_3
    int-to-long v0, v12

    invoke-virtual {v5, v0, v1}, LX/1m1l;->LIZIZ(J)Z

    move-result v0

    if-eqz v0, :cond_11

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    goto :goto_4

    :cond_5
    const/4 v4, 0x0

    :cond_6
    const/4 v12, 0x0

    goto :goto_3

    :goto_4
    if-eqz v4, :cond_a
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget-object v0, v6, LX/1m1m;->LIZJ:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, v4}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/Set;

    const/4 v11, 0x0

    :goto_5
    if-ge v11, v12, :cond_a

    invoke-virtual {v5}, LX/1m1l;->LIZ()V

    invoke-virtual {v4, v11}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_7

    goto/16 :goto_9

    :cond_7
    if-nez v10, :cond_8

    if-eqz v13, :cond_9

    invoke-interface {v13, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_9

    :cond_8
    invoke-virtual {v5}, LX/1m1l;->LIZ()V

    iget-boolean v0, v5, LX/1m1l;->LIZIZ:Z

    if-nez v0, :cond_f

    iget v1, v5, LX/1m1l;->LIZLLL:I

    const/16 v0, 0x7d0

    if-ge v1, v0, :cond_f

    add-int/lit8 v0, v1, 0x1

    iput v0, v5, LX/1m1l;->LIZLLL:I

    new-instance v0, LX/1m1k;

    invoke-direct {v0, v2, v3, v11, v10}, LX/1m1k;-><init>(Landroid/view/View;IIZ)V

    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    add-int/lit8 v11, v11, 0x1

    goto :goto_5

    :cond_a
    invoke-static {v9, v4, v5}, Lcom/ss/android/ugc/aweme/commerce/tech/impl/viewtree/CommerceViewTreeCollector;->LJIIIIZZ(LX/1m1k;Landroid/view/ViewGroup;LX/1m1l;)LX/1m6E;

    move-result-object v0

    if-nez v0, :cond_b

    goto/16 :goto_c

    :cond_b
    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v0, v9, LX/1m1k;->LIZIZ:I

    if-ltz v0, :cond_c

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget v0, v9, LX/1m1k;->LIZIZ:I

    if-ltz v0, :cond_10

    if-ge v0, v1, :cond_10

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_c
    new-instance v0, LX/0Ayi;

    invoke-direct {v0, v14}, LX/0Ayi;-><init>(Ljava/util/List;)V

    invoke-virtual {v0}, LX/0Ayi;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    move-object v1, v2

    check-cast v1, LX/0Ayp;

    invoke-virtual {v1}, LX/0Ayp;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v1}, LX/0Ayp;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1m1k;

    move-object/from16 v0, v16

    invoke-virtual {v0, v1}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    goto :goto_6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_d
    :try_start_3
    invoke-virtual {v14}, Ljava/util/ArrayList;->clear()V

    const/4 v10, 0x1

    const/4 v11, 0x0

    goto/16 :goto_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :goto_7
    invoke-virtual/range {v16 .. v16}, Ljava/util/ArrayDeque;->clear()V

    invoke-virtual {v8}, Ljava/util/IdentityHashMap;->clear()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    goto :goto_8

    :cond_e
    invoke-virtual {v7}, Ljava/util/ArrayList;->clear()V

    return-object v11

    :goto_9
    :try_start_4
    invoke-virtual {v14}, Ljava/util/ArrayList;->clear()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    invoke-virtual/range {v16 .. v16}, Ljava/util/ArrayDeque;->clear()V

    invoke-virtual {v8}, Ljava/util/IdentityHashMap;->clear()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    goto :goto_a

    :cond_f
    :try_start_5
    const/4 v0, 0x1

    iput-boolean v0, v5, LX/1m1l;->LIZIZ:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-virtual {v14}, Ljava/util/ArrayList;->clear()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    invoke-virtual/range {v16 .. v16}, Ljava/util/ArrayDeque;->clear()V

    invoke-virtual {v8}, Ljava/util/IdentityHashMap;->clear()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    goto :goto_b

    :goto_c
    :try_start_7
    invoke-virtual {v14}, Ljava/util/ArrayList;->clear()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    invoke-virtual/range {v16 .. v16}, Ljava/util/ArrayDeque;->clear()V

    invoke-virtual {v8}, Ljava/util/IdentityHashMap;->clear()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    goto :goto_d

    :cond_10
    :try_start_8
    invoke-virtual {v14}, Ljava/util/ArrayList;->clear()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    invoke-virtual/range {v16 .. v16}, Ljava/util/ArrayDeque;->clear()V

    invoke-virtual {v8}, Ljava/util/IdentityHashMap;->clear()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    goto :goto_e

    :catchall_0
    :try_start_9
    move-exception v0

    invoke-virtual {v14}, Ljava/util/ArrayList;->clear()V

    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :cond_11
    invoke-virtual/range {v16 .. v16}, Ljava/util/ArrayDeque;->clear()V

    invoke-virtual {v8}, Ljava/util/IdentityHashMap;->clear()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    goto :goto_f

    :cond_12
    invoke-virtual/range {v16 .. v16}, Ljava/util/ArrayDeque;->clear()V

    invoke-virtual {v8}, Ljava/util/IdentityHashMap;->clear()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    goto :goto_10

    :cond_13
    :try_start_a
    invoke-virtual {v5}, LX/1m1l;->LIZ()V

    iget-object v2, v6, LX/1m1m;->LIZ:Landroid/view/View;

    const/4 v3, 0x0

    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1m6E;

    invoke-static {v2, v3, v5}, Lcom/ss/android/ugc/aweme/commerce/tech/impl/viewtree/CommerceViewTreeCollector;->LIZLLL(Landroid/view/View;LX/1m6E;LX/1m1l;)Landroid/view/View;

    move-result-object v4

    if-nez v4, :cond_15
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    invoke-virtual/range {v16 .. v16}, Ljava/util/ArrayDeque;->clear()V

    invoke-virtual {v8}, Ljava/util/IdentityHashMap;->clear()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    goto :goto_11

    :cond_14
    invoke-virtual {v7}, Ljava/util/ArrayList;->clear()V

    const/4 v0, 0x0

    return-object v0

    :cond_15
    :try_start_b
    invoke-virtual {v5, v0, v1}, LX/1m1l;->LIZIZ(J)Z

    move-result v3

    if-eqz v3, :cond_24

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_24

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v18

    invoke-virtual {v5, v0, v1}, LX/1m1l;->LIZIZ(J)Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v19

    const/4 v9, 0x2

    new-array v4, v9, [I

    const-wide/16 v0, 0x2

    invoke-virtual {v5, v0, v1}, LX/1m1l;->LIZIZ(J)Z

    move-result v0

    if-nez v0, :cond_16
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    invoke-virtual/range {v16 .. v16}, Ljava/util/ArrayDeque;->clear()V

    invoke-virtual {v8}, Ljava/util/IdentityHashMap;->clear()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    goto :goto_12

    :cond_16
    :try_start_c
    invoke-virtual {v2, v4}, Landroid/view/View;->getLocationInWindow([I)V

    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v0

    int-to-long v2, v0

    int-to-long v0, v9

    mul-long/2addr v2, v0

    move-object/from16 v9, p1

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v0, v0

    add-long/2addr v2, v0

    invoke-virtual {v5, v2, v3}, LX/1m1l;->LIZIZ(J)Z

    move-result v0

    if-nez v0, :cond_17
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    invoke-virtual/range {v16 .. v16}, Ljava/util/ArrayDeque;->clear()V

    invoke-virtual {v8}, Ljava/util/IdentityHashMap;->clear()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    goto :goto_13

    :cond_17
    :try_start_d
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v3

    new-array v1, v3, [[I

    const/4 v2, 0x0

    :goto_14
    if-ge v2, v3, :cond_18

    invoke-virtual {v5}, LX/1m1l;->LIZ()V

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, LX/03SI;->LLIIJLIL(Ljava/util/Collection;)[I

    move-result-object v0

    aput-object v0, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_14

    :cond_18
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v10

    new-array v0, v10, [I

    const/4 v3, 0x0

    :goto_15
    if-ge v3, v10, :cond_19

    const/4 v2, -0x1

    aput v2, v0, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_15

    :cond_19
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v10

    const/4 v3, 0x0

    :goto_16
    if-ge v3, v10, :cond_1c

    invoke-virtual {v5}, LX/1m1l;->LIZ()V

    iget-object v11, v6, LX/1m1m;->LIZIZ:Ljava/util/Set;

    invoke-interface {v9, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v11, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-interface {v9, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_1b

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    aput v2, v0, v3

    :cond_1a
    add-int/lit8 v3, v3, 0x1

    goto :goto_16
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :cond_1b
    invoke-virtual/range {v16 .. v16}, Ljava/util/ArrayDeque;->clear()V

    invoke-virtual {v8}, Ljava/util/IdentityHashMap;->clear()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    goto :goto_17

    :cond_1c
    if-eqz p0, :cond_1d

    :try_start_e
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1d
    iget-boolean v2, v5, LX/1m1l;->LIZIZ:Z

    if-eqz v2, :cond_1f
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    invoke-virtual/range {v16 .. v16}, Ljava/util/ArrayDeque;->clear()V

    invoke-virtual {v8}, Ljava/util/IdentityHashMap;->clear()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_18
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    goto :goto_18

    :cond_1e
    invoke-virtual {v7}, Ljava/util/ArrayList;->clear()V

    goto :goto_1d

    :cond_1f
    const/16 v26, -0x1

    const/4 v2, 0x0

    :try_start_f
    aget v20, v4, v2

    const/4 v2, 0x1

    aget v21, v4, v2

    if-eqz p0, :cond_20

    const/16 v25, 0x1

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_19

    :cond_20
    const/16 v25, 0x0

    :goto_19
    const/16 v27, 0x0

    if-eqz p0, :cond_21

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_21
    new-instance v17, LX/1m6F;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    :try_start_10
    move-object/from16 v22, v15

    move-object/from16 v23, v1

    move-object/from16 v24, v0

    move-object/from16 p0, v27

    invoke-direct/range {v17 .. v28}, LX/1m6F;-><init>(IIIILjava/util/List;[[I[IZILjava/lang/Float;Ljava/lang/Float;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    invoke-virtual/range {v16 .. v16}, Ljava/util/ArrayDeque;->clear()V

    invoke-virtual {v8}, Ljava/util/IdentityHashMap;->clear()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    goto :goto_1a

    :cond_22
    invoke-virtual {v7}, Ljava/util/ArrayList;->clear()V

    return-object v17

    :catchall_1
    move-exception v2

    goto :goto_1e

    :cond_23
    invoke-virtual/range {v16 .. v16}, Ljava/util/ArrayDeque;->clear()V

    invoke-virtual {v8}, Ljava/util/IdentityHashMap;->clear()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    goto :goto_1b

    :cond_24
    invoke-virtual/range {v16 .. v16}, Ljava/util/ArrayDeque;->clear()V

    invoke-virtual {v8}, Ljava/util/IdentityHashMap;->clear()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    goto :goto_1c

    :cond_25
    invoke-virtual {v7}, Ljava/util/ArrayList;->clear()V

    :goto_1d
    const/4 v0, 0x0

    return-object v0

    :catchall_2
    move-exception v2

    :goto_1e
    invoke-virtual/range {v16 .. v16}, Ljava/util/ArrayDeque;->clear()V

    invoke-virtual {v8}, Ljava/util/IdentityHashMap;->clear()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    goto :goto_1f

    :cond_26
    invoke-virtual {v7}, Ljava/util/ArrayList;->clear()V

    throw v2
.end method

.method public static LJFF()Ljava/util/Set;
    .locals 1

    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public static LJI(Landroid/view/View;LX/1m1l;)Ljava/lang/Boolean;
    .locals 4

    const-wide/16 v1, 0x1

    invoke-virtual {p1, v1, v2}, LX/1m1l;->LIZIZ(J)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_0
    invoke-virtual {p1, v1, v2}, LX/1m1l;->LIZIZ(J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    return-object v3
.end method

.method public static LJII(Ljava/util/List;LX/1m1l;)LX/1m1m;
    .locals 14

    invoke-static {}, Lcom/ss/android/ugc/aweme/commerce/tech/impl/viewtree/CommerceViewTreeCollector;->LJFF()Ljava/util/Set;

    move-result-object v5

    invoke-static {}, Lcom/ss/android/ugc/aweme/commerce/tech/impl/viewtree/CommerceViewTreeCollector;->LJFF()Ljava/util/Set;

    move-result-object v4

    new-instance v3, Ljava/util/IdentityHashMap;

    invoke-direct {v3}, Ljava/util/IdentityHashMap;-><init>()V

    :try_start_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v13, 0x0

    move-object v7, v13

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/view/View;

    invoke-static {v9, p1}, Lcom/ss/android/ugc/aweme/commerce/tech/impl/viewtree/CommerceViewTreeCollector;->LJI(Landroid/view/View;LX/1m1l;)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_1

    goto/16 :goto_8

    :cond_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    const-wide/16 v0, 0x1

    invoke-virtual {p1, v0, v1}, LX/1m1l;->LIZIZ(J)Z

    move-result v2

    if-nez v2, :cond_2

    move-object v10, v13

    goto :goto_1

    :cond_2
    invoke-virtual {v9}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v10

    :goto_1
    iget-boolean v2, p1, LX/1m1l;->LIZIZ:Z

    if-eqz v2, :cond_3

    goto/16 :goto_a

    :cond_3
    if-eqz v10, :cond_0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/commerce/tech/impl/viewtree/CommerceViewTreeCollector;->LJFF()Ljava/util/Set;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    new-instance v8, LX/03KJ;

    invoke-direct {v8}, LX/03KJ;-><init>()V

    iput-object v9, v8, LX/03KJ;->element:Ljava/lang/Object;

    :goto_2
    invoke-virtual {p1, v0, v1}, LX/1m1l;->LIZIZ(J)Z

    move-result v11

    if-eqz v11, :cond_12

    iget-object v11, v8, LX/03KJ;->element:Ljava/lang/Object;

    invoke-interface {v2, v11}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_12

    iget-object v11, v8, LX/03KJ;->element:Ljava/lang/Object;

    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v12, v8, LX/03KJ;->element:Ljava/lang/Object;

    instance-of v11, v12, Lcom/ss/android/ugc/aweme/feed/VideoViewCellRootView;

    if-nez v11, :cond_5

    invoke-virtual {p1, v0, v1}, LX/1m1l;->LIZIZ(J)Z

    move-result v11

    if-nez v11, :cond_4

    move-object v12, v13

    goto :goto_3

    :cond_4
    iget-object v11, v8, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v11, Landroid/view/View;

    invoke-virtual {v11}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v12

    :goto_3
    iget-boolean v11, p1, LX/1m1l;->LIZIZ:Z

    if-nez v11, :cond_f

    instance-of v11, v12, Landroid/view/View;

    if-eqz v11, :cond_f

    iput-object v12, v8, LX/03KJ;->element:Ljava/lang/Object;

    goto :goto_2

    :cond_5
    check-cast v12, Landroid/view/View;

    invoke-static {v12, p1}, Lcom/ss/android/ugc/aweme/commerce/tech/impl/viewtree/CommerceViewTreeCollector;->LJI(Landroid/view/View;LX/1m1l;)Ljava/lang/Boolean;

    move-result-object v12

    if-nez v12, :cond_6

    goto/16 :goto_d

    :cond_6
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v12, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_7

    goto :goto_6

    :cond_7
    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v12, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_11

    invoke-virtual {p1, v0, v1}, LX/1m1l;->LIZIZ(J)Z

    move-result v0

    if-nez v0, :cond_8

    move-object v1, v13

    goto :goto_4

    :cond_8
    iget-object v0, v8, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/VideoViewCellRootView;

    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    :goto_4
    iget-boolean v0, p1, LX/1m1l;->LIZIZ:Z

    if-nez v0, :cond_10

    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v7, :cond_9

    iget-object v0, v8, LX/03KJ;->element:Ljava/lang/Object;

    if-eq v7, v0, :cond_9

    goto/16 :goto_f

    :cond_9
    iget-object v7, v8, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v7, Landroid/view/View;

    invoke-interface {v5, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v10

    const/4 v9, 0x0

    :goto_5
    if-ge v9, v10, :cond_e

    invoke-virtual {p1}, LX/1m1l;->LIZ()V

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/view/View;

    invoke-interface {v4, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-interface {v4}, Ljava/util/Set;->size()I

    move-result v1

    const/16 v0, 0x7d0

    if-lt v1, v0, :cond_a

    goto/16 :goto_11

    :cond_a
    invoke-interface {v4, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_b
    if-lez v9, :cond_d

    add-int/lit8 v0, v9, -0x1

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v3, v8}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-nez v0, :cond_c

    invoke-static {}, Lcom/ss/android/ugc/aweme/commerce/tech/impl/viewtree/CommerceViewTreeCollector;->LJFF()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v3, v8, v0}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_d
    add-int/lit8 v9, v9, 0x1

    goto :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_e
    :try_start_2
    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    goto :goto_7

    :goto_6
    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    :goto_7
    invoke-interface {v2}, Ljava/util/Set;->clear()V

    goto/16 :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_8
    invoke-interface {v5}, Ljava/util/Set;->clear()V

    invoke-virtual {v3}, Ljava/util/IdentityHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    goto :goto_9

    :goto_a
    invoke-interface {v5}, Ljava/util/Set;->clear()V

    invoke-virtual {v3}, Ljava/util/IdentityHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    goto :goto_b

    :cond_f
    :try_start_3
    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    invoke-interface {v2}, Ljava/util/Set;->clear()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-interface {v5}, Ljava/util/Set;->clear()V

    invoke-virtual {v3}, Ljava/util/IdentityHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    goto :goto_c

    :goto_d
    :try_start_4
    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    invoke-interface {v2}, Ljava/util/Set;->clear()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    invoke-interface {v5}, Ljava/util/Set;->clear()V

    invoke-virtual {v3}, Ljava/util/IdentityHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    goto :goto_e

    :goto_f
    :try_start_5
    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    invoke-interface {v2}, Ljava/util/Set;->clear()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    invoke-interface {v5}, Ljava/util/Set;->clear()V

    invoke-virtual {v3}, Ljava/util/IdentityHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    goto :goto_10

    :goto_11
    :try_start_6
    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    invoke-interface {v2}, Ljava/util/Set;->clear()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    invoke-interface {v5}, Ljava/util/Set;->clear()V

    invoke-virtual {v3}, Ljava/util/IdentityHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    goto :goto_12

    :cond_10
    :try_start_7
    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    invoke-interface {v2}, Ljava/util/Set;->clear()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    invoke-interface {v5}, Ljava/util/Set;->clear()V

    invoke-virtual {v3}, Ljava/util/IdentityHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    goto :goto_13

    :cond_11
    :try_start_8
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :cond_12
    :try_start_9
    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    invoke-interface {v2}, Ljava/util/Set;->clear()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    invoke-interface {v5}, Ljava/util/Set;->clear()V

    invoke-virtual {v3}, Ljava/util/IdentityHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    goto :goto_14

    :catchall_0
    move-exception v0

    :try_start_a
    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    invoke-interface {v2}, Ljava/util/Set;->clear()V

    throw v0

    :cond_13
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_14
    if-nez v7, :cond_16
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    invoke-interface {v5}, Ljava/util/Set;->clear()V

    invoke-virtual {v3}, Ljava/util/IdentityHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    goto :goto_15

    :cond_15
    invoke-virtual {v3}, Ljava/util/IdentityHashMap;->clear()V

    invoke-interface {v4}, Ljava/util/Set;->clear()V

    return-object v13

    :cond_16
    :try_start_b
    new-instance v0, LX/1m1m;

    invoke-direct {v0, v7, v5, v3}, LX/1m1m;-><init>(Landroid/view/View;Ljava/util/Set;Ljava/util/IdentityHashMap;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    invoke-interface {v4}, Ljava/util/Set;->clear()V

    return-object v0

    :catchall_1
    move-exception v2

    invoke-interface {v5}, Ljava/util/Set;->clear()V

    invoke-virtual {v3}, Ljava/util/IdentityHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    goto :goto_16

    :cond_17
    invoke-virtual {v3}, Ljava/util/IdentityHashMap;->clear()V

    goto :goto_17

    :catchall_2
    move-exception v2

    :goto_17
    invoke-interface {v4}, Ljava/util/Set;->clear()V

    throw v2
.end method

.method public static LJIIIIZZ(LX/1m1k;Landroid/view/ViewGroup;LX/1m1l;)LX/1m6E;
    .locals 33

    move-object/from16 v10, p0

    iget-object v6, v10, LX/1m1k;->LIZ:Landroid/view/View;

    const-wide/16 v1, 0xa

    move-object/from16 v0, p2

    invoke-virtual {v0, v1, v2}, LX/1m1l;->LIZIZ(J)Z

    move-result v1

    const/4 v15, 0x0

    if-nez v1, :cond_0

    return-object v15

    :cond_0
    const/16 v1, 0x9

    new-array v7, v1, [F

    invoke-virtual {v6}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v1

    invoke-virtual {v1, v7}, Landroid/graphics/Matrix;->getValues([F)V

    const-wide/16 v1, 0x1

    invoke-virtual {v0, v1, v2}, LX/1m1l;->LIZIZ(J)Z

    move-result v3

    if-nez v3, :cond_1

    move-object v9, v15

    :goto_0
    iget-boolean v3, v0, LX/1m1l;->LIZIZ:Z

    if-eqz v3, :cond_2

    return-object v15

    :cond_1
    invoke-virtual {v6}, Landroid/view/View;->getClipBounds()Landroid/graphics/Rect;

    move-result-object v9

    goto :goto_0

    :cond_2
    const/4 v14, 0x1

    const/4 v13, 0x3

    const/4 v12, 0x2

    const/4 v8, 0x4

    const/4 v11, 0x0

    if-nez v9, :cond_4

    move-object v5, v15

    :goto_1
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x18

    if-lt v4, v3, :cond_7

    invoke-virtual {v0, v1, v2}, LX/1m1l;->LIZIZ(J)Z

    move-result v3

    if-nez v3, :cond_3

    move-object v4, v15

    :goto_2
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-virtual {v0, v1, v2}, LX/1m1l;->LIZIZ(J)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-virtual {v6}, Landroid/view/View;->getOutlineProvider()Landroid/view/ViewOutlineProvider;

    move-result-object v9

    if-eqz v9, :cond_7

    const-wide/16 v3, 0x6

    invoke-virtual {v0, v3, v4}, LX/1m1l;->LIZIZ(J)Z

    move-result v3

    if-eqz v3, :cond_7

    goto :goto_3

    :cond_3
    invoke-virtual {v6}, Landroid/view/View;->getClipToOutline()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    goto :goto_2

    :cond_4
    const-wide/16 v3, 0x4

    invoke-virtual {v0, v3, v4}, LX/1m1l;->LIZIZ(J)Z

    move-result v3

    if-nez v3, :cond_5

    return-object v15

    :cond_5
    new-array v5, v8, [I

    iget v3, v9, Landroid/graphics/Rect;->left:I

    aput v3, v5, v11

    iget v3, v9, Landroid/graphics/Rect;->top:I

    aput v3, v5, v14

    iget v3, v9, Landroid/graphics/Rect;->right:I

    aput v3, v5, v12

    iget v3, v9, Landroid/graphics/Rect;->bottom:I

    aput v3, v5, v13

    goto :goto_1

    :goto_3
    :try_start_0
    new-instance v3, Landroid/graphics/Outline;

    invoke-direct {v3}, Landroid/graphics/Outline;-><init>()V

    invoke-virtual {v9, v6, v3}, Landroid/view/ViewOutlineProvider;->getOutline(Landroid/view/View;Landroid/graphics/Outline;)V

    new-instance v9, Landroid/graphics/Rect;

    invoke-direct {v9}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v3, v9}, Landroid/graphics/Outline;->getRect(Landroid/graphics/Rect;)Z

    move-result v3

    if-eqz v3, :cond_6

    new-array v3, v8, [I

    iget v4, v9, Landroid/graphics/Rect;->left:I

    aput v4, v3, v11

    iget v4, v9, Landroid/graphics/Rect;->top:I

    aput v4, v3, v14

    iget v4, v9, Landroid/graphics/Rect;->right:I

    aput v4, v3, v12

    iget v4, v9, Landroid/graphics/Rect;->bottom:I

    aput v4, v3, v13

    :goto_4
    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_6
    move-object v3, v15

    goto :goto_4

    :cond_7
    move-object v3, v15

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v4

    new-instance v3, LX/030F;

    invoke-direct {v3, v4}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v3}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    move-object v3, v15

    :cond_8
    check-cast v3, [I

    :goto_6
    iget-boolean v4, v0, LX/1m1l;->LIZIZ:Z

    if-eqz v4, :cond_9

    return-object v15

    :cond_9
    :try_start_1
    invoke-virtual {v0, v1, v2}, LX/1m1l;->LIZIZ(J)Z

    move-result v4

    if-nez v4, :cond_a

    move-object v8, v15

    goto :goto_7

    :cond_a
    invoke-virtual {v6}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v8

    :goto_7
    iget-boolean v4, v0, LX/1m1l;->LIZIZ:Z

    if-nez v4, :cond_b

    if-eqz v8, :cond_c

    goto :goto_8

    :cond_b
    move-object v4, v15

    goto :goto_a

    :goto_8
    instance-of v4, v8, Landroid/graphics/drawable/ColorDrawable;

    if-eqz v4, :cond_d

    invoke-virtual {v0, v1, v2}, LX/1m1l;->LIZIZ(J)Z

    move-result v4

    if-eqz v4, :cond_b

    check-cast v8, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {v8}, Landroid/graphics/drawable/ColorDrawable;->getAlpha()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-nez v4, :cond_d

    :cond_c
    :goto_9
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_a
    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_d
    const/4 v14, 0x0

    goto :goto_9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v8

    new-instance v4, LX/030F;

    invoke-direct {v4, v8}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_b
    invoke-static {v4}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_e

    move-object v4, v15

    :cond_e
    check-cast v4, Ljava/lang/Integer;

    iget-boolean v8, v0, LX/1m1l;->LIZIZ:Z

    if-eqz v8, :cond_f

    return-object v15

    :cond_f
    iget v9, v10, LX/1m1k;->LIZIZ:I

    iget v8, v10, LX/1m1k;->LIZJ:I

    invoke-virtual {v0, v1, v2}, LX/1m1l;->LIZIZ(J)Z

    move-result v10

    if-eqz v10, :cond_12

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v16

    if-eqz v16, :cond_12

    invoke-virtual {v0, v1, v2}, LX/1m1l;->LIZIZ(J)Z

    move-result v10

    if-eqz v10, :cond_11

    invoke-virtual {v6}, Landroid/view/View;->getId()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    if-eqz v10, :cond_11

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v17

    invoke-virtual {v0, v1, v2}, LX/1m1l;->LIZIZ(J)Z

    move-result v10

    if-eqz v10, :cond_11

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    if-eqz v10, :cond_11

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v18

    invoke-virtual {v0, v1, v2}, LX/1m1l;->LIZIZ(J)Z

    move-result v10

    if-eqz v10, :cond_11

    invoke-virtual {v6}, Landroid/view/View;->getAlpha()F

    move-result v10

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    if-eqz v10, :cond_11

    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    move-result v19

    invoke-virtual {v0, v1, v2}, LX/1m1l;->LIZIZ(J)Z

    move-result v10

    if-eqz v10, :cond_11

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    if-eqz v10, :cond_11

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v20

    invoke-virtual {v0, v1, v2}, LX/1m1l;->LIZIZ(J)Z

    move-result v10

    if-eqz v10, :cond_11

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    if-eqz v10, :cond_11

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v21

    invoke-virtual {v0, v1, v2}, LX/1m1l;->LIZIZ(J)Z

    move-result v10

    if-eqz v10, :cond_11

    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    if-eqz v10, :cond_11

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v22

    invoke-virtual {v0, v1, v2}, LX/1m1l;->LIZIZ(J)Z

    move-result v10

    if-eqz v10, :cond_11

    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    if-eqz v10, :cond_11

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v23

    invoke-virtual {v0, v1, v2}, LX/1m1l;->LIZIZ(J)Z

    move-result v10

    if-eqz v10, :cond_11

    invoke-virtual {v6}, Landroid/view/View;->getScrollX()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    if-eqz v10, :cond_11

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v24

    invoke-virtual {v0, v1, v2}, LX/1m1l;->LIZIZ(J)Z

    move-result v10

    if-eqz v10, :cond_11

    invoke-virtual {v6}, Landroid/view/View;->getScrollY()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    if-eqz v10, :cond_11

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v25

    invoke-virtual {v0, v1, v2}, LX/1m1l;->LIZIZ(J)Z

    move-result v10

    if-eqz v10, :cond_11

    invoke-virtual {v6}, Landroid/view/View;->getPaddingLeft()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    if-eqz v10, :cond_11

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v27

    invoke-virtual {v0, v1, v2}, LX/1m1l;->LIZIZ(J)Z

    move-result v10

    if-eqz v10, :cond_11

    invoke-virtual {v6}, Landroid/view/View;->getPaddingTop()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    if-eqz v10, :cond_11

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v28

    invoke-virtual {v0, v1, v2}, LX/1m1l;->LIZIZ(J)Z

    move-result v10

    if-eqz v10, :cond_11

    invoke-virtual {v6}, Landroid/view/View;->getPaddingRight()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    if-eqz v10, :cond_11

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v29

    invoke-virtual {v0, v1, v2}, LX/1m1l;->LIZIZ(J)Z

    move-result v10

    if-eqz v10, :cond_11

    invoke-virtual {v6}, Landroid/view/View;->getPaddingBottom()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_11

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v30

    if-nez p1, :cond_10

    const/16 v31, 0x0

    const/16 v32, 0x0

    :goto_c
    new-instance v13, LX/1m6E;

    move-object/from16 v26, v7

    move-object/from16 p0, v5

    move-object/from16 p1, v3

    move-object/from16 p2, v4

    move v14, v9

    move v15, v8

    invoke-direct/range {v13 .. v35}, LX/1m6E;-><init>(IILjava/lang/String;IIFIIIIII[FIIIIZZ[I[ILjava/lang/Integer;)V

    return-object v13

    :cond_10
    invoke-virtual {v0, v1, v2}, LX/1m1l;->LIZIZ(J)Z

    move-result v6

    if-eqz v6, :cond_11

    invoke-virtual/range {p1 .. p1}, Landroid/view/ViewGroup;->getClipChildren()Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    if-eqz v6, :cond_11

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v31

    invoke-virtual {v0, v1, v2}, LX/1m1l;->LIZIZ(J)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual/range {p1 .. p1}, Landroid/view/ViewGroup;->getClipToPadding()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v32

    goto :goto_c

    :cond_11
    return-object v15

    :cond_12
    return-object v15
.end method


# virtual methods
.method public final LIZ(LX/0duw;LX/03z4;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0duw;",
            "LX/03z4<",
            "-",
            "LX/0UsE;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/1m8L;

    move-object v10, p0

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/1m8L;

    iget v2, v4, LX/1m8L;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/1m8L;->LLJJIJIIJIL:I

    :goto_0
    iget-object v3, v4, LX/1m8L;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, LX/1m8L;->LLJJIJIIJIL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_1

    goto :goto_1

    :cond_0
    new-instance v4, LX/1m8L;

    invoke-direct {v4, v10, p2}, LX/1m8L;-><init>(Lcom/ss/android/ugc/aweme/commerce/tech/impl/viewtree/CommerceViewTreeCollector;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v8

    new-instance v7, LX/1m1j;

    invoke-direct {v7}, LX/1m1j;-><init>()V

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    new-instance v5, LX/1mCH;

    const/4 v11, 0x0

    move-object v6, p1

    invoke-direct/range {v5 .. v11}, LX/1mCH;-><init>(LX/0duw;LX/1m1j;JLcom/ss/android/ugc/aweme/commerce/tech/impl/viewtree/CommerceViewTreeCollector;LX/03z4;)V

    iput v1, v4, LX/1m8L;->LLJJIJIIJIL:I

    invoke-static {v4, v0, v5}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_3

    return-object v2

    :goto_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, LX/0UsE;

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v3, LX/030F;

    invoke-direct {v3, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v3}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v3, 0x0

    :cond_4
    return-object v3
.end method

.method public final LIZIZ(Landroid/view/View;Ljava/util/List;LX/1m1l;LX/1m1j;LX/03z4;)Ljava/lang/Object;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/util/List<",
            "+",
            "Landroid/view/View;",
            ">;",
            "LX/1m1l;",
            "LX/1m1j;",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p5

    move-object/from16 v12, p4

    move-object/from16 v6, p1

    move-object/from16 v14, p2

    instance-of v0, v3, LX/1m8I;

    move-object/from16 v7, p0

    if-eqz v0, :cond_0

    move-object v5, v3

    check-cast v5, LX/1m8I;

    iget v2, v5, LX/1m8I;->LLJLIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/1m8I;->LLJLIL:I

    :goto_0
    iget-object v8, v5, LX/1m8I;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v2, v5, LX/1m8I;->LLJLIL:I

    const/4 v1, 0x2

    const/4 v0, 0x3

    const/4 v10, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v10, :cond_2

    if-eq v2, v1, :cond_1

    if-eq v2, v0, :cond_c

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v5, LX/1m8I;

    invoke-direct {v5, v7, v3}, LX/1m8I;-><init>(Lcom/ss/android/ugc/aweme/commerce/tech/impl/viewtree/CommerceViewTreeCollector;LX/03z4;)V

    goto :goto_0

    :cond_1
    iget-object v0, v5, LX/1m8I;->LL:Ljava/lang/Object;

    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    return-object v0

    :cond_2
    iget-wide v0, v5, LX/1m8I;->LLJJL:J

    iget-object v7, v5, LX/1m8I;->LLJJJJLIIL:Ljava/lang/Object;

    check-cast v7, LX/1m1n;

    iget-object v3, v5, LX/1m8I;->LLJJJJJIL:Ljava/lang/Object;

    check-cast v3, Landroid/view/ViewTreeObserver$OnPreDrawListener;

    iget-object v13, v5, LX/1m8I;->LLJJJIL:LX/03KJ;

    iget-object v9, v5, LX/1m8I;->LLJJJ:LX/05Kr;

    iget-object v15, v5, LX/1m8I;->LLJJIJIL:Ljava/lang/Object;

    check-cast v15, Landroid/view/ViewTreeObserver;

    iget-object v12, v5, LX/1m8I;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v12, LX/1m1j;

    iget-object v14, v5, LX/1m8I;->LLJJIJI:Ljava/lang/Object;

    check-cast v14, Ljava/util/List;

    iget-object v6, v5, LX/1m8I;->LL:Ljava/lang/Object;

    check-cast v6, Landroid/view/View;

    :try_start_0
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :cond_3
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v0

    const-wide/16 v2, 0x1

    move-object/from16 v8, p3

    invoke-virtual {v8, v2, v3}, LX/1m1l;->LIZIZ(J)Z

    move-result v2

    if-nez v2, :cond_4

    const/4 v15, 0x0

    :goto_1
    if-nez v15, :cond_5

    invoke-virtual {v12, v0, v1}, LX/1m1j;->LIZIZ(J)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-virtual {v6}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v15

    goto :goto_1

    :cond_5
    new-instance v9, LX/05Kr;

    invoke-direct {v9}, LX/05Kr;-><init>()V

    new-instance v13, LX/03KJ;

    invoke-direct {v13}, LX/03KJ;-><init>()V

    new-instance v11, LX/1m8K;

    move-object/from16 v17, v7

    move-object/from16 v18, v13

    move-object/from16 v19, v12

    move-object/from16 v20, v8

    move-object/from16 v21, v6

    move-object/from16 v22, v14

    move-object/from16 v16, v11

    invoke-direct/range {v16 .. v22}, LX/1m8K;-><init>(Lcom/ss/android/ugc/aweme/commerce/tech/impl/viewtree/CommerceViewTreeCollector;LX/03KJ;LX/1m1j;LX/1m1l;Landroid/view/View;Ljava/util/List;)V

    new-instance v3, LX/1m1o;

    invoke-direct {v3, v11}, LX/1m1o;-><init>(Lkotlin/jvm/functions/Function0;)V

    new-instance v7, LX/1m1n;

    invoke-direct {v7, v11}, LX/1m1n;-><init>(Lkotlin/jvm/functions/Function0;)V

    :try_start_1
    iput-object v6, v5, LX/1m8I;->LL:Ljava/lang/Object;

    iput-object v14, v5, LX/1m8I;->LLJJIJI:Ljava/lang/Object;

    iput-object v12, v5, LX/1m8I;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v15, v5, LX/1m8I;->LLJJIJIL:Ljava/lang/Object;

    iput-object v9, v5, LX/1m8I;->LLJJJ:LX/05Kr;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iput-object v13, v5, LX/1m8I;->LLJJJIL:LX/03KJ;

    iput-object v11, v5, LX/1m8I;->LLJJJJ:Ljava/lang/Object;

    iput-object v3, v5, LX/1m8I;->LLJJJJJIL:Ljava/lang/Object;

    iput-object v7, v5, LX/1m8I;->LLJJJJLIIL:Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iput-wide v0, v5, LX/1m8I;->LLJJL:J

    iput v10, v5, LX/1m8I;->LLJLIL:I

    new-instance v8, LX/046g;

    invoke-static {v5}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v2

    invoke-direct {v8, v10, v2}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v8}, LX/046g;->LJJ()V

    iput-object v8, v13, LX/03KJ;->element:Ljava/lang/Object;

    invoke-virtual {v15, v3}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    const-class v2, Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-static {v15, v3, v2}, LX/06Iz;->LIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V

    invoke-virtual {v6, v7}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2, v7}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    goto :goto_2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_6
    :try_start_5
    invoke-virtual {v12, v0, v1}, LX/1m1j;->LIZIZ(J)V

    const/4 v2, 0x1

    iput-boolean v2, v9, LX/05Kr;->element:Z

    invoke-virtual {v11}, LX/1m8K;->invoke()Ljava/lang/Object;

    invoke-virtual {v8}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v8

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    if-ne v8, v2, :cond_7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    invoke-static {v5}, LX/0412;->LIZJ(LX/03z4;)V

    goto :goto_3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catchall_0
    move-exception v2

    const/4 v8, 0x0

    goto :goto_6

    :cond_7
    :goto_3
    if-ne v8, v4, :cond_8

    return-object v4

    :cond_8
    :goto_4
    iget-boolean v2, v9, LX/05Kr;->element:Z

    if-nez v2, :cond_9

    invoke-virtual {v12, v0, v1}, LX/1m1j;->LIZIZ(J)V

    :cond_9
    sget-object v1, LX/0JQ7;->LL:LX/0JQ7;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v0}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03M7;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    new-instance v11, LX/1mCF;

    const/4 v0, 0x0

    move-object/from16 v19, v0

    move-object/from16 v17, v6

    move-object/from16 v18, v7

    move-object/from16 v16, v3

    invoke-direct/range {v11 .. v19}, LX/1mCF;-><init>(LX/1m1j;LX/03KJ;Ljava/util/List;Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnPreDrawListener;Landroid/view/View;LX/1m1n;LX/03z4;)V

    iput-object v8, v5, LX/1m8I;->LL:Ljava/lang/Object;

    iput-object v0, v5, LX/1m8I;->LLJJIJI:Ljava/lang/Object;

    iput-object v0, v5, LX/1m8I;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v0, v5, LX/1m8I;->LLJJIJIL:Ljava/lang/Object;

    iput-object v0, v5, LX/1m8I;->LLJJJ:LX/05Kr;

    iput-object v0, v5, LX/1m8I;->LLJJJIL:LX/03KJ;

    iput-object v0, v5, LX/1m8I;->LLJJJJ:Ljava/lang/Object;

    iput-object v0, v5, LX/1m8I;->LLJJJJJIL:Ljava/lang/Object;

    iput-object v0, v5, LX/1m8I;->LLJJJJLIIL:Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, v5, LX/1m8I;->LLJLIL:I

    invoke-static {v5, v1, v11}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_a

    return-object v4

    :cond_a
    return-object v8

    :catchall_1
    move-exception v2

    goto :goto_5

    :catchall_2
    move-exception v2

    goto :goto_5

    :catchall_3
    move-exception v2

    :goto_5
    const/4 v8, 0x0

    goto :goto_6

    :catchall_4
    move-exception v2

    const/4 v8, 0x0

    :goto_6
    iget-boolean v9, v9, LX/05Kr;->element:Z

    if-nez v9, :cond_b

    invoke-virtual {v12, v0, v1}, LX/1m1j;->LIZIZ(J)V

    :cond_b
    sget-object v1, LX/0JQ7;->LL:LX/0JQ7;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v0}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03M7;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    new-instance v11, LX/1mCF;

    move-object/from16 v19, v8

    move-object/from16 v17, v6

    move-object/from16 v18, v7

    move-object/from16 v16, v3

    invoke-direct/range {v11 .. v19}, LX/1mCF;-><init>(LX/1m1j;LX/03KJ;Ljava/util/List;Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnPreDrawListener;Landroid/view/View;LX/1m1n;LX/03z4;)V

    iput-object v2, v5, LX/1m8I;->LL:Ljava/lang/Object;

    iput-object v8, v5, LX/1m8I;->LLJJIJI:Ljava/lang/Object;

    iput-object v8, v5, LX/1m8I;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v8, v5, LX/1m8I;->LLJJIJIL:Ljava/lang/Object;

    iput-object v8, v5, LX/1m8I;->LLJJJ:LX/05Kr;

    iput-object v8, v5, LX/1m8I;->LLJJJIL:LX/03KJ;

    iput-object v8, v5, LX/1m8I;->LLJJJJ:Ljava/lang/Object;

    iput-object v8, v5, LX/1m8I;->LLJJJJJIL:Ljava/lang/Object;

    iput-object v8, v5, LX/1m8I;->LLJJJJLIIL:Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, v5, LX/1m8I;->LLJLIL:I

    invoke-static {v5, v1, v11}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_d

    return-object v4

    :cond_c
    iget-object v2, v5, LX/1m8I;->LL:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Throwable;

    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_d
    throw v2
.end method

.method public final LIZJ(Ljava/util/List;LX/1eGr;LX/1m1l;LX/1m1j;LX/03z4;)Ljava/lang/Object;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Landroid/view/View;",
            ">;",
            "LX/1eGr;",
            "LX/1m1l;",
            "LX/1m1j;",
            "LX/03z4<",
            "-",
            "LX/1m6F;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p5

    move-object/from16 v7, p3

    move-object/from16 v13, p2

    move-object/from16 v8, p4

    instance-of v0, v3, LX/1m8P;

    move-object/from16 v14, p0

    if-eqz v0, :cond_0

    move-object v11, v3

    check-cast v11, LX/1m8P;

    iget v2, v11, LX/1m8P;->LLJJJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v11, LX/1m8P;->LLJJJJJIL:I

    :goto_0
    iget-object v1, v11, LX/1m8P;->LLJJJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v12

    iget v2, v11, LX/1m8P;->LLJJJJJIL:I

    const/4 v15, 0x1

    const/4 v0, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v15, :cond_1

    iget-wide v3, v11, LX/1m8P;->LLJJJ:J

    iget-object v10, v11, LX/1m8P;->LLJJIJIL:Ljava/lang/Object;

    check-cast v10, Ljava/util/Set;

    iget-object v9, v11, LX/1m8P;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v9, Ljava/util/ArrayList;

    iget-object v8, v11, LX/1m8P;->LLJJIJI:Ljava/lang/Object;

    check-cast v8, LX/1m1j;

    iget-object v7, v11, LX/1m8P;->LL:Ljava/lang/Object;

    check-cast v7, LX/1m1l;

    const/4 v13, 0x0

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_0
    new-instance v11, LX/1m8P;

    invoke-direct {v11, v14, v3}, LX/1m8P;-><init>(Lcom/ss/android/ugc/aweme/commerce/tech/impl/viewtree/CommerceViewTreeCollector;LX/03z4;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    goto/16 :goto_d

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v3

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/commerce/tech/impl/viewtree/CommerceViewTreeCollector;->LJFF()Ljava/util/Set;

    move-result-object v10

    :try_start_1
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v1

    int-to-long v5, v1

    invoke-virtual {v7}, LX/1m1l;->LIZ()V

    iget-boolean v1, v7, LX/1m1l;->LIZIZ:Z

    if-nez v1, :cond_3

    const-wide/16 v16, 0x0

    cmp-long v1, v5, v16

    if-ltz v1, :cond_3

    iget-wide v1, v7, LX/1m1l;->LIZJ:J

    cmp-long v16, v5, v1

    if-lez v16, :cond_4

    :cond_3
    iput-boolean v15, v7, LX/1m1l;->LIZIZ:Z

    const/4 v15, 0x0

    :cond_4
    if-nez v15, :cond_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_11

    :try_start_2
    invoke-virtual {v9}, Ljava/util/ArrayList;->clear()V

    invoke-interface {v10}, Ljava/util/Set;->clear()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v8, v3, v4}, LX/1m1j;->LIZIZ(J)V

    return-object v0

    :catchall_1
    move-exception v0

    invoke-virtual {v8, v3, v4}, LX/1m1j;->LIZIZ(J)V

    throw v0

    :cond_5
    :try_start_3
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_6
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    const-wide/16 v1, 0x1

    invoke-virtual {v7, v1, v2}, LX/1m1l;->LIZIZ(J)Z

    move-result v1

    if-eqz v1, :cond_8

    if-eqz v5, :cond_8

    invoke-interface {v10, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/16 v1, 0x7d0

    if-lt v2, v1, :cond_7

    goto :goto_3

    :cond_7
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_11

    :goto_3
    :try_start_4
    invoke-virtual {v9}, Ljava/util/ArrayList;->clear()V

    invoke-interface {v10}, Ljava/util/Set;->clear()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    invoke-virtual {v8, v3, v4}, LX/1m1j;->LIZIZ(J)V

    return-object v0

    :catchall_2
    move-exception v0

    invoke-virtual {v8, v3, v4}, LX/1m1j;->LIZIZ(J)V

    throw v0

    :cond_8
    :try_start_5
    invoke-virtual {v9}, Ljava/util/ArrayList;->clear()V

    invoke-interface {v10}, Ljava/util/Set;->clear()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    invoke-virtual {v8, v3, v4}, LX/1m1j;->LIZIZ(J)V

    return-object v0

    :catchall_3
    move-exception v0

    invoke-virtual {v8, v3, v4}, LX/1m1j;->LIZIZ(J)V

    throw v0

    :cond_9
    :try_start_6
    invoke-static {v9, v7}, Lcom/ss/android/ugc/aweme/commerce/tech/impl/viewtree/CommerceViewTreeCollector;->LJII(Ljava/util/List;LX/1m1l;)LX/1m1m;

    move-result-object v1

    if-nez v1, :cond_a
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_11

    :try_start_7
    invoke-virtual {v9}, Ljava/util/ArrayList;->clear()V

    invoke-interface {v10}, Ljava/util/Set;->clear()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    invoke-virtual {v8, v3, v4}, LX/1m1j;->LIZIZ(J)V

    return-object v0

    :catchall_4
    move-exception v0

    invoke-virtual {v8, v3, v4}, LX/1m1j;->LIZIZ(J)V

    throw v0

    :cond_a
    move-object v6, v0

    move-object v0, v1

    :goto_4
    :try_start_8
    iget-object v5, v0, LX/1m1m;->LIZ:Landroid/view/View;

    const-wide/16 v1, 0x1

    invoke-virtual {v7, v1, v2}, LX/1m1l;->LIZIZ(J)Z

    move-result v15

    if-eqz v15, :cond_b

    invoke-virtual {v5}, Landroid/view/View;->isLaidOut()Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    :cond_b
    if-eqz v6, :cond_12

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    invoke-virtual {v7, v1, v2}, LX/1m1l;->LIZIZ(J)Z

    move-result v1

    if-nez v1, :cond_c

    goto :goto_5

    :cond_c
    invoke-virtual {v5}, Landroid/view/View;->isLayoutRequested()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_6

    :goto_5
    const/4 v1, 0x0

    :goto_6
    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v6, :cond_d

    if-nez v1, :cond_d

    goto :goto_8

    :cond_d
    invoke-virtual {v0}, LX/1m1m;->LIZ()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_10

    :try_start_9
    invoke-virtual {v8, v3, v4}, LX/1m1j;->LIZIZ(J)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_d

    :try_start_a
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v7, v11, LX/1m8P;->LL:Ljava/lang/Object;

    iput-object v8, v11, LX/1m8P;->LLJJIJI:Ljava/lang/Object;

    iput-object v9, v11, LX/1m8P;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v10, v11, LX/1m8P;->LLJJIJIL:Ljava/lang/Object;

    iput-wide v3, v11, LX/1m8P;->LLJJJ:J

    const/4 v0, 0x1

    iput v0, v11, LX/1m8P;->LLJJJJJIL:I

    move-object/from16 v18, v8

    move-object/from16 v19, v11

    move-object v15, v5

    move-object/from16 v16, v9

    move-object/from16 v17, v7

    move-object v14, v14

    invoke-virtual/range {v14 .. v19}, Lcom/ss/android/ugc/aweme/commerce/tech/impl/viewtree/CommerceViewTreeCollector;->LIZIZ(Landroid/view/View;Ljava/util/List;LX/1m1l;LX/1m1j;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v12, :cond_e

    goto :goto_9
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_a

    :cond_e
    :goto_7
    :try_start_b
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_9

    :try_start_c
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v3

    if-nez v0, :cond_f

    goto :goto_a
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_12

    :cond_f
    :try_start_d
    invoke-static {v9, v7}, Lcom/ss/android/ugc/aweme/commerce/tech/impl/viewtree/CommerceViewTreeCollector;->LJII(Ljava/util/List;LX/1m1l;)LX/1m1m;

    move-result-object v0

    if-nez v0, :cond_10

    goto :goto_b

    :cond_10
    const/4 v6, 0x0

    goto :goto_4
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    :goto_8
    :try_start_e
    invoke-static {v13, v9, v0, v7}, Lcom/ss/android/ugc/aweme/commerce/tech/impl/viewtree/CommerceViewTreeCollector;->LJ(LX/1eGr;Ljava/util/List;LX/1m1m;LX/1m1l;)LX/1m6F;

    move-result-object v1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_10

    :try_start_f
    invoke-virtual {v0}, LX/1m1m;->LIZ()V

    invoke-virtual {v9}, Ljava/util/ArrayList;->clear()V

    invoke-interface {v10}, Ljava/util/Set;->clear()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    invoke-virtual {v8, v3, v4}, LX/1m1j;->LIZIZ(J)V

    return-object v1

    :catchall_5
    move-exception v0

    invoke-virtual {v8, v3, v4}, LX/1m1j;->LIZIZ(J)V

    throw v0

    :goto_9
    return-object v12

    :goto_a
    :try_start_10
    invoke-virtual {v9}, Ljava/util/ArrayList;->clear()V

    invoke-interface {v10}, Ljava/util/Set;->clear()V

    goto :goto_c
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    :catchall_6
    move-exception v0

    invoke-virtual {v8, v3, v4}, LX/1m1j;->LIZIZ(J)V

    throw v0

    :goto_b
    :try_start_11
    invoke-virtual {v9}, Ljava/util/ArrayList;->clear()V

    invoke-interface {v10}, Ljava/util/Set;->clear()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    :goto_c
    invoke-virtual {v8, v3, v4}, LX/1m1j;->LIZIZ(J)V

    goto :goto_f

    :catchall_7
    move-exception v0

    invoke-virtual {v8, v3, v4}, LX/1m1j;->LIZIZ(J)V

    throw v0

    :catchall_8
    move-exception v1

    goto :goto_10

    :catchall_9
    move-exception v0

    goto :goto_d

    :catchall_a
    move-exception v0

    :goto_d
    :try_start_12
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v3
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_c

    :try_start_13
    throw v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_b

    :catchall_b
    move-exception v1

    goto :goto_e

    :catchall_c
    move-exception v1

    :goto_e
    const/4 v0, 0x0

    goto :goto_11

    :catchall_d
    move-exception v1

    const/4 v0, 0x0

    goto :goto_11

    :cond_11
    :try_start_14
    invoke-virtual {v0}, LX/1m1m;->LIZ()V

    invoke-virtual {v9}, Ljava/util/ArrayList;->clear()V

    invoke-interface {v10}, Ljava/util/Set;->clear()V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_e

    invoke-virtual {v8, v3, v4}, LX/1m1j;->LIZIZ(J)V

    :goto_f
    const/4 v0, 0x0

    return-object v0

    :catchall_e
    move-exception v0

    invoke-virtual {v8, v3, v4}, LX/1m1j;->LIZIZ(J)V

    throw v0

    :cond_12
    :try_start_15
    invoke-virtual {v0}, LX/1m1m;->LIZ()V

    invoke-virtual {v9}, Ljava/util/ArrayList;->clear()V

    invoke-interface {v10}, Ljava/util/Set;->clear()V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_f

    invoke-virtual {v8, v3, v4}, LX/1m1j;->LIZIZ(J)V

    const/4 v0, 0x0

    return-object v0

    :catchall_f
    move-exception v0

    invoke-virtual {v8, v3, v4}, LX/1m1j;->LIZIZ(J)V

    throw v0

    :catchall_10
    move-exception v1

    goto :goto_11

    :catchall_11
    move-exception v1

    goto :goto_11

    :catchall_12
    move-exception v1

    :goto_10
    const/4 v0, 0x0

    :goto_11
    if-eqz v0, :cond_13

    :try_start_16
    invoke-virtual {v0}, LX/1m1m;->LIZ()V

    :cond_13
    invoke-virtual {v9}, Ljava/util/ArrayList;->clear()V

    invoke-interface {v10}, Ljava/util/Set;->clear()V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_13

    invoke-virtual {v8, v3, v4}, LX/1m1j;->LIZIZ(J)V

    throw v1

    :catchall_13
    move-exception v0

    invoke-virtual {v8, v3, v4}, LX/1m1j;->LIZIZ(J)V

    throw v0
.end method
