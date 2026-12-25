.class public final LX/0tT7;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;ZZLX/00AG;ZLX/009b;II)V
    .locals 37
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;ZZ",
            "LX/00AG;",
            "Z",
            "LX/009b;",
            "II)V"
        }
    .end annotation

    move/from16 v17, p6

    move-object/from16 v18, p5

    const v0, 0x2bca62be

    move-object/from16 v1, p7

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 v35, p9

    and-int/lit8 v2, v35, 0x1

    move/from16 v1, p8

    move-object/from16 p9, p0

    if-eqz v2, :cond_2b

    or-int/lit8 v2, v1, 0x6

    :goto_0
    and-int/lit8 v3, v35, 0x2

    move-object/from16 p8, p1

    if-eqz v3, :cond_29

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v3, v35, 0x4

    move-object/from16 p7, p2

    if-eqz v3, :cond_27

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v3, v35, 0x8

    move/from16 v19, p3

    if-eqz v3, :cond_25

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v3, v35, 0x10

    move/from16 p6, p4

    if-eqz v3, :cond_23

    or-int/lit16 v2, v2, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v6, v35, 0x20

    const/high16 v3, 0x30000

    if-eqz v6, :cond_21

    or-int/2addr v2, v3

    :cond_4
    :goto_5
    and-int/lit8 v5, v35, 0x40

    const/high16 v3, 0x180000

    if-eqz v5, :cond_1f

    or-int/2addr v2, v3

    :cond_5
    :goto_6
    const v3, 0x92493

    and-int v4, v2, v3

    const v3, 0x92492

    if-ne v4, v3, :cond_7

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_7
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v2

    if-eqz v2, :cond_6

    new-instance v0, Lkotlin/jvm/internal/AwS0S0432000_24_I1;

    const/16 v36, 0x0

    move-object/from16 v26, v0

    move-object/from16 v27, p9

    move-object/from16 v28, p8

    move-object/from16 v29, p7

    move/from16 v30, v19

    move/from16 v31, p6

    move-object/from16 v32, v18

    move/from16 v33, v17

    move/from16 v34, v1

    invoke-direct/range {v26 .. v36}, Lkotlin/jvm/internal/AwS0S0432000_24_I1;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;ZZLX/00AG;ZIII)V

    iput-object v0, v2, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void

    :cond_7
    if-eqz v6, :cond_8

    sget-object v18, LX/00AG;->LIZ:LX/01XE;

    :cond_8
    if-eqz v5, :cond_9

    const/16 v17, 0x0

    :cond_9
    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LIZIZ:LX/023i;

    invoke-virtual {v0, v3}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/Context;

    invoke-interface/range {p9 .. p9}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    invoke-static/range {v18 .. v18}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v7

    sget-object v3, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/014h;->LJIIJJI:LX/01sx;

    const/4 v4, 0x0

    invoke-static {v7, v3, v4}, Landroidx/compose/foundation/layout/v;->LJIL(LX/00AG;LX/014j;Z)LX/00AG;

    move-result-object v7

    const/4 v8, 0x0

    const/16 v3, 0xc

    int-to-float v3, v3

    const/16 v12, 0xd

    move v9, v3

    move v10, v8

    move v11, v8

    invoke-static/range {v7 .. v12}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v12

    sget-object v9, LX/008H;->LJ:LX/01W9;

    sget-object v7, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, LX/014h;->LJIIJJI:LX/01sx;

    const/16 v7, 0x36

    invoke-static {v9, v8, v0, v7}, LX/008W;->LIZ(LX/008F;LX/014j;LX/009b;I)LX/01WQ;

    move-result-object v10

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v11

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v9

    invoke-static {v0, v12}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v8

    sget-object v7, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v7, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v7, v7, LX/0098;

    if-eqz v7, :cond_2f

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v7, v0, LX/01Wu;->LJJJI:Z

    if-eqz v7, :cond_1e

    invoke-virtual {v0, v15}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_8
    sget-object v14, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v10, v14}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v13, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v9, v13}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v12, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v7, v0, LX/01Wu;->LJJJI:Z

    if-nez v7, :cond_a

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v9, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_b

    :cond_a
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v0, v7}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v0, v7, v12}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_b
    sget-object v11, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v8, v11}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-eqz v19, :cond_1d

    sget-object v20, LX/0tBS;->d0:LX/0Bxv;

    :goto_9
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->jb3()Z

    move-result v22

    const v7, -0x134a4604

    invoke-virtual {v0, v7}, LX/01Wu;->LJJIJL(I)V

    if-eqz v17, :cond_1c

    move/from16 v7, v19

    invoke-static {v7, v0}, LX/0tT7;->LJIJ(ZLX/009b;)Z

    move-result v24

    :goto_a
    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v25, 0x0

    const v7, -0x48fade91

    invoke-virtual {v0, v7}, LX/01Wu;->LJJIJL(I)V

    and-int/lit8 v8, v2, 0xe

    const/4 v7, 0x4

    if-ne v8, v7, :cond_1b

    const/4 v10, 0x1

    :goto_b
    and-int/lit16 v9, v2, 0x1c00

    const/16 v7, 0x800

    if-ne v9, v7, :cond_1a

    const/4 v7, 0x1

    :goto_c
    or-int/2addr v10, v7

    and-int/lit8 v9, v2, 0x70

    const/16 v7, 0x20

    if-ne v9, v7, :cond_19

    const/4 v7, 0x1

    :goto_d
    or-int/2addr v10, v7

    const v9, 0xe000

    and-int/2addr v9, v2

    const/16 v7, 0x4000

    if-ne v9, v7, :cond_18

    const/4 v7, 0x1

    :goto_e
    or-int/2addr v10, v7

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    if-nez v10, :cond_c

    sget-object v9, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, LX/009V;->LIZIZ:LX/009U;

    if-ne v7, v9, :cond_d

    :cond_c
    new-instance v7, Lkotlin/jvm/internal/AwS14S0220000_24_I1;

    const/16 v31, 0x1

    move-object/from16 v26, v7

    move-object/from16 v27, p9

    move-object/from16 v28, p8

    move/from16 v29, v19

    move/from16 v30, p6

    invoke-direct/range {v26 .. v31}, Lkotlin/jvm/internal/AwS14S0220000_24_I1;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;ZZI)V

    invoke-virtual {v0, v7}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_d
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v16, 0xc

    const/16 p0, 0x0

    const/16 v29, 0x2a

    move/from16 v21, v4

    move/from16 v23, v4

    move-object/from16 v26, v7

    move-object/from16 v27, v0

    move/from16 v28, v4

    invoke-static/range {v20 .. v29}, LX/0tT7;->LJFF(LX/0Bxv;ZZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/009b;II)V

    sget-object v7, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v7, v3}, Landroidx/compose/foundation/layout/v;->LJIJI(LX/00AG;F)LX/00AG;

    move-result-object v9

    invoke-static {v9, v0}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    sget-object v20, LX/0tBS;->LLLF:LX/0Bxv;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->jb3()Z

    move-result v22

    const v9, 0x4c5de2

    invoke-virtual {v0, v9}, LX/01Wu;->LJJIJL(I)V

    and-int/lit16 v9, v2, 0x380

    const/16 v2, 0x100

    if-ne v9, v2, :cond_17

    const/4 v2, 0x1

    :goto_f
    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v9

    if-nez v2, :cond_e

    sget-object v2, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/009V;->LIZIZ:LX/009U;

    if-ne v9, v2, :cond_f

    :cond_e
    new-instance v9, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v10, 0x155

    move-object/from16 v2, p7

    invoke-direct {v9, v2, v10}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v0, v9}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_f
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v29, 0x3a

    move/from16 v21, v4

    move/from16 v23, v4

    move/from16 v24, v4

    move-object/from16 v25, v25

    move-object/from16 v26, v9

    move-object/from16 v27, v0

    move/from16 v28, v4

    invoke-static/range {v20 .. v29}, LX/0tT7;->LJFF(LX/0Bxv;ZZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/009b;II)V

    invoke-static {v7, v3}, Landroidx/compose/foundation/layout/v;->LJIJI(LX/00AG;F)LX/00AG;

    move-result-object v2

    invoke-static {v2, v0}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    const/16 v2, 0x2c

    int-to-float v2, v2

    invoke-static {v7, v2}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v3

    const/16 v2, 0x16

    int-to-float v9, v2

    invoke-static {v9}, LX/01Ix;->LIZIZ(F)LX/02E8;

    move-result-object v2

    invoke-static {v3, v2}, LX/01ET;->LIZ(LX/00AG;LX/01OJ;)LX/00AG;

    move-result-object v7

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->jb3()Z

    move-result v2

    if-eqz v2, :cond_16

    const v2, -0x1349ed3b

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v2

    iget-wide v2, v2, LX/0Br2;->j3:J

    :goto_10
    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    sget-object v6, LX/01O0;->LIZ:LX/01zN;

    invoke-static {v7, v2, v3, v6}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v7

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    double-to-float v6, v2

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v2

    iget-wide v2, v2, LX/0Br2;->F3:J

    invoke-static {v9}, LX/01Ix;->LIZIZ(F)LX/02E8;

    move-result-object v9

    invoke-static {v7, v6, v2, v3, v9}, LX/00gR;->LIZ(LX/00AG;FJLX/01OJ;)LX/00AG;

    move-result-object v36

    const/16 v21, 0x0

    invoke-static {v0}, LX/0t3Z;->LIZLLL(LX/009b;)LX/0tF0;

    move-result-object p1

    const v2, -0x615d173a

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v5}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v6

    const/4 v2, 0x4

    if-ne v8, v2, :cond_15

    const/4 v2, 0x1

    :goto_11
    or-int/2addr v6, v2

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    if-nez v6, :cond_10

    sget-object v2, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/009V;->LIZIZ:LX/009U;

    if-ne v3, v2, :cond_11

    :cond_10
    new-instance v3, Lkotlin/jvm/internal/AwS396S0200000_24_I1;

    const/16 v6, 0x3a

    move-object/from16 v2, p9

    invoke-direct {v3, v5, v2, v6}, Lkotlin/jvm/internal/AwS396S0200000_24_I1;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_11
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v2, 0x1

    move/from16 p2, v2

    move-object/from16 p3, p0

    move-object/from16 p4, p0

    move-object/from16 p5, v3

    invoke-static/range {v36 .. v42}, LX/00g2;->LIZ(LX/00AG;LX/01nt;LX/00g6;ZLjava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;)LX/00AG;

    move-result-object v7

    const/16 v3, 0x14

    int-to-float v6, v3

    const/4 v5, 0x0

    const/4 v3, 0x2

    invoke-static {v7, v6, v5, v3}, LX/008V;->LJIIJ(LX/00AG;FFI)LX/00AG;

    move-result-object v3

    sget-object v5, LX/014h;->LJFF:LX/01sy;

    invoke-static {v5, v4}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v7

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v8

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v6

    invoke-static {v0, v3}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v5

    iget-object v3, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v3, v3, LX/0098;

    if-eqz v3, :cond_2e

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v3, v0, LX/01Wu;->LJJJI:Z

    if-eqz v3, :cond_14

    invoke-virtual {v0, v15}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_12
    invoke-static {v0, v7, v14}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v6, v13}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v3, v0, LX/01Wu;->LJJJI:Z

    if-nez v3, :cond_12

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_13

    :cond_12
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3, v12}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_13
    invoke-static {v0, v5, v11}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v3, 0x7f11aa96

    invoke-static {v3, v0}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v20

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v3

    iget-wide v5, v3, LX/0Br2;->M4:J

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v3

    iget-object v3, v3, LX/0Bt6;->LJIILJJIL:LX/000d;

    invoke-static/range {v16 .. v16}, LX/00u2;->LJFF(I)J

    move-result-wide v25

    const/16 v28, 0x2

    const v33, 0x6186000

    const/16 v34, 0x2a2

    move-wide/from16 v22, v5

    move-object/from16 v24, v3

    move/from16 v27, v4

    move/from16 v29, v4

    move/from16 v30, v2

    move-object/from16 v31, v21

    move-object/from16 v32, v0

    invoke-static/range {v20 .. v34}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_7

    :cond_14
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto :goto_12

    :cond_15
    const/4 v2, 0x0

    goto/16 :goto_11

    :cond_16
    const v2, -0x1349e91a

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v2

    iget-wide v2, v2, LX/0Br2;->A4:J

    goto/16 :goto_10

    :cond_17
    const/4 v2, 0x0

    goto/16 :goto_f

    :cond_18
    const/4 v7, 0x0

    goto/16 :goto_e

    :cond_19
    const/4 v7, 0x0

    goto/16 :goto_d

    :cond_1a
    const/4 v7, 0x0

    goto/16 :goto_c

    :cond_1b
    const/4 v10, 0x0

    goto/16 :goto_b

    :cond_1c
    const/16 v24, 0x0

    goto/16 :goto_a

    :cond_1d
    sget-object v20, LX/0tBS;->LLLFZ:LX/0Bxv;

    goto/16 :goto_9

    :cond_1e
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_8

    :cond_1f
    and-int/2addr v3, v1

    if-nez v3, :cond_5

    move/from16 v3, v17

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v3

    if-eqz v3, :cond_20

    const/high16 v3, 0x100000

    :goto_13
    or-int/2addr v2, v3

    goto/16 :goto_6

    :cond_20
    const/high16 v3, 0x80000

    goto :goto_13

    :cond_21
    and-int/2addr v3, v1

    if-nez v3, :cond_4

    move-object/from16 v3, v18

    invoke-virtual {v0, v3}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_22

    const/high16 v3, 0x20000

    :goto_14
    or-int/2addr v2, v3

    goto/16 :goto_5

    :cond_22
    const/high16 v3, 0x10000

    goto :goto_14

    :cond_23
    and-int/lit16 v3, v1, 0x6000

    if-nez v3, :cond_3

    move/from16 v3, p6

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v3

    if-eqz v3, :cond_24

    const/16 v3, 0x4000

    :goto_15
    or-int/2addr v2, v3

    goto/16 :goto_4

    :cond_24
    const/16 v3, 0x2000

    goto :goto_15

    :cond_25
    and-int/lit16 v3, v1, 0xc00

    if-nez v3, :cond_2

    move/from16 v3, v19

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v3

    if-eqz v3, :cond_26

    const/16 v3, 0x800

    :goto_16
    or-int/2addr v2, v3

    goto/16 :goto_3

    :cond_26
    const/16 v3, 0x400

    goto :goto_16

    :cond_27
    and-int/lit16 v3, v1, 0x180

    if-nez v3, :cond_1

    move-object/from16 v3, p7

    invoke-virtual {v0, v3}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_28

    const/16 v3, 0x100

    :goto_17
    or-int/2addr v2, v3

    goto/16 :goto_2

    :cond_28
    const/16 v3, 0x80

    goto :goto_17

    :cond_29
    and-int/lit8 v3, v1, 0x30

    if-nez v3, :cond_0

    move-object/from16 v3, p8

    invoke-virtual {v0, v3}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2a

    const/16 v3, 0x20

    :goto_18
    or-int/2addr v2, v3

    goto/16 :goto_1

    :cond_2a
    const/16 v3, 0x10

    goto :goto_18

    :cond_2b
    and-int/lit8 v2, v1, 0x6

    if-nez v2, :cond_2d

    move-object/from16 v2, p9

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2c

    const/4 v2, 0x4

    :goto_19
    or-int/2addr v2, v1

    goto/16 :goto_0

    :cond_2c
    const/4 v2, 0x2

    goto :goto_19

    :cond_2d
    move v2, v1

    goto/16 :goto_0

    :cond_2e
    invoke-static {}, LX/009M;->LIZIZ()V

    throw p0

    :cond_2f
    const/4 v0, 0x0

    invoke-static {}, LX/009M;->LIZIZ()V

    throw v0
.end method

.method public static final LIZIZ(IILX/009b;LX/00AG;Lkotlin/jvm/functions/Function0;)V
    .locals 46

    move-object/from16 v3, p3

    const v0, 0x39d965a7

    move-object/from16 v1, p2

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 p1, p1

    and-int/lit8 v1, p1, 0x1

    move/from16 p0, p0

    move-object/from16 v6, p4

    if-eqz v1, :cond_9

    or-int/lit8 v5, p0, 0x6

    :goto_0
    and-int/lit8 v4, p1, 0x2

    if-eqz v4, :cond_7

    or-int/lit8 v5, v5, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v2, v5, 0x13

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

    new-instance v0, Lkotlin/jvm/internal/AwS20S0202000_24_I1;

    const/16 p4, 0x1

    move-object/from16 v45, v0

    move-object/from16 p2, v3

    move-object/from16 p3, v6

    invoke-direct/range {v45 .. v50}, Lkotlin/jvm/internal/AwS20S0202000_24_I1;-><init>(IILX/00AG;Lkotlin/jvm/functions/Function0;I)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_1
    return-void

    :cond_2
    if-eqz v4, :cond_3

    sget-object v3, LX/00AG;->LIZ:LX/01XE;

    :cond_3
    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LIZIZ:LX/023i;

    invoke-virtual {v0, v1}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    const v2, 0x7f11aa96

    invoke-static {v2, v0}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v31

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v2

    iget-wide v7, v2, LX/0Br2;->P4:J

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v2

    iget-object v2, v2, LX/0Bt6;->LJIILJJIL:LX/000d;

    const-wide/16 v12, 0x0

    const/16 v20, 0x0

    sget-object v29, LX/00qw;->LIZJ:LX/00qw;

    const/4 v9, 0x0

    const v11, 0xffefff

    move v10, v9

    move-wide v14, v12

    move-wide/from16 v16, v12

    move-wide/from16 v18, v12

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    move-object/from16 v23, v2

    move-object/from16 v24, v20

    move-object/from16 v25, v20

    move-object/from16 v26, v20

    move-object/from16 v27, v20

    move-object/from16 v28, v20

    move-object/from16 v30, v20

    invoke-static/range {v9 .. v30}, LX/000d;->LIZIZ(IIIJJJJLX/01OF;LX/01T9;LX/000u;LX/000d;LX/00YM;LX/00Yb;LX/00Yd;LX/00Y7;LX/00qr;LX/00qw;Ljava/lang/String;)LX/000d;

    move-result-object v35

    const/16 v2, 0xc

    invoke-static {v2}, LX/00u2;->LJFF(I)J

    move-result-wide v36

    const/4 v2, 0x0

    sget-object v4, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/014h;->LJIIJJI:LX/01sx;

    const/16 v38, 0x0

    invoke-static {v3, v4, v9}, Landroidx/compose/foundation/layout/v;->LJIL(LX/00AG;LX/014j;Z)LX/00AG;

    move-result-object v9

    const/4 v10, 0x0

    const/16 v4, 0x14

    int-to-float v11, v4

    const/16 v4, 0x8

    int-to-float v13, v4

    const/4 v14, 0x5

    move v12, v10

    invoke-static/range {v9 .. v14}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v10

    invoke-static {v0}, LX/0t3Z;->LIZLLL(LX/009b;)LX/0tF0;

    move-result-object v12

    const v4, -0x615d173a

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v9

    and-int/lit8 v5, v5, 0xe

    const/4 v4, 0x4

    if-ne v5, v4, :cond_6

    const/4 v5, 0x1

    :goto_3
    or-int/2addr v5, v9

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    if-nez v5, :cond_4

    sget-object v5, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LX/009V;->LIZIZ:LX/009U;

    if-ne v4, v5, :cond_5

    :cond_4
    new-instance v4, Lkotlin/jvm/internal/AwS396S0200000_24_I1;

    const/16 v5, 0x3c

    invoke-direct {v4, v1, v6, v5}, Lkotlin/jvm/internal/AwS396S0200000_24_I1;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v0, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_5
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v41, 0x1

    move-object/from16 v11, v20

    move/from16 v13, v41

    move-object/from16 v14, v20

    move-object/from16 v15, v20

    move-object/from16 v16, v4

    invoke-static/range {v10 .. v16}, LX/00g2;->LIZ(LX/00AG;LX/01nt;LX/00g6;ZLjava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;)LX/00AG;

    move-result-object v32

    const/16 v39, 0x2

    const v44, 0x6186000

    const/16 v45, 0x2a0

    move-wide/from16 v33, v7

    move/from16 v40, v38

    move-object/from16 v42, v20

    move-object/from16 v43, v0

    invoke-static/range {v31 .. v45}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    goto/16 :goto_2

    :cond_6
    const/4 v5, 0x0

    goto :goto_3

    :cond_7
    and-int/lit8 v1, p0, 0x30

    if-nez v1, :cond_0

    invoke-virtual {v0, v3}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    const/16 v1, 0x20

    :goto_4
    or-int/2addr v5, v1

    goto/16 :goto_1

    :cond_8
    const/16 v1, 0x10

    goto :goto_4

    :cond_9
    and-int/lit8 v1, p0, 0x6

    if-nez v1, :cond_b

    invoke-virtual {v0, v6}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    const/4 v5, 0x4

    :goto_5
    or-int v5, v5, p0

    goto/16 :goto_0

    :cond_a
    const/4 v5, 0x2

    goto :goto_5

    :cond_b
    move/from16 v5, p0

    goto/16 :goto_0
.end method

