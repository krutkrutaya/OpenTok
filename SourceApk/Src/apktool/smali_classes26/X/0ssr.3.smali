.class public final LX/0ssr;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(IILX/009b;LX/00AG;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 29

    move-object/from16 v10, p3

    const v0, -0xe147eb1

    move-object/from16 v1, p2

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 p1, p1

    and-int/lit8 v2, p1, 0x1

    move-object/from16 v15, p4

    move/from16 v1, p0

    if-eqz v2, :cond_f

    or-int/lit8 v9, v1, 0x6

    :goto_0
    and-int/lit8 v5, p1, 0x2

    const/16 v4, 0x10

    if-eqz v5, :cond_d

    or-int/lit8 v9, v9, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v2, p1, 0x4

    move-object/from16 v13, p5

    if-eqz v2, :cond_b

    or-int/lit16 v9, v9, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v3, v9, 0x93

    const/16 v2, 0x92

    if-ne v3, v2, :cond_3

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_3
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v0, Lkotlin/jvm/internal/AwS0S1202000_24_I1;

    const/16 p5, 0x3

    move-object/from16 v28, v0

    move/from16 p0, v1

    move-object/from16 p2, v10

    move-object/from16 p3, v15

    move-object/from16 p4, v13

    invoke-direct/range {v28 .. v34}, Lkotlin/jvm/internal/AwS0S1202000_24_I1;-><init>(IILX/00AG;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    iput-object v0, v2, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void

    :cond_3
    if-eqz v5, :cond_4

    sget-object v10, LX/00AG;->LIZ:LX/01XE;

    :cond_4
    invoke-static {v10}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v6

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v2

    iget-wide v2, v2, LX/0Br2;->G3:J

    sget-object v5, LX/01O0;->LIZ:LX/01zN;

    invoke-static {v6, v2, v3, v5}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v3

    int-to-float v2, v4

    invoke-static {v3, v2}, LX/008V;->LJIIIIZZ(LX/00AG;F)LX/00AG;

    move-result-object v5

    sget-object v3, LX/008H;->LJI:LX/01WC;

    sget-object v2, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LX/014h;->LJIIJ:LX/01sx;

    const/16 v2, 0x36

    invoke-static {v3, v6, v0, v2}, LX/008W;->LIZ(LX/008F;LX/014j;LX/009b;I)LX/01WQ;

    move-result-object v4

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v12

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v3

    invoke-static {v0, v5}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v5

    sget-object v2, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v2, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v2, v2, LX/0098;

    const/16 v19, 0x0

    if-eqz v2, :cond_13

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-eqz v2, :cond_a

    invoke-virtual {v0, v8}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_4
    sget-object v7, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v4, v7}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v3, v4}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-nez v2, :cond_5

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    :cond_5
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2, v3}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_6
    sget-object v2, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v5, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, LX/01pH;->LIZ:LX/01pH;

    const/high16 v12, 0x3f800000    # 1.0f

    const/4 v11, 0x1

    invoke-virtual {v5, v10, v12, v11}, LX/01pH;->LIZ(LX/00AG;FZ)LX/00AG;

    move-result-object v16

    and-int/lit8 v28, v9, 0xe

    const-wide/16 v17, 0x0

    const/16 v22, 0x0

    const/16 p0, 0x3fc

    move-wide/from16 v20, v17

    move/from16 v23, v22

    move/from16 v24, v22

    move/from16 v25, v22

    move-object/from16 v26, v19

    move-object/from16 v27, v0

    invoke-static/range {v15 .. v29}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    sget-object v9, LX/00AG;->LIZ:LX/01XE;

    invoke-virtual {v5, v9, v6}, LX/01pH;->LIZIZ(LX/00AG;LX/01sx;)LX/00AG;

    move-result-object v16

    const/16 v17, 0x0

    const/16 v21, 0x7

    move-object/from16 v18, v19

    move-object/from16 v19, v19

    move-object/from16 v20, v13

    invoke-static/range {v16 .. v21}, LX/00g2;->LIZJ(LX/00AG;ZLjava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;I)LX/00AG;

    move-result-object v6

    const/16 v5, 0xe

    int-to-float v5, v5

    invoke-static {v6, v5}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v6

    sget-object v11, LX/014h;->LJFF:LX/01sy;

    const/4 v9, 0x0

    invoke-static {v11, v9}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v12

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v14

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v11

    invoke-static {v0, v6}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v9

    iget-object v6, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v6, v6, LX/0098;

    if-eqz v6, :cond_12

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v6, v0, LX/01Wu;->LJJJI:Z

    if-eqz v6, :cond_9

    invoke-virtual {v0, v8}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_5
    invoke-static {v0, v12, v7}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v11, v4}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v4, v0, LX/01Wu;->LJJJI:Z

    if-nez v4, :cond_7

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_8

    :cond_7
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4, v3}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_8
    invoke-static {v0, v9, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v18, LX/0tBS;->L1:LX/0Bxv;

    const-wide/16 v21, 0x0

    const/16 v25, 0x0

    const v27, 0x36030

    const/16 v28, 0x4c

    move-object/from16 v20, v19

    move/from16 v23, v5

    move/from16 v24, v5

    move-object/from16 v26, v0

    invoke-static/range {v18 .. v28}, LX/0t1e;->LIZIZ(LX/0Bxv;Ljava/lang/String;LX/00AG;JFFZLX/009b;II)V

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_3

    :cond_9
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto :goto_5

    :cond_a
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_4

    :cond_b
    and-int/lit16 v2, v1, 0x180

    if-nez v2, :cond_1

    invoke-virtual {v0, v13}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    const/16 v2, 0x100

    :goto_6
    or-int/2addr v9, v2

    goto/16 :goto_2

    :cond_c
    const/16 v2, 0x80

    goto :goto_6

    :cond_d
    and-int/lit8 v2, v1, 0x30

    if-nez v2, :cond_0

    invoke-virtual {v0, v10}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    const/16 v2, 0x20

    :goto_7
    or-int/2addr v9, v2

    goto/16 :goto_1

    :cond_e
    const/16 v2, 0x10

    goto :goto_7

    :cond_f
    and-int/lit8 v2, v1, 0x6

    if-nez v2, :cond_11

    invoke-virtual {v0, v15}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    const/4 v9, 0x4

    :goto_8
    or-int/2addr v9, v1

    goto/16 :goto_0

    :cond_10
    const/4 v9, 0x2

    goto :goto_8

    :cond_11
    move v9, v1

    goto/16 :goto_0

    :cond_12
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v19

    :cond_13
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v19
.end method

.method public static final LIZIZ(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;ZZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;LX/00AG;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;LX/009b;III)V
    .locals 39
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "ZZZ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/00AG;",
            "Ljava/util/List<",
            "LX/0ssf;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "III)V"
        }
    .end annotation

    move-object/from16 v5, p10

    move-object/from16 v14, p8

    move-object/from16 v6, p9

    const v0, -0x78f1ccaa

    move-object/from16 v1, p12

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v7

    move/from16 v8, p15

    and-int/lit8 v0, v8, 0x1

    move/from16 v9, p13

    move-object/from16 p0, p0

    if-eqz v0, :cond_37

    or-int/lit8 v10, v9, 0x6

    :goto_0
    and-int/lit8 v0, v8, 0x2

    move-object/from16 v38, p1

    if-eqz v0, :cond_35

    or-int/lit8 v10, v10, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v0, v8, 0x4

    move-object/from16 v37, p2

    if-eqz v0, :cond_33

    or-int/lit16 v10, v10, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v0, v8, 0x8

    move/from16 v36, p3

    if-eqz v0, :cond_31

    or-int/lit16 v10, v10, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v0, v8, 0x10

    move/from16 v35, p4

    if-eqz v0, :cond_2f

    or-int/lit16 v10, v10, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v1, v8, 0x20

    const/high16 v0, 0x30000

    move/from16 v34, p5

    if-eqz v1, :cond_2d

    or-int/2addr v10, v0

    :cond_4
    :goto_5
    and-int/lit8 v1, v8, 0x40

    const/high16 v0, 0x180000

    move-object/from16 v33, p6

    if-eqz v1, :cond_2b

    or-int/2addr v10, v0

    :cond_5
    :goto_6
    and-int/lit16 v1, v8, 0x80

    const/high16 v0, 0xc00000

    move-object/from16 v32, p7

    if-eqz v1, :cond_29

    or-int/2addr v10, v0

    :cond_6
    :goto_7
    and-int/lit16 v1, v8, 0x100

    const/high16 v0, 0x6000000

    if-eqz v1, :cond_27

    or-int/2addr v10, v0

    :cond_7
    :goto_8
    and-int/lit16 v2, v8, 0x200

    const/high16 v0, 0x30000000

    if-eqz v2, :cond_25

    or-int/2addr v10, v0

    :cond_8
    :goto_9
    and-int/lit16 v3, v8, 0x400

    move/from16 v17, p14

    if-eqz v3, :cond_22

    or-int/lit8 v16, v17, 0x6

    :goto_a
    and-int/lit16 v0, v8, 0x800

    move-object/from16 v31, p11

    if-eqz v0, :cond_20

    or-int/lit8 v16, v16, 0x30

    :cond_9
    :goto_b
    const v0, 0x12492493

    and-int v4, v10, v0

    const v0, 0x12492492

    if-ne v4, v0, :cond_b

    and-int/lit8 v4, v16, 0x13

    const/16 v0, 0x12

    if-ne v4, v0, :cond_b

    invoke-virtual {v7}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v7}, LX/01Wu;->LJIL()V

    :goto_c
    invoke-virtual {v7}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_a

    new-instance v0, LX/0sss;

    move-object/from16 v11, v32

    move-object v12, v14

    move-object v13, v6

    move-object v14, v5

    move-object/from16 v15, v31

    move/from16 v16, v9

    move/from16 v18, v8

    move-object v3, v0

    move-object/from16 v4, p0

    move-object/from16 v5, v38

    move-object/from16 v6, v37

    move/from16 v7, v36

    move/from16 v8, v35

    move/from16 v9, v34

    move-object/from16 v10, v33

    invoke-direct/range {v3 .. v18}, LX/0sss;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;ZZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;LX/00AG;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;III)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_a
    return-void

    :cond_b
    if-eqz v1, :cond_c

    sget-object v14, LX/00AG;->LIZ:LX/01XE;

    :cond_c
    if-eqz v2, :cond_d

    sget-object v6, LX/03FD;->INSTANCE:LX/03FD;

    :cond_d
    if-eqz v3, :cond_e

    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    :cond_e
    const v0, 0x6e3c21fe

    invoke-virtual {v7, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v7}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/009V;->LIZIZ:LX/009U;

    if-ne v4, v3, :cond_f

    invoke-static/range {v34 .. v34}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v4

    invoke-virtual {v7, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_f
    check-cast v4, LX/01X7;

    const/4 v0, 0x0

    invoke-virtual {v7, v0}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v0, 0x8

    int-to-float v0, v0

    move/from16 v26, v0

    const/16 v0, 0x10

    int-to-float v15, v0

    invoke-static {v14}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v1

    sget-object v11, LX/008H;->LIZJ:LX/01WG;

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/014h;->LJIILIIL:LX/01sw;

    const/4 v0, 0x0

    invoke-static {v11, v2, v7, v0}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v11

    invoke-static {v7}, LX/009M;->LIZ(LX/009b;)I

    move-result v13

    invoke-virtual {v7}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v2

    invoke-static {v7, v1}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v1

    sget-object v0, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v0, v7, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v0, v0, LX/0098;

    if-eqz v0, :cond_3a

    invoke-virtual {v7}, LX/01Wu;->LJIILIIL()V

    iget-boolean v0, v7, LX/01Wu;->LJJJI:Z

    if-eqz v0, :cond_1f

    invoke-virtual {v7, v12}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_d
    sget-object v0, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v7, v11, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v7, v2, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v0, v7, LX/01Wu;->LJJJI:Z

    if-nez v0, :cond_10

    invoke-virtual {v7}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    :cond_10
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v0, v2}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_11
    sget-object v0, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v7, v1, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v0, 0x6e3c21fe

    invoke-virtual {v7, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v7}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v3, :cond_12

    const/16 v0, 0xd3

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS202S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS202S0000000_24_I1;

    move-result-object v12

    invoke-virtual {v7, v12}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_12
    check-cast v12, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-virtual {v7, v0}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v11, 0x0

    const v0, -0x48fade91

    invoke-virtual {v7, v0}, LX/01Wu;->LJJIJL(I)V

    and-int/lit8 v1, v10, 0xe

    const/4 v0, 0x4

    if-ne v1, v0, :cond_1e

    const/4 v13, 0x1

    :goto_e
    and-int/lit8 v1, v10, 0x70

    const/16 v0, 0x20

    if-ne v1, v0, :cond_1d

    const/4 v0, 0x1

    :goto_f
    or-int/2addr v13, v0

    and-int/lit16 v1, v10, 0x380

    const/16 v0, 0x100

    if-ne v1, v0, :cond_1c

    const/4 v0, 0x1

    :goto_10
    or-int/2addr v13, v0

    and-int/lit16 v1, v10, 0x1c00

    const/16 v0, 0x800

    if-ne v1, v0, :cond_1b

    const/4 v0, 0x1

    :goto_11
    or-int/2addr v13, v0

    and-int/lit8 v1, v16, 0x70

    const/16 v0, 0x20

    if-ne v1, v0, :cond_1a

    const/4 v0, 0x1

    :goto_12
    or-int/2addr v13, v0

    const v1, 0xe000

    and-int/2addr v1, v10

    const/16 v0, 0x4000

    if-ne v1, v0, :cond_19

    const/4 v0, 0x1

    :goto_13
    or-int/2addr v13, v0

    const/high16 v1, 0x1c00000

    and-int/2addr v1, v10

    const/high16 v0, 0x800000

    if-ne v1, v0, :cond_18

    const/4 v0, 0x1

    :goto_14
    or-int/2addr v13, v0

    invoke-virtual {v7}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    if-nez v13, :cond_17

    if-eq v2, v3, :cond_17

    const/4 v1, 0x0

    :goto_15
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v7, v1}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v22, 0x6

    const/16 v23, 0x2

    const/high16 v13, 0x4000000

    const/high16 v0, 0x100000

    move-object/from16 v18, v12

    move-object/from16 v19, v11

    move-object/from16 v20, v2

    move-object/from16 v21, v7

    invoke-static/range {v18 .. v23}, LX/00Ct;->LIZ(Lkotlin/jvm/functions/Function1;LX/00AG;Lkotlin/jvm/functions/Function1;LX/009b;II)V

    invoke-static {v14}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v12

    invoke-static {v7}, LX/00Bs;->LIZLLL(LX/009b;)LX/01XX;

    move-result-object v2

    invoke-static {v12, v2, v11}, LX/00Am;->LIZ(LX/00AG;LX/00ke;LX/00kf;)LX/00AG;

    move-result-object v18

    const/16 v19, 0x0

    const v2, -0x48fade91

    invoke-virtual {v7, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v7, v6}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v12

    const/high16 v2, 0xe000000

    and-int/2addr v2, v10

    if-ne v2, v13, :cond_16

    const/4 v11, 0x1

    :goto_16
    or-int/2addr v11, v12

    const/high16 v2, 0x380000

    and-int/2addr v2, v10

    if-ne v2, v0, :cond_15

    const/4 v0, 0x1

    :goto_17
    or-int/2addr v11, v0

    invoke-virtual {v7, v5}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v11, v0

    invoke-virtual {v7}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v0

    if-nez v11, :cond_13

    if-ne v0, v3, :cond_14

    :cond_13
    new-instance v0, LX/0ssq;

    move-object/from16 v20, v0

    move-object/from16 v21, v6

    move-object/from16 v22, v4

    move-object/from16 v23, v14

    move/from16 v24, v26

    move/from16 v25, v26

    move-object/from16 v26, v33

    move-object/from16 v27, v5

    move/from16 v28, v15

    invoke-direct/range {v20 .. v28}, LX/0ssq;-><init>(Ljava/util/List;LX/01X7;LX/00AG;FFLkotlin/jvm/functions/Function1;Ljava/util/List;F)V

    invoke-virtual {v7, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_14
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v7, v1}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v30, 0x1fe

    move-object/from16 v20, v19

    move/from16 v21, v1

    move-object/from16 v22, v19

    move-object/from16 v23, v19

    move-object/from16 v24, v19

    move/from16 v25, v1

    move-object/from16 v26, v19

    move-object/from16 v27, v0

    move-object/from16 v28, v7

    move/from16 v29, v1

    invoke-static/range {v18 .. v30}, LX/011F;->LIZ(LX/00AG;LX/01rI;LX/00ww;ZLX/008G;LX/014i;LX/00nl;ZLX/00gU;Lkotlin/jvm/functions/Function1;LX/009b;II)V

    const/4 v0, 0x1

    invoke-virtual {v7, v0}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_c

    :cond_15
    const/4 v0, 0x0

    goto :goto_17

    :cond_16
    const/4 v11, 0x0

    goto :goto_16

    :cond_17
    new-instance v2, LX/1Gjp;

    const/4 v1, 0x0

    move-object/from16 v18, v2

    move-object/from16 v19, p0

    move-object/from16 v20, v38

    move-object/from16 v21, v37

    move/from16 v22, v36

    move/from16 v23, v35

    move-object/from16 v24, v31

    move-object/from16 v25, v32

    invoke-direct/range {v18 .. v25}, LX/1Gjp;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v7, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    goto/16 :goto_15

    :cond_18
    const/4 v0, 0x0

    goto/16 :goto_14

    :cond_19
    const/4 v0, 0x0

    goto/16 :goto_13

    :cond_1a
    const/4 v0, 0x0

    goto/16 :goto_12

    :cond_1b
    const/4 v0, 0x0

    goto/16 :goto_11

    :cond_1c
    const/4 v0, 0x0

    goto/16 :goto_10

    :cond_1d
    const/4 v0, 0x0

    goto/16 :goto_f

    :cond_1e
    const/4 v13, 0x0

    goto/16 :goto_e

    :cond_1f
    invoke-virtual {v7}, LX/01Wu;->LJII()V

    goto/16 :goto_d

    :cond_20
    and-int/lit8 v0, v17, 0x30

    if-nez v0, :cond_9

    move-object/from16 v0, v31

    invoke-virtual {v7, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    const/16 v0, 0x20

    :goto_18
    or-int v16, v16, v0

    goto/16 :goto_b

    :cond_21
    const/16 v0, 0x10

    goto :goto_18

    :cond_22
    and-int/lit8 v0, v17, 0x6

    if-nez v0, :cond_24

    invoke-virtual {v7, v5}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    const/4 v0, 0x4

    :goto_19
    or-int v16, v17, v0

    goto/16 :goto_a

    :cond_23
    const/4 v0, 0x2

    goto :goto_19

    :cond_24
    move/from16 v16, v17

    goto/16 :goto_a

    :cond_25
    and-int/2addr v0, v9

    if-nez v0, :cond_8

    invoke-virtual {v7, v6}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    const/high16 v0, 0x20000000

    :goto_1a
    or-int/2addr v10, v0

    goto/16 :goto_9

    :cond_26
    const/high16 v0, 0x10000000

    goto :goto_1a

    :cond_27
    and-int/2addr v0, v9

    if-nez v0, :cond_7

    invoke-virtual {v7, v14}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    const/high16 v0, 0x4000000

    :goto_1b
    or-int/2addr v10, v0

    goto/16 :goto_8

    :cond_28
    const/high16 v0, 0x2000000

    goto :goto_1b

    :cond_29
    and-int/2addr v0, v9

    if-nez v0, :cond_6

    move-object/from16 v0, v32

    invoke-virtual {v7, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    const/high16 v0, 0x800000

    :goto_1c
    or-int/2addr v10, v0

    goto/16 :goto_7

    :cond_2a
    const/high16 v0, 0x400000

    goto :goto_1c

    :cond_2b
    and-int/2addr v0, v9

    if-nez v0, :cond_5

    move-object/from16 v0, v33

    invoke-virtual {v7, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    const/high16 v0, 0x100000

    :goto_1d
    or-int/2addr v10, v0

    goto/16 :goto_6

    :cond_2c
    const/high16 v0, 0x80000

    goto :goto_1d

    :cond_2d
    and-int/2addr v0, v9

    if-nez v0, :cond_4

    move/from16 v0, v34

    invoke-virtual {v7, v0}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_2e

    const/high16 v0, 0x20000

    :goto_1e
    or-int/2addr v10, v0

    goto/16 :goto_5

    :cond_2e
    const/high16 v0, 0x10000

    goto :goto_1e

    :cond_2f
    and-int/lit16 v0, v9, 0x6000

    if-nez v0, :cond_3

    move/from16 v0, v35

    invoke-virtual {v7, v0}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_30

    const/16 v0, 0x4000

    :goto_1f
    or-int/2addr v10, v0

    goto/16 :goto_4

    :cond_30
    const/16 v0, 0x2000

    goto :goto_1f

    :cond_31
    and-int/lit16 v0, v9, 0xc00

    if-nez v0, :cond_2

    move/from16 v0, v36

    invoke-virtual {v7, v0}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_32

    const/16 v0, 0x800

    :goto_20
    or-int/2addr v10, v0

    goto/16 :goto_3

    :cond_32
    const/16 v0, 0x400

    goto :goto_20

    :cond_33
    and-int/lit16 v0, v9, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v37

    invoke-virtual {v7, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_34

    const/16 v0, 0x100

    :goto_21
    or-int/2addr v10, v0

    goto/16 :goto_2

    :cond_34
    const/16 v0, 0x80

    goto :goto_21

    :cond_35
    and-int/lit8 v0, v9, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v38

    invoke-virtual {v7, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36

    const/16 v0, 0x20

    :goto_22
    or-int/2addr v10, v0

    goto/16 :goto_1

    :cond_36
    const/16 v0, 0x10

    goto :goto_22

    :cond_37
    and-int/lit8 v0, v9, 0x6

    if-nez v0, :cond_39

    move-object/from16 v0, p0

    invoke-virtual {v7, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_38

    const/4 v10, 0x4

    :goto_23
    or-int/2addr v10, v9

    goto/16 :goto_0

    :cond_38
    const/4 v10, 0x2

    goto :goto_23

    :cond_39
    move v10, v9

    goto/16 :goto_0

    :cond_3a
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final LIZJ(LX/009b;I)V
    .locals 7

    const v0, 0x1a1fa569

    invoke-interface {p0, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v5

    if-nez p1, :cond_1

    invoke-virtual {v5}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5}, LX/01Wu;->LJIL()V

    :goto_0
    invoke-virtual {v5}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS64S0001000_24_I1;

    const/16 v0, 0x8

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS64S0001000_24_I1;-><init>(II)V

    iput-object v1, v2, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_0
    return-void

    :cond_1
    new-instance v1, LX/05Kr;

    invoke-direct {v1}, LX/05Kr;-><init>()V

    new-instance v2, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x29a

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/05Kr;I)V

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 p0, 0x6

    move-object v4, v3

    invoke-static/range {v2 .. v7}, LX/00Ct;->LIZ(Lkotlin/jvm/functions/Function1;LX/00AG;Lkotlin/jvm/functions/Function1;LX/009b;II)V

    goto :goto_0
.end method
