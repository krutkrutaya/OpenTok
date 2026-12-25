.class public final LX/0tJj;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/0tK4;ZZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;LX/00AG;LX/0tKV;LX/009b;I)V
    .locals 61
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0tK4;",
            "ZZ",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "LX/00AG;",
            "LX/0tKV;",
            "LX/009b;",
            "I)V"
        }
    .end annotation

    const v0, -0x188f65a4

    move-object/from16 v1, p9

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 v1, p10

    and-int/lit8 v2, v1, 0x6

    move-object/from16 p0, p0

    if-nez v2, :cond_24

    and-int/lit8 v2, v1, 0x8

    if-nez v2, :cond_23

    move-object/from16 v2, p0

    invoke-virtual {v0, v2}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    :goto_0
    if-eqz v2, :cond_22

    const/16 v17, 0x4

    :goto_1
    or-int v17, v17, v1

    :goto_2
    and-int/lit8 v2, v1, 0x30

    move/from16 v19, p1

    if-nez v2, :cond_0

    move/from16 v2, v19

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v2

    if-eqz v2, :cond_21

    const/16 v2, 0x20

    :goto_3
    or-int v17, v17, v2

    :cond_0
    and-int/lit16 v2, v1, 0x180

    move/from16 v18, p2

    if-nez v2, :cond_1

    move/from16 v2, v18

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v2

    if-eqz v2, :cond_20

    const/16 v2, 0x100

    :goto_4
    or-int v17, v17, v2

    :cond_1
    and-int/lit16 v2, v1, 0xc00

    move-object/from16 v60, p3

    if-nez v2, :cond_2

    move-object/from16 v2, v60

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1f

    const/16 v2, 0x800

    :goto_5
    or-int v17, v17, v2

    :cond_2
    and-int/lit16 v2, v1, 0x6000

    move-object/from16 v59, p4

    if-nez v2, :cond_3

    move-object/from16 v2, v59

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1e

    const/16 v2, 0x4000

    :goto_6
    or-int v17, v17, v2

    :cond_3
    const/high16 v2, 0x30000

    and-int/2addr v2, v1

    move-object/from16 v58, p5

    if-nez v2, :cond_4

    move-object/from16 v2, v58

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1d

    const/high16 v2, 0x20000

    :goto_7
    or-int v17, v17, v2

    :cond_4
    const/high16 v2, 0x180000

    and-int/2addr v2, v1

    move-object/from16 v57, p6

    if-nez v2, :cond_5

    move-object/from16 v2, v57

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1c

    const/high16 v2, 0x100000

    :goto_8
    or-int v17, v17, v2

    :cond_5
    const/high16 v2, 0xc00000

    and-int/2addr v2, v1

    move-object/from16 v56, p7

    if-nez v2, :cond_6

    move-object/from16 v2, v56

    invoke-virtual {v0, v2}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1b

    const/high16 v2, 0x800000

    :goto_9
    or-int v17, v17, v2

    :cond_6
    const/high16 v2, 0x6000000

    and-int/2addr v2, v1

    move-object/from16 v55, p8

    if-nez v2, :cond_7

    move-object/from16 v2, v55

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1a

    const/high16 v2, 0x4000000

    :goto_a
    or-int v17, v17, v2

    :cond_7
    const v3, 0x2492493

    and-int v3, v3, v17

    const v2, 0x2492492

    if-ne v3, v2, :cond_9

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_b
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v2

    if-eqz v2, :cond_8

    new-instance v0, LX/0tEE;

    move-object v3, v0

    move-object/from16 v4, p0

    move/from16 v5, v19

    move/from16 v6, v18

    move-object/from16 v7, v60

    move-object/from16 v8, v59

    move-object/from16 v9, v58

    move-object/from16 v10, v57

    move-object/from16 v11, v56

    move-object/from16 v12, v55

    move v13, v1

    invoke-direct/range {v3 .. v13}, LX/0tEE;-><init>(LX/0tK4;ZZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;LX/00AG;LX/0tKV;I)V

    iput-object v0, v2, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_8
    return-void

    :cond_9
    invoke-virtual/range {p0 .. p0}, LX/0tK4;->LIZ()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_19

    if-eqz v19, :cond_19

    if-eqz v18, :cond_19

    const/16 v46, 0x1

    :goto_c
    invoke-virtual/range {p0 .. p0}, LX/0tK4;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_18

    if-eqz v19, :cond_18

    if-nez v18, :cond_18

    const/4 v15, 0x1

    :goto_d
    const v2, 0x6e3c21fe

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    sget-object v2, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LX/009V;->LIZIZ:LX/009U;

    if-ne v6, v7, :cond_a

    new-instance v6, LX/02A9;

    invoke-direct {v6}, LX/02A9;-><init>()V

    invoke-virtual {v0, v6}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_a
    check-cast v6, LX/01nt;

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v2, 0x6

    invoke-static {v6, v0, v2}, LX/00tF;->LIZ(LX/01nt;LX/009b;I)LX/01X7;

    move-result-object v2

    invoke-interface {v2}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_17

    const v20, 0x3f7d70a4    # 0.99f

    :goto_e
    sget-object v2, LX/0tJk;->LIZIZ:LX/01ib;

    const/16 v5, 0x78

    const/4 v4, 0x0

    const/4 v3, 0x2

    invoke-static {v5, v4, v2, v3}, LX/00eK;->LJ(IILX/00e3;I)LX/02Va;

    move-result-object v21

    const/16 v22, 0x0

    const-string v23, "cardPress"

    const/4 v5, 0x0

    const/16 v26, 0xc30

    const/16 v27, 0x14

    move-object/from16 v24, v5

    move-object/from16 v25, v0

    invoke-static/range {v20 .. v27}, LX/00e5;->LIZIZ(FLX/01iB;FLjava/lang/String;Lkotlin/jvm/functions/Function1;LX/009b;II)LX/009L;

    move-result-object v9

    invoke-static/range {v56 .. v56}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v8

    const v3, 0x4c5de2

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v9}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_b

    if-ne v4, v7, :cond_c

    :cond_b
    new-instance v4, LY/AObjectS287S0100000_24_I1;

    const/16 v3, 0x7d

    invoke-direct {v4, v9, v3}, LY/AObjectS287S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_c
    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v8, v4}, LX/00Ai;->LIZ(LX/00AG;Lkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v4

    const/16 v3, 0x1a

    int-to-float v3, v3

    invoke-static {v3}, LX/01Ix;->LIZIZ(F)LX/02E8;

    move-result-object v3

    invoke-static {v4, v3}, LX/01ET;->LIZ(LX/00AG;LX/01OJ;)LX/00AG;

    move-result-object v8

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v3

    iget-wide v3, v3, LX/0Br2;->l3:J

    sget-object v7, LX/01O0;->LIZ:LX/01zN;

    invoke-static {v8, v3, v4, v7}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v9

    sget-object v12, LX/008H;->LIZJ:LX/01WG;

    sget-object v3, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/014h;->LJIILIIL:LX/01sw;

    const/4 v3, 0x0

    invoke-static {v12, v4, v0, v3}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v8

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v14

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v7

    invoke-static {v0, v9}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v13

    sget-object v3, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v3, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v3, v3, LX/0098;

    if-eqz v3, :cond_27

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v3, v0, LX/01Wu;->LJJJI:Z

    if-eqz v3, :cond_16

    invoke-virtual {v0, v11}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_f
    sget-object v10, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v8, v10}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v9, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v7, v9}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v3, v0, LX/01Wu;->LJJJI:Z

    if-nez v3, :cond_d

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_e

    :cond_d
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3, v8}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_e
    sget-object v7, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v13, v7}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v35, LX/01pO;->LIZ:LX/01pO;

    sget-object v3, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v3}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v20

    const/4 v14, 0x1

    move-object/from16 v21, v6

    move-object/from16 v22, v5

    move/from16 v23, v14

    move-object/from16 v24, v5

    move-object/from16 v25, v5

    move-object/from16 v26, v59

    invoke-static/range {v20 .. v26}, LX/00g2;->LIZ(LX/00AG;LX/01nt;LX/00g6;ZLjava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;)LX/00AG;

    move-result-object v13

    const/16 v6, 0x10

    int-to-float v6, v6

    invoke-static {v13, v6, v6}, LX/008V;->LJIIIZ(LX/00AG;FF)LX/00AG;

    move-result-object v13

    const/4 v6, 0x0

    invoke-static {v12, v4, v0, v6}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v12

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v16

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v6

    invoke-static {v0, v13}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v13

    iget-object v4, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v4, v4, LX/0098;

    if-eqz v4, :cond_26

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v4, v0, LX/01Wu;->LJJJI:Z

    if-eqz v4, :cond_15

    invoke-virtual {v0, v11}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_10
    invoke-static {v0, v12, v10}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v6, v9}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v4, v0, LX/01Wu;->LJJJI:Z

    if-nez v4, :cond_f

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_10

    :cond_f
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4, v8}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_10
    invoke-static {v0, v13, v7}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v12, LX/014h;->LJIIJJI:LX/01sx;

    sget-object v6, LX/008H;->LIZ:LX/01WF;

    const/16 v4, 0x30

    invoke-static {v6, v12, v0, v4}, LX/008W;->LIZ(LX/008F;LX/014j;LX/009b;I)LX/01WQ;

    move-result-object v13

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v16

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v12

    invoke-static {v0, v3}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v6

    iget-object v4, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v4, v4, LX/0098;

    if-eqz v4, :cond_25

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v4, v0, LX/01Wu;->LJJJI:Z

    if-eqz v4, :cond_14

    invoke-virtual {v0, v11}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_11
    invoke-static {v0, v13, v10}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v12, v9}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v4, v0, LX/01Wu;->LJJJI:Z

    if-nez v4, :cond_11

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v9

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_12

    :cond_11
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4, v8}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_12
    invoke-static {v0, v6, v7}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, LX/01pH;->LIZ:LX/01pH;

    move-object/from16 v4, p0

    iget-object v10, v4, LX/0tK4;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v4

    iget-object v4, v4, LX/0Bt6;->LJII:LX/000d;

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v7

    iget-wide v8, v7, LX/0Br2;->N4:J

    const/4 v7, 0x2

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-virtual {v6, v3, v11, v14}, LX/01pH;->LIZ(LX/00AG;FZ)LX/00AG;

    move-result-object v21

    const-wide/16 v25, 0x0

    const/4 v6, 0x0

    const/high16 v33, 0x6180000

    const/16 v34, 0x2b0

    move-wide/from16 v22, v8

    move-object/from16 v24, v4

    move/from16 v27, v6

    move/from16 v28, v7

    move/from16 v29, v6

    move/from16 v30, v14

    move-object/from16 v31, v5

    move-object/from16 v32, v0

    move-object/from16 v20, v10

    invoke-static/range {v20 .. v34}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    const/16 v4, 0x8

    int-to-float v4, v4

    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/v;->LJIJI(LX/00AG;F)LX/00AG;

    move-result-object v3

    invoke-static {v3, v0}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    const/16 v3, 0x18

    int-to-float v10, v3

    const/16 v3, 0xe

    int-to-float v4, v3

    shr-int/lit8 v3, v17, 0x3

    and-int/lit8 v3, v3, 0xe

    or-int/lit16 v3, v3, 0xd80

    const/4 v9, 0x2

    const/4 v8, 0x0

    move/from16 v19, v19

    move-object/from16 v20, v5

    move/from16 v21, v10

    move/from16 v22, v4

    move-object/from16 v23, v0

    move/from16 v24, v3

    move/from16 v25, v7

    invoke-static/range {v19 .. v25}, LX/0t0r;->LIZ(ZLX/00AG;FFLX/009b;II)V

    invoke-virtual {v0, v14}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v12, 0x168

    invoke-static {v12, v6, v2, v7}, LX/00eK;->LJ(IILX/00e3;I)LX/02Va;

    move-result-object v3

    const/16 v11, 0xe

    invoke-static {v3, v5, v11}, LX/0081;->LIZLLL(LX/01iB;LX/01sx;I)LX/01hX;

    move-result-object v13

    const/16 v4, 0x118

    invoke-static {v4, v6, v2, v7}, LX/00eK;->LJ(IILX/00e3;I)LX/02Va;

    move-result-object v10

    const/4 v3, 0x0

    invoke-static {v3, v10}, LX/0081;->LJ(FLX/01iB;)LX/01hX;

    move-result-object v10

    invoke-virtual {v13, v10}, LX/0083;->LIZIZ(LX/0083;)LX/01hX;

    move-result-object v38

    invoke-static {v12, v6, v2, v7}, LX/00eK;->LJ(IILX/00e3;I)LX/02Va;

    move-result-object v10

    invoke-static {v10, v5, v11}, LX/0081;->LJIILL(LX/01iB;LX/01sx;I)LX/01hY;

    move-result-object v10

    invoke-static {v4, v6, v2, v7}, LX/00eK;->LJ(IILX/00e3;I)LX/02Va;

    move-result-object v6

    invoke-static {v3, v6}, LX/0081;->LJI(FLX/01iB;)LX/01hY;

    move-result-object v6

    invoke-virtual {v10, v6}, LX/0085;->LIZIZ(LX/0085;)LX/01hY;

    move-result-object v39

    new-instance v10, LY/AObjectS89S0110000_24_I1;

    const/4 v7, 0x2

    move-object/from16 v6, v58

    invoke-direct {v10, v6, v15, v7}, LY/AObjectS89S0110000_24_I1;-><init>(Ljava/lang/Object;ZI)V

    const v6, -0x2f0dd0e0

    invoke-static {v6, v10, v0}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object v41

    const/16 v44, 0x12

    const v43, 0x186c06

    move/from16 v36, v15

    move-object/from16 v37, v5

    move-object/from16 v40, v5

    move-object/from16 v42, v0

    invoke-static/range {v35 .. v44}, LX/007z;->LIZLLL(LX/00xG;ZLX/00AG;LX/0083;LX/0085;Ljava/lang/String;LX/038Y;LX/009b;II)V

    invoke-virtual {v0, v14}, LX/01Wu;->LJJJJJL(Z)V

    const v6, -0x425af72a

    invoke-virtual {v0, v6}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual/range {p0 .. p0}, LX/0tK4;->LIZ()Z

    move-result v6

    if-eqz v6, :cond_13

    const/high16 v10, 0x43c80000    # 400.0f

    const/4 v7, 0x4

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v6, v10, v5, v7}, LX/00eK;->LIZLLL(FFLjava/lang/Object;I)LX/026J;

    move-result-object v7

    const/16 v6, 0xe

    invoke-static {v7, v5, v6}, LX/0081;->LIZLLL(LX/01iB;LX/01sx;I)LX/01hX;

    move-result-object v10

    invoke-static {v4, v8, v2, v9}, LX/00eK;->LJ(IILX/00e3;I)LX/02Va;

    move-result-object v7

    invoke-static {v3, v7}, LX/0081;->LJ(FLX/01iB;)LX/01hX;

    move-result-object v7

    invoke-virtual {v10, v7}, LX/0083;->LIZIZ(LX/0083;)LX/01hX;

    move-result-object v48

    invoke-static {v4, v8, v2, v9}, LX/00eK;->LJ(IILX/00e3;I)LX/02Va;

    move-result-object v4

    invoke-static {v4, v5, v6}, LX/0081;->LJIILL(LX/01iB;LX/01sx;I)LX/01hY;

    move-result-object v4

    const/16 v6, 0xb4

    invoke-static {v6, v8, v2, v9}, LX/00eK;->LJ(IILX/00e3;I)LX/02Va;

    move-result-object v2

    invoke-static {v3, v2}, LX/0081;->LJI(FLX/01iB;)LX/01hY;

    move-result-object v2

    invoke-virtual {v4, v2}, LX/0085;->LIZIZ(LX/0085;)LX/01hY;

    move-result-object v49

    new-instance v3, LY/AObjectS94S0400000_24_I1;

    const/16 v25, 0x3

    move-object/from16 v20, v3

    move-object/from16 v21, p0

    move-object/from16 v22, v60

    move-object/from16 v23, v57

    move-object/from16 v24, v55

    invoke-direct/range {v20 .. v25}, LY/AObjectS94S0400000_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v2, 0x50253105

    invoke-static {v2, v3, v0}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object v51

    move-object/from16 v47, v5

    move-object/from16 v50, v5

    move-object/from16 v52, v0

    move-object/from16 v45, v35

    move/from16 v53, v43

    move/from16 v54, v44

    invoke-static/range {v45 .. v54}, LX/007z;->LIZLLL(LX/00xG;ZLX/00AG;LX/0083;LX/0085;Ljava/lang/String;LX/038Y;LX/009b;II)V

    :cond_13
    invoke-virtual {v0, v8}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v14}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_b

    :cond_14
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_11

    :cond_15
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_10

    :cond_16
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_f

    :cond_17
    const/high16 v20, 0x3f800000    # 1.0f

    goto/16 :goto_e

    :cond_18
    const/4 v15, 0x0

    goto/16 :goto_d

    :cond_19
    const/16 v46, 0x0

    goto/16 :goto_c

    :cond_1a
    const/high16 v2, 0x2000000

    goto/16 :goto_a

    :cond_1b
    const/high16 v2, 0x400000

    goto/16 :goto_9

    :cond_1c
    const/high16 v2, 0x80000

    goto/16 :goto_8

    :cond_1d
    const/high16 v2, 0x10000

    goto/16 :goto_7

    :cond_1e
    const/16 v2, 0x2000

    goto/16 :goto_6

    :cond_1f
    const/16 v2, 0x400

    goto/16 :goto_5

    :cond_20
    const/16 v2, 0x80

    goto/16 :goto_4

    :cond_21
    const/16 v2, 0x10

    goto/16 :goto_3

    :cond_22
    const/16 v17, 0x2

    goto/16 :goto_1

    :cond_23
    move-object/from16 v2, p0

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    goto/16 :goto_0

    :cond_24
    move/from16 v17, v1

    goto/16 :goto_2

    :cond_25
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v5

    :cond_26
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v5

    :cond_27
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v5
.end method