.method public static final LIZJ(LX/0tTA;Ljava/lang/String;Ljava/lang/String;LX/00AG;LX/009b;II)V
    .locals 39

    move-object/from16 v19, p3

    const v0, 0x50da580f

    move-object/from16 v1, p4

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 p3, p6

    and-int/lit8 v1, p3, 0x1

    move/from16 v14, p5

    move-object/from16 v9, p0

    if-eqz v1, :cond_1d

    or-int/lit8 v1, v14, 0x6

    :goto_0
    and-int/lit8 v2, p3, 0x2

    const/16 v6, 0x10

    move-object/from16 p6, p1

    if-eqz v2, :cond_1b

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v2, p3, 0x4

    move-object/from16 p5, p2

    if-eqz v2, :cond_19

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v4, p3, 0x8

    if-eqz v4, :cond_17

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_3
    and-int/lit16 v3, v1, 0x493

    const/16 v2, 0x492

    if-ne v3, v2, :cond_4

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_4
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v0, Lkotlin/jvm/internal/AwS1S2202000_24_I1;

    const/16 p4, 0x0

    move-object/from16 v36, v0

    move-object/from16 v37, v9

    move-object/from16 v38, p6

    move-object/from16 p0, p5

    move-object/from16 p1, v19

    move/from16 p2, v14

    invoke-direct/range {v36 .. v43}, Lkotlin/jvm/internal/AwS1S2202000_24_I1;-><init>(LX/0tTA;Ljava/lang/String;Ljava/lang/String;LX/00AG;III)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void

    :cond_4
    if-eqz v4, :cond_5

    sget-object v19, LX/00AG;->LIZ:LX/01XE;

    :cond_5
    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LIZIZ:LX/023i;

    invoke-virtual {v0, v2}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    const v2, 0x6e3c21fe

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v8

    sget-object v2, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, LX/009V;->LIZIZ:LX/009U;

    const/4 v7, 0x0

    if-ne v8, v15, :cond_6

    const v2, 0x7f0603b5

    invoke-static {v2, v3}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_16

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_5
    invoke-static {v2}, LX/01Np;->LIZIZ(I)J

    move-result-wide v4

    new-instance v8, LX/01Ng;

    invoke-direct {v8, v4, v5}, LX/01Ng;-><init>(J)V

    invoke-virtual {v0, v8}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_6
    check-cast v8, LX/01Ng;

    iget-wide v4, v8, LX/01Ng;->LIZ:J

    invoke-virtual {v0, v7}, LX/01Wu;->LJJJJJL(Z)V

    const-class v20, Lcom/ss/android/ugc/aweme/IAccountLoginMethodsService;

    const/4 v2, 0x0

    const/16 v24, 0xe

    const/16 v25, 0x0

    move/from16 v22, v7

    move/from16 v23, v7

    move/from16 v21, v7

    invoke-static/range {v20 .. v25}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/IAccountLoginMethodsService;

    const/16 v21, 0x0

    if-eqz v8, :cond_15

    invoke-interface {v8}, Lcom/ss/android/ugc/aweme/IAccountLoginMethodsService;->LJIJJ()Z

    move-result v7

    if-eqz v7, :cond_15

    invoke-interface {v8}, Lcom/ss/android/ugc/aweme/IAccountLoginMethodsService;->LJIIIIZZ()Z

    move-result v18

    :goto_6
    int-to-float v6, v6

    invoke-static {v6}, LX/01Ix;->LIZIZ(F)LX/02E8;

    move-result-object v7

    move-object/from16 v6, v19

    invoke-static {v6, v7}, LX/01ET;->LIZ(LX/00AG;LX/01OJ;)LX/00AG;

    move-result-object v7

    sget-object v6, LX/01O0;->LIZ:LX/01zN;

    invoke-static {v7, v4, v5, v6}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v5

    const/16 v4, 0xc

    int-to-float v10, v4

    const/16 v4, 0x8

    int-to-float v4, v4

    invoke-static {v5, v10, v4}, LX/008V;->LJIIIZ(LX/00AG;FF)LX/00AG;

    move-result-object v7

    sget-object v4, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LX/014h;->LJIIJJI:LX/01sx;

    sget-object v5, LX/008H;->LIZ:LX/01WF;

    const/16 v4, 0x30

    invoke-static {v5, v6, v0, v4}, LX/008W;->LIZ(LX/008F;LX/014j;LX/009b;I)LX/01WQ;

    move-result-object v6

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v13

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v5

    invoke-static {v0, v7}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v11

    sget-object v4, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v4, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v4, v4, LX/0098;

    if-eqz v4, :cond_21

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v4, v0, LX/01Wu;->LJJJI:Z

    if-eqz v4, :cond_14

    invoke-virtual {v0, v8}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_7
    sget-object v7, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v6, v7}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v5, v6}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v4, v0, LX/01Wu;->LJJJI:Z

    if-nez v4, :cond_7

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v12, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_8

    :cond_7
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4, v5}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_8
    sget-object v4, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v11, v4}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v13, LX/01pH;->LIZ:LX/01pH;

    sget-object v20, LX/0tBS;->LLLIIII:LX/0Bxv;

    const/16 v11, 0x18

    int-to-float v11, v11

    move/from16 v16, v11

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v11

    iget-wide v11, v11, LX/0Br2;->v3:J

    const/16 v17, 0x0

    const v29, 0x36030

    const/16 v30, 0x44

    move-object/from16 v21, v21

    move-object/from16 v22, v21

    move-wide/from16 v23, v11

    move/from16 v25, v16

    move/from16 v26, v16

    move/from16 v27, v2

    move-object/from16 v28, v0

    invoke-static/range {v20 .. v30}, LX/0t1e;->LIZIZ(LX/0Bxv;Ljava/lang/String;LX/00AG;JFFZLX/009b;II)V

    sget-object v22, LX/00AG;->LIZ:LX/01XE;

    const/16 v24, 0x0

    const/16 v27, 0xe

    move/from16 v23, v10

    move/from16 v25, v24

    move/from16 v26, v24

    invoke-static/range {v22 .. v27}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v12

    const/high16 v11, 0x3f800000    # 1.0f

    const/4 v10, 0x1

    invoke-virtual {v13, v12, v11, v10}, LX/01pH;->LIZ(LX/00AG;FZ)LX/00AG;

    move-result-object v10

    sget-object v12, LX/008H;->LIZJ:LX/01WG;

    sget-object v11, LX/014h;->LJIILIIL:LX/01sw;

    invoke-static {v12, v11, v0, v2}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v13

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v16

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v12

    invoke-static {v0, v10}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v11

    iget-object v10, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v10, v10, LX/0098;

    if-eqz v10, :cond_20

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v10, v0, LX/01Wu;->LJJJI:Z

    if-eqz v10, :cond_13

    invoke-virtual {v0, v8}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_8
    invoke-static {v0, v13, v7}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v12, v6}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v6, v0, LX/01Wu;->LJJJI:Z

    if-nez v6, :cond_9

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_a

    :cond_9
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v0, v6}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v0, v6, v5}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_a
    invoke-static {v0, v11, v4}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v4, 0x7f1171b8

    invoke-static {v4, v0}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v5

    const v4, -0x6815fd56

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIJL(I)V

    and-int/lit8 v6, v1, 0x70

    const/16 v4, 0x20

    if-ne v6, v4, :cond_12

    const/4 v7, 0x1

    :goto_9
    and-int/lit16 v4, v1, 0x380

    const/16 v1, 0x100

    if-ne v4, v1, :cond_11

    const/4 v6, 0x1

    :goto_a
    or-int/2addr v6, v7

    invoke-virtual {v0, v3}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v6, v1

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    if-nez v6, :cond_b

    if-ne v4, v15, :cond_c

    :cond_b
    new-instance v4, Lkotlin/jvm/internal/AwS44S2100000_24_I1;

    const/4 v7, 0x0

    move-object/from16 v6, p6

    move-object/from16 v1, p5

    invoke-direct {v4, v3, v6, v1, v7}, Lkotlin/jvm/internal/AwS44S2100000_24_I1;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_c
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    iget-object v1, v9, LX/0tTA;->LIZ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_e

    iget-object v1, v9, LX/0tTA;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_e

    const v1, 0x6970616d

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    iget-object v6, v9, LX/0tTA;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v1

    iget-wide v1, v1, LX/0Br2;->M4:J

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v3

    iget-object v3, v3, LX/0Bt6;->LJIILIIL:LX/000d;

    const-wide/16 v25, 0x0

    const/16 v35, 0x2

    const/16 v37, 0x1

    const/high16 p1, 0x6180000

    const/16 p2, 0x2b2

    move-object/from16 v27, v6

    move-object/from16 v28, v21

    move-wide/from16 v29, v1

    move-object/from16 v31, v3

    move-wide/from16 v32, v25

    move/from16 v34, v17

    move/from16 v36, v17

    move-object/from16 v38, v21

    move-object/from16 p0, v0

    invoke-static/range {v27 .. v41}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    iget-object v3, v9, LX/0tTA;->LIZIZ:Ljava/lang/String;

    if-nez v18, :cond_d

    move-object/from16 v5, v21

    :cond_d
    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v1

    iget-wide v1, v1, LX/0Br2;->H3:J

    invoke-static {v1, v2, v3, v5, v4}, LX/0tT7;->LJIILLIIL(JLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/000q;

    move-result-object v20

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v1

    iget-wide v1, v1, LX/0Br2;->O4:J

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v3

    iget-object v3, v3, LX/0Bt6;->LJIJJ:LX/000d;

    const/16 v36, 0x7f2

    move-object/from16 v24, v3

    move/from16 v27, v17

    move/from16 v28, v17

    move/from16 v29, v17

    move/from16 v30, v17

    move-object/from16 v31, v21

    move-object/from16 v32, v21

    move-object/from16 v33, v0

    move/from16 v34, v17

    move/from16 v35, v17

    move-wide/from16 v22, v1

    invoke-static/range {v20 .. v36}, LX/0t0t;->LIZIZ(LX/000q;LX/00AG;JLX/000d;JIIZILjava/util/Map;Lkotlin/jvm/functions/Function1;LX/009b;III)V

    move/from16 v1, v17

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    :goto_b
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_4

    :cond_e
    iget-object v1, v9, LX/0tTA;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_10

    const v1, 0x697ce591

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    iget-object v3, v9, LX/0tTA;->LIZJ:Ljava/lang/String;

    if-nez v18, :cond_f

    move-object/from16 v5, v21

    :cond_f
    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v1

    iget-wide v1, v1, LX/0Br2;->H3:J

    invoke-static {v1, v2, v3, v5, v4}, LX/0tT7;->LJIILLIIL(JLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/000q;

    move-result-object v20

    const/16 v21, 0x0

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v1

    iget-wide v1, v1, LX/0Br2;->M4:J

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v3

    iget-object v3, v3, LX/0Bt6;->LJIILIIL:LX/000d;

    const-wide/16 v25, 0x0

    const/16 v36, 0x7f2

    move-object/from16 v24, v3

    move/from16 v27, v17

    move/from16 v28, v17

    move/from16 v29, v17

    move/from16 v30, v17

    move-object/from16 v31, v21

    move-object/from16 v32, v21

    move-object/from16 v33, v0

    move/from16 v34, v17

    move/from16 v35, v17

    move-wide/from16 v22, v1

    invoke-static/range {v20 .. v36}, LX/0t0t;->LIZIZ(LX/000q;LX/00AG;JLX/000d;JIIZILjava/util/Map;Lkotlin/jvm/functions/Function1;LX/009b;III)V

    move/from16 v1, v17

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    goto :goto_b

    :cond_10
    const v1, 0x6984588d    # 1.9999547E25f

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    goto :goto_b

    :cond_11
    const/4 v6, 0x0

    goto/16 :goto_a

    :cond_12
    const/4 v7, 0x0

    goto/16 :goto_9

    :cond_13
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_8

    :cond_14
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_7

    :cond_15
    const/16 v18, 0x1

    goto/16 :goto_6

    :cond_16
    const/4 v2, 0x0

    goto/16 :goto_5

    :cond_17
    and-int/lit16 v2, v14, 0xc00

    if-nez v2, :cond_2

    move-object/from16 v2, v19

    invoke-virtual {v0, v2}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_18

    const/16 v2, 0x800

    :goto_c
    or-int/2addr v1, v2

    goto/16 :goto_3

    :cond_18
    const/16 v2, 0x400

    goto :goto_c

    :cond_19
    and-int/lit16 v2, v14, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, p5

    invoke-virtual {v0, v2}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1a

    const/16 v2, 0x100

    :goto_d
    or-int/2addr v1, v2

    goto/16 :goto_2

    :cond_1a
    const/16 v2, 0x80

    goto :goto_d

    :cond_1b
    and-int/lit8 v2, v14, 0x30

    if-nez v2, :cond_0

    move-object/from16 v2, p6

    invoke-virtual {v0, v2}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1c

    const/16 v2, 0x20

    :goto_e
    or-int/2addr v1, v2

    goto/16 :goto_1

    :cond_1c
    const/16 v2, 0x10

    goto :goto_e

    :cond_1d
    and-int/lit8 v1, v14, 0x6

    if-nez v1, :cond_1f

    invoke-virtual {v0, v9}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    const/4 v1, 0x4

    :goto_f
    or-int/2addr v1, v14

    goto/16 :goto_0

    :cond_1e
    const/4 v1, 0x2

    goto :goto_f

    :cond_1f
    move v1, v14

    goto/16 :goto_0

    :cond_20
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v21

    :cond_21
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v21
.end method

.method public static final LIZLLL(IILX/009b;LX/00AG;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Z)V
    .locals 52

    move-object/from16 v19, p3

    const v0, -0x7350c8f2

    move-object/from16 v1, p2

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 p1, p1

    and-int/lit8 v1, p1, 0x1

    move-object/from16 p3, p4

    move/from16 v15, p0

    if-eqz v1, :cond_41

    or-int/lit8 v6, v15, 0x6

    :goto_0
    and-int/lit8 v1, p1, 0x2

    move/from16 v20, p6

    if-eqz v1, :cond_3f

    or-int/lit8 v6, v6, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, p1, 0x4

    move-object/from16 p4, p5

    if-eqz v1, :cond_3d

    or-int/lit16 v6, v6, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v3, p1, 0x8

    if-eqz v3, :cond_3b

    or-int/lit16 v6, v6, 0xc00

    :cond_2
    :goto_3
    and-int/lit16 v2, v6, 0x493

    const/16 v1, 0x492

    if-ne v2, v1, :cond_4

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_4
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v0, Lkotlin/jvm/internal/AwS1S0312000_24_I1;

    const/16 p6, 0x3

    move-object/from16 v51, v0

    move/from16 p0, v15

    move-object/from16 p2, v19

    move-object/from16 p3, p3

    move-object/from16 p4, p4

    move/from16 p5, v20

    invoke-direct/range {v51 .. v58}, Lkotlin/jvm/internal/AwS1S0312000_24_I1;-><init>(IILX/00AG;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;ZI)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void

    :cond_4
    if-eqz v3, :cond_5

    sget-object v19, LX/00AG;->LIZ:LX/01XE;

    :cond_5
    invoke-interface/range {p3 .. p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v26

    move-object/from16 v1, v26

    check-cast v1, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    move-object/from16 v26, v1

    move-object/from16 v1, v26

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->LLJLILLLLZIIL:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v1, v0}, LX/00vY;->LIZ(Landroidx/lifecycle/LiveData;LX/009b;)LX/01X7;

    move-result-object v7

    move-object/from16 v1, v26

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->LLJLLL:Landroidx/lifecycle/LiveData;

    invoke-static {v1, v0}, LX/00vY;->LIZ(Landroidx/lifecycle/LiveData;LX/009b;)LX/01X7;

    move-result-object v9

    const/4 v8, 0x0

    new-array v4, v8, [Ljava/lang/Object;

    const v1, 0x6e3c21fe

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    sget-object v1, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LX/009V;->LIZIZ:LX/009U;

    if-ne v3, v5, :cond_6

    const/16 v1, 0x16

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS150S0000000_21_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS150S0000000_21_I1;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_6
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v8}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v2, 0x0

    const/4 v1, 0x6

    invoke-static {v4, v2, v3, v0, v1}, LX/00xT;->LIZ([Ljava/lang/Object;LX/01pd;Lkotlin/jvm/functions/Function0;LX/009b;I)Ljava/lang/Object;

    move-result-object v25

    move-object/from16 v1, v25

    check-cast v1, LX/01X7;

    move-object/from16 v25, v1

    invoke-interface {v9}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2d

    const/4 v2, 0x1

    :goto_5
    invoke-interface/range {v25 .. v25}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_2c

    invoke-interface {v7}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v24

    move-object/from16 v1, v24

    check-cast v1, Ljava/util/List;

    move-object/from16 v24, v1

    if-nez v24, :cond_7

    sget-object v24, LX/03FD;->INSTANCE:LX/03FD;

    :cond_7
    :goto_6
    if-eqz v2, :cond_2b

    invoke-interface/range {v25 .. v25}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_2b

    invoke-interface {v7}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_2a

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    :goto_7
    invoke-interface/range {v24 .. v24}, Ljava/util/List;->size()I

    move-result v1

    if-le v2, v1, :cond_2b

    const/16 v23, 0x1

    :goto_8
    invoke-static {v0}, LX/00g5;->LIZIZ(LX/009b;)LX/01jD;

    move-result-object v22

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_8

    sget-object v1, LX/03SP;->INSTANCE:LX/03SP;

    invoke-static {v1, v0}, LX/009k;->LJIIIZ(LX/03SP;LX/009b;)LX/033M;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_8
    check-cast v2, LX/033M;

    invoke-virtual/range {v26 .. v26}, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->jb3()Z

    move-result v1

    if-eqz v1, :cond_29

    const v1, 0x1dbe1fb9

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v1

    iget-wide v3, v1, LX/0Br2;->j3:J

    move-wide/from16 v33, v3

    :goto_9
    invoke-virtual {v0, v8}, LX/01Wu;->LJJJJJL(Z)V

    sget-object v3, LX/00BP;->LJII:LX/023i;

    invoke-virtual {v0, v3}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/01o0;

    const/16 v1, 0xf

    int-to-float v1, v1

    invoke-interface {v4, v1}, LX/01o0;->LJJJLZIJ(F)I

    move-result v9

    const v1, 0x6e3c21fe

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v1, v21

    if-ne v1, v5, :cond_9

    new-instance v8, Lkotlin/jvm/internal/AwS134S0101000_24_I1;

    const/4 v4, 0x6

    move-object/from16 v1, v22

    invoke-direct {v8, v1, v9, v4}, Lkotlin/jvm/internal/AwS134S0101000_24_I1;-><init>(LX/01jD;II)V

    invoke-static {v8}, LX/009z;->LJ(Lkotlin/jvm/functions/Function0;)LX/023f;

    move-result-object v21

    move-object/from16 v1, v21

    invoke-virtual {v0, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_9
    move-object/from16 v1, v21

    check-cast v1, LX/009L;

    move-object/from16 v21, v1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    sget-object v1, LX/0tTC;->LIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v1, 0x1

    if-eq v4, v1, :cond_28

    const/4 v4, 0x1

    const v1, 0x6e3c21fe

    :goto_a
    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v13

    const/4 v1, 0x0

    if-ne v13, v5, :cond_a

    invoke-static {v1}, LX/009e;->LIZ(I)LX/023m;

    move-result-object v13

    invoke-virtual {v0, v13}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_a
    check-cast v13, LX/023m;

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v3}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01o0;

    if-eqz v4, :cond_27

    invoke-interface {v13}, LX/023m;->LJ()I

    move-result v1

    if-lez v1, :cond_27

    invoke-interface {v13}, LX/023m;->LJ()I

    move-result v1

    invoke-interface {v3, v1}, LX/01o0;->LJJIII(I)F

    move-result v14

    :goto_b
    invoke-static/range {v19 .. v19}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v3

    sget-object v1, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, LX/014h;->LJIILJJIL:LX/01sw;

    sget-object v10, LX/008H;->LIZJ:LX/01WG;

    const/16 v1, 0x30

    invoke-static {v10, v8, v0, v1}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v9

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v11

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v8

    invoke-static {v0, v3}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v3

    sget-object v1, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v18, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v1, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v1, v1, LX/0098;

    if-eqz v1, :cond_46

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v1, v0, LX/01Wu;->LJJJI:Z

    if-eqz v1, :cond_26

    move-object/from16 v1, v18

    invoke-virtual {v0, v1}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_c
    sget-object v17, Lq2/g$a;->LJFF:LX/02ea;

    move-object/from16 v1, v17

    invoke-static {v0, v9, v1}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v16, Lq2/g$a;->LJ:LX/02ec;

    move-object/from16 v1, v16

    invoke-static {v0, v8, v1}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v9, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v1, v0, LX/01Wu;->LJJJI:Z

    if-nez v1, :cond_b

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    :cond_b
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, v9}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_c
    sget-object v8, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v3, v8}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v12, LX/01pO;->LIZ:LX/01pO;

    sget-object v1, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v1}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v11

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    invoke-virtual {v12, v11, v3, v1}, LX/01pO;->LIZ(LX/00AG;FZ)LX/00AG;

    move-result-object v1

    invoke-static {v1, v14, v14}, Landroidx/compose/foundation/layout/v;->LJIIIIZZ(LX/00AG;FF)LX/00AG;

    move-result-object v11

    const v3, -0x6815fd56

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v12

    invoke-virtual {v0, v7}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v12, v1

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v12, :cond_d

    if-ne v1, v5, :cond_e

    :cond_d
    new-instance v1, Lkotlin/jvm/internal/AwS59S0210000_18_I1;

    const/4 v12, 0x0

    invoke-direct {v1, v4, v13, v7, v12}, Lkotlin/jvm/internal/AwS59S0210000_18_I1;-><init>(ZLX/023m;LX/01X7;I)V

    invoke-virtual {v0, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_e
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v7, 0x0

    invoke-virtual {v0, v7}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v11, v1}, LX/00As;->LIZ(LX/00AG;Lkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v12

    invoke-virtual/range {v22 .. v22}, LX/01jD;->LIZIZ()Z

    move-result v1

    const/16 v11, 0x28

    if-eqz v1, :cond_25

    int-to-float v13, v11

    :goto_d
    invoke-virtual/range {v22 .. v22}, LX/01jD;->LJ()Z

    move-result v1

    if-eqz v1, :cond_24

    int-to-float v11, v11

    :goto_e
    int-to-float v7, v7

    invoke-static {v13, v7}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-gtz v1, :cond_23

    invoke-static {v11, v7}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-gtz v1, :cond_23

    :goto_f
    invoke-static {v0}, LX/00Bs;->LIZLLL(LX/009b;)LX/01XX;

    move-result-object v1

    const/4 v11, 0x0

    invoke-static {v12, v1, v11}, LX/00Am;->LIZ(LX/00AG;LX/00ke;LX/00kf;)LX/00AG;

    move-result-object v14

    const/16 v13, 0xe

    const/4 v12, 0x0

    move-object/from16 v1, v22

    invoke-static {v14, v1, v12, v13}, LX/00g5;->LIZLLL(LX/00AG;LX/01jD;ZI)LX/00AG;

    move-result-object v27

    const/16 v28, 0x0

    const/16 v1, 0x10

    int-to-float v13, v1

    if-nez v4, :cond_f

    invoke-virtual/range {v22 .. v22}, LX/01jD;->LJ()Z

    move-result v1

    if-nez v1, :cond_10

    :cond_f
    move v7, v13

    :cond_10
    const/16 v32, 0x5

    move/from16 v29, v13

    move/from16 v30, v28

    move/from16 v31, v7

    invoke-static/range {v27 .. v32}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v1

    sget-object v12, LX/014h;->LJIILIIL:LX/01sw;

    const/4 v7, 0x0

    invoke-static {v10, v12, v0, v7}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v12

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v14

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v10

    invoke-static {v0, v1}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v7

    iget-object v1, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v1, v1, LX/0098;

    if-eqz v1, :cond_45

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v1, v0, LX/01Wu;->LJJJI:Z

    if-eqz v1, :cond_22

    move-object/from16 v1, v18

    invoke-virtual {v0, v1}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_10
    move-object/from16 v1, v17

    invoke-static {v0, v12, v1}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v1, v16

    invoke-static {v0, v10, v1}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v1, v0, LX/01Wu;->LJJJI:Z

    if-nez v1, :cond_11

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    :cond_11
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, v9}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_12
    invoke-static {v0, v7, v8}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move/from16 v1, v20

    invoke-static {v1, v0}, LX/0tT7;->LJIJ(ZLX/009b;)Z

    move-result v27

    new-instance v7, LX/0Bxv;

    if-eqz v20, :cond_21

    const v1, 0x7f010a9d

    :goto_11
    invoke-direct {v7, v1}, LX/0Bxv;-><init>(I)V

    if-eqz v20, :cond_20

    const v1, -0x4e925fe

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    const v1, 0x7f11aa9d

    :goto_12
    invoke-static {v1, v0}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v29

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v1, 0x0

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    and-int/lit8 v3, v6, 0xe

    const/4 v8, 0x4

    if-ne v3, v8, :cond_1f

    const/4 v10, 0x1

    :goto_13
    and-int/lit8 v9, v6, 0x70

    const/16 v8, 0x20

    if-ne v9, v8, :cond_1e

    const/4 v8, 0x1

    :goto_14
    or-int/2addr v10, v8

    and-int/lit16 v8, v6, 0x380

    const/16 v6, 0x100

    if-ne v8, v6, :cond_1d

    const/4 v6, 0x1

    :goto_15
    or-int/2addr v10, v6

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    if-nez v10, :cond_13

    if-ne v6, v5, :cond_14

    :cond_13
    new-instance v6, LY/ACListenerS40S0210000_24_I1;

    const/4 v10, 0x1

    move-object/from16 v9, p3

    move-object/from16 v8, p4

    move/from16 v5, v20

    invoke-direct {v6, v9, v8, v5, v10}, LY/ACListenerS40S0210000_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    invoke-virtual {v0, v6}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_14
    check-cast v6, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    const-string v33, "email_signup_show"

    invoke-virtual/range {v26 .. v26}, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->jb3()Z

    move-result v36

    const/16 v37, 0x0

    const/16 v35, 0x1

    const v39, 0x61b0c00

    const/4 v5, 0x0

    const/16 v41, 0x480

    move-object/from16 v28, v7

    move/from16 v30, v1

    move-object/from16 v31, v6

    move/from16 v32, v1

    move/from16 v34, v1

    move-object/from16 v38, v0

    move/from16 v40, v1

    invoke-static/range {v27 .. v41}, LX/0tTF;->LIZIZ(ZLX/0Bxv;Ljava/lang/String;ZLandroid/view/View$OnClickListener;ZLjava/lang/String;IZZLkotlin/jvm/functions/Function0;LX/009b;III)V

    const v6, -0x4e8c389

    invoke-virtual {v0, v6}, LX/01Wu;->LJJIJL(I)V

    invoke-interface/range {v24 .. v24}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_16
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const v6, -0x615d173a

    if-eqz v7, :cond_2e

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0tTZ;

    invoke-static {}, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment;->LIZJ()Z

    move-result v7

    if-eqz v7, :cond_1c

    iget-boolean v7, v1, LX/0tTZ;->LJFF:Z

    if-eqz v7, :cond_1c

    const/16 v38, 0x1

    :goto_17
    new-instance v8, LX/0Bxv;

    iget v7, v1, LX/0tTZ;->LIZIZ:I

    if-nez v7, :cond_15

    iget v7, v1, LX/0tTZ;->LIZ:I

    :cond_15
    invoke-direct {v8, v7}, LX/0Bxv;-><init>(I)V

    iget v7, v1, LX/0tTZ;->LIZJ:I

    invoke-static {v7, v0}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v40

    invoke-virtual {v0, v6}, LX/01Wu;->LJJIJL(I)V

    const/4 v6, 0x4

    if-ne v3, v6, :cond_1b

    const/4 v7, 0x1

    :goto_18
    invoke-virtual {v0, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v9, v7

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    if-nez v9, :cond_16

    sget-object v9, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, LX/009V;->LIZIZ:LX/009U;

    if-ne v7, v9, :cond_17

    :cond_16
    new-instance v7, LY/ACListenerS83S0200000_24_I1;

    const/16 v10, 0xe

    move-object/from16 v9, p3

    invoke-direct {v7, v1, v9, v10}, LY/ACListenerS83S0200000_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v7}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_17
    check-cast v7, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v5}, LX/01Wu;->LJJJJJL(Z)V

    iget-boolean v12, v1, LX/0tTZ;->LIZLLL:Z

    iget-object v11, v1, LX/0tTZ;->LJ:Ljava/lang/String;

    iget v10, v1, LX/0tTZ;->LJI:I

    invoke-virtual/range {v26 .. v26}, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->jb3()Z

    move-result v47

    const v1, 0x4c5de2

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    if-ne v3, v6, :cond_1a

    const/4 v1, 0x1

    :goto_19
    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_18

    sget-object v1, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/009V;->LIZIZ:LX/009U;

    if-ne v6, v1, :cond_19

    :cond_18
    new-instance v6, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v9, 0x15c

    move-object/from16 v1, p3

    invoke-direct {v6, v1, v9}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v0, v6}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_19
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v5}, LX/01Wu;->LJJJJJL(Z)V

    const v50, 0x6000c00

    const/4 v1, 0x0

    const/16 v46, 0x1

    move-object/from16 v39, v8

    move/from16 v41, v5

    move-object/from16 v42, v7

    move/from16 v43, v12

    move-object/from16 v44, v11

    move/from16 v45, v10

    move-object/from16 v48, v6

    move-object/from16 v49, v0

    move/from16 v51, v5

    move/from16 p0, v5

    invoke-static/range {v38 .. v52}, LX/0tTF;->LIZIZ(ZLX/0Bxv;Ljava/lang/String;ZLandroid/view/View$OnClickListener;ZLjava/lang/String;IZZLkotlin/jvm/functions/Function0;LX/009b;III)V

    goto/16 :goto_16

    :cond_1a
    const/4 v1, 0x0

    goto :goto_19

    :cond_1b
    const/4 v7, 0x0

    goto :goto_18

    :cond_1c
    const/16 v38, 0x0

    goto/16 :goto_17

    :cond_1d
    const/4 v6, 0x0

    goto/16 :goto_15

    :cond_1e
    const/4 v8, 0x0

    goto/16 :goto_14

    :cond_1f
    const/4 v10, 0x0

    goto/16 :goto_13

    :cond_20
    const v1, -0x4e91c34

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    const v1, 0x7f11aa99

    goto/16 :goto_12

    :cond_21
    const v1, 0x7f010705

    goto/16 :goto_11

    :cond_22
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_10

    :cond_23
    new-instance v1, Lkotlin/jvm/internal/AwS0S0000102_24_I1;

    const/16 v32, 0x0

    move-object/from16 v27, v1

    move/from16 v28, v13

    move-wide/from16 v29, v33

    move/from16 v31, v11

    invoke-direct/range {v27 .. v32}, Lkotlin/jvm/internal/AwS0S0000102_24_I1;-><init>(FJFI)V

    invoke-static {v12, v1}, LX/00AH;->LIZJ(LX/00AG;Lkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v12

    goto/16 :goto_f

    :cond_24
    int-to-float v11, v7

    goto/16 :goto_e

    :cond_25
    int-to-float v13, v7

    goto/16 :goto_d

    :cond_26
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_c

    :cond_27
    const/high16 v14, 0x7fc00000    # Float.NaN

    goto/16 :goto_b

    :cond_28
    const v1, 0x6e3c21fe

    const/4 v4, 0x0

    goto/16 :goto_a

    :cond_29
    const v1, 0x1dbe23da

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v1

    iget-wide v3, v1, LX/0Br2;->A4:J

    move-wide/from16 v33, v3

    goto/16 :goto_9

    :cond_2a
    const/4 v2, 0x0

    goto/16 :goto_7

    :cond_2b
    const/16 v23, 0x0

    goto/16 :goto_8

    :cond_2c
    invoke-interface {v9}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v24

    move-object/from16 v1, v24

    check-cast v1, Ljava/util/List;

    move-object/from16 v24, v1

    if-nez v24, :cond_7

    invoke-interface {v7}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v24

    move-object/from16 v1, v24

    check-cast v1, Ljava/util/List;

    move-object/from16 v24, v1

    if-nez v24, :cond_7

    sget-object v24, LX/03FD;->INSTANCE:LX/03FD;

    goto/16 :goto_6

    :cond_2d
    const/4 v2, 0x0

    goto/16 :goto_5

    :cond_2e
    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    const v7, -0x4e82fc6

    invoke-virtual {v0, v7}, LX/01Wu;->LJJIJL(I)V

    if-eqz v23, :cond_31

    invoke-static {}, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment;->LJFF()Z

    move-result v7

    if-eqz v7, :cond_3a

    invoke-static {}, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment;->LJ()Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment$AccountLoginSignupUnificationExperimentModel;

    move-result-object v7

    iget v8, v7, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment$AccountLoginSignupUnificationExperimentModel;->moreButtonVersion:I

    const/4 v7, 0x2

    if-ne v8, v7, :cond_3a

    sget-object v28, LX/0tBS;->LLLF:LX/0Bxv;

    :goto_1a
    const v7, 0x7f11aaa0

    invoke-static {v7, v0}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v29

    invoke-virtual {v0, v6}, LX/01Wu;->LJJIJL(I)V

    const/4 v6, 0x4

    if-ne v3, v6, :cond_39

    const/4 v7, 0x1

    :goto_1b
    move-object/from16 v3, v25

    invoke-virtual {v0, v3}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v6, v7

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    if-nez v6, :cond_2f

    sget-object v6, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LX/009V;->LIZIZ:LX/009U;

    if-ne v3, v6, :cond_30

    :cond_2f
    new-instance v3, LY/ACListenerS83S0200000_24_I1;

    const/16 v8, 0xf

    move-object/from16 v7, v25

    move-object/from16 v6, p3

    invoke-direct {v3, v7, v6, v8}, LY/ACListenerS83S0200000_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_30
    check-cast v3, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    const-string v33, "more"

    invoke-virtual/range {v26 .. v26}, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->jb3()Z

    move-result v36

    const v39, 0x61b0c06

    const/16 v41, 0x480

    const/16 v35, 0x1

    move/from16 v27, v1

    move/from16 v30, v1

    move-object/from16 v31, v3

    move/from16 v32, v1

    move/from16 v34, v1

    move-object/from16 v37, v37

    move-object/from16 v38, v0

    move/from16 v40, v1

    invoke-static/range {v27 .. v41}, LX/0tTF;->LIZIZ(ZLX/0Bxv;Ljava/lang/String;ZLandroid/view/View$OnClickListener;ZLjava/lang/String;IZZLkotlin/jvm/functions/Function0;LX/009b;III)V

    :cond_31
    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    const v3, 0x65dab7bb

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    if-nez v4, :cond_32

    invoke-virtual/range {v22 .. v22}, LX/01jD;->LJ()Z

    move-result v3

    if-nez v3, :cond_32

    const/4 v1, 0x1

    :goto_1c
    invoke-virtual {v0, v5}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_4

    :cond_32
    sget-object v3, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v3, v13}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v6

    sget-object v3, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/014h;->LIZIZ:LX/01sy;

    invoke-static {v3, v1}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v8

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v7

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v4

    invoke-static {v0, v6}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v6

    sget-object v1, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v1, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v1, v1, LX/0098;

    if-eqz v1, :cond_44

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v1, v0, LX/01Wu;->LJJJI:Z

    if-eqz v1, :cond_38

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_1d
    sget-object v1, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v8, v1}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v4, v1}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v1, v0, LX/01Wu;->LJJJI:Z

    if-nez v1, :cond_33

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_34

    :cond_33
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, v4}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_34
    sget-object v1, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v6, v1}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v1, 0x3c9bc008

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual/range {v22 .. v22}, LX/01jD;->LJ()Z

    move-result v1

    if-eqz v1, :cond_37

    invoke-interface/range {v21 .. v21}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_37

    sget-object v6, LX/0tBS;->LJL:LX/0Bxv;

    const v1, -0x615d173a

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v3

    move-object/from16 v1, v22

    invoke-virtual {v0, v1}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v3, v1

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_35

    sget-object v1, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/009V;->LIZIZ:LX/009U;

    if-ne v4, v1, :cond_36

    :cond_35
    new-instance v4, Lkotlin/jvm/internal/AwS390S0200000_18_I1;

    const/16 v3, 0x16

    move-object/from16 v1, v22

    invoke-direct {v4, v2, v1, v3}, Lkotlin/jvm/internal/AwS390S0200000_18_I1;-><init>(LX/033M;LX/01jD;I)V

    invoke-virtual {v0, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_36
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v5}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v11, 0x2

    move-object/from16 v7, v37

    move-object v8, v4

    move-object v9, v0

    move v10, v5

    invoke-static/range {v6 .. v11}, LX/0tT7;->LJIIJ(LX/0Bxv;LX/00AG;Lkotlin/jvm/functions/Function0;LX/009b;II)V

    :cond_37
    invoke-virtual {v0, v5}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_1c

    :cond_38
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_1d

    :cond_39
    const/4 v7, 0x0

    goto/16 :goto_1b

    :cond_3a
    sget-object v28, LX/0tBS;->LJL:LX/0Bxv;

    goto/16 :goto_1a

    :cond_3b
    and-int/lit16 v1, v15, 0xc00

    if-nez v1, :cond_2

    move-object/from16 v1, v19

    invoke-virtual {v0, v1}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3c

    const/16 v1, 0x800

    :goto_1e
    or-int/2addr v6, v1

    goto/16 :goto_3

    :cond_3c
    const/16 v1, 0x400

    goto :goto_1e

    :cond_3d
    and-int/lit16 v1, v15, 0x180

    if-nez v1, :cond_1

    move-object/from16 v1, p4

    invoke-virtual {v0, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3e

    const/16 v1, 0x100

    :goto_1f
    or-int/2addr v6, v1

    goto/16 :goto_2

    :cond_3e
    const/16 v1, 0x80

    goto :goto_1f

    :cond_3f
    and-int/lit8 v1, v15, 0x30

    if-nez v1, :cond_0

    move/from16 v1, v20

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v1

    if-eqz v1, :cond_40

    const/16 v1, 0x20

    :goto_20
    or-int/2addr v6, v1

    goto/16 :goto_1

    :cond_40
    const/16 v1, 0x10

    goto :goto_20

    :cond_41
    and-int/lit8 v1, v15, 0x6

    if-nez v1, :cond_43

    move-object/from16 v1, p3

    invoke-virtual {v0, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_42

    const/4 v6, 0x4

    :goto_21
    or-int/2addr v6, v15

    goto/16 :goto_0

    :cond_42
    const/4 v6, 0x2

    goto :goto_21

    :cond_43
    move v6, v15

    goto/16 :goto_0

    :cond_44
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v37

    :cond_45
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v11

    :cond_46
    const/4 v0, 0x0

    invoke-static {}, LX/009M;->LIZIZ()V

    throw v0
.end method

.method public static final LJ(Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;LX/00AG;LX/009b;II)V
    .locals 35
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;",
            ">;Z",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/00AG;",
            "LX/009b;",
            "II)V"
        }
    .end annotation

    move-object/from16 v19, p4

    const v0, -0x2d6a8e7f

    move-object/from16 v1, p5

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 v31, p7

    and-int/lit8 v1, v31, 0x1

    move/from16 v3, p6

    move-object/from16 p0, p0

    if-eqz v1, :cond_2b

    or-int/lit8 v1, v3, 0x6

    :goto_0
    and-int/lit8 v2, v31, 0x2

    move/from16 v20, p1

    if-eqz v2, :cond_29

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v2, v31, 0x4

    move-object/from16 v34, p2

    if-eqz v2, :cond_27

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v2, v31, 0x8

    move-object/from16 v33, p3

    if-eqz v2, :cond_25

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v5, v31, 0x10

    if-eqz v5, :cond_23

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_4
    and-int/lit16 v4, v1, 0x2493

    const/16 v2, 0x2492

    if-ne v4, v2, :cond_5

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_5
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v0, Lkotlin/jvm/internal/AwS2S0412000_24_I1;

    const/16 v32, 0x0

    move-object/from16 v24, v0

    move-object/from16 v25, p0

    move/from16 v26, v20

    move-object/from16 v27, v34

    move-object/from16 v28, v33

    move-object/from16 v29, v19

    move/from16 v30, v3

    invoke-direct/range {v24 .. v32}, Lkotlin/jvm/internal/AwS2S0412000_24_I1;-><init>(Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;LX/00AG;III)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void

    :cond_5
    if-eqz v5, :cond_6

    sget-object v19, LX/00AG;->LIZ:LX/01XE;

    :cond_6
    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LJFF:LX/023i;

    invoke-virtual {v0, v2}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    invoke-interface/range {p0 .. p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    iget-object v2, v11, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->LLJLILLLLZIIL:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v2, v0}, LX/00vY;->LIZ(Landroidx/lifecycle/LiveData;LX/009b;)LX/01X7;

    move-result-object v6

    iget-object v2, v11, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->LLJLLL:Landroidx/lifecycle/LiveData;

    invoke-static {v2, v0}, LX/00vY;->LIZ(Landroidx/lifecycle/LiveData;LX/009b;)LX/01X7;

    move-result-object v2

    invoke-interface {v2}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-nez v4, :cond_7

    invoke-interface {v6}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-nez v4, :cond_7

    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    :cond_7
    invoke-interface {v2}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1d

    invoke-interface {v6}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_1c

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    :goto_6
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    if-le v6, v2, :cond_1d

    const/16 v18, 0x1

    :goto_7
    invoke-static/range {v19 .. v19}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v7

    sget-object v2, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LX/014h;->LJIIJJI:LX/01sx;

    const/4 v2, 0x0

    invoke-static {v7, v6, v2}, Landroidx/compose/foundation/layout/v;->LJIL(LX/00AG;LX/014j;Z)LX/00AG;

    move-result-object v12

    const/4 v13, 0x0

    const/16 v6, 0xc

    int-to-float v14, v6

    const/16 v6, 0x9

    int-to-float v6, v6

    const/16 v17, 0x5

    move v15, v13

    move/from16 v16, v6

    invoke-static/range {v12 .. v17}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v12

    sget-object v6, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LX/014h;->LJIILJJIL:LX/01sw;

    sget-object v8, LX/008H;->LIZJ:LX/01WG;

    const/16 v6, 0x30

    invoke-static {v8, v7, v0, v6}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v10

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v15

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v9

    invoke-static {v0, v12}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v8

    sget-object v6, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v6, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v6, v6, LX/0098;

    if-eqz v6, :cond_2f

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v6, v0, LX/01Wu;->LJJJI:Z

    if-eqz v6, :cond_1b

    invoke-virtual {v0, v14}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_8
    sget-object v13, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v10, v13}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v12, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v9, v12}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v10, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v6, v0, LX/01Wu;->LJJJI:Z

    if-nez v6, :cond_8

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_9

    :cond_8
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v0, v6}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v0, v6, v10}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_9
    sget-object v9, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v8, v9}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v6}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v15

    const/16 v6, 0x14

    int-to-float v6, v6

    invoke-static {v6, v7}, LX/008H;->LJIIIZ(FLX/01sw;)LX/01WE;

    move-result-object v8

    sget-object v7, LX/014h;->LJIIJJI:LX/01sx;

    const/16 v6, 0x36

    invoke-static {v8, v7, v0, v6}, LX/008W;->LIZ(LX/008F;LX/014j;LX/009b;I)LX/01WQ;

    move-result-object v17

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v16

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v7

    invoke-static {v0, v15}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v8

    iget-object v6, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v6, v6, LX/0098;

    if-eqz v6, :cond_2e

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v6, v0, LX/01Wu;->LJJJI:Z

    if-eqz v6, :cond_1a

    invoke-virtual {v0, v14}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_9
    move-object/from16 v6, v17

    invoke-static {v0, v6, v13}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v7, v12}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v6, v0, LX/01Wu;->LJJJI:Z

    if-nez v6, :cond_a

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_b

    :cond_a
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v0, v6}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v0, v6, v10}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_b
    invoke-static {v0, v8, v9}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-eqz v20, :cond_19

    sget-object v21, LX/0tBS;->d0:LX/0Bxv;

    :goto_a
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->jb3()Z

    move-result v23

    const/4 v12, 0x1

    move/from16 v6, v20

    invoke-static {v6, v0}, LX/0tT7;->LJIJ(ZLX/009b;)Z

    move-result v25

    const/16 v26, 0x0

    const v6, -0x6815fd56

    invoke-virtual {v0, v6}, LX/01Wu;->LJJIJL(I)V

    and-int/lit8 v7, v1, 0xe

    const/4 v6, 0x4

    if-ne v7, v6, :cond_18

    const/4 v10, 0x1

    :goto_b
    and-int/lit8 v8, v1, 0x70

    const/16 v6, 0x20

    if-ne v8, v6, :cond_17

    const/4 v9, 0x1

    :goto_c
    or-int/2addr v9, v10

    and-int/lit16 v8, v1, 0x380

    const/16 v6, 0x100

    if-ne v8, v6, :cond_16

    const/4 v6, 0x1

    :goto_d
    or-int/2addr v9, v6

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_c

    sget-object v6, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LX/009V;->LIZIZ:LX/009U;

    if-ne v8, v6, :cond_d

    :cond_c
    new-instance v8, Lkotlin/jvm/internal/AwS90S0210000_24_I1;

    const/4 v13, 0x4

    move-object/from16 v10, p0

    move-object/from16 v9, v34

    move/from16 v6, v20

    invoke-direct {v8, v10, v9, v6, v13}, Lkotlin/jvm/internal/AwS90S0210000_24_I1;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;ZI)V

    invoke-virtual {v0, v8}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_d
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v6, 0x4

    const/16 v29, 0xc00

    const/16 v30, 0x22

    move/from16 v22, v2

    move/from16 v24, v12

    move-object/from16 v27, v8

    move-object/from16 v28, v0

    invoke-static/range {v21 .. v30}, LX/0tT7;->LJFF(LX/0Bxv;ZZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/009b;II)V

    const v8, 0x1db8ac13

    invoke-virtual {v0, v8}, LX/01Wu;->LJJIJL(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_e
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    const v4, 0x4c5de2

    if-eqz v8, :cond_1e

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0tTZ;

    iget v9, v10, LX/0tTZ;->LIZIZ:I

    if-nez v9, :cond_e

    iget v9, v10, LX/0tTZ;->LIZ:I

    :cond_e
    new-instance v8, LX/0Bxv;

    invoke-direct {v8, v9}, LX/0Bxv;-><init>(I)V

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->jb3()Z

    move-result v23

    invoke-static {}, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment;->LIZJ()Z

    move-result v9

    if-eqz v9, :cond_15

    iget-boolean v9, v10, LX/0tTZ;->LJFF:Z

    if-eqz v9, :cond_15

    const/16 v25, 0x1

    :goto_f
    invoke-virtual {v0, v4}, LX/01Wu;->LJJIJL(I)V

    if-ne v7, v6, :cond_14

    const/4 v4, 0x1

    :goto_10
    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v9

    if-nez v4, :cond_f

    sget-object v4, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/009V;->LIZIZ:LX/009U;

    if-ne v9, v4, :cond_10

    :cond_f
    new-instance v9, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v12, 0x156

    move-object/from16 v4, p0

    invoke-direct {v9, v4, v12}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v0, v9}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_10
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    const v4, -0x6815fd56

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIJL(I)V

    if-ne v7, v6, :cond_13

    const/4 v6, 0x1

    :goto_11
    invoke-virtual {v0, v10}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v6, v4

    invoke-virtual {v0, v5}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v6, v4

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    if-nez v6, :cond_11

    sget-object v6, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LX/009V;->LIZIZ:LX/009U;

    if-ne v4, v6, :cond_12

    :cond_11
    new-instance v4, Lkotlin/jvm/internal/AwS236S0300000_24_I1;

    const/16 v12, 0x9

    move-object/from16 v6, p0

    invoke-direct {v4, v6, v10, v5, v12}, Lkotlin/jvm/internal/AwS236S0300000_24_I1;-><init>(Lkotlin/jvm/functions/Function0;LX/0tTZ;Landroid/view/View;I)V

    invoke-virtual {v0, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_12
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v12, 0x1

    const/16 v29, 0xc30

    move-object/from16 v21, v8

    move/from16 v22, v2

    move/from16 v24, v12

    move-object/from16 v26, v9

    move-object/from16 v27, v4

    move-object/from16 v28, v0

    move/from16 v30, v2

    invoke-static/range {v21 .. v30}, LX/0tT7;->LJFF(LX/0Bxv;ZZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/009b;II)V

    const/4 v6, 0x4

    goto/16 :goto_e

    :cond_13
    const/4 v6, 0x0

    goto :goto_11

    :cond_14
    const/4 v4, 0x0

    goto :goto_10

    :cond_15
    const/16 v25, 0x0

    goto :goto_f

    :cond_16
    const/4 v6, 0x0

    goto/16 :goto_d

    :cond_17
    const/4 v9, 0x0

    goto/16 :goto_c

    :cond_18
    const/4 v10, 0x0

    goto/16 :goto_b

    :cond_19
    sget-object v21, LX/0tBS;->LLLFZ:LX/0Bxv;

    goto/16 :goto_a

    :cond_1a
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_9

    :cond_1b
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_8

    :cond_1c
    const/4 v6, 0x0

    goto/16 :goto_6

    :cond_1d
    const/16 v18, 0x0

    goto/16 :goto_7

    :cond_1e
    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    const v5, 0x1db90eb6

    invoke-virtual {v0, v5}, LX/01Wu;->LJJIJL(I)V

    if-eqz v18, :cond_21

    sget-object v9, LX/0tBS;->LLLF:LX/0Bxv;

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->jb3()Z

    move-result v11

    const/4 v14, 0x0

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIJL(I)V

    and-int/lit16 v4, v1, 0x1c00

    const/16 v1, 0x800

    if-ne v4, v1, :cond_22

    const/4 v1, 0x1

    :goto_12
    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_1f

    sget-object v1, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/009V;->LIZIZ:LX/009U;

    if-ne v5, v1, :cond_20

    :cond_1f
    new-instance v5, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v4, 0x157

    move-object/from16 v1, v33

    invoke-direct {v5, v1, v4}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v0, v5}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_20
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v18, 0x32

    const/16 v17, 0xc00

    move v10, v2

    move v12, v12

    move v13, v2

    move-object v15, v5

    move-object/from16 v16, v0

    invoke-static/range {v9 .. v18}, LX/0tT7;->LJFF(LX/0Bxv;ZZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/009b;II)V

    :cond_21
    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v12}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v4, 0x2

    const/4 v2, 0x0

    move-object/from16 v1, p0

    invoke-static {v7, v4, v0, v2, v1}, LX/0tT7;->LIZIZ(IILX/009b;LX/00AG;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, v12}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_5

    :cond_22
    const/4 v1, 0x0

    goto :goto_12

    :cond_23
    and-int/lit16 v2, v3, 0x6000

    if-nez v2, :cond_3

    move-object/from16 v2, v19

    invoke-virtual {v0, v2}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_24

    const/16 v2, 0x4000

    :goto_13
    or-int/2addr v1, v2

    goto/16 :goto_4

    :cond_24
    const/16 v2, 0x2000

    goto :goto_13

    :cond_25
    and-int/lit16 v2, v3, 0xc00

    if-nez v2, :cond_2

    move-object/from16 v2, v33

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_26

    const/16 v2, 0x800

    :goto_14
    or-int/2addr v1, v2

    goto/16 :goto_3

    :cond_26
    const/16 v2, 0x400

    goto :goto_14

    :cond_27
    and-int/lit16 v2, v3, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, v34

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_28

    const/16 v2, 0x100

    :goto_15
    or-int/2addr v1, v2

    goto/16 :goto_2

    :cond_28
    const/16 v2, 0x80

    goto :goto_15

    :cond_29
    and-int/lit8 v2, v3, 0x30

    if-nez v2, :cond_0

    move/from16 v2, v20

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v2

    if-eqz v2, :cond_2a

    const/16 v2, 0x20

    :goto_16
    or-int/2addr v1, v2

    goto/16 :goto_1

    :cond_2a
    const/16 v2, 0x10

    goto :goto_16

    :cond_2b
    and-int/lit8 v1, v3, 0x6

    if-nez v1, :cond_2d

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2c

    const/4 v1, 0x4

    :goto_17
    or-int/2addr v1, v3

    goto/16 :goto_0

    :cond_2c
    const/4 v1, 0x2

    goto :goto_17

    :cond_2d
    move v1, v3

    goto/16 :goto_0

    :cond_2e
    const/4 v0, 0x0

    invoke-static {}, LX/009M;->LIZIZ()V

    throw v0

    :cond_2f
    const/4 v0, 0x0

    invoke-static {}, LX/009M;->LIZIZ()V

    throw v0
