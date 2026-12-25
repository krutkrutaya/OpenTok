.class public final LX/0HMG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0HMF;


# instance fields
.field public final LIZ:LX/0CIy;

.field public final LIZIZ:LX/0C8m;

.field public final LIZJ:I


# direct methods
.method public constructor <init>(LX/0C8m;LX/0CIy;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0HMG;->LIZ:LX/0CIy;

    iput-object p1, p0, LX/0HMG;->LIZIZ:LX/0C8m;

    sget-object v0, LX/0HLt;->GET_MESSAGES_BY_USER_COMBO:LX/0HLt;

    invoke-virtual {v0}, LX/0HLt;->getValue()I

    move-result v0

    iput v0, p0, LX/0HMG;->LIZJ:I

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;LX/03z4;)Ljava/lang/Object;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0HXA;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "+",
            "LX/0Hm2;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p5

    move-object/from16 v11, p3

    move-object/from16 v3, p4

    move-object/from16 v7, p2

    instance-of v0, v4, LX/0HXO;

    move-object/from16 v8, p0

    if-eqz v0, :cond_16

    move-object v6, v4

    check-cast v6, LX/0HXO;

    iget v2, v6, LX/0HXO;->LLJJL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_16

    sub-int/2addr v2, v1

    iput v2, v6, LX/0HXO;->LLJJL:I

    :goto_0
    iget-object v1, v6, LX/0HXO;->LLJJJJJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v13, v6, LX/0HXO;->LLJJL:I

    const/4 v2, 0x0

    const/4 v10, 0x0

    const-string v9, "ComboGetMsgByUserUseCase"

    const/4 v14, 0x1

    const/4 v4, 0x4

    const/4 v12, 0x3

    const/4 v0, 0x2

    if-eqz v13, :cond_c

    if-eq v13, v14, :cond_e

    if-eq v13, v0, :cond_1a

    if-eq v13, v12, :cond_12

    if-ne v13, v4, :cond_18

    iget-wide v14, v6, LX/0HXO;->LLJJJJ:J

    iget-object v3, v6, LX/0HXO;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v3, Ljava/util/Iterator;

    iget-object v0, v6, LX/0HXO;->LLJJIJI:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v7, v6, LX/0HXO;->LL:LX/02zB;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    const/4 v2, 0x0

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v10

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/030D;

    invoke-virtual {v1}, LX/030D;->unbox-impl()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v12}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    move-object v12, v2

    :cond_1
    check-cast v12, Ljava/util/List;

    if-eqz v12, :cond_0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v1, v9

    check-cast v1, LX/0HXA;

    iget v1, v1, LX/0HXA;->LIZ:I

    if-ne v1, v10, :cond_2

    :goto_2
    check-cast v9, LX/0HXA;

    invoke-static {v10}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v7, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Hm2;

    const/4 v11, -0x1

    if-eqz v9, :cond_a

    iget v13, v9, LX/0HXA;->LIZIZ:I

    iget-object v1, v9, LX/0HXA;->LJFF:LX/0HWy;

    if-eqz v1, :cond_3

    invoke-interface {v1}, LX/0HWy;->getRegion()Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_4

    :cond_3
    :goto_3
    const-string v16, ""

    :cond_4
    if-eqz v9, :cond_5

    iget-object v1, v9, LX/0HXA;->LJFF:LX/0HWy;

    if-eqz v1, :cond_5

    invoke-interface {v1}, LX/0HWy;->getLogId()Ljava/lang/String;

    move-result-object v17

    if-nez v17, :cond_6

    :cond_5
    const-string v17, "null"

    :cond_6
    if-eqz v9, :cond_7

    iget-object v1, v9, LX/0HXA;->LJFF:LX/0HWy;

    if-nez v1, :cond_8

    :cond_7
    new-instance v1, LX/0HXC;

    iget-object v10, v8, LX/0HMG;->LIZIZ:LX/0C8m;

    invoke-virtual {v10}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v10

    invoke-interface {v10}, LX/0CA0;->LJIIJ()LX/0CNS;

    move-result-object v10

    invoke-interface {v10}, LX/0CNS;->LIZJ()LX/0COc;

    move-result-object v10

    invoke-direct {v1, v11, v10}, LX/0HXC;-><init>(ILX/0COc;)V

    const/16 v10, -0xfa1

    iput v10, v1, LX/0HXC;->LJI:I

    :cond_8
    if-eqz v9, :cond_9

    iget-object v10, v9, LX/0HXA;->LIZJ:Ljava/util/Map;

    iget-object v9, v9, LX/0HXA;->LJI:Lkotlin/jvm/functions/Function2;

    :goto_4
    new-instance v11, LX/0HmB;

    move-object/from16 v18, v1

    move-object/from16 v19, v10

    move-object/from16 v20, v9

    invoke-direct/range {v11 .. v20}, LX/0HmB;-><init>(Ljava/util/List;IJLjava/lang/String;Ljava/lang/String;LX/0HWy;Ljava/util/Map;Lkotlin/jvm/functions/Function2;)V

    iput-object v7, v6, LX/0HXO;->LL:LX/02zB;

    iput-object v0, v6, LX/0HXO;->LLJJIJI:Ljava/lang/Object;

    iput-object v3, v6, LX/0HXO;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-wide v14, v6, LX/0HXO;->LLJJJJ:J

    iput v4, v6, LX/0HXO;->LLJJL:I

    invoke-interface {v2, v11, v6}, LX/0Hm2;->LIZ(LX/0HmB;LX/03z6;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_0

    return-object v5

    :cond_9
    const/4 v10, 0x0

    const/4 v9, 0x0

    goto :goto_4

    :cond_a
    const/4 v13, -0x1

    goto :goto_3

    :cond_b
    move-object v9, v2

    goto :goto_2

    :cond_c
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    invoke-virtual {v8, v0}, LX/0HMG;->LJIIIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-virtual {v8}, LX/0HMG;->LJ()LX/0C8d;

    move-result-object v1

    const-string v0, "pullAndEnqueue skipped - no valid requests after resolving special inbox types"

    invoke-static {v1, v9, v0, v4}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_d
    invoke-virtual {v8, v0}, LX/0HMG;->LJI(Ljava/util/List;)V

    iget-object v1, v8, LX/0HMG;->LIZIZ:LX/0C8m;

    invoke-virtual {v1}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v1

    invoke-interface {v1}, LX/0CA0;->getDomain()LX/0CLC;

    move-result-object v1

    invoke-interface {v1}, LX/0CLC;->LIZLLL()LX/0CLL;

    move-result-object v12

    iget-object v1, v8, LX/0HMG;->LIZIZ:LX/0C8m;

    invoke-virtual {v1}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v1

    invoke-interface {v1}, LX/0CA0;->LJIIJ()LX/0CNS;

    move-result-object v1

    invoke-interface {v1}, LX/0CNS;->LIZJ()LX/0COc;

    move-result-object v1

    iget-boolean v13, v1, LX/0COc;->LIZ:Z

    if-eqz v13, :cond_f

    sget-object v1, LX/0HWW;->COLD_LAUNCH_SYNC:LX/0HWW;

    iput-object v7, v6, LX/0HXO;->LL:LX/02zB;

    iput-object v11, v6, LX/0HXO;->LLJJIJI:Ljava/lang/Object;

    iput-object v3, v6, LX/0HXO;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v0, v6, LX/0HXO;->LLJJIJIL:Ljava/lang/Object;

    iput-object v12, v6, LX/0HXO;->LLJJJ:LX/0CLL;

    iput-boolean v13, v6, LX/0HXO;->LLJJJIL:Z

    iput v14, v6, LX/0HXO;->LLJJL:I

    invoke-virtual {v12, v1, v6}, LX/0CLL;->LIZIZ(LX/0HWW;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_f

    return-object v5

    :cond_e
    iget-boolean v13, v6, LX/0HXO;->LLJJJIL:Z

    iget-object v12, v6, LX/0HXO;->LLJJJ:LX/0CLL;

    iget-object v0, v6, LX/0HXO;->LLJJIJIL:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v3, v6, LX/0HXO;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v11, v6, LX/0HXO;->LLJJIJI:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    iget-object v7, v6, LX/0HXO;->LL:LX/02zB;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_f
    invoke-virtual {v8}, LX/0HMG;->LJ()LX/0C8d;

    move-result-object v14

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v15

    const-string v1, "  combo pull one page start "

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v15}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v14, v9, v1, v4}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    if-eqz v13, :cond_11

    sget-object v1, LX/0HWW;->COLD_LAUNCH_SYNC:LX/0HWW;

    invoke-virtual {v12, v1}, LX/0CLL;->LIZLLL(LX/0HWW;)Z

    move-result v1

    if-eqz v1, :cond_11

    iget-object v1, v8, LX/0HMG;->LIZIZ:LX/0C8m;

    invoke-virtual {v1}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v1

    invoke-interface {v1}, LX/0CA0;->LJIIJ()LX/0CNS;

    move-result-object v1

    invoke-interface {v1}, LX/0CNS;->LIZJ()LX/0COc;

    move-result-object v1

    iput-boolean v10, v1, LX/0COc;->LIZ:Z

    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0HXA;

    iget v0, v0, LX/0HXA;->LIZ:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v10, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_10

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v10, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_11
    iput-object v7, v6, LX/0HXO;->LL:LX/02zB;

    iput-object v0, v6, LX/0HXO;->LLJJIJI:Ljava/lang/Object;

    iput-object v2, v6, LX/0HXO;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v2, v6, LX/0HXO;->LLJJIJIL:Ljava/lang/Object;

    iput-object v2, v6, LX/0HXO;->LLJJJ:LX/0CLL;

    const/4 v1, 0x3

    iput v1, v6, LX/0HXO;->LLJJL:I

    invoke-virtual {v8, v0, v6, v3, v11}, LX/0HMG;->LIZJ(Ljava/util/List;LX/03z4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_13

    return-object v5

    :cond_12
    iget-object v0, v6, LX/0HXO;->LLJJIJI:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v7, v6, LX/0HXO;->LL:LX/02zB;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    check-cast v1, LX/030D;

    invoke-virtual {v1}, LX/030D;->unbox-impl()Ljava/lang/Object;

    move-result-object v3

    :cond_13
    invoke-static {v3}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    move-object v3, v2

    :cond_14
    check-cast v3, Ljava/util/Map;

    if-nez v3, :cond_15

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    goto/16 :goto_1

    :cond_16
    new-instance v6, LX/0HXO;

    invoke-direct {v6, v8, v4}, LX/0HXO;-><init>(LX/0HMG;LX/03z4;)V

    goto/16 :goto_0

    :cond_17
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_18
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_19
    invoke-virtual {v10}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    goto :goto_6

    :cond_1a
    iget-object v7, v6, LX/0HXO;->LLJJIJI:Ljava/lang/Object;

    check-cast v7, Ljava/util/Iterator;

    iget-object v3, v6, LX/0HXO;->LL:LX/02zB;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_1b
    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HXA;

    iput-object v3, v6, LX/0HXO;->LL:LX/02zB;

    iput-object v7, v6, LX/0HXO;->LLJJIJI:Ljava/lang/Object;

    iput-object v2, v6, LX/0HXO;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v2, v6, LX/0HXO;->LLJJIJIL:Ljava/lang/Object;

    iput-object v2, v6, LX/0HXO;->LLJJJ:LX/0CLL;

    const/4 v0, 0x2

    iput v0, v6, LX/0HXO;->LLJJL:I

    invoke-virtual {v8, v4, v1, v6}, LX/0HMG;->LJII(ILX/0HXA;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_1b

    return-object v5

    :cond_1c
    invoke-virtual {v8}, LX/0HMG;->LJ()LX/0C8d;

    move-result-object v2

    const-string v1, "  combo pull error: no response for any inbox found"

    const/4 v0, 0x0

    invoke-virtual {v2, v9, v1, v0}, LX/0C8d;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final LIZIZ(Ljava/util/List;Ljava/util/Map;LX/0uWM;LX/0v5K;)Ljava/lang/Object;
    .locals 15

    iget-object v0, p0, LX/0HMG;->LIZIZ:LX/0C8m;

    invoke-interface {v0}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v0

    invoke-static {v0}, LX/0HLj;->LJ(LX/0C54;)[I

    move-result-object v6

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x4

    const-string v2, "ComboGetMsgByUserUseCase"

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, -0x2

    if-eq v1, v0, :cond_1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_1
    invoke-static {v5, v0}, LX/03S5;->LJJI(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LX/0HMG;->LJ()LX/0C8d;

    move-result-object v1

    const-string v0, "filtering out INVALID inbox type"

    invoke-static {v1, v2, v0, v3}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, LX/0HMG;->LJ()LX/0C8d;

    move-result-object v1

    const-string v0, "expanding ALL inbox type to supported inboxes"

    invoke-static {v1, v2, v0, v3}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v6}, LX/03BU;->LJLJL([I)Ljava/util/List;

    move-result-object v0

    goto :goto_1

    :cond_2
    invoke-static {v5}, LX/03SI;->LJJJJLI(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/0HMG;->LJ()LX/0C8d;

    move-result-object v1

    const-string v0, "pullAndProcessByInboxTypes skipped - no valid inbox types"

    invoke-static {v1, v2, v0, v3}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_3
    iget-object v0, p0, LX/0HMG;->LIZIZ:LX/0C8m;

    invoke-interface {v0}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v0

    invoke-static {v0}, LX/0GJp;->LIZ(LX/0C54;)Ljava/util/List;

    move-result-object v4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v4, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    move-object v0, v4

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0HWz;

    new-instance v6, LX/0HXA;

    invoke-virtual {p0}, LX/0HMG;->LJFF()LX/0CCc;

    move-result-object v0

    invoke-interface {v0, v7, v10}, LX/0CCc;->LJJIIJ(ILX/0HWz;)J

    move-result-wide v11

    const/4 v13, 0x0

    const/4 v8, 0x4

    move-object/from16 v9, p2

    move-object v14, v13

    invoke-direct/range {v6 .. v14}, LX/0HXA;-><init>(IILjava/util/Map;LX/0HWz;JLX/0HWy;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    invoke-static {v3, v2}, LX/03S5;->LJJI(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_2

    :cond_5
    move-object/from16 v0, p4

    move-object/from16 v1, p3

    invoke-virtual {p0, v3, v0, v1}, LX/0HMG;->LJIIIIZZ(Ljava/util/List;LX/03z4;LX/0uWM;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ(Ljava/util/List;LX/03z4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v4, p2

    move-object/from16 v1, p1

    move-object/from16 v10, p3

    move-object/from16 v7, p4

    instance-of v0, v4, LX/0HXY;

    move-object/from16 v8, p0

    if-eqz v0, :cond_1f

    move-object v6, v4

    check-cast v6, LX/0HXY;

    iget v3, v6, LX/0HXY;->LLJJL:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_1f

    sub-int/2addr v3, v2

    iput v3, v6, LX/0HXY;->LLJJL:I

    :goto_0
    iget-object v3, v6, LX/0HXY;->LLJJJJJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v13, v6, LX/0HXY;->LLJJL:I

    const/4 v12, 0x2

    const/4 v0, 0x3

    const/4 v11, 0x0

    const/4 v9, 0x1

    const/4 v2, 0x4

    const-string v4, "ComboGetMsgByUserUseCase"

    if-eqz v13, :cond_15

    if-eq v13, v9, :cond_16

    if-eq v13, v12, :cond_23

    if-ne v13, v0, :cond_22

    iget-object v9, v6, LX/0HXY;->LLJJJIL:Ljava/lang/Object;

    iget-object v11, v6, LX/0HXY;->LLJJJ:Ljava/lang/Object;

    check-cast v11, Ljava/util/Iterator;

    iget-object v10, v6, LX/0HXY;->LLJJIJIL:Ljava/lang/Object;

    check-cast v10, Ljava/util/Map;

    iget-object v0, v6, LX/0HXY;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/im/core/proto/MessagesPerUserComboResponseBody;

    iget-object v7, v6, LX/0HXY;->LLJJIJI:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v1, v6, LX/0HXY;->LL:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-interface {v7, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_1
    const/4 v2, 0x4

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_21

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/List;

    invoke-virtual {v8}, LX/0HMG;->LJ()LX/0C8d;

    move-result-object v12

    new-instance v14, Ljava/lang/StringBuilder;

    const-string v3, "  process combo pull responses for [inbox "

    invoke-direct {v14, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v3, 0x5d

    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v12, v4, v3, v2}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    if-eqz v9, :cond_1

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    new-instance v22, LX/05Kr;

    invoke-direct/range {v22 .. v22}, LX/05Kr;-><init>()V

    new-instance v21, LX/07k3;

    invoke-direct/range {v21 .. v21}, LX/07k3;-><init>()V

    new-instance v20, Ljava/util/ArrayList;

    invoke-direct/range {v20 .. v20}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v2, v12

    check-cast v2, LX/0HXA;

    iget v3, v2, LX/0HXA;->LIZ:I

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v3, v2, :cond_2

    :goto_3
    check-cast v12, LX/0HXA;

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :cond_3
    :goto_4
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/im/core/proto/MessagePerUserInboxResponse;

    iget-object v2, v3, Lcom/bytedance/im/core/proto/MessagePerUserInboxResponse;->cursor_type:LX/0HWz;

    if-eqz v2, :cond_3

    invoke-virtual {v8}, LX/0HMG;->LJ()LX/0C8d;

    move-result-object v15

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v14

    const-string v13, "    process [cursorType "

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v13, "], nextCursor "

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v13, v3, Lcom/bytedance/im/core/proto/MessagePerUserInboxResponse;->next_cursor:Ljava/lang/Long;

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v14}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v14

    const/4 v13, 0x4

    invoke-static {v15, v4, v14, v13}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v13, v3, Lcom/bytedance/im/core/proto/MessagePerUserInboxResponse;->status_code:Ljava/lang/Integer;

    if-eqz v13, :cond_e

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    if-nez v13, :cond_e

    const/4 v13, 0x1

    :goto_5
    const-wide/16 v17, 0x0

    if-nez v13, :cond_8

    sget-object v16, LX/0HU4;->LIZLLL:LX/0HUN;

    new-instance v15, LX/0uYS;

    iget-object v2, v3, Lcom/bytedance/im/core/proto/MessagePerUserInboxResponse;->status_code:Ljava/lang/Integer;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v14

    :goto_6
    const-string v13, "Get-by-user chain response failed"

    const/4 v2, 0x0

    invoke-direct {v15, v14, v13, v2, v2}, LX/0uYS;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15, v2}, LX/0HUN;->LIZIZ(LX/0K4P;LX/0udU;)LX/0HU4;

    move-result-object v14

    :goto_7
    iget-object v13, v14, LX/0HU4;->LIZ:Ljava/lang/Object;

    check-cast v13, LX/0Hly;

    if-eqz v13, :cond_6

    invoke-virtual {v8}, LX/0HMG;->LJ()LX/0C8d;

    move-result-object v15

    const-string v2, "    isSuccess"

    const/4 v14, 0x4

    invoke-static {v15, v4, v2, v14}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v2, v20

    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean v2, v13, LX/0Hly;->LIZLLL:Z

    if-eqz v2, :cond_4

    invoke-virtual {v8}, LX/0HMG;->LJ()LX/0C8d;

    move-result-object v13

    const-string v2, "    hasMore"

    invoke-static {v13, v4, v2, v14}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v13, 0x1

    move-object/from16 v2, v22

    iput-boolean v13, v2, LX/05Kr;->element:Z

    :cond_4
    iget-object v2, v3, Lcom/bytedance/im/core/proto/MessagePerUserInboxResponse;->next_interval:Ljava/lang/Long;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    cmp-long v2, v13, v17

    if-lez v2, :cond_3

    iget-object v2, v3, Lcom/bytedance/im/core/proto/MessagePerUserInboxResponse;->next_interval:Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    move-object/from16 v13, v21

    iget-wide v13, v13, LX/07k3;->element:J

    cmp-long v15, v2, v13

    if-lez v15, :cond_5

    move-wide v2, v13

    :cond_5
    move-object/from16 v13, v21

    iput-wide v2, v13, LX/07k3;->element:J

    goto/16 :goto_4

    :cond_6
    iget-object v3, v14, LX/0HU4;->LIZIZ:LX/0K4P;

    if-eqz v3, :cond_20

    new-instance v2, LX/030F;

    invoke-direct {v2, v3}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    move-result-object v2

    invoke-interface {v10, v9, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8}, LX/0HMG;->LJ()LX/0C8d;

    move-result-object v13

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "Get-by-user response failed for inbox "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v14, LX/0HU4;->LIZIZ:LX/0K4P;

    invoke-virtual {v13, v4, v3, v2}, LX/0C8d;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iput-object v1, v6, LX/0HXY;->LL:Ljava/lang/Object;

    iput-object v7, v6, LX/0HXY;->LLJJIJI:Ljava/lang/Object;

    iput-object v0, v6, LX/0HXY;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v10, v6, LX/0HXY;->LLJJIJIL:Ljava/lang/Object;

    iput-object v11, v6, LX/0HXY;->LLJJJ:Ljava/lang/Object;

    iput-object v9, v6, LX/0HXY;->LLJJJIL:Ljava/lang/Object;

    const/4 v2, 0x3

    iput v2, v6, LX/0HXY;->LLJJL:I

    invoke-virtual {v8, v3, v12, v6}, LX/0HMG;->LJII(ILX/0HXA;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_0

    return-object v5

    :cond_7
    const/16 v14, -0x270f

    goto/16 :goto_6

    :cond_8
    sget-object v16, LX/0HU4;->LIZLLL:LX/0HUN;

    new-instance v15, LX/0Hly;

    iget-object v13, v3, Lcom/bytedance/im/core/proto/MessagePerUserInboxResponse;->next_cursor:Ljava/lang/Long;

    if-eqz v13, :cond_d

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v24

    :goto_8
    iget-object v13, v3, Lcom/bytedance/im/core/proto/MessagePerUserInboxResponse;->messages:Ljava/util/List;

    move-object/from16 v26, v13

    iget-object v13, v3, Lcom/bytedance/im/core/proto/MessagePerUserInboxResponse;->messages_pb:Ljava/util/List;

    move-object/from16 v27, v13

    iget-object v14, v3, Lcom/bytedance/im/core/proto/MessagePerUserInboxResponse;->has_more:Ljava/lang/Boolean;

    sget-object v13, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v14, v13}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_c

    iget-object v13, v3, Lcom/bytedance/im/core/proto/MessagePerUserInboxResponse;->next_cursor:Ljava/lang/Long;

    if-nez v13, :cond_9

    sget-object v13, LX/0HWz;->CURSOR_TYPE_RECENT_THREAD_CHAIN:LX/0HWz;

    if-eq v2, v13, :cond_c

    :cond_9
    const/16 v28, 0x1

    :goto_9
    iget-object v14, v3, Lcom/bytedance/im/core/proto/MessagePerUserInboxResponse;->conversation_badge_count:Ljava/util/List;

    if-nez v14, :cond_a

    sget-object v14, LX/03FD;->INSTANCE:LX/03FD;

    :cond_a
    iget-object v13, v3, Lcom/bytedance/im/core/proto/MessagePerUserInboxResponse;->conversation_badge_info:Ljava/util/Map;

    if-nez v13, :cond_b

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v13

    :cond_b
    move-object/from16 v23, v15

    move-object/from16 v26, v26

    move-object/from16 v27, v27

    move-object/from16 v29, v2

    move-object/from16 v30, v14

    move-object/from16 v31, v13

    invoke-direct/range {v23 .. v31}, LX/0Hly;-><init>(JLjava/util/List;Ljava/util/List;ZLX/0HWz;Ljava/util/List;Ljava/util/Map;)V

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-static {v15, v2}, LX/0HUN;->LIZJ(Ljava/lang/Object;LX/0udU;)LX/0HU4;

    move-result-object v14

    goto/16 :goto_7

    :cond_c
    const/16 v28, 0x0

    goto :goto_9

    :cond_d
    const-wide/16 v24, 0x0

    goto :goto_8

    :cond_e
    const/4 v13, 0x0

    goto/16 :goto_5

    :cond_f
    invoke-virtual/range {v20 .. v20}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_10

    invoke-static/range {v20 .. v20}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v20 .. v20}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    move-result-object v2

    invoke-interface {v10, v9, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    move-object/from16 v2, v22

    iget-boolean v2, v2, LX/05Kr;->element:Z

    if-nez v2, :cond_12

    invoke-virtual/range {v20 .. v20}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_11

    if-eqz v12, :cond_11

    iget-object v2, v12, LX/0HXA;->LJI:Lkotlin/jvm/functions/Function2;

    if-nez v2, :cond_12

    :cond_11
    invoke-interface {v7, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v14

    move-object/from16 v2, v21

    iget-wide v2, v2, LX/07k3;->element:J

    invoke-static {v2, v3}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {v8}, LX/0HMG;->LJFF()LX/0CCc;

    move-result-object v15

    const/16 v12, 0x3e8

    int-to-long v12, v12

    mul-long/2addr v2, v12

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    add-long/2addr v2, v12

    invoke-interface {v15, v14, v2, v3}, LX/0CCc;->LJJJZ(IJ)V

    :cond_13
    iget-object v2, v0, Lcom/bytedance/im/core/proto/MessagesPerUserComboResponseBody;->last_pull_time:Ljava/lang/Long;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v12

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {v8}, LX/0HMG;->LJFF()LX/0CCc;

    move-result-object v9

    invoke-interface {v9, v12, v2, v3}, LX/0CCc;->LJJJJL(IJ)V

    goto/16 :goto_1

    :cond_14
    const/4 v12, 0x0

    goto/16 :goto_3

    :cond_15
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-virtual {v8}, LX/0HMG;->LJ()LX/0C8d;

    move-result-object v12

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "  combo pull one page start "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v4, v0, v2}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v8, LX/0HMG;->LIZIZ:LX/0C8m;

    invoke-interface {v0}, LX/0C4F;->getUid()J

    move-result-wide v14

    iput-object v1, v6, LX/0HXY;->LL:Ljava/lang/Object;

    iput-object v7, v6, LX/0HXY;->LLJJIJI:Ljava/lang/Object;

    iput-object v10, v6, LX/0HXY;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-wide v14, v6, LX/0HXY;->LLJJJJ:J

    iput v9, v6, LX/0HXY;->LLJJL:I

    invoke-virtual {v8, v1, v6, v7}, LX/0HMG;->LIZLLL(Ljava/util/List;LX/03z4;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v5, :cond_17

    return-object v5

    :cond_16
    iget-wide v14, v6, LX/0HXY;->LLJJJJ:J

    iget-object v10, v6, LX/0HXY;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget-object v7, v6, LX/0HXY;->LLJJIJI:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v1, v6, LX/0HXY;->LL:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    check-cast v3, LX/030D;

    invoke-virtual {v3}, LX/030D;->unbox-impl()Ljava/lang/Object;

    move-result-object v9

    :cond_17
    invoke-static {v9}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    move-object v0, v11

    :goto_a
    check-cast v0, Lcom/bytedance/im/core/proto/Response;

    if-eqz v0, :cond_18

    iget-object v0, v0, Lcom/bytedance/im/core/proto/Response;->body:Lcom/bytedance/im/core/proto/ResponseBody;

    if-eqz v0, :cond_18

    iget-object v0, v0, Lcom/bytedance/im/core/proto/ResponseBody;->messages_per_user_combo_body:Lcom/bytedance/im/core/proto/MessagesPerUserComboResponseBody;

    if-eqz v0, :cond_19

    iget-object v13, v0, Lcom/bytedance/im/core/proto/MessagesPerUserComboResponseBody;->need_reset:Ljava/lang/Boolean;

    iget-object v12, v0, Lcom/bytedance/im/core/proto/MessagesPerUserComboResponseBody;->reset_version:Ljava/lang/Long;

    iget-object v3, v0, Lcom/bytedance/im/core/proto/MessagesPerUserComboResponseBody;->reset_type:LX/0HlQ;

    :goto_b
    if-eqz v13, :cond_1b

    if-eqz v12, :cond_1b

    if-eqz v3, :cond_1b

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    if-eqz v13, :cond_1c

    iget-object v13, v8, LX/0HMG;->LIZIZ:LX/0C8m;

    invoke-virtual {v13}, LX/0C8m;->LJIIZILJ()LX/0HLr;

    move-result-object v13

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    move-object/from16 v18, v3

    invoke-interface/range {v13 .. v18}, LX/0HLr;->LIZLLL(JJLX/0HlQ;)LX/0Mcc;

    move-result-object v12

    new-instance v3, LX/0Mcd;

    invoke-direct {v3, v11}, LX/0Mcd;-><init>(Ljava/lang/Integer;)V

    invoke-static {v12, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1c

    invoke-virtual {v8}, LX/0HMG;->LJ()LX/0C8d;

    move-result-object v2

    const-string v1, "  stop due to reset"

    const/4 v0, 0x0

    invoke-virtual {v2, v4, v1, v0}, LX/0C8d;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {v10}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :cond_18
    move-object v0, v11

    :cond_19
    move-object v13, v11

    move-object v12, v11

    move-object v3, v11

    goto :goto_b

    :cond_1a
    move-object v0, v9

    goto :goto_a

    :cond_1b
    iget-object v11, v8, LX/0HMG;->LIZIZ:LX/0C8m;

    invoke-virtual {v11}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v14

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v15

    const-string v11, "checkResetFlag not enough reset params, needReset "

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v11, " resetVersion "

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v11, " resetType "

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v15}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v11

    const/4 v3, 0x0

    invoke-virtual {v14, v4, v11, v3}, LX/0C8d;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1c
    invoke-static {v9}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_24

    if-eqz v0, :cond_24

    iget-object v3, v0, Lcom/bytedance/im/core/proto/MessagesPerUserComboResponseBody;->inboxes:Ljava/util/List;

    if-eqz v3, :cond_24

    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v3, v0, Lcom/bytedance/im/core/proto/MessagesPerUserComboResponseBody;->inboxes:Ljava/util/List;

    new-instance v13, Ljava/util/LinkedHashMap;

    invoke-direct {v13}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_c
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1e

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v3, v11

    check-cast v3, Lcom/bytedance/im/core/proto/MessagePerUserInboxResponse;

    iget-object v9, v3, Lcom/bytedance/im/core/proto/MessagePerUserInboxResponse;->inbox_type:Ljava/lang/Integer;

    invoke-virtual {v13, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_1d

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v13, v9, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1d
    check-cast v3, Ljava/util/List;

    invoke-interface {v3, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_1e
    invoke-virtual {v13}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    goto/16 :goto_2

    :cond_1f
    new-instance v6, LX/0HXY;

    invoke-direct {v6, v8, v4}, LX/0HXY;-><init>(LX/0HMG;LX/03z4;)V

    goto/16 :goto_0

    :cond_20
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_21
    invoke-static {v10}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v10

    :cond_22
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_23
    iget-object v7, v6, LX/0HXY;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v7, Ljava/util/Iterator;

    iget-object v9, v6, LX/0HXY;->LLJJIJI:Ljava/lang/Object;

    iget-object v10, v6, LX/0HXY;->LL:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_e

    :cond_24
    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0HXA;

    iget v0, v0, LX/0HXA;->LIZ:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_25

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_25
    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_26
    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_27
    :goto_e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HXA;

    iput-object v10, v6, LX/0HXY;->LL:Ljava/lang/Object;

    iput-object v9, v6, LX/0HXY;->LLJJIJI:Ljava/lang/Object;

    iput-object v7, v6, LX/0HXY;->LLJJIJIIJIL:Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, v6, LX/0HXY;->LLJJL:I

    invoke-virtual {v8, v2, v1, v6}, LX/0HMG;->LJII(ILX/0HXA;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_27

    return-object v5

    :cond_28
    invoke-virtual {v8}, LX/0HMG;->LJ()LX/0C8d;

    move-result-object v2

    const-string v1, "  combo pull error: no response for any inbox found"

    const/4 v0, 0x0

    invoke-virtual {v2, v4, v1, v0}, LX/0C8d;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {v10}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static {v9}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_29

    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "combo pull: unknown exception"

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    :cond_29
    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public final LIZLLL(Ljava/util/List;LX/03z4;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p2, LX/0HXc;

    if-eqz v0, :cond_0

    move-object v3, p2

    check-cast v3, LX/0HXc;

    iget v2, v3, LX/0HXc;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0HXc;->LLJJJ:I

    :goto_0
    iget-object v5, v3, LX/0HXc;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v3, LX/0HXc;->LLJJJ:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_1

    iget-object p3, v3, LX/0HXc;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iget-object p1, v3, LX/0HXc;->LL:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    goto :goto_1

    :cond_0
    new-instance v3, LX/0HXc;

    invoke-direct {v3, p0, p2}, LX/0HXc;-><init>(LX/0HMG;LX/03z4;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_8
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch LX/0uXo; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    goto/16 :goto_17

    :catch_0
    move-exception v3

    goto/16 :goto_d

    :catch_1
    move-exception v3

    goto/16 :goto_11

    :catch_2
    move-exception v2

    goto/16 :goto_15

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HXA;

    iget-object v5, v0, LX/0HXA;->LJFF:LX/0HWy;

    if-eqz v5, :cond_3

    iget-object v1, v0, LX/0HXA;->LIZJ:Ljava/util/Map;

    if-eqz v1, :cond_4

    const-string/jumbo v0, "trigger_reason"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    const-string v0, ""

    :cond_5
    invoke-interface {v5, v0}, LX/0HWy;->LIZLLL(Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0HXA;

    new-instance v6, LX/0HXe;

    invoke-direct {v6}, LX/0HXe;-><init>()V

    iget v0, v7, LX/0HXA;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v6, LX/0HXe;->LIZLLL:Ljava/lang/Integer;

    iget-object v0, v7, LX/0HXA;->LIZLLL:LX/0HWz;

    iput-object v0, v6, LX/0HXe;->LJII:LX/0HWz;

    iget-wide v0, v7, LX/0HXA;->LJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v6, LX/0HXe;->LJ:Ljava/lang/Long;

    iget v1, v7, LX/0HXA;->LIZIZ:I

    if-eqz v1, :cond_b

    const/4 v0, 0x2

    if-eq v1, v0, :cond_a

    const/4 v0, 0x4

    if-eq v1, v0, :cond_9

    const/4 v0, 0x6

    if-eq v1, v0, :cond_8

    const/16 v0, 0x8

    if-eq v1, v0, :cond_7

    packed-switch v1, :pswitch_data_0

    sget-object v0, LX/0HXh;->PULL_SCENE_UNKNOWN:LX/0HXh;

    :goto_4
    iput-object v0, v6, LX/0HXe;->LJI:LX/0HXh;

    invoke-virtual {v6}, LX/0HXe;->LIZIZ()Lcom/bytedance/im/core/proto/MessagesPerUserInboxRequest;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :pswitch_0
    sget-object v0, LX/0HXh;->PULL_SCENE_STRANGER:LX/0HXh;

    goto :goto_4

    :pswitch_1
    sget-object v0, LX/0HXh;->PULL_SCENE_WS_REC:LX/0HXh;

    goto :goto_4

    :pswitch_2
    sget-object v0, LX/0HXh;->PULL_SCENE_FOREGROUND:LX/0HXh;

    goto :goto_4

    :cond_7
    sget-object v0, LX/0HXh;->PULL_SCENE_POLLING:LX/0HXh;

    goto :goto_4

    :cond_8
    sget-object v0, LX/0HXh;->PULL_SCENE_TOKEN:LX/0HXh;

    goto :goto_4

    :cond_9
    sget-object v0, LX/0HXh;->PULL_SCENE_MANUAL:LX/0HXh;

    goto :goto_4

    :cond_a
    sget-object v0, LX/0HXh;->PULL_SCENE_CURSOR:LX/0HXh;

    goto :goto_4

    :cond_b
    sget-object v0, LX/0HXh;->PULL_SCENE_INIT:LX/0HXh;

    goto :goto_4

    :cond_c
    new-instance v6, LX/0HXG;

    invoke-direct {v6}, LX/0HXG;-><init>()V

    iget-object v0, p0, LX/0HMG;->LIZIZ:LX/0C8m;

    invoke-interface {v0}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v0

    iget-object v0, v0, LX/0C54;->LJJLI:LX/0C5W;

    iget-wide v0, v0, LX/0C5W;->LIZLLL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {p0}, LX/0HMG;->LJFF()LX/0CCc;

    move-result-object v9

    new-instance v8, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HXA;

    iget v0, v0, LX/0HXA;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_d
    invoke-interface {v9, v8}, LX/0CCc;->LJJJ(Ljava/util/List;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, Lcom/bytedance/im/core/proto/MessagesPerUserComboRequestBody;

    invoke-direct {v0, v5, v7, v1}, Lcom/bytedance/im/core/proto/MessagesPerUserComboRequestBody;-><init>(Ljava/util/List;Ljava/lang/Long;Ljava/lang/Long;)V

    iput-object v0, v6, LX/0HXG;->LJIIIIZZ:Lcom/bytedance/im/core/proto/MessagesPerUserComboRequestBody;

    invoke-virtual {v6}, LX/0HXG;->LIZIZ()Lcom/bytedance/im/core/proto/RequestBody;

    move-result-object v6

    iget-object v5, p0, LX/0HMG;->LIZIZ:LX/0C8m;

    iget v1, p0, LX/0HMG;->LIZJ:I

    const/4 v0, 0x0

    const/4 v7, 0x0

    invoke-static {v5, v7, v1, v6, v0}, LX/0HLj;->LIZ(LX/0C8m;IILcom/bytedance/im/core/proto/RequestBody;Ljava/lang/String;)Lcom/bytedance/im/core/proto/Request;

    move-result-object v6

    iget-object v0, v6, Lcom/bytedance/im/core/proto/Request;->headers:Ljava/util/Map;

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    iget-object v0, p0, LX/0HMG;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LIZ()LX/0CCW;

    move-result-object v0

    invoke-interface {v0}, LX/0CCW;->LIZJ()LX/0CCc;

    move-result-object v0

    invoke-interface {v0}, LX/0CCc;->LJJIII()Ljava/lang/String;

    move-result-object v8

    iget-object v0, p0, LX/0HMG;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LIZ()LX/0CCW;

    move-result-object v0

    invoke-interface {v0}, LX/0CCW;->LIZJ()LX/0CCc;

    move-result-object v0

    invoke-interface {v0}, LX/0CCc;->LJII()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_12

    const/4 v0, 0x1

    :goto_6
    if-eqz v0, :cond_e

    const-string v0, "IMCloud-Prev-Region"

    invoke-virtual {v5, v0, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_f

    const/4 v7, 0x1

    :cond_f
    if-eqz v7, :cond_10

    const-string v0, "IMCloud-Frontier-Region"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    invoke-virtual {v6}, Lcom/bytedance/im/core/proto/Request;->newBuilder()LX/0HXR;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, LX/05JU;->LIZIZ(Ljava/util/Map;)V

    iput-object v5, v0, LX/0HXR;->LJIIZILJ:Ljava/util/Map;

    invoke-virtual {v0}, LX/0HXR;->LIZIZ()Lcom/bytedance/im/core/proto/Request;

    move-result-object v6

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_11
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HXA;

    iget-object v0, v0, LX/0HXA;->LJFF:LX/0HWy;

    if-eqz v0, :cond_11

    invoke-interface {v0}, LX/0HWy;->LJIIIIZZ()V

    goto :goto_7

    :cond_12
    const/4 v0, 0x0

    goto :goto_6

    :cond_13
    :try_start_1
    iget-object v0, p0, LX/0HMG;->LIZ:LX/0CIy;

    new-instance v5, LX/0HXq;

    const/4 v7, 0x0

    const-wide/16 v9, 0x0

    const/16 v11, 0x1fe

    move v8, v7

    invoke-direct/range {v5 .. v11}, LX/0HXq;-><init>(Lcom/bytedance/im/core/proto/Request;IIJI)V

    iput-object p1, v3, LX/0HXc;->LL:Ljava/lang/Object;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_6
    .catch LX/0uXo; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iput-object p3, v3, LX/0HXc;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iput v2, v3, LX/0HXc;->LLJJJ:I

    invoke-interface {v0, v5, v2, v3}, LX/0CIy;->LLILII(LX/0HXq;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_14

    return-object v4

    :cond_14
    :goto_8
    check-cast v5, LX/0Hld;

    iget-object v0, v5, LX/0Hld;->LIZ:Lcom/bytedance/im/core/proto/Response;

    iget-object v2, v0, Lcom/bytedance/im/core/proto/Response;->log_id:Ljava/lang/String;

    if-nez v2, :cond_15

    const-string v2, "empty_log_id"

    :cond_15
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_16
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HXA;

    iget-object v0, v0, LX/0HXA;->LJFF:LX/0HWy;

    if-eqz v0, :cond_16

    invoke-interface {v0, v2}, LX/0HWy;->setLogId(Ljava/lang/String;)V

    goto :goto_9

    :cond_17
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_18
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HXA;

    iget-object v1, v0, LX/0HXA;->LJFF:LX/0HWy;

    if-eqz v1, :cond_18

    iget-object v0, v5, LX/0Hld;->LIZ:Lcom/bytedance/im/core/proto/Response;

    iget-object v0, v0, Lcom/bytedance/im/core/proto/Response;->region:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0HWy;->setRegion(Ljava/lang/String;)V

    goto :goto_a

    :cond_19
    iget-object v1, v5, LX/0Hld;->LIZ:Lcom/bytedance/im/core/proto/Response;

    iget-object v0, p0, LX/0HMG;->LIZIZ:LX/0C8m;

    iget-object v1, v1, Lcom/bytedance/im/core/proto/Response;->region:Ljava/lang/String;

    if-eqz v1, :cond_1a

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LIZ()LX/0CCW;

    move-result-object v0

    invoke-interface {v0}, LX/0CCW;->LIZJ()LX/0CCc;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0CCc;->LJJI(Ljava/lang/String;)V

    :cond_1a
    iget-object v2, v5, LX/0Hld;->LIZ:Lcom/bytedance/im/core/proto/Response;

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3
    .catch LX/0uXo; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1b
    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HXA;

    iget-object v0, v0, LX/0HXA;->LJFF:LX/0HWy;

    if-eqz v0, :cond_1b

    invoke-interface {v0}, LX/0HWy;->LIZJ()V

    goto :goto_b

    :cond_1c
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1d
    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HXA;

    iget-object v0, v0, LX/0HXA;->LJFF:LX/0HWy;

    if-eqz v0, :cond_1d

    invoke-interface {v0}, LX/0HWy;->LJI()V

    goto :goto_c

    :catch_3
    move-exception v2

    goto/16 :goto_15

    :catch_4
    move-exception v3

    :goto_d
    :try_start_3
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1e
    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HXA;

    iget-object v1, v0, LX/0HXA;->LJFF:LX/0HWy;

    if-eqz v1, :cond_1e

    const/16 v0, -0x270f

    invoke-interface {v1, v0}, LX/0HWy;->setErrorCode(I)V

    goto :goto_e

    :cond_1f
    iget-object v0, p0, LX/0HMG;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LJIIJ()LX/0CNS;

    move-result-object v0

    invoke-interface {v0}, LX/0CNS;->getEventTracker()LX/0C8e;

    move-result-object v1

    const-string v0, "ComboGetMsgByUserUseCase"

    invoke-virtual {v1, v0, v3}, LX/0C8e;->LIZLLL(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v2, LX/030F;

    invoke-direct {v2, v3}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_20
    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HXA;

    iget-object v0, v0, LX/0HXA;->LJFF:LX/0HWy;

    if-eqz v0, :cond_20

    invoke-interface {v0}, LX/0HWy;->LIZJ()V

    goto :goto_f

    :cond_21
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_22
    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HXA;

    iget-object v0, v0, LX/0HXA;->LJFF:LX/0HWy;

    if-eqz v0, :cond_22

    invoke-interface {v0}, LX/0HWy;->LJI()V

    goto :goto_10

    :catch_5
    move-exception v3

    :goto_11
    :try_start_4
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_23
    :goto_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HXA;

    iget-object v1, v0, LX/0HXA;->LJFF:LX/0HWy;

    if-eqz v1, :cond_23

    invoke-virtual {v3}, LX/0uXo;->getErrorCode()I

    move-result v0

    invoke-interface {v1, v0}, LX/0HWy;->setErrorCode(I)V

    goto :goto_12

    :cond_24
    new-instance v2, LX/030F;

    invoke-direct {v2, v3}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_25
    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HXA;

    iget-object v0, v0, LX/0HXA;->LJFF:LX/0HWy;

    if-eqz v0, :cond_25

    invoke-interface {v0}, LX/0HWy;->LIZJ()V

    goto :goto_13

    :cond_26
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_27
    :goto_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HXA;

    iget-object v0, v0, LX/0HXA;->LJFF:LX/0HWy;

    if-eqz v0, :cond_27

    invoke-interface {v0}, LX/0HWy;->LJI()V

    goto :goto_14

    :cond_28
    return-object v2

    :catch_6
    move-exception v2

    :goto_15
    :try_start_5
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HXA;

    iget v0, v0, LX/0HXA;->LIZ:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_16

    :cond_29
    throw v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v2

    :goto_17
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2a
    :goto_18
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HXA;

    iget-object v0, v0, LX/0HXA;->LJFF:LX/0HWy;

    if-eqz v0, :cond_2a

    invoke-interface {v0}, LX/0HWy;->LIZJ()V

    goto :goto_18

    :cond_2b
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2c
    :goto_19
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HXA;

    iget-object v0, v0, LX/0HXA;->LJFF:LX/0HWy;

    if-eqz v0, :cond_2c

    invoke-interface {v0}, LX/0HWy;->LJI()V

    goto :goto_19

    :cond_2d
    throw v2

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final LJ()LX/0C8d;
    .locals 1

    iget-object v0, p0, LX/0HMG;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v0

    return-object v0
.end method

.method public final LJFF()LX/0CCc;
    .locals 1

    iget-object v0, p0, LX/0HMG;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LIZ()LX/0CCW;

    move-result-object v0

    invoke-interface {v0}, LX/0CCW;->LIZJ()LX/0CCc;

    move-result-object v0

    return-object v0
.end method

.method public final LJI(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0HXA;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0HXA;

    iget-object v0, v2, LX/0HXA;->LJFF:LX/0HWy;

    if-nez v0, :cond_0

    new-instance v3, LX/0HXC;

    iget v1, v2, LX/0HXA;->LIZIZ:I

    iget-object v0, p0, LX/0HMG;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LJIIJ()LX/0CNS;

    move-result-object v0

    invoke-interface {v0}, LX/0CNS;->LIZJ()LX/0COc;

    move-result-object v0

    invoke-direct {v3, v1, v0}, LX/0HXC;-><init>(ILX/0COc;)V

    iget-object v0, v3, LX/0HXC;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-wide v0, v3, LX/0HXC;->LJJIIJ:J

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0HXC;->LJIIIZ:Z

    move-object v0, p1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iput v0, v3, LX/0HXC;->LJIIJ:I

    iget v0, v2, LX/0HXA;->LIZ:I

    iput v0, v3, LX/0HXC;->LJIIJJI:I

    iput-object v3, v2, LX/0HXA;->LJFF:LX/0HWy;

    :cond_0
    iget-object v0, p0, LX/0HMG;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->getDomain()LX/0CLC;

    move-result-object v0

    invoke-interface {v0}, LX/0CLC;->LJII()LX/0CLI;

    move-result-object v5

    iget v4, v2, LX/0HXA;->LIZ:I

    iget v3, v2, LX/0HXA;->LIZIZ:I

    iget-object v2, v2, LX/0HXA;->LIZJ:Ljava/util/Map;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0HKz;->LIZJ:LX/0HL4;

    new-instance v0, LX/0HL8;

    invoke-direct {v0, v4, v3, v2}, LX/0HL8;-><init>(IILjava/util/Map;)V

    invoke-virtual {v5, v1, v0}, LX/0CLI;->LJ(LX/0HL4;LX/0HKz;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final LJII(ILX/0HXA;LX/03z4;)Ljava/lang/Object;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "LX/0HXA;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p3

    move-object/from16 v4, p2

    move/from16 v5, p1

    instance-of v0, v3, LX/0uLx;

    move-object/from16 v6, p0

    if-eqz v0, :cond_6

    move-object v8, v3

    check-cast v8, LX/0uLx;

    iget v2, v8, LX/0uLx;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v8, LX/0uLx;->LLJJJ:I

    :goto_0
    iget-object v1, v8, LX/0uLx;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, v8, LX/0uLx;->LLJJJ:I

    const/4 v2, 0x1

    const/4 v10, 0x2

    if-eqz v0, :cond_3

    if-ne v0, v2, :cond_8

    iget v5, v8, LX/0uLx;->LL:I

    iget-object v4, v8, LX/0uLx;->LLJJIJI:LX/0HXA;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    if-eqz v4, :cond_7

    iget-object v1, v4, LX/0HXA;->LJFF:LX/0HWy;

    if-eqz v1, :cond_7

    iget-object v0, v6, LX/0HMG;->LIZIZ:LX/0C8m;

    invoke-interface {v0}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v0

    iget-boolean v0, v0, LX/0C54;->LJJJJL:Z

    if-eqz v0, :cond_1

    iget-object v3, v4, LX/0HXA;->LIZLLL:LX/0HWz;

    invoke-interface {v1}, LX/0HWy;->LJIIL()I

    move-result v15

    invoke-interface {v1}, LX/0HWy;->LJIIJJI()I

    move-result v14

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v0, "error null response: code "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, LX/0HWy;->getErrorCode()I

    move-result v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v1}, LX/0HWy;->getLogId()Ljava/lang/String;

    move-result-object v7

    invoke-static {}, LX/0HWz;->values()[LX/0HWz;

    move-result-object v16

    const-string v17, ","

    const/16 v18, 0x0

    new-instance v20, LX/0XpV;

    invoke-direct/range {v20 .. v20}, LX/0XpV;-><init>()V

    const/16 v21, 0x1e

    move-object/from16 v19, v18

    invoke-static/range {v16 .. v21}, LX/03BU;->LJJJJL([Ljava/lang/Object;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v13

    const/16 v0, 0x8

    new-array v9, v0, [Lkotlin/Pair;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    new-instance v11, Lkotlin/Pair;

    const-string/jumbo v0, "timestamp"

    invoke-direct {v11, v0, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v11, v9, v0

    invoke-virtual {v3}, LX/0HWz;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    new-instance v11, Lkotlin/Pair;

    const-string v0, "cursor_type"

    invoke-direct {v11, v0, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v11, v9, v2

    new-instance v2, Lkotlin/Pair;

    const-string v0, "next_cursor"

    invoke-direct {v2, v0, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v9, v10

    invoke-static {v15}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    new-instance v2, Lkotlin/Pair;

    const-string v0, "conv_count"

    invoke-direct {v2, v0, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v2, v9, v0

    invoke-static {v14}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    new-instance v2, Lkotlin/Pair;

    const-string v0, "msg_count"

    invoke-direct {v2, v0, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v2, v9, v0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v10

    new-instance v2, Lkotlin/Pair;

    const-string v0, "is_success"

    invoke-direct {v2, v0, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v2, v9, v0

    new-instance v2, Lkotlin/Pair;

    const-string v0, "error_msg"

    invoke-direct {v2, v0, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    aput-object v2, v9, v0

    new-instance v2, Lkotlin/Pair;

    const-string v0, "log_id"

    invoke-direct {v2, v0, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x7

    aput-object v2, v9, v0

    invoke-static {v9}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v6}, LX/0HMG;->LJFF()LX/0CCc;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v5, v3, v0}, LX/0CCc;->LJIJJLI(ILX/0HWz;Ljava/lang/String;)V

    :cond_1
    iget-object v5, v4, LX/0HXA;->LIZJ:Ljava/util/Map;

    if-nez v5, :cond_2

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v5

    :cond_2
    invoke-interface {v1}, LX/0HWy;->getErrorCode()I

    move-result v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v2, Lkotlin/Pair;

    const-string v0, "error_code"

    invoke-direct {v2, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v2}, LX/02y9;->LJIIZILJ(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v9

    iget-object v0, v6, LX/0HMG;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->getDomain()LX/0CLC;

    move-result-object v0

    invoke-interface {v0}, LX/0CLC;->LJII()LX/0CLI;

    move-result-object v2

    iget v3, v4, LX/0HXA;->LIZ:I

    iget v4, v4, LX/0HXA;->LIZIZ:I

    invoke-interface {v1}, LX/0HWy;->isSuccess()Z

    move-result v5

    invoke-interface {v1}, LX/0HWy;->LJFF()J

    move-result-wide v6

    invoke-interface {v1}, LX/0HWy;->LJIIJJI()I

    move-result v8

    invoke-interface {v1}, LX/0HWy;->getErrorCode()I

    move-result v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual/range {v2 .. v10}, LX/0CLI;->LJI(IIZJILjava/util/Map;Ljava/lang/Integer;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0HMG;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v9

    const-string v1, "ComboGetMsgByUserUseCase"

    const-string v0, "onPullMsgEndWithError"

    const/4 v3, 0x0

    invoke-virtual {v9, v1, v0, v3}, LX/0C8d;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v4, :cond_4

    iget-object v0, v4, LX/0HXA;->LJFF:LX/0HWy;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0HWy;->LIZ()V

    :cond_4
    iget-object v0, v6, LX/0HMG;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->getDomain()LX/0CLC;

    move-result-object v0

    invoke-interface {v0}, LX/0CLC;->LIZIZ()LX/0CLJ;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/0CLJ;->LJIIIIZZ(I)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v6, LX/0HMG;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->getDomain()LX/0CLC;

    move-result-object v0

    invoke-interface {v0}, LX/0CLC;->LIZIZ()LX/0CLJ;

    move-result-object v0

    invoke-virtual {v0, v5, v10}, LX/0CLJ;->LJIILLIIL(II)V

    :cond_5
    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v1, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v0, LX/0uLw;

    invoke-direct {v0, v4, v6, v5, v3}, LX/0uLw;-><init>(LX/0HXA;LX/0HMG;ILX/03z4;)V

    iput-object v4, v8, LX/0uLx;->LLJJIJI:LX/0HXA;

    iput v5, v8, LX/0uLx;->LL:I

    iput v2, v8, LX/0uLx;->LLJJJ:I

    invoke-static {v8, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    return-object v7

    :cond_6
    new-instance v8, LX/0uLx;

    invoke-direct {v8, v6, v3}, LX/0uLx;-><init>(LX/0HMG;LX/03z4;)V

    goto/16 :goto_0

    :cond_7
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJIIIIZZ(Ljava/util/List;LX/03z4;LX/0uWM;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v3, p2

    move-object/from16 v7, p3

    instance-of v0, v3, LX/0uLy;

    move-object/from16 v8, p0

    if-eqz v0, :cond_12

    move-object v6, v3

    check-cast v6, LX/0uLy;

    iget v2, v6, LX/0uLy;->LLJJJJLIIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_12

    sub-int/2addr v2, v1

    iput v2, v6, LX/0uLy;->LLJJJJLIIL:I

    :goto_0
    iget-object v2, v6, LX/0uLy;->LLJJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v1, v6, LX/0uLy;->LLJJJJLIIL:I

    const/4 v4, 0x1

    const/4 v0, 0x2

    const/4 v9, 0x4

    const-string v10, "ComboGetMsgByUserUseCase"

    if-eqz v1, :cond_b

    if-eq v1, v4, :cond_d

    if-ne v1, v0, :cond_14

    iget v10, v6, LX/0uLy;->LLJJJIL:I

    iget-wide v15, v6, LX/0uLy;->LLJJJ:J

    iget-object v4, v6, LX/0uLy;->LLJJIJIL:Ljava/lang/Object;

    check-cast v4, Ljava/util/Iterator;

    iget-object v3, v6, LX/0uLy;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    iget-object v0, v6, LX/0uLy;->LLJJIJI:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v7, v6, LX/0uLy;->LL:Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    check-cast v2, LX/030D;

    invoke-virtual {v2}, LX/030D;->unbox-impl()Ljava/lang/Object;

    move-result-object v1

    :goto_1
    invoke-static {v10}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    move-result-object v1

    invoke-interface {v3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v10

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/030D;

    invoke-virtual {v1}, LX/030D;->unbox-impl()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v13}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v9

    if-nez v9, :cond_a

    check-cast v13, Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v1, v9

    check-cast v1, LX/0HXA;

    iget v1, v1, LX/0HXA;->LIZ:I

    if-ne v1, v10, :cond_0

    :goto_3
    check-cast v9, LX/0HXA;

    invoke-static {v10}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v7, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Hm2;

    if-eqz v9, :cond_8

    iget v14, v9, LX/0HXA;->LIZIZ:I

    iget-object v1, v9, LX/0HXA;->LJFF:LX/0HWy;

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/0HWy;->getRegion()Ljava/lang/String;

    move-result-object v17

    if-nez v17, :cond_2

    :cond_1
    :goto_4
    const-string v17, ""

    if-eqz v9, :cond_3

    :cond_2
    iget-object v1, v9, LX/0HXA;->LJFF:LX/0HWy;

    if-eqz v1, :cond_3

    invoke-interface {v1}, LX/0HWy;->getLogId()Ljava/lang/String;

    move-result-object v18

    if-nez v18, :cond_4

    :cond_3
    const-string v18, "null"

    :cond_4
    if-eqz v9, :cond_5

    iget-object v1, v9, LX/0HXA;->LJFF:LX/0HWy;

    if-nez v1, :cond_7

    :cond_5
    new-instance v1, LX/0HXC;

    iget-object v11, v8, LX/0HMG;->LIZIZ:LX/0C8m;

    invoke-virtual {v11}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v11

    invoke-interface {v11}, LX/0CA0;->LJIIJ()LX/0CNS;

    move-result-object v11

    invoke-interface {v11}, LX/0CNS;->LIZJ()LX/0COc;

    move-result-object v12

    const/4 v11, -0x1

    invoke-direct {v1, v11, v12}, LX/0HXC;-><init>(ILX/0COc;)V

    const/16 v11, -0xfa1

    iput v11, v1, LX/0HXC;->LJI:I

    if-nez v9, :cond_7

    const/4 v9, 0x0

    :goto_5
    new-instance v12, LX/0HmB;

    move-object v11, v12

    move-wide/from16 v21, v15

    move-object/from16 v19, v1

    move-object/from16 v20, v9

    invoke-direct/range {v12 .. v20}, LX/0HmB;-><init>(Ljava/util/List;IJLjava/lang/String;Ljava/lang/String;LX/0HWy;Ljava/util/Map;)V

    iput-object v7, v6, LX/0uLy;->LL:Lkotlin/jvm/functions/Function1;

    iput-object v0, v6, LX/0uLy;->LLJJIJI:Ljava/lang/Object;

    iput-object v3, v6, LX/0uLy;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v4, v6, LX/0uLy;->LLJJIJIL:Ljava/lang/Object;

    iput-wide v15, v6, LX/0uLy;->LLJJJ:J

    iput v10, v6, LX/0uLy;->LLJJJIL:I

    const/4 v1, 0x2

    iput v1, v6, LX/0uLy;->LLJJJJLIIL:I

    invoke-interface {v2, v11, v6}, LX/0Hm2;->LIZIZ(LX/0HmB;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_6

    return-object v5

    :cond_6
    move-wide/from16 v15, v21

    goto/16 :goto_1

    :cond_7
    iget-object v9, v9, LX/0HXA;->LIZJ:Ljava/util/Map;

    goto :goto_5

    :cond_8
    const/4 v14, -0x1

    goto :goto_4

    :cond_9
    const/4 v9, 0x0

    goto :goto_3

    :cond_a
    invoke-static {v10}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, LX/030F;

    invoke-direct {v1, v9}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    move-result-object v1

    invoke-interface {v3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_b
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    invoke-virtual {v8, v0}, LX/0HMG;->LJIIIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-virtual {v8}, LX/0HMG;->LJ()LX/0C8d;

    move-result-object v1

    const-string v0, "pullAndProcess skipped - no valid requests after resolving special inbox types"

    invoke-static {v1, v10, v0, v9}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_c
    invoke-virtual {v8, v0}, LX/0HMG;->LJI(Ljava/util/List;)V

    invoke-virtual {v8}, LX/0HMG;->LJ()LX/0C8d;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "  combo pull and process one page start "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v10, v1, v9}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v2, LX/0VYB;

    invoke-direct {v2}, LX/0VYB;-><init>()V

    new-instance v1, LX/1dzl;

    invoke-direct {v1}, LX/1dzl;-><init>()V

    iput-object v7, v6, LX/0uLy;->LL:Lkotlin/jvm/functions/Function1;

    iput-object v0, v6, LX/0uLy;->LLJJIJI:Ljava/lang/Object;

    iput-object v3, v6, LX/0uLy;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v4, v6, LX/0uLy;->LLJJJJLIIL:I

    invoke-virtual {v8, v0, v6, v1, v2}, LX/0HMG;->LIZJ(Ljava/util/List;LX/03z4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v5, :cond_e

    return-object v5

    :cond_d
    iget-object v3, v6, LX/0uLy;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    iget-object v0, v6, LX/0uLy;->LLJJIJI:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v7, v6, LX/0uLy;->LL:Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    check-cast v2, LX/030D;

    invoke-virtual {v2}, LX/030D;->unbox-impl()Ljava/lang/Object;

    move-result-object v9

    :cond_e
    invoke-static {v9}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    const/4 v1, 0x0

    :goto_6
    check-cast v1, Ljava/util/Map;

    if-nez v1, :cond_11

    invoke-virtual {v8}, LX/0HMG;->LJ()LX/0C8d;

    move-result-object v4

    const-string v2, "  combo pull and process: no response for any inbox found"

    const/4 v1, 0x0

    invoke-virtual {v4, v10, v2, v1}, LX/0C8d;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0HXA;

    iget v0, v5, LX/0HXA;->LIZ:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v9}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_f

    new-instance v2, Ljava/lang/RuntimeException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "combo pull and process: no response for inbox "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v5, LX/0HXA;->LIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    :cond_f
    new-instance v0, LX/030F;

    invoke-direct {v0, v2}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    move-result-object v0

    invoke-interface {v3, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_10
    move-object v1, v9

    goto :goto_6

    :cond_11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    goto/16 :goto_2

    :cond_12
    new-instance v6, LX/0uLy;

    invoke-direct {v6, v8, v3}, LX/0uLy;-><init>(LX/0HMG;LX/03z4;)V

    goto/16 :goto_0

    :cond_13
    return-object v3

    :cond_14
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_15
    return-object v3
.end method

.method public final LJIIIZ(Ljava/util/List;)Ljava/util/List;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0HXA;",
            ">;)",
            "Ljava/util/List<",
            "LX/0HXA;",
            ">;"
        }
    .end annotation

    move-object/from16 v8, p0

    iget-object v0, v8, LX/0HMG;->LIZIZ:LX/0C8m;

    invoke-interface {v0}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v0

    invoke-static {v0}, LX/0HLj;->LJ(LX/0C54;)[I

    move-result-object v6

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0HXA;

    iget v1, v5, LX/0HXA;->LIZ:I

    const/4 v0, -0x2

    const/4 v3, 0x4

    const-string v2, "ComboGetMsgByUserUseCase"

    if-eq v1, v0, :cond_2

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    :cond_0
    :goto_1
    invoke-static {v7, v4}, LX/03S5;->LJJI(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v8}, LX/0HMG;->LJ()LX/0C8d;

    move-result-object v1

    const-string v0, "filtering out INVALID inbox type from requests"

    invoke-static {v1, v2, v0, v3}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_1

    :cond_2
    invoke-virtual {v8}, LX/0HMG;->LJ()LX/0C8d;

    move-result-object v1

    const-string v0, "expanding ALL inbox type to supported inboxes"

    invoke-static {v1, v2, v0, v3}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v4, Ljava/util/ArrayList;

    array-length v0, v6

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    array-length v3, v6

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v3, :cond_0

    aget v11, v6, v2

    iget v12, v5, LX/0HXA;->LIZIZ:I

    iget-object v13, v5, LX/0HXA;->LIZJ:Ljava/util/Map;

    iget-object v14, v5, LX/0HXA;->LIZLLL:LX/0HWz;

    iget-wide v15, v5, LX/0HXA;->LJ:J

    iget-object v1, v5, LX/0HXA;->LJFF:LX/0HWy;

    iget-object v0, v5, LX/0HXA;->LJI:Lkotlin/jvm/functions/Function2;

    new-instance v10, LX/0HXA;

    move-object/from16 v18, v0

    move-object/from16 v17, v1

    invoke-direct/range {v10 .. v18}, LX/0HXA;-><init>(IILjava/util/Map;LX/0HWz;JLX/0HWy;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_3
    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/0HXA;

    iget v0, v1, LX/0HXA;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, v1, LX/0HXA;->LIZLLL:LX/0HWz;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    return-object v5
.end method
