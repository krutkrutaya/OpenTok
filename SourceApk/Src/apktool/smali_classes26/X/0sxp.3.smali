.class public final LX/0sxp;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/0sxo;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLX/009b;I)V
    .locals 42
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0sxo;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;Z",
            "LX/009b;",
            "I)V"
        }
    .end annotation

    const v0, -0x5f475e2

    move-object/from16 v1, p5

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 v15, p6

    and-int/lit8 v1, v15, 0x6

    const/4 v3, 0x4

    move-object/from16 v5, p0

    if-nez v1, :cond_29

    invoke-virtual {v0, v5}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_28

    const/4 v1, 0x4

    :goto_0
    or-int/2addr v1, v15

    :goto_1
    and-int/lit8 v2, v15, 0x30

    move/from16 v19, p1

    if-nez v2, :cond_0

    move/from16 v2, v19

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v2

    if-eqz v2, :cond_27

    const/16 v2, 0x20

    :goto_2
    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v15, 0x180

    move-object/from16 p6, p2

    if-nez v2, :cond_1

    move-object/from16 v2, p6

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_26

    const/16 v2, 0x100

    :goto_3
    or-int/2addr v1, v2

    :cond_1
    and-int/lit16 v2, v15, 0xc00

    const/16 v4, 0x800

    move-object/from16 p5, p3

    if-nez v2, :cond_2

    move-object/from16 v2, p5

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_25

    const/16 v2, 0x800

    :goto_4
    or-int/2addr v1, v2

    :cond_2
    and-int/lit16 v2, v15, 0x6000

    move/from16 v20, p4

    if-nez v2, :cond_3

    move/from16 v2, v20

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v2

    if-eqz v2, :cond_24

    const/16 v2, 0x4000

    :goto_5
    or-int/2addr v1, v2

    :cond_3
    and-int/lit16 v6, v1, 0x2493

    const/16 v2, 0x2492

    if-ne v6, v2, :cond_5

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_6
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v0, Lkotlin/jvm/internal/AwS1S0321000_24_I1;

    const/4 v9, 0x2

    move-object v2, v0

    move-object v3, v5

    move/from16 v4, v19

    move-object/from16 v5, p6

    move-object/from16 v6, p5

    move/from16 v7, v20

    move v8, v15

    invoke-direct/range {v2 .. v9}, Lkotlin/jvm/internal/AwS1S0321000_24_I1;-><init>(LX/0sxo;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZII)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void

    :cond_5
    iget-boolean v2, v5, LX/0sxo;->LJI:Z

    move/from16 v22, v2

    if-eqz v20, :cond_23

    const/16 v38, 0x5

    :goto_7
    sget-object v2, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v21, LX/014h;->LJIIJJI:LX/01sx;

    sget-object v9, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v9}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v6

    if-eqz v22, :cond_22

    const/high16 v2, 0x3f800000    # 1.0f

    :goto_8
    invoke-static {v6, v2}, LX/01EO;->LIZ(LX/00AG;F)LX/00AG;

    move-result-object v23

    const/16 v25, 0x0

    const v2, 0x4c5de2

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    and-int/lit16 v2, v1, 0x1c00

    const/4 v7, 0x0

    if-ne v2, v4, :cond_21

    const/4 v2, 0x1

    :goto_9
    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_6

    sget-object v2, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/009V;->LIZIZ:LX/009U;

    if-ne v6, v2, :cond_7

    :cond_6
    new-instance v6, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v4, 0x417

    move-object/from16 v2, p5

    invoke-direct {v6, v2, v4}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v0, v6}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_7
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v7}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v28, 0x6

    move/from16 v24, v22

    move-object/from16 v26, v25

    move-object/from16 v27, v6

    invoke-static/range {v23 .. v28}, LX/00g2;->LIZJ(LX/00AG;ZLjava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;I)LX/00AG;

    move-result-object v26

    int-to-float v2, v3

    move/from16 p4, v2

    const/16 v28, 0x0

    const/16 v2, 0x8

    int-to-float v4, v2

    const/16 v31, 0xa

    move/from16 v27, p4

    move/from16 v29, v4

    move/from16 v30, v28

    invoke-static/range {v26 .. v31}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v8

    sget-object v18, LX/008H;->LIZ:LX/01WF;

    const/16 v6, 0x30

    move-object/from16 v3, v18

    move-object/from16 v2, v21

    invoke-static {v3, v2, v0, v6}, LX/008W;->LIZ(LX/008F;LX/014j;LX/009b;I)LX/01WQ;

    move-result-object v7

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v12

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v6

    invoke-static {v0, v8}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v3

    sget-object v2, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v2, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v2, v2, LX/0098;

    const/16 v24, 0x0

    if-eqz v2, :cond_2e

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-eqz v2, :cond_20

    invoke-virtual {v0, v11}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_a
    sget-object v10, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v7, v10}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v6, v8}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-nez v2, :cond_8

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    :cond_8
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2, v7}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_9
    sget-object v6, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v3, v6}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v17, LX/01pH;->LIZ:LX/01pH;

    const/16 v2, 0x10

    int-to-float v3, v2

    const/16 v2, 0xc

    int-to-float v2, v2

    move/from16 v23, v2

    move/from16 v2, v23

    invoke-static {v9, v3, v4, v2, v4}, LX/008V;->LJIIJJI(LX/00AG;FFFF)LX/00AG;

    move-result-object v3

    const/16 v2, 0x34

    int-to-float v2, v2

    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v3

    invoke-static/range {v23 .. v23}, LX/01Ix;->LIZIZ(F)LX/02E8;

    move-result-object v2

    invoke-static {v3, v2}, LX/01ET;->LIZ(LX/00AG;LX/01OJ;)LX/00AG;

    move-result-object v13

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v2

    iget-wide v2, v2, LX/0Br2;->G3:J

    sget-object v12, LX/01O0;->LIZ:LX/01zN;

    invoke-static {v13, v2, v3, v12}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v2

    sget-object v16, LX/014h;->LIZIZ:LX/01sy;

    const/4 v12, 0x0

    move-object/from16 v3, v16

    invoke-static {v3, v12}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v13

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v14

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v12

    invoke-static {v0, v2}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v3

    iget-object v2, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v2, v2, LX/0098;

    if-eqz v2, :cond_2d

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-eqz v2, :cond_1f

    invoke-virtual {v0, v11}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_b
    invoke-static {v0, v13, v10}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v12, v8}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-nez v2, :cond_a

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    :cond_a
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2, v7}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_b
    invoke-static {v0, v3, v6}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v14, LX/01pJ;->LIZ:LX/01pJ;

    new-instance v2, LX/0lq3;

    iget-object v3, v5, LX/0sxo;->LIZLLL:Ljava/lang/String;

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-direct {v2, v3}, LX/0lq3;-><init>(Ljava/util/List;)V

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v5, LX/0sxo;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " icon"

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v26

    sget-object v12, Landroidx/compose/foundation/layout/v;->LIZJ:Landroidx/compose/foundation/layout/FillElement;

    const/16 v36, 0x180

    const/16 v37, 0x3f8

    move-object/from16 v25, v2

    move-object/from16 v27, v12

    move-object/from16 v28, v24

    move-object/from16 v29, v24

    move-object/from16 v30, v24

    move-object/from16 v31, v24

    move-object/from16 v32, v24

    move-object/from16 v33, v24

    move-object/from16 v34, v24

    move-object/from16 v35, v0

    invoke-static/range {v25 .. v37}, LX/0swU;->LIZ(LX/0tU7;Ljava/lang/String;LX/00AG;LX/014k;LX/00xu;LX/0f1O;LX/0f1O;LX/0f1O;LX/0t1w;LX/0ZMn;LX/009b;II)V

    const v2, -0x69ee3327

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    if-eqz v19, :cond_1e

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v2

    iget-wide v2, v2, LX/0Br2;->G3:J

    sget-object v13, LX/01O0;->LIZ:LX/01zN;

    invoke-static {v12, v2, v3, v13}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v2, v0, v3}, Lo0/h;->LIZ(LX/00AG;LX/009b;I)V

    sget-object v2, LX/014h;->LJIIIZ:LX/01sy;

    invoke-virtual {v14, v9, v2}, LX/01pJ;->LIZIZ(LX/00AG;LX/014k;)LX/00AG;

    move-result-object v12

    move/from16 v2, p4

    invoke-static {v12, v2}, LX/008V;->LJIIIIZZ(LX/00AG;F)LX/00AG;

    move-result-object v12

    const/16 v2, 0xe

    int-to-float v2, v2

    invoke-static {v12, v2}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v26

    const v2, 0x6e3c21fe

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    sget-object v12, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, LX/009V;->LIZIZ:LX/009U;

    if-ne v2, v12, :cond_c

    const/16 v2, 0x150

    invoke-static {v2}, Lkotlin/jvm/internal/AFwS202S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS202S0000000_24_I1;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_c
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v29, 0x6

    const/16 v30, 0x4

    move-object/from16 v25, v2

    move-object/from16 v27, v24

    move-object/from16 v28, v0

    invoke-static/range {v25 .. v30}, LX/00Ct;->LIZ(Lkotlin/jvm/functions/Function1;LX/00AG;Lkotlin/jvm/functions/Function1;LX/009b;II)V

    :goto_c
    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v12, 0x1

    invoke-virtual {v0, v12}, LX/01Wu;->LJJJJJL(Z)V

    sget-object v3, LX/008H;->LJ:LX/01W9;

    const/high16 v13, 0x3f800000    # 1.0f

    move-object/from16 v2, v17

    invoke-virtual {v2, v9, v13, v12}, LX/01pH;->LIZ(LX/00AG;FZ)LX/00AG;

    move-result-object v13

    const/4 v2, 0x0

    invoke-static {v13, v2, v4, v12}, LX/008V;->LJIIJ(LX/00AG;FFI)LX/00AG;

    move-result-object v2

    sget-object v12, LX/014h;->LJIILIIL:LX/01sw;

    const/4 v4, 0x6

    invoke-static {v3, v12, v0, v4}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v12

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v13

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v4

    invoke-static {v0, v2}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v3

    iget-object v2, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v2, v2, LX/0098;

    if-eqz v2, :cond_2c

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-eqz v2, :cond_1d

    invoke-virtual {v0, v11}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_d
    invoke-static {v0, v12, v10}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v4, v8}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-nez v2, :cond_d

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_e

    :cond_d
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2, v7}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_e
    invoke-static {v0, v3, v6}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/16 v4, 0x30

    move-object/from16 v3, v18

    move-object/from16 v2, v21

    invoke-static {v3, v2, v0, v4}, LX/008W;->LIZ(LX/008F;LX/014j;LX/009b;I)LX/01WQ;

    move-result-object v12

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v13

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v4

    invoke-static {v0, v9}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v3

    iget-object v2, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v2, v2, LX/0098;

    if-eqz v2, :cond_2b

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-eqz v2, :cond_1c

    invoke-virtual {v0, v11}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_e
    invoke-static {v0, v12, v10}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v4, v8}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-nez v2, :cond_f

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_10

    :cond_f
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2, v7}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_10
    invoke-static {v0, v3, v6}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v2

    iget-object v12, v2, LX/0Bt6;->LJIIJ:LX/000d;

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v2

    iget-wide v2, v2, LX/0Br2;->M4:J

    iget-object v4, v5, LX/0sxo;->LIZIZ:Ljava/lang/String;

    const-wide/16 v36, 0x0

    const/16 v39, 0x0

    const/16 p3, 0x3d2

    move-wide/from16 v33, v2

    move-object/from16 v35, v12

    move/from16 v40, v39

    move/from16 v41, v39

    move-object/from16 p0, v24

    move-object/from16 p1, v0

    move/from16 p2, v39

    move-object/from16 v31, v4

    move-object/from16 v32, v24

    invoke-static/range {v31 .. v45}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    const v2, -0x39aa88fe

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    iget-object v2, v5, LX/0sxo;->LJ:Ljava/lang/String;

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_11

    move/from16 v2, p4

    invoke-static {v9, v2}, Landroidx/compose/foundation/layout/v;->LJIJI(LX/00AG;F)LX/00AG;

    move-result-object v2

    invoke-static {v2, v0}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    sget-object v25, LX/0sxw;->Medium:LX/0sxw;

    iget-object v4, v5, LX/0sxo;->LJ:Ljava/lang/String;

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v2

    iget-wide v12, v2, LX/0Br2;->G3:J

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v2

    iget-wide v2, v2, LX/0Br2;->O4:J

    const/16 v35, 0x30

    const/16 v36, 0x8d

    const/16 v26, 0x0

    move-object/from16 v24, v24

    move-object/from16 v27, v24

    move-object/from16 v28, v4

    move-wide/from16 v29, v2

    move-wide/from16 v31, v12

    move-object/from16 v33, v24

    move-object/from16 v34, v0

    invoke-static/range {v24 .. v36}, LX/0sxs;->LIZ(LX/00AG;LX/0sxw;ZLX/00Vo;Ljava/lang/String;JJLkotlin/jvm/functions/Function0;LX/009b;II)V

    :cond_11
    const/4 v13, 0x0

    invoke-virtual {v0, v13}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v2

    iget-object v12, v2, LX/0Bt6;->LJIJJ:LX/000d;

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v2

    iget-wide v3, v2, LX/0Br2;->P4:J

    if-eqz v22, :cond_1b

    iget-object v2, v5, LX/0sxo;->LIZJ:Ljava/lang/String;

    :cond_12
    :goto_f
    const/16 v26, 0x0

    const/16 v30, 0xd

    move-object/from16 v25, v9

    move/from16 v27, p4

    move/from16 v28, v26

    move/from16 v29, v26

    invoke-static/range {v25 .. v30}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v14

    invoke-static {v14}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v27

    const-wide/16 v31, 0x0

    const/16 v39, 0x30

    const/16 v40, 0x3d0

    move-object/from16 v26, v2

    move-wide/from16 v28, v3

    move-object/from16 v30, v12

    move/from16 v33, v38

    move/from16 v34, v13

    move/from16 v35, v13

    move/from16 v36, v13

    move-object/from16 v37, v24

    move-object/from16 v38, v0

    invoke-static/range {v26 .. v40}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v12, 0x0

    const/4 v4, 0x2

    move/from16 v3, v23

    invoke-static {v9, v3, v12, v4}, LX/008V;->LJIIJ(LX/00AG;FFI)LX/00AG;

    move-result-object v3

    move-object/from16 v4, v16

    invoke-static {v4, v13}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v12

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v14

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v9

    invoke-static {v0, v3}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v4

    iget-object v3, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v3, v3, LX/0098;

    if-eqz v3, :cond_2a

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v3, v0, LX/01Wu;->LJJJI:Z

    if-eqz v3, :cond_1a

    invoke-virtual {v0, v11}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_10
    invoke-static {v0, v12, v10}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v9, v8}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v3, v0, LX/01Wu;->LJJJI:Z

    if-nez v3, :cond_13

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_14

    :cond_13
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3, v7}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_14
    invoke-static {v0, v4, v6}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/16 v37, 0x0

    const/16 p0, 0x1f

    const/16 v25, 0x0

    move-wide/from16 v33, v31

    move-wide/from16 v35, v31

    move-wide/from16 v38, v31

    move-object/from16 v40, v0

    move/from16 v41, v13

    invoke-static/range {v33 .. v42}, LX/0ssb;->LIZIZ(JJFJLX/009b;II)LX/0ssa;

    move-result-object v33

    const/16 v3, 0x40

    int-to-float v4, v3

    const/16 v3, 0x64

    int-to-float v3, v3

    sget v9, LX/0tPh;->LIZ:F

    const/16 v11, 0xc36

    const/4 v12, 0x4

    move v6, v4

    move v7, v3

    move-object/from16 v8, v24

    move-object v10, v0

    invoke-static/range {v6 .. v12}, LX/0ssX;->LIZJ(FFLX/01pB;FLX/009b;II)LX/0svw;

    move-result-object v32

    if-eqz v19, :cond_19

    const v3, 0x7f119298

    invoke-static {v3}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v23

    :goto_11
    const v3, -0x6815fd56

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    move/from16 v3, v22

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v6

    and-int/lit8 v4, v1, 0x70

    const/16 v3, 0x20

    if-ne v4, v3, :cond_18

    const/4 v3, 0x1

    :goto_12
    or-int/2addr v6, v3

    and-int/lit16 v3, v1, 0x380

    const/16 v1, 0x100

    if-ne v3, v1, :cond_17

    const/4 v1, 0x1

    :goto_13
    or-int/2addr v6, v1

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    if-nez v6, :cond_15

    sget-object v1, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/009V;->LIZIZ:LX/009U;

    if-ne v4, v1, :cond_16

    :cond_15
    new-instance v4, LX/0sxq;

    move-object/from16 v6, p6

    move/from16 v3, v22

    move/from16 v1, v19

    invoke-direct {v4, v6, v3, v1}, LX/0sxq;-><init>(Lkotlin/jvm/functions/Function0;ZZ)V

    invoke-virtual {v0, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_16
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v13}, LX/01Wu;->LJJJJJL(Z)V

    const-wide/16 v26, 0x0

    const/16 v39, 0x19fc

    move/from16 v28, v25

    move-object/from16 v29, v24

    move-object/from16 v30, v24

    move-object/from16 v31, v24

    move-object/from16 v34, v24

    move/from16 v35, v25

    move-object/from16 v36, v0

    move/from16 v37, v25

    move/from16 v38, v25

    move-object/from16 v22, v4

    invoke-static/range {v22 .. v39}, LX/0t3O;->LIZJ(Lkotlin/jvm/functions/Function0;Ljava/lang/String;LX/00AG;ZJZLX/01nt;LX/0Bxv;LX/0Bxv;LX/0t3S;LX/0t3V;LX/0Bxv;ZLX/009b;III)V

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_6

    :cond_17
    const/4 v1, 0x0

    goto :goto_13

    :cond_18
    const/4 v3, 0x0

    goto :goto_12

    :cond_19
    const v3, 0x7f119529

    invoke-static {v3}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v23

    goto :goto_11

    :cond_1a
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_10

    :cond_1b
    iget-object v2, v5, LX/0sxo;->LJII:Ljava/lang/String;

    if-nez v2, :cond_12

    iget-object v2, v5, LX/0sxo;->LIZJ:Ljava/lang/String;

    goto/16 :goto_f

    :cond_1c
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_e

    :cond_1d
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_d

    :cond_1e
    const/4 v3, 0x0

    goto/16 :goto_c

    :cond_1f
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_b

    :cond_20
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_a

    :cond_21
    const/4 v2, 0x0

    goto/16 :goto_9

    :cond_22
    const v2, 0x3ecccccd    # 0.4f

    goto/16 :goto_8

    :cond_23
    const/16 v38, 0x1

    goto/16 :goto_7

    :cond_24
    const/16 v2, 0x2000

    goto/16 :goto_5

    :cond_25
    const/16 v2, 0x400

    goto/16 :goto_4

    :cond_26
    const/16 v2, 0x80

    goto/16 :goto_3

    :cond_27
    const/16 v2, 0x10

    goto/16 :goto_2

    :cond_28
    const/4 v1, 0x2

    goto/16 :goto_0

    :cond_29
    move v1, v15

    goto/16 :goto_1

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
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v24

    :cond_2e
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v25
.end method

