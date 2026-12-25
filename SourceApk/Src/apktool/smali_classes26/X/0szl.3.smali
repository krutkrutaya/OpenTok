.class public final LX/0szl;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/009b;I)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "I)V"
        }
    .end annotation

    const v0, 0x529f274e

    move-object/from16 v1, p6

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v3

    move/from16 v12, p7

    and-int/lit8 v0, v12, 0x6

    move v6, p0

    if-nez v0, :cond_e

    invoke-virtual {v3, v6}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_d

    const/4 v5, 0x4

    :goto_0
    or-int/2addr v5, v12

    :goto_1
    and-int/lit8 v0, v12, 0x30

    move-object v7, p1

    if-nez v0, :cond_0

    invoke-virtual {v3, v7}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/16 v0, 0x20

    :goto_2
    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v12, 0x180

    move-object v8, p2

    if-nez v0, :cond_1

    invoke-virtual {v3, v8}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/16 v0, 0x100

    :goto_3
    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v0, v12, 0xc00

    move-object/from16 v9, p3

    if-nez v0, :cond_2

    invoke-virtual {v3, v9}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/16 v0, 0x800

    :goto_4
    or-int/2addr v5, v0

    :cond_2
    and-int/lit16 v0, v12, 0x6000

    move-object/from16 v10, p4

    if-nez v0, :cond_3

    invoke-virtual {v3, v10}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/16 v0, 0x4000

    :goto_5
    or-int/2addr v5, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int/2addr v0, v12

    move-object/from16 v11, p5

    if-nez v0, :cond_4

    invoke-virtual {v3, v11}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/high16 v0, 0x20000

    :goto_6
    or-int/2addr v5, v0

    :cond_4
    const v1, 0x12493

    and-int/2addr v1, v5

    const v0, 0x12492

    if-ne v1, v0, :cond_6

    invoke-virtual {v3}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v3}, LX/01Wu;->LJIL()V

    :goto_7
    invoke-virtual {v3}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v5, Lkotlin/jvm/internal/AwS1S0511000_24_I1;

    const/4 p0, 0x2

    invoke-direct/range {v5 .. v13}, Lkotlin/jvm/internal/AwS1S0511000_24_I1;-><init>(ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    iput-object v5, v0, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void

    :cond_6
    const v4, 0xe000

    if-eqz v6, :cond_7

    const v0, -0x391b8a57

    invoke-virtual {v3, v0}, LX/01Wu;->LJJIJL(I)V

    shr-int/lit8 v2, v5, 0x3

    and-int/lit8 v1, v2, 0xe

    and-int/lit8 v0, v2, 0x70

    or-int/2addr v1, v0

    and-int/lit16 v0, v2, 0x380

    or-int/2addr v1, v0

    and-int/lit16 v0, v2, 0x1c00

    or-int/2addr v1, v0

    and-int/2addr v2, v4

    or-int/2addr v2, v1

    const/4 v0, 0x0

    move-object p0, v7

    move-object p1, v8

    move-object p2, v9

    move-object/from16 p3, v10

    move-object/from16 p4, v11

    move-object/from16 p5, v3

    move/from16 p6, v2

    invoke-static/range {p0 .. p6}, LX/0szl;->LIZJ(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/009b;I)V

    invoke-virtual {v3, v0}, LX/01Wu;->LJJJJJL(Z)V

    goto :goto_7

    :cond_7
    const/4 v2, 0x0

    const v0, -0x3916ec58

    invoke-virtual {v3, v0}, LX/01Wu;->LJJIJL(I)V

    shr-int/lit8 v1, v5, 0x3

    and-int/lit8 p6, v1, 0xe

    and-int/lit8 v0, v1, 0x70

    or-int p6, p6, v0

    and-int/lit16 v0, v1, 0x380

    or-int p6, p6, v0

    and-int/lit16 v0, v1, 0x1c00

    or-int p6, p6, v0

    and-int/2addr v1, v4

    or-int p6, p6, v1

    move-object p0, v7

    move-object p1, v8

    move-object p2, v9

    move-object/from16 p3, v10

    move-object/from16 p4, v11

    move-object/from16 p5, v3

    invoke-static/range {p0 .. p6}, LX/0szl;->LIZIZ(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/009b;I)V

    invoke-virtual {v3, v2}, LX/01Wu;->LJJJJJL(Z)V

    goto :goto_7

    :cond_8
    const/high16 v0, 0x10000

    goto :goto_6

    :cond_9
    const/16 v0, 0x2000

    goto/16 :goto_5

    :cond_a
    const/16 v0, 0x400

    goto/16 :goto_4

    :cond_b
    const/16 v0, 0x80

    goto/16 :goto_3

    :cond_c
    const/16 v0, 0x10

    goto/16 :goto_2

    :cond_d
    const/4 v5, 0x2

    goto/16 :goto_0

    :cond_e
    move v5, v12

    goto/16 :goto_1
.end method

.method public static final LIZIZ(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/009b;I)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "I)V"
        }
    .end annotation

    const v0, -0x24352ac

    move-object/from16 v1, p5

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v8

    move/from16 v2, p6

    and-int/lit8 v0, v2, 0x6

    move-object v7, p0

    if-nez v0, :cond_e

    invoke-virtual {v8, v7}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const/4 v1, 0x4

    :goto_0
    or-int/2addr v1, v2

    :goto_1
    and-int/lit8 v0, v2, 0x30

    move-object v6, p1

    if-nez v0, :cond_0

    invoke-virtual {v8, v6}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/16 v0, 0x20

    :goto_2
    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move-object/from16 v5, p2

    if-nez v0, :cond_1

    invoke-virtual {v8, v5}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/16 v0, 0x100

    :goto_3
    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    move-object/from16 v4, p3

    if-nez v0, :cond_2

    invoke-virtual {v8, v4}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/16 v0, 0x800

    :goto_4
    or-int/2addr v1, v0

    :cond_2
    and-int/lit16 v0, v2, 0x6000

    move-object/from16 v3, p4

    if-nez v0, :cond_3

    invoke-virtual {v8, v3}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/16 v0, 0x4000

    :goto_5
    or-int/2addr v1, v0

    :cond_3
    and-int/lit16 v1, v1, 0x2493

    const/16 v0, 0x2492

    if-ne v1, v0, :cond_5

    invoke-virtual {v8}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v8}, LX/01Wu;->LJIL()V

    :goto_6
    invoke-virtual {v8}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v0, Lkotlin/jvm/internal/AwS10S0501000_24_I1;

    const/4 p1, 0x4

    move-object v8, v0

    move-object v9, v7

    move-object v10, v6

    move-object v11, v5

    move-object v12, v4

    move-object v13, v3

    move p0, v2

    invoke-direct/range {v8 .. v15}, Lkotlin/jvm/internal/AwS10S0501000_24_I1;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void

    :cond_5
    const v11, 0x6e3c21fe

    invoke-virtual {v8, v11}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v8}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v9

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, LX/009V;->LIZIZ:LX/009U;

    const/4 v1, 0x0

    if-ne v9, v10, :cond_6

    sget-object v0, LX/05hy;->LLJJJIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_7
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v9

    invoke-virtual {v8, v9}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_6
    check-cast v9, LX/01X7;

    invoke-virtual {v8, v1}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v8, v11}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v8}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_7

    invoke-interface {v9}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_7
    check-cast v0, LX/01X7;

    invoke-virtual {v8, v1}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v8}, LX/0t9b;->LIZJ(LX/009b;)LX/0Br2;

    move-result-object v10

    const/4 v11, 0x0

    new-instance v12, Lkotlin/jvm/internal/AwS20S0700000_24_I1;

    move-object v1, v12

    const/16 p6, 0x0

    move-object/from16 p3, v6

    move-object/from16 p4, v9

    move-object/from16 p5, v0

    move-object p0, v5

    move-object p1, v3

    move-object/from16 p2, v7

    move-object v13, v4

    invoke-direct/range {v12 .. v20}, Lkotlin/jvm/internal/AwS20S0700000_24_I1;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/01X7;LX/01X7;I)V

    const v0, -0x49db99e7

    invoke-static {v0, v1, v8}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object p2

    const/high16 p4, 0x180000

    const/16 p5, 0x3e

    move-object v12, v11

    move-object v13, v11

    move-object p0, v11

    move-object p1, v11

    move-object/from16 p3, v8

    invoke-static/range {v10 .. v19}, LX/0Bqn;->LIZ(LX/0Br2;LX/0Bt6;LX/01o0;LX/0Bvd;LX/0Bvv;LX/0BxP;Lkotlin/jvm/functions/Function2;LX/009b;II)V

    goto/16 :goto_6

    :cond_8
    const/4 v0, 0x0

    goto :goto_7

    :cond_9
    const/16 v0, 0x2000

    goto/16 :goto_5

    :cond_a
    const/16 v0, 0x400

    goto/16 :goto_4

    :cond_b
    const/16 v0, 0x80

    goto/16 :goto_3

    :cond_c
    const/16 v0, 0x10

    goto/16 :goto_2

    :cond_d
    const/4 v1, 0x2

    goto/16 :goto_0

    :cond_e
    move v1, v2

    goto/16 :goto_1
