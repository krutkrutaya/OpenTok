.class public final LX/0FEZ;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Caj;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(ZLX/0Caj;ZLjava/util/HashMap;)LX/05PE;
    .locals 16

    move-object/from16 v13, p1

    iget-object v15, v13, LX/0Caj;->LJFF:Ljava/lang/Class;

    move-object/from16 v12, p3

    invoke-virtual {v12, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0CcV;

    const/4 v2, 0x0

    if-nez v11, :cond_0

    return-object v2

    :cond_0
    iget-object v0, v11, LX/0CcV;->LIZ:LX/0FAI;

    if-nez v0, :cond_1

    return-object v2

    :cond_1
    iget-object v0, v13, LX/0Caj;->LJ:LX/0CWv;

    iget-boolean v0, v0, LX/0CWv;->LJJIIZI:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    iget-boolean v0, v13, LX/0Caj;->LJI:Z

    if-nez v0, :cond_2

    const/16 p1, 0x1

    :goto_0
    new-instance v10, Ljava/util/LinkedList;

    invoke-direct {v10}, Ljava/util/LinkedList;-><init>()V

    const/4 v4, 0x3

    if-eqz p0, :cond_5

    xor-int/lit8 v0, p1, 0x1

    invoke-virtual {v11, v0}, LX/0CcV;->LIZJ(Z)LX/0CcB;

    move-result-object v3

    if-eqz v3, :cond_4

    if-nez p1, :cond_3

    iget-object v0, v11, LX/0CcV;->LIZLLL:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v1, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v13, LX/0Caj;->LJ:LX/0CWv;

    invoke-virtual {v3, v0}, LX/0CcB;->LIZ(LX/0CWv;)LX/0CcB;

    move-result-object v3

    iget-object v0, v3, LX/0CcB;->LIZ:LX/0CcU;

    if-eqz v0, :cond_c

    new-instance v1, LX/05PE;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    invoke-direct {v1, v3, v0, v11}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_2
    const/16 p1, 0x0

    goto :goto_0

    :cond_3
    new-instance v1, LX/05PE;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    invoke-direct {v1, v3, v0, v11}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_4
    iget-object v0, v11, LX/0CcV;->LIZLLL:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-lez v0, :cond_c

    :cond_5
    move-object v3, v11

    :cond_6
    invoke-virtual {v12}, Ljava/util/HashMap;->size()I

    move-result v5

    const/4 v0, 0x0

    :goto_1
    add-int/lit8 v4, v0, 0x1

    if-le v0, v5, :cond_7

    const/4 v0, 0x0

    return-object v0

    :cond_7
    if-eqz p2, :cond_8

    iget-object v1, v3, LX/0CcV;->LIZLLL:Ljava/util/concurrent/atomic/AtomicInteger;

    if-eqz p1, :cond_9

    const/4 v0, 0x1

    :goto_2
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    :cond_8
    iget-object v0, v3, LX/0CcV;->LIZIZ:LX/0FAI;

    if-nez v0, :cond_a

    iget-object v0, v3, LX/0CcV;->LIZ:LX/0FAI;

    if-nez v0, :cond_a

    new-instance v1, LX/05PE;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v10, v11}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_9
    const/4 v0, 0x3

    goto :goto_2

    :cond_a
    const/4 v1, 0x0

    iget-object v2, v0, LX/0FAI;->LIZ:LX/0CcV;

    if-ne v2, v3, :cond_b

    new-instance v0, LX/05PE;

    invoke-direct {v0, v1, v10, v11}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_b
    new-instance v1, Lkotlin/Pair;

    iget-object v0, v0, LX/0FAI;->LIZIZ:LX/0C6A;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v1}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    move v0, v4

    move-object v3, v2

    goto :goto_1

    :cond_c
    sget-object v0, LX/0C5f;->LIZ:LX/0C5f;

    invoke-virtual {v0}, LX/0C5f;->LIZ()V

    sget-object v14, LX/0C5f;->LJJIIZ:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v9, Ljava/util/LinkedList;

    invoke-direct {v9}, Ljava/util/LinkedList;-><init>()V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v11, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v8, Ljava/util/HashSet;

    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    :cond_d
    :goto_3
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    invoke-virtual {v9}, Ljava/util/LinkedList;->pollFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0CcV;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/05PE;

    if-eqz v6, :cond_e

    invoke-virtual {v6}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C6A;

    if-eqz v0, :cond_e

    iget-object v7, v0, LX/0C6A;->LIZ:Ljava/lang/Class;

    if-nez v7, :cond_f

    :cond_e
    move-object v7, v15

    :cond_f
    invoke-virtual {v8, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, v3, LX/0CcV;->LIZ:LX/0FAI;

    if-eqz v0, :cond_1a

    if-eqz v6, :cond_15

    xor-int/lit8 v0, p1, 0x1

    invoke-virtual {v3, v0}, LX/0CcV;->LIZJ(Z)LX/0CcB;

    move-result-object v4

    if-eqz v4, :cond_12

    iget-object v0, v13, LX/0Caj;->LJ:LX/0CWv;

    invoke-virtual {v4, v0}, LX/0CcB;->LIZ(LX/0CWv;)LX/0CcB;

    move-result-object v1

    iget-object v0, v1, LX/0CcB;->LIZ:LX/0CcU;

    if-eqz v0, :cond_15

    :cond_10
    invoke-virtual {v6}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v6}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v6}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/05PE;

    instance-of v0, v6, LX/05PE;

    if-nez v0, :cond_11

    move-object v6, v2

    :cond_11
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    if-nez v6, :cond_10

    new-instance v0, LX/05PE;

    invoke-direct {v0, v1, v10, v11}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_12
    iget-object v0, v3, LX/0CcV;->LIZLLL:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-lez v0, :cond_15

    :goto_4
    invoke-virtual {v6}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0C6A;

    invoke-virtual {v6}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0CcV;

    invoke-virtual {v6}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/05PE;

    instance-of v0, v6, LX/05PE;

    if-nez v0, :cond_13

    move-object v6, v2

    :cond_13
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v5, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v0, v7, LX/0C6A;->LIZIZ:Ljava/lang/Class;

    invoke-virtual {v12, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0CcV;

    if-eqz v4, :cond_14

    iget-object v0, v4, LX/0CcV;->LIZLLL:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-gtz v0, :cond_14

    new-instance v0, LX/0FAI;

    invoke-direct {v0, v5, v7, v1}, LX/0FAI;-><init>(LX/0CcV;LX/0C6A;I)V

    iput-object v0, v4, LX/0CcV;->LIZIZ:LX/0FAI;

    :cond_14
    if-eqz v6, :cond_6

    goto :goto_4

    :cond_15
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v14, v7}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-eqz v0, :cond_18

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_16
    :goto_5
    invoke-interface/range {p0 .. p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface/range {p0 .. p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    invoke-virtual {v12, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0CcV;

    if-eqz v4, :cond_16

    iget-object v0, v4, LX/0CcV;->LJFF:Ljava/util/HashMap;

    if-eqz v0, :cond_16

    invoke-virtual {v0, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_16

    new-instance v2, Lkotlin/Pair;

    new-instance v1, LX/05PE;

    if-nez v6, :cond_17

    const/4 v0, 0x0

    :goto_6
    invoke-direct {v1, v3, v4, v0}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v2, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_17
    move-object v0, v6

    goto :goto_6

    :cond_18
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_19

    new-instance v0, LX/0aUe;

    invoke-direct {v0}, LX/0aUe;-><init>()V

    invoke-static {v0, v5}, LX/03S3;->LJJ(Ljava/util/Comparator;Ljava/util/List;)V

    :cond_19
    invoke-virtual {v9, v5}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    :cond_1a
    const/4 v1, 0x1

    const/4 v2, 0x0

    goto/16 :goto_3
.end method
