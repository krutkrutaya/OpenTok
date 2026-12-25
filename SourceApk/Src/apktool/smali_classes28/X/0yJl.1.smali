.class public final LX/0yJl;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Landroidx/lifecycle/LiveData;LX/033M;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/LiveData;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/lifecycle/LiveData<",
            "TT;>;",
            "LX/033M;",
            "Lkotlin/jvm/functions/Function1<",
            "-TT;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-TT;",
            "Ljava/lang/Boolean;",
            ">;)",
            "Landroidx/lifecycle/LiveData<",
            "TT;>;"
        }
    .end annotation

    sget-object v0, LX/04UK;->LIZ:LX/04UK;

    invoke-virtual {v0}, LX/04UK;->LIZLLL()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    return-object p0

    :cond_0
    new-instance v4, Landroidx/lifecycle/MediatorLiveData;

    invoke-direct {v4}, Landroidx/lifecycle/MediatorLiveData;-><init>()V

    new-instance v3, LX/07k3;

    invoke-direct {v3}, LX/07k3;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, v3, LX/07k3;->element:J

    new-instance v1, LX/03KJ;

    invoke-direct {v1}, LX/03KJ;-><init>()V

    new-instance v0, LX/0ZsJ;

    move-object v6, p3

    move-object v2, p2

    move-object v5, p1

    invoke-direct/range {v0 .. v7}, LX/0ZsJ;-><init>(LX/03KJ;Lkotlin/jvm/functions/Function1;LX/07k3;Landroidx/lifecycle/MediatorLiveData;LX/033M;Lkotlin/jvm/functions/Function1;Landroidx/lifecycle/LiveData;)V

    invoke-virtual {v4, p0, v0}, Landroidx/lifecycle/MediatorLiveData;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    return-object v4
.end method

.method public static final LIZIZ(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/util/List;
    .locals 11

    sget-object v1, LX/04UK;->LIZ:LX/04UK;

    invoke-virtual {v1}, LX/04UK;->LJIIIIZZ()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    invoke-virtual {v1}, LX/04UK;->LIZ()Lcom/ss/android/ugc/tools/net/WeakNetSortRule;

    move-result-object v3

    iget v1, v3, Lcom/ss/android/ugc/tools/net/WeakNetSortRule;->sortCategory:I

    const/4 v6, 0x1

    if-eq v1, v6, :cond_4

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    iget-boolean v5, v3, Lcom/ss/android/ugc/tools/net/WeakNetSortRule;->sortCover:Z

    const/16 v0, 0xd7

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS191S0000000_17_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS191S0000000_17_I1;

    move-result-object v4

    invoke-static {p1}, LX/03ls;->LJI(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v3, p1

    :goto_0
    new-instance v2, LX/07ZL;

    invoke-direct {v2, p1}, LX/07ZL;-><init>(Ljava/lang/Iterable;)V

    new-instance v1, Lkotlin/jvm/internal/AwS122S0110000_17_I1;

    const/16 v0, 0x17

    invoke-direct {v1, v4, v5, v0}, Lkotlin/jvm/internal/AwS122S0110000_17_I1;-><init>(Lkotlin/jvm/internal/AFwS191S0000000_17_I1;ZI)V

    new-instance v0, LX/05nx;

    invoke-direct {v0, v2, v1}, LX/05nx;-><init>(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0}, LX/02y9;->LJIL(Lkotlin/sequences/Sequence;)Ljava/util/Map;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v6, :cond_0

    new-instance v1, LY/AComparatorS437S0100000_17_I1;

    const/4 v0, 0x6

    invoke-direct {v1, v2, v0}, LY/AComparatorS437S0100000_17_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v3}, LX/03S3;->LJJ(Ljava/util/Comparator;Ljava/util/List;)V

    :cond_0
    move-object p1, v3

    :cond_1
    :goto_1
    sget-object v2, LX/04UV;->LIZ:LX/04UV;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v9

    invoke-virtual {v2, v0, v1, p0}, LX/04UV;->LJI(JLjava/lang/String;)V

    :cond_2
    return-object p1

    :cond_3
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_0

    :cond_4
    iget v2, v3, Lcom/ss/android/ugc/tools/net/WeakNetSortRule;->minNeededCount:I

    iget v1, v3, Lcom/ss/android/ugc/tools/net/WeakNetSortRule;->maxSortCount:I

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v7

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v6

    if-lez v7, :cond_1

    if-lez v6, :cond_1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1}, LX/03ls;->LJI(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    move-object p1, v0

    :cond_5
    new-instance v4, Ljava/util/HashSet;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {v4, v7, v0}, Ljava/util/HashSet;-><init>(IF)V

    new-instance v3, Ljava/util/LinkedList;

    invoke-direct {v3}, Ljava/util/LinkedList;-><init>()V

    const/4 v2, 0x0

    const/4 v5, -0x1

    const/4 v8, 0x0

    const/4 v1, 0x0

    :goto_2
    invoke-static {p1, v8}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    add-int/lit8 v1, v1, 0x1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-static {p1, v8}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    move v5, v8

    :cond_6
    if-ge v1, v6, :cond_7

    add-int/lit8 v8, v8, 0x1

    if-ge v8, v7, :cond_7

    goto :goto_2

    :cond_7
    if-gtz v5, :cond_8

    goto :goto_1

    :cond_8
    :goto_3
    invoke-static {p1, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v3}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v2, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->set(Ljava/util/List;ILjava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v3, v1}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    :cond_9
    if-eq v2, v5, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_3
.end method
