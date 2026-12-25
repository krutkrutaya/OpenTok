.class public final LX/0syt;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/0tQH;LX/00AG;LX/009b;II)V
    .locals 34

    move-object/from16 v19, p1

    const v0, 0x5e51cceb

    move-object/from16 v1, p2

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 p2, p4

    and-int/lit8 v1, p2, 0x1

    const/4 v3, 0x4

    move/from16 p1, p3

    move-object/from16 v8, p0

    if-eqz v1, :cond_1a

    or-int/lit8 v2, p1, 0x6

    :goto_0
    and-int/lit8 v5, p2, 0x2

    if-eqz v5, :cond_18

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v4, v2, 0x13

    const/16 v1, 0x12

    if-ne v4, v1, :cond_2

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_2
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, Lkotlin/jvm/internal/AwS20S0202000_24_I1;

    const/16 p3, 0x1f

    move-object/from16 v32, v0

    move-object/from16 v33, v8

    move-object/from16 p0, v19

    invoke-direct/range {v32 .. v37}, Lkotlin/jvm/internal/AwS20S0202000_24_I1;-><init>(LX/0tQH;LX/00AG;III)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_1
    return-void

    :cond_2
    if-eqz v5, :cond_3

    sget-object v19, LX/00AG;->LIZ:LX/01XE;

    :cond_3
    iget-boolean v1, v8, LX/0tQH;->LJIIIIZZ:Z

    move/from16 v18, v1

    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const v1, -0x615d173a

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    move/from16 v1, v18

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v5

    and-int/lit8 v1, v2, 0xe

    const/4 v7, 0x0

    const/4 v9, 0x1

    if-ne v1, v3, :cond_17

    const/4 v1, 0x1

    :goto_3
    or-int/2addr v1, v5

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    const/4 v6, 0x0

    if-nez v1, :cond_4

    sget-object v1, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/009V;->LIZIZ:LX/009U;

    if-ne v2, v1, :cond_5

    :cond_4
    new-instance v2, LX/0oCP;

    move/from16 v1, v18

    invoke-direct {v2, v1, v8, v6}, LX/0oCP;-><init>(ZLX/0tQH;LX/03z4;)V

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v0, v7}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v4, v2, v0}, LX/009k;->LJI(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    const v1, -0x534c9a4b

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LIZIZ:LX/023i;

    invoke-virtual {v0, v1}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    const v1, 0x7f06256e

    invoke-static {v1, v2}, LX/04Ct;->LIZ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-nez v1, :cond_16

    new-instance v5, LX/0syu;

    sget-wide v3, LX/01Ng;->LJ:J

    const v1, 0x7f06008a

    invoke-static {v1, v2}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_4
    invoke-static {v1}, LX/01Np;->LIZIZ(I)J

    move-result-wide v1

    invoke-direct {v5, v3, v4, v1, v2}, LX/0syu;-><init>(JJ)V

    :goto_5
    invoke-virtual {v0, v7}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v1, 0x2c

    int-to-float v2, v1

    move-object/from16 v1, v19

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v4

    iget-wide v1, v5, LX/0syu;->LIZ:J

    const/16 v3, 0x32

    invoke-static {v3}, LX/01Ix;->LIZ(I)LX/02E8;

    move-result-object v3

    invoke-static {v4, v1, v2, v3}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v3

    const/4 v1, 0x5

    int-to-float v2, v1

    const/4 v1, 0x0

    invoke-static {v3, v1, v2, v9}, LX/008V;->LJIIJ(LX/00AG;FFI)LX/00AG;

    move-result-object v2

    iget-object v1, v8, LX/0tQH;->LJIIJ:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v2, v1}, LX/0svi;->LIZ(LX/009b;LX/00AG;Lkotlin/jvm/functions/Function0;)LX/00AG;

    move-result-object v2

    sget-object v1, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/014h;->LJFF:LX/01sy;

    invoke-static {v3, v7}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v7

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v9

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v4

    invoke-static {v0, v2}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v2

    sget-object v1, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v1, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v1, v1, LX/0098;

    if-eqz v1, :cond_1f

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v1, v0, LX/01Wu;->LJJJI:Z

    if-eqz v1, :cond_14

    invoke-virtual {v0, v12}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_6
    sget-object v13, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v7, v13}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v11, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v4, v11}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v10, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v1, v0, LX/01Wu;->LJJJI:Z

    if-nez v1, :cond_6

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    :cond_6
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, v10}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_7
    sget-object v9, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v2, v9}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, LX/01pJ;->LIZ:LX/01pJ;

    sget-object v7, LX/014h;->LJIIJJI:LX/01sx;

    const/4 v1, 0x6

    int-to-float v2, v1

    sget-object v1, LX/014h;->LJIILJJIL:LX/01sw;

    invoke-static {v2, v1}, LX/008H;->LJIIIZ(FLX/01sw;)LX/01WE;

    move-result-object v4

    sget-object v2, LX/00AG;->LIZ:LX/01XE;

    const/16 v1, 0x36

    invoke-static {v4, v7, v0, v1}, LX/008W;->LIZ(LX/008F;LX/014j;LX/009b;I)LX/01WQ;

    move-result-object v14

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v15

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v7

    invoke-static {v0, v2}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v4

    iget-object v1, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v1, v1, LX/0098;

    if-eqz v1, :cond_1e

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v1, v0, LX/01Wu;->LJJJI:Z

    if-eqz v1, :cond_13

    invoke-virtual {v0, v12}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_7
    invoke-static {v0, v14, v13}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v7, v11}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v1, v0, LX/01Wu;->LJJJI:Z

    if-nez v1, :cond_8

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    :cond_8
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, v10}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_9
    invoke-static {v0, v4, v9}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/4 v7, 0x0

    sget-object v1, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/014h;->LJFF:LX/01sy;

    const/4 v1, 0x0

    invoke-static {v2, v4, v7}, Landroidx/compose/foundation/layout/v;->LJJI(LX/00AG;LX/014k;Z)LX/00AG;

    move-result-object v14

    sget-object v4, LX/014h;->LIZIZ:LX/01sy;

    invoke-static {v4, v7}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v17

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v16

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v15

    invoke-static {v0, v14}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v7

    iget-object v4, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v4, v4, LX/0098;

    if-eqz v4, :cond_1d

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v4, v0, LX/01Wu;->LJJJI:Z

    if-eqz v4, :cond_12

    invoke-virtual {v0, v12}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_8
    move-object/from16 v4, v17

    invoke-static {v0, v4, v13}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v15, v11}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v4, v0, LX/01Wu;->LJJJI:Z

    if-nez v4, :cond_a

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v11

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v11, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_b

    :cond_a
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4, v10}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_b
    invoke-static {v0, v7, v9}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {}, LX/0dRO;->LIZ()Z

    move-result v7

    const v4, 0x6e3c21fe

    if-eqz v7, :cond_10

    iget-object v7, v8, LX/0tQH;->LIZLLL:Ljava/lang/Integer;

    if-eqz v7, :cond_10

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v9

    const/4 v7, 0x4

    if-ne v9, v7, :cond_10

    const v7, -0x3c605dfe

    invoke-virtual {v0, v7}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v6, v2, v3}, LX/01pJ;->LIZIZ(LX/00AG;LX/014k;)LX/00AG;

    move-result-object v7

    invoke-static {v7, v0, v1, v1}, LX/0sta;->LIZIZ(LX/00AG;LX/009b;II)V

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    :goto_9
    invoke-virtual {v0, v4}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v9

    sget-object v7, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LX/009V;->LIZIZ:LX/009U;

    if-ne v9, v7, :cond_c

    const/16 v9, 0x187

    invoke-static {v9}, Lkotlin/jvm/internal/AFwS199S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS199S0000000_22_I1;

    move-result-object v9

    invoke-virtual {v0, v9}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_c
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v6, v2, v3}, LX/01pJ;->LIZIZ(LX/00AG;LX/014k;)LX/00AG;

    move-result-object v10

    const/4 v11, 0x0

    const/4 v13, 0x6

    const/4 v14, 0x4

    move-object v12, v0

    invoke-static/range {v9 .. v14}, LX/00Ct;->LIZ(Lkotlin/jvm/functions/Function1;LX/00AG;Lkotlin/jvm/functions/Function1;LX/009b;II)V

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    const v3, -0x5b1cec92

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    if-eqz v18, :cond_f

    iget-boolean v3, v8, LX/0tQH;->LJI:Z

    if-eqz v3, :cond_f

    const v3, 0x7f117fec

    invoke-static {v3, v0}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v6

    :goto_a
    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v3

    iget-object v11, v3, LX/0Bt6;->LJJIIJ:LX/000d;

    iget-wide v9, v5, LX/0syu;->LIZIZ:J

    const/16 v3, 0xa

    invoke-static {v3}, LX/00u2;->LJFF(I)J

    move-result-wide v25

    const/16 v21, 0x0

    const/4 v12, 0x0

    const/16 v28, 0x2

    const/4 v3, 0x1

    const v33, 0x6186000

    const/16 p0, 0x2a2

    move-wide/from16 v22, v9

    move-object/from16 v24, v11

    move/from16 v27, v1

    move/from16 v29, v1

    move/from16 v30, v3

    move-object/from16 v31, v21

    move-object/from16 v32, v0

    move-object/from16 v20, v6

    invoke-static/range {v20 .. v34}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    const v5, -0x5b1caba5

    invoke-virtual {v0, v5}, LX/01Wu;->LJJIJL(I)V

    if-eqz v18, :cond_e

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v7, :cond_d

    const/16 v4, 0xf5

    invoke-static {v4}, Lkotlin/jvm/internal/AFwS202S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS202S0000000_24_I1;

    move-result-object v5

    invoke-virtual {v0, v5}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_d
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    sget-object v4, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/014h;->LJFF:LX/01sy;

    invoke-static {v2, v4, v1}, Landroidx/compose/foundation/layout/v;->LJJI(LX/00AG;LX/014k;Z)LX/00AG;

    move-result-object v11

    const/16 v14, 0x36

    const/4 v15, 0x4

    move-object v13, v0

    move-object v10, v5

    invoke-static/range {v10 .. v15}, LX/00Ct;->LIZ(Lkotlin/jvm/functions/Function1;LX/00AG;Lkotlin/jvm/functions/Function1;LX/009b;II)V

    :cond_e
    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_2

    :cond_f
    iget-object v6, v8, LX/0tQH;->LJFF:Ljava/lang/String;

    goto :goto_a

    :cond_10
    const v7, -0x3c5e6cc8

    invoke-virtual {v0, v7}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v9

    sget-object v7, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LX/009V;->LIZIZ:LX/009U;

    if-ne v9, v7, :cond_11

    const/16 v7, 0xf4

    invoke-static {v7}, Lkotlin/jvm/internal/AFwS202S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS202S0000000_24_I1;

    move-result-object v9

    invoke-virtual {v0, v9}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_11
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v6, v2, v3}, LX/01pJ;->LIZIZ(LX/00AG;LX/014k;)LX/00AG;

    move-result-object v10

    const/4 v11, 0x0

    const/4 v13, 0x6

    const/4 v14, 0x4

    move-object v12, v0

    invoke-static/range {v9 .. v14}, LX/00Ct;->LIZ(Lkotlin/jvm/functions/Function1;LX/00AG;Lkotlin/jvm/functions/Function1;LX/009b;II)V

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_9

    :cond_12
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_8

    :cond_13
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_7

    :cond_14
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_6

    :cond_15
    const v1, -0xe9e7dd

    goto/16 :goto_4

    :cond_16
    new-instance v5, LX/0syu;

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v1

    iget-wide v3, v1, LX/0Br2;->n3:J

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v1

    iget-wide v1, v1, LX/0Br2;->M4:J

    invoke-direct {v5, v3, v4, v1, v2}, LX/0syu;-><init>(JJ)V

    goto/16 :goto_5

    :cond_17
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_18
    and-int/lit8 v1, p1, 0x30

    if-nez v1, :cond_0

    move-object/from16 v1, v19

    invoke-virtual {v0, v1}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    const/16 v1, 0x20

    :goto_b
    or-int/2addr v2, v1

    goto/16 :goto_1

    :cond_19
    const/16 v1, 0x10

    goto :goto_b

    :cond_1a
    and-int/lit8 v1, p1, 0x6

    if-nez v1, :cond_1c

    invoke-virtual {v0, v8}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    const/4 v2, 0x4

    :goto_c
    or-int v2, v2, p1

    goto/16 :goto_0

    :cond_1b
    const/4 v2, 0x2

    goto :goto_c

    :cond_1c
    move/from16 v2, p1

    goto/16 :goto_0

    :cond_1d
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0

    :cond_1e
    const/4 v0, 0x0

    invoke-static {}, LX/009M;->LIZIZ()V

    throw v0

    :cond_1f
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v6
.end method
