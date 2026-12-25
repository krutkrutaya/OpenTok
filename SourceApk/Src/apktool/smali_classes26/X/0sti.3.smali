.class public final LX/0sti;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Ljava/lang/String;LX/00AG;ZLjava/util/List;Ljava/lang/String;FLkotlin/jvm/functions/Function0;LX/009b;II)V
    .locals 37
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/00AG;",
            "Z",
            "Ljava/util/List<",
            "LX/0stV;",
            ">;",
            "Ljava/lang/String;",
            "F",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "II)V"
        }
    .end annotation

    move-object/from16 v20, p6

    move/from16 p6, p5

    move-object/from16 v16, p4

    move-object/from16 v17, p3

    move/from16 v18, p2

    move-object/from16 v19, p1

    const v0, 0x37d96a36

    move-object/from16 v1, p7

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 p4, p9

    and-int/lit8 v1, p4, 0x1

    move/from16 v3, p8

    move-object/from16 p7, p0

    if-eqz v1, :cond_37

    or-int/lit8 v25, v3, 0x6

    :goto_0
    and-int/lit8 v5, p4, 0x2

    if-eqz v5, :cond_35

    or-int/lit8 v25, v25, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v9, p4, 0x4

    if-eqz v9, :cond_33

    move/from16 v1, v25

    or-int/lit16 v1, v1, 0x180

    move/from16 v25, v1

    :cond_1
    :goto_2
    and-int/lit8 v4, p4, 0x8

    if-eqz v4, :cond_31

    move/from16 v1, v25

    or-int/lit16 v1, v1, 0xc00

    move/from16 v25, v1

    :cond_2
    :goto_3
    and-int/lit8 v8, p4, 0x10

    if-eqz v8, :cond_2f

    move/from16 v1, v25

    or-int/lit16 v1, v1, 0x6000

    move/from16 v25, v1

    :cond_3
    :goto_4
    and-int/lit8 v7, p4, 0x20

    const/high16 v1, 0x30000

    if-eqz v7, :cond_2d

    or-int v25, v25, v1

    :cond_4
    :goto_5
    and-int/lit8 v6, p4, 0x40

    const/high16 v1, 0x180000

    if-eqz v6, :cond_2b

    or-int v25, v25, v1

    :cond_5
    :goto_6
    const v1, 0x92493

    and-int v2, v25, v1

    const v1, 0x92492

    if-ne v2, v1, :cond_7

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_7
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_6

    new-instance v0, LX/0stj;

    move-object/from16 v32, v0

    move-object/from16 v33, p7

    move-object/from16 v34, v19

    move/from16 v35, v18

    move-object/from16 v36, v17

    move-object/from16 p0, v16

    move/from16 p1, p6

    move-object/from16 p2, v20

    move/from16 p3, v3

    invoke-direct/range {v32 .. v41}, LX/0stj;-><init>(Ljava/lang/String;LX/00AG;ZLjava/util/List;Ljava/lang/String;FLkotlin/jvm/functions/Function0;II)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void

    :cond_7
    if-eqz v5, :cond_8

    sget-object v19, LX/00AG;->LIZ:LX/01XE;

    :cond_8
    const/4 v5, 0x0

    if-eqz v9, :cond_9

    const/16 v18, 0x0

    :cond_9
    if-eqz v4, :cond_a

    sget-object v17, LX/03FD;->INSTANCE:LX/03FD;

    :cond_a
    const/4 v4, 0x0

    if-eqz v8, :cond_b

    move-object/from16 v16, v4

    :cond_b
    if-eqz v7, :cond_c

    const/16 v1, 0x10

    int-to-float v1, v1

    move/from16 p6, v1

    :cond_c
    if-eqz v6, :cond_d

    move-object/from16 v20, v4

    :cond_d
    const/16 v28, 0x0

    if-eqz v18, :cond_2a

    invoke-interface/range {v17 .. v17}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_2a

    const/high16 v26, 0x3f800000    # 1.0f

    :goto_8
    const/16 v2, 0xfa

    const/4 v1, 0x6

    invoke-static {v2, v5, v4, v1}, LX/00eK;->LJ(IILX/00e3;I)LX/02Va;

    move-result-object v27

    const-string v29, "stickyAvatarAlpha"

    const/16 v30, 0x0

    const/16 v32, 0xc30

    const/16 v33, 0x14

    move-object/from16 v31, v0

    invoke-static/range {v26 .. v33}, LX/00e5;->LIZIZ(FLX/01iB;FLjava/lang/String;Lkotlin/jvm/functions/Function1;LX/009b;II)LX/009L;

    move-result-object v7

    const v1, 0x6e3c21fe

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/009V;->LIZIZ:LX/009U;

    if-ne v2, v4, :cond_e

    invoke-static {}, LX/0stk;->LIZ()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_e
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v24

    invoke-virtual {v0, v5}, LX/01Wu;->LJJJJJL(Z)V

    if-eqz v24, :cond_29

    const/16 v33, 0x5

    :goto_9
    invoke-static/range {v19 .. v19}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v9

    sget-object v23, LX/008H;->LIZJ:LX/01WG;

    sget-object v1, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/014h;->LJIILIIL:LX/01sw;

    move-object/from16 v1, v23

    invoke-static {v1, v2, v0, v5}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v8

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v10

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v6

    invoke-static {v0, v9}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v5

    sget-object v1, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v22, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v1, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v1, v1, LX/0098;

    if-eqz v1, :cond_3d

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v1, v0, LX/01Wu;->LJJJI:Z

    if-eqz v1, :cond_28

    move-object/from16 v1, v22

    invoke-virtual {v0, v1}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_a
    sget-object v15, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v8, v15}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v14, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v6, v14}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v12, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v1, v0, LX/01Wu;->LJJJI:Z

    if-nez v1, :cond_f

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    :cond_f
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, v12}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_10
    sget-object v6, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v5, v6}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v21, LX/014h;->LJIIJJI:LX/01sx;

    sget-object v5, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v5}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v11

    const/16 v1, 0x14

    int-to-float v1, v1

    move/from16 p5, v1

    const/16 v1, 0x10

    int-to-float v10, v1

    move/from16 v9, p5

    move/from16 v8, p5

    move/from16 v1, p6

    invoke-static {v11, v9, v10, v8, v1}, LX/008V;->LJIIJJI(LX/00AG;FFFF)LX/00AG;

    move-result-object v8

    sget-object v10, LX/008H;->LIZ:LX/01WF;

    const/16 v9, 0x30

    move-object/from16 v1, v21

    invoke-static {v10, v1, v0, v9}, LX/008W;->LIZ(LX/008F;LX/014j;LX/009b;I)LX/01WQ;

    move-result-object v10

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v11

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v9

    invoke-static {v0, v8}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v8

    iget-object v1, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v1, v1, LX/0098;

    if-eqz v1, :cond_3c

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v1, v0, LX/01Wu;->LJJJI:Z

    if-eqz v1, :cond_27

    move-object/from16 v1, v22

    invoke-virtual {v0, v1}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_b
    invoke-static {v0, v10, v15}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v9, v14}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v1, v0, LX/01Wu;->LJJJI:Z

    if-nez v1, :cond_11

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    :cond_11
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, v12}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_12
    invoke-static {v0, v8, v6}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, LX/01pH;->LIZ:LX/01pH;

    const v1, -0x24988c06

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-interface/range {v17 .. v17}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v9, v1, 0x1

    const v1, 0x4c5de2

    if-eqz v9, :cond_26

    invoke-interface {v7}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    move-result v9

    cmpl-float v9, v9, v28

    if-lez v9, :cond_26

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v7}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_13

    if-ne v10, v4, :cond_14

    :cond_13
    new-instance v10, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v9, 0x2bf

    invoke-direct {v10, v7, v9}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/009L;I)V

    invoke-virtual {v0, v10}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_14
    check-cast v10, Lkotlin/jvm/functions/Function1;

    const/4 v9, 0x0

    invoke-virtual {v0, v9}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v5, v10}, LX/00Ai;->LIZ(LX/00AG;Lkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v26

    const/16 v27, 0x0

    const/16 v9, 0xc

    int-to-float v9, v9

    const/16 v31, 0xb

    move/from16 v28, v27

    move/from16 v29, v9

    move/from16 v30, v27

    invoke-static/range {v26 .. v31}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v13

    shr-int/lit8 v9, v25, 0x9

    and-int/lit8 v11, v9, 0xe

    const/4 v10, 0x0

    move-object/from16 v9, v17

    invoke-static {v11, v10, v0, v13, v9}, LX/0stf;->LIZ(IILX/009b;LX/00AG;Ljava/util/List;)V

    :goto_c
    invoke-virtual {v0, v10}, LX/01Wu;->LJJJJJL(Z)V

    if-eqz v24, :cond_25

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v9, 0x1

    invoke-virtual {v8, v5, v10, v9}, LX/01pH;->LIZ(LX/00AG;FZ)LX/00AG;

    move-result-object v9

    :goto_d
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v7}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v10, :cond_15

    if-ne v1, v4, :cond_16

    :cond_15
    new-instance v1, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v10, 0x2c0

    invoke-direct {v1, v7, v10}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/009L;I)V

    invoke-virtual {v0, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_16
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v7, 0x0

    invoke-virtual {v0, v7}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v9, v1}, LX/00Ai;->LIZ(LX/00AG;Lkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v10

    move-object/from16 v1, v23

    invoke-static {v1, v2, v0, v7}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v9

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v11

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v7

    invoke-static {v0, v10}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v2

    iget-object v1, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v1, v1, LX/0098;

    if-eqz v1, :cond_3b

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v1, v0, LX/01Wu;->LJJJI:Z

    if-eqz v1, :cond_24

    move-object/from16 v1, v22

    invoke-virtual {v0, v1}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_e
    invoke-static {v0, v9, v15}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v7, v14}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v1, v0, LX/01Wu;->LJJJI:Z

    if-nez v1, :cond_17

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    :cond_17
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, v12}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_18
    invoke-static {v0, v2, v6}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v1

    iget-object v9, v1, LX/0Bt6;->LIZLLL:LX/000d;

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v1

    iget-wide v1, v1, LX/0Br2;->M4:J

    if-eqz v24, :cond_23

    invoke-static {v5}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v27

    :goto_f
    const/16 p0, 0x0

    and-int/lit8 p2, v25, 0xe

    const-wide/16 v31, 0x0

    const/4 v7, 0x0

    const/4 v13, 0x0

    const/16 p3, 0x3d0

    move-object/from16 v26, p7

    move-wide/from16 v28, v1

    move-object/from16 v30, v9

    move/from16 v34, v7

    move/from16 v35, v7

    move/from16 v36, v7

    move-object/from16 p1, v0

    invoke-static/range {v26 .. v40}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    const v1, -0x64488757

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    if-eqz v16, :cond_19

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_19

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v1

    iget-object v1, v1, LX/0Bt6;->LJIJI:LX/000d;

    move-object/from16 v23, v1

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v1

    iget-wide v1, v1, LX/0Br2;->O4:J

    move-wide/from16 v34, v1

    const/16 v27, 0x0

    const/4 v1, 0x4

    int-to-float v1, v1

    const/16 v31, 0xd

    move-object/from16 v26, v5

    move/from16 v28, v1

    move/from16 v29, v27

    move/from16 v30, v27

    invoke-static/range {v26 .. v31}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v11

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v1

    iget-wide v1, v1, LX/0Br2;->G3:J

    const/4 v9, 0x6

    int-to-float v10, v9

    invoke-static {v10}, LX/01Ix;->LIZIZ(F)LX/02E8;

    move-result-object v9

    invoke-static {v11, v1, v2, v9}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v2

    const/4 v1, 0x3

    int-to-float v1, v1

    invoke-static {v2, v10, v1}, LX/008V;->LJIIIZ(LX/00AG;FF)LX/00AG;

    move-result-object v27

    const-wide/16 v31, 0x0

    const/16 v36, 0x1

    shr-int/lit8 v1, v25, 0xc

    and-int/lit8 p2, v1, 0xe

    const/high16 v1, 0x6000000

    or-int p2, p2, v1

    const/16 p3, 0x2d0

    move-object/from16 v26, v16

    move-wide/from16 v28, v34

    move-object/from16 v30, v23

    move/from16 v34, v7

    move/from16 v35, v7

    move-object/from16 p1, v0

    invoke-static/range {v26 .. v40}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    :cond_19
    invoke-virtual {v0, v7}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    const v1, -0x2497a8dc

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    if-eqz v20, :cond_20

    const v1, -0x2497a7e1

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    if-nez v24, :cond_1a

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v8, v5, v1, v2}, LX/01pH;->LIZ(LX/00AG;FZ)LX/00AG;

    move-result-object v1

    invoke-static {v1, v0}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    :cond_1a
    invoke-virtual {v0, v7}, LX/01Wu;->LJJJJJL(Z)V

    if-eqz v16, :cond_1b

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_1b

    sget-object v21, LX/014h;->LJIIJ:LX/01sx;

    :cond_1b
    sget-object v9, LX/014h;->LJFF:LX/01sy;

    move-object/from16 v1, v21

    invoke-virtual {v8, v5, v1}, LX/01pH;->LIZIZ(LX/00AG;LX/01sx;)LX/00AG;

    move-result-object v2

    const/16 v1, 0x1e

    int-to-float v1, v1

    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v2

    const/16 v1, 0x3e7

    int-to-float v8, v1

    invoke-static {v8}, LX/01Ix;->LIZIZ(F)LX/02E8;

    move-result-object v1

    invoke-static {v2, v1}, LX/01ET;->LIZ(LX/00AG;LX/01OJ;)LX/00AG;

    move-result-object v10

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v1

    iget-wide v1, v1, LX/0Br2;->G3:J

    invoke-static {v8}, LX/01Ix;->LIZIZ(F)LX/02E8;

    move-result-object v8

    invoke-static {v10, v1, v2, v8}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v23

    const v1, 0x4c5de2

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    const/high16 v2, 0x380000

    and-int v2, v2, v25

    const/high16 v1, 0x100000

    if-ne v2, v1, :cond_22

    const/4 v1, 0x1

    :goto_10
    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_1c

    if-ne v2, v4, :cond_1d

    :cond_1c
    new-instance v2, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v4, 0x2b2

    move-object/from16 v1, v20

    invoke-direct {v2, v1, v4}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_1d
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v7}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v28, 0x7

    move/from16 v24, v13

    move-object/from16 v25, p0

    move-object/from16 v26, p0

    move-object/from16 v27, v2

    invoke-static/range {v23 .. v28}, LX/00g2;->LIZJ(LX/00AG;ZLjava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;I)LX/00AG;

    move-result-object v4

    move v1, v13

    invoke-static {v9, v1}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v7

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v8

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v2

    invoke-static {v0, v4}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v4

    iget-object v1, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v1, v1, LX/0098;

    if-eqz v1, :cond_3a

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v1, v0, LX/01Wu;->LJJJI:Z

    if-eqz v1, :cond_21

    move-object/from16 v1, v22

    invoke-virtual {v0, v1}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_11
    invoke-static {v0, v7, v15}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v2, v14}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v1, v0, LX/01Wu;->LJJJI:Z

    if-nez v1, :cond_1e

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1f

    :cond_1e
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, v12}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_1f
    invoke-static {v0, v4, v6}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    new-instance v6, LX/0Bxv;

    const v1, 0x7f0106f4

    invoke-direct {v6, v1}, LX/0Bxv;-><init>(I)V

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v1

    iget-wide v1, v1, LX/0Br2;->M4:J

    move/from16 v4, p5

    invoke-static {v5, v4}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v23

    const-string v22, "More options"

    const/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v30, 0x1b0

    const/16 v31, 0x70

    move/from16 v27, v26

    move-object/from16 v29, v0

    move-object/from16 v21, v6

    move-wide/from16 v24, v1

    invoke-static/range {v21 .. v31}, LX/0t1e;->LIZIZ(LX/0Bxv;Ljava/lang/String;LX/00AG;JFFZLX/009b;II)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    :cond_20
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v5}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v2

    const-wide v4, 0x3fd51eb851eb851fL    # 0.33

    double-to-float v1, v4

    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v2

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v1

    iget-wide v4, v1, LX/0Br2;->G3:J

    sget-object v1, LX/01O0;->LIZ:LX/01zN;

    invoke-static {v2, v4, v5, v1}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v1

    invoke-static {v1, v0}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_7

    :cond_21
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_11

    :cond_22
    const/4 v1, 0x0

    goto/16 :goto_10

    :cond_23
    move-object/from16 v27, v5

    goto/16 :goto_f

    :cond_24
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_e

    :cond_25
    move-object v9, v5

    goto/16 :goto_d

    :cond_26
    const/4 v10, 0x0

    goto/16 :goto_c

    :cond_27
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_b

    :cond_28
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_a

    :cond_29
    const/high16 v33, -0x80000000

    goto/16 :goto_9

    :cond_2a
    const/16 v26, 0x0

    goto/16 :goto_8

    :cond_2b
    and-int/2addr v1, v3

    if-nez v1, :cond_5

    move-object/from16 v1, v20

    invoke-virtual {v0, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2c

    const/high16 v1, 0x100000

    :goto_12
    or-int v25, v25, v1

    goto/16 :goto_6

    :cond_2c
    const/high16 v1, 0x80000

    goto :goto_12

    :cond_2d
    and-int/2addr v1, v3

    if-nez v1, :cond_4

    move/from16 v1, p6

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIIZI(F)Z

    move-result v1

    if-eqz v1, :cond_2e

    const/high16 v1, 0x20000

    :goto_13
    or-int v25, v25, v1

    goto/16 :goto_5

    :cond_2e
    const/high16 v1, 0x10000

    goto :goto_13

    :cond_2f
    and-int/lit16 v1, v3, 0x6000

    if-nez v1, :cond_3

    move-object/from16 v1, v16

    invoke-virtual {v0, v1}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_30

    const/16 v1, 0x4000

    :goto_14
    or-int v25, v25, v1

    goto/16 :goto_4

    :cond_30
    const/16 v1, 0x2000

    goto :goto_14

    :cond_31
    and-int/lit16 v1, v3, 0xc00

    if-nez v1, :cond_2

    move-object/from16 v1, v17

    invoke-virtual {v0, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_32

    const/16 v1, 0x800

    :goto_15
    or-int v25, v25, v1

    goto/16 :goto_3

    :cond_32
    const/16 v1, 0x400

    goto :goto_15

    :cond_33
    and-int/lit16 v1, v3, 0x180

    if-nez v1, :cond_1

    move/from16 v1, v18

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v1

    if-eqz v1, :cond_34

    const/16 v1, 0x100

    :goto_16
    or-int v25, v25, v1

    goto/16 :goto_2

    :cond_34
    const/16 v1, 0x80

    goto :goto_16

    :cond_35
    and-int/lit8 v1, v3, 0x30

    if-nez v1, :cond_0

    move-object/from16 v1, v19

    invoke-virtual {v0, v1}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_36

    const/16 v1, 0x20

    :goto_17
    or-int v25, v25, v1

    goto/16 :goto_1

    :cond_36
    const/16 v1, 0x10

    goto :goto_17

    :cond_37
    and-int/lit8 v1, v3, 0x6

    if-nez v1, :cond_39

    move-object/from16 v1, p7

    invoke-virtual {v0, v1}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_38

    const/16 v25, 0x4

    :goto_18
    or-int v25, v25, v3

    goto/16 :goto_0

    :cond_38
    const/16 v25, 0x2

    goto :goto_18

    :cond_39
    move/from16 v25, v3

    goto/16 :goto_0

    :cond_3a
    invoke-static {}, LX/009M;->LIZIZ()V

    throw p0

    :cond_3b
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0

    :cond_3c
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v30

    :cond_3d
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v30
.end method