.end method

.method public static final LJFF(LX/0Bxv;ZZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/009b;II)V
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Bxv;",
            "ZZZZ",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "II)V"
        }
    .end annotation

    move/from16 v15, p4

    move/from16 v20, p1

    move-object/from16 v21, p5

    move/from16 v18, p3

    move/from16 v19, p2

    const v0, 0x3cfedc34

    move-object/from16 v1, p7

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v4

    move/from16 p7, p9

    and-int/lit8 v0, p7, 0x1

    move-object/from16 v22, p0

    move/from16 v5, p8

    if-eqz v0, :cond_2c

    or-int/lit8 v0, v5, 0x6

    :goto_0
    and-int/lit8 v7, p7, 0x2

    if-eqz v7, :cond_2a

    or-int/lit8 v0, v0, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v9, p7, 0x4

    if-eqz v9, :cond_28

    or-int/lit16 v0, v0, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v8, p7, 0x8

    if-eqz v8, :cond_26

    or-int/lit16 v0, v0, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v6, p7, 0x10

    if-eqz v6, :cond_24

    or-int/lit16 v0, v0, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v3, p7, 0x20

    const/high16 v1, 0x30000

    if-eqz v3, :cond_22

    or-int/2addr v0, v1

    :cond_4
    :goto_5
    and-int/lit8 v2, p7, 0x40

    const/high16 v1, 0x180000

    move-object/from16 p8, p6

    if-eqz v2, :cond_20

    or-int/2addr v0, v1

    :cond_5
    :goto_6
    const v1, 0x92493

    and-int v2, v0, v1

    const v1, 0x92492

    if-ne v2, v1, :cond_7

    invoke-virtual {v4}, LX/01Wu;->LJIJJLI()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {v4}, LX/01Wu;->LJIL()V

    :goto_7
    invoke-virtual {v4}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_6

    new-instance v0, LX/0tTB;

    move-object/from16 v24, v0

    move-object/from16 v25, v22

    move/from16 p0, v20

    move/from16 p1, v19

    move/from16 p2, v18

    move/from16 p3, v15

    move-object/from16 p4, v21

    move-object/from16 p5, p8

    move/from16 p6, v5

    invoke-direct/range {v24 .. v33}, LX/0tTB;-><init>(LX/0Bxv;ZZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void

    :cond_7
    if-eqz v7, :cond_8

    const/16 v20, 0x1

    :cond_8
    const/4 v7, 0x0

    if-eqz v9, :cond_9

    const/16 v19, 0x0

    :cond_9
    if-eqz v8, :cond_a

    const/16 v18, 0x0

    :cond_a
    if-eqz v6, :cond_b

    const/4 v15, 0x0

    :cond_b
    if-eqz v3, :cond_c

    const/16 v21, 0x0

    :cond_c
    const v1, -0x7473a03

    invoke-virtual {v4, v1}, LX/01Wu;->LJJIJL(I)V

    if-eqz v15, :cond_1f

    if-eqz v21, :cond_1f

    const v1, -0x615d173a

    invoke-virtual {v4, v1}, LX/01Wu;->LJJIJL(I)V

    const/high16 v2, 0x70000

    and-int/2addr v2, v0

    const/high16 v1, 0x20000

    if-ne v2, v1, :cond_1e

    const/4 v3, 0x1

    :goto_8
    const/high16 v2, 0x380000

    and-int/2addr v2, v0

    const/high16 v1, 0x100000

    if-ne v2, v1, :cond_1d

    const/4 v1, 0x1

    :goto_9
    or-int/2addr v3, v1

    invoke-virtual {v4}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_d

    sget-object v1, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/009V;->LIZIZ:LX/009U;

    if-ne v6, v1, :cond_e

    :cond_d
    new-instance v6, Lkotlin/jvm/internal/AwS396S0200000_24_I1;

    const/16 v3, 0x3b

    move-object/from16 v2, v21

    move-object/from16 v1, p8

    invoke-direct {v6, v2, v1, v3}, Lkotlin/jvm/internal/AwS396S0200000_24_I1;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v4, v6}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_e
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v4, v7}, LX/01Wu;->LJJJJJL(Z)V

    :goto_a
    invoke-virtual {v4, v7}, LX/01Wu;->LJJJJJL(Z)V

    sget-object v3, LX/00AG;->LIZ:LX/01XE;

    sget-object v1, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v17, LX/014h;->LIZIZ:LX/01sy;

    move-object/from16 v1, v17

    invoke-static {v1, v7}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v8

    invoke-static {v4}, LX/009M;->LIZ(LX/009b;)I

    move-result v10

    invoke-virtual {v4}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v7

    invoke-static {v4, v3}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v2

    sget-object v1, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v1, v4, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v1, v1, LX/0098;

    if-eqz v1, :cond_32

    invoke-virtual {v4}, LX/01Wu;->LJIILIIL()V

    iget-boolean v1, v4, LX/01Wu;->LJJJI:Z

    if-eqz v1, :cond_1c

    invoke-virtual {v4, v14}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_b
    sget-object v11, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v4, v8, v11}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v9, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v4, v7, v9}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v1, v4, LX/01Wu;->LJJJI:Z

    if-nez v1, :cond_f

    invoke-virtual {v4}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    :cond_f
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v4, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v4, v1, v8}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_10
    sget-object v7, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v4, v2, v7}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v16, LX/01pJ;->LIZ:LX/01pJ;

    const/16 v1, 0x30

    if-eqz v18, :cond_1b

    int-to-float v1, v1

    :goto_c
    invoke-static {v3, v1}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v1

    sget-object v10, LX/01Ix;->LIZ:LX/02E8;

    invoke-static {v1, v10}, LX/01ET;->LIZ(LX/00AG;LX/01OJ;)LX/00AG;

    move-result-object v13

    if-eqz v19, :cond_1a

    const v1, -0x14a3d4db

    invoke-virtual {v4, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-static {v4}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v1

    iget-wide v1, v1, LX/0Br2;->j3:J

    :goto_d
    const/4 v12, 0x0

    invoke-virtual {v4, v12}, LX/01Wu;->LJJJJJL(Z)V

    sget-object v12, LX/01O0;->LIZ:LX/01zN;

    invoke-static {v13, v1, v2, v12}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v13

    const-wide/high16 v1, 0x3fe0000000000000L    # 0.5

    double-to-float v12, v1

    invoke-static {v4}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v1

    iget-wide v1, v1, LX/0Br2;->F3:J

    invoke-static {v13, v12, v1, v2, v10}, LX/00gR;->LIZ(LX/00AG;FJLX/01OJ;)LX/00AG;

    move-result-object v25

    const/16 p0, 0x0

    invoke-static {v4}, LX/0t3Z;->LIZLLL(LX/009b;)LX/0tF0;

    move-result-object p1

    const/16 v24, 0x0

    const/4 v1, 0x1

    move/from16 p2, v1

    move-object/from16 p3, p0

    move-object/from16 p4, p0

    move-object/from16 p5, v6

    invoke-static/range {v25 .. v31}, LX/00g2;->LIZ(LX/00AG;LX/01nt;LX/00g6;ZLjava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;)LX/00AG;

    move-result-object v2

    sget-object v10, LX/014h;->LJFF:LX/01sy;

    const/4 v6, 0x0

    invoke-static {v10, v6}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v12

    invoke-static {v4}, LX/009M;->LIZ(LX/009b;)I

    move-result v13

    invoke-virtual {v4}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v10

    invoke-static {v4, v2}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v6

    iget-object v2, v4, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v2, v2, LX/0098;

    if-eqz v2, :cond_31

    invoke-virtual {v4}, LX/01Wu;->LJIILIIL()V

    iget-boolean v2, v4, LX/01Wu;->LJJJI:Z

    if-eqz v2, :cond_19

    invoke-virtual {v4, v14}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_e
    invoke-static {v4, v12, v11}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4, v10, v9}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v2, v4, LX/01Wu;->LJJJI:Z

    if-nez v2, :cond_11

    invoke-virtual {v4}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_12

    :cond_11
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v4, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v4, v2, v8}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_12
    invoke-static {v4, v6, v7}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/16 v6, 0x1a

    const/16 v2, 0x16

    if-eqz v18, :cond_18

    int-to-float v10, v6

    int-to-float v2, v6

    :goto_f
    const v6, 0x2191e45a

    invoke-virtual {v4, v6}, LX/01Wu;->LJJIJL(I)V

    if-eqz v20, :cond_17

    invoke-static {v4}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v6

    iget-wide v12, v6, LX/0Br2;->M4:J

    :goto_10
    const/4 v6, 0x0

    invoke-virtual {v4, v6}, LX/01Wu;->LJJJJJL(Z)V

    const-string v23, ""

    and-int/lit8 v0, v0, 0xe

    or-int/lit8 p5, v0, 0x30

    const/4 v0, 0x0

    const/16 p6, 0x44

    move-wide/from16 v25, v12

    move/from16 p1, v10

    move/from16 p2, v2

    move/from16 p3, v0

    move-object/from16 p4, v4

    move-object/from16 v22, v22

    invoke-static/range {v22 .. v32}, LX/0t1e;->LIZIZ(LX/0Bxv;Ljava/lang/String;LX/00AG;JFFZLX/009b;II)V

    invoke-virtual {v4, v1}, LX/01Wu;->LJJJJJL(Z)V

    const v2, -0x14a3851b

    invoke-virtual {v4, v2}, LX/01Wu;->LJJIJL(I)V

    if-eqz v15, :cond_16

    move-object/from16 v2, v16

    invoke-virtual {v2, v3}, LX/01pJ;->LIZ(LX/00AG;)LX/00AG;

    move-result-object v2

    const/4 v10, 0x0

    move-object/from16 v6, v17

    invoke-static {v6, v0}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v12

    invoke-static {v4}, LX/009M;->LIZ(LX/009b;)I

    move-result v13

    invoke-virtual {v4}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v6

    invoke-static {v4, v2}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v2

    iget-object v0, v4, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v0, v0, LX/0098;

    if-eqz v0, :cond_30

    invoke-virtual {v4}, LX/01Wu;->LJIILIIL()V

    iget-boolean v0, v4, LX/01Wu;->LJJJI:Z

    if-eqz v0, :cond_15

    invoke-virtual {v4, v14}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_11
    invoke-static {v4, v12, v11}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4, v6, v9}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v0, v4, LX/01Wu;->LJJJI:Z

    if-nez v0, :cond_13

    invoke-virtual {v4}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    :cond_13
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0, v8}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_14
    invoke-static {v4, v2, v7}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v0, 0x7f113cbf

    invoke-static {v0, v4}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v6

    sget-object v2, LX/014h;->LIZJ:LX/01sy;

    move-object/from16 v0, v16

    invoke-virtual {v0, v3, v2}, LX/01pJ;->LIZIZ(LX/00AG;LX/014k;)LX/00AG;

    move-result-object v3

    const/16 v0, -0x24

    int-to-float v2, v0

    const/4 v0, 0x0

    invoke-static {v3, v0, v2, v1}, LX/00xN;->LJFF(LX/00AG;FFI)LX/00AG;

    move-result-object v2

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/014h;->LJFF:LX/01sy;

    invoke-static {v2, v0, v1}, Landroidx/compose/foundation/layout/v;->LJJI(LX/00AG;LX/014k;Z)LX/00AG;

    move-result-object v0

    invoke-static {v10, v10, v4, v0, v6}, LX/0tT7;->LJII(IILX/009b;LX/00AG;Ljava/lang/String;)V

    invoke-virtual {v4, v1}, LX/01Wu;->LJJJJJL(Z)V

    :goto_12
    invoke-virtual {v4, v10}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v4, v1}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_7

    :cond_15
    invoke-virtual {v4}, LX/01Wu;->LJII()V

    goto :goto_11

    :cond_16
    const/4 v10, 0x0

    goto :goto_12

    :cond_17
    sget-wide v12, LX/01Ng;->LJIIJ:J

    goto/16 :goto_10

    :cond_18
    int-to-float v10, v2

    int-to-float v2, v2

    goto/16 :goto_f

    :cond_19
    invoke-virtual {v4}, LX/01Wu;->LJII()V

    goto/16 :goto_e

    :cond_1a
    const v1, -0x14a3d0ba

    invoke-virtual {v4, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-static {v4}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v1

    iget-wide v1, v1, LX/0Br2;->A4:J

    goto/16 :goto_d

    :cond_1b
    const/16 v1, 0x2c

    int-to-float v1, v1

    goto/16 :goto_c

    :cond_1c
    invoke-virtual {v4}, LX/01Wu;->LJII()V

    goto/16 :goto_b

    :cond_1d
    const/4 v1, 0x0

    goto/16 :goto_9

    :cond_1e
    const/4 v3, 0x0

    goto/16 :goto_8

    :cond_1f
    move-object/from16 v6, p8

    goto/16 :goto_a

    :cond_20
    and-int/2addr v1, v5

    if-nez v1, :cond_5

    move-object/from16 v1, p8

    invoke-virtual {v4, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_21

    const/high16 v1, 0x100000

    :goto_13
    or-int/2addr v0, v1

    goto/16 :goto_6

    :cond_21
    const/high16 v1, 0x80000

    goto :goto_13

    :cond_22
    and-int/2addr v1, v5

    if-nez v1, :cond_4

    move-object/from16 v1, v21

    invoke-virtual {v4, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_23

    const/high16 v1, 0x20000

    :goto_14
    or-int/2addr v0, v1

    goto/16 :goto_5

    :cond_23
    const/high16 v1, 0x10000

    goto :goto_14

    :cond_24
    and-int/lit16 v1, v5, 0x6000

    if-nez v1, :cond_3

    invoke-virtual {v4, v15}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v1

    if-eqz v1, :cond_25

    const/16 v1, 0x4000

    :goto_15
    or-int/2addr v0, v1

    goto/16 :goto_4

    :cond_25
    const/16 v1, 0x2000

    goto :goto_15

    :cond_26
    and-int/lit16 v1, v5, 0xc00

    if-nez v1, :cond_2

    move/from16 v1, v18

    invoke-virtual {v4, v1}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v1

    if-eqz v1, :cond_27

    const/16 v1, 0x800

    :goto_16
    or-int/2addr v0, v1

    goto/16 :goto_3

    :cond_27
    const/16 v1, 0x400

    goto :goto_16

    :cond_28
    and-int/lit16 v1, v5, 0x180

    if-nez v1, :cond_1

    move/from16 v1, v19

    invoke-virtual {v4, v1}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v1

    if-eqz v1, :cond_29

    const/16 v1, 0x100

    :goto_17
    or-int/2addr v0, v1

    goto/16 :goto_2

    :cond_29
    const/16 v1, 0x80

    goto :goto_17

    :cond_2a
    and-int/lit8 v1, v5, 0x30

    if-nez v1, :cond_0

    move/from16 v1, v20

    invoke-virtual {v4, v1}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v1

    if-eqz v1, :cond_2b

    const/16 v1, 0x20

    :goto_18
    or-int/2addr v0, v1

    goto/16 :goto_1

    :cond_2b
    const/16 v1, 0x10

    goto :goto_18

    :cond_2c
    and-int/lit8 v0, v5, 0x6

    if-nez v0, :cond_2f

    and-int/lit8 v0, v5, 0x8

    if-nez v0, :cond_2e

    move-object/from16 v0, v22

    invoke-virtual {v4, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    :goto_19
    if-eqz v0, :cond_2d

    const/4 v0, 0x4

    :goto_1a
    or-int/2addr v0, v5

    goto/16 :goto_0

    :cond_2d
    const/4 v0, 0x2

    goto :goto_1a

    :cond_2e
    move-object/from16 v0, v22

    invoke-virtual {v4, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_19

    :cond_2f
    move v0, v5

    goto/16 :goto_0

    :cond_30
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v24

    :cond_31
    invoke-static {}, LX/009M;->LIZIZ()V

    throw p0

    :cond_32
    const/4 v0, 0x0

    invoke-static {}, LX/009M;->LIZIZ()V

    throw v0
.end method

.method public static final LJI(LX/00xG;LX/00xI;IIZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;LX/009b;I)V
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/00xG;",
            "LX/00xI;",
            "IIZ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/009b;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/009b;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/009b;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/009b;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "I)V"
        }
    .end annotation

    const v0, 0x64715866

    move-object/from16 v1, p10

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v1

    move/from16 v2, p11

    and-int/lit8 v0, v2, 0x6

    move-object/from16 p0, p0

    if-nez v0, :cond_22

    move-object/from16 v0, p0

    invoke-virtual {v1, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    const/4 v7, 0x4

    :goto_0
    or-int/2addr v7, v2

    :goto_1
    and-int/lit8 v0, v2, 0x30

    move-object/from16 v21, p1

    if-nez v0, :cond_0

    move-object/from16 v0, v21

    invoke-virtual {v1, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    const/16 v0, 0x20

    :goto_2
    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move/from16 v20, p2

    if-nez v0, :cond_1

    move/from16 v0, v20

    invoke-virtual {v1, v0}, LX/01Wu;->LJJIJ(I)Z

    move-result v0

    if-eqz v0, :cond_1f

    const/16 v0, 0x100

    :goto_3
    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    move/from16 v19, p3

    if-nez v0, :cond_2

    move/from16 v0, v19

    invoke-virtual {v1, v0}, LX/01Wu;->LJJIJ(I)Z

    move-result v0

    if-eqz v0, :cond_1e

    const/16 v0, 0x800

    :goto_4
    or-int/2addr v7, v0

    :cond_2
    and-int/lit16 v0, v2, 0x6000

    move/from16 v18, p4

    if-nez v0, :cond_3

    move/from16 v0, v18

    invoke-virtual {v1, v0}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_1d

    const/16 v0, 0x4000

    :goto_5
    or-int/2addr v7, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int/2addr v0, v2

    move-object/from16 v17, p5

    if-nez v0, :cond_4

    move-object/from16 v0, v17

    invoke-virtual {v1, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const/high16 v0, 0x20000

    :goto_6
    or-int/2addr v7, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int/2addr v0, v2

    move-object/from16 v6, p6

    if-nez v0, :cond_5

    invoke-virtual {v1, v6}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    const/high16 v0, 0x100000

    :goto_7
    or-int/2addr v7, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int/2addr v0, v2

    move-object/from16 v5, p7

    if-nez v0, :cond_6

    invoke-virtual {v1, v5}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const/high16 v0, 0x800000

    :goto_8
    or-int/2addr v7, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int/2addr v0, v2

    move-object/from16 v4, p8

    if-nez v0, :cond_7

    invoke-virtual {v1, v4}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    const/high16 v0, 0x4000000

    :goto_9
    or-int/2addr v7, v0

    :cond_7
    const/high16 v0, 0x30000000

    and-int/2addr v0, v2

    move-object/from16 v3, p9

    if-nez v0, :cond_8

    invoke-virtual {v1, v3}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    const/high16 v0, 0x20000000

    :goto_a
    or-int/2addr v7, v0

    :cond_8
    const v0, 0x12492493

    and-int v8, v7, v0

    const v0, 0x12492492

    if-ne v8, v0, :cond_a

    invoke-virtual {v1}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v1}, LX/01Wu;->LJIL()V

    :goto_b
    invoke-virtual {v1}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_9

    new-instance v0, LX/0tJe;

    move/from16 v7, v18

    move-object/from16 v8, v17

    move-object v9, v6

    move-object v10, v5

    move-object v11, v4

    move-object v12, v3

    move v13, v2

    move-object v2, v0

    move-object/from16 v3, p0

    move-object/from16 v4, v21

    move/from16 v5, v20

    move/from16 v6, v19

    invoke-direct/range {v2 .. v13}, LX/0tJe;-><init>(LX/00xG;LX/00xI;IIZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;I)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_9
    return-void

    :cond_a
    sget-object v16, LX/00AG;->LIZ:LX/01XE;

    invoke-static/range {v16 .. v16}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v10

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v8, 0x1

    move-object/from16 v0, p0

    invoke-interface {v0, v10, v9, v8}, LX/00xG;->LIZ(LX/00AG;FZ)LX/00AG;

    move-result-object v8

    const v0, -0x48fade91

    invoke-virtual {v1, v0}, LX/01Wu;->LJJIJL(I)V

    and-int/lit16 v9, v7, 0x380

    const/16 v0, 0x100

    if-ne v9, v0, :cond_17

    const/4 v10, 0x1

    :goto_c
    and-int/lit8 v9, v7, 0x70

    const/16 v0, 0x20

    if-ne v9, v0, :cond_16

    const/4 v11, 0x1

    :goto_d
    or-int/2addr v11, v10

    and-int/lit16 v9, v7, 0x1c00

    const/16 v0, 0x800

    if-ne v9, v0, :cond_15

    const/4 v0, 0x1

    :goto_e
    or-int/2addr v11, v0

    const v9, 0xe000

    and-int/2addr v9, v7

    const/16 v0, 0x4000

    if-ne v9, v0, :cond_14

    const/4 v0, 0x1

    :goto_f
    or-int/2addr v11, v0

    const/high16 v9, 0x70000

    and-int/2addr v9, v7

    const/high16 v0, 0x20000

    if-ne v9, v0, :cond_13

    const/4 v0, 0x1

    :goto_10
    or-int/2addr v11, v0

    invoke-virtual {v1}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v10

    if-nez v11, :cond_b

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v10, v0, :cond_c

    :cond_b
    new-instance v10, LX/0tHT;

    move-object v10, v10

    move/from16 v11, v20

    move-object/from16 v12, v21

    move/from16 v13, v19

    move/from16 v14, v18

    move-object/from16 v15, v17

    invoke-direct/range {v10 .. v15}, LX/0tHT;-><init>(ILX/00xI;IZLkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v10}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_c
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v1}, LX/009M;->LIZ(LX/009b;)I

    move-result v12

    invoke-virtual {v1}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v9

    invoke-static {v1, v8}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v8

    sget-object v0, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v0, v1, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v0, v0, LX/0098;

    if-eqz v0, :cond_24

    invoke-virtual {v1}, LX/01Wu;->LJIILIIL()V

    iget-boolean v0, v1, LX/01Wu;->LJJJI:Z

    if-eqz v0, :cond_12

    invoke-virtual {v1, v15}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_11
    sget-object v14, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v1, v10, v14}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v13, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v1, v9, v13}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v11, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v0, v1, LX/01Wu;->LJJJI:Z

    if-nez v0, :cond_d

    invoke-virtual {v1}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    :cond_d
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v11}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_e
    sget-object v10, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v1, v8, v10}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    shr-int/lit8 v0, v7, 0x12

    and-int/lit8 v0, v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v6, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v16 .. v16}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v0

    sget-object v8, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, LX/014h;->LIZJ:LX/01sy;

    const/4 v8, 0x0

    invoke-static {v9, v8}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v12

    invoke-static {v1}, LX/009M;->LIZ(LX/009b;)I

    move-result v16

    invoke-virtual {v1}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v8

    invoke-static {v1, v0}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v9

    iget-object v0, v1, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v0, v0, LX/0098;

    if-eqz v0, :cond_23

    invoke-virtual {v1}, LX/01Wu;->LJIILIIL()V

    iget-boolean v0, v1, LX/01Wu;->LJJJI:Z

    if-eqz v0, :cond_11

    invoke-virtual {v1, v15}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_12
    invoke-static {v1, v12, v14}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1, v8, v13}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v0, v1, LX/01Wu;->LJJJI:Z

    if-nez v0, :cond_f

    invoke-virtual {v1}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v8

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    :cond_f
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v11}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_10
    invoke-static {v1, v9, v10}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    shr-int/lit8 v0, v7, 0x15

    and-int/lit8 v0, v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v5, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/01Wu;->LJJJJJL(Z)V

    shr-int/lit8 v0, v7, 0x18

    and-int/lit8 v0, v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v4, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    shr-int/lit8 v0, v7, 0x1b

    and-int/lit8 v0, v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_b

    :cond_11
    invoke-virtual {v1}, LX/01Wu;->LJII()V

    goto :goto_12

    :cond_12
    invoke-virtual {v1}, LX/01Wu;->LJII()V

    goto/16 :goto_11

    :cond_13
    const/4 v0, 0x0

    goto/16 :goto_10

    :cond_14
    const/4 v0, 0x0

    goto/16 :goto_f

    :cond_15
    const/4 v0, 0x0

    goto/16 :goto_e

    :cond_16
    const/4 v11, 0x0

    goto/16 :goto_d

    :cond_17
    const/4 v10, 0x0

    goto/16 :goto_c

    :cond_18
    const/high16 v0, 0x10000000

    goto/16 :goto_a

    :cond_19
    const/high16 v0, 0x2000000

    goto/16 :goto_9

    :cond_1a
    const/high16 v0, 0x400000

    goto/16 :goto_8

    :cond_1b
    const/high16 v0, 0x80000

    goto/16 :goto_7

    :cond_1c
    const/high16 v0, 0x10000

    goto/16 :goto_6

    :cond_1d
    const/16 v0, 0x2000

    goto/16 :goto_5

    :cond_1e
    const/16 v0, 0x400

    goto/16 :goto_4

    :cond_1f
    const/16 v0, 0x80

    goto/16 :goto_3

    :cond_20
    const/16 v0, 0x10

    goto/16 :goto_2

    :cond_21
    const/4 v7, 0x2

    goto/16 :goto_0

    :cond_22
    move v7, v2

    goto/16 :goto_1

    :cond_23
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0

    :cond_24
    const/4 v0, 0x0

    invoke-static {}, LX/009M;->LIZIZ()V

    throw v0
