.class public final LX/0tVk;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/0tVm;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/009b;I)V
    .locals 44
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0tVm;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "I)V"
        }
    .end annotation

    const v0, 0xa39a7d2

    move-object/from16 v1, p3

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v2

    move/from16 v9, p4

    and-int/lit8 v0, v9, 0x6

    move-object/from16 v12, p0

    if-nez v0, :cond_c

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v2, v0}, LX/01Wu;->LJJIJ(I)Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v0, 0x4

    :goto_0
    or-int/2addr v0, v9

    :goto_1
    and-int/lit8 v1, v9, 0x30

    move-object/from16 v13, p1

    if-nez v1, :cond_0

    invoke-virtual {v2, v13}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    const/16 v1, 0x20

    :goto_2
    or-int/2addr v0, v1

    :cond_0
    and-int/lit16 v1, v9, 0x180

    move-object/from16 v11, p2

    if-nez v1, :cond_1

    invoke-virtual {v2, v11}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    const/16 v1, 0x100

    :goto_3
    or-int/2addr v0, v1

    :cond_1
    and-int/lit16 v3, v0, 0x93

    const/16 v1, 0x92

    if-ne v3, v1, :cond_3

    invoke-virtual {v2}, LX/01Wu;->LJIJJLI()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v2}, LX/01Wu;->LJIL()V

    move-object v2, v2

    :goto_4
    invoke-virtual {v2}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, Lkotlin/jvm/internal/AwS82S0301000_24_I1;

    const/4 v7, 0x1

    move-object v2, v0

    move-object v3, v12

    move-object v4, v13

    move-object v5, v11

    move v6, v9

    invoke-direct/range {v2 .. v7}, Lkotlin/jvm/internal/AwS82S0301000_24_I1;-><init>(LX/0tVm;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void

    :cond_3
    const v1, 0x7f114ef6

    invoke-static {v1, v2}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v32

    const v1, 0x7f114ef8

    invoke-static {v1, v2}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v14

    sget-object v1, LX/0tVm;->ONLY_NEXT_ENABLED:LX/0tVm;

    const/4 v5, 0x1

    if-ne v12, v1, :cond_8

    const/16 v34, 0x1

    :goto_5
    sget-object v1, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v1}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v4

    sget-object v7, LX/008H;->LJI:LX/01WC;

    sget-object v3, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LX/014h;->LJIIJ:LX/01sx;

    const/4 v3, 0x6

    invoke-static {v7, v6, v2, v3}, LX/008W;->LIZ(LX/008F;LX/014j;LX/009b;I)LX/01WQ;

    move-result-object v7

    invoke-static {v2}, LX/009M;->LIZ(LX/009b;)I

    move-result v10

    invoke-virtual {v2}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v6

    invoke-static {v2, v4}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v4

    sget-object v3, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v3, v2, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v3, v3, LX/0098;

    if-eqz v3, :cond_d

    invoke-virtual {v2}, LX/01Wu;->LJIILIIL()V

    iget-boolean v3, v2, LX/01Wu;->LJJJI:Z

    if-eqz v3, :cond_7

    invoke-virtual {v2, v8}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_6
    sget-object v3, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v2, v7, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v2, v6, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v3, v2, LX/01Wu;->LJJJI:Z

    if-nez v3, :cond_4

    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    :cond_4
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3, v6}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_5
    sget-object v3, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v2, v4, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, LX/01pH;->LIZ:LX/01pH;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v4, v1, v3, v5}, LX/01pH;->LIZ(LX/00AG;FZ)LX/00AG;

    move-result-object v5

    const/16 v3, 0x30

    int-to-float v3, v3

    invoke-static {v5, v3}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v15

    xor-int/lit8 v16, v34, 0x1

    const-wide/16 v17, 0x0

    const/16 v21, 0x0

    const/16 v25, 0x0

    move-object v2, v2

    const/16 v26, 0x1f

    move-wide/from16 v19, v17

    move-wide/from16 v22, v17

    move-object/from16 v24, v2

    invoke-static/range {v17 .. v26}, LX/0ssb;->LIZIZ(JJFJLX/009b;II)LX/0ssa;

    move-result-object v24

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v23, 0xf

    move/from16 v18, v17

    move/from16 v20, v17

    move-object/from16 v21, v2

    move/from16 v22, v25

    invoke-static/range {v17 .. v23}, LX/0ssX;->LIZ(FFLX/00ww;FLX/009b;II)LX/0svw;

    move-result-object v23

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    shr-int/lit8 v5, v0, 0x3

    and-int/lit8 v28, v5, 0xe

    const/4 v10, 0x0

    const/16 v30, 0x19f0

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    move-object/from16 v25, v20

    move/from16 v26, v19

    move-object/from16 v27, v2

    move/from16 v29, v19

    invoke-static/range {v13 .. v30}, LX/0t3O;->LIZJ(Lkotlin/jvm/functions/Function0;Ljava/lang/String;LX/00AG;ZJZLX/01nt;LX/0Bxv;LX/0Bxv;LX/0t3S;LX/0t3V;LX/0Bxv;ZLX/009b;III)V

    const/16 v5, 0x8

    int-to-float v5, v5

    invoke-static {v1, v5}, Landroidx/compose/foundation/layout/v;->LJIJI(LX/00AG;F)LX/00AG;

    move-result-object v5

    invoke-static {v5, v2}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v5, 0x1

    invoke-virtual {v4, v1, v6, v5}, LX/01pH;->LIZ(LX/00AG;FZ)LX/00AG;

    move-result-object v1

    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v33

    invoke-static {}, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment;->LIZIZ()Z

    move-result v1

    if-eqz v1, :cond_6

    const v1, -0x254f019c

    invoke-virtual {v2, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-static {v2}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v1

    iget-wide v7, v1, LX/0Br2;->D3:J

    invoke-static {v2}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v1

    iget-wide v5, v1, LX/0Br2;->c4:J

    invoke-static {v2}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v1

    iget-wide v3, v1, LX/0Br2;->c4:J

    const/16 v18, 0x0

    const/16 v23, 0xc

    move-wide v14, v5

    move-wide/from16 v16, v7

    move-wide/from16 v19, v3

    move-object/from16 v21, v2

    move/from16 v22, v10

    invoke-static/range {v14 .. v23}, LX/0ssb;->LIZ(JJFJLX/009b;II)LX/0ssa;

    move-result-object v42

    invoke-virtual {v2, v10}, LX/01Wu;->LJJJJJL(Z)V

    :goto_7
    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v20, 0xf

    move v15, v14

    move/from16 v17, v14

    move-object/from16 v18, v2

    move/from16 v19, v10

    invoke-static/range {v14 .. v20}, LX/0ssX;->LIZ(FFLX/00ww;FLX/009b;II)LX/0svw;

    move-result-object v41

    const-wide/16 v35, 0x0

    const/16 v38, 0x0

    shr-int/lit8 v0, v0, 0x6

    and-int/lit8 p2, v0, 0xe

    move-object/from16 v31, v11

    move/from16 v37, v10

    move-object/from16 v39, v38

    move-object/from16 v40, v38

    move-object/from16 v43, v38

    move/from16 p0, v10

    move-object/from16 p1, v2

    move/from16 p3, v10

    move/from16 p4, v30

    invoke-static/range {v31 .. v48}, LX/0t3O;->LIZJ(Lkotlin/jvm/functions/Function0;Ljava/lang/String;LX/00AG;ZJZLX/01nt;LX/0Bxv;LX/0Bxv;LX/0t3S;LX/0t3V;LX/0Bxv;ZLX/009b;III)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_4

    :cond_6
    const v1, -0x254a8b93

    invoke-virtual {v2, v1}, LX/01Wu;->LJJIJL(I)V

    const-wide/16 v14, 0x0

    const/16 v18, 0x0

    const/16 v23, 0x1f

    move-wide/from16 v16, v14

    move-wide/from16 v19, v14

    move-object/from16 v21, v2

    move/from16 v22, v10

    invoke-static/range {v14 .. v23}, LX/0ssb;->LIZ(JJFJLX/009b;II)LX/0ssa;

    move-result-object v42

    invoke-virtual {v2, v10}, LX/01Wu;->LJJJJJL(Z)V

    goto :goto_7

    :cond_7
    invoke-virtual {v2}, LX/01Wu;->LJII()V

    goto/16 :goto_6

    :cond_8
    const/16 v34, 0x0

    goto/16 :goto_5

    :cond_9
    const/16 v1, 0x80

    goto/16 :goto_3

    :cond_a
    const/16 v1, 0x10

    goto/16 :goto_2

    :cond_b
    const/4 v0, 0x2

    goto/16 :goto_0

    :cond_c
    move v0, v9

    goto/16 :goto_1

    :cond_d
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final LIZIZ(Ljava/lang/String;LX/000d;FLX/009b;I)V
    .locals 20

    const v0, -0x2fb60788

    move-object/from16 v1, p3

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 v1, p4

    and-int/lit8 v2, v1, 0x6

    const/4 v8, 0x2

    move-object/from16 v10, p0

    if-nez v2, :cond_a

    invoke-virtual {v0, v10}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    const/4 v5, 0x4

    :goto_0
    or-int/2addr v5, v1

    :goto_1
    and-int/lit8 v2, v1, 0x30

    move-object/from16 v14, p1

    if-nez v2, :cond_0

    invoke-virtual {v0, v14}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    const/16 v2, 0x20

    :goto_2
    or-int/2addr v5, v2

    :cond_0
    and-int/lit16 v3, v1, 0x180

    move/from16 v2, p2

    if-nez v3, :cond_1

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIIZI(F)Z

    move-result v3

    if-eqz v3, :cond_7

    const/16 v3, 0x100

    :goto_3
    or-int/2addr v5, v3

    :cond_1
    and-int/lit16 v4, v5, 0x93

    const/16 v3, 0x92

    if-ne v4, v3, :cond_3

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_4
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v3, Lkotlin/jvm/internal/AwS0S1101001_24_I1;

    const/4 v8, 0x0

    move-object v4, v10

    move-object v5, v14

    move v6, v2

    move v7, v1

    invoke-direct/range {v3 .. v8}, Lkotlin/jvm/internal/AwS0S1101001_24_I1;-><init>(Ljava/lang/String;LX/000d;FII)V

    iput-object v3, v0, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void

    :cond_3
    sget-object v7, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v3

    iget-wide v3, v3, LX/0Br2;->G3:J

    const v6, 0x7f090010

    invoke-static {v6, v0}, LX/01Ed;->LIZ(ILX/009b;)F

    move-result v6

    invoke-static {v6}, LX/01Ix;->LIZIZ(F)LX/02E8;

    move-result-object v6

    invoke-static {v7, v3, v4, v6}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v4

    int-to-float v3, v8

    invoke-static {v4, v2, v3}, LX/008V;->LJIIIZ(LX/00AG;FF)LX/00AG;

    move-result-object v7

    sget-object v3, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/014h;->LIZIZ:LX/01sy;

    const/4 v3, 0x0

    invoke-static {v4, v3}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v9

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v8

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v6

    invoke-static {v0, v7}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v7

    sget-object v3, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v3, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v3, v3, LX/0098;

    if-eqz v3, :cond_b

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v3, v0, LX/01Wu;->LJJJI:Z

    if-eqz v3, :cond_6

    invoke-virtual {v0, v4}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_5
    sget-object v3, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v9, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v6, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v3, v0, LX/01Wu;->LJJJI:Z

    if-nez v3, :cond_4

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    :cond_4
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3, v6}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_5
    sget-object v3, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v7, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v3

    iget-wide v12, v3, LX/0Br2;->M4:J

    const/16 v18, 0x2

    const/4 v11, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/4 v3, 0x1

    and-int/lit8 p3, v5, 0xe

    const/high16 v4, 0x6180000

    or-int p3, p3, v4

    shl-int/lit8 v4, v5, 0x6

    and-int/lit16 v4, v4, 0x1c00

    or-int p3, p3, v4

    const/16 p4, 0x2b2

    move/from16 v19, v17

    move/from16 p0, v3

    move-object/from16 p1, v11

    move-object/from16 p2, v0

    invoke-static/range {v10 .. v24}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_4

    :cond_6
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto :goto_5

    :cond_7
    const/16 v3, 0x80

    goto/16 :goto_3

    :cond_8
    const/16 v2, 0x10

    goto/16 :goto_2

    :cond_9
    const/4 v5, 0x2

    goto/16 :goto_0

    :cond_a
    move v5, v1

    goto/16 :goto_1

    :cond_b
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final LIZJ(LX/0tVq;Lkotlin/jvm/functions/Function0;LX/009b;I)V
    .locals 41
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0tVq;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "I)V"
        }
    .end annotation

    const v0, -0x53be9612

    move-object/from16 v1, p2

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 v20, p3

    and-int/lit8 v1, v20, 0x6

    move-object/from16 v4, p0

    if-nez v1, :cond_25

    invoke-virtual {v0, v4}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_24

    const/16 v21, 0x4

    :goto_0
    or-int v21, v21, v20

    :goto_1
    and-int/lit8 v1, v20, 0x30

    const/16 v6, 0x20

    move-object/from16 p3, p1

    if-nez v1, :cond_0

    move-object/from16 v1, p3

    invoke-virtual {v0, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_23

    const/16 v1, 0x20

    :goto_2
    or-int v21, v21, v1

    :cond_0
    and-int/lit8 v2, v21, 0x13

    const/16 v1, 0x12

    if-ne v2, v1, :cond_2

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_3
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v5

    if-eqz v5, :cond_1

    new-instance v3, Lkotlin/jvm/internal/AwS141S0201000_24_I1;

    const/16 v2, 0xb

    move-object/from16 v1, p3

    move/from16 v0, v20

    invoke-direct {v3, v4, v1, v0, v2}, Lkotlin/jvm/internal/AwS141S0201000_24_I1;-><init>(LX/0tVq;Lkotlin/jvm/functions/Function0;II)V

    iput-object v3, v5, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_1
    return-void

    :cond_2
    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LIZIZ:LX/023i;

    invoke-virtual {v0, v1}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/Context;

    const v1, 0x6e3c21fe

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/009V;->LIZIZ:LX/009U;

    if-ne v2, v1, :cond_3

    new-instance v3, LX/05Dm;

    invoke-direct {v3}, LX/05Dm;-><init>()V

    const v2, 0x7f01064a

    iput v2, v3, LX/05Dm;->LIZ:I

    invoke-virtual {v3, v5}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, Landroid/graphics/drawable/Drawable;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    sget-object v3, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v3}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v7

    const/4 v8, 0x0

    int-to-float v9, v6

    const/16 v12, 0xd

    move v10, v8

    move v11, v8

    invoke-static/range {v7 .. v12}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v8

    sget-object v5, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LX/014h;->LJIIJ:LX/01sx;

    sget-object v10, LX/008H;->LIZ:LX/01WF;

    const/16 v5, 0x30

    invoke-static {v10, v6, v0, v5}, LX/008W;->LIZ(LX/008F;LX/014j;LX/009b;I)LX/01WQ;

    move-result-object v7

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v13

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v6

    invoke-static {v0, v8}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v11

    sget-object v5, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v5, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v5, v5, LX/0098;

    const/16 v19, 0x0

    if-eqz v5, :cond_2b

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v5, v0, LX/01Wu;->LJJJI:Z

    if-eqz v5, :cond_22

    invoke-virtual {v0, v9}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_4
    sget-object v8, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v7, v8}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v6, v7}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v5, v0, LX/01Wu;->LJJJI:Z

    if-nez v5, :cond_4

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v12, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5

    :cond_4
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v5}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v5, v6}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_5
    sget-object v5, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v11, v5}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v18, LX/01pH;->LIZ:LX/01pH;

    const/16 v11, 0x3c

    int-to-float v11, v11

    invoke-static {v3, v11}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v11

    sget-object v14, LX/01Ix;->LIZ:LX/02E8;

    invoke-static {v11, v14}, LX/01ET;->LIZ(LX/00AG;LX/01OJ;)LX/00AG;

    move-result-object v13

    sget-wide v11, LX/01Ng;->LIZLLL:J

    invoke-static {v13, v11, v12, v14}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v23

    const v11, 0x6e3c21fe

    invoke-virtual {v0, v11}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v1, :cond_6

    const/16 v11, 0x5a

    invoke-static {v11}, Lkotlin/jvm/internal/AFwS202S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS202S0000000_24_I1;

    move-result-object v12

    invoke-virtual {v0, v12}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_6
    check-cast v12, Lkotlin/jvm/functions/Function1;

    const/4 v11, 0x0

    invoke-virtual {v0, v11}, LX/01Wu;->LJJJJJL(Z)V

    const v11, 0x4c5de2

    invoke-virtual {v0, v11}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v4}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v11

    if-nez v13, :cond_7

    if-ne v11, v1, :cond_8

    :cond_7
    new-instance v11, Lkotlin/jvm/internal/AwS546S0100000_25_I1;

    const/16 v1, 0x79

    invoke-direct {v11, v4, v1}, Lkotlin/jvm/internal/AwS546S0100000_25_I1;-><init>(LX/0tVq;I)V

    invoke-virtual {v0, v11}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_8
    check-cast v11, Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v26, 0x6

    const/16 v27, 0x0

    move-object/from16 v22, v12

    move-object/from16 v24, v11

    move-object/from16 v25, v0

    invoke-static/range {v22 .. v27}, LX/00Ct;->LIZ(Lkotlin/jvm/functions/Function1;LX/00AG;Lkotlin/jvm/functions/Function1;LX/009b;II)V

    const/16 v1, 0xc

    int-to-float v1, v1

    invoke-static {v3, v1}, Landroidx/compose/foundation/layout/v;->LJIJI(LX/00AG;F)LX/00AG;

    move-result-object v1

    invoke-static {v1, v0}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    const/high16 v12, 0x3f800000    # 1.0f

    const/4 v11, 0x1

    move-object/from16 v1, v18

    invoke-virtual {v1, v3, v12, v11}, LX/01pH;->LIZ(LX/00AG;FZ)LX/00AG;

    move-result-object v1

    sget-object v14, LX/008H;->LIZJ:LX/01WG;

    sget-object v13, LX/014h;->LJIILIIL:LX/01sw;

    const/4 v11, 0x0

    invoke-static {v14, v13, v0, v11}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v15

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v16

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v12

    invoke-static {v0, v1}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v11

    iget-object v1, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v1, v1, LX/0098;

    if-eqz v1, :cond_2a

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v1, v0, LX/01Wu;->LJJJI:Z

    if-eqz v1, :cond_21

    invoke-virtual {v0, v9}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_5
    invoke-static {v0, v15, v8}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v12, v7}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v1, v0, LX/01Wu;->LJJJI:Z

    if-nez v1, :cond_9

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v12

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    :cond_9
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, v6}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_a
    invoke-static {v0, v11, v5}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v1

    sget-object v12, LX/014h;->LJIIJJI:LX/01sx;

    const/16 v11, 0x30

    invoke-static {v10, v12, v0, v11}, LX/008W;->LIZ(LX/008F;LX/014j;LX/009b;I)LX/01WQ;

    move-result-object v17

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v16

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v15

    invoke-static {v0, v1}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v11

    iget-object v1, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v1, v1, LX/0098;

    if-eqz v1, :cond_29

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v1, v0, LX/01Wu;->LJJJI:Z

    if-eqz v1, :cond_20

    invoke-virtual {v0, v9}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_6
    move-object/from16 v1, v17

    invoke-static {v0, v1, v8}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v15, v7}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v1, v0, LX/01Wu;->LJJJI:Z

    if-nez v1, :cond_b

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v15

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v15, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    :cond_b
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, v6}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_c
    invoke-static {v0, v11, v5}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v15, 0x3f800000    # 1.0f

    const/16 v17, 0x1

    move-object/from16 v11, v18

    move/from16 v1, v17

    invoke-virtual {v11, v3, v15, v1}, LX/01pH;->LIZ(LX/00AG;FZ)LX/00AG;

    move-result-object v15

    const/4 v1, 0x0

    invoke-static {v14, v13, v0, v1}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v14

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v16

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v11

    invoke-static {v0, v15}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v13

    iget-object v15, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v15, v15, LX/0098;

    if-eqz v15, :cond_28

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v15, v0, LX/01Wu;->LJJJI:Z

    if-eqz v15, :cond_1f

    invoke-virtual {v0, v9}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_7
    invoke-static {v0, v14, v8}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v11, v7}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v11, v0, LX/01Wu;->LJJJI:Z

    if-nez v11, :cond_d

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v14

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v14, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_e

    :cond_d
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v0, v11}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v0, v11, v6}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_e
    invoke-static {v0, v13, v5}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/16 v11, 0x30

    invoke-static {v10, v12, v0, v11}, LX/008W;->LIZ(LX/008F;LX/014j;LX/009b;I)LX/01WQ;

    move-result-object v13

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v14

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v12

    invoke-static {v0, v3}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v10

    iget-object v11, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v11, v11, LX/0098;

    if-eqz v11, :cond_27

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v11, v0, LX/01Wu;->LJJJI:Z

    if-eqz v11, :cond_1e

    invoke-virtual {v0, v9}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_8
    invoke-static {v0, v13, v8}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v12, v7}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v7, v0, LX/01Wu;->LJJJI:Z

    if-nez v7, :cond_f

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_10

    :cond_f
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v0, v7}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v0, v7, v6}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_10
    invoke-static {v0, v10, v5}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v5

    iget-wide v7, v5, LX/0Br2;->M4:J

    iget-object v10, v4, LX/0tVq;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v5

    iget-object v9, v5, LX/0Bt6;->LJIIJ:LX/000d;

    const/4 v6, 0x2

    const/16 v30, 0x0

    const-wide/16 v34, 0x0

    const/4 v13, 0x0

    const/4 v5, 0x1

    const/16 v28, 0x0

    const/high16 p1, 0x6180000

    const/16 p2, 0x2b2

    move-object/from16 v29, v10

    move-wide/from16 v31, v7

    move-object/from16 v33, v9

    move/from16 v36, v1

    move/from16 v37, v6

    move/from16 v38, v1

    move/from16 v39, v17

    move-object/from16 v40, v30

    move-object/from16 p0, v0

    invoke-static/range {v29 .. v43}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    const v7, 0x103af87b

    invoke-virtual {v0, v7}, LX/01Wu;->LJJIJL(I)V

    iget-boolean v7, v4, LX/0tVq;->LJI:Z

    if-eqz v7, :cond_11

    const/4 v7, 0x4

    int-to-float v7, v7

    invoke-static {v3, v7}, Landroidx/compose/foundation/layout/v;->LJIJI(LX/00AG;F)LX/00AG;

    move-result-object v7

    invoke-static {v7, v0}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    invoke-static {v2, v0}, LX/0tQP;->LIZIZ(Landroid/graphics/drawable/Drawable;LX/009b;)LX/00Vo;

    move-result-object v31

    const-string v32, "Verified Badge"

    const/16 v2, 0xa

    int-to-float v2, v2

    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v33

    const/16 v36, 0x0

    const/16 v39, 0x1b0

    const/16 v40, 0x78

    move-object/from16 v34, v30

    move-object/from16 v35, v30

    move-object/from16 v37, v30

    move-object/from16 v38, v0

    invoke-static/range {v31 .. v40}, LX/00g3;->LIZ(LX/00Vo;Ljava/lang/String;LX/00AG;LX/014k;LX/00xu;FLX/01Nl;LX/009b;II)V

    :cond_11
    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v5}, LX/01Wu;->LJJJJJL(Z)V

    const v2, 0x11b0d988

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    iget-object v2, v4, LX/0tVq;->LIZJ:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_12

    int-to-float v2, v6

    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v2

    invoke-static {v2, v0}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    new-instance v7, Lkotlin/jvm/internal/AwS606S0100000_24_I1;

    const/16 v2, 0xa

    invoke-direct {v7, v4, v2}, Lkotlin/jvm/internal/AwS606S0100000_24_I1;-><init>(LX/0tVq;I)V

    const v2, 0x51a96029

    invoke-static {v2, v7, v0}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object v32

    const/16 v34, 0xc00

    const/16 v35, 0x7

    move-object/from16 v29, v30

    move/from16 v31, v1

    move-object/from16 v33, v0

    invoke-static/range {v29 .. v35}, LX/00xB;->LIZ(LX/00AG;LX/014k;ZLX/038Y;LX/009b;II)V

    :cond_12
    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v5}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v2, 0x8

    int-to-float v2, v2

    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/v;->LJIJI(LX/00AG;F)LX/00AG;

    move-result-object v2

    invoke-static {v2, v0}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    sget-object v9, LX/0tVs;->Companion:LX/0tVu;

    iget v8, v4, LX/0tVq;->LJFF:I

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, -0x1

    if-eq v8, v7, :cond_1d

    if-eqz v8, :cond_1d

    if-eq v8, v5, :cond_1c

    if-eq v8, v6, :cond_1c

    const/4 v2, 0x4

    if-eq v8, v2, :cond_1b

    sget-object v2, LX/0tVs;->TO_FOLLOW:LX/0tVs;

    :goto_9
    sget-object v8, LX/0tVo;->LIZ:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v8, v8, v2

    const/4 v2, 0x3

    if-eq v8, v5, :cond_1a

    if-eq v8, v6, :cond_19

    if-ne v8, v2, :cond_26

    const v2, 0x5a828839

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    const v2, 0x7f114070

    invoke-static {v2, v0}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    :goto_a
    const/16 v2, 0x50

    int-to-float v2, v2

    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/v;->LJIJI(LX/00AG;F)LX/00AG;

    move-result-object v8

    const/16 v2, 0x1c

    int-to-float v2, v2

    invoke-static {v8, v2}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v23

    const/16 v2, 0x9

    invoke-static {v2}, LX/00u2;->LJFF(I)J

    move-result-wide v25

    iget v2, v4, LX/0tVq;->LJFF:I

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eq v2, v7, :cond_18

    if-eqz v2, :cond_18

    if-eq v2, v5, :cond_17

    if-eq v2, v6, :cond_17

    const/4 v7, 0x4

    if-eq v2, v7, :cond_16

    sget-object v7, LX/0tVs;->TO_FOLLOW:LX/0tVs;

    :goto_b
    sget-object v2, LX/0tVs;->TO_FOLLOW:LX/0tVs;

    if-eq v7, v2, :cond_14

    const v2, -0xa2aea7f

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    const-wide/16 v29, 0x0

    const/16 v33, 0x0

    const/16 v38, 0x1f

    move-wide/from16 v31, v29

    move-wide/from16 v34, v29

    move-object/from16 v36, v0

    move/from16 v37, v1

    invoke-static/range {v29 .. v38}, LX/0ssb;->LIZIZ(JJFJLX/009b;II)LX/0ssa;

    move-result-object v32

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    :goto_c
    const/16 v33, 0x0

    const/16 v39, 0xf

    move/from16 v34, v33

    move-object/from16 v35, v28

    move/from16 v36, v33

    move-object/from16 v37, v0

    move/from16 v38, v1

    invoke-static/range {v33 .. v39}, LX/0ssX;->LIZJ(FFLX/01pB;FLX/009b;II)LX/0svw;

    move-result-object v31

    shr-int/lit8 v1, v21, 0x3

    and-int/lit8 v1, v1, 0xe

    or-int/lit16 v1, v1, 0x6180

    const/16 v38, 0x19e8

    move-object/from16 v21, p3

    move/from16 v24, v13

    move/from16 v27, v13

    move-object/from16 v29, v28

    move-object/from16 v30, v28

    move-object/from16 v33, v28

    move/from16 v34, v13

    move-object/from16 v35, v0

    move/from16 v36, v1

    move/from16 v37, v13

    invoke-static/range {v21 .. v38}, LX/0t3O;->LIZJ(Lkotlin/jvm/functions/Function0;Ljava/lang/String;LX/00AG;ZJZLX/01nt;LX/0Bxv;LX/0Bxv;LX/0t3S;LX/0t3V;LX/0Bxv;ZLX/009b;III)V

    invoke-virtual {v0, v5}, LX/01Wu;->LJJJJJL(Z)V

    const v1, 0x26b15b49

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    iget-object v1, v4, LX/0tVq;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_13

    const/4 v1, 0x4

    int-to-float v1, v1

    invoke-static {v3, v1}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v1

    invoke-static {v1, v0}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    iget-object v7, v4, LX/0tVq;->LIZLLL:Ljava/lang/String;

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v1

    iget-wide v1, v1, LX/0Br2;->P4:J

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v3

    iget-object v3, v3, LX/0Bt6;->LJIIZILJ:LX/000d;

    const-wide/16 v32, 0x0

    const/16 v37, 0x3

    move-object/from16 v27, v7

    move-object/from16 v28, v28

    move-wide/from16 v29, v1

    move-object/from16 v31, v3

    move/from16 v34, v13

    move/from16 v35, v6

    move/from16 v36, v13

    move-object/from16 v38, v28

    move-object/from16 v39, v0

    move/from16 v40, p1

    move/from16 p0, p2

    invoke-static/range {v27 .. v41}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    :cond_13
    invoke-virtual {v0, v13}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v5}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v5}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_3

    :cond_14
    invoke-static {}, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment;->LIZIZ()Z

    move-result v2

    if-eqz v2, :cond_15

    const v2, -0xa287da6

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v2

    iget-wide v11, v2, LX/0Br2;->D3:J

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v2

    iget-wide v9, v2, LX/0Br2;->c4:J

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v2

    iget-wide v7, v2, LX/0Br2;->c4:J

    const/16 v33, 0x0

    const/16 v38, 0xc

    move-wide/from16 v29, v9

    move-wide/from16 v31, v11

    move-wide/from16 v34, v7

    move-object/from16 v36, v0

    move/from16 v37, v1

    invoke-static/range {v29 .. v38}, LX/0ssb;->LIZ(JJFJLX/009b;II)LX/0ssa;

    move-result-object v32

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_c

    :cond_15
    const v2, -0xa23517d

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    const-wide/16 v29, 0x0

    const/16 v33, 0x0

    const/16 v38, 0x1f

    move-wide/from16 v31, v29

    move-wide/from16 v34, v29

    move-object/from16 v36, v0

    move/from16 v37, v1

    invoke-static/range {v29 .. v38}, LX/0ssb;->LIZ(JJFJLX/009b;II)LX/0ssa;

    move-result-object v32

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_c

    :cond_16
    sget-object v7, LX/0tVs;->REQUESTED:LX/0tVs;

    goto/16 :goto_b

    :cond_17
    sget-object v7, LX/0tVs;->FOLLOWING:LX/0tVs;

    goto/16 :goto_b

    :cond_18
    sget-object v7, LX/0tVs;->TO_FOLLOW:LX/0tVs;

    goto/16 :goto_b

    :cond_19
    const v2, 0x5a82785a

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    const v2, 0x7f11a9b7

    invoke-static {v2, v0}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_a

    :cond_1a
    const v2, 0x5a8269af

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    const v2, 0x7f115091

    invoke-static {v2, v0}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_a

    :cond_1b
    sget-object v2, LX/0tVs;->REQUESTED:LX/0tVs;

    goto/16 :goto_9

    :cond_1c
    sget-object v2, LX/0tVs;->FOLLOWING:LX/0tVs;

    goto/16 :goto_9

    :cond_1d
    sget-object v2, LX/0tVs;->TO_FOLLOW:LX/0tVs;

    goto/16 :goto_9

    :cond_1e
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_8

    :cond_1f
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_7

    :cond_20
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_6

    :cond_21
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_5

    :cond_22
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_4

    :cond_23
    const/16 v1, 0x10

    goto/16 :goto_2

    :cond_24
    const/16 v21, 0x2

    goto/16 :goto_0

    :cond_25
    move/from16 v21, v20

    goto/16 :goto_1

    :cond_26
    const v2, 0x5a825f7c

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_27
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v19

    :cond_28
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v19

    :cond_29
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v19

    :cond_2a
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v19

    :cond_2b
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v19
.end method

