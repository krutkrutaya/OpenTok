.class public final LX/15AC;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/profilerec/vm/ProfileRecViewModel;LX/00AG;LX/009b;II)V
    .locals 24

    move-object/from16 v17, p3

    const v0, -0x65846528

    move-object/from16 v1, p4

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 p4, p6

    and-int/lit8 v2, p4, 0x1

    move/from16 v1, p5

    move-object/from16 p6, p0

    if-eqz v2, :cond_1d

    or-int/lit8 v8, v1, 0x6

    :goto_0
    and-int/lit8 v2, p4, 0x2

    const/16 v6, 0x20

    move-object/from16 p5, p1

    if-eqz v2, :cond_1b

    or-int/lit8 v8, v8, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v2, p4, 0x4

    move-object/from16 v12, p2

    if-eqz v2, :cond_19

    or-int/lit16 v8, v8, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v4, p4, 0x8

    if-eqz v4, :cond_17

    or-int/lit16 v8, v8, 0xc00

    :cond_2
    :goto_3
    and-int/lit16 v3, v8, 0x493

    const/16 v2, 0x492

    if-ne v3, v2, :cond_4

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_4
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v2

    if-eqz v2, :cond_3

    new-instance v0, LX/15AD;

    move-object/from16 v22, v0

    move-object/from16 v23, p6

    move-object/from16 p0, p5

    move-object/from16 p1, v12

    move-object/from16 p2, v17

    move/from16 p3, v1

    invoke-direct/range {v22 .. v28}, LX/15AD;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/profilerec/vm/ProfileRecViewModel;LX/00AG;II)V

    iput-object v0, v2, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void

    :cond_4
    if-eqz v4, :cond_5

    sget-object v17, LX/00AG;->LIZ:LX/01XE;

    :cond_5
    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LIZIZ:LX/023i;

    invoke-virtual {v0, v2}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    const v2, 0x6e3c21fe

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    sget-object v2, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LX/009V;->LIZIZ:LX/009U;

    if-ne v5, v7, :cond_6

    new-instance v3, LX/05Dm;

    invoke-direct {v3}, LX/05Dm;-><init>()V

    const v2, 0x7f010abc

    iput v2, v3, LX/05Dm;->LIZ:I

    const v2, 0x7f060085

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v3, LX/05Dm;->LJ:Ljava/lang/Integer;

    invoke-virtual {v3, v4}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v5

    invoke-virtual {v0, v5}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_6
    check-cast v5, Landroid/graphics/drawable/Drawable;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v2, 0x61

    int-to-float v3, v2

    move-object/from16 v2, v17

    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/v;->LJIJI(LX/00AG;F)LX/00AG;

    move-result-object v3

    const v2, 0x3f428f5c    # 0.76f

    invoke-static {v3, v2}, LX/00x3;->LIZ(LX/00AG;F)LX/00AG;

    move-result-object v11

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v2

    iget-wide v2, v2, LX/0Br2;->A4:J

    const/16 v9, 0x8

    int-to-float v10, v9

    invoke-static {v10}, LX/01Ix;->LIZIZ(F)LX/02E8;

    move-result-object v9

    invoke-static {v11, v2, v3, v9}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v3

    invoke-static {v10}, LX/01Ix;->LIZIZ(F)LX/02E8;

    move-result-object v2

    invoke-static {v3, v2}, LX/01ET;->LIZ(LX/00AG;LX/01OJ;)LX/00AG;

    move-result-object v19

    const/16 v21, 0x0

    const v2, -0x615d173a

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v12}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v3

    and-int/lit8 v2, v8, 0x70

    if-ne v2, v6, :cond_16

    const/4 v2, 0x1

    :goto_5
    or-int/2addr v3, v2

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_7

    if-ne v6, v7, :cond_8

    :cond_7
    new-instance v6, Lkotlin/jvm/internal/AwS142S1100000_29_I1;

    const/16 v3, 0x1c

    move-object/from16 v2, p5

    invoke-direct {v6, v12, v2, v3}, Lkotlin/jvm/internal/AwS142S1100000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/profilerec/vm/ProfileRecViewModel;Ljava/lang/String;I)V

    invoke-virtual {v0, v6}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_8
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    const/16 p0, 0x7

    move-object/from16 v22, v21

    move-object/from16 v23, v6

    move/from16 v20, v4

    invoke-static/range {v19 .. v24}, LX/00g2;->LIZJ(LX/00AG;ZLjava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;I)LX/00AG;

    move-result-object v3

    sget-object v2, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, LX/014h;->LJFF:LX/01sy;

    invoke-static {v15, v4}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v6

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v13

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v4

    invoke-static {v0, v3}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v3

    sget-object v2, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v2, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v2, v2, LX/0098;

    if-eqz v2, :cond_21

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-eqz v2, :cond_15

    invoke-virtual {v0, v11}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_6
    sget-object v10, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v6, v10}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v9, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v4, v9}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-nez v2, :cond_9

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    :cond_9
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2, v6}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_a
    sget-object v4, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v3, v4}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static/range {p6 .. p6}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_12

    const v2, -0x4ddafef1

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    sget-object v16, LX/00AG;->LIZ:LX/01XE;

    invoke-static/range {v16 .. v16}, Landroidx/compose/foundation/layout/v;->LJ(LX/00AG;)LX/00AG;

    move-result-object v14

    sget-wide v2, LX/01Ng;->LIZLLL:J

    sget-object v13, LX/01O0;->LIZ:LX/01zN;

    invoke-static {v14, v2, v3, v13}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v23

    const v2, 0x6e3c21fe

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_b

    const/16 v2, 0x1ee

    invoke-static {v2}, Lkotlin/jvm/internal/AFwS212S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS212S0000000_29_I1;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_b
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    const v3, -0x615d173a

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    and-int/lit8 v8, v8, 0xe

    const/4 v3, 0x4

    if-ne v8, v3, :cond_11

    const/4 v8, 0x1

    :goto_7
    invoke-virtual {v0, v12}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v8, v3

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    if-nez v8, :cond_c

    if-ne v3, v7, :cond_d

    :cond_c
    new-instance v3, Lkotlin/jvm/internal/AwS113S1100000_29_I1;

    const/16 v8, 0x1f

    move-object/from16 v7, p6

    invoke-direct {v3, v12, v7, v8}, Lkotlin/jvm/internal/AwS113S1100000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/profilerec/vm/ProfileRecViewModel;Ljava/lang/String;I)V

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_d
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/4 v7, 0x0

    invoke-virtual {v0, v7}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v8, 0x0

    const/16 p2, 0x36

    move-object/from16 p0, v3

    move-object/from16 p1, v0

    move/from16 p3, v8

    move-object/from16 v22, v2

    invoke-static/range {v22 .. v27}, LX/00Ct;->LIZ(Lkotlin/jvm/functions/Function1;LX/00AG;Lkotlin/jvm/functions/Function1;LX/009b;II)V

    const/16 v2, 0x1c

    int-to-float v3, v2

    move-object/from16 v2, v16

    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v7

    sget-wide v2, LX/01Ng;->LIZIZ:J

    const v13, 0x3e99999a    # 0.3f

    invoke-static {v2, v3, v13}, LX/01Ng;->LIZJ(JF)J

    move-result-wide v2

    sget-object v13, LX/01Ix;->LIZ:LX/02E8;

    invoke-static {v7, v2, v3, v13}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v2

    invoke-static {v15, v8}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v8

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v13

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v7

    invoke-static {v0, v2}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v3

    iget-object v2, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v2, v2, LX/0098;

    if-eqz v2, :cond_20

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-eqz v2, :cond_10

    invoke-virtual {v0, v11}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_8
    invoke-static {v0, v8, v10}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v7, v9}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-nez v2, :cond_e

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_f

    :cond_e
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2, v6}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_f
    invoke-static {v0, v3, v4}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5, v0}, LX/0tQP;->LIZIZ(Landroid/graphics/drawable/Drawable;LX/009b;)LX/00Vo;

    move-result-object v18

    const-string v19, "Play Video"

    const/16 v2, 0x10

    int-to-float v3, v2

    move-object/from16 v2, v16

    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v20

    const/16 p2, 0x1b0

    const/4 v2, 0x0

    const/16 v23, 0x0

    const/4 v4, 0x1

    const/16 p3, 0x78

    move-object/from16 v22, v21

    move-object/from16 p0, v21

    move-object/from16 p1, v0

    invoke-static/range {v18 .. v27}, LX/00g3;->LIZ(LX/00Vo;Ljava/lang/String;LX/00AG;LX/014k;LX/00xu;FLX/01Nl;LX/009b;II)V

    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    :goto_9
    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_4

    :cond_10
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto :goto_8

    :cond_11
    const/4 v8, 0x0

    goto/16 :goto_7

    :cond_12
    const/4 v4, 0x1

    const/4 v5, 0x0

    const v2, -0x4dcc0c04

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    sget-object v2, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v2}, Landroidx/compose/foundation/layout/v;->LJ(LX/00AG;)LX/00AG;

    move-result-object v8

    sget-wide v2, LX/01Ng;->LIZLLL:J

    sget-object v6, LX/01O0;->LIZ:LX/01zN;

    invoke-static {v8, v2, v3, v6}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v19

    const v2, 0x6e3c21fe

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_13

    const/16 v2, 0x1ef

    invoke-static {v2}, Lkotlin/jvm/internal/AFwS212S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS212S0000000_29_I1;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_13
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v5}, LX/01Wu;->LJJJJJL(Z)V

    const v2, 0x6e3c21fe

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_14

    const/16 v2, 0x1f0

    invoke-static {v2}, Lkotlin/jvm/internal/AFwS212S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS212S0000000_29_I1;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_14
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v5}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v22, 0x1b6

    move-object/from16 v20, v2

    move-object/from16 v21, v0

    move/from16 v23, v5

    move-object/from16 v18, v3

    invoke-static/range {v18 .. v23}, LX/00Ct;->LIZ(Lkotlin/jvm/functions/Function1;LX/00AG;Lkotlin/jvm/functions/Function1;LX/009b;II)V

    invoke-virtual {v0, v5}, LX/01Wu;->LJJJJJL(Z)V

    goto :goto_9

    :cond_15
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_6

    :cond_16
    const/4 v2, 0x0

    goto/16 :goto_5

    :cond_17
    and-int/lit16 v2, v1, 0xc00

    if-nez v2, :cond_2

    move-object/from16 v2, v17

    invoke-virtual {v0, v2}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_18

    const/16 v2, 0x800

    :goto_a
    or-int/2addr v8, v2

    goto/16 :goto_3

    :cond_18
    const/16 v2, 0x400

    goto :goto_a

    :cond_19
    and-int/lit16 v2, v1, 0x180

    if-nez v2, :cond_1

    invoke-virtual {v0, v12}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1a

    const/16 v2, 0x100

    :goto_b
    or-int/2addr v8, v2

    goto/16 :goto_2

    :cond_1a
    const/16 v2, 0x80

    goto :goto_b

    :cond_1b
    and-int/lit8 v2, v1, 0x30

    if-nez v2, :cond_0

    move-object/from16 v2, p5

    invoke-virtual {v0, v2}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1c

    const/16 v2, 0x20

    :goto_c
    or-int/2addr v8, v2

    goto/16 :goto_1

    :cond_1c
    const/16 v2, 0x10

    goto :goto_c

    :cond_1d
    and-int/lit8 v2, v1, 0x6

    if-nez v2, :cond_1f

    move-object/from16 v2, p6

    invoke-virtual {v0, v2}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1e

    const/4 v8, 0x4

    :goto_d
    or-int/2addr v8, v1

    goto/16 :goto_0

    :cond_1e
    const/4 v8, 0x2

    goto :goto_d

    :cond_1f
    move v8, v1

    goto/16 :goto_0

    :cond_20
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v21

    :cond_21
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v21
.end method