.method public static final LIZIZ(IILX/009b;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V
    .locals 22

    const v0, 0xcefa716

    move-object/from16 v1, p2

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 v2, p1

    and-int/lit8 v1, v2, 0x6

    move-object/from16 v14, p4

    if-nez v1, :cond_19

    invoke-virtual {v0, v14}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    const/4 v1, 0x4

    :goto_0
    or-int/2addr v1, v2

    :goto_1
    and-int/lit8 v3, v2, 0x30

    move-object/from16 v7, p3

    if-nez v3, :cond_0

    invoke-virtual {v0, v7}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_17

    const/16 v3, 0x20

    :goto_2
    or-int/2addr v1, v3

    :cond_0
    and-int/lit16 v3, v2, 0x180

    move-object/from16 v6, p5

    if-nez v3, :cond_1

    invoke-virtual {v0, v6}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_16

    const/16 v3, 0x100

    :goto_3
    or-int/2addr v1, v3

    :cond_1
    and-int/lit16 v3, v2, 0xc00

    move-object/from16 v5, p6

    if-nez v3, :cond_2

    invoke-virtual {v0, v5}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_15

    const/16 v3, 0x800

    :goto_4
    or-int/2addr v1, v3

    :cond_2
    and-int/lit16 v3, v2, 0x6000

    move/from16 v8, p0

    if-nez v3, :cond_3

    invoke-virtual {v0, v8}, LX/01Wu;->LJJIJ(I)Z

    move-result v3

    if-eqz v3, :cond_14

    const/16 v3, 0x4000

    :goto_5
    or-int/2addr v1, v3

    :cond_3
    const/high16 v3, 0x30000

    and-int/2addr v3, v2

    move/from16 v4, p7

    if-nez v3, :cond_4

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v3

    if-eqz v3, :cond_13

    const/high16 v3, 0x20000

    :goto_6
    or-int/2addr v1, v3

    :cond_4
    const v9, 0x12493

    and-int/2addr v9, v1

    const v3, 0x12492

    if-ne v9, v3, :cond_6

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_7
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v0, Lkotlin/jvm/internal/AwS0S1312000_24_I1;

    const/16 v17, 0x2

    move-object v9, v0

    move v10, v8

    move v11, v2

    move-object v12, v7

    move-object v13, v14

    move-object v14, v6

    move-object v15, v5

    move/from16 v16, v4

    invoke-direct/range {v9 .. v17}, Lkotlin/jvm/internal/AwS0S1312000_24_I1;-><init>(IILjava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZI)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void

    :cond_6
    sget-object v16, LX/00AG;->LIZ:LX/01XE;

    invoke-static/range {v16 .. v16}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v10

    const/4 v11, 0x0

    sget-object v3, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, LX/014h;->LJIIJJI:LX/01sx;

    const/4 v3, 0x0

    invoke-static {v10, v9, v11}, Landroidx/compose/foundation/layout/v;->LJIL(LX/00AG;LX/014j;Z)LX/00AG;

    move-result-object v17

    const/16 v18, 0x0

    int-to-float v9, v8

    const/16 p0, 0xd

    move/from16 v19, v9

    move/from16 v20, v18

    move/from16 v21, v18

    invoke-static/range {v17 .. v22}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v10

    sget-object v12, LX/008H;->LIZJ:LX/01WG;

    sget-object v9, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, LX/014h;->LJIILIIL:LX/01sw;

    invoke-static {v12, v9, v0, v11}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v12

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v15

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v11

    invoke-static {v0, v10}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v10

    sget-object v9, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v9, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v9, v9, LX/0098;

    if-eqz v9, :cond_1a

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v9, v0, LX/01Wu;->LJJJI:Z

    if-eqz v9, :cond_11

    invoke-virtual {v0, v13}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_8
    sget-object v9, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v12, v9}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v9, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v11, v9}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v11, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v9, v0, LX/01Wu;->LJJJI:Z

    if-nez v9, :cond_7

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v12, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_8

    :cond_7
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v0, v9}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v0, v9, v11}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_8
    sget-object v9, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v10, v9}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v9

    iget-object v13, v9, LX/0Bt6;->LJJIII:LX/000d;

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v9

    iget-wide v11, v9, LX/0Br2;->M4:J

    if-eqz v4, :cond_10

    const v9, 0x7f1194f1

    invoke-static {v9}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v15

    :goto_9
    if-eqz v4, :cond_f

    const/16 p0, 0x5

    :goto_a
    invoke-static/range {v16 .. v16}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v16

    const/16 v9, 0x14

    int-to-float v10, v9

    const/16 v18, 0x0

    const/4 v9, 0x6

    int-to-float v9, v9

    const/16 v21, 0x2

    move/from16 v17, v10

    move/from16 v19, v10

    move/from16 v20, v9

    invoke-static/range {v16 .. v21}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v16

    const-wide/16 v20, 0x0

    const/16 p4, 0x0

    const/16 p6, 0x30

    const/16 p7, 0x3d0

    move/from16 p2, v3

    move/from16 p3, v3

    move-object/from16 v19, v13

    move/from16 p1, v3

    move-object/from16 p5, v0

    move-wide/from16 v17, v11

    invoke-static/range {v15 .. v29}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    const v9, -0x5e20cfa8

    invoke-virtual {v0, v9}, LX/01Wu;->LJJIJL(I)V

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_b
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_12

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0sxo;

    iget-object v9, v15, LX/0sxo;->LIZ:Ljava/lang/String;

    invoke-static {v9, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    const v10, -0x615d173a

    invoke-virtual {v0, v10}, LX/01Wu;->LJJIJL(I)V

    and-int/lit16 v11, v1, 0x380

    const/16 v9, 0x100

    if-ne v11, v9, :cond_e

    const/4 v12, 0x1

    :goto_c
    invoke-virtual {v0, v15}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v12, v9

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v11

    if-nez v12, :cond_9

    sget-object v9, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, LX/009V;->LIZIZ:LX/009U;

    if-ne v11, v9, :cond_a

    :cond_9
    new-instance v11, Lkotlin/jvm/internal/AwS396S0200000_24_I1;

    const/16 v9, 0xf5

    invoke-direct {v11, v6, v15, v9}, Lkotlin/jvm/internal/AwS396S0200000_24_I1;-><init>(Lkotlin/jvm/functions/Function1;LX/0sxo;I)V

    invoke-virtual {v0, v11}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_a
    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v10}, LX/01Wu;->LJJIJL(I)V

    and-int/lit16 v10, v1, 0x1c00

    const/16 v9, 0x800

    if-ne v10, v9, :cond_d

    const/4 v12, 0x1

    :goto_d
    invoke-virtual {v0, v15}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v12, v9

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v10

    if-nez v12, :cond_b

    sget-object v9, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, LX/009V;->LIZIZ:LX/009U;

    if-ne v10, v9, :cond_c

    :cond_b
    new-instance v10, Lkotlin/jvm/internal/AwS396S0200000_24_I1;

    const/16 v9, 0xf6

    invoke-direct {v10, v5, v15, v9}, Lkotlin/jvm/internal/AwS396S0200000_24_I1;-><init>(Lkotlin/jvm/functions/Function1;LX/0sxo;I)V

    invoke-virtual {v0, v10}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_c
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    shr-int/lit8 v21, v1, 0x3

    const v9, 0xe000

    and-int v21, v21, v9

    move-object/from16 v17, v11

    move-object/from16 v18, v10

    move/from16 v19, v4

    move-object/from16 v20, v0

    invoke-static/range {v15 .. v21}, LX/0sxp;->LIZ(LX/0sxo;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLX/009b;I)V

    goto/16 :goto_b

    :cond_d
    const/4 v12, 0x0

    goto :goto_d

    :cond_e
    const/4 v12, 0x0

    goto :goto_c

    :cond_f
    const/16 p0, 0x1

    goto/16 :goto_a

    :cond_10
    const-string v15, "Add some fun"

    goto/16 :goto_9

    :cond_11
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_8

    :cond_12
    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_7

    :cond_13
    const/high16 v3, 0x10000

    goto/16 :goto_6

    :cond_14
    const/16 v3, 0x2000

    goto/16 :goto_5

    :cond_15
    const/16 v3, 0x400

    goto/16 :goto_4

    :cond_16
    const/16 v3, 0x80

    goto/16 :goto_3

    :cond_17
    const/16 v3, 0x10

    goto/16 :goto_2

    :cond_18
    const/4 v1, 0x2

    goto/16 :goto_0

    :cond_19
    move v1, v2

    goto/16 :goto_1

    :cond_1a
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0
.end method
