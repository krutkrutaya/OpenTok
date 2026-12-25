.class public final LX/0syV;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/0JZz;LX/0syd;Lkotlin/jvm/functions/Function1;LX/009b;I)V
    .locals 57
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0JZz;",
            "LX/0syd;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "LX/009b;",
            "I)V"
        }
    .end annotation

    const v0, -0x7d855c53

    move-object/from16 v1, p3

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 v16, p4

    and-int/lit8 v1, v16, 0x6

    const/4 v3, 0x2

    move-object/from16 p4, p0

    if-nez v1, :cond_2f

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJ(I)Z

    move-result v1

    if-eqz v1, :cond_2e

    const/4 v1, 0x4

    :goto_0
    or-int v1, v1, v16

    :goto_1
    and-int/lit8 v2, v16, 0x30

    const/16 v4, 0x10

    move-object/from16 p3, p1

    if-nez v2, :cond_0

    and-int/lit8 v2, v16, 0x40

    if-nez v2, :cond_2d

    move-object/from16 v2, p3

    invoke-virtual {v0, v2}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    :goto_2
    if-eqz v2, :cond_2c

    const/16 v2, 0x20

    :goto_3
    or-int/2addr v1, v2

    :cond_0
    move/from16 v2, v16

    and-int/lit16 v2, v2, 0x180

    move-object/from16 p2, p2

    if-nez v2, :cond_1

    move-object/from16 v2, p2

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2b

    const/16 v2, 0x100

    :goto_4
    or-int/2addr v1, v2

    :cond_1
    and-int/lit16 v5, v1, 0x93

    const/16 v2, 0x92

    if-ne v5, v2, :cond_3

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_5
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, LY/AObjectS37S0301000_24_I1;

    const/4 v7, 0x3

    move-object v2, v0

    move/from16 v3, v16

    move-object/from16 v4, p4

    move-object/from16 v5, p3

    move-object/from16 v6, p2

    invoke-direct/range {v2 .. v7}, LY/AObjectS37S0301000_24_I1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void

    :cond_3
    invoke-virtual/range {p3 .. p3}, LX/0syd;->LIZIZ()LX/0syW;

    move-result-object v11

    invoke-virtual/range {p4 .. p4}, LX/0JZz;->getTitleKey()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v2, p2

    invoke-interface {v2, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v2, v20

    check-cast v2, Ljava/lang/String;

    move-object/from16 v20, v2

    sget-object v5, LX/0JZz;->MEMORY:LX/0JZz;

    move-object/from16 v2, p4

    if-eq v2, v5, :cond_5

    sget-object v5, LX/0JZz;->MEMORY_STATUS:LX/0JZz;

    move-object/from16 v2, p4

    if-eq v2, v5, :cond_5

    const/16 v19, 0x0

    :goto_6
    iget-object v5, v11, LX/0syW;->LIZJ:Ljava/lang/String;

    invoke-virtual/range {p4 .. p4}, LX/0JZz;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v5, v11, LX/0syW;->LIZLLL:Ljava/lang/Boolean;

    :goto_7
    sget-object v18, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move-object/from16 v2, v18

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v47

    sget-object v5, LX/0syj;->LIZ:[I

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v5, v2

    packed-switch v2, :pswitch_data_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_4
    iget-object v2, v11, LX/0syW;->LIZ:LX/0syZ;

    iget-object v5, v2, LX/0syZ;->LIZ:Ljava/util/Map;

    invoke-virtual/range {p4 .. p4}, LX/0JZz;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    goto :goto_7

    :cond_5
    const/16 v19, 0x1

    goto :goto_6

    :pswitch_0
    sget-object v30, LX/0tBS;->LJJJJL:LX/0Bxv;

    goto :goto_8

    :pswitch_1
    sget-object v30, LX/0tBS;->LJJLIIIJJIZ:LX/0Bxv;

    goto :goto_8

    :pswitch_2
    sget-object v30, LX/0tBS;->LLZZZZ:LX/0Bxv;

    goto :goto_8

    :pswitch_3
    sget-object v30, LX/0tBS;->LLLLLJIL:LX/0Bxv;

    goto :goto_8

    :pswitch_4
    sget-object v30, LX/0tBS;->f1:LX/0Bxv;

    goto :goto_8

    :pswitch_5
    sget-object v30, LX/0tBS;->e0:LX/0Bxv;

    goto :goto_8

    :pswitch_6
    sget-object v30, LX/0tBS;->R:LX/0Bxv;

    goto :goto_8

    :pswitch_7
    sget-object v30, LX/0tBS;->LLZLLIL:LX/0Bxv;

    goto :goto_8

    :pswitch_8
    sget-object v30, LX/0tBS;->LLLLLZL:LX/0Bxv;

    goto :goto_8

    :pswitch_9
    sget-object v30, LX/0tBS;->LLLLZIL:LX/0Bxv;

    :goto_8
    sget-object v5, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v5}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v6

    int-to-float v2, v4

    move/from16 v41, v2

    const/4 v4, 0x0

    move/from16 v2, v41

    invoke-static {v6, v2, v4, v3}, LX/008V;->LJIIJ(LX/00AG;FFI)LX/00AG;

    move-result-object v7

    sget-object v2, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/014h;->LJIIJ:LX/01sx;

    sget-object v3, LX/008H;->LIZ:LX/01WF;

    const/16 v2, 0x30

    invoke-static {v3, v4, v0, v2}, LX/008W;->LIZ(LX/008F;LX/014j;LX/009b;I)LX/01WQ;

    move-result-object v6

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v12

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v4

    invoke-static {v0, v7}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v3

    sget-object v2, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v2, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v2, v2, LX/0098;

    const/16 v31, 0x0

    if-eqz v2, :cond_35

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-eqz v2, :cond_2a

    invoke-virtual {v0, v10}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_9
    sget-object v9, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v6, v9}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v4, v8}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-nez v2, :cond_6

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    :cond_6
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2, v7}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_7
    sget-object v6, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v3, v6}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v15, LX/01pH;->LIZ:LX/01pH;

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v3, 0x1

    move-object v2, v15

    invoke-virtual {v2, v5, v4, v3}, LX/01pH;->LIZ(LX/00AG;FZ)LX/00AG;

    move-result-object v21

    const/16 v2, 0xa

    int-to-float v2, v2

    move/from16 v50, v2

    const/16 v2, 0xc

    int-to-float v2, v2

    move/from16 v49, v2

    const/16 v22, 0x0

    const/16 v26, 0x1

    move/from16 v23, v50

    move/from16 v24, v49

    move/from16 v25, v50

    invoke-static/range {v21 .. v26}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v3

    sget-object v12, LX/008H;->LIZJ:LX/01WG;

    sget-object v4, LX/014h;->LJIILIIL:LX/01sw;

    const/4 v2, 0x0

    invoke-static {v12, v4, v0, v2}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v12

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v13

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v4

    invoke-static {v0, v3}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v3

    iget-object v2, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v2, v2, LX/0098;

    if-eqz v2, :cond_34

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-eqz v2, :cond_29

    invoke-virtual {v0, v10}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_a
    invoke-static {v0, v12, v9}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v4, v8}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-nez v2, :cond_8

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    :cond_8
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2, v7}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_9
    invoke-static {v0, v3, v6}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v3

    sget-object v12, LX/014h;->LJIIJJI:LX/01sx;

    const/16 v2, 0x8

    int-to-float v2, v2

    invoke-static {v2}, LX/008H;->LJIIIIZZ(F)LX/01WE;

    move-result-object v4

    const/16 v2, 0x36

    invoke-static {v4, v12, v0, v2}, LX/008W;->LIZ(LX/008F;LX/014j;LX/009b;I)LX/01WQ;

    move-result-object v12

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v13

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v4

    invoke-static {v0, v3}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v3

    iget-object v2, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v2, v2, LX/0098;

    if-eqz v2, :cond_33

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-eqz v2, :cond_28

    invoke-virtual {v0, v10}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_b
    invoke-static {v0, v12, v9}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v4, v8}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-nez v2, :cond_a

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    :cond_a
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2, v7}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_b
    invoke-static {v0, v3, v6}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/16 v2, 0x14

    int-to-float v12, v2

    const/16 v2, 0x20

    int-to-float v2, v2

    move/from16 v48, v2

    move/from16 v2, v48

    invoke-static {v5, v12, v2}, Landroidx/compose/foundation/layout/v;->LJIILLIIL(LX/00AG;FF)LX/00AG;

    move-result-object v2

    sget-object v17, LX/014h;->LJFF:LX/01sy;

    const/4 v4, 0x0

    move-object/from16 v3, v17

    invoke-static {v3, v4}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v13

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v14

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v4

    invoke-static {v0, v2}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v3

    iget-object v2, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v2, v2, LX/0098;

    if-eqz v2, :cond_32

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-eqz v2, :cond_27

    invoke-virtual {v0, v10}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_c
    invoke-static {v0, v13, v9}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v4, v8}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-nez v2, :cond_c

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_d

    :cond_c
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2, v7}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_d
    invoke-static {v0, v3, v6}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5, v12}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v32

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v2

    iget-wide v3, v2, LX/0Br2;->U4:J

    const/16 v35, 0x0

    const/4 v2, 0x0

    const/16 v39, 0x1b0

    const/16 v40, 0x70

    move-wide/from16 v33, v3

    move/from16 v36, v35

    move/from16 v37, v2

    move-object/from16 v38, v0

    move-object/from16 v31, v31

    invoke-static/range {v30 .. v40}, LX/0t1e;->LIZIZ(LX/0Bxv;Ljava/lang/String;LX/00AG;JFFZLX/009b;II)V

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v3

    iget-object v14, v3, LX/0Bt6;->LJJIIJ:LX/000d;

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v3

    iget-wide v3, v3, LX/0Br2;->M4:J

    const/high16 v13, 0x3f800000    # 1.0f

    move-object v12, v15

    invoke-virtual {v12, v5, v13, v2}, LX/01pH;->LIZ(LX/00AG;FZ)LX/00AG;

    move-result-object v21

    const-wide/16 v25, 0x0

    const/4 v13, 0x0

    const/16 v34, 0x3f0

    move-object/from16 v20, v20

    move-wide/from16 v22, v3

    move-object/from16 v24, v14

    move/from16 v27, v2

    move/from16 v28, v2

    move/from16 v29, v2

    move/from16 v30, v2

    move-object/from16 v32, v0

    move/from16 v33, v2

    invoke-static/range {v20 .. v34}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    const v3, -0x5a29539c

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    const v3, -0x615d173a

    if-eqz v19, :cond_26

    move/from16 v4, v41

    invoke-static {v5, v4}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v29

    new-instance v15, LX/01JR;

    invoke-direct {v15, v2}, LX/01JR;-><init>(I)V

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    and-int/lit8 v2, v1, 0x70

    const/16 v3, 0x20

    if-eq v2, v3, :cond_e

    and-int/lit8 v2, v1, 0x40

    if-eqz v2, :cond_25

    move-object/from16 v2, p3

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_25

    :cond_e
    const/4 v12, 0x1

    :goto_d
    and-int/lit8 v4, v1, 0xe

    const/4 v2, 0x4

    if-ne v4, v2, :cond_24

    const/4 v2, 0x1

    :goto_e
    or-int/2addr v2, v12

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_f

    sget-object v2, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/009V;->LIZIZ:LX/009U;

    if-ne v4, v2, :cond_10

    :cond_f
    new-instance v4, LY/AObjectS137S0200000_24_I1;

    const/16 v14, 0x1a

    move-object/from16 v12, p4

    move-object/from16 v2, p3

    invoke-direct {v4, v2, v12, v14}, LY/AObjectS137S0200000_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_10
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v13}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v34, 0x3

    move/from16 v30, v13

    move-object/from16 v32, v15

    move-object/from16 v33, v4

    invoke-static/range {v29 .. v34}, LX/00g2;->LIZJ(LX/00AG;ZLjava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;I)LX/00AG;

    move-result-object v4

    move-object/from16 v2, v17

    invoke-static {v2, v13}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v12

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v14

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v2

    invoke-static {v0, v4}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v4

    iget-object v13, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v13, v13, LX/0098;

    if-eqz v13, :cond_31

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v13, v0, LX/01Wu;->LJJJI:Z

    if-eqz v13, :cond_23

    invoke-virtual {v0, v10}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_f
    invoke-static {v0, v12, v9}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v2, v8}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-nez v2, :cond_11

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_12

    :cond_11
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2, v7}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_12
    invoke-static {v0, v4, v6}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v32, LX/0tBS;->LLZLL:LX/0Bxv;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "takoReportFlow_chatWindow_bottomSheet_aboutBtn1"

    move-object/from16 v2, p2

    invoke-interface {v2, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-object/from16 v2, v20

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v33

    move/from16 v2, v41

    invoke-static {v5, v2}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v34

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v2

    iget-wide v3, v2, LX/0Br2;->P4:J

    const/16 v37, 0x0

    const/4 v2, 0x0

    const/16 v41, 0x180

    const/16 v42, 0x70

    move-wide/from16 v35, v3

    move/from16 v38, v37

    move/from16 v39, v2

    move-object/from16 v40, v0

    invoke-static/range {v32 .. v42}, LX/0t1e;->LIZIZ(LX/0Bxv;Ljava/lang/String;LX/00AG;JFFZLX/009b;II)V

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    :goto_10
    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual/range {p4 .. p4}, LX/0JZz;->getSubtitleKey()Ljava/lang/String;

    move-result-object v4

    const v3, 0x6a8d70a4

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    if-nez v4, :cond_21

    const/4 v12, 0x1

    :goto_11
    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v12}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v22, 0x0

    invoke-virtual/range {p4 .. p4}, LX/0JZz;->isSwitch()Z

    move-result v3

    if-nez v3, :cond_13

    const/16 v3, 0x11

    int-to-float v3, v3

    move/from16 v49, v3

    :cond_13
    const/16 v26, 0xd

    move-object/from16 v21, v5

    move/from16 v22, v22

    move/from16 v23, v49

    move/from16 v24, v22

    move/from16 v25, v22

    invoke-static/range {v21 .. v26}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v13

    invoke-virtual/range {p4 .. p4}, LX/0JZz;->isSwitch()Z

    move-result v3

    if-eqz v3, :cond_1b

    const v3, 0x7163e9e7

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    iget-object v3, v11, LX/0syW;->LIZ:LX/0syZ;

    iget-object v4, v3, LX/0syZ;->LIZ:Ljava/util/Map;

    invoke-virtual/range {p4 .. p4}, LX/0JZz;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v4, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v51

    iget-object v4, v11, LX/0syW;->LIZJ:Ljava/lang/String;

    invoke-virtual/range {p4 .. p4}, LX/0JZz;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v53

    const v3, 0x4c5de2

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    move-object/from16 v3, v20

    invoke-virtual {v0, v3}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_14

    sget-object v3, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/009V;->LIZIZ:LX/009U;

    if-ne v5, v3, :cond_15

    :cond_14
    new-instance v5, LY/AObjectS35S1000000_24_I1;

    const/4 v4, 0x7

    move-object/from16 v3, v20

    invoke-direct {v5, v3, v4}, LY/AObjectS35S1000000_24_I1;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0, v5}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_15
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v13, v2, v5}, LX/01JW;->LIZIZ(LX/00AG;ZLkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v49

    const v3, -0x615d173a

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    and-int/lit8 v4, v1, 0x70

    const/16 v3, 0x20

    if-eq v4, v3, :cond_16

    and-int/lit8 v3, v1, 0x40

    if-eqz v3, :cond_1a

    move-object/from16 v3, p3

    invoke-virtual {v0, v3}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1a

    :cond_16
    const/4 v4, 0x1

    :goto_12
    and-int/lit8 v3, v1, 0xe

    const/4 v1, 0x4

    if-ne v3, v1, :cond_19

    const/4 v1, 0x1

    :goto_13
    or-int/2addr v1, v4

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_17

    sget-object v1, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/009V;->LIZIZ:LX/009U;

    if-ne v5, v1, :cond_18

    :cond_17
    new-instance v5, LY/AObjectS262S0200000_24_I1;

    const/16 v4, 0x1a

    move-object/from16 v3, p4

    move-object/from16 v1, p3

    invoke-direct {v5, v1, v3, v4}, LY/AObjectS262S0200000_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v5}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_18
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    const-wide/16 v54, 0x0

    const/4 v1, 0x0

    const/16 p1, 0xa8

    move-object/from16 v48, v5

    move-object/from16 v52, v31

    move-object/from16 v56, v0

    move/from16 p0, v1

    move-object/from16 v50, v31

    invoke-static/range {v47 .. v58}, LX/0t7R;->LIZJ(ZLkotlin/jvm/functions/Function1;LX/00AG;LX/0t7U;ZLX/01nt;ZJLX/009b;II)V

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    :goto_14
    invoke-virtual {v0, v12}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_5

    :cond_19
    const/4 v1, 0x0

    goto :goto_13

    :cond_1a
    const/4 v4, 0x0

    goto :goto_12

    :cond_1b
    sget-object v3, LX/0JZz;->MEMORY_STATUS:LX/0JZz;

    move-object/from16 v1, p4

    if-ne v1, v3, :cond_1d

    const v1, 0x716df1d1

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    iget-object v1, v11, LX/0syW;->LIZ:LX/0syZ;

    iget-object v3, v1, LX/0syZ;->LIZ:Ljava/util/Map;

    invoke-virtual/range {p4 .. p4}, LX/0JZz;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v1, v18

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1c

    const-string v3, "Tako_memoryMode_settingsOn_des"

    :goto_15
    move-object/from16 v1, p2

    invoke-interface {v1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v1

    iget-object v5, v1, LX/0Bt6;->LJIIZILJ:LX/000d;

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v1

    iget-wide v3, v1, LX/0Br2;->P4:J

    const-wide/16 v25, 0x0

    const/16 v34, 0x3f0

    move-object/from16 v20, v6

    move-object/from16 v21, v13

    move-wide/from16 v22, v3

    move-object/from16 v24, v5

    move/from16 v27, v2

    move/from16 v28, v2

    move/from16 v29, v2

    move/from16 v30, v2

    move-object/from16 v32, v0

    move/from16 v33, v2

    invoke-static/range {v20 .. v34}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    goto :goto_14

    :cond_1c
    const-string v3, "Tako_memoryMode_settingsOff_des"

    goto :goto_15

    :cond_1d
    const v1, 0x353552b8

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    move-object/from16 v21, v5

    move/from16 v22, v22

    move/from16 v23, v50

    move/from16 v24, v22

    move/from16 v25, v22

    invoke-static/range {v21 .. v26}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v4

    const/16 v1, 0x2c

    int-to-float v3, v1

    move/from16 v1, v48

    invoke-static {v4, v3, v1}, Landroidx/compose/foundation/layout/v;->LJIILLIIL(LX/00AG;FF)LX/00AG;

    move-result-object v3

    move-object/from16 v1, v17

    invoke-static {v1, v2}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v11

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v13

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v4

    invoke-static {v0, v3}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v3

    iget-object v1, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v1, v1, LX/0098;

    if-eqz v1, :cond_30

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v1, v0, LX/01Wu;->LJJJI:Z

    if-eqz v1, :cond_20

    invoke-virtual {v0, v10}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_16
    invoke-static {v0, v11, v9}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v4, v8}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v1, v0, LX/01Wu;->LJJJI:Z

    if-nez v1, :cond_1e

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1f

    :cond_1e
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, v7}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_1f
    invoke-static {v0, v3, v6}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v17, LX/0tBS;->LJLJLJ:LX/0Bxv;

    const/16 v1, 0x12

    int-to-float v1, v1

    invoke-static {v5, v1}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v19

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v1

    iget-wide v3, v1, LX/0Br2;->P4:J

    const/16 v27, 0x70

    const/16 v26, 0x1b0

    move-wide/from16 v20, v3

    move/from16 v23, v22

    move/from16 v24, v2

    move-object/from16 v25, v0

    move-object/from16 v18, v31

    invoke-static/range {v17 .. v27}, LX/0t1e;->LIZIZ(LX/0Bxv;Ljava/lang/String;LX/00AG;JFFZLX/009b;II)V

    invoke-virtual {v0, v12}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_14

    :cond_20
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto :goto_16

    :cond_21
    move-object/from16 v3, p2

    invoke-interface {v3, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v3

    iget-object v14, v3, LX/0Bt6;->LJIIZILJ:LX/000d;

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v3

    iget-wide v3, v3, LX/0Br2;->P4:J

    move-wide/from16 v27, v3

    const/16 v3, 0x1c

    int-to-float v4, v3

    invoke-virtual/range {p4 .. p4}, LX/0JZz;->isSwitch()Z

    move-result v3

    if-eqz v3, :cond_22

    const/16 v3, 0x9

    :goto_17
    int-to-float v3, v3

    const/16 v24, 0x0

    const/16 v26, 0xc

    move-object/from16 v21, v5

    move/from16 v22, v4

    move/from16 v23, v3

    move/from16 v25, v24

    invoke-static/range {v21 .. v26}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v33

    const-wide/16 v37, 0x0

    const/16 v46, 0x3f0

    const/4 v12, 0x1

    move-object/from16 v32, v13

    move-wide/from16 v34, v27

    move-object/from16 v36, v14

    move/from16 v39, v2

    move/from16 v40, v2

    move/from16 v41, v2

    move/from16 v42, v2

    move-object/from16 v44, v0

    move/from16 v45, v2

    move-object/from16 v43, v31

    invoke-static/range {v32 .. v46}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    goto/16 :goto_11

    :cond_22
    const/4 v3, 0x6

    goto :goto_17

    :cond_23
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_f

    :cond_24
    const/4 v2, 0x0

    goto/16 :goto_e

    :cond_25
    const/4 v12, 0x0

    goto/16 :goto_d

    :cond_26
    const/4 v3, 0x1

    goto/16 :goto_10

    :cond_27
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_c

    :cond_28
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_b

    :cond_29
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_a

    :cond_2a
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_9

    :cond_2b
    const/16 v2, 0x80

    goto/16 :goto_4

    :cond_2c
    const/16 v2, 0x10

    goto/16 :goto_3

    :cond_2d
    move-object/from16 v2, p3

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    goto/16 :goto_2

    :cond_2e
    const/4 v1, 0x2

    goto/16 :goto_0

    :cond_2f
    move/from16 v1, v16

    goto/16 :goto_1

    :cond_30
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v31

    :cond_31
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v31

    :cond_32
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v31

    :cond_33
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v31

    :cond_34
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v31

    :cond_35
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v31

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method

.method public static final LIZIZ(LX/0syd;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlin/jvm/functions/Function2;LX/00AG;Lkotlin/jvm/functions/Function0;LX/009b;II)V
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0syd;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/009b;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "LX/00AG;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "II)V"
        }
    .end annotation

    move-object/from16 v3, p6

    move-object/from16 v15, p5

    move-object/from16 v4, p2

    const v0, -0x5ca53a1d

    move-object/from16 v1, p7

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v5

    move/from16 p6, p9

    and-int/lit8 v0, p6, 0x1

    const/4 v2, 0x4

    move/from16 v6, p8

    move-object/from16 v7, p0

    if-eqz v0, :cond_29

    or-int/lit8 v0, v6, 0x6

    :goto_0
    and-int/lit8 v1, p6, 0x2

    move-object/from16 p9, p1

    if-eqz v1, :cond_27

    or-int/lit8 v0, v0, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v9, p6, 0x4

    if-eqz v9, :cond_25

    or-int/lit16 v0, v0, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v1, p6, 0x8

    move-object/from16 p8, p3

    if-eqz v1, :cond_23

    or-int/lit16 v0, v0, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v1, p6, 0x10

    move-object/from16 p7, p4

    if-eqz v1, :cond_21

    or-int/lit16 v0, v0, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v11, p6, 0x20

    const/high16 v1, 0x30000

    if-eqz v11, :cond_1f

    or-int/2addr v0, v1

    :cond_4
    :goto_5
    and-int/lit8 v10, p6, 0x40

    const/high16 v1, 0x180000

    if-eqz v10, :cond_1d

    or-int/2addr v0, v1

    :cond_5
    :goto_6
    const v1, 0x92493

    and-int v8, v0, v1

    const v1, 0x92492

    if-ne v8, v1, :cond_7

    invoke-virtual {v5}, LX/01Wu;->LJIJJLI()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {v5}, LX/01Wu;->LJIL()V

    :goto_7
    invoke-virtual {v5}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_6

    new-instance v0, LX/0syK;

    move-object/from16 v20, v0

    move-object/from16 v21, v7

    move-object/from16 v22, p9

    move-object/from16 p0, v4

    move-object/from16 p1, p8

    move-object/from16 p2, p7

    move-object/from16 p3, v15

    move-object/from16 p4, v3

    move/from16 p5, v6

    invoke-direct/range {v20 .. v29}, LX/0syK;-><init>(LX/0syd;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlin/jvm/functions/Function2;LX/00AG;Lkotlin/jvm/functions/Function0;II)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void

    :cond_7
    const/4 v1, 0x0

    const v8, 0x6e3c21fe

    if-eqz v9, :cond_9

    invoke-virtual {v5, v8}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v5}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    sget-object v9, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, LX/009V;->LIZIZ:LX/009U;

    if-ne v4, v9, :cond_8

    new-instance v4, LY/AObjectS92S0000000_24_I1;

    const/16 v9, 0x42

    invoke-direct {v4, v9}, LY/AObjectS92S0000000_24_I1;-><init>(I)V

    invoke-virtual {v5, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_8
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v5, v1}, LX/01Wu;->LJJJJJL(Z)V

    :cond_9
    if-eqz v11, :cond_a

    sget-object v15, LX/00AG;->LIZ:LX/01XE;

    :cond_a
    if-eqz v10, :cond_b

    const/4 v3, 0x0

    :cond_b
    invoke-virtual {v7}, LX/0syd;->LIZIZ()LX/0syW;

    move-result-object v9

    iget-object v9, v9, LX/0syW;->LIZ:LX/0syZ;

    invoke-static {v9}, LX/0syf;->LIZ(LX/0syZ;)Ljava/util/List;

    move-result-object v14

    const/4 v9, 0x3

    invoke-static {v1, v1, v5, v1, v9}, LX/011P;->LIZ(IILX/009b;II)LX/01rI;

    move-result-object v17

    const v9, 0x4c5de2

    invoke-virtual {v5, v9}, LX/01Wu;->LJJIJL(I)V

    and-int/lit8 v10, v0, 0xe

    if-eq v10, v2, :cond_c

    and-int/lit8 v2, v0, 0x8

    if-eqz v2, :cond_1c

    invoke-virtual {v5, v7}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1c

    :cond_c
    const/4 v2, 0x1

    :goto_8
    invoke-virtual {v5}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v9

    if-nez v2, :cond_d

    sget-object v2, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/009V;->LIZIZ:LX/009U;

    if-ne v9, v2, :cond_e

    :cond_d
    new-instance v9, LX/02BI;

    invoke-direct {v9}, LX/02BI;-><init>()V

    invoke-virtual {v5, v9}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_e
    check-cast v9, LX/02BI;

    invoke-virtual {v5, v1}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v5, v8}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v5}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v11

    sget-object v2, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, LX/009V;->LIZIZ:LX/009U;

    if-ne v11, v8, :cond_f

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v11

    invoke-virtual {v5, v11}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_f
    check-cast v11, LX/01X7;

    invoke-virtual {v5, v1}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v15}, Landroidx/compose/foundation/layout/v;->LJ(LX/00AG;)LX/00AG;

    move-result-object v13

    invoke-static {v5}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v1

    iget-wide v1, v1, LX/0Br2;->p3:J

    sget-object v12, LX/01O0;->LIZ:LX/01zN;

    invoke-static {v13, v1, v2, v12}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v13

    const v1, 0x37c13199

    invoke-virtual {v5, v1}, LX/01Wu;->LJJIJL(I)V

    if-eqz v3, :cond_1b

    sget-object v12, LX/00AG;->LIZ:LX/01XE;

    const v1, -0x615d173a

    invoke-virtual {v5, v1}, LX/01Wu;->LJJIJL(I)V

    const/high16 v2, 0x380000

    and-int/2addr v2, v0

    const/high16 v1, 0x100000

    if-ne v2, v1, :cond_1a

    const/4 v1, 0x1

    :goto_9
    invoke-virtual {v5}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_10

    if-ne v2, v8, :cond_11

    :cond_10
    new-instance v2, LY/AObjectS262S0200000_24_I1;

    const/16 v1, 0x19

    invoke-direct {v2, v11, v3, v1}, LY/AObjectS262S0200000_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_11
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    invoke-virtual {v5, v1}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v12, v2}, LX/00AH;->LIZJ(LX/00AG;Lkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v2

    :goto_a
    invoke-virtual {v5, v1}, LX/01Wu;->LJJJJJL(Z)V

    invoke-interface {v13, v2}, LX/00AG;->LJIIJJI(LX/00AG;)LX/00AG;

    move-result-object v16

    const/16 v1, 0xc

    int-to-float v11, v1

    const/16 v1, 0x18

    int-to-float v12, v1

    const/16 v20, 0x0

    const/4 v2, 0x0

    const/4 v1, 0x2

    invoke-static {v11, v2, v11, v12, v1}, LX/008V;->LIZJ(FFFFI)LX/01pB;

    move-result-object v18

    const v1, -0x48fade91

    invoke-virtual {v5, v1}, LX/01Wu;->LJJIJL(I)V

    const v2, 0xe000

    and-int/2addr v2, v0

    const/16 v1, 0x4000

    if-ne v2, v1, :cond_19

    const/4 v11, 0x1

    :goto_b
    and-int/lit8 v2, v0, 0x70

    const/16 v1, 0x20

    if-ne v2, v1, :cond_18

    const/4 v1, 0x1

    :goto_c
    or-int/2addr v11, v1

    invoke-virtual {v5, v14}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v11, v1

    and-int/lit16 v2, v0, 0x380

    const/16 v1, 0x100

    if-ne v2, v1, :cond_17

    const/4 v1, 0x1

    :goto_d
    or-int/2addr v11, v1

    const/4 v1, 0x4

    if-eq v10, v1, :cond_12

    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_16

    invoke-virtual {v5, v7}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    :cond_12
    const/4 v1, 0x1

    :goto_e
    or-int/2addr v11, v1

    and-int/lit16 v1, v0, 0x1c00

    const/16 v0, 0x800

    if-ne v1, v0, :cond_15

    const/4 v1, 0x1

    :goto_f
    or-int/2addr v1, v11

    invoke-virtual {v5, v9}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-virtual {v5}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_13

    if-ne v0, v8, :cond_14

    :cond_13
    new-instance v0, LX/0syL;

    move-object/from16 v21, v0

    move-object/from16 v22, v14

    move-object/from16 p0, p9

    move-object/from16 p1, p7

    move-object/from16 p2, v4

    move-object/from16 p3, v7

    move-object/from16 p4, p8

    move-object/from16 p5, v9

    invoke-direct/range {v21 .. v28}, LX/0syL;-><init>(Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;LX/0syd;Ljava/lang/String;LX/02BI;)V

    invoke-virtual {v5, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_14
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    invoke-virtual {v5, v1}, LX/01Wu;->LJJJJJL(Z)V

    const/16 p4, 0x180

    const/16 p5, 0x1f8

    const/16 v19, 0x0

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    move/from16 p0, v19

    move-object/from16 p1, v20

    move-object/from16 p2, v0

    move-object/from16 p3, v5

    invoke-static/range {v16 .. v28}, LX/011F;->LIZ(LX/00AG;LX/01rI;LX/00ww;ZLX/008G;LX/014i;LX/00nl;ZLX/00gU;Lkotlin/jvm/functions/Function1;LX/009b;II)V

    goto/16 :goto_7

    :cond_15
    const/4 v1, 0x0

    goto :goto_f

    :cond_16
    const/4 v1, 0x0

    goto :goto_e

    :cond_17
    const/4 v1, 0x0

    goto :goto_d

    :cond_18
    const/4 v1, 0x0

    goto :goto_c

    :cond_19
    const/4 v11, 0x0

    goto :goto_b

    :cond_1a
    const/4 v1, 0x0

    goto/16 :goto_9

    :cond_1b
    const/4 v1, 0x0

    sget-object v2, LX/00AG;->LIZ:LX/01XE;

    goto/16 :goto_a

    :cond_1c
    const/4 v2, 0x0

    goto/16 :goto_8

    :cond_1d
    and-int/2addr v1, v6

    if-nez v1, :cond_5

    invoke-virtual {v5, v3}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    const/high16 v1, 0x100000

    :goto_10
    or-int/2addr v0, v1

    goto/16 :goto_6

    :cond_1e
    const/high16 v1, 0x80000

    goto :goto_10

    :cond_1f
    and-int/2addr v1, v6

    if-nez v1, :cond_4

    invoke-virtual {v5, v15}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_20

    const/high16 v1, 0x20000

    :goto_11
    or-int/2addr v0, v1

    goto/16 :goto_5

    :cond_20
    const/high16 v1, 0x10000

    goto :goto_11

    :cond_21
    and-int/lit16 v1, v6, 0x6000

    if-nez v1, :cond_3

    move-object/from16 v1, p7

    invoke-virtual {v5, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    const/16 v1, 0x4000

    :goto_12
    or-int/2addr v0, v1

    goto/16 :goto_4

    :cond_22
    const/16 v1, 0x2000

    goto :goto_12

    :cond_23
    and-int/lit16 v1, v6, 0xc00

    if-nez v1, :cond_2

    move-object/from16 v1, p8

    invoke-virtual {v5, v1}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_24

    const/16 v1, 0x800

    :goto_13
    or-int/2addr v0, v1

    goto/16 :goto_3

    :cond_24
    const/16 v1, 0x400

    goto :goto_13

    :cond_25
    and-int/lit16 v1, v6, 0x180

    if-nez v1, :cond_1

    invoke-virtual {v5, v4}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_26

    const/16 v1, 0x100

    :goto_14
    or-int/2addr v0, v1

    goto/16 :goto_2

    :cond_26
    const/16 v1, 0x80

    goto :goto_14

    :cond_27
    and-int/lit8 v1, v6, 0x30

    if-nez v1, :cond_0

    move-object/from16 v1, p9

    invoke-virtual {v5, v1}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_28

    const/16 v1, 0x20

    :goto_15
    or-int/2addr v0, v1

    goto/16 :goto_1

    :cond_28
    const/16 v1, 0x10

    goto :goto_15

    :cond_29
    and-int/lit8 v0, v6, 0x6

    if-nez v0, :cond_2c

    and-int/lit8 v0, v6, 0x8

    if-nez v0, :cond_2b

    invoke-virtual {v5, v7}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    :goto_16
    if-eqz v0, :cond_2a

    const/4 v0, 0x4

    :goto_17
    or-int/2addr v0, v6

    goto/16 :goto_0

    :cond_2a
    const/4 v0, 0x2

    goto :goto_17

    :cond_2b
    invoke-virtual {v5, v7}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_16

    :cond_2c
    move v0, v6

    goto/16 :goto_0
.end method