.method public static final LIZLLL(Ljava/lang/String;FLX/009b;I)V
    .locals 21

    const v0, -0x62f525c2

    move-object/from16 v1, p2

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 v1, p3

    and-int/lit8 v3, v1, 0x6

    move-object/from16 v2, p0

    if-nez v3, :cond_5

    invoke-virtual {v0, v2}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/4 v4, 0x4

    :goto_0
    or-int/2addr v4, v1

    :goto_1
    and-int/lit8 v3, v1, 0x30

    move/from16 v6, p1

    if-nez v3, :cond_0

    invoke-virtual {v0, v6}, LX/01Wu;->LJJIIZI(F)Z

    move-result v3

    if-eqz v3, :cond_3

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

    move-result-object v3

    if-eqz v3, :cond_1

    new-instance v0, LX/0tVn;

    invoke-direct {v0, v2, v6, v1}, LX/0tVn;-><init>(Ljava/lang/String;FI)V

    iput-object v0, v3, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_1
    return-void

    :cond_2
    sget-object v3, LX/00AG;->LIZ:LX/01XE;

    const/4 v4, 0x0

    invoke-static {v3}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v3

    const/4 v10, 0x0

    const/4 v11, 0x0

    const v13, 0x1fffb

    move v5, v4

    move v7, v4

    move v8, v4

    move v9, v4

    move v12, v11

    invoke-static/range {v3 .. v13}, LX/00Ai;->LIZIZ(LX/00AG;FFFFFFLX/01OJ;ZII)LX/00AG;

    move-result-object v12

    const-wide/16 v14, 0x0

    sget-wide v16, LX/01Ng;->LJ:J

    new-instance v4, Lkotlin/jvm/internal/AwS101S1000000_24_I1;

    const/4 v3, 0x2

    invoke-direct {v4, v2, v3}, Lkotlin/jvm/internal/AwS101S1000000_24_I1;-><init>(Ljava/lang/String;I)V

    const v3, -0x6ab138cc

    invoke-static {v3, v4, v0}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object v20

    const p2, 0x180c00

    const/16 p3, 0xb6

    move v13, v11

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 p0, v10

    move-object/from16 p1, v0

    invoke-static/range {v12 .. v24}, LX/0swq;->LIZ(LX/00AG;ZJJLX/0swr;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;LX/009b;II)V

    goto :goto_3

    :cond_3
    const/16 v3, 0x10

    goto :goto_2

    :cond_4
    const/4 v4, 0x2

    goto :goto_0

    :cond_5
    move v4, v1

    goto :goto_1