.end method

.method public static final LIZJ(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/009b;I)V
    .locals 39
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "I)V"
        }
    .end annotation

    const v0, 0x1dbd81d4

    move-object/from16 v1, p5

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v1

    move/from16 v7, p6

    and-int/lit8 v0, v7, 0x6

    const/4 v5, 0x2

    move-object/from16 p0, p0

    if-nez v0, :cond_1e

    move-object/from16 v0, p0

    invoke-virtual {v1, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    const/4 v3, 0x4

    :goto_0
    or-int/2addr v3, v7

    :goto_1
    and-int/lit8 v0, v7, 0x30

    move-object/from16 v38, p1

    if-nez v0, :cond_0

    move-object/from16 v0, v38

    invoke-virtual {v1, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const/16 v0, 0x20

    :goto_2
    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    move-object/from16 v37, p2

    if-nez v0, :cond_1

    move-object/from16 v0, v37

    invoke-virtual {v1, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    const/16 v0, 0x100

    :goto_3
    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v0, v7, 0xc00

    move-object/from16 v36, p3

    if-nez v0, :cond_2

    move-object/from16 v0, v36

    invoke-virtual {v1, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const/16 v0, 0x800

    :goto_4
    or-int/2addr v3, v0

    :cond_2
    and-int/lit16 v0, v7, 0x6000

    move-object/from16 v35, p4

    if-nez v0, :cond_3

    move-object/from16 v0, v35

    invoke-virtual {v1, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    const/16 v0, 0x4000

    :goto_5
    or-int/2addr v3, v0

    :cond_3
    and-int/lit16 v2, v3, 0x2493

    const/16 v0, 0x2492

    if-ne v2, v0, :cond_5

    invoke-virtual {v1}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, LX/01Wu;->LJIL()V

    :goto_6
    invoke-virtual {v1}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v0, Lkotlin/jvm/internal/AwS10S0501000_24_I1;

    const/4 v15, 0x5

    move-object v8, v0

    move-object/from16 v9, p0

    move-object/from16 v10, v38

    move-object/from16 v11, v37

    move-object/from16 v12, v36

    move-object/from16 v13, v35

    move v14, v7

    invoke-direct/range {v8 .. v15}, Lkotlin/jvm/internal/AwS10S0501000_24_I1;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void

    :cond_5
    const v2, 0x6e3c21fe

    invoke-virtual {v1, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v1}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, LX/009V;->LIZIZ:LX/009U;

    const/4 v10, 0x0

    if-ne v4, v8, :cond_6

    sget-object v0, LX/05hy;->LLJJJIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_7
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v4

    invoke-virtual {v1, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_6
    check-cast v4, LX/01X7;

    invoke-virtual {v1, v10}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v1, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v1}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_7

    invoke-interface {v4}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v2

    invoke-virtual {v1, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_7
    check-cast v2, LX/01X7;

    invoke-virtual {v1, v10}, LX/01Wu;->LJJJJJL(Z)V

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LIZ:LX/023k;

    invoke-virtual {v1, v0}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/res/Configuration;

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    if-ne v0, v5, :cond_17

    const/16 v19, 0x1

    :goto_8
    sget-object v9, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v1}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v0

    iget-wide v5, v0, LX/0Br2;->A4:J

    sget-object v0, LX/01O0;->LIZ:LX/01zN;

    invoke-static {v9, v5, v6, v0}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v6

    invoke-static {v1}, LX/00g5;->LIZIZ(LX/009b;)LX/01jD;

    move-result-object v5

    const/16 v0, 0xe

    invoke-static {v6, v5, v10, v0}, LX/00g5;->LIZLLL(LX/00AG;LX/01jD;ZI)LX/00AG;

    move-result-object v5

    sget-object v0, LX/00xE;->Max:LX/00xE;

    invoke-static {v5, v0}, LX/00xC;->LIZ(LX/00AG;LX/00xE;)LX/00AG;

    move-result-object v12

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LX/014h;->LJIILJJIL:LX/01sw;

    sget-object v14, LX/008H;->LIZJ:LX/01WG;

    const/16 v0, 0x30

    invoke-static {v14, v5, v1, v0}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v10

    invoke-static {v1}, LX/009M;->LIZ(LX/009b;)I

    move-result v11

    invoke-virtual {v1}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v6

    invoke-static {v1, v12}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v5

    sget-object v0, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v18, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v0, v1, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v0, v0, LX/0098;

    const/16 v31, 0x0

    if-eqz v0, :cond_20

    invoke-virtual {v1}, LX/01Wu;->LJIILIIL()V

    iget-boolean v0, v1, LX/01Wu;->LJJJI:Z

    if-eqz v0, :cond_16

    move-object/from16 v0, v18

    invoke-virtual {v1, v0}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_9
    sget-object v17, Lq2/g$a;->LJFF:LX/02ea;

    move-object/from16 v0, v17

    invoke-static {v1, v10, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v15, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v1, v6, v15}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v10, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v0, v1, LX/01Wu;->LJJJI:Z

    if-nez v0, :cond_8

    invoke-virtual {v1}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v10}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_9
    sget-object v6, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v1, v5, v6}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v16, LX/01pO;->LIZ:LX/01pO;

    const v0, -0x253ec539

    invoke-virtual {v1, v0}, LX/01Wu;->LJJIJL(I)V

    if-nez v19, :cond_15

    shr-int/lit8 v0, v3, 0x3

    and-int/lit16 v0, v0, 0x380

    or-int/lit8 v20, v0, 0x6

    const/16 v21, 0x2

    const/4 v0, 0x0

    const/16 v25, 0x1

    move-object/from16 v22, v1

    move-object/from16 v23, v31

    move-object/from16 v24, v36

    invoke-static/range {v20 .. v25}, LX/0szl;->LIZLLL(IILX/009b;LX/00AG;Lkotlin/jvm/functions/Function0;Z)V

    :goto_a
    invoke-virtual {v1, v0}, LX/01Wu;->LJJJJJL(Z)V

    const v5, 0x7f114fbd

    invoke-static {v5, v1}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v20

    invoke-static {v9}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v13

    const/16 v5, 0x20

    int-to-float v5, v5

    const/16 v11, 0xc

    int-to-float v12, v11

    if-eqz v19, :cond_14

    move v11, v5

    :goto_b
    invoke-static {v13, v5, v11, v5, v12}, LX/008V;->LJIIJJI(LX/00AG;FFFF)LX/00AG;

    move-result-object v21

    invoke-static {v1}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v11

    iget-wide v12, v11, LX/0Br2;->M4:J

    invoke-static {v1}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v11

    iget-object v11, v11, LX/0Bt6;->LIZ:LX/000d;

    const-wide/16 v25, 0x0

    const/16 v27, 0x3

    const/16 v34, 0x3d0

    move-wide/from16 v22, v12

    move-object/from16 v24, v11

    move/from16 v28, v0

    move/from16 v29, v0

    move/from16 v30, v0

    move-object/from16 v32, v1

    move/from16 v33, v0

    invoke-static/range {v20 .. v34}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    invoke-static {v1}, LX/00g5;->LIZIZ(LX/009b;)LX/01jD;

    move-result-object v12

    const/16 v11, 0xe

    invoke-static {v9, v12, v0, v11}, LX/00g5;->LIZLLL(LX/00AG;LX/01jD;ZI)LX/00AG;

    move-result-object v13

    const/high16 v12, 0x3f800000    # 1.0f

    move-object/from16 v11, v16

    invoke-virtual {v11, v13, v12, v0}, LX/01pO;->LIZ(LX/00AG;FZ)LX/00AG;

    move-result-object v11

    sget-object v12, LX/014h;->LJIILIIL:LX/01sw;

    invoke-static {v14, v12, v1, v0}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v14

    invoke-static {v1}, LX/009M;->LIZ(LX/009b;)I

    move-result v16

    invoke-virtual {v1}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v13

    invoke-static {v1, v11}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v12

    iget-object v11, v1, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v11, v11, LX/0098;

    if-eqz v11, :cond_1f

    invoke-virtual {v1}, LX/01Wu;->LJIILIIL()V

    iget-boolean v11, v1, LX/01Wu;->LJJJI:Z

    if-eqz v11, :cond_13

    move-object/from16 v11, v18

    invoke-virtual {v1, v11}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_c
    move-object/from16 v11, v17

    invoke-static {v1, v14, v11}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1, v13, v15}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v11, v1, LX/01Wu;->LJJJI:Z

    if-nez v11, :cond_a

    invoke-virtual {v1}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v13

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v13, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_b

    :cond_a
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v1, v11}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v1, v11, v10}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_b
    invoke-static {v1, v12, v6}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v4}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    shl-int/lit8 v4, v3, 0x6

    and-int/lit16 v4, v4, 0x380

    const/16 v12, 0x30

    or-int/lit8 v10, v4, 0x30

    const/4 v6, 0x1

    move-object/from16 v4, p0

    invoke-static {v11, v6, v4, v1, v10}, LX/0szl;->LJFF(ZZLkotlin/jvm/functions/Function1;LX/009b;I)V

    invoke-interface {v2}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    const v4, -0x615d173a

    invoke-virtual {v1, v4}, LX/01Wu;->LJJIJL(I)V

    and-int/lit8 v10, v3, 0x70

    const/16 v4, 0x20

    if-ne v10, v4, :cond_12

    const/4 v4, 0x1

    :goto_d
    invoke-virtual {v1}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v11

    if-nez v4, :cond_c

    if-ne v11, v8, :cond_d

    :cond_c
    new-instance v11, Lkotlin/jvm/internal/AwS365S0200000_24_I1;

    const/16 v10, 0x79

    move-object/from16 v4, v38

    invoke-direct {v11, v2, v4, v10}, Lkotlin/jvm/internal/AwS365S0200000_24_I1;-><init>(LX/01X7;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v1, v11}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_d
    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, v0}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v13, v6, v11, v1, v12}, LX/0szl;->LJI(ZZLkotlin/jvm/functions/Function1;LX/009b;I)V

    invoke-virtual {v1, v6}, LX/01Wu;->LJJJJJL(Z)V

    const v4, 0x7f114fbc

    invoke-static {v4, v1}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v9, v5}, LX/008V;->LJIIIIZZ(LX/00AG;F)LX/00AG;

    move-result-object v14

    const v4, -0x6815fd56

    invoke-virtual {v1, v4}, LX/01Wu;->LJJIJL(I)V

    and-int/lit16 v5, v3, 0x380

    const/16 v4, 0x100

    if-ne v5, v4, :cond_11

    const/4 v5, 0x1

    :goto_e
    const v4, 0xe000

    and-int/2addr v3, v4

    const/16 v4, 0x4000

    if-ne v3, v4, :cond_10

    const/4 v3, 0x1

    :goto_f
    or-int/2addr v3, v5

    invoke-virtual {v1}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v9

    if-nez v3, :cond_e

    if-ne v9, v8, :cond_f

    :cond_e
    new-instance v9, Lkotlin/jvm/internal/AwS236S0300000_24_I1;

    const/16 v5, 0x24

    move-object/from16 v4, v37

    move-object/from16 v3, v35

    invoke-direct {v9, v4, v3, v2, v5}, Lkotlin/jvm/internal/AwS236S0300000_24_I1;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/01X7;I)V

    invoke-virtual {v1, v9}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_f
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v0}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v12, 0x4

    const/16 v11, 0x30

    move v10, v0

    move-object v13, v1

    move-object/from16 v16, v9

    invoke-static/range {v10 .. v16}, LX/0szl;->LJ(IIILX/009b;LX/00AG;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v6}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_6

    :cond_10
    const/4 v3, 0x0

    goto :goto_f

    :cond_11
    const/4 v5, 0x0

    goto :goto_e

    :cond_12
    const/4 v4, 0x0

    goto :goto_d

    :cond_13
    invoke-virtual {v1}, LX/01Wu;->LJII()V

    goto/16 :goto_c

    :cond_14
    int-to-float v11, v0

    goto/16 :goto_b

    :cond_15
    const/4 v0, 0x0

    goto/16 :goto_a

    :cond_16
    invoke-virtual {v1}, LX/01Wu;->LJII()V

    goto/16 :goto_9

    :cond_17
    const/16 v19, 0x0

    goto/16 :goto_8

    :cond_18
    const/4 v0, 0x0

    goto/16 :goto_7

    :cond_19
    const/16 v0, 0x2000

    goto/16 :goto_5

    :cond_1a
    const/16 v0, 0x400

    goto/16 :goto_4

    :cond_1b
    const/16 v0, 0x80

    goto/16 :goto_3

    :cond_1c
    const/16 v0, 0x10

    goto/16 :goto_2

    :cond_1d
    const/4 v3, 0x2

    goto/16 :goto_0

    :cond_1e
    move v3, v7

    goto/16 :goto_1

    :cond_1f
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v31

    :cond_20
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v31
.end method