.method public static final LIZIZ(LX/05W5;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/009b;I)V
    .locals 29
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/05W5;",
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

    const v0, -0x6a3aa001

    move-object/from16 v1, p3

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 v6, p4

    and-int/lit8 v1, v6, 0x6

    move-object/from16 v10, p0

    if-nez v1, :cond_d

    invoke-virtual {v0, v10}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    const/4 v1, 0x4

    :goto_0
    or-int/2addr v1, v6

    :goto_1
    and-int/lit8 v2, v6, 0x30

    move-object/from16 v14, p1

    if-nez v2, :cond_0

    invoke-virtual {v0, v14}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    const/16 v2, 0x20

    :goto_2
    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v6, 0x180

    move-object/from16 v9, p2

    if-nez v2, :cond_1

    invoke-virtual {v0, v9}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    const/16 v2, 0x100

    :goto_3
    or-int/2addr v1, v2

    :cond_1
    and-int/lit16 v3, v1, 0x93

    const/16 v2, 0x92

    if-ne v3, v2, :cond_3

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_4
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, Lkotlin/jvm/internal/AwS85S0301000_29_I1;

    const/4 v7, 0x6

    move-object v2, v0

    move-object v3, v10

    move-object v4, v14

    move-object v5, v9

    move v6, v6

    invoke-direct/range {v2 .. v7}, Lkotlin/jvm/internal/AwS85S0301000_29_I1;-><init>(LX/05W5;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void

    :cond_3
    sget-object v2, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v2}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v7

    sget-object v5, LX/008H;->LJI:LX/01WC;

    sget-object v3, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/014h;->LJIIJ:LX/01sx;

    const/4 v3, 0x6

    invoke-static {v5, v4, v0, v3}, LX/008W;->LIZ(LX/008F;LX/014j;LX/009b;I)LX/01WQ;

    move-result-object v8

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v11

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v5

    invoke-static {v0, v7}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v7

    sget-object v3, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v3, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v3, v3, LX/0098;

    if-eqz v3, :cond_f

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v3, v0, LX/01Wu;->LJJJI:Z

    if-eqz v3, :cond_9

    invoke-virtual {v0, v4}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_5
    sget-object v3, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v8, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v5, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v3, v0, LX/01Wu;->LJJJI:Z

    if-nez v3, :cond_4

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    :cond_4
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3, v5}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_5
    sget-object v3, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v7, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, LX/01pH;->LIZ:LX/01pH;

    const v3, 0x7f114330

    invoke-static {v3, v0}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v15

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v3, 0x1

    invoke-virtual {v5, v2, v4, v3}, LX/01pH;->LIZ(LX/00AG;FZ)LX/00AG;

    move-result-object v7

    const/16 v3, 0x30

    int-to-float v4, v3

    invoke-static {v7, v4}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v16

    const-wide/16 v17, 0x0

    const/16 v21, 0x0

    const/16 v25, 0x0

    const/4 v7, 0x2

    const/16 v26, 0x1f

    move-wide/from16 v19, v17

    move-wide/from16 v22, v17

    move-object/from16 v24, v0

    invoke-static/range {v17 .. v26}, LX/0ssb;->LIZIZ(JJFJLX/009b;II)LX/0ssa;

    move-result-object v25

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v23, 0xf

    const/16 v22, 0x0

    move/from16 v18, v17

    move/from16 v20, v17

    move-object/from16 v21, v0

    invoke-static/range {v17 .. v23}, LX/0ssX;->LIZ(FFLX/00ww;FLX/009b;II)LX/0svw;

    move-result-object v24

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/4 v3, 0x0

    const/16 v21, 0x0

    const/4 v8, 0x0

    shr-int/lit8 v11, v1, 0x3

    and-int/lit8 p0, v11, 0xe

    const/16 p2, 0x19f8

    move/from16 v20, v17

    move-object/from16 v22, v21

    move-object/from16 v23, v21

    move-object/from16 v26, v21

    move/from16 v27, v17

    move-object/from16 v28, v0

    move/from16 p1, v17

    invoke-static/range {v14 .. v31}, LX/0t3O;->LIZJ(Lkotlin/jvm/functions/Function0;Ljava/lang/String;LX/00AG;ZJZLX/01nt;LX/0Bxv;LX/0Bxv;LX/0t3S;LX/0t3V;LX/0Bxv;ZLX/009b;III)V

    const/16 v11, 0xc

    int-to-float v12, v11

    invoke-static {v2, v12}, Landroidx/compose/foundation/layout/v;->LJIJI(LX/00AG;F)LX/00AG;

    move-result-object v12

    invoke-static {v12, v0}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    invoke-virtual {v10}, LX/05W5;->LIZIZ()LX/15AF;

    move-result-object v12

    sget-object v13, LX/15AE;->LIZ:[I

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    aget v13, v13, v12

    const/4 v12, 0x1

    if-eq v13, v12, :cond_8

    if-eq v13, v7, :cond_7

    const/4 v7, 0x3

    if-ne v13, v7, :cond_e

    const v7, -0xe1da034

    invoke-virtual {v0, v7}, LX/01Wu;->LJJIJL(I)V

    const v7, 0x7f114070

    invoke-static {v7, v0}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    :goto_6
    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v5, v2, v3, v12}, LX/01pH;->LIZ(LX/00AG;FZ)LX/00AG;

    move-result-object v2

    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v17

    invoke-static {v11}, LX/00u2;->LJFF(I)J

    move-result-wide v19

    invoke-virtual {v10}, LX/05W5;->LIZIZ()LX/15AF;

    move-result-object v3

    sget-object v2, LX/15AF;->TO_FOLLOW:LX/15AF;

    if-eq v3, v2, :cond_6

    const v2, -0xe1d6e32

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    const-wide/16 v21, 0x0

    const/16 v25, 0x0

    const/16 p1, 0x1f

    move-wide/from16 v23, v21

    move-wide/from16 v26, v21

    move-object/from16 v28, v0

    move/from16 p0, v8

    invoke-static/range {v21 .. v30}, LX/0ssb;->LIZIZ(JJFJLX/009b;II)LX/0ssa;

    move-result-object v26

    :goto_7
    invoke-virtual {v0, v8}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v27, 0x0

    const/16 p0, 0x0

    const/16 p4, 0xf

    move/from16 v28, v27

    move/from16 p1, v27

    move-object/from16 p2, v0

    move/from16 p3, v8

    invoke-static/range {v27 .. v33}, LX/0ssX;->LIZ(FFLX/00ww;FLX/009b;II)LX/0svw;

    move-result-object v25

    const/16 v22, 0x0

    shr-int/lit8 v1, v1, 0x6

    and-int/lit8 v1, v1, 0xe

    or-int/lit16 v2, v1, 0x6000

    const/16 p3, 0x19e8

    const/4 v1, 0x1

    move/from16 v18, v8

    move/from16 v21, v8

    move-object/from16 v23, v22

    move-object/from16 v24, v22

    move-object/from16 v27, v22

    move/from16 v28, v8

    move-object/from16 p0, v0

    move/from16 p1, v2

    move/from16 p2, v8

    move-object v15, v9

    invoke-static/range {v15 .. v32}, LX/0t3O;->LIZJ(Lkotlin/jvm/functions/Function0;Ljava/lang/String;LX/00AG;ZJZLX/01nt;LX/0Bxv;LX/0Bxv;LX/0t3S;LX/0t3V;LX/0Bxv;ZLX/009b;III)V

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_4

    :cond_6
    const v2, -0xe1d6954

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    const-wide/16 v21, 0x0

    const/16 v25, 0x0

    const/16 p1, 0x1f

    move-wide/from16 v23, v21

    move-wide/from16 v26, v21

    move-object/from16 v28, v0

    move/from16 p0, v8

    invoke-static/range {v21 .. v30}, LX/0ssb;->LIZ(JJFJLX/009b;II)LX/0ssa;

    move-result-object v26

    goto :goto_7

    :cond_7
    const v7, -0xe1daf13

    invoke-virtual {v0, v7}, LX/01Wu;->LJJIJL(I)V

    const v7, 0x7f11a9b7

    invoke-static {v7, v0}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_6

    :cond_8
    const v7, -0xe1dbcbe

    invoke-virtual {v0, v7}, LX/01Wu;->LJJIJL(I)V

    const v7, 0x7f115091

    invoke-static {v7, v0}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_6

    :cond_9
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_5

    :cond_a
    const/16 v2, 0x80

    goto/16 :goto_3

    :cond_b
    const/16 v2, 0x10

    goto/16 :goto_2

    :cond_c
    const/4 v1, 0x2

    goto/16 :goto_0

    :cond_d
    move v1, v6

    goto/16 :goto_1

    :cond_e
    const v1, -0xe1dc68d

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_f
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final LIZJ(LX/05W5;Lcom/ss/android/ugc/aweme/profilerec/vm/ProfileRecViewModel;LX/009b;I)V
    .locals 15

    const v0, 0x12b90123

    move-object/from16 v1, p2

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v12

    move/from16 v3, p3

    and-int/lit8 v0, v3, 0x6

    if-nez v0, :cond_a

    invoke-virtual {v12, p0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v5, 0x4

    :goto_0
    or-int/2addr v5, v3

    :goto_1
    and-int/lit8 v0, v3, 0x30

    move-object/from16 v10, p1

    if-nez v0, :cond_0

    invoke-virtual {v12, v10}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/16 v0, 0x20

    :goto_2
    or-int/2addr v5, v0

    :cond_0
    and-int/lit8 v1, v5, 0x13

    const/16 v0, 0x12

    if-ne v1, v0, :cond_2

    invoke-virtual {v12}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v12}, LX/01Wu;->LJIL()V

    :goto_3
    invoke-virtual {v12}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, Lkotlin/jvm/internal/AwS144S0201000_29_I1;

    const/16 v0, 0x19

    invoke-direct {v1, p0, v10, v3, v0}, Lkotlin/jvm/internal/AwS144S0201000_29_I1;-><init>(LX/05W5;Lcom/ss/android/ugc/aweme/profilerec/vm/ProfileRecViewModel;II)V

    iput-object v1, v2, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_1
    return-void

    :cond_2
    sget-object v6, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v6}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v7

    sget-object v2, LX/008H;->LJ:LX/01W9;

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/014h;->LJIIJ:LX/01sx;

    const/4 v0, 0x6

    invoke-static {v2, v1, v12, v0}, LX/008W;->LIZ(LX/008F;LX/014j;LX/009b;I)LX/01WQ;

    move-result-object v8

    invoke-static {v12}, LX/009M;->LIZ(LX/009b;)I

    move-result v9

    invoke-virtual {v12}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v4

    invoke-static {v12, v7}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v7

    sget-object v1, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v1, v12, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v1, v1, LX/0098;

    if-eqz v1, :cond_b

    invoke-virtual {v12}, LX/01Wu;->LJIILIIL()V

    iget-boolean v1, v12, LX/01Wu;->LJJJI:Z

    if-eqz v1, :cond_6

    invoke-virtual {v12, v2}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_4
    sget-object v1, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v12, v8, v1}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v12, v4, v1}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v1, v12, LX/01Wu;->LJJJI:Z

    if-nez v1, :cond_3

    invoke-virtual {v12}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    :cond_3
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v12, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v12, v1, v4}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_4
    sget-object v1, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v12, v7, v1}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, LX/01pH;->LIZ:LX/01pH;

    iget-object v2, p0, LX/05W5;->LJIIIIZZ:Ljava/util/List;

    const v1, 0x3ea8f5c3    # 0.33f

    const/4 v14, 0x0

    invoke-virtual {v4, v6, v1, v14}, LX/01pH;->LIZ(LX/00AG;FZ)LX/00AG;

    move-result-object v11

    invoke-static {v2, v14}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0e2U;

    iget-object v8, v1, LX/0e2U;->LIZIZ:Ljava/lang/String;

    invoke-static {v2, v14}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0e2U;

    iget-object v9, v1, LX/0e2U;->LIZ:Ljava/lang/String;

    const/4 v1, 0x3

    shl-int/2addr v5, v1

    and-int/lit16 v13, v5, 0x380

    const/4 v1, 0x3

    invoke-static/range {v8 .. v14}, LX/15AC;->LIZ(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/profilerec/vm/ProfileRecViewModel;LX/00AG;LX/009b;II)V

    const v5, -0x378776f

    invoke-virtual {v12, v5}, LX/01Wu;->LJJIJL(I)V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    if-gt v5, v1, :cond_5

    move v1, v5

    :cond_5
    const/4 v5, 0x1

    :goto_5
    if-ge v5, v1, :cond_7

    invoke-static {v2, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0e2U;

    sget-object v7, LX/00AG;->LIZ:LX/01XE;

    int-to-float v0, v0

    invoke-static {v7, v0}, Landroidx/compose/foundation/layout/v;->LJIJI(LX/00AG;F)LX/00AG;

    move-result-object v0

    invoke-static {v0, v12}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    const v0, 0x3ea8f5c3    # 0.33f

    invoke-virtual {v4, v7, v0, v14}, LX/01pH;->LIZ(LX/00AG;FZ)LX/00AG;

    move-result-object v11

    iget-object v8, v6, LX/0e2U;->LIZIZ:Ljava/lang/String;

    iget-object v9, v6, LX/0e2U;->LIZ:Ljava/lang/String;

    invoke-static/range {v8 .. v14}, LX/15AC;->LIZ(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/profilerec/vm/ProfileRecViewModel;LX/00AG;LX/009b;II)V

    add-int/lit8 v5, v5, 0x1

    const/4 v0, 0x6

    goto :goto_5

    :cond_6
    invoke-virtual {v12}, LX/01Wu;->LJII()V

    goto/16 :goto_4

    :cond_7
    const/4 v0, 0x1

    invoke-virtual {v12, v14}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v12, v0}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_3

    :cond_8
    const/16 v0, 0x10

    goto/16 :goto_2

    :cond_9
    const/4 v5, 0x2

    goto/16 :goto_0

    :cond_a
    move v5, v3

    goto/16 :goto_1

    :cond_b
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final LIZLLL(LX/05W5;Lcom/ss/android/ugc/aweme/profilerec/vm/ProfileRecViewModel;LX/009b;I)V
    .locals 43

    const v0, 0x4f074f69

    move-object/from16 v1, p2

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 v16, p3

    and-int/lit8 v1, v16, 0x6

    move-object/from16 v5, p0

    if-nez v1, :cond_17

    invoke-virtual {v0, v5}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    const/4 v3, 0x4

    :goto_0
    or-int v3, v3, v16

    :goto_1
    and-int/lit8 v1, v16, 0x30

    move-object/from16 v2, p1

    if-nez v1, :cond_0

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    const/16 v1, 0x20

    :goto_2
    or-int/2addr v3, v1

    :cond_0
    and-int/lit8 v3, v3, 0x13

    const/16 v1, 0x12

    if-ne v3, v1, :cond_2

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_3
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v4

    if-eqz v4, :cond_1

    new-instance v3, Lkotlin/jvm/internal/AwS144S0201000_29_I1;

    const/16 v1, 0x1a

    move/from16 v0, v16

    invoke-direct {v3, v5, v2, v0, v1}, Lkotlin/jvm/internal/AwS144S0201000_29_I1;-><init>(LX/05W5;Lcom/ss/android/ugc/aweme/profilerec/vm/ProfileRecViewModel;II)V

    iput-object v3, v4, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_1
    return-void

    :cond_2
    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LIZIZ:LX/023i;

    invoke-virtual {v0, v1}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    const v1, 0x6e3c21fe

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    sget-object v3, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, LX/009V;->LIZIZ:LX/009U;

    if-ne v1, v11, :cond_3

    new-instance v3, LX/05Dm;

    invoke-direct {v3}, LX/05Dm;-><init>()V

    const v1, 0x7f01064a

    iput v1, v3, LX/05Dm;->LIZ:I

    invoke-virtual {v3, v4}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Landroid/graphics/drawable/Drawable;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    sget-object v3, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LX/014h;->LJIILJJIL:LX/01sw;

    sget-object v12, LX/00AG;->LIZ:LX/01XE;

    sget-object v4, LX/008H;->LIZJ:LX/01WG;

    const/16 v3, 0x30

    invoke-static {v4, v6, v0, v3}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v7

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v9

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v6

    invoke-static {v0, v12}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v4

    sget-object v3, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v3, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v3, v3, LX/0098;

    const/16 v32, 0x0

    if-eqz v3, :cond_19

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v3, v0, LX/01Wu;->LJJJI:Z

    if-eqz v3, :cond_14

    invoke-virtual {v0, v15}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_4
    sget-object v14, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v7, v14}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v6, v8}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v3, v0, LX/01Wu;->LJJJI:Z

    if-nez v3, :cond_4

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    :cond_4
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3, v7}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_5
    sget-object v6, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v4, v6}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/16 v3, 0x3c

    int-to-float v3, v3

    invoke-static {v12, v3}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v3

    sget-object v10, LX/01Ix;->LIZ:LX/02E8;

    invoke-static {v3, v10}, LX/01ET;->LIZ(LX/00AG;LX/01OJ;)LX/00AG;

    move-result-object v9

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v3

    iget-wide v3, v3, LX/0Br2;->N4:J

    invoke-static {v9, v3, v4, v10}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v17

    const/4 v9, 0x0

    const v4, 0x4c5de2

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    if-nez v10, :cond_6

    if-ne v3, v11, :cond_7

    :cond_6
    new-instance v3, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v10, 0x458

    invoke-direct {v3, v2, v10}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/profilerec/vm/ProfileRecViewModel;I)V

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_7
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v9}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v22, 0x7

    move-object/from16 v19, v32

    move-object/from16 v20, v32

    move-object/from16 v21, v3

    move/from16 v18, v9

    invoke-static/range {v17 .. v22}, LX/00g2;->LIZJ(LX/00AG;ZLjava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;I)LX/00AG;

    move-result-object v24

    const v3, 0x6e3c21fe

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v11, :cond_8

    const/16 v3, 0x1f1

    invoke-static {v3}, Lkotlin/jvm/internal/AFwS212S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS212S0000000_29_I1;

    move-result-object v10

    invoke-virtual {v0, v10}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_8
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v9}, LX/01Wu;->LJJJJJL(Z)V

    const v3, -0x615d173a

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v5}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v13, v3

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    if-nez v13, :cond_9

    if-ne v3, v11, :cond_a

    :cond_9
    new-instance v3, Lkotlin/jvm/internal/AwS370S0200000_29_I1;

    const/16 v13, 0xc3

    invoke-direct {v3, v5, v2, v13}, Lkotlin/jvm/internal/AwS370S0200000_29_I1;-><init>(LX/05W5;Lcom/ss/android/ugc/aweme/profilerec/vm/ProfileRecViewModel;I)V

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_a
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v9}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v38, 0x0

    const/16 v27, 0x6

    move-object/from16 v23, v10

    move-object/from16 v25, v3

    move-object/from16 v26, v0

    move/from16 v28, v9

    invoke-static/range {v23 .. v28}, LX/00Ct;->LIZ(Lkotlin/jvm/functions/Function1;LX/00AG;Lkotlin/jvm/functions/Function1;LX/009b;II)V

    const/16 v3, 0x8

    int-to-float v3, v3

    invoke-static {v12, v3}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v3

    invoke-static {v3, v0}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    sget-object v10, LX/014h;->LJIIJJI:LX/01sx;

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_b

    if-ne v4, v11, :cond_c

    :cond_b
    new-instance v4, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v3, 0x459

    invoke-direct {v4, v2, v3}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/profilerec/vm/ProfileRecViewModel;I)V

    invoke-virtual {v0, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_c
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v9}, LX/01Wu;->LJJJJJL(Z)V

    move-object/from16 v17, v12

    move/from16 v18, v9

    move-object/from16 v19, v32

    move-object/from16 v20, v32

    move-object/from16 v21, v4

    move/from16 v22, v22

    invoke-static/range {v17 .. v22}, LX/00g2;->LIZJ(LX/00AG;ZLjava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;I)LX/00AG;

    move-result-object v3

    sget-object v9, LX/008H;->LIZ:LX/01WF;

    const/16 v4, 0x30

    invoke-static {v9, v10, v0, v4}, LX/008W;->LIZ(LX/008F;LX/014j;LX/009b;I)LX/01WQ;

    move-result-object v10

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v13

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v9

    invoke-static {v0, v3}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v4

    iget-object v3, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v3, v3, LX/0098;

    if-eqz v3, :cond_18

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v3, v0, LX/01Wu;->LJJJI:Z

    if-eqz v3, :cond_13

    invoke-virtual {v0, v15}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_5
    invoke-static {v0, v10, v14}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v9, v8}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v3, v0, LX/01Wu;->LJJJI:Z

    if-nez v3, :cond_d

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_e

    :cond_d
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3, v7}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_e
    invoke-static {v0, v4, v6}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v3, v5, LX/05W5;->LIZIZ:Ljava/lang/String;

    const/16 v8, 0x9

    invoke-static {v8}, LX/00u2;->LJFF(I)J

    move-result-wide v22

    const/16 v25, 0x2

    sget-object v31, LX/00Y7;->LLJJJJLIIL:LX/00Y7;

    const/16 v4, 0x12

    invoke-static {v4}, LX/00u2;->LJFF(I)J

    move-result-wide v29

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v4

    iget-wide v6, v4, LX/0Br2;->N4:J

    new-instance v21, LX/000d;

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/4 v4, 0x0

    const v41, 0xfffff8

    move-object/from16 v26, v21

    move-wide/from16 v27, v6

    move-object/from16 v33, v32

    move-wide/from16 v34, v19

    move-object/from16 v36, v32

    move-object/from16 v37, v32

    move-wide/from16 v39, v19

    invoke-direct/range {v26 .. v41}, LX/000d;-><init>(JJLX/00Y7;LX/00Yb;LX/00YM;JLX/00qw;LX/01OF;IJI)V

    const/16 v27, 0x1

    const v30, 0x6186000

    const/16 v31, 0x2a6

    move/from16 v26, v4

    move-object/from16 v28, v18

    move-object/from16 v29, v0

    move-object/from16 v17, v3

    move/from16 v24, v4

    invoke-static/range {v17 .. v31}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    const v3, 0x121f81d8

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    iget-boolean v3, v5, LX/05W5;->LJI:Z

    if-eqz v3, :cond_12

    const/4 v3, 0x4

    int-to-float v6, v3

    invoke-static {v12, v6}, Landroidx/compose/foundation/layout/v;->LJIJI(LX/00AG;F)LX/00AG;

    move-result-object v6

    invoke-static {v6, v0}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    invoke-static {v1, v0}, LX/0tQP;->LIZIZ(Landroid/graphics/drawable/Drawable;LX/009b;)LX/00Vo;

    move-result-object v21

    const-string v22, "Verified Badge"

    const/16 v1, 0xc

    int-to-float v1, v1

    invoke-static {v12, v1}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v23

    const/16 v26, 0x0

    const/16 v29, 0x1b0

    const/16 v30, 0x78

    move-object/from16 v24, v18

    move-object/from16 v25, v18

    move-object/from16 v27, v18

    move-object/from16 v28, v0

    invoke-static/range {v21 .. v30}, LX/00g3;->LIZ(LX/00Vo;Ljava/lang/String;LX/00AG;LX/014k;LX/00xu;FLX/01Nl;LX/009b;II)V

    :goto_6
    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    const v1, -0x7d9d4413

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    iget-object v1, v5, LX/05W5;->LIZLLL:Ljava/lang/String;

    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_11

    int-to-float v1, v3

    invoke-static {v12, v1}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v1

    invoke-static {v1, v0}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    iget-object v1, v5, LX/05W5;->LIZLLL:Ljava/lang/String;

    const/16 v3, 0xe

    invoke-static {v3}, LX/00u2;->LJFF(I)J

    move-result-wide v34

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v3

    iget-wide v6, v3, LX/0Br2;->N4:J

    const/16 v30, 0x3

    new-instance v24, LX/000d;

    const p3, 0xff7ffc

    move-object/from16 v31, v24

    move-wide/from16 v32, v6

    move-object/from16 v36, v18

    move-object/from16 v37, v18

    move-object/from16 v38, v18

    move-wide/from16 v39, v19

    move-object/from16 v41, v18

    move-object/from16 v42, v18

    move/from16 p0, v30

    move-wide/from16 p1, v19

    invoke-direct/range {v31 .. v46}, LX/000d;-><init>(JJLX/00Y7;LX/00Yb;LX/00YM;JLX/00qw;LX/01OF;IJI)V

    invoke-static {v8}, LX/00u2;->LJFF(I)J

    move-result-wide v25

    const v3, 0x4c5de2

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    if-nez v6, :cond_f

    if-ne v3, v11, :cond_10

    :cond_f
    new-instance v3, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v6, 0x45a

    invoke-direct {v3, v2, v6}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/profilerec/vm/ProfileRecViewModel;I)V

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_10
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v11, 0x7

    move-object v6, v12

    move v7, v4

    move-object/from16 v8, v18

    move-object/from16 v9, v18

    move-object v10, v3

    invoke-static/range {v6 .. v11}, LX/00g2;->LIZJ(LX/00AG;ZLjava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;I)LX/00AG;

    move-result-object v21

    const/16 v28, 0x2

    const v33, 0x6186000

    const/16 v34, 0x2a4

    move-wide/from16 v22, v19

    move/from16 v27, v4

    move/from16 v29, v4

    move-object/from16 v31, v18

    move-object/from16 v32, v0

    move-object/from16 v20, v1

    invoke-static/range {v20 .. v34}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    :cond_11
    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_3

    :cond_12
    const/4 v3, 0x4

    goto/16 :goto_6

    :cond_13
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_5

    :cond_14
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_4

    :cond_15
    const/16 v1, 0x10

    goto/16 :goto_2

    :cond_16
    const/4 v3, 0x2

    goto/16 :goto_0

    :cond_17
    move/from16 v3, v16

    goto/16 :goto_1

    :cond_18
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v32

    :cond_19
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v32
.end method

