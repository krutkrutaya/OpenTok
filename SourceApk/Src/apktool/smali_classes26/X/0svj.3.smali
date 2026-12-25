.class public final LX/0svj;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/00AG;LX/01OJ;JLX/00ga;FLkotlin/jvm/functions/Function2;LX/009b;II)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/00AG;",
            "LX/01OJ;",
            "J",
            "LX/00ga;",
            "F",
            "Lkotlin/jvm/functions/Function2<",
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

    move-object/from16 v8, p4

    move-wide/from16 v0, p2

    move-object/from16 v9, p1

    move/from16 v7, p5

    move-object/from16 v10, p0

    const v2, -0x596d0bb5    # -1.0197001E-15f

    move-object/from16 v3, p7

    invoke-interface {v3, v2}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v5

    move/from16 p9, p9

    and-int/lit8 v14, p9, 0x1

    move/from16 v6, p8

    if-eqz v14, :cond_1d

    or-int/lit8 v4, v6, 0x6

    :goto_0
    and-int/lit8 v13, p9, 0x2

    if-eqz v13, :cond_1b

    or-int/lit8 v4, v4, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v2, v6, 0x180

    if-nez v2, :cond_1

    and-int/lit8 v2, p9, 0x4

    if-nez v2, :cond_1a

    invoke-virtual {v5, v0, v1}, LX/01Wu;->LJJIJIIJI(J)Z

    move-result v2

    if-eqz v2, :cond_1a

    const/16 v2, 0x100

    :goto_2
    or-int/2addr v4, v2

    :cond_1
    and-int/lit8 v12, p9, 0x8

    if-eqz v12, :cond_18

    or-int/lit16 v4, v4, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v11, p9, 0x10

    if-eqz v11, :cond_16

    or-int/lit16 v4, v4, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v3, p9, 0x20

    const/high16 v2, 0x30000

    move-object/from16 v15, p6

    if-eqz v3, :cond_14

    or-int/2addr v4, v2

    :cond_4
    :goto_5
    const v3, 0x12493

    and-int/2addr v3, v4

    const v2, 0x12492

    if-ne v3, v2, :cond_6

    invoke-virtual {v5}, LX/01Wu;->LJIJJLI()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {v5}, LX/01Wu;->LJIL()V

    :goto_6
    invoke-virtual {v5}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v3

    if-eqz v3, :cond_5

    new-instance v2, LX/0svl;

    move-object/from16 p0, v2

    move-object/from16 p1, v10

    move-object/from16 p2, v9

    move-wide/from16 p3, v0

    move-object/from16 p5, v8

    move/from16 p6, v7

    move-object/from16 p7, v15

    move/from16 p8, v6

    invoke-direct/range {p0 .. p9}, LX/0svl;-><init>(LX/00AG;LX/01OJ;JLX/00ga;FLkotlin/jvm/functions/Function2;II)V

    iput-object v2, v3, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void

    :cond_6
    invoke-virtual {v5}, LX/01Wu;->LJLI()V

    and-int/lit8 v2, v6, 0x1

    const/4 v3, 0x0

    if-eqz v2, :cond_f

    invoke-virtual {v5}, LX/01Wu;->LJJLI()Z

    move-result v2

    if-nez v2, :cond_f

    invoke-virtual {v5}, LX/01Wu;->LJIL()V

    and-int/lit8 v2, p9, 0x4

    if-eqz v2, :cond_7

    and-int/lit16 v4, v4, -0x381

    :cond_7
    :goto_7
    invoke-virtual {v5}, LX/01Wu;->LJJJJL()V

    sget-object v2, LX/00BP;->LJII:LX/023i;

    invoke-virtual {v5, v2}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01o0;

    invoke-interface {v2, v7}, LX/01o0;->LJLL(F)F

    move-result p2

    const/4 v2, 0x0

    cmpl-float v2, p2, v2

    if-lez v2, :cond_e

    sget-object v16, LX/00AG;->LIZ:LX/01XE;

    const/16 v17, 0x0

    const p8, 0x1e7df

    move/from16 p0, v17

    move/from16 p1, v17

    move/from16 p3, v17

    move/from16 p4, v17

    move/from16 p7, v3

    move-object/from16 p5, v9

    move/from16 p6, v3

    invoke-static/range {v16 .. v26}, LX/00Ai;->LIZIZ(LX/00AG;FFFFFFLX/01OJ;ZII)LX/00AG;

    move-result-object v2

    :goto_8
    invoke-interface {v10, v2}, LX/00AG;->LJIIJJI(LX/00AG;)LX/00AG;

    move-result-object v12

    if-eqz v8, :cond_d

    sget-object v13, LX/00AG;->LIZ:LX/01XE;

    iget v11, v8, LX/00ga;->LIZ:F

    iget-object v2, v8, LX/00ga;->LIZIZ:LX/01OZ;

    invoke-static {v11, v13, v2, v9}, LX/00gR;->LIZIZ(FLX/00AG;LX/01OZ;LX/01OJ;)LX/00AG;

    move-result-object v2

    :goto_9
    invoke-interface {v12, v2}, LX/00AG;->LJIIJJI(LX/00AG;)LX/00AG;

    move-result-object v2

    invoke-static {v2, v0, v1, v9}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v2

    invoke-static {v2, v9}, LX/01ET;->LIZ(LX/00AG;LX/01OJ;)LX/00AG;

    move-result-object v14

    const v13, 0x6e3c21fe

    invoke-virtual {v5, v13}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v5}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v12

    sget-object v2, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, LX/009V;->LIZIZ:LX/009U;

    if-ne v12, v11, :cond_8

    new-instance v12, LY/AObjectS92S0000000_24_I1;

    const/16 v2, 0x2b

    invoke-direct {v12, v2}, LY/AObjectS92S0000000_24_I1;-><init>(I)V

    invoke-virtual {v5, v12}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_8
    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v5, v3}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v14, v3, v12}, LX/01JW;->LIZIZ(LX/00AG;ZLkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v12

    sget-object v2, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v5, v13}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v5}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v11, :cond_9

    sget-object v13, LX/0svk;->LL:LX/0svk;

    invoke-virtual {v5, v13}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_9
    check-cast v13, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-virtual {v5, v3}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v12, v2, v13}, LX/00p0;->LIZ(LX/00AG;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)LX/00AG;

    move-result-object v3

    sget-object v2, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, LX/014h;->LIZIZ:LX/01sy;

    const/4 v2, 0x1

    invoke-static {v11, v2}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v12

    invoke-static {v5}, LX/009M;->LIZ(LX/009b;)I

    move-result v14

    invoke-virtual {v5}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v11

    invoke-static {v5, v3}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v3

    sget-object v2, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v2, v5, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v2, v2, LX/0098;

    if-eqz v2, :cond_20

    invoke-virtual {v5}, LX/01Wu;->LJIILIIL()V

    iget-boolean v2, v5, LX/01Wu;->LJJJI:Z

    if-eqz v2, :cond_c

    invoke-virtual {v5, v13}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_a
    sget-object v2, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v5, v12, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v5, v11, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v11, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v2, v5, LX/01Wu;->LJJJI:Z

    if-nez v2, :cond_a

    invoke-virtual {v5}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    :cond_a
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v5, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v5, v2, v11}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_b
    sget-object v2, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v5, v3, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    shr-int/lit8 v2, v4, 0xf

    and-int/lit8 v2, v2, 0xe

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v15, v5, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x1

    invoke-virtual {v5, v2}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_6

    :cond_c
    invoke-virtual {v5}, LX/01Wu;->LJII()V

    goto :goto_a

    :cond_d
    sget-object v2, LX/00AG;->LIZ:LX/01XE;

    goto/16 :goto_9

    :cond_e
    sget-object v2, LX/00AG;->LIZ:LX/01XE;

    goto/16 :goto_8

    :cond_f
    if-eqz v14, :cond_10

    sget-object v10, LX/00AG;->LIZ:LX/01XE;

    :cond_10
    if-eqz v13, :cond_11

    sget-object v9, LX/01O0;->LIZ:LX/01zN;

    :cond_11
    and-int/lit8 v2, p9, 0x4

    if-eqz v2, :cond_12

    invoke-static {v5}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v0

    iget-wide v0, v0, LX/0Br2;->n3:J

    and-int/lit16 v4, v4, -0x381

    :cond_12
    if-eqz v12, :cond_13

    const/4 v8, 0x0

    :cond_13
    if-eqz v11, :cond_7

    int-to-float v7, v3

    goto/16 :goto_7

    :cond_14
    and-int/2addr v2, v6

    if-nez v2, :cond_4

    invoke-virtual {v5, v15}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_15

    const/high16 v2, 0x20000

    :goto_b
    or-int/2addr v4, v2

    goto/16 :goto_5

    :cond_15
    const/high16 v2, 0x10000

    goto :goto_b

    :cond_16
    and-int/lit16 v2, v6, 0x6000

    if-nez v2, :cond_3

    invoke-virtual {v5, v7}, LX/01Wu;->LJJIIZI(F)Z

    move-result v2

    if-eqz v2, :cond_17

    const/16 v2, 0x4000

    :goto_c
    or-int/2addr v4, v2

    goto/16 :goto_4

    :cond_17
    const/16 v2, 0x2000

    goto :goto_c

    :cond_18
    and-int/lit16 v2, v6, 0xc00

    if-nez v2, :cond_2

    invoke-virtual {v5, v8}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_19

    const/16 v2, 0x800

    :goto_d
    or-int/2addr v4, v2

    goto/16 :goto_3

    :cond_19
    const/16 v2, 0x400

    goto :goto_d

    :cond_1a
    const/16 v2, 0x80

    goto/16 :goto_2

    :cond_1b
    and-int/lit8 v2, v6, 0x30

    if-nez v2, :cond_0

    invoke-virtual {v5, v9}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1c

    const/16 v2, 0x20

    :goto_e
    or-int/2addr v4, v2

    goto/16 :goto_1

    :cond_1c
    const/16 v2, 0x10

    goto :goto_e

    :cond_1d
    and-int/lit8 v2, v6, 0x6

    if-nez v2, :cond_1f

    invoke-virtual {v5, v10}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1e

    const/4 v4, 0x4

    :goto_f
    or-int/2addr v4, v6

    goto/16 :goto_0

    :cond_1e
    const/4 v4, 0x2

    goto :goto_f

    :cond_1f
    move v4, v6

    goto/16 :goto_0

    :cond_20
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0
.end method
