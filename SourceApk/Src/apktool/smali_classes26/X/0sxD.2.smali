.class public final LX/0sxD;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/00AG;ZLX/038Y;LX/009b;II)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/00AG;",
            "Z",
            "LX/038Y<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "LX/009b;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "II)V"
        }
    .end annotation

    move/from16 v3, p1

    move-object/from16 v4, p0

    const v0, 0x7fb74a24

    move-object/from16 v1, p3

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v5

    move/from16 p3, p5

    and-int/lit8 v8, p3, 0x1

    move/from16 v1, p4

    if-eqz v8, :cond_11

    or-int/lit8 v9, v1, 0x6

    :goto_0
    and-int/lit8 v7, p3, 0x2

    if-eqz v7, :cond_f

    or-int/lit8 v9, v9, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v0, p3, 0x4

    move-object/from16 v2, p2

    if-eqz v0, :cond_d

    or-int/lit16 v9, v9, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v6, v9, 0x93

    const/16 v0, 0x92

    if-ne v6, v0, :cond_3

    invoke-virtual {v5}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v5}, LX/01Wu;->LJIL()V

    :goto_3
    invoke-virtual {v5}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v5

    if-eqz v5, :cond_2

    new-instance v0, LY/AObjectS1S0212000_21_I1;

    const/16 p4, 0x1

    move/from16 p0, v3

    move-object/from16 p1, v2

    move/from16 p2, v1

    move-object v15, v0

    move-object/from16 v16, v4

    invoke-direct/range {v15 .. v21}, LY/AObjectS1S0212000_21_I1;-><init>(LX/00AG;ZLX/038Y;III)V

    iput-object v0, v5, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void

    :cond_3
    if-eqz v8, :cond_4

    sget-object v4, LX/00AG;->LIZ:LX/01XE;

    :cond_4
    const/4 v6, 0x1

    if-eqz v7, :cond_5

    const/4 v3, 0x1

    :cond_5
    const v0, 0x6f0d66d9

    invoke-virtual {v5, v0}, LX/01Wu;->LJJIJL(I)V

    sget-object v0, LX/00Cp;->LIZ:LX/023i;

    invoke-virtual {v5, v0}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_7

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    shr-int/lit8 v0, v9, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/lit8 v0, v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v6, v5, v0}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v7}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v5}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v5

    if-eqz v5, :cond_6

    new-instance v0, LY/AObjectS1S0212000_21_I1;

    const/16 p4, 0x0

    move/from16 p0, v3

    move-object/from16 p1, v2

    move/from16 p2, v1

    move-object v15, v0

    move-object/from16 v16, v4

    invoke-direct/range {v15 .. v21}, LY/AObjectS1S0212000_21_I1;-><init>(LX/00AG;ZLX/038Y;III)V

    iput-object v0, v5, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void

    :cond_7
    invoke-virtual {v5, v7}, LX/01Wu;->LJJJJJL(Z)V

    const v0, 0x6e3c21fe

    invoke-virtual {v5, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v5}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v8

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, LX/009V;->LIZIZ:LX/009U;

    if-ne v8, v12, :cond_8

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v8

    invoke-virtual {v5, v8}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_8
    check-cast v8, LX/01X7;

    invoke-virtual {v5, v7}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v5}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v12, :cond_9

    sget-object v0, LX/03SP;->INSTANCE:LX/03SP;

    invoke-static {v0, v5}, LX/009k;->LJIIIZ(LX/03SP;LX/009b;)LX/033M;

    move-result-object v11

    invoke-virtual {v5, v11}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_9
    check-cast v11, LX/033M;

    const v0, -0x615d173a

    invoke-virtual {v5, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v5, v11}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v5}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_a

    if-ne v10, v12, :cond_b

    :cond_a
    new-instance v10, LY/AObjectS264S0200000_28_I1;

    const/4 v0, 0x0

    invoke-direct {v10, v8, v11, v0}, LY/AObjectS264S0200000_28_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v10}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_b
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v5, v7}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v11, 0x0

    shl-int/lit8 v0, v9, 0x3

    and-int/lit8 v16, v0, 0x70

    const/16 p0, 0x4

    move-object v12, v10

    move-object v13, v4

    move-object v14, v11

    move-object v15, v5

    invoke-static/range {v12 .. v17}, LX/00Ct;->LIZ(Lkotlin/jvm/functions/Function1;LX/00AG;Lkotlin/jvm/functions/Function1;LX/009b;II)V

    if-eqz v3, :cond_c

    const v0, 0x72ab8145

    invoke-virtual {v5, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-interface {v8}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/2addr v6, v0

    invoke-static {v6, v5}, LX/0Bq3;->LJ(ZLX/009b;)LX/0Br2;

    move-result-object v10

    new-instance v6, LX/0lCg;

    invoke-direct {v6, v2, v8}, LX/0lCg;-><init>(LX/038Y;LX/01X7;)V

    const v0, 0x2a39376d

    invoke-static {v0, v6, v5}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object v16

    const/high16 p1, 0x180000

    const/4 v0, 0x0

    const/16 p2, 0x3e

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 p0, v5

    invoke-static/range {v10 .. v19}, LX/0Bqn;->LIZ(LX/0Br2;LX/0Bt6;LX/01o0;LX/0Bvd;LX/0Bvv;LX/0BxP;Lkotlin/jvm/functions/Function2;LX/009b;II)V

    invoke-virtual {v5, v0}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_3

    :cond_c
    const v0, 0x72ad6450

    invoke-virtual {v5, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-interface {v8}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    shr-int/lit8 v0, v9, 0x3

    and-int/lit8 v0, v0, 0x70

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v6, v5, v0}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v7}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_3

    :cond_d
    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_1

    invoke-virtual {v5, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const/16 v0, 0x100

    :goto_4
    or-int/2addr v9, v0

    goto/16 :goto_2

    :cond_e
    const/16 v0, 0x80

    goto :goto_4

    :cond_f
    and-int/lit8 v0, v1, 0x30

    if-nez v0, :cond_0

    invoke-virtual {v5, v3}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_10

    const/16 v0, 0x20

    :goto_5
    or-int/2addr v9, v0

    goto/16 :goto_1

    :cond_10
    const/16 v0, 0x10

    goto :goto_5

    :cond_11
    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_13

    invoke-virtual {v5, v4}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    const/4 v9, 0x4

    :goto_6
    or-int/2addr v9, v1

    goto/16 :goto_0

    :cond_12
    const/4 v9, 0x2

    goto :goto_6

    :cond_13
    move v9, v1

    goto/16 :goto_0
.end method