.method public static final LIZIZ(ZLkotlin/jvm/functions/Function0;LX/009b;I)V
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "I)V"
        }
    .end annotation

    const v0, -0x58996783

    move-object/from16 v1, p2

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 v1, p3

    and-int/lit8 v3, v1, 0x6

    move/from16 v2, p0

    if-nez v3, :cond_9

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v3

    if-eqz v3, :cond_8

    const/4 v4, 0x4

    :goto_0
    or-int/2addr v4, v1

    :goto_1
    and-int/lit8 v3, v1, 0x30

    move-object/from16 v6, p1

    if-nez v3, :cond_0

    invoke-virtual {v0, v6}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    const/16 v3, 0x20

    :goto_2
    or-int/2addr v4, v3

    :cond_0
    and-int/lit8 v4, v4, 0x13

    const/16 v3, 0x12

    if-ne v4, v3, :cond_2

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_3
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v4

    if-eqz v4, :cond_1

    new-instance v3, LY/AObjectS7S0111000_24_I1;

    const/4 v0, 0x6

    invoke-direct {v3, v1, v6, v2, v0}, LY/AObjectS7S0111000_24_I1;-><init>(ILjava/lang/Object;ZI)V

    iput-object v3, v4, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_1
    return-void

    :cond_2
    if-eqz v2, :cond_6

    sget-object v7, LX/00AG;->LIZ:LX/01XE;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v12, 0x7

    move-object v10, v9

    move-object v11, v6

    invoke-static/range {v7 .. v12}, LX/00g2;->LIZJ(LX/00AG;ZLjava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;I)LX/00AG;

    move-result-object v7

    :goto_4
    sget-object v3, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LX/014h;->LJIIJJI:LX/01sx;

    sget-object v4, LX/008H;->LIZ:LX/01WF;

    const/16 v3, 0x30

    invoke-static {v4, v5, v0, v3}, LX/008W;->LIZ(LX/008F;LX/014j;LX/009b;I)LX/01WQ;

    move-result-object v9

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v8

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v5

    invoke-static {v0, v7}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v7

    sget-object v3, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v3, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v3, v3, LX/0098;

    if-eqz v3, :cond_a

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v3, v0, LX/01Wu;->LJJJI:Z

    if-eqz v3, :cond_5

    invoke-virtual {v0, v4}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_5
    sget-object v3, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v9, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v5, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v3, v0, LX/01Wu;->LJJJI:Z

    if-nez v3, :cond_3

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    :cond_3
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3, v5}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_4
    sget-object v3, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v7, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, LX/0tJy;->LIZ:LX/0t3s;

    new-instance v4, LX/0PuG;

    const v3, 0x7f11471e

    invoke-direct {v4, v3}, LX/0PuG;-><init>(I)V

    invoke-virtual {v5, v4}, LX/0t3s;->LIZ(LX/0PuG;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v3

    iget-object v11, v3, LX/0Bt6;->LJIILJJIL:LX/000d;

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v3

    iget-wide v9, v3, LX/0Br2;->P4:J

    const/4 v8, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x1

    const/high16 v20, 0x6000000

    const/16 v21, 0x2f2

    const/16 v3, 0x10

    const/4 v4, 0x4

    const-wide/16 v12, 0x0

    move v15, v14

    move/from16 v16, v14

    move-object/from16 v18, v8

    move-object/from16 v19, v0

    invoke-static/range {v7 .. v21}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    sget-object v7, LX/00AG;->LIZ:LX/01XE;

    int-to-float v4, v4

    invoke-static {v7, v4}, Landroidx/compose/foundation/layout/v;->LJIJI(LX/00AG;F)LX/00AG;

    move-result-object v4

    invoke-static {v4, v0}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    sget-object v15, LX/0tBS;->LJL:LX/0Bxv;

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v4

    iget-wide v4, v4, LX/0Br2;->P4:J

    int-to-float v3, v3

    invoke-static {v7, v3}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v17

    const/16 v20, 0x0

    const/16 p2, 0x1b0

    const/16 p3, 0x70

    move-object/from16 v16, v8

    move-wide/from16 v18, v4

    move/from16 v21, v20

    move/from16 p0, v14

    move-object/from16 p1, v0

    invoke-static/range {v15 .. v25}, LX/0t1e;->LIZIZ(LX/0Bxv;Ljava/lang/String;LX/00AG;JFFZLX/009b;II)V

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_3

    :cond_5
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_5

    :cond_6
    sget-object v7, LX/00AG;->LIZ:LX/01XE;

    goto/16 :goto_4

    :cond_7
    const/16 v3, 0x10

    goto/16 :goto_2

    :cond_8
    const/4 v4, 0x2

    goto/16 :goto_0

    :cond_9
    move v4, v1

    goto/16 :goto_1

    :cond_a
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final LIZJ(FFIILX/009b;LX/00AG;Lkotlin/jvm/functions/Function2;)V
    .locals 13

    move v10, p0

    move v11, p1

    move-object/from16 p1, p5

    const v0, 0x3250b87b

    move-object/from16 v1, p4

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v1

    move/from16 p0, p3

    and-int/lit8 v8, p0, 0x1

    move v12, p2

    if-eqz v8, :cond_15

    or-int/lit8 v3, v12, 0x6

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

    new-instance v9, LY/AObjectS0S0202002_24_I1;

    const/16 p3, 0x3

    invoke-direct/range {v9 .. v16}, LY/AObjectS0S0202002_24_I1;-><init>(FFIILjava/lang/Object;Ljava/lang/Object;I)V

    iput-object v9, v0, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void

    :cond_4
    if-eqz v8, :cond_5

    sget-object p1, LX/00AG;->LIZ:LX/01XE;

    :cond_5
    const/4 v0, 0x6

    if-eqz v7, :cond_6

    int-to-float v10, v0

    :cond_6
    if-eqz v6, :cond_7

    int-to-float v11, v0

    :cond_7
    const v5, -0x615d173a

    invoke-virtual {v1, v5}, LX/01Wu;->LJJIJL(I)V

    and-int/lit8 v7, v3, 0x70

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-ne v7, v2, :cond_e

    const/4 v7, 0x1

    :goto_5
    and-int/lit16 v2, v3, 0x380

    if-ne v2, v4, :cond_d

    const/4 v2, 0x1

    :goto_6
    or-int/2addr v7, v2

    invoke-virtual {v1}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    if-nez v7, :cond_8

    sget-object v2, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/009V;->LIZIZ:LX/009U;

    if-ne v4, v2, :cond_9

    :cond_8
    new-instance v4, LX/0tHE;

    invoke-direct {v4, v10, v11}, LX/0tHE;-><init>(FF)V

    invoke-virtual {v1, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_9
    invoke-virtual {v1, v6}, LX/01Wu;->LJJJJJL(Z)V

    shr-int/lit8 v2, v3, 0x9

    and-int/lit8 v6, v2, 0xe

    shl-int/lit8 v2, v3, 0x3

    and-int/lit8 v9, v2, 0x70

    or-int/2addr v9, v6

    invoke-static {v1}, LX/009M;->LIZ(LX/009b;)I

    move-result v8

    invoke-virtual {v1}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v2

    invoke-static {v1, p1}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v3

    sget-object v6, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lq2/g$a;->LIZIZ:LX/02ef;

    shl-int/2addr v9, v0

    and-int/lit16 v0, v9, 0x380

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
    const/4 v2, 0x0

    goto/16 :goto_6

    :cond_e
    const/4 v7, 0x0

    goto/16 :goto_5

    :cond_f
    and-int/lit16 v0, v12, 0xc00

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
    and-int/lit16 v0, v12, 0x180

    if-nez v0, :cond_1

    invoke-virtual {v1, v11}, LX/01Wu;->LJJIIZI(F)Z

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
    and-int/lit8 v0, v12, 0x30

    if-nez v0, :cond_0

    invoke-virtual {v1, v10}, LX/01Wu;->LJJIIZI(F)Z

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
    and-int/lit8 v0, v12, 0x6

    if-nez v0, :cond_17

    invoke-virtual {v1, p1}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    const/4 v3, 0x4

    :goto_b
    or-int/2addr v3, v12

    goto/16 :goto_0

    :cond_16
    const/4 v3, 0x2

    goto :goto_b

    :cond_17
    move v3, v12

    goto/16 :goto_0

    :cond_18
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final LIZLLL(LX/0tJo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/00AG;Lkotlin/jvm/functions/Function2;LX/009b;II)V
    .locals 42
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0tJo;",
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

    move-object/from16 v7, p4

    move-object/from16 v21, p3

    const v0, -0x7293785c

    move-object/from16 v1, p5

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v1

    move/from16 p4, p7

    and-int/lit8 v2, p4, 0x1

    move/from16 v8, p6

    move-object/from16 v0, p0

    if-eqz v2, :cond_2e

    or-int/lit8 v4, v8, 0x6

    :goto_0
    and-int/lit8 v2, p4, 0x2

    move-object/from16 p7, p1

    if-eqz v2, :cond_2c

    or-int/lit8 v4, v4, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v2, p4, 0x4

    move-object/from16 p6, p2

    if-eqz v2, :cond_2a

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v5, p4, 0x8

    if-eqz v5, :cond_28

    or-int/lit16 v4, v4, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v6, p4, 0x10

    if-eqz v6, :cond_26

    or-int/lit16 v4, v4, 0x6000

    :cond_3
    :goto_4
    and-int/lit16 v3, v4, 0x2493

    const/16 v2, 0x2492

    if-ne v3, v2, :cond_5

    invoke-virtual {v1}, LX/01Wu;->LJIJJLI()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {v1}, LX/01Wu;->LJIL()V

    :goto_5
    invoke-virtual {v1}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v2

    if-eqz v2, :cond_4

    new-instance v1, LY/AObjectS1S0502000_24_I1;

    const/16 p5, 0x3

    move-object/from16 v39, v1

    move-object/from16 v40, v0

    move-object/from16 v41, p7

    move-object/from16 p0, p6

    move-object/from16 p1, v21

    move-object/from16 p2, v7

    move/from16 p3, v8

    invoke-direct/range {v39 .. v47}, LY/AObjectS1S0502000_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v1, v2, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void

    :cond_5
    if-eqz v5, :cond_6

    sget-object v21, LX/00AG;->LIZ:LX/01XE;

    :cond_6
    const/4 v12, 0x0

    const v5, 0x6e3c21fe

    if-eqz v6, :cond_8

    invoke-virtual {v1, v5}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v1}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    sget-object v2, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/009V;->LIZIZ:LX/009U;

    if-ne v7, v2, :cond_7

    new-instance v7, LY/AObjectS117S0000000_24_I1;

    const/4 v2, 0x6

    invoke-direct {v7, v2}, LY/AObjectS117S0000000_24_I1;-><init>(I)V

    invoke-virtual {v1, v7}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_7
    check-cast v7, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v1, v12}, LX/01Wu;->LJJJJJL(Z)V

    :cond_8
    invoke-virtual {v1, v5}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v1}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v20

    sget-object v2, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/009V;->LIZIZ:LX/009U;

    move-object/from16 v3, v20

    if-ne v3, v2, :cond_9

    new-instance v20, LX/02BI;

    invoke-direct/range {v20 .. v20}, LX/02BI;-><init>()V

    move-object/from16 v3, v20

    invoke-virtual {v1, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_9
    move-object/from16 v3, v20

    check-cast v3, LX/02BI;

    move-object/from16 v20, v3

    invoke-virtual {v1, v12}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v1, v5}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v1}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_a

    new-instance v3, LX/02BI;

    invoke-direct {v3}, LX/02BI;-><init>()V

    invoke-virtual {v1, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_a
    check-cast v3, LX/02BI;

    invoke-virtual {v1, v12}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v1, v5}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v1}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v2, :cond_b

    new-instance v11, LX/02sE;

    invoke-direct {v11}, LX/02sE;-><init>()V

    invoke-virtual {v1, v11}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_b
    check-cast v11, LX/02sE;

    invoke-virtual {v1, v12}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v1, v5}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v1}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v2, :cond_c

    new-instance v10, LX/02BI;

    invoke-direct {v10}, LX/02BI;-><init>()V

    invoke-virtual {v1, v10}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_c
    check-cast v10, LX/02BI;

    invoke-virtual {v1, v12}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v1, v5}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v1}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v2, :cond_d

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v6}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v9

    invoke-virtual {v1, v9}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_d
    check-cast v9, LX/01X7;

    invoke-virtual {v1, v12}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v1, v5}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v1}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v2, :cond_e

    invoke-static {}, LX/0HDR;->LIZIZ()J

    move-result-wide v5

    new-instance v13, LX/0HDs;

    invoke-direct {v13, v5, v6}, LX/0HDs;-><init>(J)V

    invoke-virtual {v1, v13}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_e
    check-cast v13, LX/0HDs;

    iget-wide v5, v13, LX/0HDs;->LL:J

    move-wide/from16 v33, v5

    invoke-virtual {v1, v12}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v1}, LX/0tKT;->LIZJ(LX/009b;)LX/0tKV;

    move-result-object v19

    invoke-static {v1}, LX/0tKT;->LIZJ(LX/009b;)LX/0tKV;

    move-result-object v18

    iget-object v6, v0, LX/0tJo;->LIZJ:Ljava/util/List;

    const v5, 0x4c5de2

    invoke-virtual {v1, v5}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v1, v6}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v1}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v12

    const/16 v6, 0xa

    if-nez v5, :cond_f

    if-ne v12, v2, :cond_11

    :cond_f
    iget-object v5, v0, LX/0tJo;->LIZJ:Ljava/util/List;

    new-instance v12, Ljava/util/ArrayList;

    invoke-static {v5, v6}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v12, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v14, 0x0

    :goto_6
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v13, v14, 0x1

    if-ltz v14, :cond_32

    check-cast v2, LX/0tK4;

    new-instance v6, LX/0tJt;

    iget-object v5, v2, LX/0tK4;->LIZ:Ljava/lang/String;

    iget-object v2, v2, LX/0tK4;->LIZIZ:Ljava/lang/String;

    invoke-direct {v6, v5, v2, v14}, LX/0tJt;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v12, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v14, v13

    goto :goto_6

    :cond_10
    invoke-virtual {v1, v12}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_11
    check-cast v12, Ljava/util/List;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, LX/01Wu;->LJJJJJL(Z)V

    iget-object v5, v0, LX/0tJo;->LIZJ:Ljava/util/List;

    const v2, 0x4c5de2

    invoke-virtual {v1, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v1, v5}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_12

    sget-object v2, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/009V;->LIZIZ:LX/009U;

    if-ne v6, v2, :cond_17

    :cond_12
    iget-object v2, v0, LX/0tJo;->LIZJ:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_13
    :goto_7
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    check-cast v2, LX/0tK4;

    invoke-virtual {v2}, LX/0tK4;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_14
    new-instance v6, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v5, v2}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v6, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_8
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0tK4;

    iget-object v2, v5, LX/0tK4;->LIZ:Ljava/lang/String;

    move-object/from16 v22, v2

    iget-object v15, v5, LX/0tK4;->LIZIZ:Ljava/lang/String;

    iget-object v5, v5, LX/0tK4;->LIZJ:Ljava/util/List;

    new-instance v14, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v5, v2}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v14, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_9
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0tK5;

    new-instance v13, LX/0tJu;

    iget-object v5, v2, LX/0tK5;->LIZ:Ljava/lang/String;

    iget-object v2, v2, LX/0tK5;->LIZIZ:Ljava/lang/String;

    invoke-direct {v13, v5, v2}, LX/0tJu;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v14, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_15
    new-instance v5, LX/0tJq;

    move-object/from16 v2, v22

    invoke-direct {v5, v2, v15, v14}, LX/0tJq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_16
    invoke-virtual {v1, v6}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_17
    check-cast v6, Ljava/util/List;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, LX/01Wu;->LJJJJJL(Z)V

    const v2, -0x48fade91

    invoke-virtual {v1, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v1, v12}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v5

    move-object/from16 v2, v19

    invoke-virtual {v1, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v5, v2

    invoke-virtual {v1, v6}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v5, v2

    and-int/lit8 v13, v4, 0xe

    const/4 v2, 0x4

    if-eq v13, v2, :cond_18

    and-int/lit8 v2, v4, 0x8

    if-eqz v2, :cond_25

    invoke-virtual {v1, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_25

    :cond_18
    const/4 v2, 0x1

    :goto_a
    or-int/2addr v5, v2

    move-object/from16 v2, v18

    invoke-virtual {v1, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v5, v2

    invoke-virtual {v1}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    if-nez v5, :cond_24

    sget-object v5, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LX/009V;->LIZIZ:LX/009U;

    if-eq v2, v5, :cond_24

    move-wide/from16 p0, v33

    const/4 v5, 0x0

    :goto_b
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, v5}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v2, v1}, LX/0tKj;->LIZ(Lkotlin/jvm/functions/Function1;LX/009b;)LX/0tKk;

    move-result-object v6

    iget-object v12, v0, LX/0tJo;->LIZJ:Ljava/util/List;

    instance-of v2, v12, Ljava/util/Collection;

    if-eqz v2, :cond_22

    move-object v2, v12

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_22

    :cond_19
    const/16 v25, 0x0

    :goto_c
    iget-object v2, v0, LX/0tJo;->LIZ:Ljava/lang/String;

    move-object/from16 v16, v2

    iget-object v15, v0, LX/0tJo;->LIZIZ:Ljava/lang/String;

    invoke-static {}, LX/0tJy;->LIZ()Ljava/lang/String;

    move-result-object v24

    const v2, -0x615d173a

    invoke-virtual {v1, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v1, v6}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v14

    and-int/lit16 v12, v4, 0x380

    const/16 v2, 0x100

    if-ne v12, v2, :cond_21

    const/4 v2, 0x1

    :goto_d
    or-int/2addr v14, v2

    invoke-virtual {v1}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    if-nez v14, :cond_1a

    sget-object v12, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, LX/009V;->LIZIZ:LX/009U;

    if-ne v2, v12, :cond_1b

    :cond_1a
    new-instance v2, LY/AObjectS137S0200000_24_I1;

    const/16 v14, 0x26

    move-object/from16 v12, p6

    invoke-direct {v2, v6, v12, v14}, LY/AObjectS137S0200000_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_1b
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v5}, LX/01Wu;->LJJJJJL(Z)V

    const v5, -0x48fade91

    invoke-virtual {v1, v5}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v1, v6}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v14

    const/4 v5, 0x4

    if-eq v13, v5, :cond_1c

    and-int/lit8 v5, v4, 0x8

    if-eqz v5, :cond_20

    invoke-virtual {v1, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_20

    :cond_1c
    const/4 v5, 0x1

    :goto_e
    or-int/2addr v14, v5

    and-int/lit8 v12, v4, 0x70

    const/16 v5, 0x20

    if-ne v12, v5, :cond_1f

    const/4 v5, 0x1

    :goto_f
    or-int/2addr v14, v5

    invoke-virtual {v1}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    if-nez v14, :cond_1d

    sget-object v12, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, LX/009V;->LIZIZ:LX/009U;

    if-ne v5, v12, :cond_1e

    :cond_1d
    new-instance v5, LY/AObjectS0S0500100_24_I1;

    const/16 v34, 0x5

    move-object/from16 v26, v5

    move-object/from16 v27, v6

    move-object/from16 v28, v0

    move-object/from16 v29, v11

    move-wide/from16 v30, p0

    move-object/from16 v32, p7

    move-object/from16 v33, v10

    invoke-direct/range {v26 .. v34}, LY/AObjectS0S0500100_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v5}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_1e
    check-cast v5, Lkotlin/jvm/functions/Function0;

    const/4 v6, 0x0

    invoke-virtual {v1, v6}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v29, 0x0

    invoke-static {}, LX/0tJy;->LIZJ()Ljava/lang/String;

    move-result-object v30

    const/16 v31, 0x0

    const/16 v32, 0x0

    new-instance v6, LY/AObjectS1S0900100_24_I1;

    const/16 p3, 0x0

    move-object/from16 v33, v6

    move-object/from16 v34, v19

    move-object/from16 v35, v18

    move-object/from16 v36, v0

    move-object/from16 v37, v3

    move-object/from16 v38, v20

    move-object/from16 v39, v7

    move-object/from16 v40, v10

    move-object/from16 v41, v11

    move-object/from16 p2, v9

    invoke-direct/range {v33 .. v45}, LY/AObjectS1S0900100_24_I1;-><init>(LX/0tKV;LX/0tKV;LX/0tJo;LX/02BI;LX/02BI;Lkotlin/jvm/functions/Function2;LX/02BI;LX/02sE;JLX/01X7;I)V

    const v3, -0x41d3602a

    invoke-static {v3, v6, v1}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object v36

    shl-int/lit8 v38, v4, 0x9

    const/high16 v3, 0x380000

    and-int v38, v38, v3

    const/16 v39, 0x6000

    const/16 v40, 0x3e80

    move-object/from16 v33, v29

    move/from16 v34, v32

    move/from16 v35, v32

    move-object/from16 v37, v1

    move-object/from16 v23, v15

    move-object/from16 v26, v2

    move-object/from16 v27, v5

    move-object/from16 v28, v21

    move-object/from16 v22, v16

    invoke-static/range {v22 .. v40}, LX/0t0P;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/00AG;Ljava/lang/String;Ljava/lang/String;FZLjava/lang/String;ZZLX/038Y;LX/009b;III)V

    goto/16 :goto_5

    :cond_1f
    const/4 v5, 0x0

    goto :goto_f

    :cond_20
    const/4 v5, 0x0

    goto/16 :goto_e

    :cond_21
    const/4 v2, 0x0

    goto/16 :goto_d

    :cond_22
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_23
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0tK4;

    iget-object v2, v2, LX/0tK4;->LIZ:Ljava/lang/String;

    invoke-virtual {v3, v2}, LX/02BI;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_23

    const/16 v25, 0x1

    goto/16 :goto_c

    :cond_24
    new-instance v2, LY/AObjectS0S0700100_24_I1;

    move-wide/from16 p0, v33

    const/4 v5, 0x0

    const/16 v32, 0x0

    move-object/from16 v25, v12

    move-object/from16 v26, v11

    move-object/from16 v27, v19

    move-object/from16 v28, v6

    move-object/from16 v29, v18

    move-object/from16 v30, v0

    move-object/from16 v31, v10

    move-object/from16 v22, v2

    move-wide/from16 v23, v33

    invoke-direct/range {v22 .. v32}, LY/AObjectS0S0700100_24_I1;-><init>(JLjava/util/List;LX/02sE;LX/0tKV;Ljava/util/List;LX/0tKV;LX/0tJo;LX/02BI;I)V

    invoke-virtual {v1, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_25
    const/4 v2, 0x0

    goto/16 :goto_a

    :cond_26
    and-int/lit16 v2, v8, 0x6000

    if-nez v2, :cond_3

    invoke-virtual {v1, v7}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_27

    const/16 v2, 0x4000

    :goto_10
    or-int/2addr v4, v2

    goto/16 :goto_4

    :cond_27
    const/16 v2, 0x2000

    goto :goto_10

    :cond_28
    and-int/lit16 v2, v8, 0xc00

    if-nez v2, :cond_2

    move-object/from16 v2, v21

    invoke-virtual {v1, v2}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_29

    const/16 v2, 0x800

    :goto_11
    or-int/2addr v4, v2

    goto/16 :goto_3

    :cond_29
    const/16 v2, 0x400

    goto :goto_11

    :cond_2a
    and-int/lit16 v2, v8, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, p6

    invoke-virtual {v1, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2b

    const/16 v2, 0x100

    :goto_12
    or-int/2addr v4, v2

    goto/16 :goto_2

    :cond_2b
    const/16 v2, 0x80

    goto :goto_12

    :cond_2c
    and-int/lit8 v2, v8, 0x30

    if-nez v2, :cond_0

    move-object/from16 v2, p7

    invoke-virtual {v1, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2d

    const/16 v2, 0x20

    :goto_13
    or-int/2addr v4, v2

    goto/16 :goto_1

    :cond_2d
    const/16 v2, 0x10

    goto :goto_13

    :cond_2e
    and-int/lit8 v2, v8, 0x6

    if-nez v2, :cond_31

    and-int/lit8 v2, v8, 0x8

    if-nez v2, :cond_30

    invoke-virtual {v1, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    :goto_14
    if-eqz v2, :cond_2f

    const/4 v4, 0x4

    :goto_15
    or-int/2addr v4, v8

    goto/16 :goto_0

    :cond_2f
    const/4 v4, 0x2

    goto :goto_15

    :cond_30
    invoke-virtual {v1, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_14

    :cond_31
    move v4, v8

    goto/16 :goto_0

    :cond_32
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final LJ(LX/0tJo;LX/02BI;)Ljava/util/Set;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0tJo;",
            "LX/02BI<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v7, Ljava/util/LinkedHashSet;

    invoke-direct {v7}, Ljava/util/LinkedHashSet;-><init>()V

    iget-object v0, p0, LX/0tJo;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v8, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v10, v8, 0x1

    const/4 v9, 0x0

    if-ltz v8, :cond_3

    check-cast v6, LX/0tK4;

    iget-object v0, v6, LX/0tK4;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v4, 0x1

    if-ltz v4, :cond_2

    check-cast v3, LX/0tK5;

    iget-object v1, v6, LX/0tK4;->LIZ:Ljava/lang/String;

    iget-object v0, v3, LX/0tK5;->LIZ:Ljava/lang/String;

    invoke-static {v8, v4, v1, v0}, LX/0tJk;->LJIIIIZZ(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/02BI;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0tK5;->LIZ:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_0
    move v4, v2

    goto :goto_1

    :cond_1
    move v8, v10

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0304;->LJIJI()V

    throw v9

    :cond_3
    invoke-static {}, LX/0304;->LJIJI()V

    throw v9

    :cond_4
    return-object v7
.end method

.method public static final LJFF(IIILX/009b;LX/00AG;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    .locals 31

    move-object/from16 v9, p4

    const v0, 0x68a39d1

    move-object/from16 v1, p3

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    and-int/lit8 v1, p2, 0x1

    const/4 v7, 0x2

    move-object/from16 p4, p5

    move/from16 v6, p1

    if-eqz v1, :cond_1b

    or-int/lit8 v1, v6, 0x6

    :goto_0
    and-int/lit8 v2, p2, 0x2

    move/from16 v10, p7

    if-eqz v2, :cond_19

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v2, p2, 0x4

    move/from16 v17, p0

    if-eqz v2, :cond_17

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v2, p2, 0x8

    move-object/from16 p3, p6

    if-eqz v2, :cond_15

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v4, p2, 0x10

    if-eqz v4, :cond_13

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

    new-instance v0, LX/0tJx;

    move-object/from16 v26, v0

    move-object/from16 v27, p4

    move/from16 v28, v10

    move/from16 v29, v17

    move-object/from16 v30, p3

    move-object/from16 p0, v9

    move/from16 p1, v6

    invoke-direct/range {v26 .. v33}, LX/0tJx;-><init>(Ljava/lang/String;ZILkotlin/jvm/functions/Function0;LX/00AG;II)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void

    :cond_5
    if-eqz v4, :cond_6

    sget-object v9, LX/00AG;->LIZ:LX/01XE;

    :cond_6
    invoke-static {v0}, LX/0tJp;->LIZ(LX/009b;)J

    move-result-wide v2

    const v4, -0x731cd4b6    # -3.5000941E-31f

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIJL(I)V

    if-nez v10, :cond_7

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v2

    iget-wide v2, v2, LX/0Br2;->j3:J

    :cond_7
    const/4 v8, 0x0

    invoke-virtual {v0, v8}, LX/01Wu;->LJJJJJL(Z)V

    sget-object v4, LX/0tJk;->LIZIZ:LX/01ib;

    const/16 v5, 0x96

    invoke-static {v5, v8, v4, v7}, LX/00eK;->LJ(IILX/00e3;I)LX/02Va;

    move-result-object v20

    const-string v21, "chipBg"

    const/4 v5, 0x0

    const/16 v23, 0x1b0

    const/16 v24, 0x8

    move-object/from16 v22, v0

    move-wide/from16 v18, v2

    invoke-static/range {v18 .. v24}, LX/00bi;->LIZ(JLX/02Va;Ljava/lang/String;LX/009b;II)LX/009L;

    move-result-object v16

    if-eqz v10, :cond_12

    const v2, 0xf8505e1

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-static {v0}, LX/0tJp;->LIZIZ(LX/009b;)J

    move-result-wide v14

    invoke-virtual {v0, v5}, LX/01Wu;->LJJJJJL(Z)V

    :goto_6
    const v2, 0x6e3c21fe

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/009V;->LIZIZ:LX/009U;

    if-ne v2, v3, :cond_8

    new-instance v2, LX/02A9;

    invoke-direct {v2}, LX/02A9;-><init>()V

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_8
    check-cast v2, LX/01nt;

    invoke-virtual {v0, v5}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v8, 0x6

    invoke-static {v2, v0, v8}, LX/00tF;->LIZ(LX/01nt;LX/009b;I)LX/01X7;

    move-result-object v8

    invoke-interface {v8}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_11

    const v18, 0x3f7851ec    # 0.97f

    :goto_7
    const/16 v8, 0x78

    invoke-static {v8, v5, v4, v7}, LX/00eK;->LJ(IILX/00e3;I)LX/02Va;

    move-result-object v19

    const/16 v20, 0x0

    const-string v21, "chipPress"

    const/4 v8, 0x0

    const/16 v24, 0xc30

    const/4 v5, 0x0

    const/16 v25, 0x14

    move-object/from16 v22, v8

    move-object/from16 v23, v0

    invoke-static/range {v18 .. v25}, LX/00e5;->LIZIZ(FLX/01iB;FLjava/lang/String;Lkotlin/jvm/functions/Function1;LX/009b;II)LX/009L;

    move-result-object v7

    const v11, 0x6e3c21fe

    invoke-virtual {v0, v11}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v3, :cond_9

    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v11}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v13

    invoke-virtual {v0, v13}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_9
    check-cast v13, LX/01X7;

    invoke-virtual {v0, v5}, LX/01Wu;->LJJJJJL(Z)V

    sget-object v12, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    const v11, 0x4c5de2

    invoke-virtual {v0, v11}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v11

    const/16 v24, 0x0

    if-ne v11, v3, :cond_a

    new-instance v11, LX/0Z3b;

    invoke-direct {v11, v13, v8}, LX/0Z3b;-><init>(LX/01X7;LX/03z4;)V

    invoke-virtual {v0, v11}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_a
    check-cast v11, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v0, v5}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v12, v11, v0}, LX/009k;->LJI(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    invoke-interface {v13}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_10

    const/high16 v20, 0x3f800000    # 1.0f

    :goto_8
    mul-int/lit8 v8, v17, 0x18

    add-int/lit8 v12, v8, 0x32

    new-instance v8, LX/02Va;

    const/16 v11, 0x12c

    invoke-direct {v8, v11, v12, v4}, LX/02Va;-><init>(IILX/00e3;)V

    const-string v23, "chipEnter"

    const/16 v22, 0x0

    move-object/from16 v19, v24

    const/16 v26, 0xc00

    const/16 v27, 0x14

    move-object/from16 v25, v0

    move-object/from16 v21, v8

    invoke-static/range {v20 .. v27}, LX/00e5;->LIZIZ(FLX/01iB;FLjava/lang/String;Lkotlin/jvm/functions/Function1;LX/009b;II)LX/009L;

    move-result-object v8

    const v4, -0x615d173a

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v8}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v0, v7}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v11, v4

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    if-nez v11, :cond_b

    if-ne v4, v3, :cond_c

    :cond_b
    new-instance v4, LY/AObjectS258S0200000_18_I1;

    const/4 v3, 0x5

    invoke-direct {v4, v8, v7, v3}, LY/AObjectS258S0200000_18_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_c
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v5}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v9, v4}, LX/00Ai;->LIZ(LX/00AG;Lkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v7

    const/16 v3, 0x30

    int-to-float v4, v3

    const/4 v3, 0x0

    const/4 v8, 0x2

    invoke-static {v7, v4, v3, v8}, Landroidx/compose/foundation/layout/v;->LJIIIZ(LX/00AG;FFI)LX/00AG;

    move-result-object v4

    const/16 v3, 0x10

    int-to-float v3, v3

    invoke-static {v3}, LX/01Ix;->LIZIZ(F)LX/02E8;

    move-result-object v3

    invoke-static {v4, v3}, LX/01ET;->LIZ(LX/00AG;LX/01OJ;)LX/00AG;

    move-result-object v11

    invoke-interface/range {v16 .. v16}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01Ng;

    iget-wide v3, v3, LX/01Ng;->LIZ:J

    sget-object v7, LX/01O0;->LIZ:LX/01zN;

    invoke-static {v11, v3, v4, v7}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v20

    const/4 v3, 0x1

    move-object/from16 v21, v2

    move-object/from16 v22, v24

    move/from16 v23, v3

    move-object/from16 v24, v24

    move-object/from16 v25, v24

    move-object/from16 v26, p3

    invoke-static/range {v20 .. v26}, LX/00g2;->LIZ(LX/00AG;LX/01nt;LX/00g6;ZLjava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;)LX/00AG;

    move-result-object v7

    const/16 v2, 0xc

    int-to-float v4, v2

    const/4 v2, 0x0

    invoke-static {v7, v4, v2, v8}, LX/008V;->LJIIJ(LX/00AG;FFI)LX/00AG;

    move-result-object v4

    sget-object v2, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/014h;->LJFF:LX/01sy;

    invoke-static {v2, v5}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v7

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v11

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v5

    invoke-static {v0, v4}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v4

    sget-object v2, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v2, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v2, v2, LX/0098;

    if-eqz v2, :cond_1e

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-eqz v2, :cond_f

    invoke-virtual {v0, v8}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_9
    sget-object v2, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v7, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v5, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-nez v2, :cond_d

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_e

    :cond_d
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2, v5}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_e
    sget-object v2, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v4, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v2

    iget-object v2, v2, LX/0Bt6;->LJIILIIL:LX/000d;

    const/16 v26, 0x2

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    and-int/lit8 p0, v1, 0xe

    const/high16 v1, 0x6180000

    or-int p0, p0, v1

    const/16 p1, 0x2b2

    move/from16 v27, v25

    move/from16 v28, v26

    move-object/from16 v29, v19

    move-object/from16 v30, v0

    move-object/from16 v18, p4

    move-wide/from16 v20, v14

    move-object/from16 v22, v2

    invoke-static/range {v18 .. v32}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_5

    :cond_f
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto :goto_9

    :cond_10
    const/16 v20, 0x0

    goto/16 :goto_8

    :cond_11
    const/high16 v18, 0x3f800000    # 1.0f

    goto/16 :goto_7

    :cond_12
    const v2, 0xf85d6e3

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v2

    iget-wide v14, v2, LX/0Br2;->N4:J

    invoke-virtual {v0, v5}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_6

    :cond_13
    and-int/lit16 v2, v6, 0x6000

    if-nez v2, :cond_3

    invoke-virtual {v0, v9}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    const/16 v2, 0x4000

    :goto_a
    or-int/2addr v1, v2

    goto/16 :goto_4

    :cond_14
    const/16 v2, 0x2000

    goto :goto_a

    :cond_15
    and-int/lit16 v2, v6, 0xc00

    if-nez v2, :cond_2

    move-object/from16 v2, p3

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_16

    const/16 v2, 0x800

    :goto_b
    or-int/2addr v1, v2

    goto/16 :goto_3

    :cond_16
    const/16 v2, 0x400

    goto :goto_b

    :cond_17
    and-int/lit16 v2, v6, 0x180

    if-nez v2, :cond_1

    move/from16 v2, v17

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJ(I)Z

    move-result v2

    if-eqz v2, :cond_18

    const/16 v2, 0x100

    :goto_c
    or-int/2addr v1, v2

    goto/16 :goto_2

    :cond_18
    const/16 v2, 0x80

    goto :goto_c

    :cond_19
    and-int/lit8 v2, v6, 0x30

    if-nez v2, :cond_0

    invoke-virtual {v0, v10}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v2

    if-eqz v2, :cond_1a

    const/16 v2, 0x20

    :goto_d
    or-int/2addr v1, v2

    goto/16 :goto_1

    :cond_1a
    const/16 v2, 0x10

    goto :goto_d

    :cond_1b
    and-int/lit8 v1, v6, 0x6

    if-nez v1, :cond_1d

    move-object/from16 v1, p4

    invoke-virtual {v0, v1}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1c

    const/4 v1, 0x4

    :goto_e
    or-int/2addr v1, v6

    goto/16 :goto_0

    :cond_1c
    const/4 v1, 0x2

    goto :goto_e

    :cond_1d
    move v1, v6

    goto/16 :goto_0

    :cond_1e
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v19
.end method
