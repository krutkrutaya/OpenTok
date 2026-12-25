.class public final LX/0tK8;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;LX/00AG;LX/009b;II)V
    .locals 39
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/00AG;",
            "LX/009b;",
            "II)V"
        }
    .end annotation

    move-object/from16 v18, p4

    const v0, 0x51fea420

    move-object/from16 v1, p5

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 v35, p7

    and-int/lit8 v1, v35, 0x1

    move/from16 v5, p6

    move-object/from16 p0, p0

    if-eqz v1, :cond_1c

    or-int/lit8 v1, v5, 0x6

    :goto_0
    and-int/lit8 v2, v35, 0x2

    move-object/from16 v38, p1

    if-eqz v2, :cond_1a

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v2, v35, 0x4

    move/from16 v19, p2

    if-eqz v2, :cond_18

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v2, v35, 0x8

    move-object/from16 v37, p3

    if-eqz v2, :cond_16

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v4, v35, 0x10

    if-eqz v4, :cond_14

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

    new-instance v0, LY/AObjectS0S2212000_24_I1;

    const/16 v36, 0x0

    move-object/from16 v28, v0

    move-object/from16 v29, p0

    move-object/from16 v30, v38

    move-object/from16 v31, v37

    move-object/from16 v32, v18

    move/from16 v33, v19

    move/from16 v34, v5

    invoke-direct/range {v28 .. v36}, LY/AObjectS0S2212000_24_I1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZIII)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void

    :cond_5
    if-eqz v4, :cond_6

    sget-object v18, LX/00AG;->LIZ:LX/01XE;

    :cond_6
    const/16 v2, 0x32

    invoke-static {v2}, LX/01Ix;->LIZ(I)LX/02E8;

    move-result-object v6

    const/4 v10, 0x0

    if-eqz v19, :cond_13

    const v2, -0x301ee4ae

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-static {v0}, LX/0tJp;->LIZJ(LX/009b;)J

    move-result-wide v2

    invoke-virtual {v0, v10}, LX/01Wu;->LJJJJJL(Z)V

    :goto_6
    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v4

    iget-wide v8, v4, LX/0Br2;->F3:J

    if-eqz v19, :cond_12

    const v4, -0x301be8b3

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIJL(I)V

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v4

    iget-wide v15, v4, LX/0Br2;->c4:J

    invoke-virtual {v0, v10}, LX/01Wu;->LJJJJJL(Z)V

    :goto_7
    const v4, 0x6e3c21fe

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    sget-object v7, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LX/009V;->LIZIZ:LX/009U;

    if-ne v4, v7, :cond_7

    new-instance v4, LX/02A9;

    invoke-direct {v4}, LX/02A9;-><init>()V

    invoke-virtual {v0, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_7
    check-cast v4, LX/01nt;

    invoke-virtual {v0, v10}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v10, 0x6

    invoke-static {v4, v0, v10}, LX/00tF;->LIZ(LX/01nt;LX/009b;I)LX/01X7;

    move-result-object v10

    invoke-interface {v10}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-eqz v10, :cond_11

    const v22, 0x3f7851ec    # 0.97f

    :goto_8
    sget-object v13, LX/0t0r;->LIZ:LX/01ib;

    const/16 v12, 0x78

    const/4 v11, 0x2

    const/4 v10, 0x0

    invoke-static {v12, v10, v13, v11}, LX/00eK;->LJ(IILX/00e3;I)LX/02Va;

    move-result-object v23

    const-string v25, "emojiPillPress"

    const/16 v21, 0x0

    const/16 v24, 0x0

    const/16 v28, 0xc30

    const/16 v29, 0x14

    move-object/from16 v26, v21

    move-object/from16 v27, v0

    invoke-static/range {v22 .. v29}, LX/00e5;->LIZIZ(FLX/01iB;FLjava/lang/String;Lkotlin/jvm/functions/Function1;LX/009b;II)LX/009L;

    move-result-object v11

    const v10, 0x4c5de2

    invoke-virtual {v0, v10}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v11}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v10

    if-nez v12, :cond_8

    if-ne v10, v7, :cond_9

    :cond_8
    new-instance v10, LY/AObjectS287S0100000_24_I1;

    const/4 v7, 0x0

    invoke-direct {v10, v11, v7}, LY/AObjectS287S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v10}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_9
    check-cast v10, Lkotlin/jvm/functions/Function1;

    const/4 v7, 0x0

    invoke-virtual {v0, v7}, LX/01Wu;->LJJJJJL(Z)V

    move-object/from16 v7, v18

    invoke-static {v7, v10}, LX/00Ai;->LIZ(LX/00AG;Lkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v11

    const/16 v7, 0x30

    int-to-float v10, v7

    invoke-static {v11, v10}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v10

    invoke-static {v10, v6}, LX/01ET;->LIZ(LX/00AG;LX/01OJ;)LX/00AG;

    move-result-object v11

    sget-object v10, LX/01O0;->LIZ:LX/01zN;

    invoke-static {v11, v2, v3, v10}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v11

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    double-to-float v10, v2

    invoke-static {v11, v10, v8, v9, v6}, LX/00gR;->LIZ(LX/00AG;FJLX/01OJ;)LX/00AG;

    move-result-object v22

    const/4 v14, 0x1

    move-object/from16 v23, v4

    move-object/from16 v24, v21

    move/from16 v25, v14

    move-object/from16 v26, v21

    move-object/from16 v27, v21

    move-object/from16 v28, v37

    invoke-static/range {v22 .. v28}, LX/00g2;->LIZ(LX/00AG;LX/01nt;LX/00g6;ZLjava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;)LX/00AG;

    move-result-object v8

    const/16 v2, 0x14

    int-to-float v9, v2

    const/4 v10, 0x0

    const/16 v2, 0x12

    int-to-float v11, v2

    const/16 v25, 0x0

    const/16 v13, 0xa

    move v12, v10

    invoke-static/range {v8 .. v13}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v8

    sget-object v2, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/014h;->LJIIJJI:LX/01sx;

    sget-object v2, LX/008H;->LIZ:LX/01WF;

    invoke-static {v2, v3, v0, v7}, LX/008W;->LIZ(LX/008F;LX/014j;LX/009b;I)LX/01WQ;

    move-result-object v6

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v7

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v4

    invoke-static {v0, v8}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v3

    sget-object v2, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v2, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v2, v2, LX/0098;

    if-eqz v2, :cond_20

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-eqz v2, :cond_10

    invoke-virtual {v0, v12}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_9
    sget-object v11, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v6, v11}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v10, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v4, v10}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v9, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-nez v2, :cond_a

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    :cond_a
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2, v9}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_b
    sget-object v8, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v3, v8}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, LX/00AG;->LIZ:LX/01XE;

    const/16 v2, 0x1c

    int-to-float v6, v2

    invoke-static {v7, v6}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v2

    sget-object v4, LX/014h;->LJFF:LX/01sy;

    const/4 v3, 0x0

    invoke-static {v4, v3}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v13

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v17

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v4

    invoke-static {v0, v2}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v3

    iget-object v2, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v2, v2, LX/0098;

    if-eqz v2, :cond_1f

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-eqz v2, :cond_f

    invoke-virtual {v0, v12}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_a
    invoke-static {v0, v13, v11}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v4, v10}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-nez v2, :cond_c

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_d

    :cond_c
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2, v9}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_d
    invoke-static {v0, v3, v8}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-eqz v19, :cond_e

    const v2, 0x5a2e33e3    # 1.2258424E16f

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    sget-object v20, LX/0tBS;->m1:LX/0Bxv;

    invoke-static {v7, v6}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v22

    const/4 v2, 0x0

    const/16 v29, 0x1b0

    const/16 v30, 0x70

    move-object/from16 v21, v21

    move-wide/from16 v23, v15

    move/from16 v26, v25

    move/from16 v27, v2

    move-object/from16 v28, v0

    invoke-static/range {v20 .. v30}, LX/0t1e;->LIZIZ(LX/0Bxv;Ljava/lang/String;LX/00AG;JFFZLX/009b;II)V

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    :goto_b
    invoke-virtual {v0, v14}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v2, 0xc

    int-to-float v2, v2

    invoke-static {v7, v2}, Landroidx/compose/foundation/layout/v;->LJIJI(LX/00AG;F)LX/00AG;

    move-result-object v2

    invoke-static {v2, v0}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v2

    iget-object v3, v2, LX/0Bt6;->LJIIJ:LX/000d;

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/high16 v2, 0x6180000

    and-int/lit8 v33, v1, 0xe

    or-int v33, v33, v2

    const/16 v34, 0x2b2

    const/16 v28, 0x2

    move-object/from16 v24, v3

    move/from16 v29, v27

    move/from16 v30, v14

    move-object/from16 v31, v21

    move-object/from16 v32, v0

    move-object/from16 v20, p0

    move-wide/from16 v22, v15

    invoke-static/range {v20 .. v34}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    invoke-virtual {v0, v14}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_5

    :cond_e
    const/4 v8, 0x0

    const v2, 0x5a31f638

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-static {v7, v6}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v4

    shr-int/lit8 v2, v1, 0x3

    and-int/lit8 v2, v2, 0xe

    or-int/lit8 v3, v2, 0x30

    move-object/from16 v2, v38

    invoke-static {v3, v8, v0, v4, v2}, LX/0tKq;->LIZ(IILX/009b;LX/00AG;Ljava/lang/String;)V

    invoke-virtual {v0, v8}, LX/01Wu;->LJJJJJL(Z)V

    goto :goto_b

    :cond_f
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_a

    :cond_10
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_9

    :cond_11
    const/high16 v22, 0x3f800000    # 1.0f

    goto/16 :goto_8

    :cond_12
    const v4, -0x301b04ec

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIJL(I)V

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v4

    iget-wide v15, v4, LX/0Br2;->N4:J

    invoke-virtual {v0, v10}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_7

    :cond_13
    const v2, -0x301e1311

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v2

    iget-wide v2, v2, LX/0Br2;->f3:J

    invoke-virtual {v0, v10}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_6

    :cond_14
    and-int/lit16 v2, v5, 0x6000

    if-nez v2, :cond_3

    move-object/from16 v2, v18

    invoke-virtual {v0, v2}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_15

    const/16 v2, 0x4000

    :goto_c
    or-int/2addr v1, v2

    goto/16 :goto_4

    :cond_15
    const/16 v2, 0x2000

    goto :goto_c

    :cond_16
    and-int/lit16 v2, v5, 0xc00

    if-nez v2, :cond_2

    move-object/from16 v2, v37

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_17

    const/16 v2, 0x800

    :goto_d
    or-int/2addr v1, v2

    goto/16 :goto_3

    :cond_17
    const/16 v2, 0x400

    goto :goto_d

    :cond_18
    and-int/lit16 v2, v5, 0x180

    if-nez v2, :cond_1

    move/from16 v2, v19

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v2

    if-eqz v2, :cond_19

    const/16 v2, 0x100

    :goto_e
    or-int/2addr v1, v2

    goto/16 :goto_2

    :cond_19
    const/16 v2, 0x80

    goto :goto_e

    :cond_1a
    and-int/lit8 v2, v5, 0x30

    if-nez v2, :cond_0

    move-object/from16 v2, v38

    invoke-virtual {v0, v2}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1b

    const/16 v2, 0x20

    :goto_f
    or-int/2addr v1, v2

    goto/16 :goto_1

    :cond_1b
    const/16 v2, 0x10

    goto :goto_f

    :cond_1c
    and-int/lit8 v1, v5, 0x6

    if-nez v1, :cond_1e

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1d

    const/4 v1, 0x4

    :goto_10
    or-int/2addr v1, v5

    goto/16 :goto_0

    :cond_1d
    const/4 v1, 0x2

    goto :goto_10

    :cond_1e
    move v1, v5

    goto/16 :goto_0

    :cond_1f
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v21

    :cond_20
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v21
.end method

