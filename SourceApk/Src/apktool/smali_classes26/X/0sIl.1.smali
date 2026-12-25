.class public final synthetic LX/0sIl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:LX/0sHX;

.field public final synthetic LLJJJ:LX/0sHX;

.field public final synthetic LLJJJIL:LX/0sJ2;


# direct methods
.method public synthetic constructor <init>(ZZZLX/0sHX;LX/0sHX;LX/0sJ2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/0sIl;->LL:Z

    iput-boolean p2, p0, LX/0sIl;->LLJJIJI:Z

    iput-boolean p3, p0, LX/0sIl;->LLJJIJIIJIL:Z

    iput-object p4, p0, LX/0sIl;->LLJJIJIL:LX/0sHX;

    iput-object p5, p0, LX/0sIl;->LLJJJ:LX/0sHX;

    iput-object p6, p0, LX/0sIl;->LLJJJIL:LX/0sJ2;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    iget-boolean v0, p0, LX/0sIl;->LL:Z

    iget-boolean v8, p0, LX/0sIl;->LLJJIJI:Z

    iget-boolean v9, p0, LX/0sIl;->LLJJIJIIJIL:Z

    iget-object v7, p0, LX/0sIl;->LLJJIJIL:LX/0sHX;

    iget-object v3, p0, LX/0sIl;->LLJJJ:LX/0sHX;

    iget-object v6, p0, LX/0sIl;->LLJJJIL:LX/0sJ2;

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    sget-object v0, LX/0sIi;->LIZLLL:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sAK;

    invoke-virtual {v0}, LX/0sAK;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/038Y;

    if-eqz v0, :cond_0

    invoke-interface {v0, v7, v3, v6}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    sget-object v2, LX/0sIi;->LIZLLL:Ljava/util/List;

    new-instance v1, LY/AObjectS92S0000000_24_I1;

    const/16 v0, 0x3d

    invoke-direct {v1, v0}, LY/AObjectS92S0000000_24_I1;-><init>(I)V

    invoke-static {v2, v5, v1}, LX/03S5;->LJJIIJ(Ljava/util/List;ZLkotlin/jvm/functions/Function1;)Z

    :cond_2
    const/4 v4, 0x0

    if-eqz v8, :cond_6

    sget-object v0, LX/0sIi;->LJI:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_3
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sAK;

    invoke-virtual {v0}, LX/0sAK;->LIZ()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/038Y;

    if-eqz v2, :cond_3

    if-eqz v7, :cond_4

    iget-object v1, v7, LX/0sHX;->LIZJ:LX/0ryg;

    :goto_2
    iget-object v0, v3, LX/0sHX;->LIZJ:LX/0ryg;

    invoke-interface {v2, v1, v0, v6}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    move-object v1, v4

    goto :goto_2

    :cond_5
    sget-object v2, LX/0sIi;->LJI:Ljava/util/List;

    new-instance v1, LY/AObjectS92S0000000_24_I1;

    const/16 v0, 0x3e

    invoke-direct {v1, v0}, LY/AObjectS92S0000000_24_I1;-><init>(I)V

    invoke-static {v2, v5, v1}, LX/03S5;->LJJIIJ(Ljava/util/List;ZLkotlin/jvm/functions/Function1;)Z

    :cond_6
    if-eqz v9, :cond_b

    sget-object v0, LX/0sIi;->LJFF:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_7
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sAK;

    invoke-virtual {v0}, LX/0sAK;->LIZ()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/038Y;

    if-eqz v2, :cond_7

    if-eqz v7, :cond_8

    iget-object v1, v7, LX/0sHX;->LJIIIIZZ:Ljava/util/Map;

    if-nez v1, :cond_9

    :cond_8
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    :cond_9
    iget-object v0, v3, LX/0sHX;->LJIIIIZZ:Ljava/util/Map;

    invoke-interface {v2, v1, v0, v6}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_a
    sget-object v2, LX/0sIi;->LJFF:Ljava/util/List;

    new-instance v1, LY/AObjectS92S0000000_24_I1;

    const/16 v0, 0x3f

    invoke-direct {v1, v0}, LY/AObjectS92S0000000_24_I1;-><init>(I)V

    invoke-static {v2, v5, v1}, LX/03S5;->LJJIIJ(Ljava/util/List;ZLkotlin/jvm/functions/Function1;)Z

    :cond_b
    if-eqz v7, :cond_c

    iget-object v0, v7, LX/0sHX;->LJIIIIZZ:Ljava/util/Map;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    if-eqz v1, :cond_c

    iget-object v0, v3, LX/0sHX;->LJIIIIZZ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v1, v0}, LX/06Y8;->LJIILIIL(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    if-nez v0, :cond_d

    :cond_c
    sget-object v0, LX/03D8;->INSTANCE:LX/03D8;

    :cond_d
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_e
    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    if-eqz v7, :cond_11

    iget-object v0, v7, LX/0sHX;->LJIIIIZZ:Ljava/util/Map;

    if-eqz v0, :cond_11

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    :goto_5
    sget-object v0, LX/0sIi;->LJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    if-eqz v8, :cond_e

    invoke-static {v8}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_f
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sAK;

    invoke-virtual {v0}, LX/0sAK;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/038Y;

    if-eqz v0, :cond_f

    invoke-interface {v0, v9, v4, v6}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_10
    new-instance v1, LY/AObjectS92S0000000_24_I1;

    const/16 v0, 0x40

    invoke-direct {v1, v0}, LY/AObjectS92S0000000_24_I1;-><init>(I)V

    invoke-static {v8, v5, v1}, LX/03S5;->LJJIIJ(Ljava/util/List;ZLkotlin/jvm/functions/Function1;)Z

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v0, LX/0sIi;->LJ:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_11
    move-object v9, v4

    goto :goto_5

    :cond_12
    iget-object v0, v3, LX/0sHX;->LJIIIIZZ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_13
    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    if-eqz v7, :cond_16

    iget-object v0, v7, LX/0sHX;->LJIIIIZZ:Ljava/util/Map;

    if-eqz v0, :cond_16

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    :goto_8
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    sget-object v0, LX/0sIi;->LJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_13

    invoke-static {v2}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_14
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sAK;

    invoke-virtual {v0}, LX/0sAK;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/038Y;

    if-eqz v0, :cond_14

    invoke-interface {v0, v8, v9, v6}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_15
    new-instance v1, LY/AObjectS92S0000000_24_I1;

    const/16 v0, 0x3b

    invoke-direct {v1, v0}, LY/AObjectS92S0000000_24_I1;-><init>(I)V

    invoke-static {v2, v5, v1}, LX/03S5;->LJJIIJ(Ljava/util/List;ZLkotlin/jvm/functions/Function1;)Z

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v0, LX/0sIi;->LJ:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_16
    move-object v8, v4

    goto :goto_8

    :cond_17
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
