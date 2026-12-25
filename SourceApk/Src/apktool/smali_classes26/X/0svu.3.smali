.class public final LX/0svu;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/0svy;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/00AG;LX/009b;II)V
    .locals 41
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0svy;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/00AG;",
            "LX/009b;",
            "II)V"
        }
    .end annotation

    move-object/from16 v19, p4

    const v0, -0x50dd518e

    move-object/from16 v1, p5

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 v38, p7

    and-int/lit8 v1, v38, 0x1

    move/from16 v14, p6

    move-object/from16 v4, p0

    if-eqz v1, :cond_26

    or-int/lit8 v1, v14, 0x6

    :goto_0
    and-int/lit8 v2, v38, 0x2

    move-object/from16 p1, p1

    if-eqz v2, :cond_24

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v2, v38, 0x4

    move-object/from16 p0, p2

    if-eqz v2, :cond_22

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v2, v38, 0x8

    move-object/from16 v40, p3

    if-eqz v2, :cond_20

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v5, v38, 0x10

    if-eqz v5, :cond_1e

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_4
    and-int/lit16 v3, v1, 0x2493

    const/16 v2, 0x2492

    if-ne v3, v2, :cond_5

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_5
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v0, Lkotlin/jvm/internal/AwS2S0502000_24_I1;

    const/16 v39, 0x9

    move-object/from16 v31, v0

    move-object/from16 v32, v4

    move-object/from16 v33, p1

    move-object/from16 v34, p0

    move-object/from16 v35, v40

    move-object/from16 v36, v19

    move/from16 v37, v14

    invoke-direct/range {v31 .. v39}, Lkotlin/jvm/internal/AwS2S0502000_24_I1;-><init>(LX/0svy;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/00AG;III)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void

    :cond_5
    if-eqz v5, :cond_6

    sget-object v19, LX/00AG;->LIZ:LX/01XE;

    :cond_6
    iget-boolean v3, v4, LX/0svy;->LIZ:Z

    iget-boolean v2, v4, LX/0svy;->LIZIZ:Z

    const/4 v5, 0x0

    if-eqz v3, :cond_2d

    if-eqz v2, :cond_2d

    sget-object v2, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v2}, Landroidx/compose/foundation/layout/v;->LJ(LX/00AG;)LX/00AG;

    move-result-object v7

    sget-object v3, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v18, LX/014h;->LJFF:LX/01sy;

    move-object/from16 v3, v18

    invoke-static {v3, v5}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v6

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v11

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v5

    invoke-static {v0, v7}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v9

    sget-object v3, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v3, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v3, v3, LX/0098;

    const/16 v24, 0x0

    if-eqz v3, :cond_2c

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v3, v0, LX/01Wu;->LJJJI:Z

    if-eqz v3, :cond_1d

    invoke-virtual {v0, v8}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_6
    sget-object v7, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v6, v7}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v5, v6}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v3, v0, LX/01Wu;->LJJJI:Z

    if-nez v3, :cond_7

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8

    :cond_7
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3, v5}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_8
    sget-object v3, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v9, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static/range {v19 .. v19}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v12

    const/16 v9, 0x1b

    int-to-float v11, v9

    const/4 v10, 0x0

    const/4 v9, 0x2

    invoke-static {v12, v11, v10, v9}, LX/008V;->LJIIJ(LX/00AG;FFI)LX/00AG;

    move-result-object v10

    const/16 v9, 0x34

    int-to-float v9, v9

    move/from16 v35, v9

    move/from16 v9, v35

    invoke-static {v10, v9}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v11

    const v9, 0x4c5de2

    invoke-virtual {v0, v9}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v4}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_9

    sget-object v9, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, LX/009V;->LIZIZ:LX/009U;

    if-ne v10, v9, :cond_a

    :cond_9
    new-instance v10, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v9, 0x446

    invoke-direct {v10, v4, v9}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/0svy;I)V

    invoke-virtual {v0, v10}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_a
    check-cast v10, Lkotlin/jvm/functions/Function1;

    const/4 v9, 0x0

    invoke-virtual {v0, v9}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v11, v10}, LX/00Ai;->LIZ(LX/00AG;Lkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v10

    sget-object v9, LX/014h;->LJIIJJI:LX/01sx;

    const/16 v11, 0x8

    int-to-float v11, v11

    invoke-static {v11}, LX/008H;->LJIIIIZZ(F)LX/01WE;

    move-result-object v12

    const/16 v11, 0x36

    invoke-static {v12, v9, v0, v11}, LX/008W;->LIZ(LX/008F;LX/014j;LX/009b;I)LX/01WQ;

    move-result-object v13

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v15

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v12

    invoke-static {v0, v10}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v11

    iget-object v10, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v10, v10, LX/0098;

    if-eqz v10, :cond_2b

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v10, v0, LX/01Wu;->LJJJI:Z

    if-eqz v10, :cond_1c

    invoke-virtual {v0, v8}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_7
    invoke-static {v0, v13, v7}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v12, v6}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v10, v0, LX/01Wu;->LJJJI:Z

    if-nez v10, :cond_b

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v12, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_c

    :cond_b
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v0, v10}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v0, v10, v5}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_c
    invoke-static {v0, v11, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v17, LX/01pH;->LIZ:LX/01pH;

    iget-boolean v10, v4, LX/0svy;->LJFF:Z

    const/high16 v11, 0x3f800000    # 1.0f

    if-eqz v10, :cond_d

    const v3, -0x3dc20e85

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    const/4 v5, 0x1

    move-object/from16 v3, v17

    invoke-virtual {v3, v2, v11, v5}, LX/01pH;->LIZ(LX/00AG;FZ)LX/00AG;

    move-result-object v7

    shr-int/lit8 v3, v1, 0x6

    and-int/lit8 v6, v3, 0xe

    const/4 v5, 0x0

    move-object/from16 v3, p0

    invoke-static {v6, v5, v0, v7, v3}, LX/0st1;->LIZ(IILX/009b;LX/00AG;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, v5}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v3, 0x1

    :goto_8
    const v5, 0x7f116eb2

    invoke-static {v5, v0}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v21

    new-instance v6, LX/0Bxv;

    const v5, 0x7f010207

    invoke-direct {v6, v5}, LX/0Bxv;-><init>(I)V

    const-wide/16 v22, 0x0

    const/16 v26, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x1f

    move-wide/from16 v24, v22

    move-wide/from16 v27, v22

    move-object/from16 v29, v0

    invoke-static/range {v22 .. v31}, LX/0ssb;->LIZ(JJFJLX/009b;II)LX/0ssa;

    move-result-object v31

    new-instance v5, LX/0svv;

    invoke-direct {v5, v0}, LX/0svv;-><init>(LX/009b;)V

    const/high16 v8, 0x3f800000    # 1.0f

    move-object/from16 v7, v17

    invoke-virtual {v7, v2, v8, v3}, LX/01pH;->LIZ(LX/00AG;FZ)LX/00AG;

    move-result-object v7

    move/from16 v2, v35

    invoke-static {v7, v2}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v22

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v27, 0x0

    shr-int/lit8 v1, v1, 0x9

    and-int/lit8 v35, v1, 0xe

    const/16 v37, 0x1978

    move-object/from16 v20, v40

    move/from16 v26, v23

    move-object/from16 v28, v6

    move-object/from16 v29, v27

    move-object/from16 v30, v5

    move-object/from16 v32, v27

    move/from16 v33, v23

    move-object/from16 v34, v0

    move/from16 v36, v23

    invoke-static/range {v20 .. v37}, LX/0t3O;->LIZJ(Lkotlin/jvm/functions/Function0;Ljava/lang/String;LX/00AG;ZJZLX/01nt;LX/0Bxv;LX/0Bxv;LX/0t3S;LX/0t3V;LX/0Bxv;ZLX/009b;III)V

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_5

    :cond_d
    const v10, -0x3dbe5dfd

    invoke-virtual {v0, v10}, LX/01Wu;->LJJIJL(I)V

    const/4 v12, 0x1

    move-object/from16 v10, v17

    invoke-virtual {v10, v2, v11, v12}, LX/01pH;->LIZ(LX/00AG;FZ)LX/00AG;

    move-result-object v11

    move/from16 v10, v35

    invoke-static {v11, v10}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v13

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v10

    iget-wide v10, v10, LX/0Br2;->f3:J

    const/16 v12, 0x3e7

    int-to-float v12, v12

    invoke-static {v12}, LX/01Ix;->LIZIZ(F)LX/02E8;

    move-result-object v12

    invoke-static {v13, v10, v11, v12}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v22

    new-instance v10, LX/01JR;

    const/4 v11, 0x0

    invoke-direct {v10, v11}, LX/01JR;-><init>(I)V

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v27, 0x3

    move-object/from16 v25, v10

    move-object/from16 v26, p1

    invoke-static/range {v22 .. v27}, LX/00g2;->LIZJ(LX/00AG;ZLjava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;I)LX/00AG;

    move-result-object v10

    sget-object v12, LX/008H;->LJ:LX/01W9;

    const/16 v11, 0x36

    invoke-static {v12, v9, v0, v11}, LX/008W;->LIZ(LX/008F;LX/014j;LX/009b;I)LX/01WQ;

    move-result-object v12

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v13

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v11

    invoke-static {v0, v10}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v10

    iget-object v9, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v9, v9, LX/0098;

    if-eqz v9, :cond_2a

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v9, v0, LX/01Wu;->LJJJI:Z

    if-eqz v9, :cond_1b

    invoke-virtual {v0, v8}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_9
    invoke-static {v0, v12, v7}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v11, v6}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v9, v0, LX/01Wu;->LJJJI:Z

    if-nez v9, :cond_e

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v11, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_f

    :cond_e
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v0, v9}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v0, v9, v5}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_f
    invoke-static {v0, v10, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/16 v9, 0x18

    int-to-float v9, v9

    invoke-static {v2, v9}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v16

    const-wide/high16 v9, 0x3ff8000000000000L    # 1.5

    double-to-float v15, v9

    const v9, -0x35086675    # -8113349.5f

    invoke-virtual {v0, v9}, LX/01Wu;->LJJIJL(I)V

    sget-object v9, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LIZIZ:LX/023i;

    invoke-virtual {v0, v9}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/content/Context;

    const v9, 0x4c5de2

    invoke-virtual {v0, v9}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v10}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v11

    if-nez v9, :cond_10

    sget-object v9, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, LX/009V;->LIZIZ:LX/009U;

    if-ne v11, v9, :cond_11

    :cond_10
    const/4 v9, 0x3

    new-array v11, v9, [LX/01Ng;

    const v9, 0x7f0602c0

    invoke-static {v9, v10}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v9

    if-eqz v9, :cond_1a

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    :goto_a
    invoke-static {v9}, LX/01Np;->LIZIZ(I)J

    move-result-wide v12

    new-instance v9, LX/01Ng;

    invoke-direct {v9, v12, v13}, LX/01Ng;-><init>(J)V

    const/4 v12, 0x0

    aput-object v9, v11, v12

    const v9, 0x7f0602c1

    invoke-static {v9, v10}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v9

    if-eqz v9, :cond_19

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    :goto_b
    invoke-static {v9}, LX/01Np;->LIZIZ(I)J

    move-result-wide v12

    new-instance v9, LX/01Ng;

    invoke-direct {v9, v12, v13}, LX/01Ng;-><init>(J)V

    const/4 v12, 0x1

    aput-object v9, v11, v12

    const v9, 0x7f0602c2

    invoke-static {v9, v10}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v9

    if-eqz v9, :cond_18

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    :goto_c
    invoke-static {v9}, LX/01Np;->LIZIZ(I)J

    move-result-wide v9

    new-instance v12, LX/01Ng;

    invoke-direct {v12, v9, v10}, LX/01Ng;-><init>(J)V

    const/4 v9, 0x2

    aput-object v12, v11, v9

    invoke-static {v11}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    const/16 v10, 0xe

    const/4 v9, 0x0

    invoke-static {v11, v9, v9, v10}, LX/01OW;->LJIIIIZZ(Ljava/util/List;FFI)LX/02F4;

    move-result-object v11

    invoke-virtual {v0, v11}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_11
    check-cast v11, LX/01OZ;

    const/4 v10, 0x0

    invoke-virtual {v0, v10}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v10}, LX/01Wu;->LJJJJJL(Z)V

    sget-object v12, LX/01Ix;->LIZ:LX/02E8;

    move-object/from16 v9, v16

    invoke-static {v15, v9, v11, v12}, LX/00gR;->LIZIZ(FLX/00AG;LX/01OZ;LX/01OJ;)LX/00AG;

    move-result-object v9

    move-object/from16 v11, v18

    invoke-static {v11, v10}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v12

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v13

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v11

    invoke-static {v0, v9}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v10

    iget-object v9, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v9, v9, LX/0098;

    if-eqz v9, :cond_29

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v9, v0, LX/01Wu;->LJJJI:Z

    if-eqz v9, :cond_17

    invoke-virtual {v0, v8}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_d
    invoke-static {v0, v12, v7}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v11, v6}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v6, v0, LX/01Wu;->LJJJI:Z

    if-nez v6, :cond_12

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_13

    :cond_12
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v0, v6}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v0, v6, v5}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_13
    invoke-static {v0, v10, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v3, 0x6e3c21fe

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    sget-object v3, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LX/009V;->LIZIZ:LX/009U;

    if-ne v6, v7, :cond_14

    const/16 v3, 0x165

    invoke-static {v3}, Lkotlin/jvm/internal/AFwS202S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS202S0000000_24_I1;

    move-result-object v6

    invoke-virtual {v0, v6}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_14
    check-cast v6, Lkotlin/jvm/functions/Function1;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v3, 0x12

    int-to-float v3, v3

    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v9

    const v3, 0x4c5de2

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v4}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_15

    if-ne v5, v7, :cond_16

    :cond_15
    new-instance v5, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v3, 0x447

    invoke-direct {v5, v4, v3}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/0svy;I)V

    invoke-virtual {v0, v5}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_16
    check-cast v5, Lkotlin/jvm/functions/Function1;

    const/4 v7, 0x0

    invoke-virtual {v0, v7}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v12, 0x36

    move-object v8, v6

    move-object v10, v5

    move-object v11, v0

    move v13, v7

    invoke-static/range {v8 .. v13}, LX/00Ct;->LIZ(Lkotlin/jvm/functions/Function1;LX/00AG;Lkotlin/jvm/functions/Function1;LX/009b;II)V

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v5, 0x5

    int-to-float v5, v5

    invoke-static {v2, v5}, Landroidx/compose/foundation/layout/v;->LJIJI(LX/00AG;F)LX/00AG;

    move-result-object v5

    invoke-static {v5, v0}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    const v5, 0x7f117fda

    invoke-static {v5, v0}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v20

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v5

    iget-object v8, v5, LX/0Bt6;->LJJIIJ:LX/000d;

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v5

    iget-wide v5, v5, LX/0Br2;->W2:J

    const-wide/16 v25, 0x0

    const/16 v34, 0x3f2

    move-wide/from16 v22, v5

    move-object/from16 v24, v8

    move/from16 v27, v7

    move/from16 v28, v7

    move/from16 v29, v7

    move/from16 v30, v7

    move-object/from16 v31, v21

    move-object/from16 v32, v0

    move/from16 v33, v7

    invoke-static/range {v20 .. v34}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v7}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_8

    :cond_17
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_d

    :cond_18
    const v9, -0xff005d

    goto/16 :goto_c

    :cond_19
    const v9, -0xdf2a14

    goto/16 :goto_b

    :cond_1a
    const v9, -0xff6b01

    goto/16 :goto_a

    :cond_1b
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_9

    :cond_1c
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_7

    :cond_1d
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_6

    :cond_1e
    and-int/lit16 v2, v14, 0x6000

    if-nez v2, :cond_3

    move-object/from16 v2, v19

    invoke-virtual {v0, v2}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1f

    const/16 v2, 0x4000

    :goto_e
    or-int/2addr v1, v2

    goto/16 :goto_4

    :cond_1f
    const/16 v2, 0x2000

    goto :goto_e

    :cond_20
    and-int/lit16 v2, v14, 0xc00

    if-nez v2, :cond_2

    move-object/from16 v2, v40

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_21

    const/16 v2, 0x800

    :goto_f
    or-int/2addr v1, v2

    goto/16 :goto_3

    :cond_21
    const/16 v2, 0x400

    goto :goto_f

    :cond_22
    and-int/lit16 v2, v14, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, p0

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_23

    const/16 v2, 0x100

    :goto_10
    or-int/2addr v1, v2

    goto/16 :goto_2

    :cond_23
    const/16 v2, 0x80

    goto :goto_10

    :cond_24
    and-int/lit8 v2, v14, 0x30

    if-nez v2, :cond_0

    move-object/from16 v2, p1

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_25

    const/16 v2, 0x20

    :goto_11
    or-int/2addr v1, v2

    goto/16 :goto_1

    :cond_25
    const/16 v2, 0x10

    goto :goto_11

    :cond_26
    and-int/lit8 v1, v14, 0x6

    if-nez v1, :cond_28

    invoke-virtual {v0, v4}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_27

    const/4 v1, 0x4

    :goto_12
    or-int/2addr v1, v14

    goto/16 :goto_0

    :cond_27
    const/4 v1, 0x2

    goto :goto_12

    :cond_28
    move v1, v14

    goto/16 :goto_0

    :cond_29
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v24

    :cond_2a
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v24

    :cond_2b
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v24

    :cond_2c
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v24

    :cond_2d
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_2e

    new-instance v0, Lkotlin/jvm/internal/AwS2S0502000_24_I1;

    const/16 v39, 0x8

    move-object/from16 v31, v0

    move-object/from16 v32, v4

    move-object/from16 v33, p1

    move-object/from16 v34, p0

    move-object/from16 v35, v40

    move-object/from16 v36, v19

    move/from16 v37, v14

    invoke-direct/range {v31 .. v39}, Lkotlin/jvm/internal/AwS2S0502000_24_I1;-><init>(LX/0svy;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/00AG;III)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_2e
    return-void
.end method