.method public static final LIZIZ(FFIILX/009b;LX/00AG;Lkotlin/jvm/functions/Function2;)V
    .locals 12

    move v9, p0

    move v10, p1

    move-object/from16 p1, p5

    const v0, 0x4beed3dd    # 3.130361E7f

    move-object/from16 v1, p4

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v1

    move p0, p3

    and-int/lit8 v8, p0, 0x1

    move v11, p2

    if-eqz v8, :cond_15

    or-int/lit8 v3, v11, 0x6

    :goto_0
    and-int/lit8 v7, p0, 0x2

    const/16 v2, 0x20

    if-eqz v7, :cond_13

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v6, p0, 0x4

    const/16 v4, 0x100

    if-eqz v6, :cond_11

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v0, p0, 0x8

    move-object/from16 p2, p6

    if-eqz v0, :cond_f

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_3
    and-int/lit16 v5, v3, 0x493

    const/16 v0, 0x492

    if-ne v5, v0, :cond_4

    invoke-virtual {v1}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, LX/01Wu;->LJIL()V

    :goto_4
    invoke-virtual {v1}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v8, LY/AObjectS0S0202002_24_I1;

    const/4 p3, 0x0

    invoke-direct/range {v8 .. v15}, LY/AObjectS0S0202002_24_I1;-><init>(FFIILjava/lang/Object;Ljava/lang/Object;I)V

    iput-object v8, v0, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void

    :cond_4
    if-eqz v8, :cond_5

    sget-object p1, LX/00AG;->LIZ:LX/01XE;

    :cond_5
    const/16 v0, 0xc

    if-eqz v7, :cond_6

    int-to-float v9, v0

    :cond_6
    if-eqz v6, :cond_7

    int-to-float v10, v0

    :cond_7
    const v0, -0x615d173a

    invoke-virtual {v1, v0}, LX/01Wu;->LJJIJL(I)V

    and-int/lit8 v0, v3, 0x70

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-ne v0, v2, :cond_e

    const/4 v2, 0x1

    :goto_5
    and-int/lit16 v0, v3, 0x380

    if-ne v0, v4, :cond_d

    const/4 v0, 0x1

    :goto_6
    or-int/2addr v2, v0

    invoke-virtual {v1}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_8

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v4, v0, :cond_9

    :cond_8
    new-instance v4, LX/0tHC;

    invoke-direct {v4, v9, v10}, LX/0tHC;-><init>(FF)V

    invoke-virtual {v1, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_9
    invoke-virtual {v1, v6}, LX/01Wu;->LJJJJJL(Z)V

    shr-int/lit8 v0, v3, 0x9

    and-int/lit8 v6, v0, 0xe

    shl-int/lit8 v0, v3, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v6, v0

    invoke-static {v1}, LX/009M;->LIZ(LX/009b;)I

    move-result v8

    invoke-virtual {v1}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v2

    invoke-static {v1, p1}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v3

    sget-object v0, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lq2/g$a;->LIZIZ:LX/02ef;

    shl-int/lit8 v0, v6, 0x6

    and-int/lit16 v0, v0, 0x380

    or-int/lit8 v6, v0, 0x6

    iget-object v0, v1, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v0, v0, LX/0098;

    if-eqz v0, :cond_18

    invoke-virtual {v1}, LX/01Wu;->LJIILIIL()V

    iget-boolean v0, v1, LX/01Wu;->LJJJI:Z

    if-eqz v0, :cond_c

    invoke-virtual {v1, v7}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_7
    sget-object v0, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v1, v4, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v1, v2, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v0, v1, LX/01Wu;->LJJJI:Z

    if-nez v0, :cond_a

    invoke-virtual {v1}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    :cond_a
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_b
    sget-object v0, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v1, v3, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    shr-int/lit8 v0, v6, 0x6

    and-int/lit8 v0, v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v5}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_4

    :cond_c
    invoke-virtual {v1}, LX/01Wu;->LJII()V

    goto :goto_7

    :cond_d
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_e
    const/4 v2, 0x0

    goto/16 :goto_5

    :cond_f
    and-int/lit16 v0, v11, 0xc00

    if-nez v0, :cond_2

    invoke-virtual {v1, p2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const/16 v0, 0x800

    :goto_8
    or-int/2addr v3, v0

    goto/16 :goto_3

    :cond_10
    const/16 v0, 0x400

    goto :goto_8

    :cond_11
    and-int/lit16 v0, v11, 0x180

    if-nez v0, :cond_1

    invoke-virtual {v1, v10}, LX/01Wu;->LJJIIZI(F)Z

    move-result v0

    if-eqz v0, :cond_12

    const/16 v0, 0x100

    :goto_9
    or-int/2addr v3, v0

    goto/16 :goto_2

    :cond_12
    const/16 v0, 0x80

    goto :goto_9

    :cond_13
    and-int/lit8 v0, v11, 0x30

    if-nez v0, :cond_0

    invoke-virtual {v1, v9}, LX/01Wu;->LJJIIZI(F)Z

    move-result v0

    if-eqz v0, :cond_14

    const/16 v0, 0x20

    :goto_a
    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_14
    const/16 v0, 0x10

    goto :goto_a

    :cond_15
    and-int/lit8 v0, v11, 0x6

    if-nez v0, :cond_17

    invoke-virtual {v1, p1}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    const/4 v3, 0x4

    :goto_b
    or-int/2addr v3, v11

    goto/16 :goto_0

    :cond_16
    const/4 v3, 0x2

    goto :goto_b

    :cond_17
    move v3, v11

    goto/16 :goto_0

    :cond_18
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final LIZJ(LX/0tKD;LX/0tKm;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/00AG;Lkotlin/jvm/functions/Function2;LX/009b;II)V
    .locals 39
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0tKD;",
            "LX/0tKm;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/00AG;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "II)V"
        }
    .end annotation

    move-object/from16 v2, p5

    move-object/from16 v14, p4

    const v0, -0x35407ff9    # -6275075.5f

    move-object/from16 v1, p6

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v3

    move/from16 p6, p8

    and-int/lit8 v0, p6, 0x1

    move/from16 v4, p7

    move-object/from16 v9, p0

    if-eqz v0, :cond_2a

    or-int/lit8 v5, v4, 0x6

    :goto_0
    and-int/lit8 v0, p6, 0x2

    move-object/from16 v36, p1

    if-eqz v0, :cond_28

    or-int/lit8 v5, v5, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v0, p6, 0x4

    move-object/from16 p7, p2

    if-eqz v0, :cond_26

    or-int/lit16 v5, v5, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v0, p6, 0x8

    move-object/from16 v15, p3

    if-eqz v0, :cond_24

    or-int/lit16 v5, v5, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v7, p6, 0x10

    if-eqz v7, :cond_22

    or-int/lit16 v5, v5, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v6, p6, 0x20

    const/high16 v0, 0x30000

    if-eqz v6, :cond_20

    or-int/2addr v5, v0

    :cond_4
    :goto_5
    const v1, 0x12493

    and-int/2addr v1, v5

    const v0, 0x12492

    if-ne v1, v0, :cond_6

    invoke-virtual {v3}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v3}, LX/01Wu;->LJIL()V

    :goto_6
    invoke-virtual {v3}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v0, LX/0tKI;

    move-object/from16 v37, v0

    move-object/from16 v38, v9

    move-object/from16 p0, v36

    move-object/from16 p1, p7

    move-object/from16 p2, v15

    move-object/from16 p3, v14

    move-object/from16 p4, v2

    move/from16 p5, v4

    invoke-direct/range {v37 .. v45}, LX/0tKI;-><init>(LX/0tKD;LX/0tKm;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/00AG;Lkotlin/jvm/functions/Function2;II)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void

    :cond_6
    if-eqz v7, :cond_7

    sget-object v14, LX/00AG;->LIZ:LX/01XE;

    :cond_7
    const/4 v11, 0x0

    const v1, 0x6e3c21fe

    if-eqz v6, :cond_9

    invoke-virtual {v3, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v3}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v2, v0, :cond_8

    new-instance v2, LY/AObjectS117S0000000_24_I1;

    const/4 v0, 0x0

    invoke-direct {v2, v0}, LY/AObjectS117S0000000_24_I1;-><init>(I)V

    invoke-virtual {v3, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_8
    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v3, v11}, LX/01Wu;->LJJJJJL(Z)V

    :cond_9
    invoke-virtual {v3, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v3}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v7, v0, :cond_a

    new-instance v7, LX/02BI;

    invoke-direct {v7}, LX/02BI;-><init>()V

    invoke-virtual {v3, v7}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_a
    check-cast v7, LX/02BI;

    invoke-virtual {v3, v11}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v3, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v3}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v0, :cond_b

    new-instance v8, LX/02sE;

    invoke-direct {v8}, LX/02sE;-><init>()V

    invoke-virtual {v3, v8}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_b
    check-cast v8, LX/02sE;

    invoke-virtual {v3, v11}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v7}, LX/02BI;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    const/16 v18, 0x0

    :cond_c
    invoke-virtual {v3, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v3}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, LX/009V;->LIZIZ:LX/009U;

    if-ne v6, v10, :cond_d

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v6

    invoke-virtual {v3, v6}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_d
    check-cast v6, LX/01X7;

    invoke-virtual {v3, v11}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v3, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v3}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v10, :cond_e

    invoke-static {}, LX/0HDR;->LIZIZ()J

    move-result-wide v0

    new-instance v12, LX/0HDs;

    invoke-direct {v12, v0, v1}, LX/0HDs;-><init>(J)V

    invoke-virtual {v3, v12}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_e
    check-cast v12, LX/0HDs;

    iget-wide v0, v12, LX/0HDs;->LL:J

    move-wide/from16 v26, v0

    invoke-virtual {v3, v11}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v3}, LX/0tKT;->LIZJ(LX/009b;)LX/0tKV;

    move-result-object v13

    iget-object v1, v9, LX/0tKD;->LIZJ:Ljava/util/List;

    const v0, 0x4c5de2

    invoke-virtual {v3, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v3, v1}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v3}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_f

    if-ne v11, v10, :cond_13

    :cond_f
    iget-object v1, v9, LX/0tKD;->LIZJ:Ljava/util/List;

    new-instance v11, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v12, 0x0

    :goto_7
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v16, v12, 0x1

    if-ltz v12, :cond_2e

    check-cast v0, LX/0tKA;

    new-instance v10, LX/0tJt;

    iget-object v1, v0, LX/0tKA;->LIZ:Ljava/lang/String;

    iget-object v0, v0, LX/0tKA;->LIZIZ:Ljava/lang/String;

    invoke-direct {v10, v1, v0, v12}, LX/0tJt;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v12, v16

    goto :goto_7

    :cond_10
    iget-object v0, v7, LX/02BI;->LLJJIJI:LX/02wY;

    invoke-virtual {v0}, LX/02wY;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/16 v18, 0x0

    :cond_11
    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_11

    add-int/lit8 v18, v18, 0x1

    goto :goto_8

    :cond_12
    invoke-virtual {v3, v11}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_13
    check-cast v11, Ljava/util/List;

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LX/01Wu;->LJJJJJL(Z)V

    sget-object v1, LX/0tKn;->LIZ:[I

    invoke-virtual/range {v36 .. v36}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1f

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1e

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2f

    const-string v10, "list_emoji"

    :goto_9
    const v0, -0x48fade91

    invoke-virtual {v3, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v3, v10}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v3, v11}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v12, v0

    invoke-virtual {v3, v13}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v12, v0

    invoke-virtual {v3}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v12, :cond_14

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v1, v0, :cond_15

    :cond_14
    new-instance v1, LX/0tJs;

    move-object/from16 v20, v10

    move-wide/from16 v21, v26

    move-object/from16 v23, v11

    move-object/from16 v24, v8

    move-object/from16 v25, v13

    move-object/from16 v19, v1

    invoke-direct/range {v19 .. v25}, LX/0tJs;-><init>(Ljava/lang/String;JLjava/util/List;LX/02sE;LX/0tKV;)V

    invoke-virtual {v3, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_15
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v1, v3}, LX/0tKj;->LIZ(Lkotlin/jvm/functions/Function1;LX/009b;)LX/0tKk;

    move-result-object v11

    iget-object v0, v9, LX/0tKD;->LIZ:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v0, v9, LX/0tKD;->LIZIZ:Ljava/lang/String;

    move-object/from16 p5, v0

    new-instance v1, LX/0PuG;

    const v0, 0x7f11471f

    invoke-direct {v1, v0}, LX/0PuG;-><init>(I)V

    const/4 v10, 0x1

    new-array v0, v10, [Ljava/lang/Object;

    invoke-static/range {v18 .. v18}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    const/16 v20, 0x0

    aput-object v12, v0, v20

    invoke-static {v1, v0}, LX/0t3s;->LIZJ(LX/0PuG;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v19

    if-lez v18, :cond_16

    const/16 v20, 0x1

    :cond_16
    const v0, -0x615d173a

    invoke-virtual {v3, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v3, v11}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v12

    and-int/lit16 v1, v5, 0x1c00

    const/16 v0, 0x800

    if-ne v1, v0, :cond_1d

    const/4 v0, 0x1

    :goto_a
    or-int/2addr v12, v0

    invoke-virtual {v3}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_17

    sget-object v1, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/009V;->LIZIZ:LX/009U;

    if-ne v0, v1, :cond_18

    :cond_17
    new-instance v0, LY/AObjectS137S0200000_24_I1;

    const/4 v1, 0x0

    invoke-direct {v0, v11, v15, v1}, LY/AObjectS137S0200000_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_18
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    invoke-virtual {v3, v1}, LX/01Wu;->LJJJJJL(Z)V

    const v1, -0x48fade91

    invoke-virtual {v3, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v3, v11}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v16

    and-int/lit8 v12, v5, 0xe

    const/4 v1, 0x4

    if-eq v12, v1, :cond_19

    and-int/lit8 v1, v5, 0x8

    if-eqz v1, :cond_1c

    invoke-virtual {v3, v9}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1c

    :cond_19
    const/4 v1, 0x1

    :goto_b
    or-int v16, v16, v1

    and-int/lit16 v12, v5, 0x380

    const/16 v1, 0x100

    if-eq v12, v1, :cond_1a

    const/4 v10, 0x0

    :cond_1a
    or-int v10, v10, v16

    invoke-virtual {v3}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v10, :cond_1b

    sget-object v10, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, LX/009V;->LIZIZ:LX/009U;

    if-eq v1, v10, :cond_1b

    move-wide/from16 p2, v26

    :goto_c
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v10, 0x0

    invoke-virtual {v3, v10}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v24, 0x0

    invoke-static {}, LX/0tJy;->LIZJ()Ljava/lang/String;

    move-result-object v25

    const/16 v10, 0x18

    int-to-float v11, v10

    const/16 v27, 0x0

    new-instance v34, LX/0tK9;

    move-object/from16 v10, v34

    move-object/from16 v35, v13

    move-object/from16 v37, v9

    move-object/from16 v38, v7

    move-object/from16 p0, v2

    move-object/from16 p1, v8

    move-object/from16 p4, v6

    invoke-direct/range {v34 .. v43}, LX/0tK9;-><init>(LX/0tKV;LX/0tKm;LX/0tKD;LX/02BI;Lkotlin/jvm/functions/Function2;LX/02sE;JLX/01X7;)V

    const v6, -0xf8bd0c7

    invoke-static {v6, v10, v3}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object v31

    const/high16 v33, 0x380000

    shl-int/lit8 v5, v5, 0x6

    and-int v33, v33, v5

    const/high16 v5, 0x30000000

    or-int v33, v33, v5

    const/16 v34, 0x6000

    const/16 v35, 0x3c80

    move/from16 v26, v11

    move-object/from16 v28, v24

    move/from16 v29, v27

    move/from16 v30, v27

    move-object/from16 v32, v3

    move-object/from16 v17, v17

    move-object/from16 v18, p5

    move-object/from16 v21, v0

    move-object/from16 v22, v1

    move-object/from16 v23, v14

    invoke-static/range {v17 .. v35}, LX/0t0P;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/00AG;Ljava/lang/String;Ljava/lang/String;FZLjava/lang/String;ZZLX/038Y;LX/009b;III)V

    goto/16 :goto_6

    :cond_1b
    new-instance v1, LX/0tKC;

    move-wide/from16 p2, v26

    move-object/from16 v21, v1

    move-object/from16 v22, v11

    move-object/from16 v23, v8

    move-wide/from16 v24, v26

    move-object/from16 v26, p7

    move-object/from16 v27, v9

    invoke-direct/range {v21 .. v27}, LX/0tKC;-><init>(LX/0tKk;LX/02sE;JLkotlin/jvm/functions/Function0;LX/0tKD;)V

    invoke-virtual {v3, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    goto :goto_c

    :cond_1c
    const/4 v1, 0x0

    goto/16 :goto_b

    :cond_1d
    const/4 v0, 0x0

    goto/16 :goto_a

    :cond_1e
    const-string v10, "list_pill"

    goto/16 :goto_9

    :cond_1f
    const-string v10, "list_rows"

    goto/16 :goto_9

    :cond_20
    and-int/2addr v0, v4

    if-nez v0, :cond_4

    invoke-virtual {v3, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    const/high16 v0, 0x20000

    :goto_d
    or-int/2addr v5, v0

    goto/16 :goto_5

    :cond_21
    const/high16 v0, 0x10000

    goto :goto_d

    :cond_22
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    invoke-virtual {v3, v14}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    const/16 v0, 0x4000

    :goto_e
    or-int/2addr v5, v0

    goto/16 :goto_4

    :cond_23
    const/16 v0, 0x2000

    goto :goto_e

    :cond_24
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    invoke-virtual {v3, v15}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    const/16 v0, 0x800

    :goto_f
    or-int/2addr v5, v0

    goto/16 :goto_3

    :cond_25
    const/16 v0, 0x400

    goto :goto_f

    :cond_26
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p7

    invoke-virtual {v3, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    const/16 v0, 0x100

    :goto_10
    or-int/2addr v5, v0

    goto/16 :goto_2

    :cond_27
    const/16 v0, 0x80

    goto :goto_10

    :cond_28
    and-int/lit8 v0, v4, 0x30

    if-nez v0, :cond_0

    invoke-virtual/range {v36 .. v36}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v3, v0}, LX/01Wu;->LJJIJ(I)Z

    move-result v0

    if-eqz v0, :cond_29

    const/16 v0, 0x20

    :goto_11
    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_29
    const/16 v0, 0x10

    goto :goto_11

    :cond_2a
    and-int/lit8 v0, v4, 0x6

    if-nez v0, :cond_2d

    and-int/lit8 v0, v4, 0x8

    if-nez v0, :cond_2c

    invoke-virtual {v3, v9}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    :goto_12
    if-eqz v0, :cond_2b

    const/4 v5, 0x4

    :goto_13
    or-int/2addr v5, v4

    goto/16 :goto_0

    :cond_2b
    const/4 v5, 0x2

    goto :goto_13

    :cond_2c
    invoke-virtual {v3, v9}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_12

    :cond_2d
    move v5, v4

    goto/16 :goto_0

    :cond_2e
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_2f
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public static final LIZLLL(LX/02BI;LX/02sE;JLkotlin/jvm/functions/Function2;LX/01X7;Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/02BI<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;",
            "LX/02sE<",
            "Ljava/lang/String;",
            ">;J",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "LX/01X7<",
            "Ljava/lang/Boolean;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-virtual {p0, p6}, LX/02BI;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, p6, v0}, LX/02BI;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v1, :cond_2

    invoke-virtual {p1, p6}, LX/02sE;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1, p6}, LX/02sE;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-interface {p5}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p5, v2}, LX/01X7;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/02sE;->LJIIJ()LX/026N;

    move-result-object v2

    invoke-static {p2, p3}, LX/0HDs;->LJI(J)J

    move-result-wide v0

    invoke-static {v0, v1, v2, p4}, LX/0tK1;->LIZ(JLX/026N;Lkotlin/jvm/functions/Function2;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p1, p6}, LX/02sE;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public static final LJ(IILX/009b;LX/00AG;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    .locals 28

    move-object/from16 v6, p3

    const v0, 0xb6cb802

    move-object/from16 v1, p2

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 p1, p1

    and-int/lit8 v1, p1, 0x1

    const/4 v7, 0x2

    move/from16 v4, p0

    move-object/from16 v14, p4

    if-eqz v1, :cond_13

    or-int/lit8 v1, v4, 0x6

    :goto_0
    and-int/lit8 v2, p1, 0x2

    move/from16 v9, p6

    if-eqz v2, :cond_11

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v2, p1, 0x4

    move-object/from16 v12, p5

    if-eqz v2, :cond_f

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v5, p1, 0x8

    if-eqz v5, :cond_d

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_3
    and-int/lit16 v3, v1, 0x493

    const/16 v2, 0x492

    if-ne v3, v2, :cond_4

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_4
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v0, LY/AObjectS0S1212000_24_I1;

    const/16 p6, 0x0

    move-object/from16 v27, v0

    move/from16 p0, v4

    move-object/from16 p2, v6

    move-object/from16 p3, v14

    move-object/from16 p4, v12

    move/from16 p5, v9

    invoke-direct/range {v27 .. v34}, LY/AObjectS0S1212000_24_I1;-><init>(IILX/00AG;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZI)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void

    :cond_4
    if-eqz v5, :cond_5

    sget-object v6, LX/00AG;->LIZ:LX/01XE;

    :cond_5
    const v2, 0x6e3c21fe

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    sget-object v2, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/009V;->LIZIZ:LX/009U;

    if-ne v5, v3, :cond_6

    new-instance v5, LX/02A9;

    invoke-direct {v5}, LX/02A9;-><init>()V

    invoke-virtual {v0, v5}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_6
    check-cast v5, LX/01nt;

    const/4 v10, 0x0

    invoke-virtual {v0, v10}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v2, 0x6

    invoke-static {v5, v0, v2}, LX/00tF;->LIZ(LX/01nt;LX/009b;I)LX/01X7;

    move-result-object v2

    invoke-interface {v2}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_c

    const v21, 0x3f7d70a4    # 0.99f

    :goto_5
    sget-object v8, LX/0t0r;->LIZ:LX/01ib;

    const/16 v2, 0x78

    invoke-static {v2, v10, v8, v7}, LX/00eK;->LJ(IILX/00e3;I)LX/02Va;

    move-result-object v22

    const/16 v23, 0x0

    const-string v24, "rowPress"

    const/16 v25, 0x0

    const/4 v2, 0x0

    const/16 v27, 0xc30

    const/16 p0, 0x14

    move-object/from16 v26, v0

    invoke-static/range {v21 .. v28}, LX/00e5;->LIZIZ(FLX/01iB;FLjava/lang/String;Lkotlin/jvm/functions/Function1;LX/009b;II)LX/009L;

    move-result-object v10

    invoke-static {v6}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v8

    const v7, 0x4c5de2

    invoke-virtual {v0, v7}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v10}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    if-nez v11, :cond_7

    if-ne v7, v3, :cond_8

    :cond_7
    new-instance v7, LY/AObjectS287S0100000_24_I1;

    const/4 v3, 0x1

    invoke-direct {v7, v10, v3}, LY/AObjectS287S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v7}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_8
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v8, v7}, LX/00Ai;->LIZ(LX/00AG;Lkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v3

    const/16 v2, 0x34

    int-to-float v2, v2

    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v3

    const/16 v2, 0x1a

    int-to-float v2, v2

    invoke-static {v2}, LX/01Ix;->LIZIZ(F)LX/02E8;

    move-result-object v2

    invoke-static {v3, v2}, LX/01ET;->LIZ(LX/00AG;LX/01OJ;)LX/00AG;

    move-result-object v8

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v2

    iget-wide v2, v2, LX/0Br2;->l3:J

    sget-object v7, LX/01O0;->LIZ:LX/01zN;

    invoke-static {v8, v2, v3, v7}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v15

    const/4 v13, 0x0

    const/4 v2, 0x1

    move-object/from16 v16, v5

    move-object/from16 v17, v25

    move/from16 v18, v2

    move-object/from16 v19, v25

    move-object/from16 v20, v25

    move-object/from16 v21, v12

    invoke-static/range {v15 .. v21}, LX/00g2;->LIZ(LX/00AG;LX/01nt;LX/00g6;ZLjava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;)LX/00AG;

    move-result-object v8

    const/16 v3, 0x10

    int-to-float v7, v3

    const/4 v5, 0x0

    const/4 v3, 0x2

    invoke-static {v8, v7, v5, v3}, LX/008V;->LJIIJ(LX/00AG;FFI)LX/00AG;

    move-result-object v10

    sget-object v3, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LX/014h;->LJIIJJI:LX/01sx;

    sget-object v5, LX/008H;->LIZ:LX/01WF;

    const/16 v3, 0x30

    invoke-static {v5, v7, v0, v3}, LX/008W;->LIZ(LX/008F;LX/014j;LX/009b;I)LX/01WQ;

    move-result-object v8

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v11

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v7

    invoke-static {v0, v10}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v5

    sget-object v3, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v3, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v3, v3, LX/0098;

    if-eqz v3, :cond_16

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v3, v0, LX/01Wu;->LJJJI:Z

    if-eqz v3, :cond_b

    invoke-virtual {v0, v10}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_6
    sget-object v3, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v8, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v7, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v3, v0, LX/01Wu;->LJJJI:Z

    if-nez v3, :cond_9

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a

    :cond_9
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3, v7}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_a
    sget-object v3, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v5, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v11, LX/01pH;->LIZ:LX/01pH;

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v3

    iget-object v5, v3, LX/0Bt6;->LJII:LX/000d;

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v3

    iget-wide v7, v3, LX/0Br2;->N4:J

    const/16 v22, 0x2

    sget-object v3, LX/00AG;->LIZ:LX/01XE;

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-virtual {v11, v3, v10, v2}, LX/01pH;->LIZ(LX/00AG;FZ)LX/00AG;

    move-result-object v15

    const-wide/16 v19, 0x0

    and-int/lit8 v27, v1, 0xe

    const/high16 v10, 0x6180000

    or-int v27, v27, v10

    const/16 v21, 0x0

    const/16 p0, 0x2b0

    move/from16 v23, v21

    move/from16 v24, v2

    move-object/from16 v26, v0

    move-wide/from16 v16, v7

    move-object/from16 v18, v5

    invoke-static/range {v14 .. v28}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    const/16 v5, 0x8

    int-to-float v5, v5

    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/v;->LJIJI(LX/00AG;F)LX/00AG;

    move-result-object v3

    invoke-static {v3, v0}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    const/16 v3, 0x16

    int-to-float v7, v3

    const/16 v5, 0xe

    int-to-float v3, v5

    shr-int/lit8 v1, v1, 0x3

    and-int/2addr v5, v1

    or-int/lit16 v1, v5, 0xd80

    move v15, v9

    move-object/from16 v16, v25

    move/from16 v17, v7

    move/from16 v18, v3

    move-object/from16 v19, v0

    move/from16 v20, v1

    move/from16 v21, v22

    invoke-static/range {v15 .. v21}, LX/0t0r;->LIZ(ZLX/00AG;FFLX/009b;II)V

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_4

    :cond_b
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_6

    :cond_c
    const/high16 v21, 0x3f800000    # 1.0f

    goto/16 :goto_5

    :cond_d
    and-int/lit16 v2, v4, 0xc00

    if-nez v2, :cond_2

    invoke-virtual {v0, v6}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    const/16 v2, 0x800

    :goto_7
    or-int/2addr v1, v2

    goto/16 :goto_3

    :cond_e
    const/16 v2, 0x400

    goto :goto_7

    :cond_f
    and-int/lit16 v2, v4, 0x180

    if-nez v2, :cond_1

    invoke-virtual {v0, v12}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    const/16 v2, 0x100

    :goto_8
    or-int/2addr v1, v2

    goto/16 :goto_2

    :cond_10
    const/16 v2, 0x80

    goto :goto_8

    :cond_11
    and-int/lit8 v2, v4, 0x30

    if-nez v2, :cond_0

    invoke-virtual {v0, v9}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v2

    if-eqz v2, :cond_12

    const/16 v2, 0x20

    :goto_9
    or-int/2addr v1, v2

    goto/16 :goto_1

    :cond_12
    const/16 v2, 0x10

    goto :goto_9

    :cond_13
    and-int/lit8 v1, v4, 0x6

    if-nez v1, :cond_15

    invoke-virtual {v0, v14}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    const/4 v1, 0x4

    :goto_a
    or-int/2addr v1, v4

    goto/16 :goto_0

    :cond_14
    const/4 v1, 0x2

    goto :goto_a

    :cond_15
    move v1, v4

    goto/16 :goto_0

    :cond_16
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v13
.end method

