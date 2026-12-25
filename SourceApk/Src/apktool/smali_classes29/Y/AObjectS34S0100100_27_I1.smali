.class public LY/AObjectS34S0100100_27_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public j1:J

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0zRQ;JI)V
    .locals 1

    iput p4, p0, LY/AObjectS34S0100100_27_I1;->$t:I

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LY/AObjectS34S0100100_27_I1;->l0:Ljava/lang/Object;

    iput-wide p2, v0, LY/AObjectS34S0100100_27_I1;->j1:J

    return-void
.end method

.method public static final invoke$0(LY/AObjectS34S0100100_27_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v1, p0, LY/AObjectS34S0100100_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0zRQ;

    iget-wide v4, p0, LY/AObjectS34S0100100_27_I1;->j1:J

    check-cast p1, Ljava/util/List;

    invoke-virtual {v1}, LX/0zRQ;->LJIIJ()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-wide v2, v1, LX/0zRQ;->LJIL:J

    cmp-long v0, v2, v4

    if-nez v0, :cond_9

    invoke-virtual {v1}, LX/0zRQ;->LJFF()LX/0t6z;

    move-result-object v0

    iget-object v0, v0, LX/0t6z;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v6, "trending"

    const/4 v5, 0x1

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0t74;

    iget-object v0, v0, LX/0t74;->LIZ:Ljava/lang/String;

    invoke-static {v0, v6, v5}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v2, LX/0t74;

    if-eqz v2, :cond_1

    iget-object v4, v2, LX/0t74;->LIZ:Ljava/lang/String;

    if-nez v4, :cond_2

    :cond_1
    move-object v4, v6

    :cond_2
    invoke-virtual {v1}, LX/0zRQ;->LJFF()LX/0t6z;

    move-result-object v0

    iget-object v0, v0, LX/0t6z;->LIZJ:Ljava/util/Set;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v6, v5}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    goto :goto_0

    :cond_5
    invoke-static {v7}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v8

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v1}, LX/0zRQ;->LJFF()LX/0t6z;

    move-result-object v0

    iget-object v0, v0, LX/0t6z;->LIZIZ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_7

    move-object v0, v2

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    invoke-virtual {v1}, LX/0zRQ;->LJFF()LX/0t6z;

    move-result-object v5

    const/4 v6, 0x0

    invoke-virtual {v1}, LX/0zRQ;->LJFF()LX/0t6z;

    move-result-object v0

    iget-object v2, v0, LX/0t6z;->LIZIZ:Ljava/util/Map;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v4, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/02y9;->LJIIZILJ(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v7

    const/16 p1, 0x39

    move-object v9, v6

    move-object v10, v6

    move-object p0, v6

    invoke-static/range {v5 .. v12}, LX/0t6z;->LIZ(LX/0t6z;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;Ljava/util/List;Ljava/util/Set;LX/0t70;I)LX/0t6z;

    move-result-object v0

    :goto_2
    invoke-virtual {v1, v0}, LX/0zRQ;->LJIILIIL(LX/0t6z;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_7
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v6, v5}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    invoke-virtual {v1}, LX/0zRQ;->LJFF()LX/0t6z;

    move-result-object v5

    const/4 v6, 0x0

    const/16 p1, 0x3b

    move-object v7, v6

    move-object v9, v6

    move-object v10, v6

    move-object p0, v6

    invoke-static/range {v5 .. v12}, LX/0t6z;->LIZ(LX/0t6z;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;Ljava/util/List;Ljava/util/Set;LX/0t70;I)LX/0t6z;

    move-result-object v0

    goto :goto_2

    :cond_9
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(LY/AObjectS34S0100100_27_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v2, p0, LY/AObjectS34S0100100_27_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0zRQ;

    iget-wide v5, p0, LY/AObjectS34S0100100_27_I1;->j1:J

    check-cast p1, Ljava/util/List;

    invoke-virtual {v2}, LX/0zRQ;->LJIIJ()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-wide v3, v2, LX/0zRQ;->LJIL:J

    cmp-long v0, v3, v5

    if-nez v0, :cond_10

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v7, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0t74;

    iget-object v0, v1, LX/0t74;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v1, LX/0t74;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0t74;

    invoke-direct {v0, v3, v1}, LX/0t74;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v10, 0x0

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v3, "trending"

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0t74;

    iget-object v0, v0, LX/0t74;->LIZ:Ljava/lang/String;

    invoke-static {v0, v3, v4}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    if-lez v10, :cond_7

    invoke-static {v6, v10}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v0, v5, 0x1

    if-ltz v5, :cond_5

    if-eq v5, v10, :cond_3

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    move v5, v0

    goto :goto_2

    :cond_4
    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_5
    invoke-static {}, LX/0304;->LJIJI()V

    throw v7

    :cond_6
    invoke-static {v9, v8}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    :cond_7
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0t74;

    iget-object v0, v0, LX/0t74;->LIZ:Ljava/lang/String;

    invoke-static {v0, v3, v4}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_3
    check-cast v1, LX/0t74;

    if-eqz v1, :cond_9

    iget-object v7, v1, LX/0t74;->LIZ:Ljava/lang/String;

    :cond_9
    invoke-virtual {v2}, LX/0zRQ;->LJFF()LX/0t6z;

    move-result-object v0

    iget-object v8, v0, LX/0t6z;->LIZIZ:Ljava/util/Map;

    invoke-virtual {v2}, LX/0zRQ;->LJFF()LX/0t6z;

    move-result-object v0

    iget-object v9, v0, LX/0t6z;->LIZJ:Ljava/util/Set;

    if-eqz v7, :cond_b

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-interface {v8, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_a

    invoke-static {v3, v8}, LX/02y9;->LJIILIIL(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v7, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/02y9;->LJIIZILJ(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v8

    :cond_a
    invoke-interface {v9, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v3, v9}, LX/06Y8;->LJIIL(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v7, v0}, LX/06Y8;->LJIILJJIL(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v9

    :cond_b
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, LX/0t74;

    iget-object v0, v1, LX/0t74;->LIZ:Ljava/lang/String;

    invoke-static {v0, v3, v4}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, v1, LX/0t74;->LIZ:Ljava/lang/String;

    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-ne v0, v4, :cond_c

    goto :goto_4

    :cond_c
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_d
    move-object v1, v7

    goto :goto_3

    :cond_e
    invoke-virtual {v2}, LX/0zRQ;->LJFF()LX/0t6z;

    move-result-object v6

    const/4 v10, 0x0

    const/16 p1, 0x38

    move-object v11, v10

    move-object p0, v10

    invoke-static/range {v6 .. v13}, LX/0t6z;->LIZ(LX/0t6z;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;Ljava/util/List;Ljava/util/Set;LX/0t70;I)LX/0t6z;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0zRQ;->LJIILIIL(LX/0t6z;)V

    invoke-static {v7}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0t74;

    if-eqz v0, :cond_f

    iget-object v1, v0, LX/0t74;->LIZ:Ljava/lang/String;

    if-eqz v1, :cond_f

    invoke-static {v1, v3, v4}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_f

    invoke-virtual {v2, v1}, LX/0zRQ;->LJII(Ljava/lang/String;)V

    :cond_f
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_10
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$2(LY/AObjectS34S0100100_27_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v5, p0, LY/AObjectS34S0100100_27_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/0zRQ;

    iget-wide v3, p0, LY/AObjectS34S0100100_27_I1;->j1:J

    check-cast p1, LX/0t67;

    invoke-virtual {v5}, LX/0zRQ;->LJIIJ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v1, v5, LX/0zRQ;->LJIJJLI:J

    cmp-long v0, v1, v3

    if-eqz v0, :cond_1

    invoke-virtual {v5}, LX/0zRQ;->getCameraState()LX/0t67;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v5}, LX/0zRQ;->getCameraState()LX/0t67;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v5, p1}, LX/0zRQ;->LJIIIIZZ(LX/0t67;)V

    :cond_2
    sget-object v0, LX/0zRR;->LIZ:LX/02zH;

    iget-object v2, p1, LX/0t67;->LIZJ:Ljava/lang/String;

    iget-object v1, v5, LX/0zRQ;->LIZ:LX/1CB1;

    iget-object v0, v5, LX/0zRQ;->LIZIZ:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/0zRR;->LJ(Ljava/lang/String;LX/1CB1;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$3(LY/AObjectS34S0100100_27_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v5, p0, LY/AObjectS34S0100100_27_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/0zRQ;

    iget-wide v3, p0, LY/AObjectS34S0100100_27_I1;->j1:J

    check-cast p1, LX/0t67;

    invoke-virtual {v5}, LX/0zRQ;->LJIIJ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v1, v5, LX/0zRQ;->LJIJJLI:J

    cmp-long v0, v1, v3

    if-eqz v0, :cond_1

    invoke-virtual {v5}, LX/0zRQ;->getCameraState()LX/0t67;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v5}, LX/0zRQ;->getCameraState()LX/0t67;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v5, p1}, LX/0zRQ;->LJIIIIZZ(LX/0t67;)V

    :cond_2
    sget-object v0, LX/0zRR;->LIZ:LX/02zH;

    iget-boolean v4, p1, LX/0t67;->LIZIZ:Z

    iget-object v3, v5, LX/0zRQ;->LIZ:LX/1CB1;

    iget-object v2, v5, LX/0zRQ;->LIZIZ:Ljava/lang/String;

    invoke-static {}, LX/0zRR;->LIZIZ()LX/10OU;

    move-result-object v1

    const-string v0, "clotho_camera_flipped_"

    invoke-static {v0, v3, v2}, LX/0zRR;->LIZJ(Ljava/lang/String;LX/1CB1;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, LX/10OU;->putBoolean(Ljava/lang/String;Z)V

    iget-object v1, v5, LX/0zRQ;->LJII:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_3

    iget-boolean v0, p1, LX/0t67;->LIZIZ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$4(LY/AObjectS34S0100100_27_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v4, p0, LY/AObjectS34S0100100_27_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/0zRQ;

    iget-wide v6, p0, LY/AObjectS34S0100100_27_I1;->j1:J

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-virtual {v4}, LX/0zRQ;->LJIIJ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v1, v4, LX/0zRQ;->LJIJJLI:J

    cmp-long v0, v1, v6

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/0zRQ;->getCameraState()LX/0t67;

    move-result-object v0

    iget-boolean v0, v0, LX/0t67;->LIZ:Z

    if-eq v0, v5, :cond_1

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v4}, LX/0zRQ;->getCameraState()LX/0t67;

    move-result-object v0

    iget-boolean v0, v0, LX/0t67;->LIZ:Z

    if-eq v0, v5, :cond_2

    invoke-virtual {v4}, LX/0zRQ;->getCameraState()LX/0t67;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-static {v3, v5, v0, v2, v1}, LX/0t67;->LIZ(LX/0t67;ZZLjava/lang/String;I)LX/0t67;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0zRQ;->LJIIIIZZ(LX/0t67;)V

    :cond_2
    sget-object v0, LX/0zRR;->LIZ:LX/02zH;

    iget-object v3, v4, LX/0zRQ;->LIZ:LX/1CB1;

    iget-object v2, v4, LX/0zRQ;->LIZIZ:Ljava/lang/String;

    invoke-static {}, LX/0zRR;->LIZIZ()LX/10OU;

    move-result-object v1

    const-string v0, "clotho_camera_open_"

    invoke-static {v0, v3, v2}, LX/0zRR;->LIZJ(Ljava/lang/String;LX/1CB1;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, LX/10OU;->putBoolean(Ljava/lang/String;Z)V

    iget-object v2, v4, LX/0zRQ;->LJI:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_3

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v4}, LX/0zRQ;->getCameraState()LX/0t67;

    move-result-object v0

    iget-boolean v0, v0, LX/0t67;->LIZIZ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/AObjectS34S0100100_27_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AObjectS34S0100100_27_I1;

    invoke-static {v0, p1}, LY/AObjectS34S0100100_27_I1;->invoke$0(LY/AObjectS34S0100100_27_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AObjectS34S0100100_27_I1;

    invoke-static {v0, p1}, LY/AObjectS34S0100100_27_I1;->invoke$1(LY/AObjectS34S0100100_27_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AObjectS34S0100100_27_I1;

    invoke-static {v0, p1}, LY/AObjectS34S0100100_27_I1;->invoke$2(LY/AObjectS34S0100100_27_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AObjectS34S0100100_27_I1;

    invoke-static {v0, p1}, LY/AObjectS34S0100100_27_I1;->invoke$3(LY/AObjectS34S0100100_27_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AObjectS34S0100100_27_I1;

    invoke-static {v0, p1}, LY/AObjectS34S0100100_27_I1;->invoke$4(LY/AObjectS34S0100100_27_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