.method public static final LIZLLL(IILX/009b;LX/00AG;Lkotlin/jvm/functions/Function0;Z)V
    .locals 19

    move-object/from16 v4, p3

    const v0, -0x6331b801

    move-object/from16 v1, p2

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v3

    move/from16 p1, p1

    and-int/lit8 v1, p1, 0x1

    move/from16 v0, p5

    move/from16 v2, p0

    if-eqz v1, :cond_9

    or-int/lit8 v5, v2, 0x6

    :goto_0
    and-int/lit8 v7, p1, 0x2

    if-eqz v7, :cond_7

    or-int/lit8 v5, v5, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v6, p1, 0x4

    move-object/from16 v1, p4

    if-eqz v6, :cond_5

    or-int/lit16 v5, v5, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v6, v5, 0x93

    const/16 v5, 0x92

    if-ne v6, v5, :cond_3

    invoke-virtual {v3}, LX/01Wu;->LJIJJLI()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {v3}, LX/01Wu;->LJIL()V

    :goto_3
    invoke-virtual {v3}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v5

    if-eqz v5, :cond_2

    new-instance v3, Lkotlin/jvm/internal/AwS3S0212000_24_I1;

    const/16 p5, 0x3

    move-object/from16 p2, v4

    move-object/from16 p3, v1

    move/from16 p4, v0

    move-object/from16 v18, v3

    move/from16 p0, v2

    invoke-direct/range {v18 .. v24}, Lkotlin/jvm/internal/AwS3S0212000_24_I1;-><init>(IILX/00AG;Lkotlin/jvm/functions/Function0;ZI)V

    iput-object v3, v5, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void

    :cond_3
    if-eqz v7, :cond_4

    sget-object v4, LX/00AG;->LIZ:LX/01XE;

    :cond_4
    invoke-static {v4}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v7

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    invoke-static {v3}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v5

    iget-wide v11, v5, LX/0Br2;->A4:J

    new-instance v6, Lkotlin/jvm/internal/AwS148S0110000_24_I1;

    const/4 v5, 0x1

    invoke-direct {v6, v0, v1, v5}, Lkotlin/jvm/internal/AwS148S0110000_24_I1;-><init>(ZLkotlin/jvm/functions/Function0;I)V

    const v5, -0xacc9738

    invoke-static {v5, v6, v3}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object v14

    new-instance v6, LX/0mpu;

    invoke-direct {v6, v0, v1}, LX/0mpu;-><init>(ZLkotlin/jvm/functions/Function0;)V

    const v5, 0x54847cca

    invoke-static {v5, v6, v3}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object v16

    const/high16 v18, 0xc30000

    const/16 p0, 0x56

    const/4 v13, 0x0

    move-object v15, v13

    move-object/from16 v17, v3

    invoke-static/range {v7 .. v19}, LX/0swq;->LIZ(LX/00AG;ZJJLX/0swr;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;LX/009b;II)V

    goto :goto_3

    :cond_5
    and-int/lit16 v6, v2, 0x180

    if-nez v6, :cond_1

    invoke-virtual {v3, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    const/16 v6, 0x100

    :goto_4
    or-int/2addr v5, v6

    goto :goto_2

    :cond_6
    const/16 v6, 0x80

    goto :goto_4

    :cond_7
    and-int/lit8 v1, v2, 0x30

    if-nez v1, :cond_0

    invoke-virtual {v3, v4}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    const/16 v1, 0x20

    :goto_5
    or-int/2addr v5, v1

    goto/16 :goto_1

    :cond_8
    const/16 v1, 0x10

    goto :goto_5

    :cond_9
    and-int/lit8 v1, v2, 0x6

    if-nez v1, :cond_b

    invoke-virtual {v3, v0}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v1

    if-eqz v1, :cond_a

    const/4 v5, 0x4

    :goto_6
    or-int/2addr v5, v2

    goto/16 :goto_0

    :cond_a
    const/4 v5, 0x2

    goto :goto_6

    :cond_b
    move v5, v2

    goto/16 :goto_0
.end method

.method public static final LJ(IIILX/009b;LX/00AG;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 14

    move v11, p0

    move-object/from16 v10, p4

    const v0, 0x52f9aeef

    move-object/from16 v1, p3

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v2

    move/from16 p0, p2

    and-int/lit8 v0, p0, 0x1

    const/4 v3, 0x4

    move-object/from16 v9, p5

    move v13, p1

    if-eqz v0, :cond_13

    or-int/lit8 v0, v13, 0x6

    :goto_0
    and-int/lit8 v8, p0, 0x2

    if-eqz v8, :cond_11

    or-int/lit8 v0, v0, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v7, p0, 0x4

    const/16 v4, 0x100

    if-eqz v7, :cond_f

    or-int/lit16 v0, v0, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v1, p0, 0x8

    const/16 v5, 0x800

    move-object/from16 v12, p6

    if-eqz v1, :cond_d

    or-int/lit16 v0, v0, 0xc00

    :cond_2
    :goto_3
    and-int/lit16 v6, v0, 0x493

    const/16 v1, 0x492

    if-ne v6, v1, :cond_4

    invoke-virtual {v2}, LX/01Wu;->LJIJJLI()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v2}, LX/01Wu;->LJIL()V

    :goto_4
    invoke-virtual {v2}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v8, LX/0stv;

    invoke-direct/range {v8 .. v14}, LX/0stv;-><init>(Ljava/lang/String;LX/00AG;ILkotlin/jvm/functions/Function0;II)V

    iput-object v8, v0, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void

    :cond_4
    if-eqz v8, :cond_5

    sget-object v10, LX/00AG;->LIZ:LX/01XE;

    :cond_5
    const/4 v6, 0x0

    if-eqz v7, :cond_6

    const/4 v11, 0x0

    :cond_6
    const v1, 0x6e3c21fe

    invoke-virtual {v2, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object p1

    sget-object v1, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LX/009V;->LIZIZ:LX/009U;

    if-ne p1, v7, :cond_7

    sget-object p1, LX/0n2h;->LLJJJJ:LX/0n2h;

    invoke-virtual {v2, p1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_7
    check-cast p1, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2, v6}, LX/01Wu;->LJJJJJL(Z)V

    sget-object v1, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v1}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v1

    invoke-interface {v1, v10}, LX/00AG;->LJIIJJI(LX/00AG;)LX/00AG;

    move-result-object p2

    const v1, -0x6815fd56

    invoke-virtual {v2, v1}, LX/01Wu;->LJJIJL(I)V

    and-int/lit16 v1, v0, 0x380

    const/4 v8, 0x1

    if-ne v1, v4, :cond_c

    const/4 v4, 0x1

    :goto_5
    and-int/lit8 v1, v0, 0xe

    if-ne v1, v3, :cond_b

    const/4 v3, 0x1

    :goto_6
    or-int/2addr v3, v4

    and-int/lit16 v0, v0, 0x1c00

    if-eq v0, v5, :cond_8

    const/4 v8, 0x0

    :cond_8
    or-int/2addr v3, v8

    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v3, :cond_9

    if-ne v1, v7, :cond_a

    :cond_9
    new-instance v1, Lkotlin/jvm/internal/AwS28S1101000_24_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v11, v9, v12, v0}, Lkotlin/jvm/internal/AwS28S1101000_24_I1;-><init>(ILjava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v2, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_a
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2, v6}, LX/01Wu;->LJJJJJL(Z)V

    const/16 p6, 0x0

    const/16 p5, 0x6

    move-object/from16 p3, v1

    move-object/from16 p4, v2

    invoke-static/range {p1 .. p6}, LX/00Ct;->LIZ(Lkotlin/jvm/functions/Function1;LX/00AG;Lkotlin/jvm/functions/Function1;LX/009b;II)V

    goto :goto_4

    :cond_b
    const/4 v3, 0x0

    goto :goto_6

    :cond_c
    const/4 v4, 0x0

    goto :goto_5

    :cond_d
    and-int/lit16 v1, v13, 0xc00

    if-nez v1, :cond_2

    invoke-virtual {v2, v12}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    const/16 v1, 0x800

    :goto_7
    or-int/2addr v0, v1

    goto/16 :goto_3

    :cond_e
    const/16 v1, 0x400

    goto :goto_7

    :cond_f
    and-int/lit16 v1, v13, 0x180

    if-nez v1, :cond_1

    invoke-virtual {v2, v11}, LX/01Wu;->LJJIJ(I)Z

    move-result v1

    if-eqz v1, :cond_10

    const/16 v1, 0x100

    :goto_8
    or-int/2addr v0, v1

    goto/16 :goto_2

    :cond_10
    const/16 v1, 0x80

    goto :goto_8

    :cond_11
    and-int/lit8 v1, v13, 0x30

    if-nez v1, :cond_0

    invoke-virtual {v2, v10}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    const/16 v1, 0x20

    :goto_9
    or-int/2addr v0, v1

    goto/16 :goto_1

    :cond_12
    const/16 v1, 0x10

    goto :goto_9

    :cond_13
    and-int/lit8 v0, v13, 0x6

    if-nez v0, :cond_15

    invoke-virtual {v2, v9}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    const/4 v0, 0x4

    :goto_a
    or-int/2addr v0, v13

    goto/16 :goto_0

    :cond_14
    const/4 v0, 0x2

    goto :goto_a

    :cond_15
    move v0, v13

    goto/16 :goto_0