.method public static final LJFF(IILX/009b;LX/00AG;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    .locals 30

    move-object/from16 v10, p3

    const v0, 0x192ec49d

    move-object/from16 v1, p2

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 p1, p1

    and-int/lit8 v1, p1, 0x1

    const/4 v13, 0x2

    move-object/from16 p3, p4

    move/from16 v2, p0

    if-eqz v1, :cond_15

    or-int/lit8 v1, v2, 0x6

    :goto_0
    and-int/lit8 v3, p1, 0x2

    move/from16 v14, p6

    if-eqz v3, :cond_13

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v3, p1, 0x4

    move-object/from16 v15, p5

    if-eqz v3, :cond_11

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v5, p1, 0x8

    if-eqz v5, :cond_f

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_3
    and-int/lit16 v4, v1, 0x493

    const/16 v3, 0x492

    if-ne v4, v3, :cond_4

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_4
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v0, LY/AObjectS0S1212000_24_I1;

    const/16 p6, 0x1

    move-object/from16 v29, v0

    move/from16 p0, v2

    move-object/from16 p2, v10

    move-object/from16 p3, p3

    move-object/from16 p4, v15

    move/from16 p5, v14

    invoke-direct/range {v29 .. v36}, LY/AObjectS0S1212000_24_I1;-><init>(IILX/00AG;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZI)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void

    :cond_4
    if-eqz v5, :cond_5

    sget-object v10, LX/00AG;->LIZ:LX/01XE;

    :cond_5
    const/16 v3, 0x32

    invoke-static {v3}, LX/01Ix;->LIZ(I)LX/02E8;

    move-result-object v8

    const/4 v3, 0x1

    if-eqz v14, :cond_e

    int-to-float v7, v13

    :goto_5
    if-eqz v14, :cond_d

    const v3, -0x776fbeb5

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v3

    iget-wide v3, v3, LX/0Br2;->N4:J

    :goto_6
    const/4 v12, 0x0

    invoke-virtual {v0, v12}, LX/01Wu;->LJJJJJL(Z)V

    const v5, 0x6e3c21fe

    invoke-virtual {v0, v5}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    sget-object v5, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LX/009V;->LIZIZ:LX/009U;

    if-ne v6, v5, :cond_6

    new-instance v6, LX/02A9;

    invoke-direct {v6}, LX/02A9;-><init>()V

    invoke-virtual {v0, v6}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_6
    check-cast v6, LX/01nt;

    invoke-virtual {v0, v12}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v9, 0x6

    invoke-static {v6, v0, v9}, LX/00tF;->LIZ(LX/01nt;LX/009b;I)LX/01X7;

    move-result-object v9

    invoke-interface {v9}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_c

    const v18, 0x3f7851ec    # 0.97f

    :goto_7
    sget-object v11, LX/0t0r;->LIZ:LX/01ib;

    const/16 v9, 0x78

    invoke-static {v9, v12, v11, v13}, LX/00eK;->LJ(IILX/00e3;I)LX/02Va;

    move-result-object v19

    const-string v21, "outlinePillPress"

    const/16 v17, 0x0

    const/16 v20, 0x0

    const/4 v9, 0x0

    const/16 v24, 0xc30

    const/16 v25, 0x14

    move-object/from16 v22, v17

    move-object/from16 v23, v0

    invoke-static/range {v18 .. v25}, LX/00e5;->LIZIZ(FLX/01iB;FLjava/lang/String;Lkotlin/jvm/functions/Function1;LX/009b;II)LX/009L;

    move-result-object v12

    const v11, 0x4c5de2

    invoke-virtual {v0, v11}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v12}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v11

    if-nez v13, :cond_7

    if-ne v11, v5, :cond_8

    :cond_7
    new-instance v11, LY/AObjectS287S0100000_24_I1;

    const/4 v5, 0x2

    invoke-direct {v11, v12, v5}, LY/AObjectS287S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v11}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_8
    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v9}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v10, v11}, LX/00Ai;->LIZ(LX/00AG;Lkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v5

    invoke-static {v5, v8}, LX/01ET;->LIZ(LX/00AG;LX/01OJ;)LX/00AG;

    move-result-object v5

    invoke-static {v5, v7, v3, v4, v8}, LX/00gR;->LIZ(LX/00AG;FJLX/01OJ;)LX/00AG;

    move-result-object v18

    const/4 v5, 0x1

    move-object/from16 v19, v6

    move-object/from16 v20, v17

    move/from16 v21, v5

    move-object/from16 v22, v17

    move-object/from16 v23, v17

    move-object/from16 v24, v15

    invoke-static/range {v18 .. v24}, LX/00g2;->LIZ(LX/00AG;LX/01nt;LX/00g6;ZLjava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;)LX/00AG;

    move-result-object v7

    const/16 v3, 0x14

    int-to-float v6, v3

    const/16 v3, 0x12

    int-to-float v4, v3

    const/16 v3, 0xc

    int-to-float v3, v3

    invoke-static {v7, v6, v3, v4, v3}, LX/008V;->LJIIJJI(LX/00AG;FFFF)LX/00AG;

    move-result-object v8

    sget-object v3, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LX/014h;->LJIIJJI:LX/01sx;

    sget-object v4, LX/008H;->LIZ:LX/01WF;

    const/16 v3, 0x30

    invoke-static {v4, v6, v0, v3}, LX/008W;->LIZ(LX/008F;LX/014j;LX/009b;I)LX/01WQ;

    move-result-object v7

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v9

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v4

    invoke-static {v0, v8}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v6

    sget-object v3, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v3, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v3, v3, LX/0098;

    if-eqz v3, :cond_18

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v3, v0, LX/01Wu;->LJJJI:Z

    if-eqz v3, :cond_b

    invoke-virtual {v0, v8}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_8
    sget-object v3, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v7, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v4, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v3, v0, LX/01Wu;->LJJJI:Z

    if-nez v3, :cond_9

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a

    :cond_9
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3, v7}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_a
    sget-object v3, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v6, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v3

    iget-object v6, v3, LX/0Bt6;->LJIIJ:LX/000d;

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v3

    iget-wide v3, v3, LX/0Br2;->N4:J

    const/16 v24, 0x2

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    and-int/lit8 v29, v1, 0xe

    const/high16 v7, 0x6180000

    or-int v29, v29, v7

    const/16 p0, 0x2b2

    move/from16 v25, v23

    move/from16 v26, v5

    move-object/from16 v27, v17

    move-object/from16 v28, v0

    move-object/from16 v16, p3

    move-wide/from16 v18, v3

    move-object/from16 v20, v6

    invoke-static/range {v16 .. v30}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    sget-object v7, LX/00AG;->LIZ:LX/01XE;

    const/16 v3, 0x8

    int-to-float v3, v3

    invoke-static {v7, v3}, Landroidx/compose/foundation/layout/v;->LJIJI(LX/00AG;F)LX/00AG;

    move-result-object v3

    invoke-static {v3, v0}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v3

    iget-wide v3, v3, LX/0Br2;->N4:J

    const/16 v6, 0x10

    int-to-float v6, v6

    invoke-static {v7, v6}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v19

    shr-int/lit8 v1, v1, 0x3

    and-int/lit8 v1, v1, 0xe

    or-int/lit16 v1, v1, 0x180

    move/from16 v16, v14

    move-wide/from16 v17, v3

    move-object/from16 v20, v0

    move/from16 v21, v1

    invoke-static/range {v16 .. v21}, LX/0tKr;->LIZ(ZJLX/00AG;LX/009b;I)V

    invoke-virtual {v0, v5}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_4

    :cond_b
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_8

    :cond_c
    const/high16 v18, 0x3f800000    # 1.0f

    goto/16 :goto_7

    :cond_d
    const v3, -0x776fba34

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v3

    iget-wide v3, v3, LX/0Br2;->F3:J

    goto/16 :goto_6

    :cond_e
    int-to-float v7, v3

    goto/16 :goto_5

    :cond_f
    and-int/lit16 v3, v2, 0xc00

    if-nez v3, :cond_2

    invoke-virtual {v0, v10}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_10

    const/16 v3, 0x800

    :goto_9
    or-int/2addr v1, v3

    goto/16 :goto_3

    :cond_10
    const/16 v3, 0x400

    goto :goto_9

    :cond_11
    and-int/lit16 v3, v2, 0x180

    if-nez v3, :cond_1

    invoke-virtual {v0, v15}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_12

    const/16 v3, 0x100

    :goto_a
    or-int/2addr v1, v3

    goto/16 :goto_2

    :cond_12
    const/16 v3, 0x80

    goto :goto_a

    :cond_13
    and-int/lit8 v3, v2, 0x30

    if-nez v3, :cond_0

    invoke-virtual {v0, v14}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v3

    if-eqz v3, :cond_14

    const/16 v3, 0x20

    :goto_b
    or-int/2addr v1, v3

    goto/16 :goto_1

    :cond_14
    const/16 v3, 0x10

    goto :goto_b

    :cond_15
    and-int/lit8 v1, v2, 0x6

    if-nez v1, :cond_17

    move-object/from16 v1, p3

    invoke-virtual {v0, v1}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    const/4 v1, 0x4

    :goto_c
    or-int/2addr v1, v2

    goto/16 :goto_0

    :cond_16
    const/4 v1, 0x2

    goto :goto_c

    :cond_17
    move v1, v2

    goto/16 :goto_0

    :cond_18
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v17
.end method