.end method

.method public static final LJII(IILX/009b;LX/00AG;Ljava/lang/String;)V
    .locals 31

    move-object/from16 v7, p3

    const v0, -0x7f986bd3

    move-object/from16 v1, p2

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v8

    move/from16 p1, p1

    and-int/lit8 v0, p1, 0x1

    move/from16 p0, p0

    move-object/from16 v15, p4

    if-eqz v0, :cond_f

    or-int/lit8 v16, p0, 0x6

    :goto_0
    and-int/lit8 v2, p1, 0x2

    if-eqz v2, :cond_d

    or-int/lit8 v16, v16, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v16, 0x13

    const/16 v0, 0x12

    if-ne v1, v0, :cond_2

    invoke-virtual {v8}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v8}, LX/01Wu;->LJIL()V

    :goto_2
    invoke-virtual {v8}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, Lkotlin/jvm/internal/AwS13S1102000_24_I1;

    const/16 p4, 0x1

    move-object/from16 v30, v0

    move-object/from16 p2, v7

    move-object/from16 p3, v15

    invoke-direct/range {v30 .. v35}, Lkotlin/jvm/internal/AwS13S1102000_24_I1;-><init>(IILX/00AG;Ljava/lang/String;I)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_1
    return-void

    :cond_2
    if-eqz v2, :cond_3

    sget-object v7, LX/00AG;->LIZ:LX/01XE;

    :cond_3
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LIZIZ:LX/023i;

    invoke-virtual {v8, v0}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f0603c8

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_3
    invoke-static {v0}, LX/01Np;->LIZIZ(I)J

    move-result-wide v0

    sget-object v2, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LX/014h;->LJIILJJIL:LX/01sw;

    shr-int/lit8 v2, v16, 0x3

    and-int/lit8 v2, v2, 0xe

    or-int/lit16 v2, v2, 0x180

    sget-object v4, LX/008H;->LIZJ:LX/01WG;

    shr-int/lit8 v2, v2, 0x3

    and-int/lit8 v3, v2, 0xe

    and-int/lit8 v2, v2, 0x70

    or-int/2addr v2, v3

    invoke-static {v4, v5, v8, v2}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v5

    invoke-static {v8}, LX/009M;->LIZ(LX/009b;)I

    move-result v6

    invoke-virtual {v8}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v4

    invoke-static {v8, v7}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v3

    sget-object v2, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v2, v8, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v2, v2, LX/0098;

    const/16 v18, 0x0

    if-eqz v2, :cond_13

    invoke-virtual {v8}, LX/01Wu;->LJIILIIL()V

    iget-boolean v2, v8, LX/01Wu;->LJJJI:Z

    if-eqz v2, :cond_b

    invoke-virtual {v8, v13}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_4
    sget-object v12, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v8, v5, v12}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v11, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v8, v4, v11}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v10, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v2, v8, LX/01Wu;->LJJJI:Z

    if-nez v2, :cond_4

    invoke-virtual {v8}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    :cond_4
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v8, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v8, v2, v10}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_5
    sget-object v9, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v8, v3, v9}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, LX/00AG;->LIZ:LX/01XE;

    const/16 v2, 0xc

    int-to-float v2, v2

    invoke-static {v2}, LX/01Ix;->LIZIZ(F)LX/02E8;

    move-result-object v2

    invoke-static {v6, v2}, LX/01ET;->LIZ(LX/00AG;LX/01OJ;)LX/00AG;

    move-result-object v3

    sget-object v2, LX/01O0;->LIZ:LX/01zN;

    invoke-static {v3, v0, v1, v2}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v3

    const/16 v2, 0xa

    int-to-float v2, v2

    const/4 v4, 0x6

    int-to-float v5, v4

    invoke-static {v3, v2, v5}, LX/008V;->LJIIIZ(LX/00AG;FF)LX/00AG;

    move-result-object v2

    sget-object v4, LX/014h;->LIZIZ:LX/01sy;

    const/4 v3, 0x0

    invoke-static {v4, v3}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v14

    invoke-static {v8}, LX/009M;->LIZ(LX/009b;)I

    move-result v17

    invoke-virtual {v8}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v4

    invoke-static {v8, v2}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v3

    iget-object v2, v8, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v2, v2, LX/0098;

    if-eqz v2, :cond_12

    invoke-virtual {v8}, LX/01Wu;->LJIILIIL()V

    iget-boolean v2, v8, LX/01Wu;->LJJJI:Z

    if-eqz v2, :cond_a

    invoke-virtual {v8, v13}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_5
    invoke-static {v8, v14, v12}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8, v4, v11}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v2, v8, LX/01Wu;->LJJJI:Z

    if-nez v2, :cond_6

    invoke-virtual {v8}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    :cond_6
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v8, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v8, v2, v10}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_7
    invoke-static {v8, v3, v9}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v2

    iget-object v4, v2, LX/0Bt6;->LJIL:LX/000d;

    invoke-static {v8}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v2

    iget-wide v9, v2, LX/0Br2;->f3:J

    const/16 v17, 0x0

    const-wide/16 v21, 0x0

    const/4 v3, 0x0

    const/high16 v2, 0x6000000

    and-int/lit8 v29, v16, 0xe

    or-int v29, v29, v2

    const/4 v2, 0x1

    const/16 v30, 0x2f2

    move-object/from16 v16, v15

    move-wide/from16 v18, v9

    move-object/from16 v20, v4

    move/from16 v23, v3

    move/from16 v24, v3

    move/from16 v25, v3

    move/from16 v26, v2

    move-object/from16 v27, v17

    move-object/from16 v28, v8

    invoke-static/range {v16 .. v30}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    invoke-virtual {v8, v2}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v4, 0x12

    int-to-float v4, v4

    invoke-static {v6, v4, v5}, Landroidx/compose/foundation/layout/v;->LJIILLIIL(LX/00AG;FF)LX/00AG;

    move-result-object v6

    const v4, 0x4c5de2

    invoke-virtual {v8, v4}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v8, v0, v1}, LX/01Wu;->LJJIJIIJI(J)Z

    move-result v4

    invoke-virtual {v8}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_8

    sget-object v4, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/009V;->LIZIZ:LX/009U;

    if-ne v5, v4, :cond_9

    :cond_8
    new-instance v5, Lkotlin/jvm/internal/AwS22S0000100_24_I1;

    const/16 v4, 0x8

    invoke-direct {v5, v0, v1, v4}, Lkotlin/jvm/internal/AwS22S0000100_24_I1;-><init>(JI)V

    invoke-virtual {v8, v5}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_9
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v8, v3}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v6, v5}, LX/00AH;->LIZIZ(LX/00AG;Lkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v0

    invoke-static {v0, v8, v3}, Lo0/h;->LIZ(LX/00AG;LX/009b;I)V

    invoke-virtual {v8, v2}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_2

    :cond_a
    invoke-virtual {v8}, LX/01Wu;->LJII()V

    goto/16 :goto_5

    :cond_b
    invoke-virtual {v8}, LX/01Wu;->LJII()V

    goto/16 :goto_4

    :cond_c
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_d
    and-int/lit8 v0, p0, 0x30

    if-nez v0, :cond_0

    invoke-virtual {v8, v7}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const/16 v0, 0x20

    :goto_6
    or-int v16, v16, v0

    goto/16 :goto_1

    :cond_e
    const/16 v0, 0x10

    goto :goto_6

    :cond_f
    and-int/lit8 v0, p0, 0x6

    if-nez v0, :cond_11

    invoke-virtual {v8, v15}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const/16 v16, 0x4

    :goto_7
    or-int v16, v16, p0

    goto/16 :goto_0

    :cond_10
    const/16 v16, 0x2

    goto :goto_7

    :cond_11
    move/from16 v16, p0

    goto/16 :goto_0

    :cond_12
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v18

    :cond_13
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v18
.end method

.method public static final LJIIIIZZ(Lkotlin/jvm/functions/Function0;LX/1Q0Z;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;LX/009b;I)V
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;",
            ">;",
            "LX/1Q0Z<",
            "+",
            "LX/0tTZ;",
            ">;Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "I)V"
        }
    .end annotation

    const v0, 0x11638764

    move-object/from16 v1, p5

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v2

    move/from16 v3, p6

    and-int/lit8 v0, v3, 0x6

    const/4 v6, 0x4

    move-object/from16 v5, p0

    if-nez v0, :cond_1f

    invoke-virtual {v2, v5}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    const/4 v1, 0x4

    :goto_0
    or-int/2addr v1, v3

    :goto_1
    and-int/lit8 v0, v3, 0x30

    move-object/from16 p6, p1

    if-nez v0, :cond_0

    move-object/from16 v0, p6

    invoke-virtual {v2, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    const/16 v0, 0x20

    :goto_2
    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move/from16 v4, p2

    if-nez v0, :cond_1

    invoke-virtual {v2, v4}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_1c

    const/16 v0, 0x100

    :goto_3
    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    move-object/from16 v14, p3

    if-nez v0, :cond_2

    invoke-virtual {v2, v14}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    const/16 v0, 0x800

    :goto_4
    or-int/2addr v1, v0

    :cond_2
    and-int/lit16 v0, v3, 0x6000

    move-object/from16 v13, p4

    if-nez v0, :cond_3

    invoke-virtual {v2, v13}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const/16 v0, 0x4000

    :goto_5
    or-int/2addr v1, v0

    :cond_3
    and-int/lit16 v7, v1, 0x2493

    const/16 v0, 0x2492

    if-ne v7, v0, :cond_5

    invoke-virtual {v2}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v2}, LX/01Wu;->LJIL()V

    :goto_6
    invoke-virtual {v2}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v0, LX/0ewS;

    move-object v6, v0

    move-object v7, v5

    move-object/from16 v8, p6

    move v9, v4

    move-object v10, v14

    move-object v11, v13

    move v12, v3

    invoke-direct/range {v6 .. v12}, LX/0ewS;-><init>(Lkotlin/jvm/functions/Function0;LX/1Q0Z;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;I)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void

    :cond_5
    sget-object v0, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v0}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v8

    const/16 v0, 0x18

    int-to-float v7, v0

    const/16 v0, 0xc

    int-to-float v0, v0

    invoke-static {v8, v7, v7, v7, v0}, LX/008V;->LJIIJJI(LX/00AG;FFFF)LX/00AG;

    move-result-object v8

    sget-object v7, LX/008H;->LIZJ:LX/01WG;

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/014h;->LJIILIIL:LX/01sw;

    const/4 v9, 0x0

    invoke-static {v7, v0, v2, v9}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v10

    invoke-static {v2}, LX/009M;->LIZ(LX/009b;)I

    move-result v12

    invoke-virtual {v2}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v7

    invoke-static {v2, v8}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v8

    sget-object v0, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v0, v2, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v0, v0, LX/0098;

    if-eqz v0, :cond_20

    invoke-virtual {v2}, LX/01Wu;->LJIILIIL()V

    iget-boolean v0, v2, LX/01Wu;->LJJJI:Z

    if-eqz v0, :cond_18

    invoke-virtual {v2, v11}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_7
    sget-object v0, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v2, v10, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v2, v7, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v10, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v0, v2, LX/01Wu;->LJJJI:Z

    if-nez v0, :cond_6

    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v10}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_7
    sget-object v0, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v2, v8, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4, v2}, LX/0tT7;->LJIJ(ZLX/009b;)Z

    move-result v15

    new-instance v11, LX/0Bxv;

    if-eqz v4, :cond_17

    const v0, 0x7f010a9d

    :goto_8
    invoke-direct {v11, v0}, LX/0Bxv;-><init>(I)V

    if-eqz v4, :cond_16

    const v0, -0x7db3c24a

    invoke-virtual {v2, v0}, LX/01Wu;->LJJIJL(I)V

    const v0, 0x7f11aa9d

    :goto_9
    invoke-static {v0, v2}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v2, v9}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v12, 0x0

    const v0, -0x6815fd56

    invoke-virtual {v2, v0}, LX/01Wu;->LJJIJL(I)V

    and-int/lit8 v0, v1, 0xe

    if-ne v0, v6, :cond_15

    const/4 v10, 0x1

    :goto_a
    and-int/lit16 v7, v1, 0x380

    const/16 v6, 0x100

    if-ne v7, v6, :cond_14

    const/4 v6, 0x1

    :goto_b
    or-int/2addr v10, v6

    and-int/lit16 v7, v1, 0x1c00

    const/16 v6, 0x800

    if-ne v7, v6, :cond_13

    const/4 v6, 0x1

    :goto_c
    or-int/2addr v10, v6

    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v8

    if-nez v10, :cond_8

    sget-object v6, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LX/009V;->LIZIZ:LX/009U;

    if-ne v8, v6, :cond_9

    :cond_8
    new-instance v8, LY/ACListenerS40S0210000_24_I1;

    const/4 v6, 0x0

    invoke-direct {v8, v5, v14, v4, v6}, LY/ACListenerS40S0210000_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    invoke-virtual {v2, v8}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_9
    check-cast v8, Landroid/view/View$OnClickListener;

    invoke-virtual {v2, v9}, LX/01Wu;->LJJJJJL(Z)V

    const-string v21, "email_signup_show"

    const/16 v25, 0x0

    const/4 v10, 0x1

    const/4 v7, 0x0

    const p1, 0x61b0c00

    const/4 v6, 0x0

    const/16 p3, 0x680

    move/from16 v20, v9

    move/from16 v22, v9

    move/from16 v23, v10

    move/from16 v24, v9

    move-object/from16 p0, v2

    move/from16 p2, v9

    move-object/from16 v16, v11

    move/from16 v18, v9

    move-object/from16 v19, v8

    invoke-static/range {v15 .. v29}, LX/0tTF;->LIZIZ(ZLX/0Bxv;Ljava/lang/String;ZLandroid/view/View$OnClickListener;ZLjava/lang/String;IZZLkotlin/jvm/functions/Function0;LX/009b;III)V

    const v8, -0x7db36ee8

    invoke-virtual {v2, v8}, LX/01Wu;->LJJIJL(I)V

    invoke-interface/range {p6 .. p6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_d
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_19

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0tTZ;

    invoke-static {}, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment;->LIZJ()Z

    move-result v8

    if-eqz v8, :cond_12

    iget-boolean v8, v12, LX/0tTZ;->LJFF:Z

    if-eqz v8, :cond_12

    const/16 v17, 0x1

    :goto_e
    new-instance v11, LX/0Bxv;

    iget v8, v12, LX/0tTZ;->LIZIZ:I

    if-nez v8, :cond_a

    iget v8, v12, LX/0tTZ;->LIZ:I

    :cond_a
    invoke-direct {v11, v8}, LX/0Bxv;-><init>(I)V

    iget v8, v12, LX/0tTZ;->LIZJ:I

    invoke-static {v8, v2}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v19

    const v8, -0x6815fd56

    invoke-virtual {v2, v8}, LX/01Wu;->LJJIJL(I)V

    const/4 v10, 0x4

    if-ne v0, v10, :cond_11

    const/4 v8, 0x1

    :goto_f
    invoke-virtual {v2, v12}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v15, v8

    const v9, 0xe000

    and-int/2addr v9, v1

    const/16 v8, 0x4000

    if-ne v9, v8, :cond_10

    const/4 v8, 0x1

    :goto_10
    or-int/2addr v15, v8

    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v9

    if-nez v15, :cond_b

    sget-object v8, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, LX/009V;->LIZIZ:LX/009U;

    if-ne v9, v8, :cond_c

    :cond_b
    new-instance v9, LY/ACListenerS56S0300000_24_I1;

    const/4 v8, 0x1

    invoke-direct {v9, v5, v12, v13, v8}, LY/ACListenerS56S0300000_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v9}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_c
    check-cast v9, Landroid/view/View$OnClickListener;

    invoke-virtual {v2, v7}, LX/01Wu;->LJJJJJL(Z)V

    iget-boolean v7, v12, LX/0tTZ;->LIZLLL:Z

    move/from16 v22, v7

    iget-object v7, v12, LX/0tTZ;->LJ:Ljava/lang/String;

    move-object/from16 v23, v7

    iget v15, v12, LX/0tTZ;->LJI:I

    const v7, 0x4c5de2

    invoke-virtual {v2, v7}, LX/01Wu;->LJJIJL(I)V

    if-ne v0, v10, :cond_f

    const/4 v7, 0x1

    :goto_11
    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_d

    sget-object v7, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LX/009V;->LIZIZ:LX/009U;

    if-ne v8, v7, :cond_e

    :cond_d
    new-instance v8, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v7, 0x158

    invoke-direct {v8, v5, v7}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v2, v8}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_e
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2, v6}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v12, 0x0

    const/4 v10, 0x1

    const/4 v7, 0x0

    const p3, 0x6000c00

    const/4 v6, 0x0

    const/16 p5, 0x200

    move-object/from16 v18, v11

    move/from16 v20, v12

    move-object/from16 v21, v9

    move/from16 v22, v22

    move-object/from16 v23, v23

    move/from16 v24, v15

    move/from16 v25, v10

    move/from16 p0, v12

    move-object/from16 p1, v8

    move-object/from16 p2, v2

    move/from16 p4, v12

    invoke-static/range {v17 .. v31}, LX/0tTF;->LIZIZ(ZLX/0Bxv;Ljava/lang/String;ZLandroid/view/View$OnClickListener;ZLjava/lang/String;IZZLkotlin/jvm/functions/Function0;LX/009b;III)V

    goto/16 :goto_d

    :cond_f
    const/4 v7, 0x0

    goto :goto_11

    :cond_10
    const/4 v8, 0x0

    goto :goto_10

    :cond_11
    const/4 v8, 0x0

    goto/16 :goto_f

    :cond_12
    const/16 v17, 0x0

    goto/16 :goto_e

    :cond_13
    const/4 v6, 0x0

    goto/16 :goto_c

    :cond_14
    const/4 v6, 0x0

    goto/16 :goto_b

    :cond_15
    const/4 v10, 0x0

    goto/16 :goto_a

    :cond_16
    const v0, -0x7db3b880

    invoke-virtual {v2, v0}, LX/01Wu;->LJJIJL(I)V

    const v0, 0x7f11aa99

    goto/16 :goto_9

    :cond_17
    const v0, 0x7f010705

    goto/16 :goto_8

    :cond_18
    invoke-virtual {v2}, LX/01Wu;->LJII()V

    goto/16 :goto_7

    :cond_19
    invoke-virtual {v2, v12}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v2, v10}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_6

    :cond_1a
    const/16 v0, 0x2000

    goto/16 :goto_5

    :cond_1b
    const/16 v0, 0x400

    goto/16 :goto_4

    :cond_1c
    const/16 v0, 0x80

    goto/16 :goto_3

    :cond_1d
    const/16 v0, 0x10

    goto/16 :goto_2

    :cond_1e
    const/4 v1, 0x2

    goto/16 :goto_0

    :cond_1f
    move v1, v3

    goto/16 :goto_1

    :cond_20
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final LJIIIZ(LX/00AG;LX/009b;II)V
    .locals 22

    move-object/from16 v7, p0

    const v0, -0x31e87670

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v4

    move/from16 v9, p3

    and-int/lit8 v1, v9, 0x1

    const/4 v8, 0x2

    move/from16 v5, p2

    if-eqz v1, :cond_6

    or-int/lit8 v0, v5, 0x6

    :goto_0
    and-int/lit8 v0, v0, 0x3

    if-ne v0, v8, :cond_1

    invoke-virtual {v4}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/01Wu;->LJIL()V

    :goto_1
    invoke-virtual {v4}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS51S0102000_24_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v5, v9, v7, v0}, Lkotlin/jvm/internal/AwS51S0102000_24_I1;-><init>(IILX/00AG;I)V

    iput-object v1, v2, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_0
    return-void

    :cond_1
    if-eqz v1, :cond_2

    sget-object v7, LX/00AG;->LIZ:LX/01XE;

    :cond_2
    invoke-static {v7}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v1

    const/16 v0, 0x13

    int-to-float v0, v0

    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v3

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/014h;->LJIIJJI:LX/01sx;

    sget-object v1, LX/008H;->LIZ:LX/01WF;

    const/16 v0, 0x30

    invoke-static {v1, v2, v4, v0}, LX/008W;->LIZ(LX/008F;LX/014j;LX/009b;I)LX/01WQ;

    move-result-object v10

    invoke-static {v4}, LX/009M;->LIZ(LX/009b;)I

    move-result v6

    invoke-virtual {v4}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v2

    invoke-static {v4, v3}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v3

    sget-object v0, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v0, v4, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v0, v0, LX/0098;

    if-eqz v0, :cond_9

    invoke-virtual {v4}, LX/01Wu;->LJIILIIL()V

    iget-boolean v0, v4, LX/01Wu;->LJJJI:Z

    if-eqz v0, :cond_5

    invoke-virtual {v4, v1}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_2
    sget-object v0, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v4, v10, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v4, v2, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v0, v4, LX/01Wu;->LJJJI:Z

    if-nez v0, :cond_3

    invoke-virtual {v4}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0, v2}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_4
    sget-object v0, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v4, v3, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, LX/01pH;->LIZ:LX/01pH;

    sget-object v3, LX/00AG;->LIZ:LX/01XE;

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v0, 0x1

    invoke-virtual {v6, v3, v1, v0}, LX/01pH;->LIZ(LX/00AG;FZ)LX/00AG;

    move-result-object v10

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    double-to-float v2, v0

    invoke-static {v10, v2}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v11

    invoke-static {v4}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v0

    iget-wide v0, v0, LX/0Br2;->F3:J

    sget-object v10, LX/01O0;->LIZ:LX/01zN;

    invoke-static {v11, v0, v1, v10}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v4, v0}, Lo0/h;->LIZ(LX/00AG;LX/009b;I)V

    const v1, 0x7f1149c3

    invoke-static {v1, v4}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v4}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v1

    iget-wide v13, v1, LX/0Br2;->M4:J

    invoke-static {v4}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v1

    iget-object v15, v1, LX/0Bt6;->LJIIJJI:LX/000d;

    const/16 v1, 0x10

    int-to-float v10, v1

    const/4 v1, 0x0

    invoke-static {v3, v10, v1, v8}, LX/008V;->LJIIJ(LX/00AG;FFI)LX/00AG;

    move-result-object v12

    const-wide/16 v16, 0x0

    const/16 p0, 0x0

    const/16 p2, 0x30

    const/16 p3, 0x3f0

    move/from16 v19, v0

    move/from16 v20, v0

    move/from16 v21, v0

    move-object/from16 p1, v4

    move/from16 v18, v0

    invoke-static/range {v11 .. v25}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v8, 0x1

    invoke-virtual {v6, v3, v1, v8}, LX/01pH;->LIZ(LX/00AG;FZ)LX/00AG;

    move-result-object v1

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v6

    invoke-static {v4}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v1

    iget-wide v1, v1, LX/0Br2;->F3:J

    sget-object v3, LX/01O0;->LIZ:LX/01zN;

    invoke-static {v6, v1, v2, v3}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v1

    invoke-static {v1, v4, v0}, Lo0/h;->LIZ(LX/00AG;LX/009b;I)V

    invoke-virtual {v4, v8}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_1

    :cond_5
    invoke-virtual {v4}, LX/01Wu;->LJII()V

    goto/16 :goto_2

    :cond_6
    and-int/lit8 v0, v5, 0x6

    if-nez v0, :cond_8

    invoke-virtual {v4, v7}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v0, 0x4

    :goto_3
    or-int/2addr v0, v5

    goto/16 :goto_0

    :cond_7
    const/4 v0, 0x2

    goto :goto_3

    :cond_8
    move v0, v5

    goto/16 :goto_0

    :cond_9
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final LJIIJ(LX/0Bxv;LX/00AG;Lkotlin/jvm/functions/Function0;LX/009b;II)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Bxv;",
            "LX/00AG;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "II)V"
        }
    .end annotation

    move-object/from16 v0, p1

    const v1, 0x99f1945

    move-object/from16 v2, p3

    invoke-interface {v2, v1}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v2

    move/from16 p3, p5

    and-int/lit8 v3, p3, 0x1

    move/from16 v1, p4

    move-object/from16 v9, p0

    if-eqz v3, :cond_9

    or-int/lit8 v4, v1, 0x6

    :goto_0
    and-int/lit8 v8, p3, 0x2

    const/16 v6, 0x10

    if-eqz v8, :cond_7

    or-int/lit8 v4, v4, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v5, p3, 0x4

    move-object/from16 v3, p2

    if-eqz v5, :cond_5

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v7, v4, 0x93

    const/16 v5, 0x92

    if-ne v7, v5, :cond_3

    invoke-virtual {v2}, LX/01Wu;->LJIJJLI()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {v2}, LX/01Wu;->LJIL()V

    :goto_3
    invoke-virtual {v2}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v4

    if-eqz v4, :cond_2

    new-instance v2, Lkotlin/jvm/internal/AwS8S0302000_24_I1;

    const/16 p4, 0x3

    move-object/from16 v17, v2

    move-object/from16 v18, v9

    move-object/from16 p0, v0

    move-object/from16 p1, v3

    move/from16 p2, v1

    invoke-direct/range {v17 .. v23}, Lkotlin/jvm/internal/AwS8S0302000_24_I1;-><init>(LX/0Bxv;LX/00AG;Lkotlin/jvm/functions/Function0;III)V

    iput-object v2, v4, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void

    :cond_3
    if-eqz v8, :cond_4

    sget-object v0, LX/00AG;->LIZ:LX/01XE;

    :cond_4
    int-to-float v14, v6

    invoke-static {v2}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v5

    iget-wide v12, v5, LX/0Br2;->M4:J

    const/16 v16, 0x0

    invoke-static {v2}, LX/0t3Z;->LIZLLL(LX/009b;)LX/0tF0;

    move-result-object v17

    const/16 v18, 0x1

    move-object v15, v0

    move-object/from16 p0, v16

    move-object/from16 p1, v16

    move-object/from16 p2, v3

    invoke-static/range {v15 .. v21}, LX/00g2;->LIZ(LX/00AG;LX/01nt;LX/00g6;ZLjava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;)LX/00AG;

    move-result-object v11

    const-string v10, ""

    const/16 v16, 0x0

    and-int/lit8 v18, v4, 0xe

    const v4, 0x36030

    or-int v18, v18, v4

    const/16 p0, 0x40

    move v15, v14

    move-object/from16 v17, v2

    invoke-static/range {v9 .. v19}, LX/0t1e;->LIZIZ(LX/0Bxv;Ljava/lang/String;LX/00AG;JFFZLX/009b;II)V

    goto :goto_3

    :cond_5
    and-int/lit16 v5, v1, 0x180

    if-nez v5, :cond_1

    invoke-virtual {v2, v3}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    const/16 v5, 0x100

    :goto_4
    or-int/2addr v4, v5

    goto :goto_2

    :cond_6
    const/16 v5, 0x80

    goto :goto_4

    :cond_7
    and-int/lit8 v3, v1, 0x30

    if-nez v3, :cond_0

    invoke-virtual {v2, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    const/16 v3, 0x20

    :goto_5
    or-int/2addr v4, v3

    goto/16 :goto_1

    :cond_8
    const/16 v3, 0x10

    goto :goto_5

    :cond_9
    and-int/lit8 v3, v1, 0x6

    if-nez v3, :cond_c

    and-int/lit8 v3, v1, 0x8

    if-nez v3, :cond_b

    invoke-virtual {v2, v9}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v3

    :goto_6
    if-eqz v3, :cond_a

    const/4 v4, 0x4

    :goto_7
    or-int/2addr v4, v1

    goto/16 :goto_0

    :cond_a
    const/4 v4, 0x2

    goto :goto_7

    :cond_b
    invoke-virtual {v2, v9}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v3

    goto :goto_6

    :cond_c
    move v4, v1

    goto/16 :goto_0
.end method

.method public static final LJIIJJI(Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;LX/00AG;LX/009b;II)V
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;",
            ">;Z",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/00AG;",
            "LX/009b;",
            "II)V"
        }
    .end annotation

    move-object/from16 v18, p4

    const v0, -0x6a617c7c

    move-object/from16 v1, p5

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 p4, p7

    and-int/lit8 v1, p4, 0x1

    move/from16 v3, p6

    move-object/from16 v15, p0

    if-eqz v1, :cond_2a

    or-int/lit8 v1, v3, 0x6

    :goto_0
    and-int/lit8 v2, p4, 0x2

    move/from16 v19, p1

    if-eqz v2, :cond_28

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v2, p4, 0x4

    move-object/from16 p7, p2

    if-eqz v2, :cond_26

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v2, p4, 0x8

    move-object/from16 p6, p3

    if-eqz v2, :cond_24

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v5, p4, 0x10

    if-eqz v5, :cond_22

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_4
    and-int/lit16 v4, v1, 0x2493

    const/16 v2, 0x2492

    if-ne v4, v2, :cond_5

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_5
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v0, Lkotlin/jvm/internal/AwS2S0412000_24_I1;

    const/16 p5, 0x1

    move-object/from16 v23, v0

    move-object/from16 v24, v15

    move/from16 v25, v19

    move-object/from16 p0, p7

    move-object/from16 p1, p6

    move-object/from16 p2, v18

    move/from16 p3, v3

    invoke-direct/range {v23 .. v31}, Lkotlin/jvm/internal/AwS2S0412000_24_I1;-><init>(Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;LX/00AG;III)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void

    :cond_5
    if-eqz v5, :cond_6

    sget-object v18, LX/00AG;->LIZ:LX/01XE;

    :cond_6
    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LJFF:LX/023i;

    invoke-virtual {v0, v2}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    invoke-interface {v15}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v2, v17

    check-cast v2, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    move-object/from16 v17, v2

    move-object/from16 v2, v17

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->LLJLILLLLZIIL:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v2, v0}, LX/00vY;->LIZ(Landroidx/lifecycle/LiveData;LX/009b;)LX/01X7;

    move-result-object v2

    invoke-interface {v2}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_7

    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_7
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v2, 0x0

    const/4 v8, 0x0

    if-eqz v4, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, LX/0tTZ;

    iget-object v6, v4, LX/0tTZ;->LJ:Ljava/lang/String;

    const-string v4, "google"

    invoke-static {v6, v4, v8}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v4

    if-eqz v4, :cond_8

    :cond_9
    check-cast v2, LX/0tTZ;

    invoke-static/range {v18 .. v18}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v7

    sget-object v4, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/014h;->LJIIJJI:LX/01sx;

    const/4 v6, 0x0

    invoke-static {v7, v4, v8}, Landroidx/compose/foundation/layout/v;->LJIL(LX/00AG;LX/014j;Z)LX/00AG;

    move-result-object v7

    const/4 v8, 0x0

    const/16 v4, 0xc

    int-to-float v9, v4

    const/16 v4, 0x9

    int-to-float v11, v4

    const/4 v12, 0x5

    move v10, v8

    invoke-static/range {v7 .. v12}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v11

    sget-object v4, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, LX/014h;->LJIILJJIL:LX/01sw;

    sget-object v7, LX/008H;->LIZJ:LX/01WG;

    const/16 v4, 0x30

    invoke-static {v7, v8, v0, v4}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v10

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v16

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v9

    invoke-static {v0, v11}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v7

    sget-object v4, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v4, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v4, v4, LX/0098;

    if-eqz v4, :cond_2e

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v4, v0, LX/01Wu;->LJJJI:Z

    if-eqz v4, :cond_21

    invoke-virtual {v0, v14}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_6
    sget-object v13, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v10, v13}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v12, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v9, v12}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v11, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v4, v0, LX/01Wu;->LJJJI:Z

    if-nez v4, :cond_a

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v9

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_b

    :cond_a
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4, v11}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_b
    sget-object v10, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v7, v10}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v4}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v7

    const/16 v4, 0x14

    int-to-float v4, v4

    invoke-static {v4, v8}, LX/008H;->LJIIIZ(FLX/01sw;)LX/01WE;

    move-result-object v9

    sget-object v8, LX/014h;->LJIIJJI:LX/01sx;

    const/16 v4, 0x36

    invoke-static {v9, v8, v0, v4}, LX/008W;->LIZ(LX/008F;LX/014j;LX/009b;I)LX/01WQ;

    move-result-object v9

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v16

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v8

    invoke-static {v0, v7}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v7

    iget-object v4, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v4, v4, LX/0098;

    if-eqz v4, :cond_2d

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v4, v0, LX/01Wu;->LJJJI:Z

    if-eqz v4, :cond_20

    invoke-virtual {v0, v14}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_7
    invoke-static {v0, v9, v13}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v8, v12}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v4, v0, LX/01Wu;->LJJJI:Z

    if-nez v4, :cond_c

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v8

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_d

    :cond_c
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4, v11}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_d
    invoke-static {v0, v7, v10}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-eqz v19, :cond_1f

    sget-object v20, LX/0tBS;->d0:LX/0Bxv;

    :goto_8
    invoke-virtual/range {v17 .. v17}, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->jb3()Z

    move-result v22

    const/4 v7, 0x1

    move/from16 v4, v19

    invoke-static {v4, v0}, LX/0tT7;->LJIJ(ZLX/009b;)Z

    move-result v24

    const/16 v25, 0x0

    const v4, -0x6815fd56

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIJL(I)V

    and-int/lit8 v4, v1, 0xe

    const/4 v8, 0x4

    if-ne v4, v8, :cond_1e

    const/4 v11, 0x1

    :goto_9
    and-int/lit8 v9, v1, 0x70

    const/16 v8, 0x20

    if-ne v9, v8, :cond_1d

    const/4 v10, 0x1

    :goto_a
    or-int/2addr v10, v11

    and-int/lit16 v9, v1, 0x380

    const/16 v8, 0x100

    if-ne v9, v8, :cond_1c

    const/4 v9, 0x1

    :goto_b
    or-int/2addr v9, v10

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_e

    sget-object v9, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, LX/009V;->LIZIZ:LX/009U;

    if-ne v8, v9, :cond_f

    :cond_e
    new-instance v8, Lkotlin/jvm/internal/AwS90S0210000_24_I1;

    const/4 v11, 0x5

    move-object/from16 v10, p7

    move/from16 v9, v19

    invoke-direct {v8, v15, v10, v9, v11}, Lkotlin/jvm/internal/AwS90S0210000_24_I1;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;ZI)V

    invoke-virtual {v0, v8}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_f
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v6}, LX/01Wu;->LJJJJJL(Z)V

    const/16 p2, 0xc00

    const/16 p3, 0x22

    move/from16 v23, v7

    move-object/from16 p0, v8

    move-object/from16 p1, v0

    move/from16 v21, v6

    invoke-static/range {v20 .. v29}, LX/0tT7;->LJFF(LX/0Bxv;ZZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/009b;II)V

    const v8, 0x788db73e

    invoke-virtual {v0, v8}, LX/01Wu;->LJJIJL(I)V

    const v8, 0x4c5de2

    if-nez v2, :cond_13

    const v2, 0x4c5de2

    :goto_c
    invoke-virtual {v0, v6}, LX/01Wu;->LJJJJJL(Z)V

    sget-object v20, LX/0tBS;->LLLF:LX/0Bxv;

    invoke-virtual/range {v17 .. v17}, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->jb3()Z

    move-result v22

    const/4 v5, 0x0

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    and-int/lit16 v2, v1, 0x1c00

    const/16 v1, 0x800

    if-ne v2, v1, :cond_12

    const/4 v1, 0x1

    :goto_d
    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_10

    sget-object v1, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/009V;->LIZIZ:LX/009U;

    if-ne v8, v1, :cond_11

    :cond_10
    new-instance v8, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v2, 0x15a

    move-object/from16 v1, p6

    invoke-direct {v8, v1, v2}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v0, v8}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_11
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v6}, LX/01Wu;->LJJJJJL(Z)V

    const/16 p3, 0x32

    const/16 p2, 0xc00

    move/from16 v21, v6

    move/from16 v23, v7

    move/from16 v24, v6

    move-object/from16 v25, v5

    move-object/from16 p0, v8

    move-object/from16 p1, v0

    invoke-static/range {v20 .. v29}, LX/0tT7;->LJFF(LX/0Bxv;ZZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/009b;II)V

    invoke-virtual {v0, v7}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v1, 0x2

    invoke-static {v4, v1, v0, v5, v15}, LX/0tT7;->LIZIZ(IILX/009b;LX/00AG;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, v7}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_5

    :cond_12
    const/4 v1, 0x0

    goto :goto_d

    :cond_13
    iget v7, v2, LX/0tTZ;->LIZIZ:I

    if-nez v7, :cond_14

    iget v7, v2, LX/0tTZ;->LIZ:I

    :cond_14
    new-instance v10, LX/0Bxv;

    invoke-direct {v10, v7}, LX/0Bxv;-><init>(I)V

    invoke-virtual/range {v17 .. v17}, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->jb3()Z

    move-result v22

    invoke-static {}, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment;->LIZJ()Z

    move-result v7

    if-eqz v7, :cond_1b

    iget-boolean v7, v2, LX/0tTZ;->LJFF:Z

    if-eqz v7, :cond_1b

    const/16 v24, 0x1

    :goto_e
    invoke-virtual {v0, v8}, LX/01Wu;->LJJIJL(I)V

    const/4 v8, 0x4

    if-ne v4, v8, :cond_1a

    const/4 v7, 0x1

    :goto_f
    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_15

    sget-object v7, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LX/009V;->LIZIZ:LX/009U;

    if-ne v9, v7, :cond_16

    :cond_15
    new-instance v9, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v7, 0x159

    invoke-direct {v9, v15, v7}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v0, v9}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_16
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v6}, LX/01Wu;->LJJJJJL(Z)V

    const v7, -0x6815fd56

    invoke-virtual {v0, v7}, LX/01Wu;->LJJIJL(I)V

    if-ne v4, v8, :cond_19

    const/4 v11, 0x1

    :goto_10
    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v11, v7

    invoke-virtual {v0, v5}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v11, v7

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v8

    if-nez v11, :cond_17

    sget-object v7, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LX/009V;->LIZIZ:LX/009U;

    if-ne v8, v7, :cond_18

    :cond_17
    new-instance v8, Lkotlin/jvm/internal/AwS236S0300000_24_I1;

    const/16 v7, 0xb

    invoke-direct {v8, v15, v2, v5, v7}, Lkotlin/jvm/internal/AwS236S0300000_24_I1;-><init>(Lkotlin/jvm/functions/Function0;LX/0tTZ;Landroid/view/View;I)V

    invoke-virtual {v0, v8}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_18
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v6}, LX/01Wu;->LJJJJJL(Z)V

    const/16 p2, 0xc30

    const/4 v7, 0x1

    const v2, 0x4c5de2

    move-object/from16 v20, v10

    move/from16 v21, v6

    move/from16 v23, v7

    move-object/from16 v25, v9

    move-object/from16 p0, v8

    move-object/from16 p1, v0

    move/from16 p3, v6

    invoke-static/range {v20 .. v29}, LX/0tT7;->LJFF(LX/0Bxv;ZZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/009b;II)V

    goto/16 :goto_c

    :cond_19
    const/4 v11, 0x0

    goto :goto_10

    :cond_1a
    const/4 v7, 0x0

    goto :goto_f

    :cond_1b
    const/16 v24, 0x0

    goto :goto_e

    :cond_1c
    const/4 v9, 0x0

    goto/16 :goto_b

    :cond_1d
    const/4 v10, 0x0

    goto/16 :goto_a

    :cond_1e
    const/4 v11, 0x0

    goto/16 :goto_9

    :cond_1f
    sget-object v20, LX/0tBS;->LLLFZ:LX/0Bxv;

    goto/16 :goto_8

    :cond_20
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_7

    :cond_21
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_6

    :cond_22
    and-int/lit16 v2, v3, 0x6000

    if-nez v2, :cond_3

    move-object/from16 v2, v18

    invoke-virtual {v0, v2}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_23

    const/16 v2, 0x4000

    :goto_11
    or-int/2addr v1, v2

    goto/16 :goto_4

    :cond_23
    const/16 v2, 0x2000

    goto :goto_11

    :cond_24
    and-int/lit16 v2, v3, 0xc00

    if-nez v2, :cond_2

    move-object/from16 v2, p6

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_25

    const/16 v2, 0x800

    :goto_12
    or-int/2addr v1, v2

    goto/16 :goto_3

    :cond_25
    const/16 v2, 0x400

    goto :goto_12

    :cond_26
    and-int/lit16 v2, v3, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, p7

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_27

    const/16 v2, 0x100

    :goto_13
    or-int/2addr v1, v2

    goto/16 :goto_2

    :cond_27
    const/16 v2, 0x80

    goto :goto_13

    :cond_28
    and-int/lit8 v2, v3, 0x30

    if-nez v2, :cond_0

    move/from16 v2, v19

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v2

    if-eqz v2, :cond_29

    const/16 v2, 0x20

    :goto_14
    or-int/2addr v1, v2

    goto/16 :goto_1

    :cond_29
    const/16 v2, 0x10

    goto :goto_14

    :cond_2a
    and-int/lit8 v1, v3, 0x6

    if-nez v1, :cond_2c

    invoke-virtual {v0, v15}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2b

    const/4 v1, 0x4

    :goto_15
    or-int/2addr v1, v3

    goto/16 :goto_0

    :cond_2b
    const/4 v1, 0x2

    goto :goto_15

    :cond_2c
    move v1, v3

    goto/16 :goto_0

    :cond_2d
    const/4 v0, 0x0

    invoke-static {}, LX/009M;->LIZIZ()V

    throw v0

    :cond_2e
    const/4 v0, 0x0

    invoke-static {}, LX/009M;->LIZIZ()V

    throw v0
