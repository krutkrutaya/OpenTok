.class public final LX/0Pkx;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/00AG;LX/0f4g;LX/009b;I)V
    .locals 25

    const v0, -0x6f8be272

    move-object/from16 v1, p2

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v7

    move/from16 v4, p3

    and-int/lit8 v0, v4, 0x6

    move-object/from16 v6, p0

    if-nez v0, :cond_1b

    invoke-virtual {v7, v6}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const/4 v15, 0x4

    :goto_0
    or-int/2addr v15, v4

    :goto_1
    and-int/lit8 v0, v4, 0x30

    move-object/from16 v5, p1

    if-nez v0, :cond_0

    invoke-virtual {v7, v5}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    const/16 v0, 0x20

    :goto_2
    or-int/2addr v15, v0

    :cond_0
    and-int/lit8 v1, v15, 0x13

    const/16 v0, 0x12

    if-ne v1, v0, :cond_2

    invoke-virtual {v7}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v7}, LX/01Wu;->LJIL()V

    :goto_3
    invoke-virtual {v7}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, LX/0f2z;

    invoke-direct {v0, v6, v5, v4}, LX/0f2z;-><init>(LX/00AG;LX/0f4g;I)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_1
    return-void

    :cond_2
    const v1, 0x6e3c21fe

    invoke-virtual {v7, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v7}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v9

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, LX/009V;->LIZIZ:LX/009U;

    const/high16 v0, 0x3f800000    # 1.0f

    if-ne v9, v8, :cond_3

    invoke-static {v0}, LX/00e2;->LIZ(F)LX/00dz;

    move-result-object v9

    invoke-virtual {v7, v9}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_3
    check-cast v9, LX/00dz;

    const/4 v12, 0x0

    invoke-virtual {v7, v12}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v7, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v7}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_4

    invoke-static {v0}, LX/00e2;->LIZ(F)LX/00dz;

    move-result-object v3

    invoke-virtual {v7, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_4
    check-cast v3, LX/00dz;

    invoke-virtual {v7, v12}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v7, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v7}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    const/4 v10, 0x0

    if-ne v2, v8, :cond_5

    new-instance v2, LX/00dz;

    new-instance v11, LX/01J3;

    const-wide/16 v0, 0x0

    invoke-direct {v11, v0, v1}, LX/01J3;-><init>(J)V

    sget-object v1, Lh0/n2;->LJFF:LX/01iH;

    const/16 v0, 0xc

    invoke-direct {v2, v11, v1, v10, v0}, LX/00dz;-><init>(Ljava/lang/Object;LX/01iH;Ljava/lang/Object;I)V

    invoke-virtual {v7, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, LX/00dz;

    invoke-virtual {v7, v12}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v7}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v8, :cond_6

    sget-object v0, LX/03SP;->INSTANCE:LX/03SP;

    invoke-static {v0, v7}, LX/009k;->LJIIIZ(LX/03SP;LX/009b;)LX/033M;

    move-result-object v14

    invoke-virtual {v7, v14}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_6
    check-cast v14, LX/033M;

    const v0, 0x6e3c21fe

    invoke-virtual {v7, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v7}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_7

    invoke-static {v10}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v1

    invoke-virtual {v7, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, LX/01X7;

    invoke-virtual {v7, v12}, LX/01Wu;->LJJJJJL(Z)V

    const v0, 0x6e3c21fe

    invoke-virtual {v7, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v7}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v8, :cond_8

    invoke-static {v10}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v11

    invoke-virtual {v7, v11}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_8
    check-cast v11, LX/01X7;

    invoke-virtual {v7, v12}, LX/01Wu;->LJJJJJL(Z)V

    sget-object v13, LX/00AG;->LIZ:LX/01XE;

    const v0, -0x48fade91

    invoke-virtual {v7, v0}, LX/01Wu;->LJJIJL(I)V

    and-int/lit8 v12, v15, 0x70

    const/16 v0, 0x20

    if-ne v12, v0, :cond_18

    const/4 v10, 0x1

    :goto_4
    invoke-virtual {v7, v3}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v10, v0

    invoke-virtual {v7, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v10, v0

    invoke-virtual {v7, v14}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v10, v0

    invoke-virtual {v7, v9}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v10, v0

    invoke-virtual {v7}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v0

    if-nez v10, :cond_17

    if-eq v0, v8, :cond_17

    move-object/from16 p3, v3

    move-object/from16 p2, v2

    const/16 v18, 0x0

    const/4 v10, 0x0

    :goto_5
    check-cast v0, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-virtual {v7, v10}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v13, v5, v0}, LX/00p0;->LIZ(LX/00AG;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)LX/00AG;

    move-result-object v15

    invoke-static {v7}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v0

    iget-wide v2, v0, LX/0Br2;->j3:J

    sget-object v0, LX/00BP;->LJII:LX/023i;

    invoke-virtual {v7, v0}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01o0;

    const/high16 v0, 0x42000000    # 32.0f

    invoke-interface {v1, v0}, LX/01o0;->LJLL(F)F

    move-result v14

    const v0, 0x4c5de2

    invoke-virtual {v7, v0}, LX/01Wu;->LJJIJL(I)V

    const/16 v0, 0x20

    if-ne v12, v0, :cond_16

    const/4 v1, 0x1

    :goto_6
    invoke-virtual {v7}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_9

    if-ne v0, v8, :cond_a

    :cond_9
    new-instance v0, LX/0f3W;

    invoke-direct {v0, v5}, LX/0f3W;-><init>(LX/0f4g;)V

    invoke-virtual {v7, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_a
    check-cast v0, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-virtual {v7, v10}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v13, v5, v0}, LX/00p0;->LIZ(LX/00AG;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)LX/00AG;

    move-result-object v1

    const v0, 0x6e3c21fe

    invoke-virtual {v7, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v7}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v8, :cond_b

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, LX/009D;->LIZ(F)LX/023l;

    move-result-object v13

    invoke-virtual {v7, v13}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_b
    check-cast v13, LX/023l;

    invoke-virtual {v7, v10}, LX/01Wu;->LJJJJJL(Z)V

    invoke-interface {v6, v15}, LX/00AG;->LJIIJJI(LX/00AG;)LX/00AG;

    move-result-object v0

    invoke-interface {v0, v1}, LX/00AG;->LJIIJJI(LX/00AG;)LX/00AG;

    move-result-object v0

    sget-object v1, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/014h;->LIZIZ:LX/01sy;

    invoke-static {v1, v10}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v17

    invoke-static {v7}, LX/009M;->LIZ(LX/009b;)I

    move-result v16

    invoke-virtual {v7}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v10

    invoke-static {v7, v0}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v1

    sget-object v0, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v0, v7, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v0, v0, LX/0098;

    if-eqz v0, :cond_1c

    invoke-virtual {v7}, LX/01Wu;->LJIILIIL()V

    iget-boolean v0, v7, LX/01Wu;->LJJJI:Z

    if-eqz v0, :cond_15

    invoke-virtual {v7, v15}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_7
    sget-object v15, Lq2/g$a;->LJFF:LX/02ea;

    move-object/from16 v0, v17

    invoke-static {v7, v0, v15}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v7, v10, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v10, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v0, v7, LX/01Wu;->LJJJI:Z

    if-nez v0, :cond_c

    invoke-virtual {v7}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v15

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    :cond_c
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v0, v10}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_d
    sget-object v0, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v7, v1, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v0, -0x7649c652

    invoke-virtual {v7, v0}, LX/01Wu;->LJJIJL(I)V

    iget-object v0, v5, LX/0f4g;->LIZ:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_14

    sget-object v0, Landroidx/compose/foundation/layout/v;->LIZJ:Landroidx/compose/foundation/layout/FillElement;

    invoke-static {v0}, LX/01ET;->LIZIZ(LX/00AG;)LX/00AG;

    move-result-object v10

    const v0, -0x6815fd56

    invoke-virtual {v7, v0}, LX/01Wu;->LJJIJL(I)V

    const/16 v0, 0x20

    if-ne v12, v0, :cond_13

    const/4 v15, 0x1

    :goto_8
    invoke-virtual {v7, v14}, LX/01Wu;->LJJIIZI(F)Z

    move-result v0

    or-int/2addr v15, v0

    invoke-virtual {v7}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v15, :cond_e

    if-ne v1, v8, :cond_f

    :cond_e
    new-instance v1, LX/0f4h;

    invoke-direct {v1, v5, v14, v13}, LX/0f4h;-><init>(LX/0f4g;FLX/023l;)V

    invoke-virtual {v7, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_f
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-virtual {v7, v0}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v10, v1}, LX/00As;->LIZ(LX/00AG;Lkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v10

    const v0, -0x48fade91

    invoke-virtual {v7, v0}, LX/01Wu;->LJJIJL(I)V

    const/16 v0, 0x20

    if-ne v12, v0, :cond_12

    const/4 v12, 0x1

    :goto_9
    move-object/from16 v0, p3

    invoke-virtual {v7, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v12, v0

    move-object/from16 v0, p2

    invoke-virtual {v7, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v12, v0

    invoke-virtual {v7, v2, v3}, LX/01Wu;->LJJIJIIJI(J)Z

    move-result v0

    or-int/2addr v12, v0

    invoke-virtual {v7, v9}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v12, v0

    invoke-virtual {v7}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v12, :cond_10

    if-ne v1, v8, :cond_11

    :cond_10
    new-instance v1, LX/0tEe;

    move-object v12, v1

    move-object v13, v5

    move-object v14, v11

    move-object/from16 v15, p3

    move-object/from16 v16, p2

    move-wide/from16 v17, v2

    move-object/from16 v19, v9

    invoke-direct/range {v12 .. v19}, LX/0tEe;-><init>(LX/0f4g;LX/01X7;LX/00dz;LX/00dz;JLX/00dz;)V

    invoke-virtual {v7, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_11
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-virtual {v7, v0}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v10, v1, v7, v0}, LX/00ge;->LIZ(LX/00AG;Lkotlin/jvm/functions/Function1;LX/009b;I)V

    :goto_a
    invoke-virtual {v7, v0}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v0, 0x1

    invoke-virtual {v7, v0}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_3

    :cond_12
    const/4 v12, 0x0

    goto :goto_9

    :cond_13
    const/4 v15, 0x0

    goto :goto_8

    :cond_14
    const/4 v0, 0x0

    goto :goto_a

    :cond_15
    invoke-virtual {v7}, LX/01Wu;->LJII()V

    goto/16 :goto_7

    :cond_16
    const/4 v1, 0x0

    goto/16 :goto_6

    :cond_17
    new-instance v0, LX/0f2y;

    const/16 v18, 0x0

    move-object/from16 p3, v3

    move-object/from16 p2, v2

    const/4 v10, 0x0

    move-object/from16 v23, v3

    move-object/from16 v24, v2

    move-object/from16 p0, v14

    move-object/from16 p1, v9

    move-object/from16 v19, v0

    move-object/from16 v20, v1

    move-object/from16 v21, v11

    move-object/from16 v22, v5

    invoke-direct/range {v19 .. v26}, LX/0f2y;-><init>(LX/01X7;LX/01X7;LX/0f4g;LX/00dz;LX/00dz;LX/033M;LX/00dz;)V

    invoke-virtual {v7, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_18
    const/4 v10, 0x0

    goto/16 :goto_4

    :cond_19
    const/16 v0, 0x10

    goto/16 :goto_2

    :cond_1a
    const/4 v15, 0x2

    goto/16 :goto_0

    :cond_1b
    move v15, v4

    goto/16 :goto_1

    :cond_1c
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v18
.end method
