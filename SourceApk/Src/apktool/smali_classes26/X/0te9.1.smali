.class public final LX/0te9;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/0teA;ZZZLX/009b;I)V
    .locals 45

    const v0, 0x74bfced0

    move-object/from16 v1, p4

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v4

    move/from16 v5, p5

    and-int/lit8 v0, v5, 0x6

    move-object/from16 v8, p0

    if-nez v0, :cond_17

    invoke-virtual {v4, v8}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    const/4 v6, 0x4

    :goto_0
    or-int/2addr v6, v5

    :goto_1
    and-int/lit8 v0, v5, 0x30

    move/from16 p5, p1

    if-nez v0, :cond_0

    move/from16 v0, p5

    invoke-virtual {v4, v0}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_15

    const/16 v0, 0x20

    :goto_2
    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move/from16 p4, p2

    if-nez v0, :cond_1

    move/from16 v0, p4

    invoke-virtual {v4, v0}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_14

    const/16 v0, 0x100

    :goto_3
    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    move/from16 p3, p3

    if-nez v0, :cond_2

    move/from16 v0, p3

    invoke-virtual {v4, v0}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_13

    const/16 v0, 0x800

    :goto_4
    or-int/2addr v6, v0

    :cond_2
    and-int/lit16 v1, v6, 0x493

    const/16 v0, 0x492

    if-ne v1, v0, :cond_4

    invoke-virtual {v4}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v4}, LX/01Wu;->LJIL()V

    :goto_5
    invoke-virtual {v4}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v0, LX/0f10;

    move/from16 v6, p3

    move v7, v5

    move-object v2, v0

    move-object v3, v8

    move/from16 v4, p5

    move/from16 v5, p4

    invoke-direct/range {v2 .. v7}, LX/0f10;-><init>(LX/0teA;ZZZI)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void

    :cond_4
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LIZIZ:LX/023i;

    invoke-virtual {v4, v0}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/content/Context;

    const v1, 0x6e3c21fe

    invoke-virtual {v4, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v4}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, LX/009V;->LIZIZ:LX/009U;

    if-ne v3, v10, :cond_5

    const/4 v0, 0x0

    invoke-static {v0}, LX/00e2;->LIZ(F)LX/00dz;

    move-result-object v3

    invoke-virtual {v4, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_5
    check-cast v3, LX/00dz;

    const/4 v9, 0x0

    invoke-virtual {v4, v9}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v4}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v10, :cond_6

    sget-object v0, LX/03SP;->INSTANCE:LX/03SP;

    invoke-static {v0, v4}, LX/009k;->LJIIIZ(LX/03SP;LX/009b;)LX/033M;

    move-result-object v7

    invoke-virtual {v4, v7}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_6
    check-cast v7, LX/033M;

    invoke-virtual {v4, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v4}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v10, :cond_7

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v2

    invoke-virtual {v4, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_7
    check-cast v2, LX/01X7;

    invoke-virtual {v4, v9}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v4, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v4}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v10, :cond_8

    const v0, 0x7f0603c7

    invoke-static {v0, v11}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_6
    invoke-static {v0}, LX/01Np;->LIZIZ(I)J

    move-result-wide v0

    new-instance v12, LX/01Ng;

    invoke-direct {v12, v0, v1}, LX/01Ng;-><init>(J)V

    invoke-virtual {v4, v12}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_8
    check-cast v12, LX/01Ng;

    iget-wide v12, v12, LX/01Ng;->LIZ:J

    invoke-virtual {v4, v9}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    const v0, -0x6815fd56

    invoke-virtual {v4, v0}, LX/01Wu;->LJJIJL(I)V

    and-int/lit16 v1, v6, 0x1c00

    const/16 v0, 0x800

    if-ne v1, v0, :cond_11

    const/4 v9, 0x1

    :goto_7
    invoke-virtual {v4, v3}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v9, v0

    invoke-virtual {v4}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v14

    const/4 v1, 0x0

    if-nez v9, :cond_9

    if-ne v14, v10, :cond_a

    :cond_9
    new-instance v14, LX/0f0z;

    move/from16 v0, p3

    invoke-direct {v14, v3, v2, v1, v0}, LX/0f0z;-><init>(LX/00dz;LX/01X7;LX/03z4;Z)V

    invoke-virtual {v4, v14}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_a
    check-cast v14, Lkotlin/jvm/functions/Function2;

    const/4 v9, 0x0

    invoke-virtual {v4, v9}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v15, v14, v4}, LX/009k;->LJI(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    sget-object v17, LX/00AG;->LIZ:LX/01XE;

    invoke-static/range {v17 .. v17}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v1

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/014h;->LIZIZ:LX/01sy;

    invoke-static {v0, v9}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v14

    invoke-static {v4}, LX/009M;->LIZ(LX/009b;)I

    move-result v16

    invoke-virtual {v4}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v9

    invoke-static {v4, v1}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v1

    sget-object v0, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v0, v4, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v0, v0, LX/0098;

    if-eqz v0, :cond_18

    invoke-virtual {v4}, LX/01Wu;->LJIILIIL()V

    iget-boolean v0, v4, LX/01Wu;->LJJJI:Z

    if-eqz v0, :cond_10

    invoke-virtual {v4, v15}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_8
    sget-object v0, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v4, v14, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v4, v9, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v9, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v0, v4, LX/01Wu;->LJJJI:Z

    if-nez v0, :cond_b

    invoke-virtual {v4}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v14

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    :cond_b
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0, v9}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_c
    sget-object v0, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v4, v1, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v14, LX/01pJ;->LIZ:LX/01pJ;

    invoke-virtual {v8}, LX/0teA;->LIZLLL()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0, v4}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v19

    const/16 v18, 0x0

    iget-object v0, v8, LX/0teA;->LL:LX/0Bxv;

    invoke-static {v0, v4}, LX/0tV4;->LJFF(LX/0Bxv;LX/009b;)LX/0tQM;

    move-result-object v26

    iget-object v1, v8, LX/0teA;->LLJJJIL:Lkotlin/jvm/functions/Function2;

    const v0, 0x4c5de2

    invoke-virtual {v4, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v4, v1}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v4}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_d

    if-ne v9, v10, :cond_e

    :cond_d
    new-instance v9, Lkotlin/jvm/internal/AwS42S0500000_18_I1;

    const/16 v33, 0x1c

    move-object/from16 v27, v9

    move-object/from16 v28, v7

    move-object/from16 v29, v8

    move-object/from16 v30, v11

    move-object/from16 v31, v3

    move-object/from16 v32, v2

    invoke-direct/range {v27 .. v33}, Lkotlin/jvm/internal/AwS42S0500000_18_I1;-><init>(LX/033M;LX/0teA;Landroid/content/Context;LX/00dz;LX/01X7;I)V

    invoke-virtual {v4, v9}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_e
    check-cast v9, Lkotlin/jvm/functions/Function0;

    const/4 v7, 0x0

    invoke-virtual {v4, v7}, LX/01Wu;->LJJJJJL(Z)V

    const-wide/16 v0, 0x0

    const/4 v10, 0x1

    invoke-static {v10, v0, v1, v4, v9}, LX/0syJ;->LIZ(IJLX/009b;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v36

    sget-object v42, LX/0teD;->LIZ:LX/02AA;

    and-int/lit8 p0, v6, 0x70

    and-int/lit16 v0, v6, 0x380

    or-int p0, p0, v0

    const/16 p1, 0x6000

    const p2, 0xfbe6fd

    const/4 v6, 0x1

    move-object/from16 v21, v18

    move/from16 v22, v7

    move/from16 v23, v7

    move-object/from16 v24, v18

    move/from16 v25, v7

    move/from16 v27, v7

    move-object/from16 v28, v18

    move/from16 v29, p5

    move/from16 v30, p4

    move-object/from16 v31, v18

    move-object/from16 v32, v18

    move-object/from16 v33, v18

    move-object/from16 v34, v18

    move-object/from16 v35, v18

    move-object/from16 v37, v18

    move-object/from16 v38, v18

    move-object/from16 v39, v18

    move-object/from16 v40, v18

    move/from16 v41, v7

    move-object/from16 v43, v4

    move/from16 v44, v7

    move/from16 v20, v7

    invoke-static/range {v18 .. v47}, LX/0t3W;->LIZIZ(LX/00AG;Ljava/lang/String;ILjava/lang/String;ZZLX/0t3i;ZLX/00Vo;ZLX/0t3X;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;ZLkotlin/jvm/functions/Function2;LX/009b;IIII)V

    const v0, 0x68b0a2d3

    invoke-virtual {v4, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-interface {v2}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_f

    move-object/from16 v0, v17

    invoke-virtual {v14, v0}, LX/01pJ;->LIZ(LX/00AG;)LX/00AG;

    move-result-object v9

    invoke-static {v12, v13}, LX/01Ng;->LJFF(J)F

    move-result v1

    invoke-virtual {v3}, LX/00dz;->LJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    mul-float/2addr v1, v0

    invoke-static {v12, v13, v1}, LX/01Ng;->LIZJ(JF)J

    move-result-wide v0

    sget-object v2, LX/01O0;->LIZ:LX/01zN;

    invoke-static {v9, v0, v1, v2}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v0

    invoke-static {v0, v4, v7}, Lo0/h;->LIZ(LX/00AG;LX/009b;I)V

    :cond_f
    invoke-virtual {v4, v7}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v4, v6}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_5

    :cond_10
    invoke-virtual {v4}, LX/01Wu;->LJII()V

    goto/16 :goto_8

    :cond_11
    const/4 v9, 0x0

    goto/16 :goto_7

    :cond_12
    const v0, 0xd20d5ec

    goto/16 :goto_6

    :cond_13
    const/16 v0, 0x400

    goto/16 :goto_4

    :cond_14
    const/16 v0, 0x80

    goto/16 :goto_3

    :cond_15
    const/16 v0, 0x10

    goto/16 :goto_2

    :cond_16
    const/4 v6, 0x2

    goto/16 :goto_0

    :cond_17
    move v6, v5

    goto/16 :goto_1

    :cond_18
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final LIZIZ(ZZZLcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/content/cell/SwitchInboxModeVM;LX/009b;II)V
    .locals 12

    move-object v7, p3

    move v5, p2

    const v0, -0x1d8b9416

    move-object/from16 v1, p4

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v3

    move/from16 p6, p6

    and-int/lit8 v0, p6, 0x1

    move/from16 v4, p5

    move v9, p0

    if-eqz v0, :cond_e

    or-int/lit8 v6, v4, 0x6

    :goto_0
    and-int/lit8 v0, p6, 0x2

    move v8, p1

    if-eqz v0, :cond_c

    or-int/lit8 v6, v6, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v10, p6, 0x4

    if-eqz v10, :cond_a

    or-int/lit16 v6, v6, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    and-int/lit8 v0, p6, 0x8

    if-nez v0, :cond_9

    invoke-virtual {v3, v7}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/16 v0, 0x800

    :goto_3
    or-int/2addr v6, v0

    :cond_2
    and-int/lit16 v1, v6, 0x493

    const/16 v0, 0x492

    if-ne v1, v0, :cond_4

    invoke-virtual {v3}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v3}, LX/01Wu;->LJIL()V

    :goto_4
    invoke-virtual {v3}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v0, LX/0teC;

    move-object/from16 p4, v7

    move/from16 p5, v4

    move p2, v8

    move p3, v5

    move-object p0, v0

    move p1, v9

    invoke-direct/range {p0 .. p6}, LX/0teC;-><init>(ZZZLcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/content/cell/SwitchInboxModeVM;II)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void

    :cond_4
    invoke-virtual {v3}, LX/01Wu;->LJLI()V

    and-int/lit8 v0, v4, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v3}, LX/01Wu;->LJJLI()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v3}, LX/01Wu;->LJIL()V

    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_5

    and-int/lit16 v6, v6, -0x1c01

    :cond_5
    :goto_5
    invoke-virtual {v3}, LX/01Wu;->LJJJJL()V

    shr-int/lit8 v0, v6, 0x9

    and-int/lit8 v1, v0, 0xe

    invoke-static {v7, v3, v1}, LX/0teI;->LIZ(Landroidx/lifecycle/LifecycleEventObserver;LX/009b;I)V

    const/4 v0, 0x7

    invoke-static {v7, v2, v3, v1, v0}, LX/0m35;->LIZ(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Landroidx/lifecycle/Lifecycle$State;LX/009b;II)LX/01X7;

    move-result-object v0

    invoke-interface {v0}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0teA;

    shl-int/lit8 v1, v6, 0x3

    and-int/lit8 p3, v1, 0x70

    and-int/lit16 v0, v1, 0x380

    or-int/2addr p3, v0

    and-int/lit16 v0, v1, 0x1c00

    or-int/2addr p3, v0

    move-object p2, v3

    move p0, v8

    move p1, v5

    move-object v10, v2

    move v11, v9

    invoke-static/range {v10 .. v15}, LX/0te9;->LIZ(LX/0teA;ZZZLX/009b;I)V

    goto :goto_4

    :cond_6
    const/4 v1, 0x0

    if-eqz v10, :cond_7

    const/4 v5, 0x0

    :cond_7
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_5

    const v0, -0xf7c458f

    invoke-virtual {v3, v0}, LX/01Wu;->LJJIJL(I)V

    const-class v0, Lcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/content/cell/SwitchInboxModeVM;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v11

    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalLifecycleOwner()LX/01Wn;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v3}, LX/01Ax;->LIZ(LX/009b;)Landroidx/lifecycle/ViewModelStoreOwner;

    move-result-object v0

    if-eqz v0, :cond_11

    sget-object v10, LX/14oK;->LIZ:LX/023k;

    invoke-virtual {v3, v10}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    new-instance p0, LX/057b;

    invoke-direct {p0, v11}, LX/057b;-><init>(LX/039i;)V

    new-instance p5, LX/0575;

    invoke-direct/range {p5 .. p5}, LX/0575;-><init>()V

    new-instance v10, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-static {v7, v11}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v11

    new-instance p1, LX/057l;

    invoke-direct {p1}, LX/057l;-><init>()V

    new-instance p2, LX/06nX;

    invoke-direct {p2, v7, v1}, LX/06nX;-><init>(Landroidx/lifecycle/LifecycleOwner;Z)V

    new-instance p3, LX/06vo;

    invoke-direct {p3, v0, v1}, LX/06vo;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Z)V

    instance-of v0, v7, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    if-eqz v0, :cond_8

    check-cast v7, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    :goto_6
    invoke-static {v7}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object p4

    invoke-direct/range {v10 .. v17}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/057l;LX/06nX;LX/06vo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v10}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v7

    invoke-virtual {v3, v1}, LX/01Wu;->LJJJJJL(Z)V

    check-cast v7, Lcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/content/cell/SwitchInboxModeVM;

    and-int/lit16 v6, v6, -0x1c01

    goto/16 :goto_5

    :cond_8
    move-object v7, v2

    goto :goto_6

    :cond_9
    const/16 v0, 0x400

    goto/16 :goto_3

    :cond_a
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    invoke-virtual {v3, v5}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_b

    const/16 v0, 0x100

    :goto_7
    or-int/2addr v6, v0

    goto/16 :goto_2

    :cond_b
    const/16 v0, 0x80

    goto :goto_7

    :cond_c
    and-int/lit8 v0, v4, 0x30

    if-nez v0, :cond_0

    invoke-virtual {v3, v8}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_d

    const/16 v0, 0x20

    :goto_8
    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_d
    const/16 v0, 0x10

    goto :goto_8

    :cond_e
    and-int/lit8 v0, v4, 0x6

    if-nez v0, :cond_10

    invoke-virtual {v3, v9}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_f

    const/4 v6, 0x4

    :goto_9
    or-int/2addr v6, v4

    goto/16 :goto_0

    :cond_f
    const/4 v6, 0x2

    goto :goto_9

    :cond_10
    move v6, v4

    goto/16 :goto_0

    :cond_11
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "ViewModelStoreOwner cannot be null"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
