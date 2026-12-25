.class public final LX/0HhH;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0FnA;

.field public final LIZIZ:LX/0Hh6;

.field public final LIZJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0FnA;LX/0Hh6;LX/0Hh4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0HhH;->LIZ:LX/0FnA;

    iput-object p2, p0, LX/0HhH;->LIZIZ:LX/0Hh6;

    iput-object p3, p0, LX/0HhH;->LIZJ:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final LIZ(ILjava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0HU4<",
            "Lkotlin/Unit;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, LX/0boK;

    if-eqz v0, :cond_e

    move-object v4, p3

    check-cast v4, LX/0boK;

    iget v2, v4, LX/0boK;->LLJJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_e

    sub-int/2addr v2, v1

    iput v2, v4, LX/0boK;->LLJJJJ:I

    :goto_0
    iget-object v0, v4, LX/0boK;->LLJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v1, v4, LX/0boK;->LLJJJJ:I

    const/4 v9, 0x2

    const/4 v8, 0x3

    const/4 v7, 0x4

    const/4 v6, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    if-eq v1, v6, :cond_2

    if-eq v1, v9, :cond_6

    if-eq v1, v8, :cond_9

    if-ne v1, v7, :cond_f

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    return-object v0

    :cond_1
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0HhH;->LIZ:LX/0FnA;

    iput-object p2, v4, LX/0boK;->LLJJIJI:Ljava/lang/Object;

    iput p1, v4, LX/0boK;->LL:I

    iput v6, v4, LX/0boK;->LLJJJJ:I

    iget-object v0, v2, LX/0FnA;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIIJJI()LX/0HMn;

    move-result-object v0

    invoke-interface {v0}, LX/0HMn;->LIZIZ()LX/03MC;

    move-result-object v1

    new-instance v0, LX/0uRw;

    invoke-direct {v0, v2, p2, v3}, LX/0uRw;-><init>(LX/0FnA;Ljava/lang/String;LX/03z4;)V

    invoke-static {v4, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5

    :cond_2
    iget p1, v4, LX/0boK;->LL:I

    iget-object p2, v4, LX/0boK;->LLJJIJI:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v0, LX/0HU4;

    iget-object v1, v0, LX/0HU4;->LIZIZ:LX/0K4P;

    if-eqz v1, :cond_4

    sget-object v0, LX/0HU4;->LIZLLL:LX/0HUN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3}, LX/0HUN;->LIZIZ(LX/0K4P;LX/0udU;)LX/0HU4;

    move-result-object v0

    return-object v0

    :cond_4
    sget-object v2, LX/03D8;->INSTANCE:LX/03D8;

    iget-object v10, v0, LX/0HU4;->LIZ:Ljava/lang/Object;

    check-cast v10, Ljava/util/Set;

    if-nez v10, :cond_5

    move-object v10, v2

    :cond_5
    :goto_1
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_d

    iput-object p2, v4, LX/0boK;->LLJJIJI:Ljava/lang/Object;

    iput-object v2, v4, LX/0boK;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v10, v4, LX/0boK;->LLJJIJIL:Ljava/lang/Object;

    iput p1, v4, LX/0boK;->LL:I

    iput v9, v4, LX/0boK;->LLJJJJ:I

    invoke-virtual {p0, p1, p2, v10, v4}, LX/0HhH;->LIZIZ(ILjava/lang/String;Ljava/util/Set;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_7

    return-object v5

    :cond_6
    iget p1, v4, LX/0boK;->LL:I

    iget-object v10, v4, LX/0boK;->LLJJIJIL:Ljava/lang/Object;

    check-cast v10, Ljava/util/Set;

    iget-object v2, v4, LX/0boK;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    iget-object p2, v4, LX/0boK;->LLJJIJI:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    check-cast v0, LX/0HU4;

    iget-object v1, v0, LX/0HU4;->LIZIZ:LX/0K4P;

    if-eqz v1, :cond_8

    sget-object v0, LX/0HU4;->LIZLLL:LX/0HUN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3}, LX/0HUN;->LIZIZ(LX/0K4P;LX/0udU;)LX/0HU4;

    move-result-object v0

    return-object v0

    :cond_8
    iget-object v1, v0, LX/0HU4;->LIZ:Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v2, v10}, LX/06Y8;->LJIILL(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    iget-object v10, p0, LX/0HhH;->LIZ:LX/0FnA;

    iput-object p2, v4, LX/0boK;->LLJJIJI:Ljava/lang/Object;

    iput-object v2, v4, LX/0boK;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v3, v4, LX/0boK;->LLJJIJIL:Ljava/lang/Object;

    iput p1, v4, LX/0boK;->LL:I

    iput v8, v4, LX/0boK;->LLJJJJ:I

    iget-object v0, v10, LX/0FnA;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIIJJI()LX/0HMn;

    move-result-object v0

    invoke-interface {v0}, LX/0HMn;->LIZIZ()LX/03MC;

    move-result-object v1

    new-instance v0, LX/0uRw;

    invoke-direct {v0, v10, p2, v3}, LX/0uRw;-><init>(LX/0FnA;Ljava/lang/String;LX/03z4;)V

    invoke-static {v4, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_a

    return-object v5

    :cond_9
    iget p1, v4, LX/0boK;->LL:I

    iget-object v2, v4, LX/0boK;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    iget-object p2, v4, LX/0boK;->LLJJIJI:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_a
    check-cast v0, LX/0HU4;

    iget-object v1, v0, LX/0HU4;->LIZIZ:LX/0K4P;

    if-eqz v1, :cond_b

    sget-object v0, LX/0HU4;->LIZLLL:LX/0HUN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3}, LX/0HUN;->LIZIZ(LX/0K4P;LX/0udU;)LX/0HU4;

    move-result-object v0

    return-object v0

    :cond_b
    iget-object v0, v0, LX/0HU4;->LIZ:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    if-nez v0, :cond_c

    sget-object v0, LX/03D8;->INSTANCE:LX/03D8;

    :cond_c
    invoke-static {v0, v2}, LX/06Y8;->LJIILIIL(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v10

    goto/16 :goto_1

    :cond_d
    iget-object v2, p0, LX/0HhH;->LIZ:LX/0FnA;

    iput-object v3, v4, LX/0boK;->LLJJIJI:Ljava/lang/Object;

    iput-object v3, v4, LX/0boK;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v3, v4, LX/0boK;->LLJJIJIL:Ljava/lang/Object;

    iput v7, v4, LX/0boK;->LLJJJJ:I

    iget-object v0, v2, LX/0FnA;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIIJJI()LX/0HMn;

    move-result-object v0

    invoke-interface {v0}, LX/0HMn;->LIZIZ()LX/03MC;

    move-result-object v1

    new-instance v0, LX/0uOl;

    invoke-direct {v0, v2, p2, v3}, LX/0uOl;-><init>(LX/0FnA;Ljava/lang/String;LX/03z4;)V

    invoke-static {v4, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_e
    new-instance v4, LX/0boK;

    invoke-direct {v4, p0, p3}, LX/0boK;-><init>(LX/0HhH;LX/03z4;)V

    goto/16 :goto_0

    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZIZ(ILjava/lang/String;Ljava/util/Set;LX/03z4;)Ljava/lang/Object;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0HU4<",
            "Ljava/lang/Boolean;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p4

    move-object/from16 v6, p2

    move-object/from16 v4, p3

    move/from16 v13, p1

    instance-of v0, v3, LX/0boJ;

    move-object/from16 v12, p0

    if-eqz v0, :cond_1a

    move-object v11, v3

    check-cast v11, LX/0boJ;

    iget v2, v11, LX/0boJ;->LLJJLIIIJLLLLLLLZ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1a

    sub-int/2addr v2, v1

    iput v2, v11, LX/0boJ;->LLJJLIIIJLLLLLLLZ:I

    :goto_0
    iget-object v0, v11, LX/0boJ;->LLJJJJLIIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v10

    iget v14, v11, LX/0boJ;->LLJJLIIIJLLLLLLLZ:I

    const/4 v9, 0x2

    const/4 v1, 0x3

    const/4 v8, 0x4

    const/4 v7, 0x5

    const/16 v5, 0xa

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v14, :cond_7

    if-eq v14, v3, :cond_8

    if-eq v14, v9, :cond_6

    if-eq v14, v1, :cond_f

    if-eq v14, v8, :cond_5

    if-ne v14, v7, :cond_1d

    iget-object v4, v11, LX/0boJ;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v8, v11, LX/0boJ;->LLJJIJI:Ljava/lang/Object;

    check-cast v8, Ljava/util/Set;

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v0, LX/0HU4;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0HU4;

    iget-object v1, v3, LX/0HU4;->LIZIZ:LX/0K4P;

    if-nez v1, :cond_4

    iget-object v1, v3, LX/0HU4;->LIZ:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    if-nez v1, :cond_2

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HU4;

    iget-object v1, v1, LX/0HU4;->LIZIZ:LX/0K4P;

    if-eqz v1, :cond_3

    :cond_4
    sget-object v0, LX/0HU4;->LIZLLL:LX/0HUN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0HUN;->LIZIZ(LX/0K4P;LX/0udU;)LX/0HU4;

    move-result-object v0

    return-object v0

    :cond_5
    iget-object v4, v11, LX/0boJ;->LLJJJJJIL:Ljava/lang/Object;

    check-cast v4, Ljava/util/Collection;

    iget-object v9, v11, LX/0boJ;->LLJJJJ:Ljava/lang/Object;

    check-cast v9, Ljava/util/Iterator;

    iget-object v1, v11, LX/0boJ;->LLJJJIL:Ljava/lang/Object;

    check-cast v1, Ljava/util/Collection;

    iget-object v5, v11, LX/0boJ;->LLJJJ:Ljava/lang/Object;

    check-cast v5, Ljava/util/Set;

    iget-object v8, v11, LX/0boJ;->LLJJIJIL:Ljava/lang/Object;

    check-cast v8, Ljava/util/Set;

    iget-object v7, v11, LX/0boJ;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v7, Ljava/util/Set;

    iget-object v6, v11, LX/0boJ;->LLJJIJI:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_6
    iget v13, v11, LX/0boJ;->LL:I

    iget-object v3, v11, LX/0boJ;->LLJJJJ:Ljava/lang/Object;

    check-cast v3, Ljava/util/Collection;

    iget-object v5, v11, LX/0boJ;->LLJJJIL:Ljava/lang/Object;

    check-cast v5, Ljava/util/Iterator;

    iget-object v4, v11, LX/0boJ;->LLJJJ:Ljava/lang/Object;

    check-cast v4, Ljava/util/Collection;

    iget-object v8, v11, LX/0boJ;->LLJJIJIL:Ljava/lang/Object;

    check-cast v8, Ljava/util/Set;

    iget-object v7, v11, LX/0boJ;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v7, Ljava/util/Set;

    iget-object v6, v11, LX/0boJ;->LLJJIJI:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_7
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v7, v12, LX/0HhH;->LIZ:LX/0FnA;

    iput-object v6, v11, LX/0boJ;->LLJJIJI:Ljava/lang/Object;

    iput-object v4, v11, LX/0boJ;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v13, v11, LX/0boJ;->LL:I

    iput v3, v11, LX/0boJ;->LLJJLIIIJLLLLLLLZ:I

    iget-object v0, v7, LX/0FnA;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIIJJI()LX/0HMn;

    move-result-object v0

    invoke-interface {v0}, LX/0HMn;->LIZIZ()LX/03MC;

    move-result-object v3

    new-instance v0, LX/0uRv;

    invoke-direct {v0, v7, v4, v2}, LX/0uRv;-><init>(LX/0FnA;Ljava/util/Set;LX/03z4;)V

    invoke-static {v11, v3, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_9

    return-object v10

    :cond_8
    iget v13, v11, LX/0boJ;->LL:I

    iget-object v4, v11, LX/0boJ;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v4, Ljava/util/Set;

    iget-object v6, v11, LX/0boJ;->LLJJIJI:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_9
    check-cast v0, LX/0HU4;

    iget-object v3, v0, LX/0HU4;->LIZIZ:LX/0K4P;

    if-eqz v3, :cond_a

    sget-object v0, LX/0HU4;->LIZLLL:LX/0HUN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2}, LX/0HUN;->LIZIZ(LX/0K4P;LX/0udU;)LX/0HU4;

    move-result-object v0

    return-object v0

    :cond_a
    iget-object v7, v0, LX/0HU4;->LIZ:Ljava/lang/Object;

    check-cast v7, Ljava/util/Set;

    if-nez v7, :cond_b

    sget-object v7, LX/03D8;->INSTANCE:LX/03D8;

    :cond_b
    invoke-static {v4, v7}, LX/06Y8;->LJIILIIL(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v8

    const/16 v0, 0x32

    invoke-static {v8, v0}, LX/03SI;->LJJJJJ(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v4

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v4, v5}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    iget-object v0, v12, LX/0HhH;->LIZIZ:LX/0Hh6;

    iput-object v6, v11, LX/0boJ;->LLJJIJI:Ljava/lang/Object;

    iput-object v7, v11, LX/0boJ;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v8, v11, LX/0boJ;->LLJJIJIL:Ljava/lang/Object;

    iput-object v3, v11, LX/0boJ;->LLJJJ:Ljava/lang/Object;

    iput-object v5, v11, LX/0boJ;->LLJJJIL:Ljava/lang/Object;

    iput-object v3, v11, LX/0boJ;->LLJJJJ:Ljava/lang/Object;

    iput v13, v11, LX/0boJ;->LL:I

    iput v9, v11, LX/0boJ;->LLJJLIIIJLLLLLLLZ:I

    invoke-virtual {v0, v13, v4, v11}, LX/0Hh6;->LIZJ(ILjava/util/List;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_c

    return-object v10

    :cond_c
    move-object v4, v3

    :goto_2
    invoke-interface {v3, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v3, v4

    goto :goto_1

    :cond_d
    check-cast v3, Ljava/util/List;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_e

    iget-object v0, v12, LX/0HhH;->LIZJ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v0, LX/0HU4;->LIZLLL:LX/0HUN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, -0x426

    const-string v0, "Parent chat is open"

    invoke-static {v1, v0}, LX/0HUN;->LIZ(ILjava/lang/String;)LX/0HU4;

    move-result-object v0

    return-object v0

    :cond_e
    iget-object v4, v12, LX/0HhH;->LIZ:LX/0FnA;

    iput-object v6, v11, LX/0boJ;->LLJJIJI:Ljava/lang/Object;

    iput-object v7, v11, LX/0boJ;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v8, v11, LX/0boJ;->LLJJIJIL:Ljava/lang/Object;

    iput-object v3, v11, LX/0boJ;->LLJJJ:Ljava/lang/Object;

    iput-object v2, v11, LX/0boJ;->LLJJJIL:Ljava/lang/Object;

    iput-object v2, v11, LX/0boJ;->LLJJJJ:Ljava/lang/Object;

    iput v1, v11, LX/0boJ;->LLJJLIIIJLLLLLLLZ:I

    iget-object v0, v4, LX/0FnA;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIIJJI()LX/0HMn;

    move-result-object v0

    invoke-interface {v0}, LX/0HMn;->LIZIZ()LX/03MC;

    move-result-object v1

    new-instance v0, LX/0uRv;

    invoke-direct {v0, v4, v8, v2}, LX/0uRv;-><init>(LX/0FnA;Ljava/util/Set;LX/03z4;)V

    invoke-static {v11, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_10

    return-object v10

    :cond_f
    iget-object v3, v11, LX/0boJ;->LLJJJ:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v8, v11, LX/0boJ;->LLJJIJIL:Ljava/lang/Object;

    check-cast v8, Ljava/util/Set;

    iget-object v7, v11, LX/0boJ;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v7, Ljava/util/Set;

    iget-object v6, v11, LX/0boJ;->LLJJIJI:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_10
    check-cast v0, LX/0HU4;

    iget-object v1, v0, LX/0HU4;->LIZIZ:LX/0K4P;

    if-eqz v1, :cond_11

    sget-object v0, LX/0HU4;->LIZLLL:LX/0HUN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, LX/0HUN;->LIZIZ(LX/0K4P;LX/0udU;)LX/0HU4;

    move-result-object v0

    return-object v0

    :cond_11
    iget-object v5, v0, LX/0HU4;->LIZ:Ljava/lang/Object;

    check-cast v5, Ljava/util/Set;

    if-nez v5, :cond_12

    sget-object v5, LX/03D8;->INSTANCE:LX/03D8;

    :cond_12
    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v3, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HU4;

    iget-object v1, v0, LX/0HU4;->LIZIZ:LX/0K4P;

    if-nez v1, :cond_17

    iget-object v13, v0, LX/0HU4;->LIZ:Ljava/lang/Object;

    check-cast v13, LX/0uUs;

    iget-object v3, v12, LX/0HhH;->LIZIZ:LX/0Hh6;

    iget v15, v13, LX/0uUs;->LIZ:I

    iget-object v0, v13, LX/0uUs;->LIZIZ:Ljava/util/List;

    invoke-static {v0, v5}, LX/03SI;->LJLJJL(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v17

    iget-object v0, v13, LX/0uUs;->LIZJ:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_13
    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/im/core/proto/ConversationInfoV2;

    iget-object v0, v0, Lcom/bytedance/im/core/proto/ConversationInfoV2;->conversation_short_id:Ljava/lang/Long;

    invoke-interface {v5, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_13

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_14
    iget-object v0, v13, LX/0uUs;->LIZLLL:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_15
    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v0, v14

    check-cast v0, Lcom/bytedance/im/core/proto/MessageBody;

    iget-object v0, v0, Lcom/bytedance/im/core/proto/MessageBody;->conversation_short_id:Ljava/lang/Long;

    invoke-interface {v5, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_15

    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_16
    iget-object v0, v13, LX/0uUs;->LJ:Ljava/util/Map;

    invoke-static {v5, v0}, LX/02y9;->LJIIL(Ljava/lang/Iterable;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v20

    iget-object v0, v13, LX/0uUs;->LJFF:Ljava/lang/String;

    new-instance v14, LX/0uUs;

    move-object/from16 v19, v1

    move-object/from16 v16, v0

    move-object/from16 v18, v2

    move v15, v15

    invoke-direct/range {v14 .. v20}, LX/0uUs;-><init>(ILjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    iput-object v6, v11, LX/0boJ;->LLJJIJI:Ljava/lang/Object;

    iput-object v7, v11, LX/0boJ;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v8, v11, LX/0boJ;->LLJJIJIL:Ljava/lang/Object;

    iput-object v5, v11, LX/0boJ;->LLJJJ:Ljava/lang/Object;

    iput-object v4, v11, LX/0boJ;->LLJJJIL:Ljava/lang/Object;

    iput-object v9, v11, LX/0boJ;->LLJJJJ:Ljava/lang/Object;

    iput-object v4, v11, LX/0boJ;->LLJJJJJIL:Ljava/lang/Object;

    const/4 v0, 0x4

    iput v0, v11, LX/0boJ;->LLJJLIIIJLLLLLLLZ:I

    iget-object v0, v3, LX/0Hh6;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIIJJI()LX/0HMn;

    move-result-object v0

    invoke-interface {v0}, LX/0HMn;->LIZIZ()LX/03MC;

    move-result-object v1

    new-instance v0, LX/0uUp;

    const/4 v2, 0x0

    invoke-direct {v0, v3, v14, v2}, LX/0uUp;-><init>(LX/0Hh6;LX/0uUs;LX/03z4;)V

    invoke-static {v11, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_18

    return-object v10

    :cond_17
    sget-object v0, LX/0HU4;->LIZLLL:LX/0HUN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, LX/0HUN;->LIZIZ(LX/0K4P;LX/0udU;)LX/0HU4;

    move-result-object v0

    move-object v1, v4

    goto :goto_6

    :cond_18
    move-object v1, v4

    :goto_6
    invoke-interface {v4, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v4, v1

    goto/16 :goto_3

    :cond_19
    check-cast v4, Ljava/util/List;

    iget-object v9, v12, LX/0HhH;->LIZ:LX/0FnA;

    invoke-static {v7, v5}, LX/06Y8;->LJIILL(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    iput-object v8, v11, LX/0boJ;->LLJJIJI:Ljava/lang/Object;

    iput-object v4, v11, LX/0boJ;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v2, v11, LX/0boJ;->LLJJIJIL:Ljava/lang/Object;

    iput-object v2, v11, LX/0boJ;->LLJJJ:Ljava/lang/Object;

    iput-object v2, v11, LX/0boJ;->LLJJJIL:Ljava/lang/Object;

    iput-object v2, v11, LX/0boJ;->LLJJJJ:Ljava/lang/Object;

    iput-object v2, v11, LX/0boJ;->LLJJJJJIL:Ljava/lang/Object;

    const/4 v0, 0x5

    iput v0, v11, LX/0boJ;->LLJJLIIIJLLLLLLLZ:I

    iget-object v0, v9, LX/0FnA;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIIJJI()LX/0HMn;

    move-result-object v0

    invoke-interface {v0}, LX/0HMn;->LIZIZ()LX/03MC;

    move-result-object v1

    new-instance v0, LX/0uOj;

    invoke-direct {v0, v3, v9, v6, v2}, LX/0uOj;-><init>(Ljava/util/Set;LX/0FnA;Ljava/lang/String;LX/03z4;)V

    invoke-static {v11, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_0

    return-object v10

    :cond_1a
    new-instance v11, LX/0boJ;

    invoke-direct {v11, v12, v3}, LX/0boJ;-><init>(LX/0HhH;LX/03z4;)V

    goto/16 :goto_0

    :cond_1b
    iget-object v1, v0, LX/0HU4;->LIZIZ:LX/0K4P;

    if-eqz v1, :cond_1c

    sget-object v0, LX/0HU4;->LIZLLL:LX/0HUN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, LX/0HUN;->LIZIZ(LX/0K4P;LX/0udU;)LX/0HU4;

    move-result-object v0

    return-object v0

    :cond_1c
    sget-object v1, LX/0HU4;->LIZLLL:LX/0HUN;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, LX/0HUN;->LIZJ(Ljava/lang/Object;LX/0udU;)LX/0HU4;

    move-result-object v0

    return-object v0

    :cond_1d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