.end method

.method public static final LJIIL(Lkotlin/jvm/functions/Function0;ZLcom/ss/android/ugc/aweme/account/login/auth/ui/login/UnifiedInputViewModel;Lkotlin/jvm/functions/Function2;Ljava/lang/String;LX/009b;II)V
    .locals 49
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;",
            ">;Z",
            "Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/UnifiedInputViewModel;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "LX/009b;",
            "II)V"
        }
    .end annotation

    move-object/from16 v17, p4

    move-object/from16 v20, p3

    move-object/from16 v21, p2

    move/from16 v18, p1

    const v0, 0x6f71df14

    move-object/from16 v1, p5

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 p4, p7

    and-int/lit8 v1, p4, 0x1

    move-object/from16 p5, p0

    move/from16 v19, p6

    if-eqz v1, :cond_54

    or-int/lit8 v3, v19, 0x6

    :goto_0
    and-int/lit8 v5, p4, 0x2

    if-eqz v5, :cond_52

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    move/from16 v1, v19

    and-int/lit16 v1, v1, 0x180

    if-nez v1, :cond_1

    and-int/lit8 v1, p4, 0x4

    if-nez v1, :cond_51

    move-object/from16 v1, v21

    invoke-virtual {v0, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_51

    const/16 v1, 0x100

    :goto_2
    or-int/2addr v3, v1

    :cond_1
    and-int/lit8 v7, p4, 0x8

    if-eqz v7, :cond_4f

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v4, p4, 0x10

    if-eqz v4, :cond_4d

    or-int/lit16 v3, v3, 0x6000

    :cond_3
    :goto_4
    and-int/lit16 v2, v3, 0x2493

    const/16 v1, 0x2492

    if-ne v2, v1, :cond_5

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_5
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v0, LX/0f54;

    move-object/from16 v46, v0

    move-object/from16 v47, p5

    move/from16 v48, v18

    move-object/from16 p0, v21

    move-object/from16 p1, v20

    move-object/from16 p2, v17

    move/from16 p3, v19

    invoke-direct/range {v46 .. v53}, LX/0f54;-><init>(Lkotlin/jvm/functions/Function0;ZLcom/ss/android/ugc/aweme/account/login/auth/ui/login/UnifiedInputViewModel;Lkotlin/jvm/functions/Function2;Ljava/lang/String;II)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void

    :cond_5
    invoke-virtual {v0}, LX/01Wu;->LJLI()V

    and-int/lit8 v1, v19, 0x1

    const/4 v6, 0x0

    if-eqz v1, :cond_47

    invoke-virtual {v0}, LX/01Wu;->LJJLI()Z

    move-result v1

    if-nez v1, :cond_47

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    and-int/lit8 v1, p4, 0x4

    if-eqz v1, :cond_6

    and-int/lit16 v3, v3, -0x381

    :cond_6
    const v5, 0x6e3c21fe

    :cond_7
    :goto_6
    invoke-virtual {v0}, LX/01Wu;->LJJJJL()V

    invoke-interface/range {p5 .. p5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    sget-object v1, LX/00BP;->LJII:LX/023i;

    invoke-virtual {v0, v1}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/01o0;

    invoke-static {v0}, LX/00wz;->LIZ(LX/009b;)LX/01pC;

    move-result-object v10

    invoke-static {v0}, LX/00wz;->LIZIZ(LX/009b;)LX/01pC;

    move-result-object v4

    new-instance v32, LX/01pR;

    move-object/from16 v1, v32

    invoke-direct {v1, v10, v4}, LX/01pR;-><init>(LX/00xI;LX/00xI;)V

    const v8, -0x6815fd56

    invoke-virtual {v0, v8}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v7}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v0, v10}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v11, v1

    invoke-virtual {v0, v4}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v11, v1

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    if-nez v11, :cond_8

    sget-object v1, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/009V;->LIZIZ:LX/009U;

    if-ne v2, v1, :cond_9

    :cond_8
    new-instance v2, Lkotlin/jvm/internal/AwS236S0300000_24_I1;

    const/16 v1, 0xa

    invoke-direct {v2, v10, v7, v4, v1}, Lkotlin/jvm/internal/AwS236S0300000_24_I1;-><init>(LX/01pC;LX/01o0;LX/01pC;I)V

    invoke-static {v2}, LX/009z;->LJ(Lkotlin/jvm/functions/Function0;)LX/023f;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_9
    check-cast v2, LX/009L;

    invoke-virtual {v0, v6}, LX/01Wu;->LJJJJJL(Z)V

    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LIZIZ:LX/023i;

    invoke-virtual {v0, v1}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/content/Context;

    const v1, 0x4c5de2

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v10}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v30

    if-nez v1, :cond_a

    sget-object v1, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/009V;->LIZIZ:LX/009U;

    move-object/from16 v1, v30

    if-ne v1, v4, :cond_b

    :cond_a
    invoke-static {v10}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_46

    sget-object v30, LX/0tBS;->LJJJJZI:LX/0Bxv;

    :goto_7
    move-object/from16 v1, v30

    invoke-virtual {v0, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_b
    move-object/from16 v1, v30

    check-cast v1, LX/0Bxv;

    move-object/from16 v30, v1

    invoke-virtual {v0, v6}, LX/01Wu;->LJJJJJL(Z)V

    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LJFF:LX/023i;

    invoke-virtual {v0, v1}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v31

    move-object/from16 v1, v31

    check-cast v1, Landroid/view/View;

    move-object/from16 v31, v1

    sget-object v1, LX/013G;->LIZ:LX/01Wn;

    invoke-virtual {v0, v1}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v0, v5}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v25

    sget-object v1, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/009V;->LIZIZ:LX/009U;

    move-object/from16 v4, v25

    if-ne v4, v1, :cond_c

    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v4}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v25

    move-object/from16 v4, v25

    invoke-virtual {v0, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_c
    move-object/from16 v4, v25

    check-cast v4, LX/01X7;

    move-object/from16 v25, v4

    invoke-virtual {v0, v6}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v5}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v1, :cond_d

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v12

    invoke-virtual {v0, v12}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_d
    check-cast v12, LX/01X7;

    invoke-virtual {v0, v6}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static/range {v25 .. v25}, LX/0tT7;->LJIILJJIL(LX/01X7;)Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-virtual {v0, v8}, LX/01Wu;->LJJIJL(I)V

    and-int/lit16 v5, v3, 0x1c00

    const/16 v4, 0x800

    if-ne v5, v4, :cond_45

    const/4 v4, 0x1

    :goto_8
    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    const/4 v8, 0x0

    if-nez v4, :cond_e

    if-ne v6, v1, :cond_f

    :cond_e
    new-instance v6, LX/0eMN;

    move-object/from16 v5, v20

    move-object/from16 v4, v25

    invoke-direct {v6, v5, v4, v12, v8}, LX/0eMN;-><init>(Lkotlin/jvm/functions/Function2;LX/01X7;LX/01X7;LX/03z4;)V

    invoke-virtual {v0, v6}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_f
    check-cast v6, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v10, v6, v0}, LX/009k;->LJI(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    const-class v33, Lcom/ss/android/ugc/aweme/IPrevLoginPlatformService;

    const/4 v12, 0x0

    const/16 v37, 0xe

    const/4 v6, 0x0

    move/from16 v35, v4

    move/from16 v36, v4

    move/from16 v34, v4

    move-object/from16 v38, v8

    invoke-static/range {v33 .. v38}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/IPrevLoginPlatformService;

    if-eqz v4, :cond_10

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/IPrevLoginPlatformService;->LJFF()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_11

    :cond_10
    const-string v5, ""

    :cond_11
    const-string v4, "mobile"

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_44

    const-string v4, "email"

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_44

    const-string v4, "username"

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_44

    const/16 v29, 0x0

    :goto_9
    invoke-static {}, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment;->LIZJ()Z

    move-result v4

    if-eqz v4, :cond_43

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_43

    invoke-static {}, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment;->LJ()Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment$AccountLoginSignupUnificationExperimentModel;

    move-result-object v4

    iget v8, v4, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment$AccountLoginSignupUnificationExperimentModel;->panelStyle:I

    const/4 v4, 0x4

    if-eq v8, v4, :cond_12

    invoke-static {}, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment;->LJ()Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment$AccountLoginSignupUnificationExperimentModel;

    move-result-object v4

    iget v8, v4, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment$AccountLoginSignupUnificationExperimentModel;->panelStyle:I

    const/4 v4, 0x1

    if-eq v8, v4, :cond_12

    invoke-static {}, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment;->LJ()Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment$AccountLoginSignupUnificationExperimentModel;

    move-result-object v4

    iget v8, v4, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment$AccountLoginSignupUnificationExperimentModel;->panelStyle:I

    const/4 v4, 0x2

    if-ne v8, v4, :cond_42

    if-nez v29, :cond_12

    const-string v4, "google"

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_43

    :cond_12
    const/4 v10, 0x1

    :goto_a
    invoke-static/range {v25 .. v25}, LX/0tT7;->LJIILJJIL(LX/01X7;)Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    const v4, -0x615d173a

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v10}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v13

    and-int/lit8 v28, v3, 0xe

    const/4 v4, 0x4

    move/from16 v3, v28

    if-ne v3, v4, :cond_41

    const/4 v3, 0x1

    :goto_b
    or-int/2addr v13, v3

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    if-nez v13, :cond_13

    if-ne v4, v1, :cond_14

    :cond_13
    new-instance v4, LX/0eMO;

    move-object/from16 v3, p5

    invoke-direct {v4, v6, v3, v10}, LX/0eMO;-><init>(LX/03z4;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v0, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_14
    check-cast v4, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v0, v12}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v8, v4, v0}, LX/009k;->LJI(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    const v3, 0x6e3c21fe

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v27

    move-object/from16 v3, v27

    if-ne v3, v1, :cond_15

    invoke-static {v12}, LX/009e;->LIZ(I)LX/023m;

    move-result-object v27

    move-object/from16 v3, v27

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_15
    move-object/from16 v3, v27

    check-cast v3, LX/023m;

    move-object/from16 v27, v3

    invoke-virtual {v0, v12}, LX/01Wu;->LJJJJJL(Z)V

    const v3, 0x6e3c21fe

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v26

    move-object/from16 v3, v26

    if-ne v3, v1, :cond_16

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v26

    move-object/from16 v3, v26

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_16
    move-object/from16 v3, v26

    check-cast v3, LX/01X7;

    move-object/from16 v26, v3

    invoke-virtual {v0, v12}, LX/01Wu;->LJJJJJL(Z)V

    invoke-interface/range {v26 .. v26}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-static {v2}, LX/0tT7;->LJIILIIL(LX/009L;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    const v3, -0x615d173a

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v2}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_17

    if-ne v4, v1, :cond_18

    :cond_17
    new-instance v4, LX/0eMQ;

    move-object/from16 v3, v26

    invoke-direct {v4, v3, v2, v6}, LX/0eMQ;-><init>(LX/01X7;LX/009L;LX/03z4;)V

    invoke-virtual {v0, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_18
    check-cast v4, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v0, v12}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v10, v8, v4, v0}, LX/009k;->LJFF(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    const v3, 0x6e3c21fe

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_19

    invoke-static {v12}, LX/009e;->LIZ(I)LX/023m;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_19
    check-cast v3, LX/023m;

    invoke-virtual {v0, v12}, LX/01Wu;->LJJJJJL(Z)V

    const v4, 0x6e3c21fe

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_1a

    invoke-static {v12}, LX/009e;->LIZ(I)LX/023m;

    move-result-object v4

    invoke-virtual {v0, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_1a
    check-cast v4, LX/023m;

    invoke-virtual {v0, v12}, LX/01Wu;->LJJJJJL(Z)V

    invoke-interface {v4}, LX/023m;->LJ()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const v8, -0x615d173a

    invoke-virtual {v0, v8}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_1b

    new-instance v8, LX/0eMX;

    invoke-direct {v8, v4, v3, v6}, LX/0eMX;-><init>(LX/023m;LX/023m;LX/03z4;)V

    invoke-virtual {v0, v8}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_1b
    check-cast v8, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v0, v12}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v10, v8, v0}, LX/009k;->LJI(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    const v6, 0x6e3c21fe

    invoke-virtual {v0, v6}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v1, :cond_1c

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v6}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v13

    invoke-virtual {v0, v13}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_1c
    check-cast v13, LX/01X7;

    invoke-virtual {v0, v12}, LX/01Wu;->LJJJJJL(Z)V

    sget-object v15, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    const v6, -0x6815fd56

    invoke-virtual {v0, v6}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v9}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v8

    move-object/from16 v6, v21

    invoke-virtual {v0, v6}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v8, v6

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v14

    if-nez v8, :cond_1d

    if-ne v14, v1, :cond_1e

    :cond_1d
    new-instance v14, LX/0eMV;

    const/4 v10, 0x0

    move-object/from16 v8, v21

    move-object/from16 v6, v25

    invoke-direct {v14, v9, v8, v6, v10}, LX/0eMV;-><init>(Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/UnifiedInputViewModel;LX/01X7;LX/03z4;)V

    invoke-virtual {v0, v14}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_1e
    check-cast v14, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v0, v12}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v15, v14, v0}, LX/009k;->LJI(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    const v6, 0x6e3c21fe

    invoke-virtual {v0, v6}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_1f

    sget-object v6, LX/0eMT;->LL:LX/0eMT;

    invoke-static {v6}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v8

    invoke-virtual {v0, v8}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_1f
    check-cast v8, LX/01X7;

    invoke-virtual {v0, v12}, LX/01Wu;->LJJJJJL(Z)V

    const v6, -0x48fade91

    invoke-virtual {v0, v6}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v2}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v12

    move-object/from16 v6, v31

    invoke-virtual {v0, v6}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v12, v6

    move-object/from16 v6, v21

    invoke-virtual {v0, v6}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v12, v6

    invoke-virtual {v0, v11}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v12, v6

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v10

    if-nez v12, :cond_20

    if-ne v10, v1, :cond_21

    :cond_20
    new-instance v10, Lkotlin/jvm/internal/AwS4S0700000_18_I1;

    const/16 v41, 0x0

    move-object/from16 v33, v10

    move-object/from16 v34, v11

    move-object/from16 v35, v31

    move-object/from16 v36, v21

    move-object/from16 v37, v2

    move-object/from16 v38, v13

    move-object/from16 v39, v8

    move-object/from16 v40, v27

    invoke-direct/range {v33 .. v41}, Lkotlin/jvm/internal/AwS4S0700000_18_I1;-><init>(Landroidx/lifecycle/LifecycleOwner;Landroid/view/View;Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/UnifiedInputViewModel;LX/009L;LX/01X7;LX/01X7;LX/023m;I)V

    invoke-virtual {v0, v10}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_21
    check-cast v10, Lkotlin/jvm/functions/Function1;

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v11, v10, v0}, LX/009k;->LIZJ(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LX/009b;)V

    invoke-interface {v8}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v12

    const v6, 0x4c5de2

    invoke-virtual {v0, v6}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v1, :cond_22

    new-instance v11, LX/0eMS;

    const/4 v6, 0x0

    invoke-direct {v11, v8, v6}, LX/0eMS;-><init>(LX/01X7;LX/03z4;)V

    invoke-virtual {v0, v11}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_22
    check-cast v11, Lkotlin/jvm/functions/Function2;

    const/4 v10, 0x0

    invoke-virtual {v0, v10}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v12, v11, v0}, LX/009k;->LJI(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    invoke-interface {v8}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v8

    sget-object v6, LX/0eMT;->LLJJIJIIJIL:LX/0eMT;

    if-ne v8, v6, :cond_40

    const/4 v8, 0x1

    :goto_c
    invoke-static {v2}, LX/0tT7;->LJIILIIL(LX/009L;)Z

    move-result v6

    if-eqz v6, :cond_3f

    if-nez v8, :cond_3f

    const/16 v22, 0x1

    :cond_23
    move-object/from16 v16, v32

    :goto_d
    invoke-static {}, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment;->LJ()Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment$AccountLoginSignupUnificationExperimentModel;

    move-result-object v6

    iget v8, v6, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment$AccountLoginSignupUnificationExperimentModel;->panelStyle:I

    const/4 v6, 0x4

    if-ne v8, v6, :cond_3e

    const/16 v42, 0x1

    :goto_e
    const v6, 0x6e3c21fe

    invoke-virtual {v0, v6}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_24

    const/16 v6, 0x82

    int-to-float v6, v6

    invoke-interface {v7, v6}, LX/01o0;->LJJJLZIJ(F)I

    move-result v6

    invoke-static {v6}, LX/009e;->LIZ(I)LX/023m;

    move-result-object v8

    invoke-virtual {v0, v8}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_24
    check-cast v8, LX/023m;

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, LX/01Wu;->LJJJJJL(Z)V

    sget-object v6, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v6}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v10

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v10, v6}, Landroidx/compose/foundation/layout/v;->LIZJ(LX/00AG;F)LX/00AG;

    move-result-object v33

    const/16 v24, 0x0

    const/4 v15, 0x0

    const/16 v45, 0x0

    const v6, -0x615d173a

    invoke-virtual {v0, v6}, LX/01Wu;->LJJIJL(I)V

    move-object/from16 v6, v31

    invoke-virtual {v0, v6}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v11

    if-nez v6, :cond_25

    if-ne v11, v1, :cond_26

    :cond_25
    new-instance v11, Lkotlin/jvm/internal/AwS390S0200000_18_I1;

    const/16 v10, 0x15

    move-object/from16 v6, v31

    invoke-direct {v11, v6, v3, v10}, Lkotlin/jvm/internal/AwS390S0200000_18_I1;-><init>(Landroid/view/View;LX/023m;I)V

    invoke-virtual {v0, v11}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_26
    check-cast v11, Lkotlin/jvm/functions/Function0;

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v23, 0x1

    move-object/from16 v34, v24

    move-object/from16 v35, v24

    move/from16 v36, v23

    move-object/from16 v37, v24

    move-object/from16 v38, v24

    move-object/from16 v39, v11

    invoke-static/range {v33 .. v39}, LX/00g2;->LIZ(LX/00AG;LX/01nt;LX/00g6;ZLjava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;)LX/00AG;

    move-result-object v12

    const/16 v6, 0x18

    int-to-float v11, v6

    const/4 v10, 0x0

    const/4 v6, 0x2

    invoke-static {v12, v11, v10, v6}, LX/008V;->LJIIJ(LX/00AG;FFI)LX/00AG;

    move-result-object v10

    sget-object v6, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, LX/014h;->LJIILJJIL:LX/01sw;

    sget-object v11, LX/008H;->LIZJ:LX/01WG;

    const/16 v6, 0x30

    invoke-static {v11, v12, v0, v6}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v13

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v14

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v12

    invoke-static {v0, v10}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v11

    sget-object v6, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v6, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v6, v6, LX/0098;

    if-eqz v6, :cond_57

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v6, v0, LX/01Wu;->LJJJI:Z

    if-eqz v6, :cond_3d

    invoke-virtual {v0, v10}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_f
    sget-object v6, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v13, v6}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v12, v6}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v12, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v6, v0, LX/01Wu;->LJJJI:Z

    if-nez v6, :cond_27

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v10, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_28

    :cond_27
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v0, v6}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v0, v6, v12}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_28
    sget-object v6, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v11, v6}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v33, LX/01pO;->LIZ:LX/01pO;

    iget-object v10, v9, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->LLJJL:LX/07lr;

    const/4 v6, 0x0

    invoke-static {v10, v0, v6}, LX/009z;->LIZIZ(LX/03gQ;LX/009b;I)LX/01X7;

    move-result-object v11

    invoke-interface {v11}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_3c

    if-nez v22, :cond_3c

    const/16 v44, 0x1

    :goto_10
    new-instance v10, Lkotlin/jvm/internal/AwS451S0200000_24_I1;

    const/4 v6, 0x0

    invoke-direct {v10, v11, v9, v6}, Lkotlin/jvm/internal/AwS451S0200000_24_I1;-><init>(LX/01X7;Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;I)V

    const v6, -0x2638b57a

    invoke-static {v6, v10, v0}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object p0

    const p2, 0x180006

    const/4 v6, 0x0

    const/16 p3, 0x1e

    move-object/from16 v43, v33

    move-object/from16 v46, v45

    move-object/from16 v47, v45

    move-object/from16 v48, v45

    move-object/from16 p1, v0

    invoke-static/range {v43 .. v52}, LX/007z;->LIZLLL(LX/00xG;ZLX/00AG;LX/0083;LX/0085;Ljava/lang/String;LX/038Y;LX/009b;II)V

    const v10, -0x48fade91

    invoke-virtual {v0, v10}, LX/01Wu;->LJJIJL(I)V

    move-object/from16 v10, v21

    invoke-virtual {v0, v10}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v0, v2}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v11, v10

    move-object/from16 v10, v32

    invoke-virtual {v0, v10}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v11, v10

    invoke-virtual {v0, v7}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v11, v10

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v14

    if-nez v11, :cond_29

    if-ne v14, v1, :cond_2a

    :cond_29
    new-instance v14, LX/0edJ;

    move-object/from16 v43, v14

    move-object/from16 v44, v21

    move-object/from16 v45, v32

    move-object/from16 v46, v7

    move-object/from16 v47, v25

    move-object/from16 v48, v27

    move-object/from16 p0, v2

    move-object/from16 p1, v3

    move-object/from16 p2, v4

    move-object/from16 p3, v26

    invoke-direct/range {v43 .. v52}, LX/0edJ;-><init>(Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/UnifiedInputViewModel;LX/01pR;LX/01o0;LX/01X7;LX/023m;LX/009L;LX/023m;LX/023m;LX/01X7;)V

    invoke-virtual {v0, v14}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_2a
    check-cast v14, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v0, v6}, LX/01Wu;->LJJJJJL(Z)V

    const v10, 0x6e3c21fe

    invoke-virtual {v0, v10}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_2b

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v7

    invoke-virtual {v0, v7}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_2b
    check-cast v7, LX/01X7;

    invoke-virtual {v0, v6}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v10}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_2c

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v4

    invoke-virtual {v0, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_2c
    check-cast v4, LX/01X7;

    invoke-virtual {v0, v6}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v10}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v1, :cond_2d

    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v10}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v13

    invoke-virtual {v0, v13}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_2d
    check-cast v13, LX/01X7;

    invoke-virtual {v0, v6}, LX/01Wu;->LJJJJJL(Z)V

    invoke-interface {v4}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v22

    invoke-static {v2}, LX/0tT7;->LJIILIIL(LX/009L;)Z

    move-result v10

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    const v12, -0x6815fd56

    invoke-virtual {v0, v12}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v2}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_2e

    if-ne v11, v1, :cond_2f

    :cond_2e
    new-instance v11, LX/0eMR;

    move-object/from16 v10, v24

    invoke-direct {v11, v4, v2, v7, v10}, LX/0eMR;-><init>(LX/01X7;LX/009L;LX/01X7;LX/03z4;)V

    invoke-virtual {v0, v11}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_2f
    check-cast v11, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v0, v6}, LX/01Wu;->LJJJJJL(Z)V

    move-object/from16 v10, v22

    invoke-static {v10, v15, v11, v0}, LX/009k;->LJFF(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    const v10, -0x745f3a36

    invoke-virtual {v0, v10}, LX/01Wu;->LJJIJL(I)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment;->LIZJ()Z

    move-result v10

    if-eqz v10, :cond_3b

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_3b

    if-nez v29, :cond_3a

    const/4 v11, 0x1

    :goto_11
    invoke-virtual {v0, v6}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v7}, LX/0tT7;->LJIILL(LX/01X7;)Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    invoke-virtual {v0, v12}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v11}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v22

    const/4 v10, 0x4

    move/from16 v5, v28

    if-ne v5, v10, :cond_39

    const/4 v5, 0x1

    :goto_12
    or-int v22, v22, v5

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v12

    if-nez v22, :cond_30

    if-ne v12, v1, :cond_31

    :cond_30
    new-instance v12, LX/0eMP;

    move-object/from16 v10, p5

    move-object/from16 v5, v24

    invoke-direct {v12, v11, v10, v7, v5}, LX/0eMP;-><init>(ZLkotlin/jvm/functions/Function0;LX/01X7;LX/03z4;)V

    invoke-virtual {v0, v12}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_31
    check-cast v12, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v0, v6}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v15, v12, v0}, LX/009k;->LJI(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    const v5, -0x48fade91

    invoke-virtual {v0, v5}, LX/01Wu;->LJJIJL(I)V

    const/4 v6, 0x4

    move/from16 v5, v28

    if-ne v5, v6, :cond_38

    const/4 v6, 0x1

    :goto_13
    invoke-virtual {v0, v9}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v6, v5

    invoke-virtual {v0, v2}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v6, v5

    move-object/from16 v5, v31

    invoke-virtual {v0, v5}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v6, v5

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    if-nez v6, :cond_37

    if-eq v5, v1, :cond_37

    const/4 v6, 0x0

    :goto_14
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v6}, LX/01Wu;->LJJJJJL(Z)V

    invoke-interface {v3}, LX/023m;->LJ()I

    move-result v35

    if-eqz v42, :cond_35

    invoke-interface {v8}, LX/023m;->LJ()I

    move-result v36

    invoke-static {v2}, LX/0tT7;->LJIILIIL(LX/009L;)Z

    move-result v3

    if-nez v3, :cond_36

    const v3, 0x4c5de2

    const/16 v37, 0x1

    :goto_15
    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_32

    new-instance v3, Lkotlin/jvm/internal/AwS539S0100000_18_I1;

    const/16 v10, 0x3d

    invoke-direct {v3, v8, v10}, Lkotlin/jvm/internal/AwS539S0100000_18_I1;-><init>(LX/023m;I)V

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_32
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v6}, LX/01Wu;->LJJJJJL(Z)V

    new-instance v8, LX/0tT5;

    move-object/from16 v40, v8

    move-object/from16 v41, v30

    move/from16 v42, v42

    move-object/from16 v43, p5

    move-object/from16 v44, v21

    move-object/from16 v45, v25

    move-object/from16 v46, v27

    invoke-direct/range {v40 .. v46}, LX/0tT5;-><init>(LX/0Bxv;ZLkotlin/jvm/functions/Function0;Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/UnifiedInputViewModel;LX/01X7;LX/023m;)V

    const v6, 0x48451912

    invoke-static {v6, v8, v0}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object v39

    new-instance v8, LX/0tT4;

    move-object/from16 v41, v8

    move/from16 v42, v42

    move-object/from16 v43, v4

    move-object/from16 v44, v7

    move-object/from16 v45, v26

    move-object/from16 v46, p5

    move-object/from16 v47, v14

    move-object/from16 v48, v25

    invoke-direct/range {v41 .. v48}, LX/0tT4;-><init>(ZLX/01X7;LX/01X7;LX/01X7;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;LX/01X7;)V

    const v6, -0x4c97fc0f

    invoke-static {v6, v8, v0}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object v40

    new-instance v41, LX/0tT6;

    move-object/from16 v6, v41

    const v8, -0x48fade91

    move-object/from16 v43, p5

    move-object/from16 v44, v14

    move-object/from16 v45, v5

    move-object/from16 v46, v17

    move-object/from16 v47, v25

    move-object/from16 v48, v2

    move-object/from16 p0, v4

    move-object/from16 p1, v7

    move-object/from16 p2, v26

    invoke-direct/range {v41 .. v51}, LX/0tT6;-><init>(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Ljava/lang/String;LX/01X7;LX/009L;LX/01X7;LX/01X7;LX/01X7;)V

    const v2, 0x1e8aeed0

    invoke-static {v2, v6, v0}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object v41

    new-instance v4, Lkotlin/jvm/internal/AwS159S0400000_24_I1;

    const/4 v6, 0x0

    const/16 v47, 0x1

    move-object/from16 v42, v4

    move-object/from16 v43, p5

    move-object/from16 v44, v14

    move-object/from16 v45, v5

    move-object/from16 v46, v25

    invoke-direct/range {v42 .. v47}, Lkotlin/jvm/internal/AwS159S0400000_24_I1;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;LX/01X7;I)V

    const v2, -0x76522651

    invoke-static {v2, v4, v0}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object v42

    const v44, 0x36db0006

    move-object/from16 v34, v16

    move-object/from16 v38, v3

    move-object/from16 v43, v0

    invoke-static/range {v33 .. v44}, LX/0tT7;->LJI(LX/00xG;LX/00xI;IIZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;LX/009b;I)V

    const v2, -0x745c3a90

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-static {v7}, LX/0tT7;->LJIILL(LX/01X7;)Z

    move-result v2

    if-eqz v2, :cond_34

    iget-object v2, v9, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->LLJLILLLLZIIL:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v2, v0}, LX/00vY;->LIZ(Landroidx/lifecycle/LiveData;LX/009b;)LX/01X7;

    move-result-object v36

    const-wide/16 v31, 0x0

    invoke-virtual {v0, v8}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_33

    new-instance v2, Lkotlin/jvm/internal/AwS128S0400000_18_I1;

    const/16 v42, 0x1

    move-object/from16 v37, v2

    move-object/from16 v38, v7

    move-object/from16 v39, v13

    move-object/from16 v40, v26

    move-object/from16 v41, v27

    invoke-direct/range {v37 .. v42}, Lkotlin/jvm/internal/AwS128S0400000_18_I1;-><init>(LX/01X7;LX/01X7;LX/01X7;LX/023m;I)V

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_33
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v6}, LX/01Wu;->LJJJJJL(Z)V

    new-instance v3, Lkotlin/jvm/internal/AwS42S0600000_18_I1;

    const/16 v40, 0x0

    move-object/from16 v33, v3

    move-object/from16 v34, p5

    move-object/from16 v35, v14

    move-object/from16 v37, v25

    move-object/from16 v38, v7

    move-object/from16 v39, v13

    invoke-direct/range {v33 .. v40}, Lkotlin/jvm/internal/AwS42S0600000_18_I1;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;LX/01X7;LX/01X7;LX/01X7;LX/01X7;I)V

    const v1, -0x188971cd

    invoke-static {v1, v3, v0}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object v41

    const/high16 v43, 0x30000000

    const/16 v44, 0x6000

    const/16 v45, 0x3dff

    move/from16 v26, v6

    move/from16 v27, v6

    move/from16 v28, v6

    move/from16 v29, v6

    move-object/from16 v30, v24

    move-object/from16 v33, v24

    move-object/from16 v34, v2

    move/from16 v35, v6

    move-wide/from16 v36, v31

    move-wide/from16 v38, v31

    move-object/from16 v40, v24

    move-object/from16 v42, v0

    move-object/from16 v24, v24

    move/from16 v25, v6

    invoke-static/range {v24 .. v45}, LX/0t7a;->LIZIZ(LX/0t7Y;ZZZZZLjava/lang/Integer;JLX/0t7c;Lkotlin/jvm/functions/Function0;ZJJLjava/lang/Boolean;Lkotlin/jvm/functions/Function2;LX/009b;III)V

    :cond_34
    invoke-virtual {v0, v6}, LX/01Wu;->LJJJJJL(Z)V

    move/from16 v1, v23

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_5

    :cond_35
    const/16 v36, 0x0

    :cond_36
    const/16 v37, 0x0

    const v3, 0x4c5de2

    goto/16 :goto_15

    :cond_37
    new-instance v5, LX/0tT9;

    const/4 v6, 0x0

    move-object/from16 v43, v5

    move-object/from16 v44, p5

    move-object/from16 v45, v9

    move-object/from16 v46, v31

    move-object/from16 v47, v2

    move-object/from16 v48, v13

    move-object/from16 p0, v3

    move-object/from16 p1, v4

    move-object/from16 p2, v7

    invoke-direct/range {v43 .. v51}, LX/0tT9;-><init>(Lkotlin/jvm/functions/Function0;Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;Landroid/view/View;LX/009L;LX/01X7;LX/023m;LX/01X7;LX/01X7;)V

    invoke-virtual {v0, v5}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    goto/16 :goto_14

    :cond_38
    const/4 v6, 0x0

    goto/16 :goto_13

    :cond_39
    const/4 v5, 0x0

    goto/16 :goto_12

    :cond_3a
    invoke-static/range {v25 .. v25}, LX/0tT7;->LJIILJJIL(LX/01X7;)Z

    move-result v5

    invoke-static {v5, v0}, LX/0tT7;->LJIJ(ZLX/009b;)Z

    move-result v11

    goto/16 :goto_11

    :cond_3b
    const/4 v11, 0x0

    goto/16 :goto_11

    :cond_3c
    const/16 v44, 0x0

    goto/16 :goto_10

    :cond_3d
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_f

    :cond_3e
    const/16 v42, 0x0

    goto/16 :goto_e

    :cond_3f
    const/16 v22, 0x0

    if-eqz v8, :cond_23

    new-instance v16, LX/01pT;

    move-object/from16 v6, v16

    invoke-direct {v6, v10, v10, v10, v10}, LX/01pT;-><init>(IIII)V

    goto/16 :goto_d

    :cond_40
    const/4 v8, 0x0

    goto/16 :goto_c

    :cond_41
    const/4 v3, 0x0

    goto/16 :goto_b

    :cond_42
    move/from16 v10, v29

    goto/16 :goto_a

    :cond_43
    const/4 v10, 0x0

    goto/16 :goto_a

    :cond_44
    const/16 v29, 0x1

    goto/16 :goto_9

    :cond_45
    const/4 v4, 0x0

    goto/16 :goto_8

    :cond_46
    sget-object v30, LX/0tBS;->LJJJLIIL:LX/0Bxv;

    goto/16 :goto_7

    :cond_47
    if-eqz v5, :cond_48

    const/16 v18, 0x0

    :cond_48
    and-int/lit8 v1, p4, 0x4

    if-eqz v1, :cond_4c

    const v1, 0x671a9c9b

    invoke-virtual {v0, v1}, LX/01Wu;->LJIJ(I)V

    invoke-static {v0}, LX/01Ax;->LIZ(LX/009b;)Landroidx/lifecycle/ViewModelStoreOwner;

    move-result-object v9

    if-eqz v9, :cond_58

    const/4 v10, 0x0

    instance-of v1, v9, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    if-eqz v1, :cond_4b

    move-object v1, v9

    check-cast v1, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    invoke-interface {v1}, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;->getDefaultViewModelCreationExtras()LX/017t;

    move-result-object v12

    :goto_16
    const-class v8, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/UnifiedInputViewModel;

    const v5, 0x6e3c21fe

    move-object v11, v10

    move-object v13, v0

    invoke-static/range {v8 .. v13}, LX/01Ay;->LIZIZ(Ljava/lang/Class;Landroidx/lifecycle/ViewModelStoreOwner;Ljava/lang/String;Landroidx/lifecycle/ViewModelProvider$Factory;LX/017t;LX/009b;)Landroidx/lifecycle/ViewModel;

    move-result-object v21

    invoke-virtual {v0, v6}, LX/01Wu;->LJJJJJL(Z)V

    move-object/from16 v1, v21

    check-cast v1, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/UnifiedInputViewModel;

    move-object/from16 v21, v1

    and-int/lit16 v3, v3, -0x381

    :goto_17
    if-eqz v7, :cond_4a

    invoke-virtual {v0, v5}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v20

    sget-object v1, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/009V;->LIZIZ:LX/009U;

    move-object/from16 v1, v20

    if-ne v1, v2, :cond_49

    const/4 v1, 0x3

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS247S0000000_18_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS247S0000000_18_I1;

    move-result-object v20

    move-object/from16 v1, v20

    invoke-virtual {v0, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_49
    move-object/from16 v1, v20

    check-cast v1, Lkotlin/jvm/functions/Function2;

    move-object/from16 v20, v1

    invoke-virtual {v0, v6}, LX/01Wu;->LJJJJJL(Z)V

    :cond_4a
    if-eqz v4, :cond_7

    const-string v17, "signup_page"

    goto/16 :goto_6

    :cond_4b
    sget-object v12, LX/01tz;->LIZJ:LX/01tz;

    goto :goto_16

    :cond_4c
    const v5, 0x6e3c21fe

    goto :goto_17

    :cond_4d
    move/from16 v1, v19

    and-int/lit16 v1, v1, 0x6000

    if-nez v1, :cond_3

    move-object/from16 v1, v17

    invoke-virtual {v0, v1}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4e

    const/16 v1, 0x4000

    :goto_18
    or-int/2addr v3, v1

    goto/16 :goto_4

    :cond_4e
    const/16 v1, 0x2000

    goto :goto_18

    :cond_4f
    move/from16 v1, v19

    and-int/lit16 v1, v1, 0xc00

    if-nez v1, :cond_2

    move-object/from16 v1, v20

    invoke-virtual {v0, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_50

    const/16 v1, 0x800

    :goto_19
    or-int/2addr v3, v1

    goto/16 :goto_3

    :cond_50
    const/16 v1, 0x400

    goto :goto_19

    :cond_51
    const/16 v1, 0x80

    goto/16 :goto_2

    :cond_52
    and-int/lit8 v1, v19, 0x30

    if-nez v1, :cond_0

    move/from16 v1, v18

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v1

    if-eqz v1, :cond_53

    const/16 v1, 0x20

    :goto_1a
    or-int/2addr v3, v1

    goto/16 :goto_1

    :cond_53
    const/16 v1, 0x10

    goto :goto_1a

    :cond_54
    and-int/lit8 v1, v19, 0x6

    if-nez v1, :cond_56

    move-object/from16 v1, p5

    invoke-virtual {v0, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_55

    const/4 v3, 0x4

    :goto_1b
    or-int v3, v3, v19

    goto/16 :goto_0

    :cond_55
    const/4 v3, 0x2

    goto :goto_1b

    :cond_56
    move/from16 v3, v19

    goto/16 :goto_0

    :cond_57
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v15

    :cond_58
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final LJIILIIL(LX/009L;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/009L<",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    invoke-interface {p0}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static final LJIILJJIL(LX/01X7;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/01X7<",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    invoke-interface {p0}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static final LJIILL(LX/01X7;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/01X7<",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    invoke-interface {p0}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static final LJIILLIIL(JLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/000q;
    .locals 21

    const/4 v1, 0x1

    move-object/from16 v2, p3

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    move-object/from16 v3, p2

    if-eqz v0, :cond_1

    new-instance v0, LX/000q;

    invoke-direct {v0, v3}, LX/000q;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    new-instance v4, LX/000i;

    invoke-direct {v4}, LX/000i;-><init>()V

    invoke-virtual {v4, v3}, LX/000i;->LJ(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_2

    const/4 v1, 0x0

    :cond_2
    if-eqz v1, :cond_3

    const/16 v1, 0x20

    invoke-static {v3, v1}, Lkotlin/text/c0;->LJJIJL(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v4, LX/000i;->LL:Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_3
    invoke-virtual {v4}, LX/000i;->LJFF()I

    move-result v3

    new-instance v5, LX/01TE;

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const p3, 0xfffe

    move-wide/from16 v6, p0

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-wide v15, v8

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-wide/from16 v20, v8

    move-object/from16 p1, v10

    move-object/from16 p2, v10

    invoke-direct/range {v5 .. v24}, LX/01TE;-><init>(JJLX/00Y7;LX/00Yb;LX/00Yd;LX/00YM;Ljava/lang/String;JLX/00qZ;LX/00r4;LX/01ik;JLX/00qw;LX/01OF;I)V

    invoke-virtual {v4, v5}, LX/000i;->LJIIJ(LX/01TE;)I

    move-result v1

    :try_start_0
    invoke-virtual {v4, v2}, LX/000i;->LJ(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4, v1}, LX/000i;->LJII(I)V

    new-instance v2, LX/0228;

    new-instance v1, LX/0tTD;

    move-object/from16 v0, p4

    invoke-direct {v1, v0}, LX/0tTD;-><init>(Lkotlin/jvm/functions/Function0;)V

    const-string v0, "recover_account"

    invoke-direct {v2, v0, v10, v1}, LX/0228;-><init>(Ljava/lang/String;LX/001D;LX/0013;)V

    invoke-virtual {v4}, LX/000i;->LJFF()I

    move-result v0

    invoke-virtual {v4, v2, v3, v0}, LX/000i;->LIZ(LX/0228;II)V

    invoke-virtual {v4}, LX/000i;->LJIIJJI()LX/000q;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v4, v1}, LX/000i;->LJII(I)V

    throw v0
.end method

.method public static final LJIIZILJ(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    const/4 v1, 0x0

    const-string v0, "tt_account_login_notify_page_create_icon_click"

    invoke-static {v2, v0, v1}, LX/14OP;->LJIL(Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/14Xt;->LJIIJJI()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, LX/06J3;->LIZ:LX/06J3;

    new-instance v2, LX/14gz;

    invoke-direct {v2}, LX/14gz;-><init>()V

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/0tTp;

    invoke-direct {v0, p0, p1}, LX/0tTp;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0}, LX/06J3;->LIZLLL(LX/0Nae;Landroid/content/Context;LX/14gq;)V

    return-void

    :cond_0
    invoke-static {p0, p1}, LX/0tT7;->LJIL(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final LJIJ(ZLX/009b;)Z
    .locals 6

    const v0, 0x8c18ac

    invoke-interface {p1, v0}, LX/009b;->LJJIJL(I)V

    const-class v0, Lcom/ss/android/ugc/aweme/IPrevLoginPlatformService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IPrevLoginPlatformService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IPrevLoginPlatformService;->LJFF()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    if-eqz p0, :cond_2

    const-string v0, "mobile"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    invoke-interface {p1}, LX/009b;->LIZJ()V

    return v0

    :cond_2
    const-string v0, "email"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "username"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public static final LJIJI(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    new-instance v1, Lkotlin/jvm/internal/AwS49S1000000_24_I1;

    const/16 v0, 0x8

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS49S1000000_24_I1;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, p0, v1}, LX/14OP;->LJIJJLI(Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final LJIJJ(Lkotlin/jvm/functions/Function0;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;",
            ">;)V"
        }
    .end annotation

    const-class v0, Lcom/ss/android/ugc/aweme/IPrevLoginPlatformService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IPrevLoginPlatformService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IPrevLoginPlatformService;->LJFF()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    const-string v3, ""

    :cond_1
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    new-instance v1, Lkotlin/jvm/internal/AwS49S1000000_24_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS49S1000000_24_I1;-><init>(Ljava/lang/String;I)V

    const-string v0, "tt_account_login_notify_page_last_login_platform_click"

    invoke-static {v2, v0, v1}, LX/14OP;->LJIJJLI(Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final LJIJJLI(Lkotlin/jvm/functions/Function0;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;",
            ">;)V"
        }
    .end annotation

    const-class v0, Lcom/ss/android/ugc/aweme/IPrevLoginPlatformService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IPrevLoginPlatformService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IPrevLoginPlatformService;->LJFF()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    const-string v3, ""

    :cond_1
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    new-instance v1, Lkotlin/jvm/internal/AwS49S1000000_24_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS49S1000000_24_I1;-><init>(Ljava/lang/String;I)V

    const-string v0, "tt_account_login_notify_page_last_login_show"

    invoke-static {v2, v0, v1}, LX/14OP;->LJIJJLI(Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final LJIL(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LIZLLL()Lcom/ss/android/ugc/aweme/compliance/api/services/agegate/IAgeGateService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/agegate/IAgeGateService;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/14MQ;->LIZJ(Landroid/content/Context;)Lcom/bytedance/router/SmartRoute;

    move-result-object p0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->Xa3()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "age_gate_block"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {p0, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Landroid/os/Bundle;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {p0}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment;->LJII()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/14MQ;->LIZIZ(Landroid/content/Context;)Lcom/bytedance/router/SmartRoute;

    move-result-object v1

    :goto_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->Xa3()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Landroid/os/Bundle;)Lcom/bytedance/router/SmartRoute;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->Ka3(Lcom/bytedance/router/SmartRoute;)V

    invoke-virtual {v1}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void

    :cond_1
    invoke-static {p0}, LX/14MQ;->LIZLLL(Landroid/content/Context;)Lcom/bytedance/router/SmartRoute;

    move-result-object v1

    goto :goto_0
.end method