.end method

.method public static final LJFF(ZZLkotlin/jvm/functions/Function1;LX/009b;I)V
    .locals 49
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "I)V"
        }
    .end annotation

    const v0, -0x47a1b60a

    move-object/from16 v1, p3

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 v14, p4

    and-int/lit8 v1, v14, 0x30

    move/from16 v15, p1

    if-nez v1, :cond_b

    invoke-virtual {v0, v15}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v1

    if-eqz v1, :cond_a

    const/16 v6, 0x20

    :goto_0
    or-int/2addr v6, v14

    :goto_1
    and-int/lit16 v1, v14, 0x180

    move-object/from16 v48, p2

    if-nez v1, :cond_0

    move-object/from16 v1, v48

    invoke-virtual {v0, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    const/16 v1, 0x100

    :goto_2
    or-int/2addr v6, v1

    :cond_0
    and-int/lit16 v2, v6, 0x91

    const/16 v1, 0x90

    if-ne v2, v1, :cond_2

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_3
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, Lkotlin/jvm/internal/AwS0S0121000_18_I1;

    const/4 v7, 0x0

    move/from16 v5, p0

    move-object v2, v0

    move v3, v14

    move-object/from16 v4, v48

    move v6, v15

    invoke-direct/range {v2 .. v7}, Lkotlin/jvm/internal/AwS0S0121000_18_I1;-><init>(ILkotlin/jvm/functions/Function1;ZZI)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_1
    return-void

    :cond_2
    const v1, 0x7f113fa2

    invoke-static {v1, v0}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v8

    const v1, 0x7f114faf

    invoke-static {v1, v0}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v7

    const/4 v3, 0x1

    new-array v2, v3, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object v8, v2, v5

    const v1, 0x7f114793

    invoke-static {v1, v2, v0}, LX/01Eh;->LIZJ(I[Ljava/lang/Object;LX/009b;)Ljava/lang/String;

    move-result-object v4

    new-array v2, v3, [Ljava/lang/Object;

    aput-object v7, v2, v5

    const v1, 0x7f114794

    invoke-static {v1, v2, v0}, LX/01Eh;->LIZJ(I[Ljava/lang/Object;LX/009b;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n\n"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    const/4 v1, 0x6

    invoke-static {v4, v8, v5, v5, v1}, Lkotlin/text/c0;->LJJJJI(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v3

    invoke-static {v4, v7, v5, v5, v1}, Lkotlin/text/c0;->LJJJJI(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v2

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v1

    iget-object v1, v1, LX/0Bt6;->LJIIIZ:LX/000d;

    iget-object v1, v1, LX/000d;->LIZ:LX/01TE;

    iget-wide v9, v1, LX/01TE;->LIZIZ:J

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v1

    iget-object v1, v1, LX/0Bt6;->LJIIIZ:LX/000d;

    iget-object v1, v1, LX/000d;->LIZ:LX/01TE;

    iget-object v13, v1, LX/01TE;->LJFF:LX/00YM;

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v1

    iget-object v1, v1, LX/0Bt6;->LJIIIZ:LX/000d;

    iget-object v1, v1, LX/000d;->LIZ:LX/01TE;

    iget-object v12, v1, LX/01TE;->LIZJ:LX/00Y7;

    new-instance v1, LX/01TE;

    const-wide/16 v17, 0x0

    const/16 v22, 0x0

    const/4 v11, 0x0

    const v35, 0xffd9

    move-object/from16 v21, v12

    move-object/from16 v23, v22

    move-object/from16 v24, v13

    move-object/from16 v25, v22

    move-wide/from16 v26, v17

    move-object/from16 v28, v22

    move-object/from16 v29, v22

    move-object/from16 v30, v22

    move-wide/from16 v31, v17

    move-object/from16 v33, v22

    move-object/from16 v34, v22

    move-object/from16 v16, v1

    move-wide/from16 v19, v9

    invoke-direct/range {v16 .. v35}, LX/01TE;-><init>(JJLX/00Y7;LX/00Yb;LX/00Yd;LX/00YM;Ljava/lang/String;JLX/00qZ;LX/00r4;LX/01ik;JLX/00qw;LX/01OF;I)V

    const v9, 0x19f427da

    invoke-virtual {v0, v9}, LX/01Wu;->LJJIJL(I)V

    new-instance v10, LX/000i;

    invoke-direct {v10}, LX/000i;-><init>()V

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v9

    iget-object v9, v9, LX/0Bt6;->LJIIJJI:LX/000d;

    iget-object v9, v9, LX/000d;->LIZ:LX/01TE;

    iget-wide v12, v9, LX/01TE;->LIZIZ:J

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v9

    iget-object v9, v9, LX/0Bt6;->LJIIJJI:LX/000d;

    iget-object v9, v9, LX/000d;->LIZ:LX/01TE;

    iget-object v9, v9, LX/01TE;->LJFF:LX/00YM;

    move-object/from16 v24, v9

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v9

    iget-object v9, v9, LX/0Bt6;->LJIIJJI:LX/000d;

    iget-object v9, v9, LX/000d;->LIZ:LX/01TE;

    iget-object v9, v9, LX/01TE;->LIZJ:LX/00Y7;

    move-object/from16 v16, v9

    new-instance v9, LX/01TE;

    const-wide/16 v17, 0x0

    const-wide/16 v36, 0x0

    const v35, 0xffd9

    move-wide/from16 v19, v12

    move-object/from16 v21, v16

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v24

    move-object/from16 v25, v11

    move-wide/from16 v26, v17

    move-object/from16 v28, v11

    move-object/from16 v29, v11

    move-object/from16 v30, v11

    move-wide/from16 v31, v17

    move-object/from16 v33, v11

    move-object/from16 v34, v11

    move-object/from16 v16, v9

    invoke-direct/range {v16 .. v35}, LX/01TE;-><init>(JJLX/00Y7;LX/00Yb;LX/00Yd;LX/00YM;Ljava/lang/String;JLX/00qZ;LX/00r4;LX/01ik;JLX/00qw;LX/01OF;I)V

    invoke-virtual {v10, v9}, LX/000i;->LJIIJ(LX/01TE;)I

    move-result v9

    :try_start_0
    invoke-virtual {v10, v4}, LX/000i;->LJ(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v10, v9}, LX/000i;->LJII(I)V

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v4

    add-int/2addr v4, v3

    invoke-virtual {v10, v1, v3, v4}, LX/000i;->LIZJ(LX/01TE;II)V

    const v4, 0x6e3c21fe

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v13

    sget-object v4, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, LX/009V;->LIZIZ:LX/009U;

    if-ne v13, v12, :cond_3

    sget-object v13, LX/14iN;->LIZ:LX/14iN;

    invoke-virtual {v0, v13}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_3
    check-cast v13, LX/0013;

    invoke-virtual {v0, v5}, LX/01Wu;->LJJJJJL(Z)V

    new-instance v9, LX/0228;

    const-string v4, "keyword_filter"

    invoke-direct {v9, v4, v11, v13}, LX/0228;-><init>(Ljava/lang/String;LX/001D;LX/0013;)V

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v4

    add-int/2addr v4, v3

    invoke-virtual {v10, v9, v3, v4}, LX/000i;->LIZ(LX/0228;II)V

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v3

    add-int/2addr v3, v2

    invoke-virtual {v10, v1, v2, v3}, LX/000i;->LIZJ(LX/01TE;II)V

    const v1, 0x4c5de2

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    and-int/lit16 v3, v6, 0x380

    const/16 v1, 0x100

    if-ne v3, v1, :cond_8

    const/4 v1, 0x1

    :goto_4
    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_4

    if-ne v4, v12, :cond_5

    :cond_4
    new-instance v4, LX/0f8G;

    move-object/from16 v1, v48

    invoke-direct {v4, v1}, LX/0f8G;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_5
    check-cast v4, LX/0013;

    invoke-virtual {v0, v5}, LX/01Wu;->LJJJJJL(Z)V

    new-instance v3, LX/0228;

    const-string v1, "learn_more"

    invoke-direct {v3, v1, v11, v4}, LX/0228;-><init>(Ljava/lang/String;LX/001D;LX/0013;)V

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v1, v2

    invoke-virtual {v10, v3, v2, v1}, LX/000i;->LIZ(LX/0228;II)V

    invoke-virtual {v10}, LX/000i;->LJIIJJI()LX/000q;

    move-result-object v31

    invoke-virtual {v0, v5}, LX/01Wu;->LJJJJJL(Z)V

    sget-object v1, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v1}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v3

    const/16 v2, 0x18

    if-eqz v15, :cond_7

    const/16 v1, 0x20

    int-to-float v4, v1

    :goto_5
    if-eqz v15, :cond_6

    int-to-float v1, v1

    :goto_6
    const/4 v5, 0x0

    const/16 v8, 0xa

    move v6, v1

    move v7, v5

    invoke-static/range {v3 .. v8}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v32

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v1

    iget-wide v1, v1, LX/0Br2;->M4:J

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v3

    iget-object v3, v3, LX/0Bt6;->LJIIJJI:LX/000d;

    const/16 v38, 0x0

    const/16 v47, 0x7f0

    move/from16 v39, v38

    move/from16 v40, v38

    move/from16 v41, v38

    move-object/from16 v42, v11

    move-object/from16 v43, v11

    move-object/from16 v44, v0

    move/from16 v45, v38

    move/from16 v46, v38

    move-wide/from16 v33, v1

    move-object/from16 v35, v3

    invoke-static/range {v31 .. v47}, LX/0t0t;->LIZIZ(LX/000q;LX/00AG;JLX/000d;JIIZILjava/util/Map;Lkotlin/jvm/functions/Function1;LX/009b;III)V

    goto/16 :goto_3

    :cond_6
    int-to-float v1, v2

    goto :goto_6

    :cond_7
    const/16 v1, 0x20

    int-to-float v4, v2

    goto :goto_5

    :cond_8
    const/4 v1, 0x0

    goto :goto_4

    :cond_9
    const/16 v1, 0x80

    goto/16 :goto_2

    :cond_a
    const/16 v6, 0x10

    goto/16 :goto_0

    :cond_b
    move v6, v14

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    invoke-virtual {v10, v9}, LX/000i;->LJII(I)V

    throw v0
.end method

.method public static final LJI(ZZLkotlin/jvm/functions/Function1;LX/009b;I)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "I)V"
        }
    .end annotation

    const v0, 0x540b63bd

    move-object/from16 v1, p3

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v6

    move/from16 v4, p4

    and-int/lit8 v0, v4, 0x6

    const/4 v8, 0x4

    move/from16 v10, p0

    if-nez v0, :cond_11

    invoke-virtual {v6, v10}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 v7, 0x4

    :goto_0
    or-int/2addr v7, v4

    :goto_1
    and-int/lit8 v0, v4, 0x30

    const/16 v1, 0x20

    move/from16 v5, p1

    if-nez v0, :cond_0

    invoke-virtual {v6, v5}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_f

    const/16 v0, 0x20

    :goto_2
    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    const/16 v3, 0x100

    move-object/from16 v9, p2

    if-nez v0, :cond_1

    invoke-virtual {v6, v9}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const/16 v0, 0x100

    :goto_3
    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v2, v7, 0x93

    const/16 v0, 0x92

    if-ne v2, v0, :cond_3

    invoke-virtual {v6}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v6}, LX/01Wu;->LJIL()V

    :goto_4
    invoke-virtual {v6}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, Lkotlin/jvm/internal/AwS1S0121000_24_I1;

    const/4 v11, 0x2

    move-object v6, v0

    move v7, v4

    move-object v8, v9

    move v9, v10

    move v10, v5

    invoke-direct/range {v6 .. v11}, Lkotlin/jvm/internal/AwS1S0121000_24_I1;-><init>(ILkotlin/jvm/functions/Function1;ZZI)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void

    :cond_3
    sget-object v15, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v15}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v13

    sget-object v11, LX/008H;->LIZJ:LX/01WG;

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/014h;->LJIILIIL:LX/01sw;

    const/4 v0, 0x0

    invoke-static {v11, v2, v6, v0}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v12

    invoke-static {v6}, LX/009M;->LIZ(LX/009b;)I

    move-result v14

    invoke-virtual {v6}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v11

    invoke-static {v6, v13}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v2

    sget-object v0, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v0, v6, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v0, v0, LX/0098;

    if-eqz v0, :cond_12

    invoke-virtual {v6}, LX/01Wu;->LJIILIIL()V

    iget-boolean v0, v6, LX/01Wu;->LJJJI:Z

    if-eqz v0, :cond_d

    invoke-virtual {v6, v13}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_5
    sget-object v0, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v6, v12, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v6, v11, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v11, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v0, v6, LX/01Wu;->LJJJI:Z

    if-nez v0, :cond_4

    invoke-virtual {v6}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0, v11}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_5
    sget-object v0, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v6, v2, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/16 v0, 0x18

    if-eqz v5, :cond_c

    int-to-float v11, v1

    :goto_6
    if-eqz v5, :cond_b

    int-to-float v1, v1

    :goto_7
    const/16 v0, 0x14

    int-to-float v0, v0

    const/16 p3, 0x0

    const/16 p4, 0x8

    const/4 v2, 0x0

    move/from16 p0, v11

    move/from16 p1, v0

    move/from16 p2, v1

    invoke-static/range {v15 .. v20}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v12

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    double-to-float v11, v0

    invoke-static {v12, v11}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v12

    invoke-static {v6}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v0

    iget-wide v0, v0, LX/0Br2;->F3:J

    sget-object v11, LX/01O0;->LIZ:LX/01zN;

    invoke-static {v12, v0, v1, v11}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v0

    invoke-static {v0, v6, v2}, Lo0/h;->LIZ(LX/00AG;LX/009b;I)V

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LIZIZ:LX/023i;

    invoke-virtual {v6, v0}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/content/Context;

    const v0, 0x6e3c21fe

    invoke-virtual {v6, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v6}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v14

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v14, v0, :cond_6

    sget-object v14, LX/0tVO;->LLJJJJ:LX/0tVO;

    invoke-virtual {v6, v14}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_6
    check-cast v14, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v6, v2}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v15}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v15

    const v1, -0x6815fd56

    invoke-virtual {v6, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v6, v12}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v13

    and-int/lit8 v1, v7, 0xe

    const/4 v11, 0x1

    if-ne v1, v8, :cond_a

    const/4 v8, 0x1

    :goto_8
    or-int/2addr v8, v13

    and-int/lit16 v1, v7, 0x380

    if-ne v1, v3, :cond_9

    const/4 v3, 0x1

    :goto_9
    or-int/2addr v3, v8

    invoke-virtual {v6}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v3, :cond_7

    if-ne v1, v0, :cond_8

    :cond_7
    new-instance v1, Lkotlin/jvm/internal/AwS60S0210000_19_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v12, v9, v10, v0}, Lkotlin/jvm/internal/AwS60S0210000_19_I1;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function1;ZI)V

    invoke-virtual {v6, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_8
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v6, v2}, LX/01Wu;->LJJJJJL(Z)V

    const/16 p2, 0x36

    const/16 p3, 0x0

    move-object/from16 p1, v6

    move-object/from16 p0, v1

    invoke-static/range {v14 .. v19}, LX/00Ct;->LIZ(Lkotlin/jvm/functions/Function1;LX/00AG;Lkotlin/jvm/functions/Function1;LX/009b;II)V

    invoke-virtual {v6, v11}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_4

    :cond_9
    const/4 v3, 0x0

    goto :goto_9

    :cond_a
    const/4 v8, 0x0

    goto :goto_8

    :cond_b
    int-to-float v1, v0

    goto/16 :goto_7

    :cond_c
    int-to-float v11, v0

    goto/16 :goto_6

    :cond_d
    invoke-virtual {v6}, LX/01Wu;->LJII()V

    goto/16 :goto_5

    :cond_e
    const/16 v0, 0x80

    goto/16 :goto_3

    :cond_f
    const/16 v0, 0x10

    goto/16 :goto_2

    :cond_10
    const/4 v7, 0x2

    goto/16 :goto_0

    :cond_11
    move v7, v4

    goto/16 :goto_1

    :cond_12
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0
.end method