.end method

.method public static final LJ(LX/07ha;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/ss/android/ugc/aweme/journey/step/trending/FollowCreatorsViewModel;LX/009b;II)V
    .locals 42
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/07ha;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/ss/android/ugc/aweme/journey/step/trending/FollowCreatorsViewModel;",
            "LX/009b;",
            "II)V"
        }
    .end annotation

    move-object/from16 v5, p3

    const v0, 0x56c38fd1

    move-object/from16 v1, p4

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 v38, p6

    and-int/lit8 v1, v38, 0x1

    move/from16 v9, p5

    move-object/from16 p0, p0

    if-eqz v1, :cond_29

    or-int/lit8 v1, v9, 0x6

    :goto_0
    and-int/lit8 v2, v38, 0x2

    move-object/from16 v41, p1

    if-eqz v2, :cond_27

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v2, v38, 0x4

    move-object/from16 v40, p2

    if-eqz v2, :cond_25

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v2, v9, 0xc00

    if-nez v2, :cond_2

    and-int/lit8 v2, v38, 0x8

    if-nez v2, :cond_24

    invoke-virtual {v0, v5}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_24

    const/16 v2, 0x800

    :goto_3
    or-int/2addr v1, v2

    :cond_2
    and-int/lit16 v3, v1, 0x493

    const/16 v2, 0x492

    if-ne v3, v2, :cond_4

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    move-object v10, v5

    :goto_4
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v0, Lkotlin/jvm/internal/AwS5S0402000_24_I1;

    const/16 v39, 0x3

    move-object/from16 v32, v0

    move-object/from16 v33, p0

    move-object/from16 v34, v41

    move-object/from16 v35, v40

    move-object/from16 v36, v10

    move/from16 v37, v9

    invoke-direct/range {v32 .. v39}, Lkotlin/jvm/internal/AwS5S0402000_24_I1;-><init>(LX/07ha;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/ss/android/ugc/aweme/journey/step/trending/FollowCreatorsViewModel;III)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void

    :cond_4
    invoke-virtual {v0}, LX/01Wu;->LJLI()V

    and-int/lit8 v2, v9, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_22

    invoke-virtual {v0}, LX/01Wu;->LJJLI()Z

    move-result v2

    if-nez v2, :cond_22

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    and-int/lit8 v2, v38, 0x8

    if-eqz v2, :cond_5

    :goto_5
    and-int/lit16 v1, v1, -0x1c01

    :cond_5
    invoke-virtual {v0}, LX/01Wu;->LJJJJL()V

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/journey/step/trending/FollowCreatorsViewModel;->LLJJIJI:LX/07lr;

    invoke-static {v2, v0, v7}, LX/009z;->LIZIZ(LX/03gQ;LX/009b;I)LX/01X7;

    move-result-object v24

    const/4 v2, 0x3

    invoke-static {v7, v7, v0, v7, v2}, LX/011P;->LIZ(IILX/009b;II)LX/01rI;

    move-result-object v4

    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LIZIZ:LX/023i;

    invoke-virtual {v0, v2}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/content/Context;

    const v8, 0x6e3c21fe

    invoke-virtual {v0, v8}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/009V;->LIZIZ:LX/009U;

    if-ne v3, v2, :cond_6

    new-instance v6, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v3, 0x1a8

    invoke-direct {v6, v4, v3}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(LX/01rI;I)V

    invoke-static {v6}, LX/009z;->LJ(Lkotlin/jvm/functions/Function0;)LX/023f;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_6
    invoke-virtual {v0, v7}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v8}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_7

    new-instance v6, Lkotlin/jvm/internal/AwS390S0200000_18_I1;

    const/16 v3, 0x19

    invoke-direct {v6, v4, v10, v3}, Lkotlin/jvm/internal/AwS390S0200000_18_I1;-><init>(LX/01rI;Landroid/content/Context;I)V

    invoke-static {v6}, LX/009z;->LJ(Lkotlin/jvm/functions/Function0;)LX/023f;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_7
    invoke-virtual {v0, v7}, LX/01Wu;->LJJJJJL(Z)V

    const v3, 0x7f11a9b8

    invoke-static {v3, v0}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v15

    const v3, 0x7f11a9b6

    invoke-static {v3, v0}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v0, v8}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    const/4 v6, 0x0

    if-ne v3, v2, :cond_8

    invoke-static {v6}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_8
    check-cast v3, LX/01X7;

    invoke-virtual {v0, v7}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v4}, LX/01rI;->LJII()I

    move-result v8

    invoke-virtual {v4}, LX/01rI;->LJIIIIZZ()I

    move-result v10

    invoke-interface {v3}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v7

    const v6, -0x6815fd56

    invoke-virtual {v0, v6}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v8}, LX/01Wu;->LJJIJ(I)Z

    move-result v8

    invoke-virtual {v0, v10}, LX/01Wu;->LJJIJ(I)Z

    move-result v6

    or-int/2addr v8, v6

    invoke-virtual {v0, v7}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v7, v8

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    if-nez v7, :cond_9

    if-ne v6, v2, :cond_b

    :cond_9
    invoke-interface {v3}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    const/4 v8, 0x0

    const/high16 v10, 0x3f800000    # 1.0f

    if-eqz v11, :cond_20

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-lez v6, :cond_20

    invoke-virtual {v4}, LX/01rI;->LJII()I

    move-result v6

    if-gtz v6, :cond_21

    invoke-virtual {v4}, LX/01rI;->LJIIIIZZ()I

    move-result v6

    int-to-float v7, v6

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v6

    int-to-float v6, v6

    div-float/2addr v7, v6

    invoke-static {v7, v8, v10}, LX/03K8;->LJ(FFF)F

    move-result v8

    :cond_a
    :goto_6
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-virtual {v0, v6}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_b
    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v25

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, LX/01Wu;->LJJJJJL(Z)V

    const-string v28, "headerAlphaAnimation"

    const/4 v10, 0x0

    const/16 v27, 0x0

    const/16 v31, 0xc00

    const/16 v32, 0x16

    move-object/from16 v29, v10

    move-object/from16 v30, v0

    move-object/from16 v26, v10

    invoke-static/range {v25 .. v32}, LX/00e5;->LIZIZ(FLX/01iB;FLjava/lang/String;Lkotlin/jvm/functions/Function1;LX/009b;II)LX/009L;

    move-result-object v22

    const v6, 0x6e3c21fe

    invoke-virtual {v0, v6}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v2, :cond_c

    sget-wide v6, LX/01Ng;->LJ:J

    new-instance v8, LX/01Ng;

    invoke-direct {v8, v6, v7}, LX/01Ng;-><init>(J)V

    invoke-static {v8}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v8

    invoke-virtual {v0, v8}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_c
    check-cast v8, LX/01X7;

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalLifecycleOwner()LX/01Wn;

    move-result-object v6

    invoke-virtual {v0, v6}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/lifecycle/LifecycleOwner;

    const v12, -0x615d173a

    invoke-virtual {v0, v12}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v5}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v0, v11}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v13, v6

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    if-nez v13, :cond_d

    if-ne v7, v2, :cond_e

    :cond_d
    new-instance v7, Lkotlin/jvm/internal/AwS365S0200000_24_I1;

    const/16 v6, 0x2b

    invoke-direct {v7, v11, v5, v6}, Lkotlin/jvm/internal/AwS365S0200000_24_I1;-><init>(Landroidx/lifecycle/LifecycleOwner;Lcom/ss/android/ugc/aweme/journey/step/trending/FollowCreatorsViewModel;I)V

    invoke-virtual {v0, v7}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_e
    check-cast v7, Lkotlin/jvm/functions/Function1;

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v11, v7, v0}, LX/009k;->LIZJ(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LX/009b;)V

    invoke-interface/range {v24 .. v24}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v0, v12}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v4}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v0, v5}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v7, v6

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    if-nez v7, :cond_f

    if-ne v6, v2, :cond_10

    :cond_f
    new-instance v6, LX/0tVi;

    invoke-direct {v6, v4, v5, v10}, LX/0tVi;-><init>(LX/01rI;Lcom/ss/android/ugc/aweme/journey/step/trending/FollowCreatorsViewModel;LX/03z4;)V

    invoke-virtual {v0, v6}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_10
    check-cast v6, Lkotlin/jvm/functions/Function2;

    const/4 v10, 0x0

    invoke-virtual {v0, v10}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v4, v11, v6, v0}, LX/009k;->LJFF(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    sget-object v21, LX/00AG;->LIZ:LX/01XE;

    invoke-static/range {v21 .. v21}, Landroidx/compose/foundation/layout/v;->LJ(LX/00AG;)LX/00AG;

    move-result-object v7

    sget-object v6, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v20, LX/014h;->LIZIZ:LX/01sy;

    move-object/from16 v6, v20

    invoke-static {v6, v10}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v11

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v13

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v10

    invoke-static {v0, v7}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v7

    sget-object v6, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v19, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v6, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v6, v6, LX/0098;

    if-eqz v6, :cond_2d

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v6, v0, LX/01Wu;->LJJJI:Z

    if-eqz v6, :cond_1f

    move-object/from16 v6, v19

    invoke-virtual {v0, v6}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_7
    sget-object v18, Lq2/g$a;->LJFF:LX/02ea;

    move-object/from16 v6, v18

    invoke-static {v0, v11, v6}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v14, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v10, v14}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v12, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v6, v0, LX/01Wu;->LJJJI:Z

    if-nez v6, :cond_11

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v10, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_12

    :cond_11
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v0, v6}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v0, v6, v12}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_12
    sget-object v11, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v7, v11}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v17, LX/01pJ;->LIZ:LX/01pJ;

    sget-object v25, Landroidx/compose/foundation/layout/v;->LIZJ:Landroidx/compose/foundation/layout/FillElement;

    const/16 v6, 0x20

    int-to-float v6, v6

    const/16 v7, 0x38

    int-to-float v13, v7

    const/16 v7, 0x50

    int-to-float v10, v7

    new-instance v16, LX/01pB;

    move-object/from16 v7, v16

    invoke-direct {v7, v6, v13, v6, v10}, LX/01pB;-><init>(FFFF)V

    const/16 v29, 0x0

    const v7, -0x48fade91

    invoke-virtual {v0, v7}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v15}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v10

    move-object/from16 v7, v23

    invoke-virtual {v0, v7}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v10, v7

    move-object/from16 v7, v24

    invoke-virtual {v0, v7}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v10, v7

    invoke-virtual {v0, v5}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v10, v7

    move-object/from16 v7, p0

    invoke-virtual {v0, v7}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v10, v7

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    if-nez v10, :cond_1e

    if-eq v7, v2, :cond_1e

    move-object v10, v5

    :goto_8
    check-cast v7, Lkotlin/jvm/functions/Function1;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v36, 0x6

    const/16 v37, 0x1f8

    const/4 v5, 0x0

    move-object/from16 v26, v4

    move-object/from16 v27, v16

    move/from16 v28, v5

    move-object/from16 v30, v29

    move-object/from16 v31, v29

    move/from16 v32, v5

    move-object/from16 v33, v29

    move-object/from16 v34, v7

    move-object/from16 v35, v0

    invoke-static/range {v25 .. v37}, LX/011F;->LIZ(LX/00AG;LX/01rI;LX/00ww;ZLX/008G;LX/014i;LX/00nl;ZLX/00gU;Lkotlin/jvm/functions/Function1;LX/009b;II)V

    invoke-interface/range {v22 .. v22}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-static {v15, v3, v0, v5}, LX/0tVk;->LIZLLL(Ljava/lang/String;FLX/009b;I)V

    sget-object v7, LX/014h;->LJIIIIZZ:LX/01sy;

    move-object/from16 v4, v17

    move-object/from16 v3, v21

    invoke-virtual {v4, v3, v7}, LX/01pJ;->LIZIZ(LX/00AG;LX/014k;)LX/00AG;

    move-result-object v3

    invoke-static {v3}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v7

    invoke-interface {v8}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01Ng;

    iget-wide v3, v3, LX/01Ng;->LIZ:J

    sget-object v8, LX/01O0;->LIZ:LX/01zN;

    invoke-static {v7, v3, v4, v8}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v25

    const v3, 0x6e3c21fe

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_13

    new-instance v7, LX/02A9;

    invoke-direct {v7}, LX/02A9;-><init>()V

    invoke-virtual {v0, v7}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_13
    check-cast v7, LX/01nt;

    invoke-virtual {v0, v5}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_14

    const/16 v3, 0x7e

    invoke-static {v3}, Lkotlin/jvm/internal/AFwS153S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS153S0000000_24_I1;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_14
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v5}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v4, 0x1

    move-object/from16 v27, v29

    move/from16 v28, v4

    move-object/from16 v29, v29

    move-object/from16 v31, v3

    move-object/from16 v26, v7

    move-object/from16 v30, v29

    invoke-static/range {v25 .. v31}, LX/00g2;->LIZ(LX/00AG;LX/01nt;LX/00g6;ZLjava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;)LX/00AG;

    move-result-object v7

    const/16 v3, 0x10

    int-to-float v3, v3

    invoke-static {v7, v6, v3, v6, v3}, LX/008V;->LJIIJJI(LX/00AG;FFFF)LX/00AG;

    move-result-object v6

    move-object/from16 v3, v20

    invoke-static {v3, v5}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v8

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v13

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v7

    invoke-static {v0, v6}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v6

    iget-object v3, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v3, v3, LX/0098;

    if-eqz v3, :cond_2c

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v3, v0, LX/01Wu;->LJJJI:Z

    if-eqz v3, :cond_1d

    move-object/from16 v3, v19

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_9
    move-object/from16 v3, v18

    invoke-static {v0, v8, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v7, v14}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v3, v0, LX/01Wu;->LJJJI:Z

    if-nez v3, :cond_15

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_16

    :cond_15
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3, v12}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_16
    invoke-static {v0, v6, v11}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-interface/range {v24 .. v24}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0tVp;

    iget-object v7, v3, LX/0tVp;->LJ:LX/0tVm;

    const v11, -0x615d173a

    invoke-virtual {v0, v11}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v10}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v8

    and-int/lit16 v6, v1, 0x380

    const/16 v3, 0x100

    if-ne v6, v3, :cond_1c

    const/4 v3, 0x1

    :goto_a
    or-int/2addr v8, v3

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    if-nez v8, :cond_17

    if-ne v6, v2, :cond_18

    :cond_17
    new-instance v6, Lkotlin/jvm/internal/AwS396S0200000_24_I1;

    const/16 v8, 0x48

    move-object/from16 v3, v40

    invoke-direct {v6, v10, v3, v8}, Lkotlin/jvm/internal/AwS396S0200000_24_I1;-><init>(Lcom/ss/android/ugc/aweme/journey/step/trending/FollowCreatorsViewModel;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v0, v6}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_18
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v5}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v11}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v10}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v8

    and-int/lit8 v3, v1, 0x70

    const/16 v1, 0x20

    if-ne v3, v1, :cond_1b

    const/4 v1, 0x1

    :goto_b
    or-int/2addr v8, v1

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    if-nez v8, :cond_19

    if-ne v3, v2, :cond_1a

    :cond_19
    new-instance v3, Lkotlin/jvm/internal/AwS396S0200000_24_I1;

    const/16 v2, 0x49

    move-object/from16 v1, v41

    invoke-direct {v3, v10, v1, v2}, Lkotlin/jvm/internal/AwS396S0200000_24_I1;-><init>(Lcom/ss/android/ugc/aweme/journey/step/trending/FollowCreatorsViewModel;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_1a
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v5}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v7, v6, v3, v0, v5}, LX/0tVk;->LIZ(LX/0tVm;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/009b;I)V

    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_4

    :cond_1b
    const/4 v1, 0x0

    goto :goto_b

    :cond_1c
    const/4 v3, 0x0

    goto :goto_a

    :cond_1d
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_9

    :cond_1e
    new-instance v7, Lkotlin/jvm/internal/AwS3S2400000_24_I1;

    move-object v10, v5

    const/16 v37, 0x1

    move-object/from16 v30, v7

    move-object/from16 v31, v3

    move-object/from16 v32, v15

    move-object/from16 v33, v23

    move-object/from16 v34, v24

    move-object/from16 v35, v5

    move-object/from16 v36, p0

    invoke-direct/range {v30 .. v37}, Lkotlin/jvm/internal/AwS3S2400000_24_I1;-><init>(LX/01X7;Ljava/lang/String;Ljava/lang/String;LX/01X7;Lcom/ss/android/ugc/aweme/journey/step/trending/FollowCreatorsViewModel;LX/07ha;I)V

    invoke-virtual {v0, v7}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_1f
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_7

    :cond_20
    invoke-virtual {v4}, LX/01rI;->LJII()I

    move-result v6

    if-lez v6, :cond_a

    :cond_21
    const/high16 v8, 0x3f800000    # 1.0f

    goto/16 :goto_6

    :cond_22
    and-int/lit8 v2, v38, 0x8

    if-eqz v2, :cond_5

    const v2, 0x671a9c9b

    invoke-virtual {v0, v2}, LX/01Wu;->LJIJ(I)V

    invoke-static {v0}, LX/01Ax;->LIZ(LX/009b;)Landroidx/lifecycle/ViewModelStoreOwner;

    move-result-object v11

    if-eqz v11, :cond_2e

    const/4 v12, 0x0

    instance-of v2, v11, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    if-eqz v2, :cond_23

    move-object v2, v11

    check-cast v2, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    invoke-interface {v2}, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;->getDefaultViewModelCreationExtras()LX/017t;

    move-result-object v14

    :goto_c
    const-class v10, Lcom/ss/android/ugc/aweme/journey/step/trending/FollowCreatorsViewModel;

    move-object v13, v12

    move-object v15, v0

    invoke-static/range {v10 .. v15}, LX/01Ay;->LIZIZ(Ljava/lang/Class;Landroidx/lifecycle/ViewModelStoreOwner;Ljava/lang/String;Landroidx/lifecycle/ViewModelProvider$Factory;LX/017t;LX/009b;)Landroidx/lifecycle/ViewModel;

    move-result-object v5

    invoke-virtual {v0, v7}, LX/01Wu;->LJJJJJL(Z)V

    check-cast v5, Lcom/ss/android/ugc/aweme/journey/step/trending/FollowCreatorsViewModel;

    goto/16 :goto_5

    :cond_23
    sget-object v14, LX/01tz;->LIZJ:LX/01tz;

    goto :goto_c

    :cond_24
    const/16 v2, 0x400

    goto/16 :goto_3

    :cond_25
    and-int/lit16 v2, v9, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, v40

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_26

    const/16 v2, 0x100

    :goto_d
    or-int/2addr v1, v2

    goto/16 :goto_2

    :cond_26
    const/16 v2, 0x80

    goto :goto_d

    :cond_27
    and-int/lit8 v2, v9, 0x30

    if-nez v2, :cond_0

    move-object/from16 v2, v41

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_28

    const/16 v2, 0x20

    :goto_e
    or-int/2addr v1, v2

    goto/16 :goto_1

    :cond_28
    const/16 v2, 0x10

    goto :goto_e

    :cond_29
    and-int/lit8 v1, v9, 0x6

    if-nez v1, :cond_2b

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2a

    const/4 v1, 0x4

    :goto_f
    or-int/2addr v1, v9

    goto/16 :goto_0

    :cond_2a
    const/4 v1, 0x2

    goto :goto_f

    :cond_2b
    move v1, v9

    goto/16 :goto_0

    :cond_2c
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v29

    :cond_2d
    const/4 v0, 0x0

    invoke-static {}, LX/009M;->LIZIZ()V

    throw v0

    :cond_2e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
