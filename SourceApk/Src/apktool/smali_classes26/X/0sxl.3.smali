.class public final LX/0sxl;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/0sxo;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/009b;I)V
    .locals 51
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
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "I)V"
        }
    .end annotation

    const v0, 0x34e324fd

    move-object/from16 v1, p5

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 v23, p6

    and-int/lit8 v1, v23, 0x6

    move-object/from16 v9, p0

    if-nez v1, :cond_31

    invoke-virtual {v0, v9}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_30

    const/4 v1, 0x4

    :goto_0
    or-int v1, v1, v23

    :goto_1
    and-int/lit8 v2, v23, 0x30

    move/from16 v21, p1

    if-nez v2, :cond_0

    move/from16 v2, v21

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v2

    if-eqz v2, :cond_2f

    const/16 v2, 0x20

    :goto_2
    or-int/2addr v1, v2

    :cond_0
    move/from16 v2, v23

    and-int/lit16 v2, v2, 0x180

    move-object/from16 p6, p2

    if-nez v2, :cond_1

    move-object/from16 v2, p6

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2e

    const/16 v2, 0x100

    :goto_3
    or-int/2addr v1, v2

    :cond_1
    move/from16 v2, v23

    and-int/lit16 v2, v2, 0xc00

    move-object/from16 p5, p3

    if-nez v2, :cond_2

    move-object/from16 v2, p5

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2d

    const/16 v2, 0x800

    :goto_4
    or-int/2addr v1, v2

    :cond_2
    move/from16 v2, v23

    and-int/lit16 v2, v2, 0x6000

    move-object/from16 p4, p4

    if-nez v2, :cond_3

    move-object/from16 v2, p4

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2c

    const/16 v2, 0x4000

    :goto_5
    or-int/2addr v1, v2

    :cond_3
    and-int/lit16 v3, v1, 0x2493

    const/16 v2, 0x2492

    if-ne v3, v2, :cond_5

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_6
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v0, Lkotlin/jvm/internal/AwS1S0411000_24_I1;

    const/4 v10, 0x0

    move-object v3, v0

    move-object v4, v9

    move/from16 v5, v21

    move-object/from16 v6, p6

    move-object/from16 v7, p5

    move-object/from16 v8, p4

    move/from16 v9, v23

    invoke-direct/range {v3 .. v10}, Lkotlin/jvm/internal/AwS1S0411000_24_I1;-><init>(LX/0sxo;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void

    :cond_5
    iget-boolean v2, v9, LX/0sxo;->LJI:Z

    move/from16 v26, v2

    const v2, 0x6e3c21fe

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, LX/009V;->LIZIZ:LX/009U;

    if-ne v3, v13, :cond_6

    invoke-static {}, LX/0stk;->LIZ()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_6
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v28

    const/4 v7, 0x0

    invoke-virtual {v0, v7}, LX/01Wu;->LJJJJJL(Z)V

    iget-object v2, v9, LX/0sxo;->LIZLLL:Ljava/lang/String;

    const v5, 0x4c5de2

    invoke-virtual {v0, v5}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v2}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_7

    if-ne v6, v13, :cond_8

    :cond_7
    new-instance v6, LX/0lq3;

    iget-object v2, v9, LX/0sxo;->LIZLLL:Ljava/lang/String;

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v6, v2}, LX/0lq3;-><init>(Ljava/util/List;)V

    invoke-virtual {v0, v6}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_8
    check-cast v6, LX/0lq3;

    invoke-virtual {v0, v7}, LX/01Wu;->LJJJJJL(Z)V

    sget-object v2, LX/00BP;->LJII:LX/023i;

    invoke-virtual {v0, v2}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/01o0;

    invoke-virtual {v0, v5}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v8}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x34

    if-nez v4, :cond_9

    if-ne v3, v13, :cond_a

    :cond_9
    int-to-float v2, v2

    invoke-interface {v8, v2}, LX/01o0;->LJLL(F)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_a
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v4

    invoke-virtual {v0, v7}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v5}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIIZI(F)Z

    move-result v2

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_2b

    if-eq v5, v13, :cond_2b

    const/4 v4, 0x0

    :goto_7
    check-cast v5, LX/0t1w;

    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    sget-object v2, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v27, LX/014h;->LJIIJJI:LX/01sx;

    sget-object v7, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v7}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v3

    if-eqz v26, :cond_2a

    const/high16 v2, 0x3f800000    # 1.0f

    :goto_8
    invoke-static {v3, v2}, LX/01EO;->LIZ(LX/00AG;F)LX/00AG;

    move-result-object v14

    const/16 v16, 0x0

    const/16 v25, 0x0

    const v2, 0x4c5de2

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    const v3, 0xe000

    and-int/2addr v3, v1

    const/16 v2, 0x4000

    if-ne v3, v2, :cond_29

    const/4 v2, 0x1

    :goto_9
    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_b

    if-ne v8, v13, :cond_c

    :cond_b
    new-instance v8, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v3, 0x2b1

    move-object/from16 v2, p4

    invoke-direct {v8, v2, v3}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v0, v8}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_c
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v24, 0x6

    move/from16 v15, v26

    move-object/from16 v17, v16

    move-object/from16 v18, v8

    move/from16 v19, v24

    invoke-static/range {v14 .. v19}, LX/00g2;->LIZJ(LX/00AG;ZLjava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;I)LX/00AG;

    move-result-object v14

    const/4 v2, 0x4

    int-to-float v2, v2

    move/from16 v46, v2

    const/16 v22, 0x0

    const/16 v2, 0x8

    int-to-float v4, v2

    const/16 v19, 0xa

    move/from16 v15, v46

    move/from16 v16, v22

    move/from16 v17, v4

    move/from16 v18, v22

    invoke-static/range {v14 .. v19}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v11

    sget-object v20, LX/008H;->LIZ:LX/01WF;

    const/16 v8, 0x30

    move-object/from16 v3, v20

    move-object/from16 v2, v27

    invoke-static {v3, v2, v0, v8}, LX/008W;->LIZ(LX/008F;LX/014j;LX/009b;I)LX/01WQ;

    move-result-object v10

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v14

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v8

    invoke-static {v0, v11}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v3

    sget-object v2, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v19, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v2, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v2, v2, LX/0098;

    const/16 v29, 0x0

    if-eqz v2, :cond_36

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-eqz v2, :cond_28

    move-object/from16 v2, v19

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_a
    sget-object v12, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v10, v12}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v11, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v8, v11}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v10, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-nez v2, :cond_d

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_e

    :cond_d
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2, v10}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_e
    sget-object v8, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v3, v8}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v18, LX/01pH;->LIZ:LX/01pH;

    const/16 v2, 0x10

    int-to-float v3, v2

    const/16 v2, 0xc

    int-to-float v2, v2

    move/from16 p3, v2

    move/from16 v2, p3

    invoke-static {v7, v3, v4, v2, v4}, LX/008V;->LJIIJJI(LX/00AG;FFFF)LX/00AG;

    move-result-object v3

    const/16 v2, 0x34

    int-to-float v2, v2

    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v3

    invoke-static/range {p3 .. p3}, LX/01Ix;->LIZIZ(F)LX/02E8;

    move-result-object v2

    invoke-static {v3, v2}, LX/01ET;->LIZ(LX/00AG;LX/01OJ;)LX/00AG;

    move-result-object v14

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v2

    iget-wide v2, v2, LX/0Br2;->G3:J

    sget-object v15, LX/01O0;->LIZ:LX/01zN;

    move-object v14, v14

    invoke-static {v14, v2, v3, v15}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v2

    sget-object v17, LX/014h;->LIZIZ:LX/01sy;

    const/4 v14, 0x0

    move-object/from16 v3, v17

    invoke-static {v3, v14}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v14

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v16

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v3

    invoke-static {v0, v2}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v15

    iget-object v2, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v2, v2, LX/0098;

    if-eqz v2, :cond_35

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-eqz v2, :cond_27

    move-object/from16 v2, v19

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_b
    invoke-static {v0, v14, v12}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v3, v11}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-nez v2, :cond_f

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_10

    :cond_f
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2, v10}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_10
    move-object v2, v15

    invoke-static {v0, v2, v8}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v15, LX/01pJ;->LIZ:LX/01pJ;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, v9, LX/0sxo;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " icon"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v31

    sget-object v14, Landroidx/compose/foundation/layout/v;->LIZJ:Landroidx/compose/foundation/layout/FillElement;

    const/16 v41, 0x180

    const/16 v42, 0x2f8

    move-object/from16 v30, v6

    move-object/from16 v32, v14

    move-object/from16 v33, v29

    move-object/from16 v34, v29

    move-object/from16 v35, v29

    move-object/from16 v36, v29

    move-object/from16 v37, v29

    move-object/from16 v38, v5

    move-object/from16 v39, v29

    move-object/from16 v40, v0

    invoke-static/range {v30 .. v42}, LX/0swU;->LIZ(LX/0tU7;Ljava/lang/String;LX/00AG;LX/014k;LX/00xu;LX/0f1O;LX/0f1O;LX/0f1O;LX/0t1w;LX/0ZMn;LX/009b;II)V

    const v2, -0x5ca7f8c8

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    if-eqz v21, :cond_26

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v2

    iget-wide v2, v2, LX/0Br2;->G3:J

    sget-object v5, LX/01O0;->LIZ:LX/01zN;

    invoke-static {v14, v2, v3, v5}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v2, v0, v3}, Lo0/h;->LIZ(LX/00AG;LX/009b;I)V

    sget-object v5, LX/014h;->LJIIIZ:LX/01sy;

    move-object v2, v15

    invoke-virtual {v2, v7, v5}, LX/01pJ;->LIZIZ(LX/00AG;LX/014k;)LX/00AG;

    move-result-object v5

    move/from16 v2, v46

    invoke-static {v5, v2}, LX/008V;->LJIIIIZZ(LX/00AG;F)LX/00AG;

    move-result-object v5

    const/16 v2, 0xe

    int-to-float v2, v2

    invoke-static {v5, v2}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v31

    const v2, 0x6e3c21fe

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v13, :cond_11

    const/16 v2, 0xd8

    invoke-static {v2}, Lkotlin/jvm/internal/AFwS202S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS202S0000000_24_I1;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_11
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v35, 0x4

    move-object/from16 v30, v2

    move-object/from16 v32, v29

    move-object/from16 v33, v0

    move/from16 v34, v24

    invoke-static/range {v30 .. v35}, LX/00Ct;->LIZ(Lkotlin/jvm/functions/Function1;LX/00AG;Lkotlin/jvm/functions/Function1;LX/009b;II)V

    :goto_c
    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v6, 0x1

    invoke-virtual {v0, v6}, LX/01Wu;->LJJJJJL(Z)V

    sget-object v5, LX/008H;->LJ:LX/01W9;

    const/high16 v3, 0x3f800000    # 1.0f

    move-object/from16 v2, v18

    invoke-virtual {v2, v7, v3, v6}, LX/01pH;->LIZ(LX/00AG;FZ)LX/00AG;

    move-result-object v3

    move/from16 v2, v22

    invoke-static {v3, v2, v4, v6}, LX/008V;->LJIIJ(LX/00AG;FFI)LX/00AG;

    move-result-object v3

    sget-object v4, LX/014h;->LJIILIIL:LX/01sw;

    move/from16 v2, v24

    invoke-static {v5, v4, v0, v2}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v5

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v6

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v4

    invoke-static {v0, v3}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v3

    iget-object v2, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v2, v2, LX/0098;

    if-eqz v2, :cond_34

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-eqz v2, :cond_25

    move-object/from16 v2, v19

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_d
    invoke-static {v0, v5, v12}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v4, v11}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-nez v2, :cond_12

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_13

    :cond_12
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2, v10}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_13
    invoke-static {v0, v3, v8}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/16 v4, 0x30

    move-object/from16 v3, v20

    move-object/from16 v2, v27

    invoke-static {v3, v2, v0, v4}, LX/008W;->LIZ(LX/008F;LX/014j;LX/009b;I)LX/01WQ;

    move-result-object v5

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v6

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v4

    invoke-static {v0, v7}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v3

    iget-object v2, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v2, v2, LX/0098;

    if-eqz v2, :cond_33

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-eqz v2, :cond_24

    move-object/from16 v2, v19

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_e
    invoke-static {v0, v5, v12}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v4, v11}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-nez v2, :cond_14

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_15

    :cond_14
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2, v10}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_15
    invoke-static {v0, v3, v8}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v2

    iget-object v5, v2, LX/0Bt6;->LJIIJ:LX/000d;

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v2

    iget-wide v2, v2, LX/0Br2;->M4:J

    iget-object v4, v9, LX/0sxo;->LIZIZ:Ljava/lang/String;

    const/16 v45, 0x5

    if-eqz v28, :cond_23

    const/16 v37, 0x5

    :goto_f
    const-wide/16 v35, 0x0

    const/16 v38, 0x0

    const/16 v44, 0x3d2

    move-object/from16 v30, v4

    move-object/from16 v31, v29

    move-wide/from16 v32, v2

    move-object/from16 v34, v5

    move/from16 v39, v38

    move/from16 v40, v38

    move-object/from16 v41, v29

    move-object/from16 v42, v0

    move/from16 v43, v38

    invoke-static/range {v30 .. v44}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    const v2, -0x6189c1f

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    iget-object v2, v9, LX/0sxo;->LJ:Ljava/lang/String;

    if-eqz v2, :cond_16

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_16

    move/from16 v2, v46

    invoke-static {v7, v2}, Landroidx/compose/foundation/layout/v;->LJIJI(LX/00AG;F)LX/00AG;

    move-result-object v2

    invoke-static {v2, v0}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    sget-object v30, LX/0sxw;->Medium:LX/0sxw;

    iget-object v6, v9, LX/0sxo;->LJ:Ljava/lang/String;

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v2

    iget-wide v4, v2, LX/0Br2;->G3:J

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v2

    iget-wide v2, v2, LX/0Br2;->O4:J

    const/16 v31, 0x0

    const/16 v40, 0x30

    const/16 v41, 0x8d

    move-object/from16 v29, v29

    move-object/from16 v32, v29

    move-object/from16 v33, v6

    move-wide/from16 v34, v2

    move-wide/from16 v36, v4

    move-object/from16 v38, v29

    move-object/from16 v39, v0

    invoke-static/range {v29 .. v41}, LX/0sxs;->LIZ(LX/00AG;LX/0sxw;ZLX/00Vo;Ljava/lang/String;JJLkotlin/jvm/functions/Function0;LX/009b;II)V

    :cond_16
    const/4 v4, 0x0

    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v2

    iget-object v5, v2, LX/0Bt6;->LJIJJ:LX/000d;

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v2

    iget-wide v14, v2, LX/0Br2;->P4:J

    if-eqz v26, :cond_22

    iget-object v2, v9, LX/0sxo;->LIZJ:Ljava/lang/String;

    :cond_17
    :goto_10
    if-nez v28, :cond_18

    const/16 v45, 0x1

    :cond_18
    const/4 v6, 0x0

    const/16 v35, 0xd

    move-object/from16 v30, v7

    move/from16 v31, v6

    move/from16 v32, v46

    move/from16 v33, v6

    move/from16 v34, v6

    invoke-static/range {v30 .. v35}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v3

    invoke-static {v3}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v39

    const-wide/16 v43, 0x0

    const/4 v3, 0x0

    const/16 p2, 0x0

    const/16 p0, 0x30

    const/16 p1, 0x3d0

    move-object/from16 v38, v2

    move-wide/from16 v40, v14

    move-object/from16 v42, v5

    move/from16 v46, v4

    move/from16 v47, v4

    move/from16 v48, v4

    move-object/from16 v49, v29

    move-object/from16 v50, v0

    invoke-static/range {v38 .. v52}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v4, 0x2

    move/from16 v2, p3

    invoke-static {v7, v2, v6, v4}, LX/008V;->LJIIJ(LX/00AG;FFI)LX/00AG;

    move-result-object v2

    move-object/from16 v4, v17

    invoke-static {v4, v3}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v5

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v7

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v4

    invoke-static {v0, v2}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v3

    iget-object v2, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v2, v2, LX/0098;

    if-eqz v2, :cond_32

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-eqz v2, :cond_21

    move-object/from16 v2, v19

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_11
    invoke-static {v0, v5, v12}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v4, v11}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-nez v2, :cond_19

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1a

    :cond_19
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2, v10}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_1a
    invoke-static {v0, v3, v8}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/16 p3, 0x1f

    const/4 v2, 0x0

    move-wide/from16 v45, v43

    move-wide/from16 v47, v43

    move/from16 v49, v6

    move-wide/from16 v50, v43

    move-object/from16 p1, v0

    invoke-static/range {v45 .. v54}, LX/0ssb;->LIZIZ(JJFJLX/009b;II)LX/0ssa;

    move-result-object v38

    const/16 v3, 0x40

    int-to-float v4, v3

    const/16 v3, 0x64

    int-to-float v3, v3

    sget v17, LX/0tPh;->LIZ:F

    const/16 v19, 0xc36

    const/16 v20, 0x4

    move v14, v4

    move v15, v3

    move-object/from16 v16, v29

    move-object/from16 v18, v0

    invoke-static/range {v14 .. v20}, LX/0ssX;->LIZJ(FFLX/01pB;FLX/009b;II)LX/0svw;

    move-result-object v37

    if-eqz v21, :cond_20

    const v3, 0x7f119298

    invoke-static {v3}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v28

    :goto_12
    const v3, -0x48fade91

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    move/from16 v3, v26

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v5

    and-int/lit8 v4, v1, 0x70

    const/16 v3, 0x20

    if-ne v4, v3, :cond_1f

    const/4 v3, 0x1

    :goto_13
    or-int/2addr v5, v3

    and-int/lit16 v4, v1, 0x1c00

    const/16 v3, 0x800

    if-ne v4, v3, :cond_1e

    const/4 v3, 0x1

    :goto_14
    or-int/2addr v5, v3

    and-int/lit16 v3, v1, 0x380

    const/16 v1, 0x100

    if-ne v3, v1, :cond_1d

    const/4 v1, 0x1

    :goto_15
    or-int/2addr v5, v1

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v5, :cond_1b

    if-ne v1, v13, :cond_1c

    :cond_1b
    new-instance v1, Lkotlin/jvm/internal/AwS14S0220000_24_I1;

    const/4 v8, 0x2

    move-object v3, v1

    move-object/from16 v4, p5

    move-object/from16 v5, p6

    move/from16 v6, v26

    move/from16 v7, v21

    invoke-direct/range {v3 .. v8}, Lkotlin/jvm/internal/AwS14S0220000_24_I1;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZI)V

    invoke-virtual {v0, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_1c
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    const-wide/16 v31, 0x0

    const/16 v44, 0x19fc

    move-object/from16 v27, v1

    move/from16 v30, v2

    move/from16 v33, v2

    move-object/from16 v34, v29

    move-object/from16 v35, v29

    move-object/from16 v36, v29

    move-object/from16 v39, v29

    move/from16 v40, v2

    move-object/from16 v41, v0

    move/from16 v42, v2

    move/from16 v43, v2

    invoke-static/range {v27 .. v44}, LX/0t3O;->LIZJ(Lkotlin/jvm/functions/Function0;Ljava/lang/String;LX/00AG;ZJZLX/01nt;LX/0Bxv;LX/0Bxv;LX/0t3S;LX/0t3V;LX/0Bxv;ZLX/009b;III)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_6

    :cond_1d
    const/4 v1, 0x0

    goto :goto_15

    :cond_1e
    const/4 v3, 0x0

    goto :goto_14

    :cond_1f
    const/4 v3, 0x0

    goto :goto_13

    :cond_20
    const v3, 0x7f119529

    invoke-static {v3}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v28

    goto :goto_12

    :cond_21
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_11

    :cond_22
    iget-object v2, v9, LX/0sxo;->LJII:Ljava/lang/String;

    if-nez v2, :cond_17

    iget-object v2, v9, LX/0sxo;->LIZJ:Ljava/lang/String;

    goto/16 :goto_10

    :cond_23
    const/16 v37, 0x1

    goto/16 :goto_f

    :cond_24
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_e

    :cond_25
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_d

    :cond_26
    const/4 v3, 0x0

    goto/16 :goto_c

    :cond_27
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_b

    :cond_28
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_a

    :cond_29
    const/4 v2, 0x0

    goto/16 :goto_9

    :cond_2a
    const v2, 0x3ecccccd    # 0.4f

    goto/16 :goto_8

    :cond_2b
    new-instance v5, LX/0t1w;

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v7, v4

    const/16 v4, 0x20

    shl-long/2addr v2, v4

    const-wide v10, 0xffffffffL

    and-long/2addr v7, v10

    or-long/2addr v2, v7

    const/4 v4, 0x0

    invoke-direct {v5, v2, v3, v4}, LX/0t1w;-><init>(JZ)V

    invoke-virtual {v0, v5}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_2c
    const/16 v2, 0x2000

    goto/16 :goto_5

    :cond_2d
    const/16 v2, 0x400

    goto/16 :goto_4

    :cond_2e
    const/16 v2, 0x80

    goto/16 :goto_3

    :cond_2f
    const/16 v2, 0x10

    goto/16 :goto_2

    :cond_30
    const/4 v1, 0x2

    goto/16 :goto_0

    :cond_31
    move/from16 v1, v23

    goto/16 :goto_1

    :cond_32
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v29

    :cond_33
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v29

    :cond_34
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v29

    :cond_35
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v25

    :cond_36
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v25
.end method

.method public static final LIZIZ(LX/011K;Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/011K;",
            "Ljava/util/List<",
            "LX/0sxo;",
            ">;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    sget-object v2, LX/0stl;->LIZ:LX/02AA;

    const-string v1, "mode_list_header"

    const/4 v0, 0x0

    invoke-interface {p0, v1, v0, v2}, LX/011K;->LJ(Ljava/lang/Object;Ljava/lang/Object;LX/02AA;)V

    const/16 v0, 0xda

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS202S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS202S0000000_24_I1;

    move-result-object v2

    const/16 v0, 0xd9

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS202S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS202S0000000_24_I1;

    move-result-object v1

    move-object v7, p1

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v5

    new-instance v4, Lkotlin/jvm/internal/AwS365S0200000_24_I1;

    const/16 v0, 0x90

    invoke-direct {v4, v2, v7, v0}, Lkotlin/jvm/internal/AwS365S0200000_24_I1;-><init>(Lkotlin/jvm/functions/Function1;Ljava/util/List;I)V

    new-instance v3, Lkotlin/jvm/internal/AwS365S0200000_24_I1;

    const/16 v0, 0x91

    invoke-direct {v3, v1, v7, v0}, Lkotlin/jvm/internal/AwS365S0200000_24_I1;-><init>(Lkotlin/jvm/functions/Function1;Ljava/util/List;I)V

    new-instance v6, LX/0sxm;

    move-object/from16 v8, p5

    move-object/from16 v11, p4

    move-object v10, p3

    move-object v9, p2

    invoke-direct/range {v6 .. v11}, LX/0sxm;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    new-instance v2, LX/02AA;

    const/4 v1, 0x1

    const v0, -0x25b7f321

    invoke-direct {v2, v1, v0, v6}, LX/02AA;-><init>(ZILX/02zB;)V

    invoke-interface {p0, v5, v4, v3, v2}, LX/011K;->LIZLLL(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02AA;)V

    return-void
.end method
