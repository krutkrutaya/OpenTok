.class public final LX/0PkY;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;JZZZLjava/lang/String;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;LX/009b;III)V
    .locals 37
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/009b;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/009b;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/009b;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;JZZZ",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/00yJ;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/009b;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "III)V"
        }
    .end annotation

    move-object/from16 v7, p12

    move/from16 v32, p5

    move-object/from16 v8, p11

    move-object/from16 p5, p10

    move/from16 v21, p9

    move/from16 v23, p7

    move/from16 v33, p6

    move-object/from16 v22, p8

    const v0, -0x7d66a4d6

    move-object/from16 v1, p14

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v2

    move/from16 v4, p17

    and-int/lit8 v0, v4, 0x1

    move/from16 v5, p15

    move-object/from16 p10, p0

    if-eqz v0, :cond_40

    or-int/lit8 v3, v5, 0x6

    :goto_0
    and-int/lit8 v0, v4, 0x2

    move-object/from16 p9, p1

    if-eqz v0, :cond_3e

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v0, v4, 0x4

    const/16 v13, 0x100

    move-object/from16 p8, p2

    if-eqz v0, :cond_3c

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v0, v4, 0x8

    move-wide/from16 p6, p3

    if-eqz v0, :cond_3a

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v14, v4, 0x40

    const/high16 v0, 0x180000

    if-eqz v14, :cond_38

    or-int/2addr v3, v0

    :cond_3
    :goto_4
    and-int/lit16 v9, v4, 0x80

    const/high16 v0, 0xc00000

    if-eqz v9, :cond_36

    or-int/2addr v3, v0

    :cond_4
    :goto_5
    and-int/lit16 v10, v4, 0x100

    const/high16 v0, 0x6000000

    if-eqz v10, :cond_34

    or-int/2addr v3, v0

    :cond_5
    :goto_6
    and-int/lit16 v11, v4, 0x200

    const/high16 v0, 0x30000000

    if-eqz v11, :cond_32

    or-int/2addr v3, v0

    :cond_6
    :goto_7
    and-int/lit16 v12, v4, 0x400

    move/from16 v24, p16

    if-eqz v12, :cond_2f

    or-int/lit8 v6, v24, 0x6

    :goto_8
    and-int/lit16 v1, v4, 0x800

    if-eqz v1, :cond_2d

    or-int/lit8 v6, v6, 0x30

    :cond_7
    :goto_9
    and-int/lit16 v0, v4, 0x1000

    move-object/from16 v25, p13

    if-eqz v0, :cond_2b

    or-int/lit16 v6, v6, 0x180

    :cond_8
    :goto_a
    const v13, 0x12480493

    and-int/2addr v13, v3

    const v0, 0x12480492

    if-ne v13, v0, :cond_a

    and-int/lit16 v13, v6, 0x93

    const/16 v0, 0x92

    if-ne v13, v0, :cond_a

    invoke-virtual {v2}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v2}, LX/01Wu;->LJIL()V

    :goto_b
    invoke-virtual {v2}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_9

    new-instance v0, LX/0f40;

    move-object/from16 v26, v0

    move-object/from16 v27, p10

    move-object/from16 v28, p9

    move-object/from16 v29, p8

    move-wide/from16 v30, p6

    move/from16 v34, v23

    move-object/from16 v35, v22

    move/from16 v36, v21

    move-object/from16 p0, p5

    move-object/from16 p1, v8

    move-object/from16 p2, v7

    move-object/from16 p3, v25

    move/from16 p4, v5

    move/from16 p5, v24

    move/from16 p6, v4

    invoke-direct/range {v26 .. v43}, LX/0f40;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;JZZZLjava/lang/String;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;III)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_9
    return-void

    :cond_a
    and-int/lit8 v0, v4, 0x10

    if-eqz v0, :cond_b

    const/16 v32, 0x1

    :cond_b
    and-int/lit8 v0, v4, 0x20

    if-eqz v0, :cond_c

    const/16 v33, 0x0

    :cond_c
    if-eqz v14, :cond_d

    const/16 v23, 0x0

    :cond_d
    const/16 p1, 0x0

    if-eqz v9, :cond_e

    move-object/from16 v22, p1

    :cond_e
    if-eqz v10, :cond_f

    const/16 v21, 0x1

    :cond_f
    if-eqz v11, :cond_10

    move-object/from16 p5, p1

    :cond_10
    const v0, 0x6e3c21fe

    if-eqz v12, :cond_12

    invoke-virtual {v2, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v8

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v8, v0, :cond_11

    new-instance v8, LX/0f43;

    invoke-direct {v8}, LX/0f43;-><init>()V

    invoke-virtual {v2, v8}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_11
    check-cast v8, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/01Wu;->LJJJJJL(Z)V

    :cond_12
    if-eqz v1, :cond_14

    const v0, 0x6e3c21fe

    invoke-virtual {v2, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v7, v0, :cond_13

    new-instance v7, LX/0f42;

    invoke-direct {v7}, LX/0f42;-><init>()V

    invoke-virtual {v2, v7}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_13
    check-cast v7, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/01Wu;->LJJJJJL(Z)V

    :cond_14
    const v0, 0x7f110b78

    invoke-static {v0, v2}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v14

    sget-object v20, LX/00AG;->LIZ:LX/01XE;

    invoke-static/range {v20 .. v20}, Landroidx/compose/foundation/layout/v;->LJ(LX/00AG;)LX/00AG;

    move-result-object v1

    sget-object v10, LX/008H;->LIZJ:LX/01WG;

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, LX/014h;->LJIILIIL:LX/01sw;

    const/4 v0, 0x0

    invoke-static {v10, v9, v2, v0}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v10

    invoke-static {v2}, LX/009M;->LIZ(LX/009b;)I

    move-result v11

    invoke-virtual {v2}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v9

    invoke-static {v2, v1}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v1

    sget-object v0, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v19, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v0, v2, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v0, v0, LX/0098;

    if-eqz v0, :cond_46

    invoke-virtual {v2}, LX/01Wu;->LJIILIIL()V

    iget-boolean v0, v2, LX/01Wu;->LJJJI:Z

    if-eqz v0, :cond_2a

    move-object/from16 v0, v19

    invoke-virtual {v2, v0}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_c
    sget-object v15, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v2, v10, v15}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v13, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v2, v9, v13}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v10, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v0, v2, LX/01Wu;->LJJJI:Z

    if-nez v0, :cond_15

    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    :cond_15
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v10}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_16
    sget-object v9, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v2, v1, v9}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v18, LX/01pO;->LIZ:LX/01pO;

    const/high16 v12, 0x43260000    # 166.0f

    const/4 v11, 0x1

    move-object/from16 v1, v18

    move-object/from16 v0, v20

    invoke-virtual {v1, v0, v12, v11}, LX/01pO;->LIZ(LX/00AG;FZ)LX/00AG;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v12

    sget-object v11, LX/01O0;->LIZ:LX/01zN;

    move-wide/from16 v0, p6

    invoke-static {v12, v0, v1, v11}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v26

    const/16 v0, 0xc

    int-to-float v1, v0

    const/16 v0, 0x38

    int-to-float v0, v0

    const/16 v29, 0x0

    const/16 v31, 0xc

    move/from16 v27, v1

    move/from16 v28, v0

    move/from16 v30, v29

    invoke-static/range {v26 .. v31}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v0

    sget-object v17, LX/014h;->LIZIZ:LX/01sy;

    const/4 v11, 0x0

    move-object/from16 v1, v17

    invoke-static {v1, v11}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v12

    invoke-static {v2}, LX/009M;->LIZ(LX/009b;)I

    move-result v16

    invoke-virtual {v2}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v11

    invoke-static {v2, v0}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v1

    iget-object v0, v2, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v0, v0, LX/0098;

    if-eqz v0, :cond_45

    invoke-virtual {v2}, LX/01Wu;->LJIILIIL()V

    iget-boolean v0, v2, LX/01Wu;->LJJJI:Z

    if-eqz v0, :cond_29

    move-object/from16 v0, v19

    invoke-virtual {v2, v0}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_d
    invoke-static {v2, v12, v15}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2, v11, v13}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v0, v2, LX/01Wu;->LJJJI:Z

    if-nez v0, :cond_17

    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v11

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    :cond_17
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v10}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_18
    invoke-static {v2, v1, v9}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    shr-int/lit8 v16, v3, 0x6

    and-int/lit8 v0, v16, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v0, p8

    invoke-interface {v0, v2, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v12, 0x1

    invoke-virtual {v2, v12}, LX/01Wu;->LJJJJJL(Z)V

    const/high16 v11, 0x43d20000    # 420.0f

    move-object/from16 v1, v18

    move-object/from16 v0, v20

    invoke-virtual {v1, v0, v11, v12}, LX/01pO;->LIZ(LX/00AG;FZ)LX/00AG;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v11

    const v0, -0x615d173a

    invoke-virtual {v2, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v2, v14}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v12

    const/high16 v1, 0x70000000

    and-int/2addr v1, v3

    const/high16 v0, 0x20000000

    if-ne v1, v0, :cond_28

    const/4 v0, 0x1

    :goto_e
    or-int/2addr v12, v0

    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_19

    sget-object v1, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/009V;->LIZIZ:LX/009U;

    if-ne v0, v1, :cond_1a

    :cond_19
    new-instance v0, LX/1GYP;

    move-object/from16 v1, p5

    invoke-direct {v0, v14, v1}, LX/1GYP;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_1a
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v11, v1, v0}, LX/01JW;->LIZIZ(LX/00AG;ZLkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v0

    move-object/from16 v11, v17

    invoke-static {v11, v1}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v12

    invoke-static {v2}, LX/009M;->LIZ(LX/009b;)I

    move-result v14

    invoke-virtual {v2}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v11

    invoke-static {v2, v0}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v1

    iget-object v0, v2, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v0, v0, LX/0098;

    if-eqz v0, :cond_44

    invoke-virtual {v2}, LX/01Wu;->LJIILIIL()V

    iget-boolean v0, v2, LX/01Wu;->LJJJI:Z

    if-eqz v0, :cond_27

    move-object/from16 v0, v19

    invoke-virtual {v2, v0}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_f
    invoke-static {v2, v12, v15}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2, v11, v13}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v0, v2, LX/01Wu;->LJJJI:Z

    if-nez v0, :cond_1b

    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    :cond_1b
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v10}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_1c
    invoke-static {v2, v1, v9}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v0, 0x6dbc8f0c

    invoke-virtual {v2, v0}, LX/01Wu;->LJJIJL(I)V

    if-nez v21, :cond_1d

    sget-object v29, Landroidx/compose/foundation/layout/v;->LIZJ:Landroidx/compose/foundation/layout/FillElement;

    shr-int/lit8 v0, v3, 0xf

    and-int/lit8 v0, v0, 0x70

    or-int/lit8 v26, v0, 0x6

    shl-int/lit8 v0, v6, 0x6

    and-int/lit16 v0, v0, 0x380

    or-int v26, v26, v0

    const/16 v27, 0x0

    move-object/from16 v28, v2

    move-object/from16 v30, v8

    move/from16 v31, v23

    invoke-static/range {v26 .. v31}, LX/0PkY;->LIZIZ(IILX/009b;LX/00AG;Lkotlin/jvm/functions/Function0;Z)V

    :cond_1d
    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/01Wu;->LJJJJJL(Z)V

    const v0, 0x6dbcb71c

    invoke-virtual {v2, v0}, LX/01Wu;->LJJIJL(I)V

    if-eqz v22, :cond_1e

    sget-object v1, Landroidx/compose/foundation/layout/v;->LIZJ:Landroidx/compose/foundation/layout/FillElement;

    const/4 v0, 0x1

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/008V;->LJIIIIZZ(LX/00AG;F)LX/00AG;

    move-result-object v11

    shr-int/lit8 v0, v3, 0x12

    and-int/lit8 v0, v0, 0x70

    or-int/lit8 v1, v0, 0x6

    move-object/from16 v0, v22

    invoke-static {v1, v2, v11, v0}, LX/0PkY;->LIZLLL(ILX/009b;LX/00AG;Ljava/lang/String;)V

    :cond_1e
    const/4 v11, 0x0

    invoke-virtual {v2, v11}, LX/01Wu;->LJJJJJL(Z)V

    const v0, 0x6dbcdac3

    invoke-virtual {v2, v0}, LX/01Wu;->LJJIJL(I)V

    if-eqz v25, :cond_1f

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v0, v25

    invoke-interface {v0, v2, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1f
    invoke-virtual {v2, v11}, LX/01Wu;->LJJJJJL(Z)V

    sget-object v12, Landroidx/compose/foundation/layout/v;->LIZJ:Landroidx/compose/foundation/layout/FillElement;

    const v0, 0x6e3c21fe

    invoke-virtual {v2, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v11

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/009V;->LIZIZ:LX/009U;

    if-ne v11, v1, :cond_20

    new-instance v11, LX/1GYQ;

    invoke-direct {v11}, LX/1GYQ;-><init>()V

    invoke-virtual {v2, v11}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_20
    check-cast v11, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v12, v0, v11}, LX/01JW;->LIZIZ(LX/00AG;ZLkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v11

    const v0, 0x4c5de2

    invoke-virtual {v2, v0}, LX/01Wu;->LJJIJL(I)V

    and-int/lit8 v6, v6, 0x70

    const/16 v0, 0x20

    if-ne v6, v0, :cond_26

    const/4 v6, 0x1

    :goto_10
    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v0

    if-nez v6, :cond_21

    if-ne v0, v1, :cond_22

    :cond_21
    new-instance v0, LX/0f41;

    invoke-direct {v0, v7}, LX/0f41;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_22
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v11, v0}, LX/00Aq;->LIZ(LX/00AG;Lkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v34

    const/16 v0, 0x14

    int-to-float v0, v0

    and-int/lit8 p3, v16, 0x70

    const/16 p4, 0x8

    move-wide/from16 v35, p6

    move/from16 p0, v0

    move-object/from16 p2, v2

    invoke-static/range {v34 .. v41}, LX/0PkY;->LIZJ(LX/00AG;JFLX/00th;LX/009b;II)V

    and-int/lit8 v0, v3, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v0, p10

    invoke-interface {v0, v2, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v11, 0x1

    invoke-virtual {v2, v11}, LX/01Wu;->LJJJJJL(Z)V

    const/high16 v6, 0x437a0000    # 250.0f

    move-object/from16 v1, v18

    move-object/from16 v0, v20

    invoke-virtual {v1, v0, v6, v11}, LX/01pO;->LIZ(LX/00AG;FZ)LX/00AG;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v11

    sget-object v6, LX/01O0;->LIZ:LX/01zN;

    move-wide/from16 v0, p6

    invoke-static {v11, v0, v1, v6}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v0

    const/4 v6, 0x0

    move-object/from16 v1, v17

    invoke-static {v1, v6}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v11

    invoke-static {v2}, LX/009M;->LIZ(LX/009b;)I

    move-result v12

    invoke-virtual {v2}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v6

    invoke-static {v2, v0}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v1

    iget-object v0, v2, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v0, v0, LX/0098;

    if-eqz v0, :cond_43

    invoke-virtual {v2}, LX/01Wu;->LJIILIIL()V

    iget-boolean v0, v2, LX/01Wu;->LJJJI:Z

    if-eqz v0, :cond_25

    move-object/from16 v0, v19

    invoke-virtual {v2, v0}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_11
    invoke-static {v2, v11, v15}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2, v6, v13}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v0, v2, LX/01Wu;->LJJJI:Z

    if-nez v0, :cond_23

    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24

    :cond_23
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v10}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_24
    invoke-static {v2, v1, v9}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    shr-int/lit8 v0, v3, 0x3

    and-int/lit8 v0, v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v0, p9

    invoke-interface {v0, v2, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v2, v0}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_b

    :cond_25
    invoke-virtual {v2}, LX/01Wu;->LJII()V

    goto :goto_11

    :cond_26
    const/4 v6, 0x0

    goto/16 :goto_10

    :cond_27
    invoke-virtual {v2}, LX/01Wu;->LJII()V

    goto/16 :goto_f

    :cond_28
    const/4 v0, 0x0

    goto/16 :goto_e

    :cond_29
    invoke-virtual {v2}, LX/01Wu;->LJII()V

    goto/16 :goto_d

    :cond_2a
    invoke-virtual {v2}, LX/01Wu;->LJII()V

    goto/16 :goto_c

    :cond_2b
    move/from16 v0, v24

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_8

    move-object/from16 v0, v25

    invoke-virtual {v2, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2c

    const/16 v13, 0x80

    :cond_2c
    or-int/2addr v6, v13

    goto/16 :goto_a

    :cond_2d
    and-int/lit8 v0, v24, 0x30

    if-nez v0, :cond_7

    invoke-virtual {v2, v7}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    const/16 v0, 0x20

    :goto_12
    or-int/2addr v6, v0

    goto/16 :goto_9

    :cond_2e
    const/16 v0, 0x10

    goto :goto_12

    :cond_2f
    and-int/lit8 v0, v24, 0x6

    if-nez v0, :cond_31

    invoke-virtual {v2, v8}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    const/4 v0, 0x4

    :goto_13
    or-int v6, v24, v0

    goto/16 :goto_8

    :cond_30
    const/4 v0, 0x2

    goto :goto_13

    :cond_31
    move/from16 v6, v24

    goto/16 :goto_8

    :cond_32
    and-int/2addr v0, v5

    if-nez v0, :cond_6

    move-object/from16 v0, p5

    invoke-virtual {v2, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_33

    const/high16 v0, 0x20000000

    :goto_14
    or-int/2addr v3, v0

    goto/16 :goto_7

    :cond_33
    const/high16 v0, 0x10000000

    goto :goto_14

    :cond_34
    and-int/2addr v0, v5

    if-nez v0, :cond_5

    move/from16 v0, v21

    invoke-virtual {v2, v0}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_35

    const/high16 v0, 0x4000000

    :goto_15
    or-int/2addr v3, v0

    goto/16 :goto_6

    :cond_35
    const/high16 v0, 0x2000000

    goto :goto_15

    :cond_36
    and-int/2addr v0, v5

    if-nez v0, :cond_4

    move-object/from16 v0, v22

    invoke-virtual {v2, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_37

    const/high16 v0, 0x800000

    :goto_16
    or-int/2addr v3, v0

    goto/16 :goto_5

    :cond_37
    const/high16 v0, 0x400000

    goto :goto_16

    :cond_38
    and-int/2addr v0, v5

    if-nez v0, :cond_3

    move/from16 v0, v23

    invoke-virtual {v2, v0}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_39

    const/high16 v0, 0x100000

    :goto_17
    or-int/2addr v3, v0

    goto/16 :goto_4

    :cond_39
    const/high16 v0, 0x80000

    goto :goto_17

    :cond_3a
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    move-wide/from16 v0, p6

    invoke-virtual {v2, v0, v1}, LX/01Wu;->LJJIJIIJI(J)Z

    move-result v0

    if-eqz v0, :cond_3b

    const/16 v0, 0x800

    :goto_18
    or-int/2addr v3, v0

    goto/16 :goto_3

    :cond_3b
    const/16 v0, 0x400

    goto :goto_18

    :cond_3c
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p8

    invoke-virtual {v2, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3d

    const/16 v0, 0x100

    :goto_19
    or-int/2addr v3, v0

    goto/16 :goto_2

    :cond_3d
    const/16 v0, 0x80

    goto :goto_19

    :cond_3e
    and-int/lit8 v0, v5, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p9

    invoke-virtual {v2, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3f

    const/16 v0, 0x20

    :goto_1a
    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_3f
    const/16 v0, 0x10

    goto :goto_1a

    :cond_40
    and-int/lit8 v0, v5, 0x6

    if-nez v0, :cond_42

    move-object/from16 v0, p10

    invoke-virtual {v2, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_41

    const/4 v3, 0x4

    :goto_1b
    or-int/2addr v3, v5

    goto/16 :goto_0

    :cond_41
    const/4 v3, 0x2

    goto :goto_1b

    :cond_42
    move v3, v5

    goto/16 :goto_0

    :cond_43
    invoke-static {}, LX/009M;->LIZIZ()V

    throw p1

    :cond_44
    invoke-static {}, LX/009M;->LIZIZ()V

    throw p1

    :cond_45
    invoke-static {}, LX/009M;->LIZIZ()V

    throw p1

    :cond_46
    invoke-static {}, LX/009M;->LIZIZ()V

    throw p1
.end method

.method public static final LIZIZ(IILX/009b;LX/00AG;Lkotlin/jvm/functions/Function0;Z)V
    .locals 38

    move-object/from16 v2, p4

    const v0, -0x69d28659

    move-object/from16 v1, p2

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    and-int/lit8 v1, p1, 0x1

    move-object/from16 v15, p3

    move/from16 v5, p0

    if-eqz v1, :cond_16

    or-int/lit8 v1, v5, 0x6

    :goto_0
    and-int/lit8 v3, p1, 0x2

    move/from16 v17, p5

    if-eqz v3, :cond_14

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v6, p1, 0x4

    if-eqz v6, :cond_12

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v4, v1, 0x93

    const/16 v3, 0x92

    if-ne v4, v3, :cond_3

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_3
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, LX/0ezg;

    move-object/from16 v37, v0

    move/from16 p0, v5

    move-object/from16 p2, v15

    move-object/from16 p3, v2

    move/from16 p4, v17

    invoke-direct/range {v37 .. v42}, LX/0ezg;-><init>(IILX/00AG;Lkotlin/jvm/functions/Function0;Z)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void

    :cond_3
    const/4 v8, 0x0

    if-eqz v6, :cond_5

    const v2, 0x6e3c21fe

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/009V;->LIZIZ:LX/009U;

    if-ne v2, v3, :cond_4

    new-instance v2, LX/1fgu;

    invoke-direct {v2}, LX/1fgu;-><init>()V

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v8}, LX/01Wu;->LJJJJJL(Z)V

    :cond_5
    const v3, 0x7f1152a3

    invoke-static {v3, v0}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v7

    const v3, -0x3f4a3984

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    if-eqz v17, :cond_6

    sget-object v3, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v3}, Landroidx/compose/foundation/layout/v;->LJ(LX/00AG;)LX/00AG;

    move-result-object v9

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v3

    iget-wide v3, v3, LX/0Br2;->LJJJJL:J

    sget-object v6, LX/01O0;->LIZ:LX/01zN;

    invoke-static {v9, v3, v4, v6}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v3

    invoke-static {v3, v0, v8}, Lo0/h;->LIZ(LX/00AG;LX/009b;I)V

    :cond_6
    invoke-virtual {v0, v8}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v3

    iget-wide v3, v3, LX/0Br2;->G3:J

    sget-object v6, LX/01O0;->LIZ:LX/01zN;

    invoke-static {v15, v3, v4, v6}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v4

    const v3, 0x3e051eb8    # 0.13f

    invoke-static {v4, v3}, LX/01EO;->LIZ(LX/00AG;F)LX/00AG;

    move-result-object v3

    invoke-static {v3, v0, v8}, Lo0/h;->LIZ(LX/00AG;LX/009b;I)V

    sget-object v3, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, LX/014h;->LJFF:LX/01sy;

    sget-wide v3, LX/01Ng;->LJIIIZ:J

    sget-object v6, LX/01O0;->LIZ:LX/01zN;

    invoke-static {v15, v3, v4, v6}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v3

    invoke-static {v9, v8}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v8

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v9

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v6

    invoke-static {v0, v3}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v4

    sget-object v3, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v3, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v3, v3, LX/0098;

    if-eqz v3, :cond_1a

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v3, v0, LX/01Wu;->LJJJI:Z

    if-eqz v3, :cond_11

    invoke-virtual {v0, v14}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_4
    sget-object v13, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v8, v13}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v12, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v6, v12}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v11, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v3, v0, LX/01Wu;->LJJJI:Z

    if-nez v3, :cond_7

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8

    :cond_7
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3, v11}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_8
    sget-object v10, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v4, v10}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, LX/014h;->LJIILJJIL:LX/01sw;

    sget-object v6, LX/00AG;->LIZ:LX/01XE;

    sget-object v4, LX/008H;->LIZJ:LX/01WG;

    const/16 v3, 0x30

    invoke-static {v4, v8, v0, v3}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v9

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v16

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v8

    invoke-static {v0, v6}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v4

    iget-object v3, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v3, v3, LX/0098;

    if-eqz v3, :cond_19

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v3, v0, LX/01Wu;->LJJJI:Z

    if-eqz v3, :cond_10

    invoke-virtual {v0, v14}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_5
    invoke-static {v0, v9, v13}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v8, v12}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v3, v0, LX/01Wu;->LJJJI:Z

    if-nez v3, :cond_9

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v8

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a

    :cond_9
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3, v11}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_a
    invoke-static {v0, v4, v10}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/16 v3, 0x102

    int-to-float v3, v3

    invoke-static {v6, v3}, Landroidx/compose/foundation/layout/v;->LJIJI(LX/00AG;F)LX/00AG;

    move-result-object v19

    const v4, 0x7f117421

    invoke-static {v4, v0}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v18

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v4

    iget-object v10, v4, LX/0Bt6;->LIZLLL:LX/000d;

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v4

    iget-wide v8, v4, LX/0Br2;->M4:J

    const-wide/16 v23, 0x0

    const/4 v4, 0x0

    const/16 v29, 0x0

    const/16 v25, 0x3

    const/16 v31, 0x30

    const/16 v32, 0x3d0

    move-wide/from16 v20, v8

    move-object/from16 v22, v10

    move/from16 v26, v4

    move/from16 v27, v4

    move/from16 v28, v4

    move-object/from16 v30, v0

    invoke-static/range {v18 .. v32}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    const/16 v8, 0x18

    int-to-float v8, v8

    invoke-static {v6, v8}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v8

    invoke-static {v8}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v8

    invoke-static {v8, v0}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    invoke-static {v6, v3}, Landroidx/compose/foundation/layout/v;->LJIJI(LX/00AG;F)LX/00AG;

    move-result-object v9

    const v3, 0x4c5de2

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v7}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_b

    sget-object v6, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LX/009V;->LIZIZ:LX/009U;

    if-ne v8, v6, :cond_c

    :cond_b
    new-instance v8, LX/1GYO;

    invoke-direct {v8, v7}, LX/1GYO;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v8}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_c
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v9, v4, v8}, LX/01JW;->LIZIZ(LX/00AG;ZLkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v20

    const/4 v8, 0x0

    const/16 v14, 0xf

    move v9, v8

    move-object/from16 v10, v29

    move v11, v8

    move-object v12, v0

    move v13, v4

    invoke-static/range {v8 .. v14}, LX/0ssX;->LIZ(FFLX/00ww;FLX/009b;II)LX/0svw;

    move-result-object v28

    const-wide/16 v29, 0x0

    const/16 v33, 0x0

    const/16 p0, 0x1f

    move-wide/from16 v31, v29

    move-wide/from16 v34, v29

    move-object/from16 v36, v0

    move/from16 v37, v4

    invoke-static/range {v29 .. v38}, LX/0ssb;->LIZIZ(JJFJLX/009b;II)LX/0ssa;

    move-result-object v29

    sget-object v26, LX/0tBS;->LJJLJ:LX/0Bxv;

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    and-int/lit16 v3, v1, 0x380

    const/4 v4, 0x1

    const/16 v1, 0x100

    if-ne v3, v1, :cond_f

    const/4 v1, 0x1

    :goto_6
    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_d

    sget-object v1, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/009V;->LIZIZ:LX/009U;

    if-ne v3, v1, :cond_e

    :cond_d
    new-instance v3, LX/0W3W;

    invoke-direct {v3, v2}, LX/0W3W;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_e
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    const-wide/16 v22, 0x0

    const/16 v25, 0x0

    const/16 v35, 0x1978

    move/from16 v24, v1

    move-object/from16 v27, v25

    move-object/from16 v30, v25

    move/from16 v31, v1

    move-object/from16 v32, v0

    move/from16 v33, v1

    move/from16 v34, v1

    move-object/from16 v18, v3

    move-object/from16 v19, v7

    move/from16 v21, v1

    invoke-static/range {v18 .. v35}, LX/0t3O;->LIZJ(Lkotlin/jvm/functions/Function0;Ljava/lang/String;LX/00AG;ZJZLX/01nt;LX/0Bxv;LX/0Bxv;LX/0t3S;LX/0t3V;LX/0Bxv;ZLX/009b;III)V

    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_3

    :cond_f
    const/4 v1, 0x0

    goto :goto_6

    :cond_10
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_5

    :cond_11
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_4

    :cond_12
    and-int/lit16 v3, v5, 0x180

    if-nez v3, :cond_1

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_13

    const/16 v3, 0x100

    :goto_7
    or-int/2addr v1, v3

    goto/16 :goto_2

    :cond_13
    const/16 v3, 0x80

    goto :goto_7

    :cond_14
    and-int/lit8 v3, v5, 0x30

    if-nez v3, :cond_0

    move/from16 v3, v17

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v3

    if-eqz v3, :cond_15

    const/16 v3, 0x20

    :goto_8
    or-int/2addr v1, v3

    goto/16 :goto_1

    :cond_15
    const/16 v3, 0x10

    goto :goto_8

    :cond_16
    and-int/lit8 v1, v5, 0x6

    if-nez v1, :cond_18

    invoke-virtual {v0, v15}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    const/4 v1, 0x4

    :goto_9
    or-int/2addr v1, v5

    goto/16 :goto_0

    :cond_17
    const/4 v1, 0x2

    goto :goto_9

    :cond_18
    move v1, v5

    goto/16 :goto_0

    :cond_19
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0

    :cond_1a
    const/4 v0, 0x0

    invoke-static {}, LX/009M;->LIZIZ()V

    throw v0
.end method

.method public static final LIZJ(LX/00AG;JFLX/00th;LX/009b;II)V
    .locals 17

    move-object/from16 v14, p4

    move/from16 v13, p3

    const v0, 0x4c114aca    # 3.8087464E7f

    move-object/from16 v1, p5

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v1

    move/from16 v16, p7

    and-int/lit8 v0, v16, 0x1

    move/from16 v15, p6

    move-object/from16 v10, p0

    if-eqz v0, :cond_11

    or-int/lit8 v2, v15, 0x6

    :goto_0
    and-int/lit8 v0, v16, 0x2

    const/16 v3, 0x20

    move-wide/from16 v11, p1

    if-eqz v0, :cond_f

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v8, v16, 0x4

    const/16 v4, 0x100

    if-eqz v8, :cond_d

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v7, v16, 0x8

    const/16 v6, 0x800

    if-eqz v7, :cond_b

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_3
    and-int/lit16 v5, v2, 0x493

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

    new-instance v9, LX/0taB;

    invoke-direct/range {v9 .. v16}, LX/0taB;-><init>(LX/00AG;JFLX/00th;II)V

    iput-object v9, v0, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void

    :cond_4
    if-eqz v8, :cond_5

    const/4 v13, 0x0

    :cond_5
    if-eqz v7, :cond_6

    const/4 v14, 0x0

    :cond_6
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LIZIZ:LX/023i;

    invoke-virtual {v1, v0}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/Context;

    const v0, -0x48fade91

    invoke-virtual {v1, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v1, v5}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v9

    and-int/lit8 v0, v2, 0x70

    const/4 v8, 0x1

    if-ne v0, v3, :cond_a

    const/4 v7, 0x1

    :goto_5
    or-int/2addr v7, v9

    and-int/lit16 v0, v2, 0x380

    if-ne v0, v4, :cond_9

    const/4 v0, 0x1

    :goto_6
    or-int/2addr v7, v0

    and-int/lit16 v0, v2, 0x1c00

    if-eq v0, v6, :cond_7

    const/4 v8, 0x0

    :cond_7
    or-int/2addr v7, v8

    invoke-virtual {v1}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    if-nez v7, :cond_8

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-eq v3, v0, :cond_8

    const/4 v0, 0x0

    :goto_7
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, v0}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v5, 0x0

    shl-int/lit8 v0, v2, 0x3

    and-int/lit8 v7, v0, 0x70

    const/4 v8, 0x4

    move-object v4, v10

    move-object v6, v1

    move-object v3, v3

    invoke-static/range {v3 .. v8}, LX/00Ct;->LIZ(Lkotlin/jvm/functions/Function1;LX/00AG;Lkotlin/jvm/functions/Function1;LX/009b;II)V

    goto :goto_4

    :cond_8
    new-instance v3, LX/0tbY;

    const/4 v0, 0x0

    move-object v3, v3

    move-object v4, v5

    move-wide v5, v11

    move v7, v13

    move-object v8, v14

    invoke-direct/range {v3 .. v8}, LX/0tbY;-><init>(Landroid/content/Context;JFLX/00th;)V

    invoke-virtual {v1, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    goto :goto_7

    :cond_9
    const/4 v0, 0x0

    goto :goto_6

    :cond_a
    const/4 v7, 0x0

    goto :goto_5

    :cond_b
    and-int/lit16 v0, v15, 0xc00

    if-nez v0, :cond_2

    invoke-virtual {v1, v14}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/16 v0, 0x800

    :goto_8
    or-int/2addr v2, v0

    goto/16 :goto_3

    :cond_c
    const/16 v0, 0x400

    goto :goto_8

    :cond_d
    and-int/lit16 v0, v15, 0x180

    if-nez v0, :cond_1

    invoke-virtual {v1, v13}, LX/01Wu;->LJJIIZI(F)Z

    move-result v0

    if-eqz v0, :cond_e

    const/16 v0, 0x100

    :goto_9
    or-int/2addr v2, v0

    goto/16 :goto_2

    :cond_e
    const/16 v0, 0x80

    goto :goto_9

    :cond_f
    and-int/lit8 v0, v15, 0x30

    if-nez v0, :cond_0

    invoke-virtual {v1, v11, v12}, LX/01Wu;->LJJIJIIJI(J)Z

    move-result v0

    if-eqz v0, :cond_10

    const/16 v0, 0x20

    :goto_a
    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_10
    const/16 v0, 0x10

    goto :goto_a

    :cond_11
    and-int/lit8 v0, v15, 0x6

    if-nez v0, :cond_13

    invoke-virtual {v1, v10}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    const/4 v2, 0x4

    :goto_b
    or-int/2addr v2, v15

    goto/16 :goto_0

    :cond_12
    const/4 v2, 0x2

    goto :goto_b

    :cond_13
    move v2, v15

    goto/16 :goto_0
.end method

.method public static final LIZLLL(ILX/009b;LX/00AG;Ljava/lang/String;)V
    .locals 11

    const v0, -0x1cc19447

    invoke-interface {p1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v8

    and-int/lit8 v0, p0, 0x6

    move-object v6, p2

    if-nez v0, :cond_9

    invoke-virtual {v8, v6}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v4, 0x4

    :goto_0
    or-int/2addr v4, p0

    :goto_1
    and-int/lit8 v0, p0, 0x30

    const/16 v3, 0x20

    if-nez v0, :cond_0

    invoke-virtual {v8, p3}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v0, 0x20

    :goto_2
    or-int/2addr v4, v0

    :cond_0
    and-int/lit8 v1, v4, 0x13

    const/16 v0, 0x12

    if-ne v1, v0, :cond_2

    invoke-virtual {v8}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v8}, LX/01Wu;->LJIL()V

    :goto_3
    invoke-virtual {v8}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, LX/0ezh;

    invoke-direct {v0, p0, v6, p3}, LX/0ezh;-><init>(ILX/00AG;Ljava/lang/String;)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_1
    return-void

    :cond_2
    const v0, 0x6e3c21fe

    invoke-virtual {v8, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v8}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/009V;->LIZIZ:LX/009U;

    if-ne v5, v2, :cond_3

    new-instance v5, LX/0Xjz;

    invoke-direct {v5}, LX/0Xjz;-><init>()V

    invoke-virtual {v8, v5}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    invoke-virtual {v8, v1}, LX/01Wu;->LJJJJJL(Z)V

    const v0, 0x4c5de2

    invoke-virtual {v8, v0}, LX/01Wu;->LJJIJL(I)V

    and-int/lit8 v0, v4, 0x70

    if-ne v0, v3, :cond_6

    const/4 v0, 0x1

    :goto_4
    invoke-virtual {v8}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_4

    if-ne v7, v2, :cond_5

    :cond_4
    new-instance v7, LX/0aj4;

    invoke-direct {v7, p3}, LX/0aj4;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_5
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v8, v1}, LX/01Wu;->LJJJJJL(Z)V

    shl-int/lit8 v0, v4, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/lit8 v9, v0, 0x6

    const/4 v10, 0x0

    invoke-static/range {v5 .. v10}, LX/00Ct;->LIZ(Lkotlin/jvm/functions/Function1;LX/00AG;Lkotlin/jvm/functions/Function1;LX/009b;II)V

    goto :goto_3

    :cond_6
    const/4 v0, 0x0

    goto :goto_4

    :cond_7
    const/16 v0, 0x10

    goto :goto_2

    :cond_8
    const/4 v4, 0x2

    goto :goto_0

    :cond_9
    move v4, p0

    goto :goto_1
.end method
