.class public final LX/0suG;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/compose/panel/MatchPanelViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/009b;II)V
    .locals 34
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/compose/panel/MatchPanelViewModel;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "II)V"
        }
    .end annotation

    move-object/from16 v2, p4

    move-object/from16 v18, p7

    move-object/from16 v19, p6

    move-object/from16 v6, p5

    const v0, 0x3b7520c3

    move-object/from16 v1, p8

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v3

    move/from16 v4, p10

    and-int/lit8 v0, v4, 0x1

    move/from16 v5, p9

    move-object/from16 v7, p0

    if-eqz v0, :cond_28

    or-int/lit8 v9, v5, 0x6

    :goto_0
    and-int/lit8 v0, v4, 0x4

    move-object/from16 p0, p2

    if-eqz v0, :cond_26

    or-int/lit16 v9, v9, 0x180

    :cond_0
    :goto_1
    and-int/lit8 v0, v4, 0x8

    move-object/from16 v33, p3

    if-eqz v0, :cond_24

    or-int/lit16 v9, v9, 0xc00

    :cond_1
    :goto_2
    and-int/lit8 v12, v4, 0x10

    if-eqz v12, :cond_22

    or-int/lit16 v9, v9, 0x6000

    :cond_2
    :goto_3
    and-int/lit8 v11, v4, 0x20

    const/high16 v0, 0x30000

    if-eqz v11, :cond_20

    or-int/2addr v9, v0

    :cond_3
    :goto_4
    and-int/lit8 v10, v4, 0x40

    const/high16 v0, 0x180000

    if-eqz v10, :cond_1e

    or-int/2addr v9, v0

    :cond_4
    :goto_5
    and-int/lit16 v8, v4, 0x80

    const/high16 v0, 0xc00000

    if-eqz v8, :cond_1c

    or-int/2addr v9, v0

    :cond_5
    :goto_6
    const v0, 0x492483

    and-int v1, v9, v0

    const v0, 0x492482

    if-ne v1, v0, :cond_7

    invoke-virtual {v3}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v3}, LX/01Wu;->LJIL()V

    :goto_7
    invoke-virtual {v3}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_6

    new-instance v0, LX/0suH;

    move-object/from16 v10, p1

    move-object v8, v0

    move-object v9, v7

    move-object/from16 v11, p0

    move-object/from16 v12, v33

    move-object v13, v2

    move-object v14, v6

    move-object/from16 v15, v19

    move-object/from16 v16, v18

    move/from16 v17, v5

    move/from16 v18, v4

    invoke-direct/range {v8 .. v18}, LX/0suH;-><init>(Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/compose/panel/MatchPanelViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void

    :cond_7
    if-eqz v12, :cond_8

    const/4 v2, 0x0

    :cond_8
    if-eqz v11, :cond_9

    const/4 v6, 0x0

    :cond_9
    if-eqz v10, :cond_a

    const/16 v19, 0x0

    :cond_a
    if-eqz v8, :cond_b

    const/16 v18, 0x0

    :cond_b
    iget-object v0, v7, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/compose/panel/MatchPanelViewModel;->LLJJJJJIL:LX/07lr;

    const/4 v11, 0x0

    invoke-static {v0, v3, v11}, LX/009z;->LIZIZ(LX/03gQ;LX/009b;I)LX/01X7;

    move-result-object v10

    const/4 v0, 0x3

    invoke-static {v11, v11, v3, v11, v0}, LX/011P;->LIZ(IILX/009b;II)LX/01rI;

    move-result-object v15

    const v0, 0x6e3c21fe

    invoke-virtual {v3, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v3}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v14

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, LX/009V;->LIZIZ:LX/009U;

    if-ne v14, v8, :cond_c

    new-instance v1, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v0, 0x2fc

    invoke-direct {v1, v15, v0}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(LX/01rI;I)V

    invoke-static {v1}, LX/009z;->LJ(Lkotlin/jvm/functions/Function0;)LX/023f;

    move-result-object v14

    invoke-virtual {v3, v14}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_c
    check-cast v14, LX/009L;

    invoke-virtual {v3, v11}, LX/01Wu;->LJJJJJL(Z)V

    sget-object v17, LX/00AG;->LIZ:LX/01XE;

    invoke-static/range {v17 .. v17}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v1

    sget v0, LX/0suI;->LIZ:F

    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v12

    const/16 v0, 0x1a

    int-to-float v11, v0

    const/4 v1, 0x0

    const/16 v0, 0xc

    invoke-static {v11, v11, v1, v1, v0}, LX/01Ix;->LIZLLL(FFFFI)LX/02E8;

    move-result-object v0

    invoke-static {v12, v0}, LX/01ET;->LIZ(LX/00AG;LX/01OJ;)LX/00AG;

    move-result-object v12

    invoke-static {v3}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v0

    iget-wide v0, v0, LX/0Br2;->G4:J

    sget-object v11, LX/01O0;->LIZ:LX/01zN;

    invoke-static {v12, v0, v1, v11}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v1

    sget-object v12, LX/008H;->LIZJ:LX/01WG;

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, LX/014h;->LJIILIIL:LX/01sw;

    const/4 v0, 0x0

    invoke-static {v12, v11, v3, v0}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v12

    invoke-static {v3}, LX/009M;->LIZ(LX/009b;)I

    move-result v16

    invoke-virtual {v3}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v11

    invoke-static {v3, v1}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v1

    sget-object v0, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v0, v3, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v0, v0, LX/0098;

    if-eqz v0, :cond_2b

    invoke-virtual {v3}, LX/01Wu;->LJIILIIL()V

    iget-boolean v0, v3, LX/01Wu;->LJJJI:Z

    if-eqz v0, :cond_1b

    invoke-virtual {v3, v13}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_8
    sget-object v0, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v3, v12, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v3, v11, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v11, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v0, v3, LX/01Wu;->LJJJI:Z

    if-nez v0, :cond_d

    invoke-virtual {v3}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v12

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    :cond_d
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0, v11}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_e
    sget-object v0, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v3, v1, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v13, LX/01pO;->LIZ:LX/01pO;

    const v1, 0x4c5de2

    invoke-virtual {v3, v1}, LX/01Wu;->LJJIJL(I)V

    const/high16 v11, 0x70000

    and-int/2addr v11, v9

    const/4 v12, 0x1

    const/high16 v0, 0x20000

    if-ne v11, v0, :cond_1a

    const/4 v0, 0x1

    :goto_9
    invoke-virtual {v3}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_f

    if-ne v11, v8, :cond_10

    :cond_f
    new-instance v11, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v0, 0x2fa

    invoke-direct {v11, v6, v0}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v3, v11}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_10
    check-cast v11, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v3, v1}, LX/01Wu;->LJJIJL(I)V

    const v1, 0xe000

    and-int/2addr v1, v9

    const/16 v0, 0x4000

    if-ne v1, v0, :cond_19

    const/4 v0, 0x1

    :goto_a
    invoke-virtual {v3}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_11

    if-ne v1, v8, :cond_12

    :cond_11
    new-instance v1, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v0, 0x2fb

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v3, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_12
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LX/01Wu;->LJJJJJL(Z)V

    invoke-interface {v10}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sva;

    iget-object v0, v0, LX/0sva;->LJIIIIZZ:Ljava/lang/String;

    move-object/from16 v16, v0

    invoke-interface {v14}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v24

    invoke-interface {v10}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sva;

    iget-object v14, v0, LX/0sva;->LIZIZ:Ljava/util/List;

    const/4 v0, 0x0

    const/16 v28, 0x4

    move-object/from16 v20, v11

    move-object/from16 v21, v1

    move/from16 v22, v0

    move-object/from16 v23, v16

    move-object/from16 v25, v14

    move-object/from16 v26, v3

    move/from16 v27, v0

    invoke-static/range {v20 .. v28}, LX/0stm;->LIZ(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLjava/lang/String;ZLjava/util/List;LX/009b;II)V

    invoke-static/range {v17 .. v17}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v11

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v13, v11, v1, v12}, LX/01pO;->LIZ(LX/00AG;FZ)LX/00AG;

    move-result-object v20

    const/16 v1, 0xc

    int-to-float v12, v1

    const/4 v11, 0x7

    const/4 v1, 0x0

    invoke-static {v1, v1, v1, v12, v11}, LX/008V;->LIZJ(FFFFI)LX/01pB;

    move-result-object v22

    const/16 v24, 0x0

    const v1, -0x48fade91

    invoke-virtual {v3, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v3, v10}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v12

    and-int/lit16 v11, v9, 0x380

    const/16 v1, 0x100

    if-ne v11, v1, :cond_18

    const/4 v1, 0x1

    :goto_b
    or-int/2addr v12, v1

    and-int/lit16 v11, v9, 0x1c00

    const/16 v1, 0x800

    if-ne v11, v1, :cond_17

    const/4 v1, 0x1

    :goto_c
    or-int/2addr v12, v1

    const/high16 v11, 0x1c00000

    and-int/2addr v11, v9

    const/high16 v1, 0x800000

    if-ne v11, v1, :cond_16

    const/4 v1, 0x1

    :goto_d
    or-int/2addr v12, v1

    invoke-virtual {v3, v7}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v12, v1

    const/high16 v1, 0x380000

    and-int/2addr v9, v1

    const/high16 v1, 0x100000

    if-ne v9, v1, :cond_15

    const/4 v1, 0x1

    :goto_e
    or-int/2addr v12, v1

    invoke-virtual {v3}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v12, :cond_13

    if-ne v1, v8, :cond_14

    :cond_13
    new-instance v1, Lkotlin/jvm/internal/AwS33S0600000_24_I1;

    const/16 v32, 0x3

    move-object/from16 v25, v1

    move-object/from16 v26, v7

    move-object/from16 v27, p0

    move-object/from16 v28, v10

    move-object/from16 v29, v33

    move-object/from16 v30, v18

    move-object/from16 v31, v19

    invoke-direct/range {v25 .. v32}, Lkotlin/jvm/internal/AwS33S0600000_24_I1;-><init>(Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/compose/panel/MatchPanelViewModel;Lkotlin/jvm/functions/Function0;LX/01X7;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v3, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_14
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v3, v0}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v31, 0x180

    const/16 v32, 0x1f8

    move-object/from16 v25, v24

    move-object/from16 v26, v24

    move/from16 v27, v0

    move-object/from16 v28, v24

    move-object/from16 v29, v1

    move-object/from16 v30, v3

    move-object/from16 v21, v15

    move/from16 v23, v0

    invoke-static/range {v20 .. v32}, LX/011F;->LIZ(LX/00AG;LX/01rI;LX/00ww;ZLX/008G;LX/014i;LX/00nl;ZLX/00gU;Lkotlin/jvm/functions/Function1;LX/009b;II)V

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_7

    :cond_15
    const/4 v1, 0x0

    goto :goto_e

    :cond_16
    const/4 v1, 0x0

    goto :goto_d

    :cond_17
    const/4 v1, 0x0

    goto :goto_c

    :cond_18
    const/4 v1, 0x0

    goto :goto_b

    :cond_19
    const/4 v0, 0x0

    goto/16 :goto_a

    :cond_1a
    const/4 v0, 0x0

    goto/16 :goto_9

    :cond_1b
    invoke-virtual {v3}, LX/01Wu;->LJII()V

    goto/16 :goto_8

    :cond_1c
    and-int/2addr v0, v5

    if-nez v0, :cond_5

    move-object/from16 v0, v18

    invoke-virtual {v3, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    const/high16 v0, 0x800000

    :goto_f
    or-int/2addr v9, v0

    goto/16 :goto_6

    :cond_1d
    const/high16 v0, 0x400000

    goto :goto_f

    :cond_1e
    and-int/2addr v0, v5

    if-nez v0, :cond_4

    move-object/from16 v0, v19

    invoke-virtual {v3, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    const/high16 v0, 0x100000

    :goto_10
    or-int/2addr v9, v0

    goto/16 :goto_5

    :cond_1f
    const/high16 v0, 0x80000

    goto :goto_10

    :cond_20
    and-int/2addr v0, v5

    if-nez v0, :cond_3

    invoke-virtual {v3, v6}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    const/high16 v0, 0x20000

    :goto_11
    or-int/2addr v9, v0

    goto/16 :goto_4

    :cond_21
    const/high16 v0, 0x10000

    goto :goto_11

    :cond_22
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_2

    invoke-virtual {v3, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    const/16 v0, 0x4000

    :goto_12
    or-int/2addr v9, v0

    goto/16 :goto_3

    :cond_23
    const/16 v0, 0x2000

    goto :goto_12

    :cond_24
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_1

    move-object/from16 v0, v33

    invoke-virtual {v3, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    const/16 v0, 0x800

    :goto_13
    or-int/2addr v9, v0

    goto/16 :goto_2

    :cond_25
    const/16 v0, 0x400

    goto :goto_13

    :cond_26
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_0

    move-object/from16 v0, p0

    invoke-virtual {v3, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    const/16 v0, 0x100

    :goto_14
    or-int/2addr v9, v0

    goto/16 :goto_1

    :cond_27
    const/16 v0, 0x80

    goto :goto_14

    :cond_28
    and-int/lit8 v0, v5, 0x6

    if-nez v0, :cond_2a

    invoke-virtual {v3, v7}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    const/4 v9, 0x4

    :goto_15
    or-int/2addr v9, v5

    goto/16 :goto_0

    :cond_29
    const/4 v9, 0x2

    goto :goto_15

    :cond_2a
    move v9, v5

    goto/16 :goto_0

    :cond_2b
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0
.end method
