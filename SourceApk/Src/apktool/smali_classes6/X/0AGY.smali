.class public final synthetic LX/0AGY;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/0AGZ;",
        "LX/07wB;",
        "LX/0AGZ;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const/4 v1, 0x2

    const-class v3, LX/0AGX;

    const-string v4, "reduce"

    const-string v5, "reduce(Lcom/tiktok/kmp/fcp/supplier/FcpPolicyState;Lcom/tiktok/kmp/fcp/redux/Action;)Lcom/tiktok/kmp/fcp/supplier/FcpPolicyState;"

    const/4 v6, 0x0

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, LX/0AGZ;

    check-cast p2, LX/07wB;

    iget-object v1, p0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0AGX;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, LX/0CFQ;

    if-eqz v0, :cond_8

    check-cast p2, LX/0CFQ;

    iget-object v2, p2, LX/0CFQ;->LIZ:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, p1, LX/0AGZ;->LIZJ:Ljava/util/Map;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    new-instance v5, Ljava/util/LinkedHashSet;

    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0CHG;

    iget-object v7, v6, LX/0CHG;->LIZ:Ljava/lang/String;

    invoke-virtual {v4, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0C7P;

    if-nez v3, :cond_0

    iget-object v0, v1, LX/0AGX;->LIZ:LX/0AGK;

    invoke-interface {v0, v6}, LX/0AGK;->LIZ(LX/0CHG;)LX/0CI7;

    move-result-object v0

    invoke-virtual {v4, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v0, v6, LX/0CHG;->LIZJ:LX/0CEb;

    invoke-interface {v3, v0}, LX/0C7L;->LJIILIIL(LX/0CEb;)V

    iget-object v0, v6, LX/0CHG;->LIZLLL:Ljava/lang/Integer;

    invoke-interface {v3, v0}, LX/0C7L;->LJIILLIIL(Ljava/lang/Integer;)V

    iget-object v0, v6, LX/0CHG;->LJ:Ljava/util/List;

    invoke-interface {v3, v0}, LX/0C7L;->LJIIL(Ljava/util/List;)V

    iget-boolean v0, v6, LX/0CHG;->LJFF:Z

    invoke-interface {v3, v0}, LX/0C7L;->LJIJI(Z)V

    iget-object v0, v6, LX/0CHG;->LJI:LX/0CHC;

    invoke-interface {v3, v0}, LX/0C7L;->LIZIZ(LX/0CHC;)V

    iget-object v0, v6, LX/0CHG;->LJIIIIZZ:LX/0CGw;

    invoke-interface {v3, v0}, LX/0C7K;->LJIIZILJ(LX/0CGw;)V

    iget-object v0, v6, LX/0CHG;->LJIIIZ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v3, v0}, LX/0C7L;->LJIIJ(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v6, LX/0CHG;->LJIIJJI:Lkotlin/jvm/functions/Function1;

    invoke-interface {v3, v0}, LX/0C7N;->LJII(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v6, LX/0CHG;->LJIIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3, v0}, LX/0C7N;->LJ(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_1
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CHG;

    iget-object v0, v1, LX/0CHG;->LIZ:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0C7P;

    if-eqz v3, :cond_2

    invoke-virtual {v5, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/0CHG;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v4, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C7I;

    if-eqz v0, :cond_2

    invoke-interface {v0, v3}, LX/0C7I;->LIZLLL(LX/0C7P;)V

    goto :goto_1

    :cond_3
    invoke-interface {v3}, LX/0C7I;->getParentKey()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v1, LX/0CHG;->LIZIZ:Ljava/lang/String;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v2, :cond_4

    invoke-virtual {v4, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C7I;

    if-eqz v0, :cond_4

    invoke-interface {v0, v3}, LX/0C7I;->LJIJ(LX/0C7P;)V

    :cond_4
    if-eqz v1, :cond_5

    invoke-virtual {v4, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C7I;

    if-eqz v0, :cond_5

    invoke-interface {v0, v3}, LX/0C7I;->LIZLLL(LX/0C7P;)V

    :cond_5
    invoke-interface {v3, v1}, LX/0C7I;->setParentKey(Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    iget-object v0, p1, LX/0AGZ;->LIZ:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0C7P;

    if-nez v1, :cond_7

    iget-object v1, p1, LX/0AGZ;->LIZIZ:LX/0C7P;

    :cond_7
    iget-object v0, p1, LX/0AGZ;->LIZ:Ljava/lang/String;

    new-instance p1, LX/0AGZ;

    invoke-direct {p1, v0, v1, v4}, LX/0AGZ;-><init>(Ljava/lang/String;LX/0C7P;Ljava/util/Map;)V

    return-object p1

    :cond_8
    instance-of v0, p2, LX/0CIG;

    if-eqz v0, :cond_9

    check-cast p2, LX/0CIG;

    iget-object v4, p1, LX/0AGZ;->LIZIZ:LX/0C7P;

    if-eqz v4, :cond_d

    iget-object v3, v1, LX/0AGX;->LIZIZ:LX/0AGT;

    iget-object v2, p2, LX/0CIG;->LIZ:LX/0CGK;

    iget-boolean v1, p2, LX/0CIG;->LIZIZ:Z

    new-instance v0, LX/0CTU;

    invoke-direct {v0, p2}, LX/0CTU;-><init>(LX/0CIG;)V

    invoke-interface {v3, v4, v2, v1, v0}, LX/0AGT;->LIZ(LX/0C7P;LX/0CGK;ZLX/0CTU;)V

    return-object p1

    :cond_9
    instance-of v0, p2, LX/0CIJ;

    const/4 v4, 0x3

    const/4 v3, 0x0

    if-eqz v0, :cond_a

    iget-object v0, p1, LX/0AGZ;->LIZIZ:LX/0C7P;

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/0C7L;->getResult()LX/0CU2;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/0CU2;->LIZ()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    iget-object v1, v1, LX/0AGX;->LIZJ:LX/033M;

    new-instance v0, LX/0Cbv;

    invoke-direct {v0, p1, v2, v3}, LX/0Cbv;-><init>(LX/0AGZ;Ljava/util/Set;LX/03z4;)V

    invoke-static {v1, v3, v3, v0, v4}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-object p1

    :cond_a
    instance-of v0, p2, LX/0CIK;

    if-eqz v0, :cond_c

    iget-object v0, p1, LX/0AGZ;->LIZJ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_b

    iget-object v1, v1, LX/0AGX;->LIZJ:LX/033M;

    new-instance v0, LX/0JJV;

    invoke-direct {v0, p1, v3}, LX/0JJV;-><init>(LX/0AGZ;LX/03z4;)V

    invoke-static {v1, v3, v3, v0, v4}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_b
    new-instance v2, LX/0AGZ;

    iget-object v1, p1, LX/0AGZ;->LIZ:Ljava/lang/String;

    const/4 v0, 0x6

    invoke-direct {v2, v1, v0}, LX/0AGZ;-><init>(Ljava/lang/String;I)V

    return-object v2

    :cond_c
    instance-of v0, p2, LX/0CIr;

    if-eqz v0, :cond_d

    check-cast p2, LX/0CIr;

    iget-object v2, p2, LX/0CIr;->LIZ:Ljava/util/List;

    iget-object v0, p1, LX/0AGZ;->LIZJ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, p1, LX/0AGZ;->LIZJ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C7K;

    invoke-interface {v0}, LX/0C7K;->LJIIIIZZ()LX/0CGw;

    move-result-object v0

    invoke-interface {v0, v2}, LX/0CGw;->LIZJ(Ljava/util/List;)V

    goto :goto_2

    :cond_d
    return-object p1
.end method
