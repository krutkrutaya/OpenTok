.class public final LX/1Tda;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Ljava/util/List;)LX/1TYx;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "+",
            "LX/1TYx<",
            "-TT;>;>;)",
            "LX/1TYx<",
            "TT;>;"
        }
    .end annotation

    new-instance v2, LX/1TYx;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-direct {v2, v0, v0}, LX/1TYx;-><init>(Ljava/util/List;Ljava/util/List;)V

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p0, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1TYx;

    invoke-static {v0, v2}, LX/1Tda;->LIZIZ(LX/1TYx;LX/1TYx;)LX/1TYx;

    move-result-object v2

    goto :goto_0

    :cond_0
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-static {v2, v0}, LX/1Tda;->LIZJ(LX/1TYx;Ljava/util/List;)LX/1TYx;

    move-result-object v0

    return-object v0
.end method

.method public static final LIZIZ(LX/1TYx;LX/1TYx;)LX/1TYx;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LX/1TYx<",
            "-TT;>;",
            "LX/1TYx<",
            "-TT;>;)",
            "LX/1TYx<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, LX/1TYx;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/1TYx;

    iget-object v2, p0, LX/1TYx;->LIZ:Ljava/util/List;

    iget-object v1, p1, LX/1TYx;->LIZ:Ljava/util/List;

    invoke-static {v2, v1}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    iget-object v1, p1, LX/1TYx;->LIZIZ:Ljava/util/List;

    invoke-direct {v0, v2, v1}, LX/1TYx;-><init>(Ljava/util/List;Ljava/util/List;)V

    return-object v0

    :cond_0
    iget-object v3, p0, LX/1TYx;->LIZ:Ljava/util/List;

    iget-object v1, p0, LX/1TYx;->LIZIZ:Ljava/util/List;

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

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1TYx;

    invoke-static {v0, p1}, LX/1Tda;->LIZIZ(LX/1TYx;LX/1TYx;)LX/1TYx;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v0, LX/1TYx;

    invoke-direct {v0, v3, v2}, LX/1TYx;-><init>(Ljava/util/List;Ljava/util/List;)V

    return-object v0
.end method

.method public static final LIZJ(LX/1TYx;Ljava/util/List;)LX/1TYx;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LX/1TYx<",
            "-TT;>;",
            "Ljava/util/List<",
            "LX/1TYs<",
            "TT;>;>;)",
            "LX/1TYx<",
            "TT;>;"
        }
    .end annotation

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v0, p0, LX/1TYx;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    move-object v5, v2

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1TYp;

    instance-of v0, v1, LX/1TYm;

    if-eqz v0, :cond_1

    if-eqz v5, :cond_0

    check-cast v1, LX/1TYm;

    iget-object v0, v1, LX/1TYm;->LIZ:Ljava/util/List;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_0
    check-cast v1, LX/1TYm;

    iget-object v0, v1, LX/1TYm;->LIZ:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_0

    :cond_1
    instance-of v0, v1, LX/1TYs;

    if-eqz v0, :cond_2

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    if-eqz v5, :cond_3

    new-instance v0, LX/1TYm;

    invoke-direct {v0, v5}, LX/1TYm;-><init>(Ljava/util/List;)V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v5, v2

    :cond_3
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/1TYx;->LIZIZ:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1TYx;

    invoke-static {v0, v6}, LX/1Tda;->LIZJ(LX/1TYx;Ljava/util/List;)LX/1TYx;

    move-result-object v3

    iget-object v0, v3, LX/1TYx;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, v3, LX/1TYx;->LIZIZ:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :cond_5
    check-cast v1, Ljava/util/List;

    :goto_2
    invoke-static {v2, v1}, LX/03S5;->LJJI(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_1

    :cond_6
    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto :goto_2

    :cond_7
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v1, LX/1TYx;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-direct {v1, v6, v0}, LX/1TYx;-><init>(Ljava/util/List;Ljava/util/List;)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    :cond_8
    if-nez v5, :cond_9

    new-instance v0, LX/1TYx;

    invoke-direct {v0, v4, v2}, LX/1TYx;-><init>(Ljava/util/List;Ljava/util/List;)V

    return-object v0

    :cond_9
    instance-of v0, v2, Ljava/util/Collection;

    const/4 v6, 0x1

    if-eqz v0, :cond_b

    move-object v0, v2

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_a
    new-instance v0, LX/1TYm;

    invoke-direct {v0, v5}, LX/1TYm;-><init>(Ljava/util/List;)V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/1TYx;

    invoke-direct {v0, v4, v2}, LX/1TYx;-><init>(Ljava/util/List;Ljava/util/List;)V

    return-object v0

    :cond_b
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1TYx;

    iget-object v0, v0, LX/1TYx;->LIZ:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_c

    instance-of v0, v0, LX/1TYm;

    if-ne v0, v6, :cond_c

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v2, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1TYx;

    iget-object v0, v7, LX/1TYx;->LIZ:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/1TYp;

    instance-of v0, p0, LX/1TYm;

    if-eqz v0, :cond_d

    new-instance v2, LX/1TYx;

    new-instance v1, LX/1TYm;

    check-cast p0, LX/1TYm;

    iget-object v0, p0, LX/1TYm;->LIZ:Ljava/util/List;

    invoke-static {v5, v0}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1TYm;-><init>(Ljava/util/List;)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v7, LX/1TYx;->LIZ:Ljava/util/List;

    invoke-static {v0, v6}, LX/03SI;->LJJJJLL(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v7, LX/1TYx;->LIZIZ:Ljava/util/List;

    invoke-direct {v2, v1, v0}, LX/1TYx;-><init>(Ljava/util/List;Ljava/util/List;)V

    :goto_4
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_d
    if-nez p0, :cond_e

    new-instance v2, LX/1TYx;

    new-instance v0, LX/1TYm;

    invoke-direct {v0, v5}, LX/1TYm;-><init>(Ljava/util/List;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v7, LX/1TYx;->LIZIZ:Ljava/util/List;

    invoke-direct {v2, v1, v0}, LX/1TYx;-><init>(Ljava/util/List;Ljava/util/List;)V

    goto :goto_4

    :cond_e
    new-instance v2, LX/1TYx;

    new-instance v0, LX/1TYm;

    invoke-direct {v0, v5}, LX/1TYm;-><init>(Ljava/util/List;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v7, LX/1TYx;->LIZ:Ljava/util/List;

    invoke-static {v1, v0}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v7, LX/1TYx;->LIZIZ:Ljava/util/List;

    invoke-direct {v2, v1, v0}, LX/1TYx;-><init>(Ljava/util/List;Ljava/util/List;)V

    goto :goto_4

    :cond_f
    new-instance v0, LX/1TYx;

    invoke-direct {v0, v4, v3}, LX/1TYx;-><init>(Ljava/util/List;Ljava/util/List;)V

    return-object v0
.end method