.method public static final LJ(LX/07ha;Lkotlin/jvm/functions/Function2;Lcom/ss/android/ugc/aweme/profilerec/vm/ProfileRecViewModel;LX/009b;II)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/07ha;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/ss/android/ugc/aweme/profilerec/vm/ProfileRecViewModel;",
            "LX/009b;",
            "II)V"
        }
    .end annotation

    move-object/from16 v11, p2

    move-object/from16 v6, p1

    const v0, -0x1ce985d1

    move-object/from16 v1, p3

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v9

    move/from16 p3, p5

    and-int/lit8 v0, p3, 0x1

    move/from16 v7, p4

    move-object/from16 v8, p0

    if-eqz v0, :cond_17

    or-int/lit8 v0, v7, 0x6

    :goto_0
    and-int/lit8 v4, p3, 0x2

    if-eqz v4, :cond_15

    or-int/lit8 v0, v0, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v1, v7, 0x180

    if-nez v1, :cond_1

    and-int/lit8 v1, p3, 0x4

    if-nez v1, :cond_14

    invoke-virtual {v9, v11}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    const/16 v1, 0x100

    :goto_2
    or-int/2addr v0, v1

    :cond_1
    and-int/lit16 v2, v0, 0x93

    const/16 v1, 0x92

    if-ne v2, v1, :cond_3

    invoke-virtual {v9}, LX/01Wu;->LJIJJLI()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v9}, LX/01Wu;->LJIL()V

    :goto_3
    invoke-virtual {v9}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, Lkotlin/jvm/internal/AwS9S0302000_29_I1;

    const/16 p4, 0x2

    move-object/from16 p1, v11

    move/from16 p2, v7

    move-object v14, v0

    move-object v15, v8

    move-object/from16 p0, v6

    invoke-direct/range {v14 .. v20}, Lkotlin/jvm/internal/AwS9S0302000_29_I1;-><init>(LX/07ha;Lkotlin/jvm/functions/Function2;Lcom/ss/android/ugc/aweme/profilerec/vm/ProfileRecViewModel;III)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v9}, LX/01Wu;->LJLI()V

    and-int/lit8 v1, v7, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_11

    invoke-virtual {v9}, LX/01Wu;->LJJLI()Z

    move-result v1

    if-nez v1, :cond_11

    invoke-virtual {v9}, LX/01Wu;->LJIL()V

    and-int/lit8 v1, p3, 0x4

    if-eqz v1, :cond_4

    and-int/lit16 v0, v0, -0x381

    :cond_4
    :goto_4
    invoke-virtual {v9}, LX/01Wu;->LJJJJL()V

    iget-object v1, v11, Lcom/ss/android/ugc/aweme/profilerec/vm/ProfileRecViewModel;->LLJJIJIL:LX/03gj;

    invoke-static {v1, v9, v3}, LX/009z;->LIZIZ(LX/03gQ;LX/009b;I)LX/01X7;

    move-result-object p2

    sget-object v12, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v12}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v4

    const/16 v1, 0x1c

    int-to-float v2, v1

    const/16 v1, 0x28

    int-to-float v1, v1

    invoke-static {v4, v2, v1, v2, v2}, LX/008V;->LJIIJJI(LX/00AG;FFFF)LX/00AG;

    move-result-object v5

    invoke-static {v9}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v1

    iget-wide v1, v1, LX/0Br2;->A4:J

    const/16 v4, 0xc

    int-to-float v4, v4

    invoke-static {v4}, LX/01Ix;->LIZIZ(F)LX/02E8;

    move-result-object v4

    invoke-static {v5, v1, v2, v4}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v2

    sget-object v1, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/014h;->LIZIZ:LX/01sy;

    invoke-static {v1, v3}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v4

    invoke-static {v9}, LX/009M;->LIZ(LX/009b;)I

    move-result v15

    invoke-virtual {v9}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v3

    invoke-static {v9, v2}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v2

    sget-object v1, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v1, v9, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v1, v1, LX/0098;

    if-eqz v1, :cond_1b

    invoke-virtual {v9}, LX/01Wu;->LJIILIIL()V

    iget-boolean v1, v9, LX/01Wu;->LJJJI:Z

    if-eqz v1, :cond_10

    invoke-virtual {v9, v14}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_5
    sget-object v13, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v9, v4, v13}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v10, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v9, v3, v10}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v1, v9, LX/01Wu;->LJJJI:Z

    if-nez v1, :cond_5

    invoke-virtual {v9}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    :cond_5
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v9, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v9, v1, v5}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_6
    sget-object v4, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v9, v2, v4}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v12}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v15

    sget-object v3, LX/014h;->LJIILJJIL:LX/01sw;

    sget-object v2, LX/008H;->LIZJ:LX/01WG;

    const/16 v1, 0x30

    invoke-static {v2, v3, v9, v1}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object p1

    invoke-static {v9}, LX/009M;->LIZ(LX/009b;)I

    move-result p0

    invoke-virtual {v9}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v2

    invoke-static {v9, v15}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v3

    iget-object v1, v9, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v1, v1, LX/0098;

    if-eqz v1, :cond_1a

    invoke-virtual {v9}, LX/01Wu;->LJIILIIL()V

    iget-boolean v1, v9, LX/01Wu;->LJJJI:Z

    if-eqz v1, :cond_f

    invoke-virtual {v9, v14}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_6
    move-object/from16 v1, p1

    invoke-static {v9, v1, v13}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9, v2, v10}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v1, v9, LX/01Wu;->LJJJI:Z

    if-nez v1, :cond_7

    invoke-virtual {v9}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    :cond_7
    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v9, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v9, v1, v5}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_8
    invoke-static {v9, v3, v4}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-interface/range {p2 .. p2}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/15AM;

    iget-object v3, v1, LX/15AM;->LIZ:LX/05W5;

    shr-int/lit8 v1, v0, 0x3

    and-int/lit8 v2, v1, 0x70

    invoke-static {v3, v11, v9, v2}, LX/15AC;->LIZLLL(LX/05W5;Lcom/ss/android/ugc/aweme/profilerec/vm/ProfileRecViewModel;LX/009b;I)V

    const v1, -0x5bdc294e

    invoke-virtual {v9, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-interface/range {p2 .. p2}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/15AM;

    iget-object v1, v1, LX/15AM;->LIZ:LX/05W5;

    iget-object v1, v1, LX/05W5;->LJIIIIZZ:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    const/4 v3, 0x1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_9

    const/16 v1, 0x10

    int-to-float v1, v1

    invoke-static {v12, v1}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v1

    invoke-static {v1, v9}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    invoke-interface/range {p2 .. p2}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/15AM;

    iget-object v1, v1, LX/15AM;->LIZ:LX/05W5;

    invoke-static {v1, v11, v9, v2}, LX/15AC;->LIZJ(LX/05W5;Lcom/ss/android/ugc/aweme/profilerec/vm/ProfileRecViewModel;LX/009b;I)V

    :cond_9
    const/4 v1, 0x0

    invoke-virtual {v9, v1}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v1, 0x18

    int-to-float v1, v1

    invoke-static {v12, v1}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v1

    invoke-static {v1, v9}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    invoke-interface/range {p2 .. p2}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/15AM;

    iget-object v4, v1, LX/15AM;->LIZ:LX/05W5;

    const v1, 0x4c5de2

    invoke-virtual {v9, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v9, v11}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v9}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_a

    sget-object v1, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/009V;->LIZIZ:LX/009U;

    if-ne v2, v1, :cond_b

    :cond_a
    new-instance v2, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v1, 0x45b

    invoke-direct {v2, v11, v1}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/profilerec/vm/ProfileRecViewModel;I)V

    invoke-virtual {v9, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_b
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    invoke-virtual {v9, v1}, LX/01Wu;->LJJJJJL(Z)V

    const v1, -0x6815fd56

    invoke-virtual {v9, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v9, v11}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v9, v8}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v5, v1

    and-int/lit8 v1, v0, 0x70

    const/16 v0, 0x20

    if-ne v1, v0, :cond_e

    const/4 v0, 0x1

    :goto_7
    or-int/2addr v0, v5

    invoke-virtual {v9}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_c

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v1, v0, :cond_d

    :cond_c
    new-instance v1, Lkotlin/jvm/internal/AwS241S0300000_29_I1;

    const/16 v0, 0x27

    invoke-direct {v1, v11, v8, v6, v0}, Lkotlin/jvm/internal/AwS241S0300000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/profilerec/vm/ProfileRecViewModel;LX/07ha;Lkotlin/jvm/functions/Function2;I)V

    invoke-virtual {v9, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_d
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-virtual {v9, v0}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v4, v2, v1, v9, v0}, LX/15AC;->LIZIZ(LX/05W5;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/009b;I)V

    invoke-virtual {v9, v3}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v9, v3}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_3

    :cond_e
    const/4 v0, 0x0

    goto :goto_7

    :cond_f
    invoke-virtual {v9}, LX/01Wu;->LJII()V

    goto/16 :goto_6

    :cond_10
    invoke-virtual {v9}, LX/01Wu;->LJII()V

    goto/16 :goto_5

    :cond_11
    if-eqz v4, :cond_12

    const/4 v6, 0x0

    :cond_12
    and-int/lit8 v1, p3, 0x4

    if-eqz v1, :cond_4

    const v1, 0x671a9c9b

    invoke-virtual {v9, v1}, LX/01Wu;->LJIJ(I)V

    invoke-static {v9}, LX/01Ax;->LIZ(LX/009b;)Landroidx/lifecycle/ViewModelStoreOwner;

    move-result-object v2

    if-eqz v2, :cond_1c

    const/4 v12, 0x0

    instance-of v1, v2, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    if-eqz v1, :cond_13

    move-object v1, v2

    check-cast v1, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    invoke-interface {v1}, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;->getDefaultViewModelCreationExtras()LX/017t;

    move-result-object v14

    :goto_8
    const-class v10, Lcom/ss/android/ugc/aweme/profilerec/vm/ProfileRecViewModel;

    move-object v11, v2

    move-object v13, v12

    move-object v15, v9

    invoke-static/range {v10 .. v15}, LX/01Ay;->LIZIZ(Ljava/lang/Class;Landroidx/lifecycle/ViewModelStoreOwner;Ljava/lang/String;Landroidx/lifecycle/ViewModelProvider$Factory;LX/017t;LX/009b;)Landroidx/lifecycle/ViewModel;

    move-result-object v11

    invoke-virtual {v9, v3}, LX/01Wu;->LJJJJJL(Z)V

    check-cast v11, Lcom/ss/android/ugc/aweme/profilerec/vm/ProfileRecViewModel;

    and-int/lit16 v0, v0, -0x381

    goto/16 :goto_4

    :cond_13
    sget-object v14, LX/01tz;->LIZJ:LX/01tz;

    goto :goto_8

    :cond_14
    const/16 v1, 0x80

    goto/16 :goto_2

    :cond_15
    and-int/lit8 v1, v7, 0x30

    if-nez v1, :cond_0

    invoke-virtual {v9, v6}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    const/16 v1, 0x20

    :goto_9
    or-int/2addr v0, v1

    goto/16 :goto_1

    :cond_16
    const/16 v1, 0x10

    goto :goto_9

    :cond_17
    and-int/lit8 v0, v7, 0x6

    if-nez v0, :cond_19

    invoke-virtual {v9, v8}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    const/4 v0, 0x4

    :goto_a
    or-int/2addr v0, v7

    goto/16 :goto_0

    :cond_18
    const/4 v0, 0x2

    goto :goto_a

    :cond_19
    move v0, v7

    goto/16 :goto_0

    :cond_1a
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0

    :cond_1b
    const/4 v0, 0x0

    invoke-static {}, LX/009M;->LIZIZ()V

    throw v0

    :cond_1c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
