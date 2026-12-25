.class public final LX/0su3;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/0sy1;LX/00AG;LX/009b;II)V
    .locals 51

    move-object/from16 v17, p1

    const v0, -0x57a1cb30

    move-object/from16 v1, p2

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 v50, p4

    and-int/lit8 v1, v50, 0x1

    move/from16 v49, p3

    move-object/from16 v3, p0

    if-eqz v1, :cond_20

    or-int/lit8 v2, v49, 0x6

    :goto_0
    and-int/lit8 v5, v50, 0x2

    const/16 v4, 0x10

    if-eqz v5, :cond_1e

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v2, v2, 0x13

    const/16 v1, 0x12

    if-ne v2, v1, :cond_2

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_2
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, LY/AObjectS11S0202000_24_I1;

    const/16 p2, 0x12

    move-object/from16 v48, v0

    move-object/from16 p0, v17

    move-object/from16 p1, v3

    invoke-direct/range {v48 .. v53}, LY/AObjectS11S0202000_24_I1;-><init>(IILjava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_1
    return-void

    :cond_2
    if-eqz v5, :cond_3

    sget-object v17, LX/00AG;->LIZ:LX/01XE;

    :cond_3
    invoke-static/range {v17 .. v17}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v2

    int-to-float v1, v4

    invoke-static {v2, v1, v1}, LX/008V;->LJIIIZ(LX/00AG;FF)LX/00AG;

    move-result-object v6

    sget-object v1, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/014h;->LJIIJ:LX/01sx;

    sget-object v8, LX/008H;->LIZ:LX/01WF;

    const/16 v1, 0x30

    invoke-static {v8, v2, v0, v1}, LX/008W;->LIZ(LX/008F;LX/014j;LX/009b;I)LX/01WQ;

    move-result-object v5

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v9

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v4

    invoke-static {v0, v6}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v2

    sget-object v1, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v1, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v1, v1, LX/0098;

    const/16 v19, 0x0

    if-eqz v1, :cond_28

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v1, v0, LX/01Wu;->LJJJI:Z

    if-eqz v1, :cond_1d

    invoke-virtual {v0, v15}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_3
    sget-object v14, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v5, v14}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v4, v7}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v1, v0, LX/01Wu;->LJJJI:Z

    if-nez v1, :cond_4

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    :cond_4
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, v6}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_5
    sget-object v5, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v2, v5}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, LX/01pH;->LIZ:LX/01pH;

    sget-object v1, LX/00AG;->LIZ:LX/01XE;

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v2, 0x1

    invoke-virtual {v4, v1, v9, v2}, LX/01pH;->LIZ(LX/00AG;FZ)LX/00AG;

    move-result-object v20

    const/16 v21, 0x0

    const/16 v2, 0xc

    int-to-float v2, v2

    const/16 v25, 0xb

    move/from16 v22, v21

    move/from16 v23, v2

    move/from16 v24, v21

    invoke-static/range {v20 .. v25}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v2

    sget-object v13, LX/014h;->LJIIJJI:LX/01sx;

    invoke-virtual {v4, v2, v13}, LX/01pH;->LIZIZ(LX/00AG;LX/01sx;)LX/00AG;

    move-result-object v9

    sget-object v11, LX/008H;->LIZJ:LX/01WG;

    sget-object v10, LX/014h;->LJIILIIL:LX/01sw;

    const/4 v2, 0x0

    invoke-static {v11, v10, v0, v2}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v11

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v12

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v10

    invoke-static {v0, v9}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v9

    iget-object v2, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v2, v2, LX/0098;

    if-eqz v2, :cond_27

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-eqz v2, :cond_1c

    invoke-virtual {v0, v15}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_4
    invoke-static {v0, v11, v14}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v10, v7}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-nez v2, :cond_6

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    :cond_6
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2, v6}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_7
    invoke-static {v0, v9, v5}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/16 v2, 0x30

    invoke-static {v8, v13, v0, v2}, LX/008W;->LIZ(LX/008F;LX/014j;LX/009b;I)LX/01WQ;

    move-result-object v10

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v11

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v9

    invoke-static {v0, v1}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v8

    iget-object v2, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v2, v2, LX/0098;

    if-eqz v2, :cond_26

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-eqz v2, :cond_1b

    invoke-virtual {v0, v15}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_5
    invoke-static {v0, v10, v14}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v9, v7}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-nez v2, :cond_8

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    :cond_8
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2, v6}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_9
    invoke-static {v0, v8, v5}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/16 v2, 0x14

    int-to-float v2, v2

    move/from16 p0, v2

    move/from16 v2, p0

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v8

    sget-object v2, LX/01Ix;->LIZ:LX/02E8;

    invoke-static {v8, v2}, LX/01ET;->LIZ(LX/00AG;LX/01OJ;)LX/00AG;

    move-result-object v2

    sget-object v9, LX/014h;->LIZIZ:LX/01sy;

    const/4 v8, 0x0

    invoke-static {v9, v8}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v10

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v11

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v9

    invoke-static {v0, v2}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v8

    iget-object v2, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v2, v2, LX/0098;

    if-eqz v2, :cond_25

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-eqz v2, :cond_1a

    invoke-virtual {v0, v15}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_6
    invoke-static {v0, v10, v14}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v9, v7}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-nez v2, :cond_a

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    :cond_a
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2, v6}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_b
    invoke-static {v0, v8, v5}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v2, 0xd08df92

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    iget-object v2, v3, LX/0sy1;->LJI:Ljava/lang/String;

    if-eqz v2, :cond_19

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_19

    const/4 v2, 0x0

    :goto_7
    const-string v33, ""

    if-nez v2, :cond_d

    iget-object v2, v3, LX/0sy1;->LJI:Ljava/lang/String;

    if-nez v2, :cond_c

    move-object/from16 v2, v33

    :cond_c
    sget-object v8, LX/00xu;->LIZ:LX/00xs;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v20, LX/00xs;->LIZIZ:LX/01pm;

    move/from16 v8, p0

    invoke-static {v1, v8}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v25

    const v27, 0xc00180

    const/16 v28, 0x7a

    move-object/from16 v18, v2

    move-object/from16 v19, v19

    move-object/from16 v21, v19

    move-object/from16 v22, v19

    move-object/from16 v23, v19

    move-object/from16 v24, v19

    move-object/from16 v26, v0

    invoke-static/range {v18 .. v28}, LX/0su2;->LIZ(Ljava/lang/String;LX/014k;LX/00xu;Ljava/lang/String;LX/0f1O;LX/0f1O;LX/0f1O;LX/00AG;LX/009b;II)V

    :cond_d
    const/4 v10, 0x0

    invoke-virtual {v0, v10}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v2, 0x4

    int-to-float v2, v2

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/v;->LJIJI(LX/00AG;F)LX/00AG;

    move-result-object v8

    invoke-static {v8, v0}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    const v8, -0x668ca388

    invoke-virtual {v0, v8}, LX/01Wu;->LJJIJL(I)V

    iget-object v8, v3, LX/0sy1;->LJFF:Ljava/lang/String;

    if-eqz v8, :cond_f

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    if-eqz v8, :cond_f

    iget-object v8, v3, LX/0sy1;->LJFF:Ljava/lang/String;

    if-nez v8, :cond_e

    move-object/from16 v8, v33

    :cond_e
    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v9

    iget-object v9, v9, LX/0Bt6;->LJIIZILJ:LX/000d;

    move-object/from16 v16, v9

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v9

    iget-wide v11, v9, LX/0Br2;->O4:J

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-virtual {v4, v1, v9, v10}, LX/01pH;->LIZ(LX/00AG;FZ)LX/00AG;

    move-result-object v35

    const-wide/16 v39, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x2

    const/16 v44, 0x1

    const/high16 v47, 0x6180000

    const/16 v48, 0x2b0

    move-object/from16 v34, v8

    move-wide/from16 v36, v11

    move-object/from16 v38, v16

    move/from16 v43, v41

    move-object/from16 v45, v19

    move-object/from16 v46, v0

    invoke-static/range {v34 .. v48}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/v;->LJIJI(LX/00AG;F)LX/00AG;

    move-result-object v8

    invoke-static {v8, v0}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    :cond_f
    const/4 v8, 0x0

    invoke-virtual {v0, v8}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v9

    iget-object v11, v9, LX/0Bt6;->LJIIZILJ:LX/000d;

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v9

    iget-wide v9, v9, LX/0Br2;->O4:J

    const-string v18, "\u00b7"

    const-wide/16 v23, 0x0

    const/16 v16, 0x0

    const/16 v31, 0x6

    const/16 v32, 0x3f2

    move-object/from16 v22, v11

    move/from16 v25, v8

    move/from16 v26, v8

    move/from16 v27, v8

    move/from16 v28, v8

    move-object/from16 v29, v19

    move-object/from16 v30, v0

    move-wide/from16 v20, v9

    invoke-static/range {v18 .. v32}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/v;->LJIJI(LX/00AG;F)LX/00AG;

    move-result-object v8

    invoke-static {v8, v0}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    sget-object v18, LX/0tBS;->LLLZI:LX/0Bxv;

    const/16 v8, 0xe

    int-to-float v8, v8

    invoke-static {v1, v8}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v9

    invoke-virtual {v4, v9, v13}, LX/01pH;->LIZIZ(LX/00AG;LX/01sx;)LX/00AG;

    move-result-object v20

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v9

    iget-wide v9, v9, LX/0Br2;->O4:J

    const v27, 0x36030

    const/16 v28, 0x40

    move-object/from16 v19, v19

    move-wide/from16 v21, v9

    move/from16 v23, v8

    move/from16 v24, v8

    move/from16 v25, v16

    move-object/from16 v26, v0

    invoke-static/range {v18 .. v28}, LX/0t1e;->LIZIZ(LX/0Bxv;Ljava/lang/String;LX/00AG;JFFZLX/009b;II)V

    const/4 v8, 0x2

    int-to-float v8, v8

    invoke-static {v1, v8}, Landroidx/compose/foundation/layout/v;->LJIJI(LX/00AG;F)LX/00AG;

    move-result-object v8

    invoke-static {v8, v0}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    iget-object v12, v3, LX/0sy1;->LJIIIZ:Ljava/lang/String;

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v8

    iget-object v11, v8, LX/0Bt6;->LJIIZILJ:LX/000d;

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v8

    iget-wide v9, v8, LX/0Br2;->O4:J

    const-wide/16 v23, 0x0

    const/4 v8, 0x1

    const/high16 v31, 0x6000000

    const/16 v32, 0x2f2

    move-object/from16 v22, v11

    move/from16 v25, v16

    move/from16 v26, v16

    move/from16 v27, v16

    move/from16 v28, v8

    move-object/from16 v29, v19

    move-object/from16 v30, v0

    move-object/from16 v18, v12

    move-wide/from16 v20, v9

    invoke-static/range {v18 .. v32}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    invoke-virtual {v0, v8}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v2

    invoke-static {v2, v0}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    const v2, 0x6df864d4

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    iget-object v2, v3, LX/0sy1;->LIZLLL:Ljava/lang/String;

    if-eqz v2, :cond_18

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_18

    iget-object v2, v3, LX/0sy1;->LIZLLL:Ljava/lang/String;

    if-eqz v2, :cond_10

    move-object/from16 v33, v2

    :cond_10
    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v2

    iget-object v10, v2, LX/0Bt6;->LJIIJJI:LX/000d;

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v2

    iget-wide v8, v2, LX/0Br2;->M4:J

    const/16 v41, 0x2

    const/high16 v46, 0x6180000

    const/16 v47, 0x2b2

    const/4 v2, 0x1

    move-object/from16 v34, v19

    move-wide/from16 v35, v8

    move-object/from16 v37, v10

    move-wide/from16 v38, v23

    move/from16 v40, v16

    move/from16 v42, v16

    move/from16 v43, v41

    move-object/from16 v44, v19

    move-object/from16 v45, v0

    invoke-static/range {v33 .. v47}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    :goto_8
    const/4 v8, 0x0

    move/from16 v9, v16

    invoke-virtual {v0, v9}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    iget-boolean v10, v3, LX/0sy1;->LJIIJ:Z

    const/16 v9, 0x8

    const/16 v11, 0x36

    if-eqz v10, :cond_14

    const v10, 0x3edf6d53

    invoke-virtual {v0, v10}, LX/01Wu;->LJJIJL(I)V

    int-to-float v10, v11

    invoke-static {v1, v10}, Landroidx/compose/foundation/layout/v;->LJIJI(LX/00AG;F)LX/00AG;

    move-result-object v11

    invoke-static {v11, v10}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v11

    int-to-float v9, v9

    invoke-static {v9}, LX/01Ix;->LIZIZ(F)LX/02E8;

    move-result-object v9

    invoke-static {v11, v9}, LX/01ET;->LIZ(LX/00AG;LX/01OJ;)LX/00AG;

    move-result-object v9

    invoke-virtual {v4, v9, v13}, LX/01pH;->LIZIZ(LX/00AG;LX/01sx;)LX/00AG;

    move-result-object v4

    sget-object v11, LX/014h;->LJFF:LX/01sy;

    move/from16 v9, v16

    invoke-static {v11, v9}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v12

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v13

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v11

    invoke-static {v0, v4}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v9

    iget-object v4, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v4, v4, LX/0098;

    if-eqz v4, :cond_23

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v4, v0, LX/01Wu;->LJJJI:Z

    if-eqz v4, :cond_13

    invoke-virtual {v0, v15}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_9
    invoke-static {v0, v12, v14}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v11, v7}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v4, v0, LX/01Wu;->LJJJI:Z

    if-nez v4, :cond_11

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_12

    :cond_11
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4, v6}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_12
    invoke-static {v0, v9, v5}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v5, v3, LX/0sy1;->LIZJ:Ljava/lang/String;

    sget-object v4, LX/00xu;->LIZ:LX/00xs;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v20, LX/00xs;->LIZIZ:LX/01pm;

    invoke-static {v1, v10}, Landroidx/compose/foundation/layout/v;->LJIJI(LX/00AG;F)LX/00AG;

    move-result-object v1

    invoke-static {v1, v10}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v25

    const v27, 0xc00180

    const/16 v28, 0x7a

    move-object/from16 v18, v5

    move-object/from16 v19, v19

    move-object/from16 v21, v19

    move-object/from16 v22, v19

    move-object/from16 v23, v19

    move-object/from16 v24, v19

    move-object/from16 v26, v0

    invoke-static/range {v18 .. v28}, LX/0su2;->LIZ(Ljava/lang/String;LX/014k;LX/00xu;Ljava/lang/String;LX/0f1O;LX/0f1O;LX/0f1O;LX/00AG;LX/009b;II)V

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v8}, LX/01Wu;->LJJJJJL(Z)V

    :goto_a
    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_2

    :cond_13
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto :goto_9

    :cond_14
    const v10, 0x3ee7d830

    invoke-virtual {v0, v10}, LX/01Wu;->LJJIJL(I)V

    int-to-float v11, v11

    invoke-static {v1, v11}, Landroidx/compose/foundation/layout/v;->LJIJI(LX/00AG;F)LX/00AG;

    move-result-object v12

    const/16 v10, 0x48

    int-to-float v10, v10

    invoke-static {v12, v10}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v12

    int-to-float v9, v9

    invoke-static {v9}, LX/01Ix;->LIZIZ(F)LX/02E8;

    move-result-object v9

    invoke-static {v12, v9}, LX/01ET;->LIZ(LX/00AG;LX/01OJ;)LX/00AG;

    move-result-object v9

    invoke-virtual {v4, v9, v13}, LX/01pH;->LIZIZ(LX/00AG;LX/01sx;)LX/00AG;

    move-result-object v4

    sget-object v9, LX/014h;->LJFF:LX/01sy;

    invoke-static {v9, v8}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v12

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v13

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v9

    invoke-static {v0, v4}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v8

    iget-object v4, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v4, v4, LX/0098;

    if-eqz v4, :cond_24

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v4, v0, LX/01Wu;->LJJJI:Z

    if-eqz v4, :cond_17

    invoke-virtual {v0, v15}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_b
    invoke-static {v0, v12, v14}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v9, v7}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v4, v0, LX/01Wu;->LJJJI:Z

    if-nez v4, :cond_15

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_16

    :cond_15
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4, v6}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_16
    invoke-static {v0, v8, v5}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v5, v3, LX/0sy1;->LIZJ:Ljava/lang/String;

    sget-object v4, LX/00xu;->LIZ:LX/00xs;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LX/00xs;->LIZIZ:LX/01pm;

    invoke-static {v1, v11}, Landroidx/compose/foundation/layout/v;->LJIJI(LX/00AG;F)LX/00AG;

    move-result-object v4

    invoke-static {v4, v10}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v11

    const v13, 0xc00180

    const/16 v14, 0x7a

    move-object v4, v5

    move-object/from16 v5, v19

    move-object/from16 v7, v19

    move-object/from16 v8, v19

    move-object/from16 v9, v19

    move-object/from16 v10, v19

    move-object v12, v0

    invoke-static/range {v4 .. v14}, LX/0su2;->LIZ(Ljava/lang/String;LX/014k;LX/00xu;Ljava/lang/String;LX/0f1O;LX/0f1O;LX/0f1O;LX/00AG;LX/009b;II)V

    sget-object v6, LX/0tBS;->j0:LX/0Bxv;

    move/from16 v4, p0

    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v8

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v1

    iget-wide v4, v1, LX/0Br2;->f3:J

    const v15, 0x1b61b0

    const/4 v1, 0x0

    move-object/from16 v7, v19

    move-wide v9, v4

    move/from16 v11, p0

    move/from16 v12, p0

    move v13, v2

    move-object v14, v0

    move/from16 v16, v1

    invoke-static/range {v6 .. v16}, LX/0t1e;->LIZIZ(LX/0Bxv;Ljava/lang/String;LX/00AG;JFFZLX/009b;II)V

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_a

    :cond_17
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto :goto_b

    :cond_18
    const/4 v2, 0x1

    goto/16 :goto_8

    :cond_19
    const/4 v2, 0x1

    goto/16 :goto_7

    :cond_1a
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_6

    :cond_1b
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_5

    :cond_1c
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_4

    :cond_1d
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_3

    :cond_1e
    and-int/lit8 v1, v49, 0x30

    if-nez v1, :cond_0

    move-object/from16 v1, v17

    invoke-virtual {v0, v1}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1f

    const/16 v1, 0x20

    :goto_c
    or-int/2addr v2, v1

    goto/16 :goto_1

    :cond_1f
    const/16 v1, 0x10

    goto :goto_c

    :cond_20
    and-int/lit8 v1, v49, 0x6

    if-nez v1, :cond_22

    invoke-virtual {v0, v3}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_21

    const/4 v2, 0x4

    :goto_d
    or-int v2, v2, v49

    goto/16 :goto_0

    :cond_21
    const/4 v2, 0x2

    goto :goto_d

    :cond_22
    move/from16 v2, v49

    goto/16 :goto_0

    :cond_23
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v19

    :cond_24
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v19

    :cond_25
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v19

    :cond_26
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v19

    :cond_27
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v19

    :cond_28
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v19
.end method
