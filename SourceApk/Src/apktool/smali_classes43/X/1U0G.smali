.class public final LX/1U0G;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1U0I;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1U0Y;LX/1U1J;LX/0qaA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/AwS85S0100100_41_I1;LX/1U0B;Lkotlin/jvm/internal/AwS413S0200000_41_I1;Lkotlin/jvm/internal/AwS413S0200000_41_I1;Lkotlin/jvm/internal/AwS125S1100000_41_I1;Lkotlin/jvm/internal/AFwS234S0000000_41_I1;Lkotlin/jvm/internal/AwS562S0100000_41_I1;LX/1U0E;LX/03z4;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p3

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v12, p14

    move-object/from16 v20, p1

    move-object/from16 v8, p7

    move-object/from16 v9, p9

    move-object/from16 v2, p11

    move-object/from16 v11, p13

    move-object/from16 v1, p2

    move-object/from16 v13, p15

    move-object/from16 v15, p4

    move-object/from16 v3, p12

    move-object/from16 v10, p10

    instance-of v4, v13, LX/1U0H;

    if-eqz v4, :cond_9

    move-object v14, v13

    check-cast v14, LX/1U0H;

    iget v5, v14, LX/1U0H;->LLJLLIL:I

    const/high16 v16, -0x80000000

    and-int v4, v5, v16

    if-eqz v4, :cond_9

    sub-int v5, v5, v16

    iput v5, v14, LX/1U0H;->LLJLLIL:I

    :goto_0
    iget-object v4, v14, LX/1U0H;->LLJLILLLLZIIL:Ljava/lang/Object;

    move-object/from16 v19, v4

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v13

    iget v4, v14, LX/1U0H;->LLJLLIL:I

    const-string v18, "Checkout handoff is obsolete"

    const/16 v17, 0x2

    const/16 v16, 0x3

    const/4 v5, 0x1

    if-eqz v4, :cond_1

    if-eq v4, v5, :cond_2

    move/from16 v0, v17

    if-eq v4, v0, :cond_4

    move/from16 v0, v16

    if-ne v4, v0, :cond_a

    invoke-static/range {v19 .. v19}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static/range {v19 .. v19}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object/from16 v4, v20

    iput-object v4, v14, LX/1U0H;->LL:LX/1U0Y;

    iput-object v1, v14, LX/1U0H;->LLJJIJI:LX/1U1J;

    iput-object v0, v14, LX/1U0H;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v15, v14, LX/1U0H;->LLJJIJIL:Ljava/lang/Object;

    iput-object v6, v14, LX/1U0H;->LLJJJ:Ljava/lang/Object;

    iput-object v7, v14, LX/1U0H;->LLJJJIL:Ljava/lang/Object;

    iput-object v8, v14, LX/1U0H;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    iput-object v9, v14, LX/1U0H;->LLJJJJJIL:LX/02zB;

    iput-object v10, v14, LX/1U0H;->LLJJJJLIIL:LX/02zB;

    iput-object v2, v14, LX/1U0H;->LLJJL:Lkotlin/jvm/functions/Function1;

    iput-object v3, v14, LX/1U0H;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function1;

    iput-object v11, v14, LX/1U0H;->LLJL:Ljava/lang/Object;

    iput-object v12, v14, LX/1U0H;->LLJLIL:Ljava/lang/Object;

    iput v5, v14, LX/1U0H;->LLJLLIL:I

    move-object/from16 v4, p8

    invoke-virtual {v4, v14}, LX/1U0B;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v4, v19

    if-ne v4, v13, :cond_3

    return-object v13

    :cond_2
    iget-object v12, v14, LX/1U0H;->LLJLIL:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    iget-object v11, v14, LX/1U0H;->LLJL:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    iget-object v3, v14, LX/1U0H;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function1;

    iget-object v2, v14, LX/1U0H;->LLJJL:Lkotlin/jvm/functions/Function1;

    iget-object v10, v14, LX/1U0H;->LLJJJJLIIL:LX/02zB;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget-object v9, v14, LX/1U0H;->LLJJJJJIL:LX/02zB;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object v8, v14, LX/1U0H;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    iget-object v7, v14, LX/1U0H;->LLJJJIL:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v6, v14, LX/1U0H;->LLJJJ:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v15, v14, LX/1U0H;->LLJJIJIL:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    iget-object v0, v14, LX/1U0H;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v0, LX/0qaA;

    iget-object v1, v14, LX/1U0H;->LLJJIJI:LX/1U1J;

    iget-object v4, v14, LX/1U0H;->LL:LX/1U0Y;

    move-object/from16 v20, v4

    invoke-static/range {v19 .. v19}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    move-object/from16 v4, v19

    check-cast v4, Lcom/google/gson/h;

    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_c

    new-instance v5, LX/1U0g;

    invoke-direct {v5, v15, v0}, LX/1U0g;-><init>(Ljava/lang/String;LX/0qaA;)V

    move-object/from16 v0, v20

    iput-object v0, v14, LX/1U0H;->LL:LX/1U0Y;

    iput-object v1, v14, LX/1U0H;->LLJJIJI:LX/1U1J;

    iput-object v6, v14, LX/1U0H;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v7, v14, LX/1U0H;->LLJJIJIL:Ljava/lang/Object;

    iput-object v8, v14, LX/1U0H;->LLJJJ:Ljava/lang/Object;

    iput-object v9, v14, LX/1U0H;->LLJJJIL:Ljava/lang/Object;

    iput-object v10, v14, LX/1U0H;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    iput-object v2, v14, LX/1U0H;->LLJJJJJIL:LX/02zB;

    iput-object v3, v14, LX/1U0H;->LLJJJJLIIL:LX/02zB;

    iput-object v11, v14, LX/1U0H;->LLJJL:Lkotlin/jvm/functions/Function1;

    iput-object v12, v14, LX/1U0H;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function1;

    iput-object v4, v14, LX/1U0H;->LLJL:Ljava/lang/Object;

    iput-object v5, v14, LX/1U0H;->LLJLIL:Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, v14, LX/1U0H;->LLJLLIL:I

    move-object/from16 v0, v20

    invoke-virtual {v0, v5, v11, v14}, LX/1U0Y;->LIZ(LX/1U0g;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_5

    return-object v13

    :cond_4
    iget-object v5, v14, LX/1U0H;->LLJLIL:Ljava/lang/Object;

    check-cast v5, LX/1U0g;

    iget-object v4, v14, LX/1U0H;->LLJL:Ljava/lang/Object;

    check-cast v4, Lcom/google/gson/h;

    iget-object v12, v14, LX/1U0H;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function1;

    iget-object v11, v14, LX/1U0H;->LLJJL:Lkotlin/jvm/functions/Function1;

    iget-object v3, v14, LX/1U0H;->LLJJJJLIIL:LX/02zB;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, v14, LX/1U0H;->LLJJJJJIL:LX/02zB;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v10, v14, LX/1U0H;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    iget-object v9, v14, LX/1U0H;->LLJJJIL:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object v8, v14, LX/1U0H;->LLJJJ:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v7, v14, LX/1U0H;->LLJJIJIL:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v6, v14, LX/1U0H;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v1, v14, LX/1U0H;->LLJJIJI:LX/1U1J;

    iget-object v0, v14, LX/1U0H;->LL:LX/1U0Y;

    move-object/from16 v20, v0

    invoke-static/range {v19 .. v19}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    invoke-virtual {v5, v6}, LX/1U0g;->LIZ(Ljava/lang/String;)LX/1U1A;

    move-result-object v15

    new-instance v19, LX/1U0L;

    const/4 v0, 0x0

    move-object/from16 v27, v11

    move-object/from16 v28, v3

    move-object/from16 v29, v9

    move-object/from16 v30, v0

    move-object/from16 v20, v20

    move-object/from16 v21, v5

    move-object/from16 v22, v6

    move-object/from16 v23, v7

    move-object/from16 v24, v4

    move-object/from16 v25, v10

    move-object/from16 v26, v2

    invoke-direct/range {v19 .. v30}, LX/1U0L;-><init>(LX/1U0Y;LX/1U0g;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/h;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;LX/03z4;)V

    new-instance v7, Lkotlin/jvm/internal/AwS95S1200000_41_I1;

    const/16 v2, 0x8

    invoke-direct {v7, v12, v5, v6, v2}, Lkotlin/jvm/internal/AwS95S1200000_41_I1;-><init>(Lkotlin/jvm/functions/Function1;LX/1U0g;Ljava/lang/String;I)V

    iput-object v0, v14, LX/1U0H;->LL:LX/1U0Y;

    iput-object v0, v14, LX/1U0H;->LLJJIJI:LX/1U1J;

    iput-object v0, v14, LX/1U0H;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v0, v14, LX/1U0H;->LLJJIJIL:Ljava/lang/Object;

    iput-object v0, v14, LX/1U0H;->LLJJJ:Ljava/lang/Object;

    iput-object v0, v14, LX/1U0H;->LLJJJIL:Ljava/lang/Object;

    iput-object v0, v14, LX/1U0H;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    iput-object v0, v14, LX/1U0H;->LLJJJJJIL:LX/02zB;

    iput-object v0, v14, LX/1U0H;->LLJJJJLIIL:LX/02zB;

    iput-object v0, v14, LX/1U0H;->LLJJL:Lkotlin/jvm/functions/Function1;

    iput-object v0, v14, LX/1U0H;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function1;

    iput-object v0, v14, LX/1U0H;->LLJL:Ljava/lang/Object;

    iput-object v0, v14, LX/1U0H;->LLJLIL:Ljava/lang/Object;

    const/4 v2, 0x3

    iput v2, v14, LX/1U0H;->LLJLLIL:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Lh3s/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v3

    sget-object v2, LX/03LW;->LLIIJLIL:LX/03SS;

    invoke-interface {v3, v2}, Lkotlin/coroutines/CoroutineContext;->get(LX/03MR;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v6

    check-cast v6, LX/03LW;

    if-eqz v6, :cond_6

    invoke-static {v6}, LX/03ze;->LJI(LX/03LW;)V

    :cond_6
    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_b

    iget-object v9, v1, LX/1U1J;->LJI:Ljava/util/Map;

    check-cast v9, Ljava/util/LinkedHashMap;

    invoke-virtual {v9, v15}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_7

    new-instance v4, LX/0zgw;

    iget-object v3, v1, LX/1U1J;->LIZ:LX/033M;

    iget-object v2, v1, LX/1U1J;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-direct {v4, v2, v3}, LX/0zgw;-><init>(Lkotlin/jvm/functions/Function0;LX/033M;)V

    new-instance v3, LX/1U0J;

    invoke-direct {v3, v1}, LX/1U0J;-><init>(LX/1U1J;)V

    iget-object v2, v4, LX/0zgw;->LIZLLL:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, LX/1U05;

    invoke-direct {v5, v4}, LX/1U05;-><init>(LX/0zgw;)V

    invoke-virtual {v9, v15, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    check-cast v5, LX/1U05;

    new-instance v4, Ljava/lang/Object;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/1U05;->LIZIZ:Ljava/lang/Object;

    iget-object v3, v5, LX/1U05;->LIZ:LX/0zgw;

    new-instance v2, LX/1U04;

    move-object/from16 v20, v1

    move-object/from16 v21, v15

    move-object/from16 v22, v5

    move-object/from16 v23, v7

    move-object/from16 v24, v4

    move-object/from16 v25, v6

    move-object/from16 v26, v8

    move-object/from16 v27, v19

    move-object/from16 v28, v0

    move-object/from16 v19, v2

    invoke-direct/range {v19 .. v28}, LX/1U04;-><init>(LX/1U1J;LX/1U1A;LX/1U05;Lkotlin/jvm/functions/Function1;Ljava/lang/Object;LX/03LW;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;LX/03z4;)V

    invoke-virtual {v3, v2, v14}, LX/0zgw;->LIZLLL(LX/1U04;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_8

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_8
    if-ne v1, v13, :cond_0

    return-object v13

    :cond_9
    new-instance v14, LX/1U0H;

    move-object/from16 v4, p0

    invoke-direct {v14, v4, v13}, LX/1U0H;-><init>(LX/1U0G;LX/03z4;)V

    goto/16 :goto_0

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_b
    new-instance v1, Ljava/util/concurrent/CancellationException;

    move-object/from16 v0, v18

    invoke-direct {v1, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_c
    new-instance v1, Ljava/util/concurrent/CancellationException;

    move-object/from16 v0, v18

    invoke-direct {v1, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
