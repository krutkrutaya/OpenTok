.class public final LX/0tY3;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Landroid/content/Context;Ljava/lang/String;ZLX/0GNW;LX/009b;I)V
    .locals 32
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Z",
            "LX/0GNW<",
            "LX/0tY0<",
            "*>;>;",
            "LX/009b;",
            "I)V"
        }
    .end annotation

    const v0, 0x46932daf

    move-object/from16 v1, p4

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 v4, p5

    and-int/lit8 v1, v4, 0x6

    move-object/from16 p5, p0

    if-nez v1, :cond_1e

    move-object/from16 v1, p5

    invoke-virtual {v0, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1d

    const/4 v2, 0x4

    :goto_0
    or-int/2addr v2, v4

    :goto_1
    and-int/lit8 v1, v4, 0x30

    move-object/from16 v15, p1

    if-nez v1, :cond_0

    invoke-virtual {v0, v15}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1c

    const/16 v1, 0x20

    :goto_2
    or-int/2addr v2, v1

    :cond_0
    and-int/lit16 v1, v4, 0x180

    move/from16 v14, p2

    if-nez v1, :cond_1

    invoke-virtual {v0, v14}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v1

    if-eqz v1, :cond_1b

    const/16 v1, 0x100

    :goto_3
    or-int/2addr v2, v1

    :cond_1
    and-int/lit16 v1, v4, 0xc00

    move-object/from16 v6, p3

    if-nez v1, :cond_2

    and-int/lit16 v1, v4, 0x1000

    if-nez v1, :cond_1a

    invoke-virtual {v0, v6}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    :goto_4
    if-eqz v1, :cond_19

    const/16 v1, 0x800

    :goto_5
    or-int/2addr v2, v1

    :cond_2
    and-int/lit16 v2, v2, 0x493

    const/16 v1, 0x492

    if-ne v2, v1, :cond_4

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_6
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v0, Lkotlin/jvm/internal/AwS5S1211000_24_I1;

    const/4 v13, 0x0

    move-object v7, v0

    move-object/from16 v8, p5

    move-object v9, v15

    move v10, v14

    move-object v11, v6

    move v12, v4

    invoke-direct/range {v7 .. v13}, Lkotlin/jvm/internal/AwS5S1211000_24_I1;-><init>(Landroid/content/Context;Ljava/lang/String;ZLX/0GNW;II)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void

    :cond_4
    if-eqz v14, :cond_6

    new-instance v1, LX/0tY2;

    invoke-direct {v1}, LX/0tY2;-><init>()V

    :goto_7
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, LX/0GNW;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5
    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v7, 0x0

    if-eqz v2, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0tY0;

    iget v2, v2, LX/0tY0;->LIZIZ:I

    if-ltz v2, :cond_5

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_6
    new-instance v1, LX/0tY1;

    invoke-direct {v1}, LX/0tY1;-><init>()V

    goto :goto_7

    :cond_7
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/16 v18, 0x0

    if-nez v2, :cond_15

    move-object/from16 v8, v18

    :cond_8
    :goto_9
    check-cast v8, LX/0tY0;

    iget v2, v1, LX/0tY4;->LJ:F

    invoke-static {v2}, LX/008H;->LJIIIIZZ(F)LX/01WE;

    move-result-object v5

    sget-object v3, LX/00AG;->LIZ:LX/01XE;

    sget-object v2, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/014h;->LJIILIIL:LX/01sw;

    invoke-static {v5, v2, v0, v7}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v10

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v12

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v5

    invoke-static {v0, v3}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v9

    sget-object v2, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v2, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v2, v2, LX/0098;

    if-eqz v2, :cond_20

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-eqz v2, :cond_14

    invoke-virtual {v0, v11}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_a
    sget-object v2, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v10, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v5, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v10, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-nez v2, :cond_9

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    :cond_9
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2, v10}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_a
    sget-object v2, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v9, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v2, 0x7d352c32

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    iget v2, v1, LX/0tY4;->LJFF:F

    invoke-static {v2}, LX/01Ix;->LIZIZ(F)LX/02E8;

    move-result-object v2

    invoke-static {v3, v2}, LX/01ET;->LIZ(LX/00AG;LX/01OJ;)LX/00AG;

    move-result-object v9

    iget v5, v1, LX/0tY4;->LIZ:F

    const/high16 v3, 0x41000000    # 8.0f

    add-float/2addr v5, v3

    iget v2, v1, LX/0tY4;->LIZIZ:F

    add-float/2addr v2, v3

    invoke-static {v9, v5, v2}, Landroidx/compose/foundation/layout/v;->LJIIL(LX/00AG;FF)LX/00AG;

    move-result-object v3

    sget-object v2, LX/014h;->LJIILJJIL:LX/01sw;

    invoke-static {v3, v2}, LX/01pO;->LIZIZ(LX/00AG;LX/01sw;)LX/00AG;

    move-result-object v5

    const v2, 0x7d353241    # 1.50532E37f

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    const v9, 0x4c5de2

    if-nez v8, :cond_11

    move-object/from16 v2, v18

    :goto_b
    invoke-virtual {v0, v7}, LX/01Wu;->LJJJJJL(Z)V

    if-eqz v2, :cond_b

    move-object v5, v2

    :cond_b
    invoke-virtual {v0, v7}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v30, 0x0

    invoke-virtual {v0, v9}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v8}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_c

    sget-object v2, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/009V;->LIZIZ:LX/009U;

    if-ne v3, v2, :cond_d

    :cond_c
    new-instance v3, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v2, 0xf

    invoke-direct {v3, v8, v2}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(LX/0tY0;I)V

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_d
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v7}, LX/01Wu;->LJJJJJL(Z)V

    const/16 p4, 0x7

    move-object/from16 v31, v5

    move/from16 p0, v7

    move-object/from16 p1, v30

    move-object/from16 p2, v30

    move-object/from16 p3, v3

    invoke-static/range {v31 .. v36}, LX/00g2;->LIZJ(LX/00AG;ZLjava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;I)LX/00AG;

    move-result-object v19

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v2

    iget-wide v2, v2, LX/0Br2;->E4:J

    new-instance v8, Lkotlin/jvm/internal/AwS129S1200000_24_I1;

    const/4 v7, 0x0

    move-object/from16 v5, p5

    invoke-direct {v8, v5, v15, v1, v7}, Lkotlin/jvm/internal/AwS129S1200000_24_I1;-><init>(Landroid/content/Context;Ljava/lang/String;LX/0tY4;I)V

    const v5, 0x569417c

    invoke-static {v5, v8, v0}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object v25

    const/16 v24, 0x0

    const/high16 v27, 0x30000

    const/4 v7, 0x4

    const/16 v28, 0x1a

    move-object/from16 v20, v30

    move-wide/from16 v21, v2

    move-object/from16 v23, v30

    move-object/from16 v26, v0

    invoke-static/range {v19 .. v28}, LX/0svj;->LIZ(LX/00AG;LX/01OJ;JLX/00ga;FLkotlin/jvm/functions/Function2;LX/009b;II)V

    const v2, 0x7d358a26

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    new-instance v5, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v6, v2}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, LX/0GNW;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_c
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0tY0;

    sget-object v8, LX/00AG;->LIZ:LX/01XE;

    iget v3, v1, LX/0tY4;->LIZJ:F

    iget v2, v1, LX/0tY4;->LIZLLL:F

    invoke-static {v8, v3, v2}, Landroidx/compose/foundation/layout/v;->LJIIL(LX/00AG;FF)LX/00AG;

    move-result-object v3

    sget-object v2, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/014h;->LJIILJJIL:LX/01sw;

    invoke-static {v3, v2}, LX/01pO;->LIZIZ(LX/00AG;LX/01sw;)LX/00AG;

    move-result-object v3

    iget v2, v1, LX/0tY4;->LJII:F

    invoke-static {v2}, LX/01Ix;->LIZIZ(F)LX/02E8;

    move-result-object v2

    invoke-static {v3, v2}, LX/01ET;->LIZ(LX/00AG;LX/01OJ;)LX/00AG;

    move-result-object v11

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v2

    iget-wide v2, v2, LX/0Br2;->E4:J

    sget-object v9, LX/01O0;->LIZ:LX/01zN;

    invoke-static {v11, v2, v3, v9}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v19

    const/4 v2, 0x0

    iget-object v3, v10, LX/0tY0;->LJFF:Lkotlin/jvm/functions/Function0;

    move/from16 v20, v2

    move-object/from16 v21, v30

    move-object/from16 v22, v30

    move-object/from16 v23, v3

    move/from16 v24, p4

    invoke-static/range {v19 .. v24}, LX/00g2;->LIZJ(LX/00AG;ZLjava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;I)LX/00AG;

    move-result-object v3

    sget-object v9, LX/014h;->LIZIZ:LX/01sy;

    invoke-static {v9, v2}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v13

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v16

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v12

    invoke-static {v0, v3}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v11

    sget-object v3, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v3, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v3, v3, LX/0098;

    if-eqz v3, :cond_1f

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v3, v0, LX/01Wu;->LJJJI:Z

    if-eqz v3, :cond_10

    invoke-virtual {v0, v9}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_d
    sget-object v3, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v13, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v12, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v12, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v3, v0, LX/01Wu;->LJJJI:Z

    if-nez v3, :cond_e

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v9

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_f

    :cond_e
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3, v12}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_f
    sget-object v3, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v11, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, LX/01pJ;->LIZ:LX/01pJ;

    iget-object v10, v10, LX/0tY0;->LIZJ:Ljava/lang/String;

    int-to-float v7, v7

    const/16 v21, 0x0

    const/16 v24, 0xa

    move/from16 v22, v7

    move/from16 v23, v21

    move-object/from16 v19, v8

    move/from16 v20, v7

    invoke-static/range {v19 .. v24}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v8

    sget-object v7, LX/014h;->LJFF:LX/01sy;

    invoke-virtual {v3, v8, v7}, LX/01pJ;->LIZIZ(LX/00AG;LX/014k;)LX/00AG;

    move-result-object v20

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v3

    iget-wide v7, v3, LX/0Br2;->M4:J

    const/16 v26, 0x3

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v3

    iget-object v9, v3, LX/0Bt6;->LJIILLIIL:LX/000d;

    const-wide/16 v24, 0x0

    const/16 v27, 0x2

    const/4 v3, 0x1

    const/high16 p0, 0x6180000

    const/16 p1, 0x290

    move-object/from16 v23, v9

    move/from16 v28, v2

    move/from16 v29, v3

    move-object/from16 v31, v0

    move-object/from16 v19, v10

    move-wide/from16 v21, v7

    invoke-static/range {v19 .. v33}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    sget-object v2, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v7, 0x4

    goto/16 :goto_c

    :cond_10
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto :goto_d

    :cond_11
    invoke-virtual {v0, v9}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v8}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_12

    sget-object v2, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/009V;->LIZIZ:LX/009U;

    if-ne v3, v2, :cond_13

    :cond_12
    new-instance v3, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v2, 0x1c

    invoke-direct {v3, v8, v2}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/0tY0;I)V

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_13
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v7}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v5, v7, v3}, LX/01JW;->LIZIZ(LX/00AG;ZLkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v2

    goto/16 :goto_b

    :cond_14
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_a

    :cond_15
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    move-object v2, v8

    check-cast v2, LX/0tY0;

    iget v5, v2, LX/0tY0;->LIZIZ:I

    :cond_16
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0tY0;

    iget v2, v2, LX/0tY0;->LIZIZ:I

    if-ge v5, v2, :cond_17

    move-object v8, v3

    move v5, v2

    :cond_17
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_16

    goto/16 :goto_9

    :cond_18
    const/4 v2, 0x1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_6

    :cond_19
    const/16 v1, 0x400

    goto/16 :goto_5

    :cond_1a
    invoke-virtual {v0, v6}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    goto/16 :goto_4

    :cond_1b
    const/16 v1, 0x80

    goto/16 :goto_3

    :cond_1c
    const/16 v1, 0x10

    goto/16 :goto_2

    :cond_1d
    const/4 v2, 0x2

    goto/16 :goto_0

    :cond_1e
    move v2, v4

    goto/16 :goto_1

    :cond_1f
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v18

    :cond_20
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v18
.end method

.method public static final LIZIZ(Landroid/content/Context;Ljava/lang/String;LX/0tY4;LX/00AG;LX/009b;II)V
    .locals 19

    move-object/from16 v11, p3

    const v0, 0x3d109cf6

    move-object/from16 v1, p4

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v15

    move/from16 v18, p6

    and-int/lit8 v0, v18, 0x1

    move/from16 v2, p5

    move-object/from16 v6, p0

    if-eqz v0, :cond_14

    or-int/lit8 v1, v2, 0x6

    :goto_0
    and-int/lit8 v0, v18, 0x2

    const/16 v7, 0x20

    move-object/from16 v5, p1

    if-eqz v0, :cond_12

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v0, v18, 0x4

    move-object/from16 v3, p2

    if-eqz v0, :cond_10

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v8, v18, 0x8

    if-eqz v8, :cond_e

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_3
    and-int/lit16 v4, v1, 0x493

    const/16 v0, 0x492

    if-ne v4, v0, :cond_4

    invoke-virtual {v15}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v15}, LX/01Wu;->LJIL()V

    :goto_4
    invoke-virtual {v15}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v12, Lkotlin/jvm/internal/AwS1S1302000_24_I1;

    const/16 p0, 0x0

    move-object v15, v3

    move-object/from16 v16, v11

    move/from16 v17, v2

    move-object v13, v6

    move-object v14, v5

    invoke-direct/range {v12 .. v19}, Lkotlin/jvm/internal/AwS1S1302000_24_I1;-><init>(Landroid/content/Context;Ljava/lang/String;LX/0tY4;LX/00AG;III)V

    iput-object v12, v0, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void

    :cond_4
    if-eqz v8, :cond_5

    sget-object v11, LX/00AG;->LIZ:LX/01XE;

    :cond_5
    const v0, 0x4c5de2

    invoke-virtual {v15, v0}, LX/01Wu;->LJJIJL(I)V

    and-int/lit8 v4, v1, 0x70

    const/4 v8, 0x0

    if-ne v4, v7, :cond_d

    const/4 v7, 0x1

    :goto_5
    invoke-virtual {v15}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v0

    const/4 v9, 0x0

    if-nez v7, :cond_6

    sget-object v7, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LX/009V;->LIZIZ:LX/009U;

    if-ne v0, v7, :cond_7

    :cond_6
    invoke-static {v9}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v0

    invoke-virtual {v15, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_7
    check-cast v0, LX/01X7;

    invoke-virtual {v15, v8}, LX/01Wu;->LJJJJJL(Z)V

    invoke-interface {v0}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/Bitmap;

    const v7, 0x3b5d57ea

    invoke-virtual {v15, v7}, LX/01Wu;->LJJIJL(I)V

    if-eqz v8, :cond_8

    sget-object v7, LX/00xu;->LIZ:LX/00xs;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, LX/00xs;->LIZIZ:LX/01pm;

    new-instance v9, LX/01zJ;

    invoke-direct {v9, v8}, LX/01zJ;-><init>(Landroid/graphics/Bitmap;)V

    const-string v10, "Screen Shot Preview"

    const/4 v12, 0x0

    shr-int/lit8 v7, v1, 0x3

    and-int/lit16 v7, v7, 0x380

    or-int/lit16 v7, v7, 0x6030

    const/4 v14, 0x0

    const/16 v17, 0xe8

    move/from16 v16, v7

    invoke-static/range {v9 .. v17}, LX/00g3;->LIZIZ(LX/01OM;Ljava/lang/String;LX/00AG;LX/01sy;LX/00xu;FLX/009b;II)V

    sget-object v9, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_8
    const/4 v7, 0x0

    invoke-virtual {v15, v7}, LX/01Wu;->LJJJJJL(Z)V

    const v7, 0x3b5d58bf

    invoke-virtual {v15, v7}, LX/01Wu;->LJJIJL(I)V

    if-nez v9, :cond_c

    invoke-static {v3, v6}, LX/0tY3;->LIZJ(LX/0tY4;Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    iget v7, v3, LX/0tY4;->LIZ:F

    invoke-static {v7}, LX/0CE7;->LIZ(F)F

    move-result v7

    float-to-int v9, v7

    iget v7, v3, LX/0tY4;->LIZIZ:F

    invoke-static {v7}, LX/0CE7;->LIZ(F)F

    move-result v7

    float-to-int v8, v7

    sget-object v7, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v10, v9, v8, v7}, LX/0cBL;->LIZ(Landroid/graphics/drawable/Drawable;IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v8

    sget-object v7, LX/00xu;->LIZ:LX/00xs;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, LX/00xs;->LIZIZ:LX/01pm;

    new-instance v9, LX/01zJ;

    invoke-direct {v9, v8}, LX/01zJ;-><init>(Landroid/graphics/Bitmap;)V

    const-string v10, "Screen Shot Preview Place Holder"

    const/4 v12, 0x0

    const/4 v14, 0x0

    shr-int/lit8 v1, v1, 0x3

    and-int/lit16 v1, v1, 0x380

    or-int/lit16 v7, v1, 0x6030

    const/4 v1, 0x0

    const/16 v17, 0xe8

    move/from16 v16, v7

    invoke-static/range {v9 .. v17}, LX/00g3;->LIZIZ(LX/01OM;Ljava/lang/String;LX/00AG;LX/01sy;LX/00xu;FLX/009b;II)V

    :goto_6
    invoke-virtual {v15, v1}, LX/01Wu;->LJJJJJL(Z)V

    const v7, -0x615d173a

    invoke-virtual {v15, v7}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v15, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v8

    const/16 v7, 0x20

    if-ne v4, v7, :cond_b

    const/4 v4, 0x1

    :goto_7
    or-int/2addr v8, v4

    invoke-virtual {v15}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    if-nez v8, :cond_9

    sget-object v4, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/009V;->LIZIZ:LX/009U;

    if-ne v7, v4, :cond_a

    :cond_9
    new-instance v7, LX/0Z3n;

    const/4 v4, 0x0

    invoke-direct {v7, v5, v0, v4}, LX/0Z3n;-><init>(Ljava/lang/String;LX/01X7;LX/03z4;)V

    invoke-virtual {v15, v7}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_a
    check-cast v7, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v15, v1}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v5, v7, v15}, LX/009k;->LJI(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    goto/16 :goto_4

    :cond_b
    const/4 v4, 0x0

    goto :goto_7

    :cond_c
    const/4 v1, 0x0

    goto :goto_6

    :cond_d
    const/4 v7, 0x0

    goto/16 :goto_5

    :cond_e
    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_2

    invoke-virtual {v15, v11}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const/16 v0, 0x800

    :goto_8
    or-int/2addr v1, v0

    goto/16 :goto_3

    :cond_f
    const/16 v0, 0x400

    goto :goto_8

    :cond_10
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    invoke-virtual {v15, v3}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    const/16 v0, 0x100

    :goto_9
    or-int/2addr v1, v0

    goto/16 :goto_2

    :cond_11
    const/16 v0, 0x80

    goto :goto_9

    :cond_12
    and-int/lit8 v0, v2, 0x30

    if-nez v0, :cond_0

    invoke-virtual {v15, v5}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    const/16 v0, 0x20

    :goto_a
    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_13
    const/16 v0, 0x10

    goto :goto_a

    :cond_14
    and-int/lit8 v0, v2, 0x6

    if-nez v0, :cond_16

    invoke-virtual {v15, v6}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const/4 v1, 0x4

    :goto_b
    or-int/2addr v1, v2

    goto/16 :goto_0

    :cond_15
    const/4 v1, 0x2

    goto :goto_b

    :cond_16
    move v1, v2

    goto/16 :goto_0
.end method

.method public static final LIZJ(LX/0tY4;Landroid/content/Context;)Landroid/graphics/drawable/Drawable;
    .locals 3

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    iget v0, p0, LX/0tY4;->LJIIIIZZ:F

    invoke-static {v0}, LX/0CE7;->LIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v1, LX/05Dm;->LIZJ:I

    iget v0, p0, LX/0tY4;->LJIIIIZZ:F

    invoke-static {v0}, LX/0CE7;->LIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v1, LX/05Dm;->LIZIZ:I

    const v0, 0x7f010711

    iput v0, v1, LX/05Dm;->LIZ:I

    const v0, 0x7f060089

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/05Dm;->LJ:Ljava/lang/Integer;

    invoke-virtual {v1, p1}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v2

    new-instance v1, LX/08hw;

    invoke-direct {v1}, LX/08hw;-><init>()V

    iget v0, p0, LX/0tY4;->LIZ:F

    invoke-static {v0}, LX/0CE7;->LIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v1, LX/08hw;->LJII:I

    iget v0, p0, LX/0tY4;->LIZIZ:F

    invoke-static {v0}, LX/0CE7;->LIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v1, LX/08hw;->LJI:I

    const v0, 0x7f0602e7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZ:Ljava/lang/Integer;

    invoke-virtual {v1, p1}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v2, v0}, LX/05Ch;->LJIILIIL(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v0

    return-object v0
.end method
