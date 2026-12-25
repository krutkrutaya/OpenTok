.class public final LX/0tSr;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(IILX/009b;LX/00AG;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V
    .locals 38

    move/from16 v3, p7

    move/from16 v5, p6

    const v0, -0x20bb5e8d

    move-object/from16 v1, p2

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v1

    move/from16 p1, p1

    and-int/lit8 v0, p1, 0x1

    move-object/from16 v9, p3

    move/from16 v2, p0

    if-eqz v0, :cond_13

    or-int/lit8 v0, v2, 0x6

    :goto_0
    and-int/lit8 v4, p1, 0x2

    move-object/from16 v13, p4

    if-eqz v4, :cond_11

    or-int/lit8 v0, v0, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v4, p1, 0x4

    move-object/from16 v8, p5

    if-eqz v4, :cond_f

    or-int/lit16 v0, v0, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v10, p1, 0x8

    if-eqz v10, :cond_d

    or-int/lit16 v0, v0, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v7, p1, 0x10

    if-eqz v7, :cond_b

    or-int/lit16 v0, v0, 0x6000

    :cond_3
    :goto_4
    and-int/lit16 v6, v0, 0x2493

    const/16 v4, 0x2492

    if-ne v6, v4, :cond_5

    invoke-virtual {v1}, LX/01Wu;->LJIJJLI()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-virtual {v1}, LX/01Wu;->LJIL()V

    :goto_5
    invoke-virtual {v1}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v0, Lkotlin/jvm/internal/AwS1S0322000_24_I1;

    const/16 p7, 0x4

    move-object/from16 v37, v0

    move/from16 p0, v2

    move-object/from16 p2, v9

    move-object/from16 p3, v13

    move-object/from16 p4, v8

    move/from16 p5, v5

    move/from16 p6, v3

    invoke-direct/range {v37 .. v45}, Lkotlin/jvm/internal/AwS1S0322000_24_I1;-><init>(IILX/00AG;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZI)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void

    :cond_5
    if-eqz v10, :cond_6

    const/4 v5, 0x0

    :cond_6
    if-eqz v7, :cond_7

    const/4 v3, 0x0

    :cond_7
    invoke-static {v9}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v7

    const/16 v4, 0xc

    int-to-float v4, v4

    invoke-static {v4}, LX/008H;->LJIIIIZZ(F)LX/01WE;

    move-result-object v10

    sget-object v4, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LX/014h;->LJIILIIL:LX/01sw;

    const/4 v4, 0x6

    invoke-static {v10, v6, v1, v4}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v10

    invoke-static {v1}, LX/009M;->LIZ(LX/009b;)I

    move-result v12

    invoke-virtual {v1}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v6

    invoke-static {v1, v7}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v7

    sget-object v4, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v4, v1, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v4, v4, LX/0098;

    if-eqz v4, :cond_16

    invoke-virtual {v1}, LX/01Wu;->LJIILIIL()V

    iget-boolean v4, v1, LX/01Wu;->LJJJI:Z

    if-eqz v4, :cond_a

    invoke-virtual {v1, v11}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_6
    sget-object v4, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v1, v10, v4}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v1, v6, v4}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v10, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v4, v1, LX/01Wu;->LJJJI:Z

    if-nez v4, :cond_8

    invoke-virtual {v1}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_9

    :cond_8
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, v4, v10}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_9
    sget-object v4, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v1, v7, v4}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v10, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v10}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v15

    sget-object v4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LIZIZ:LX/023i;

    invoke-virtual {v1, v4}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/content/Context;

    const v6, 0x7f11557b

    invoke-virtual {v7, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    xor-int/lit8 v16, v3, 0x1

    const/16 v19, 0x0

    const/16 v20, 0x0

    shr-int/lit8 v6, v0, 0x3

    and-int/lit8 v7, v6, 0xe

    or-int/lit16 v7, v7, 0x180

    and-int/lit16 v6, v6, 0x380

    const/16 v30, 0xff0

    const-wide/16 v17, 0x0

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    move-object/from16 v23, v20

    move-object/from16 v24, v20

    move-object/from16 v25, v20

    move/from16 v26, v5

    move-object/from16 v27, v1

    move/from16 v28, v7

    move/from16 v29, v6

    invoke-static/range {v13 .. v30}, LX/0t3O;->LIZJ(Lkotlin/jvm/functions/Function0;Ljava/lang/String;LX/00AG;ZJZLX/01nt;LX/0Bxv;LX/0Bxv;LX/0t3S;LX/0t3V;LX/0Bxv;ZLX/009b;III)V

    invoke-static {v10}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v23

    invoke-virtual {v1, v4}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/Context;

    const v4, 0x7f11557e

    invoke-virtual {v6, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v22

    const-wide/16 v24, 0x0

    const/16 v28, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x1f

    move-wide/from16 v26, v24

    move-wide/from16 v29, v24

    move-object/from16 v31, v1

    invoke-static/range {v24 .. v33}, LX/0ssb;->LIZIZ(JJFJLX/009b;II)LX/0ssa;

    move-result-object v32

    xor-int/lit8 v24, v5, 0x1

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    shr-int/lit8 v0, v0, 0x6

    and-int/lit8 v4, v0, 0xe

    or-int/lit16 v4, v4, 0x180

    and-int/lit16 v0, v0, 0x380

    const/16 p0, 0xbf0

    move-object/from16 v21, v8

    move-object/from16 v28, v20

    move-object/from16 v29, v20

    move-object/from16 v30, v20

    move-object/from16 v31, v20

    move-object/from16 v33, v20

    move/from16 v34, v3

    move-object/from16 v35, v1

    move/from16 v36, v4

    move/from16 v37, v0

    invoke-static/range {v21 .. v38}, LX/0t3O;->LIZJ(Lkotlin/jvm/functions/Function0;Ljava/lang/String;LX/00AG;ZJZLX/01nt;LX/0Bxv;LX/0Bxv;LX/0t3S;LX/0t3V;LX/0Bxv;ZLX/009b;III)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_5

    :cond_a
    invoke-virtual {v1}, LX/01Wu;->LJII()V

    goto/16 :goto_6

    :cond_b
    and-int/lit16 v4, v2, 0x6000

    if-nez v4, :cond_3

    invoke-virtual {v1, v3}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v4

    if-eqz v4, :cond_c

    const/16 v4, 0x4000

    :goto_7
    or-int/2addr v0, v4

    goto/16 :goto_4

    :cond_c
    const/16 v4, 0x2000

    goto :goto_7

    :cond_d
    and-int/lit16 v4, v2, 0xc00

    if-nez v4, :cond_2

    invoke-virtual {v1, v5}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v4

    if-eqz v4, :cond_e

    const/16 v4, 0x800

    :goto_8
    or-int/2addr v0, v4

    goto/16 :goto_3

    :cond_e
    const/16 v4, 0x400

    goto :goto_8

    :cond_f
    and-int/lit16 v4, v2, 0x180

    if-nez v4, :cond_1

    invoke-virtual {v1, v8}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_10

    const/16 v4, 0x100

    :goto_9
    or-int/2addr v0, v4

    goto/16 :goto_2

    :cond_10
    const/16 v4, 0x80

    goto :goto_9

    :cond_11
    and-int/lit8 v4, v2, 0x30

    if-nez v4, :cond_0

    invoke-virtual {v1, v13}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_12

    const/16 v4, 0x20

    :goto_a
    or-int/2addr v0, v4

    goto/16 :goto_1

    :cond_12
    const/16 v4, 0x10

    goto :goto_a

    :cond_13
    and-int/lit8 v0, v2, 0x6

    if-nez v0, :cond_15

    invoke-virtual {v1, v9}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    const/4 v0, 0x4

    :goto_b
    or-int/2addr v0, v2

    goto/16 :goto_0

    :cond_14
    const/4 v0, 0x2

    goto :goto_b

    :cond_15
    move v0, v2

    goto/16 :goto_0

    :cond_16
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final LIZIZ(LX/0tSv;LX/009b;I)V
    .locals 16

    const v0, 0x53f4669e

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v15

    move/from16 v3, p2

    and-int/lit8 v0, v3, 0x6

    const/4 v1, 0x2

    move-object/from16 v4, p0

    if-nez v0, :cond_8

    invoke-virtual {v15, v4}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v0, 0x4

    :goto_0
    or-int/2addr v0, v3

    :goto_1
    and-int/lit8 v0, v0, 0x3

    if-ne v0, v1, :cond_1

    invoke-virtual {v15}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v15}, LX/01Wu;->LJIL()V

    :goto_2
    invoke-virtual {v15}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS156S0101000_24_I1;

    const/16 v0, 0x2d

    invoke-direct {v1, v4, v3, v0}, Lkotlin/jvm/internal/AwS156S0101000_24_I1;-><init>(LX/0tSv;II)V

    iput-object v1, v2, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_0
    return-void

    :cond_1
    iget-object v1, v4, LX/0tSv;->LIZ:Ljava/lang/String;

    const v0, 0x4c5de2

    invoke-virtual {v15, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v15, v1}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v15}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_2

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v5, v0, :cond_3

    :cond_2
    iget-object v0, v4, LX/0tSv;->LIZJ:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    new-instance v5, LX/0tSw;

    new-instance v1, LX/02xh;

    iget-object v0, v4, LX/0tSv;->LIZJ:Ljava/lang/String;

    invoke-direct {v1, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-direct {v5, v1, v2}, LX/0tSw;-><init>(Ljava/io/File;LX/05xM;)V

    :goto_3
    invoke-virtual {v15, v5}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, LX/0tU7;

    const/4 v0, 0x0

    invoke-virtual {v15, v0}, LX/01Wu;->LJJJJJL(Z)V

    sget-object v0, LX/00xu;->LIZ:LX/00xs;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, LX/00xs;->LIZIZ:LX/01pm;

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LIZIZ:LX/023i;

    invoke-virtual {v15, v0}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f1144dd

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    sget-object v0, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v0}, Landroidx/compose/foundation/layout/v;->LJ(LX/00AG;)LX/00AG;

    move-result-object v7

    const/4 v8, 0x0

    const/16 p0, 0x6180

    const/16 p1, 0x3e8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    invoke-static/range {v5 .. v17}, LX/0swU;->LIZ(LX/0tU7;Ljava/lang/String;LX/00AG;LX/014k;LX/00xu;LX/0f1O;LX/0f1O;LX/0f1O;LX/0t1w;LX/0ZMn;LX/009b;II)V

    goto :goto_2

    :cond_4
    new-instance v5, LX/0lq3;

    iget-object v0, v4, LX/0tSv;->LIZIZ:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_5
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_6
    invoke-direct {v5, v0}, LX/0lq3;-><init>(Ljava/util/List;)V

    goto :goto_3

    :cond_7
    const/4 v0, 0x2

    goto/16 :goto_0

    :cond_8
    move v0, v3

    goto/16 :goto_1
.end method

.method public static final LIZJ(LX/1Q0Z;LX/1Q0n;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;LX/00AG;IFFLX/009b;II)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Q0Z<",
            "LX/0tSv;",
            ">;",
            "LX/1Q0n<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1Q0n<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/00AG;",
            "IFF",
            "LX/009b;",
            "II)V"
        }
    .end annotation

    move/from16 v5, p6

    move/from16 v3, p8

    move/from16 v4, p7

    move-object/from16 v6, p5

    const v0, -0x6dc0379b

    move-object/from16 v1, p9

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v7

    move/from16 v8, p11

    and-int/lit8 v0, v8, 0x1

    move-object/from16 v10, p0

    move/from16 v9, p10

    if-eqz v0, :cond_23

    or-int/lit8 v11, v9, 0x6

    :goto_0
    and-int/lit8 v0, v8, 0x2

    move-object/from16 p11, p1

    if-eqz v0, :cond_21

    or-int/lit8 v11, v11, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v0, v8, 0x4

    move-object/from16 v14, p2

    if-eqz v0, :cond_1f

    or-int/lit16 v11, v11, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v0, v8, 0x8

    move-object/from16 v13, p3

    if-eqz v0, :cond_1d

    or-int/lit16 v11, v11, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v0, v8, 0x10

    move-object/from16 v12, p4

    if-eqz v0, :cond_1b

    or-int/lit16 v11, v11, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v17, v8, 0x20

    const/high16 v0, 0x30000

    if-eqz v17, :cond_19

    or-int/2addr v11, v0

    :cond_4
    :goto_5
    and-int/lit8 v16, v8, 0x40

    const/high16 v0, 0x180000

    if-eqz v16, :cond_17

    or-int/2addr v11, v0

    :cond_5
    :goto_6
    and-int/lit16 v1, v8, 0x80

    const/high16 v0, 0xc00000

    if-eqz v1, :cond_15

    or-int/2addr v11, v0

    :cond_6
    :goto_7
    and-int/lit16 v2, v8, 0x100

    const/high16 v0, 0x6000000

    if-eqz v2, :cond_13

    or-int/2addr v11, v0

    :cond_7
    :goto_8
    const v0, 0x2492493

    and-int v15, v11, v0

    const v0, 0x2492492

    if-ne v15, v0, :cond_9

    invoke-virtual {v7}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v7}, LX/01Wu;->LJIL()V

    :goto_9
    invoke-virtual {v7}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_8

    new-instance v0, LX/0tSu;

    move-object v15, v0

    move-object/from16 v16, v10

    move-object/from16 v17, p11

    move-object/from16 v18, v14

    move-object/from16 p0, v13

    move-object/from16 p1, v12

    move-object/from16 p2, v6

    move/from16 p3, v5

    move/from16 p4, v4

    move/from16 p5, v3

    move/from16 p6, v9

    move/from16 p7, v8

    invoke-direct/range {v15 .. v26}, LX/0tSu;-><init>(LX/1Q0Z;LX/1Q0n;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;LX/00AG;IFFII)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_8
    return-void

    :cond_9
    if-eqz v17, :cond_a

    sget-object v6, LX/00AG;->LIZ:LX/01XE;

    :cond_a
    if-eqz v16, :cond_b

    const/4 v5, 0x3

    :cond_b
    const/16 v0, 0xc

    if-eqz v1, :cond_c

    int-to-float v4, v0

    :cond_c
    if-eqz v2, :cond_d

    int-to-float v3, v0

    :cond_d
    new-instance v2, LX/01sf;

    invoke-direct {v2, v5}, LX/01sf;-><init>(I)V

    invoke-static {v4}, LX/008H;->LJIIIIZZ(F)LX/01WE;

    move-result-object p1

    invoke-static {v3}, LX/008H;->LJIIIIZZ(F)LX/01WE;

    move-result-object p2

    const/16 v17, 0x0

    const v0, -0x48fade91

    invoke-virtual {v7, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v7, v10}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v15

    and-int/lit16 v1, v11, 0x380

    const/16 v0, 0x100

    if-ne v1, v0, :cond_12

    const/4 v0, 0x1

    :goto_a
    or-int/2addr v15, v0

    and-int/lit8 v1, v11, 0x70

    const/16 v0, 0x20

    if-ne v1, v0, :cond_11

    const/4 v0, 0x1

    :goto_b
    or-int/2addr v15, v0

    const v1, 0xe000

    and-int/2addr v1, v11

    const/16 v0, 0x4000

    if-ne v1, v0, :cond_10

    const/4 v0, 0x1

    :goto_c
    or-int/2addr v15, v0

    and-int/lit16 v1, v11, 0x1c00

    const/16 v0, 0x800

    if-ne v1, v0, :cond_f

    const/4 v0, 0x1

    :goto_d
    or-int/2addr v15, v0

    invoke-virtual {v7}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v15, :cond_e

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-eq v1, v0, :cond_e

    const/4 v0, 0x0

    :goto_e
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v7, v0}, LX/01Wu;->LJJJJJL(Z)V

    shr-int/lit8 v11, v11, 0xc

    and-int/lit8 p8, v11, 0x70

    const/16 p10, 0x39c

    move-object/from16 v18, v17

    move-object/from16 p3, v17

    move/from16 p4, v0

    move-object/from16 p5, v17

    move-object/from16 p6, v1

    move-object/from16 p7, v7

    move/from16 p9, v0

    move-object v15, v2

    move-object/from16 v16, v6

    move/from16 p0, v0

    invoke-static/range {v15 .. v29}, LX/014K;->LIZ(LX/014G;LX/00AG;LX/01sr;LX/00ww;ZLX/008G;LX/008F;LX/00nl;ZLX/00gU;Lkotlin/jvm/functions/Function1;LX/009b;III)V

    goto/16 :goto_9

    :cond_e
    new-instance v1, Lkotlin/jvm/internal/AwS19S1400000_24_I1;

    const/4 v0, 0x0

    const/16 p9, 0x0

    move-object/from16 p3, v1

    move-object/from16 p4, v10

    move-object/from16 p5, v14

    move-object/from16 p6, p11

    move-object/from16 p7, v12

    move-object/from16 p8, v13

    invoke-direct/range {p3 .. p9}, Lkotlin/jvm/internal/AwS19S1400000_24_I1;-><init>(LX/1Q0Z;Ljava/lang/String;LX/1Q0n;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v7, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    goto :goto_e

    :cond_f
    const/4 v0, 0x0

    goto :goto_d

    :cond_10
    const/4 v0, 0x0

    goto :goto_c

    :cond_11
    const/4 v0, 0x0

    goto :goto_b

    :cond_12
    const/4 v0, 0x0

    goto :goto_a

    :cond_13
    and-int/2addr v0, v9

    if-nez v0, :cond_7

    invoke-virtual {v7, v3}, LX/01Wu;->LJJIIZI(F)Z

    move-result v0

    if-eqz v0, :cond_14

    const/high16 v0, 0x4000000

    :goto_f
    or-int/2addr v11, v0

    goto/16 :goto_8

    :cond_14
    const/high16 v0, 0x2000000

    goto :goto_f

    :cond_15
    and-int/2addr v0, v9

    if-nez v0, :cond_6

    invoke-virtual {v7, v4}, LX/01Wu;->LJJIIZI(F)Z

    move-result v0

    if-eqz v0, :cond_16

    const/high16 v0, 0x800000

    :goto_10
    or-int/2addr v11, v0

    goto/16 :goto_7

    :cond_16
    const/high16 v0, 0x400000

    goto :goto_10

    :cond_17
    and-int/2addr v0, v9

    if-nez v0, :cond_5

    invoke-virtual {v7, v5}, LX/01Wu;->LJJIJ(I)Z

    move-result v0

    if-eqz v0, :cond_18

    const/high16 v0, 0x100000

    :goto_11
    or-int/2addr v11, v0

    goto/16 :goto_6

    :cond_18
    const/high16 v0, 0x80000

    goto :goto_11

    :cond_19
    and-int/2addr v0, v9

    if-nez v0, :cond_4

    invoke-virtual {v7, v6}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const/high16 v0, 0x20000

    :goto_12
    or-int/2addr v11, v0

    goto/16 :goto_5

    :cond_1a
    const/high16 v0, 0x10000

    goto :goto_12

    :cond_1b
    and-int/lit16 v0, v9, 0x6000

    if-nez v0, :cond_3

    invoke-virtual {v7, v12}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const/16 v0, 0x4000

    :goto_13
    or-int/2addr v11, v0

    goto/16 :goto_4

    :cond_1c
    const/16 v0, 0x2000

    goto :goto_13

    :cond_1d
    and-int/lit16 v0, v9, 0xc00

    if-nez v0, :cond_2

    invoke-virtual {v7, v13}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    const/16 v0, 0x800

    :goto_14
    or-int/2addr v11, v0

    goto/16 :goto_3

    :cond_1e
    const/16 v0, 0x400

    goto :goto_14

    :cond_1f
    and-int/lit16 v0, v9, 0x180

    if-nez v0, :cond_1

    invoke-virtual {v7, v14}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    const/16 v0, 0x100

    :goto_15
    or-int/2addr v11, v0

    goto/16 :goto_2

    :cond_20
    const/16 v0, 0x80

    goto :goto_15

    :cond_21
    and-int/lit8 v0, v9, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p11

    invoke-virtual {v7, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    const/16 v0, 0x20

    :goto_16
    or-int/2addr v11, v0

    goto/16 :goto_1

    :cond_22
    const/16 v0, 0x10

    goto :goto_16

    :cond_23
    and-int/lit8 v0, v9, 0x6

    if-nez v0, :cond_25

    invoke-virtual {v7, v10}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    const/4 v11, 0x4

    :goto_17
    or-int/2addr v11, v9

    goto/16 :goto_0

    :cond_24
    const/4 v11, 0x2

    goto :goto_17

    :cond_25
    move v11, v9

    goto/16 :goto_0
.end method

.method public static final LIZLLL(Lcom/ss/android/ugc/aweme/subscription/preview/photos/PhotoPreviewViewModel;LX/009b;I)V
    .locals 18

    const v0, -0x9cc025

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 v1, p2

    and-int/lit8 v3, v1, 0x6

    const/4 v4, 0x2

    move-object/from16 v2, p0

    if-nez v3, :cond_d

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c

    const/4 v3, 0x4

    :goto_0
    or-int/2addr v3, v1

    :goto_1
    and-int/lit8 v3, v3, 0x3

    if-ne v3, v4, :cond_1

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_2
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v4

    if-eqz v4, :cond_0

    new-instance v3, Lkotlin/jvm/internal/AwS156S0101000_24_I1;

    const/16 v0, 0x2e

    invoke-direct {v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS156S0101000_24_I1;-><init>(Lcom/ss/android/ugc/aweme/subscription/preview/photos/PhotoPreviewViewModel;II)V

    iput-object v3, v4, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_0
    return-void

    :cond_1
    iget-object v3, v2, Lcom/ss/android/ugc/aweme/subscription/preview/photos/PhotoPreviewViewModel;->LLJJIJI:LX/03gj;

    const/4 v4, 0x0

    invoke-static {v3, v0, v4}, LX/013B;->LIZIZ(LX/03gQ;LX/009b;I)LX/01X7;

    move-result-object v5

    invoke-interface {v5}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0tSx;

    iget-object v6, v3, LX/0tSx;->LIZIZ:LX/1Q0Z;

    invoke-interface {v5}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0tSx;

    iget-object v7, v3, LX/0tSx;->LIZLLL:LX/1Q0n;

    invoke-interface {v5}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0tSx;

    iget-object v8, v3, LX/0tSx;->LJ:Ljava/lang/String;

    invoke-interface {v5}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0tSx;

    iget-boolean v9, v3, LX/0tSx;->LJFF:Z

    invoke-interface {v5}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0tSx;

    iget-boolean v10, v3, LX/0tSx;->LJI:Z

    const v5, 0x4c5de2

    invoke-virtual {v0, v5}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v11

    if-nez v3, :cond_2

    sget-object v3, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/009V;->LIZIZ:LX/009U;

    if-ne v11, v3, :cond_3

    :cond_2
    new-instance v11, LX/0tSy;

    invoke-direct {v11, v2}, LX/0tSy;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v11}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_3
    check-cast v11, LX/03Jq;

    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v5}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v12

    if-nez v3, :cond_4

    sget-object v3, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/009V;->LIZIZ:LX/009U;

    if-ne v12, v3, :cond_5

    :cond_4
    new-instance v12, LX/150F;

    invoke-direct {v12, v2}, LX/150F;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v12}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_5
    check-cast v12, LX/03Jq;

    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v5}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v13

    if-nez v3, :cond_6

    sget-object v3, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/009V;->LIZIZ:LX/009U;

    if-ne v13, v3, :cond_7

    :cond_6
    new-instance v13, LX/150E;

    invoke-direct {v13, v2}, LX/150E;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v13}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_7
    check-cast v13, LX/03Jq;

    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v5}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v14

    if-nez v3, :cond_8

    sget-object v3, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/009V;->LIZIZ:LX/009U;

    if-ne v14, v3, :cond_9

    :cond_8
    new-instance v14, LX/150G;

    invoke-direct {v14, v2}, LX/150G;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v14}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_9
    check-cast v14, LX/03Jq;

    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    check-cast v14, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v5}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v15

    if-nez v3, :cond_a

    sget-object v3, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/009V;->LIZIZ:LX/009U;

    if-ne v15, v3, :cond_b

    :cond_a
    new-instance v15, LX/0tSz;

    invoke-direct {v15, v2}, LX/0tSz;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v15}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_b
    check-cast v15, LX/03Jq;

    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    check-cast v15, Lkotlin/jvm/functions/Function0;

    const/16 v16, 0x0

    const/16 p0, 0x0

    const/16 p2, 0x400

    move/from16 p1, p0

    move-object/from16 v17, v0

    invoke-static/range {v6 .. v20}, LX/0tSr;->LJFF(LX/1Q0Z;LX/1Q0n;Ljava/lang/String;ZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/00AG;LX/009b;III)V

    goto/16 :goto_2

    :cond_c
    const/4 v3, 0x2

    goto/16 :goto_0

    :cond_d
    move v3, v1

    goto/16 :goto_1
.end method

.method public static final LJ(LX/0tSv;ZLkotlin/jvm/functions/Function0;LX/00AG;ZLX/009b;II)V
    .locals 42
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0tSv;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/00AG;",
            "Z",
            "LX/009b;",
            "II)V"
        }
    .end annotation

    move/from16 v15, p4

    move-object/from16 v18, p3

    const v0, 0x25346cc9

    move-object/from16 v1, p5

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 v35, p7

    and-int/lit8 v2, v35, 0x1

    move/from16 v1, p6

    move-object/from16 p7, p0

    if-eqz v2, :cond_1b

    or-int/lit8 v5, v1, 0x6

    :goto_0
    and-int/lit8 v2, v35, 0x2

    move/from16 p6, p1

    if-eqz v2, :cond_19

    or-int/lit8 v5, v5, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v2, v35, 0x4

    move-object/from16 p5, p2

    if-eqz v2, :cond_17

    or-int/lit16 v5, v5, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v6, v35, 0x8

    if-eqz v6, :cond_15

    or-int/lit16 v5, v5, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v4, v35, 0x10

    if-eqz v4, :cond_13

    or-int/lit16 v5, v5, 0x6000

    :cond_3
    :goto_4
    and-int/lit16 v3, v5, 0x2493

    const/16 v2, 0x2492

    if-ne v3, v2, :cond_5

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_5
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v2

    if-eqz v2, :cond_4

    new-instance v0, Lkotlin/jvm/internal/AwS1S0322000_24_I1;

    const/16 v36, 0x5

    move-object/from16 v28, v0

    move-object/from16 v29, p7

    move/from16 v30, p6

    move-object/from16 v31, p5

    move-object/from16 v32, v18

    move/from16 v33, v15

    move/from16 v34, v1

    invoke-direct/range {v28 .. v36}, Lkotlin/jvm/internal/AwS1S0322000_24_I1;-><init>(LX/0tSv;ZLkotlin/jvm/functions/Function0;LX/00AG;ZIII)V

    iput-object v0, v2, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void

    :cond_5
    if-eqz v6, :cond_6

    sget-object v18, LX/00AG;->LIZ:LX/01XE;

    :cond_6
    const/4 v8, 0x0

    if-eqz v4, :cond_7

    const/4 v15, 0x0

    :cond_7
    if-eqz v15, :cond_12

    const v2, 0x3eae147b    # 0.34f

    :goto_6
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v2, v0}, LX/009z;->LJIIJJI(Ljava/lang/Object;LX/009b;)LX/01X7;

    move-result-object v16

    new-instance v9, LX/01JR;

    const/4 v7, 0x1

    invoke-direct {v9, v7}, LX/01JR;-><init>(I)V

    sget-object v6, LX/00Ch;->LIZ:LX/02Kc;

    new-instance v4, LX/02ih;

    move/from16 v3, p6

    move-object/from16 v2, p5

    invoke-direct {v4, v3, v7, v9, v2}, LX/02ih;-><init>(ZZLX/01JR;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v2, v18

    invoke-static {v2, v6, v4}, LX/00AA;->LIZ(LX/00AG;Lkotlin/jvm/functions/Function1;LX/038Y;)LX/00AG;

    move-result-object v4

    sget-object v3, LX/008H;->LIZJ:LX/01WG;

    sget-object v2, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/014h;->LJIILIIL:LX/01sw;

    invoke-static {v3, v2, v0, v8}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v7

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v6

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v3

    invoke-static {v0, v4}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v4

    sget-object v2, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v2, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v2, v2, LX/0098;

    const/16 v17, 0x0

    if-eqz v2, :cond_20

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-eqz v2, :cond_11

    invoke-virtual {v0, v14}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_7
    sget-object v13, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v7, v13}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v12, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v3, v12}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v11, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-nez v2, :cond_8

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    :cond_8
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2, v11}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_9
    sget-object v10, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v4, v10}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, LX/00AG;->LIZ:LX/01XE;

    const/16 v3, 0x8

    int-to-float v3, v3

    move/from16 v20, v3

    invoke-static/range {v20 .. v20}, LX/01Ix;->LIZIZ(F)LX/02E8;

    move-result-object v3

    invoke-static {v2, v3}, LX/01ET;->LIZ(LX/00AG;LX/01OJ;)LX/00AG;

    move-result-object v4

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v4, v3}, LX/00x3;->LIZ(LX/00AG;F)LX/00AG;

    move-result-object v3

    sget-object v6, LX/014h;->LIZIZ:LX/01sy;

    const/4 v4, 0x0

    invoke-static {v6, v4}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v8

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v9

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v7

    invoke-static {v0, v3}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v4

    iget-object v3, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v3, v3, LX/0098;

    if-eqz v3, :cond_1f

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v3, v0, LX/01Wu;->LJJJI:Z

    if-eqz v3, :cond_10

    invoke-virtual {v0, v14}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_8
    invoke-static {v0, v8, v13}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v7, v12}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v3, v0, LX/01Wu;->LJJJI:Z

    if-nez v3, :cond_a

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_b

    :cond_a
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3, v11}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_b
    invoke-static {v0, v4, v10}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, LX/01pJ;->LIZ:LX/01pJ;

    and-int/lit8 v7, v5, 0xe

    move-object/from16 v4, p7

    invoke-static {v4, v0, v7}, LX/0tSr;->LIZIZ(LX/0tSv;LX/009b;I)V

    invoke-interface/range {v16 .. v16}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    invoke-static {v2, v4}, LX/01EO;->LIZ(LX/00AG;F)LX/00AG;

    move-result-object v4

    sget-object v9, LX/014h;->LIZLLL:LX/01sy;

    invoke-virtual {v3, v4, v9}, LX/01pJ;->LIZIZ(LX/00AG;LX/014k;)LX/00AG;

    move-result-object v4

    const/4 v7, 0x0

    invoke-static {v6, v7}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v8

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v16

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v7

    invoke-static {v0, v4}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v6

    iget-object v4, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v4, v4, LX/0098;

    if-eqz v4, :cond_1e

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v4, v0, LX/01Wu;->LJJJI:Z

    if-eqz v4, :cond_f

    invoke-virtual {v0, v14}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_9
    invoke-static {v0, v8, v13}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v7, v12}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v4, v0, LX/01Wu;->LJJJI:Z

    if-nez v4, :cond_c

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    invoke-static {v0, v6, v10}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v3, v2, v9}, LX/01pJ;->LIZIZ(LX/00AG;LX/014k;)LX/00AG;

    move-result-object v6

    const/4 v4, 0x6

    int-to-float v4, v4

    invoke-static {v6, v4}, LX/008V;->LJIIIIZZ(LX/00AG;F)LX/00AG;

    move-result-object v25

    sget-object v27, LX/0sxc;->LIZIZ:LX/0sxc;

    sget-object v28, LX/0t41;->LIZLLL:LX/0t41;

    const-wide/16 v36, 0x0

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v4

    iget-wide v6, v4, LX/0Br2;->d4:J

    const/16 p3, 0x0

    const/16 p4, 0xd

    move-wide/from16 v38, v6

    move-wide/from16 v40, v36

    move-wide/from16 p0, v36

    move-object/from16 p2, v0

    invoke-static/range {v36 .. v46}, LX/0t3y;->LIZ(JJJJLX/009b;II)LX/0t45;

    move-result-object v31

    const/4 v6, 0x0

    const/16 v30, 0x0

    shr-int/lit8 v5, v5, 0x3

    and-int/lit8 v4, v5, 0xe

    and-int/lit8 v33, v5, 0x70

    or-int v33, v33, v4

    const/16 v34, 0xc8

    move/from16 v23, p6

    move-object/from16 v24, p5

    move/from16 v26, v6

    move/from16 v29, v6

    move-object/from16 v30, v30

    move-object/from16 v32, v0

    invoke-static/range {v23 .. v34}, LX/0t3x;->LIZ(ZLkotlin/jvm/functions/Function0;LX/00AG;ZLX/0sxc;LX/0t41;ZLX/01nt;LX/0t40;LX/009b;II)V

    const/4 v4, 0x1

    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    const v5, 0x72233b7f

    invoke-virtual {v0, v5}, LX/01Wu;->LJJIJL(I)V

    if-eqz v15, :cond_e

    const-string v19, "Cover"

    sget-object v5, LX/014h;->LJIIIIZZ:LX/01sy;

    invoke-virtual {v3, v2, v5}, LX/01pJ;->LIZIZ(LX/00AG;LX/014k;)LX/00AG;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v12, 0x7

    move v9, v8

    move v10, v8

    move/from16 v11, v20

    invoke-static/range {v7 .. v12}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v20

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v2

    iget-wide v2, v2, LX/0Br2;->d4:J

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v5

    iget-object v5, v5, LX/0Bt6;->LJIILLIIL:LX/000d;

    const-wide/16 v24, 0x0

    const/16 v32, 0x6

    const/16 v33, 0x3f0

    move/from16 v27, v6

    move/from16 v28, v6

    move/from16 v29, v6

    move-object/from16 v31, v0

    move-wide/from16 v21, v2

    move-object/from16 v23, v5

    move/from16 v26, v6

    invoke-static/range {v19 .. v33}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    :cond_e
    invoke-virtual {v0, v6}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_5

    :cond_f
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_9

    :cond_10
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_8

    :cond_11
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_7

    :cond_12
    const/high16 v2, 0x3f800000    # 1.0f

    goto/16 :goto_6

    :cond_13
    and-int/lit16 v2, v1, 0x6000

    if-nez v2, :cond_3

    invoke-virtual {v0, v15}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v2

    if-eqz v2, :cond_14

    const/16 v2, 0x4000

    :goto_a
    or-int/2addr v5, v2

    goto/16 :goto_4

    :cond_14
    const/16 v2, 0x2000

    goto :goto_a

    :cond_15
    and-int/lit16 v2, v1, 0xc00

    if-nez v2, :cond_2

    move-object/from16 v2, v18

    invoke-virtual {v0, v2}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_16

    const/16 v2, 0x800

    :goto_b
    or-int/2addr v5, v2

    goto/16 :goto_3

    :cond_16
    const/16 v2, 0x400

    goto :goto_b

    :cond_17
    and-int/lit16 v2, v1, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, p5

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_18

    const/16 v2, 0x100

    :goto_c
    or-int/2addr v5, v2

    goto/16 :goto_2

    :cond_18
    const/16 v2, 0x80

    goto :goto_c

    :cond_19
    and-int/lit8 v2, v1, 0x30

    if-nez v2, :cond_0

    move/from16 v2, p6

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v2

    if-eqz v2, :cond_1a

    const/16 v2, 0x20

    :goto_d
    or-int/2addr v5, v2

    goto/16 :goto_1

    :cond_1a
    const/16 v2, 0x10

    goto :goto_d

    :cond_1b
    and-int/lit8 v2, v1, 0x6

    if-nez v2, :cond_1d

    move-object/from16 v2, p7

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1c

    const/4 v5, 0x4

    :goto_e
    or-int/2addr v5, v1

    goto/16 :goto_0

    :cond_1c
    const/4 v5, 0x2

    goto :goto_e

    :cond_1d
    move v5, v1

    goto/16 :goto_0

    :cond_1e
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v17

    :cond_1f
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v17

    :cond_20
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v17
.end method

.method public static final LJFF(LX/1Q0Z;LX/1Q0n;Ljava/lang/String;ZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/00AG;LX/009b;III)V
    .locals 36
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Q0Z<",
            "LX/0tSv;",
            ">;",
            "LX/1Q0n<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "ZZ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1Q0n<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/00AG;",
            "LX/009b;",
            "III)V"
        }
    .end annotation

    move-object/from16 v2, p10

    const v0, 0x537feaa2

    move-object/from16 v1, p11

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v4

    move/from16 v5, p14

    and-int/lit8 v0, v5, 0x1

    move/from16 v6, p12

    move-object/from16 p0, p0

    if-eqz v0, :cond_24

    or-int/lit8 v3, v6, 0x6

    :goto_0
    and-int/lit8 v0, v5, 0x2

    move-object/from16 v35, p1

    if-eqz v0, :cond_22

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v0, v5, 0x4

    move-object/from16 v34, p2

    if-eqz v0, :cond_20

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v0, v5, 0x8

    move/from16 v33, p3

    if-eqz v0, :cond_1e

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v0, v5, 0x10

    move/from16 v15, p4

    if-eqz v0, :cond_1c

    or-int/lit16 v3, v3, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v1, v5, 0x20

    const/high16 v0, 0x30000

    move-object/from16 v14, p5

    if-eqz v1, :cond_1a

    or-int/2addr v3, v0

    :cond_4
    :goto_5
    and-int/lit8 v1, v5, 0x40

    const/high16 v0, 0x180000

    move-object/from16 v10, p6

    if-eqz v1, :cond_18

    or-int/2addr v3, v0

    :cond_5
    :goto_6
    and-int/lit16 v1, v5, 0x80

    const/high16 v0, 0xc00000

    move-object/from16 v9, p7

    if-eqz v1, :cond_16

    or-int/2addr v3, v0

    :cond_6
    :goto_7
    and-int/lit16 v1, v5, 0x100

    const/high16 v0, 0x6000000

    move-object/from16 v8, p8

    if-eqz v1, :cond_14

    or-int/2addr v3, v0

    :cond_7
    :goto_8
    and-int/lit16 v1, v5, 0x200

    const/high16 v0, 0x30000000

    move-object/from16 v7, p9

    if-eqz v1, :cond_12

    or-int/2addr v3, v0

    :cond_8
    :goto_9
    and-int/lit16 v1, v5, 0x400

    move/from16 v20, p13

    if-eqz v1, :cond_f

    or-int/lit8 v17, v20, 0x6

    :goto_a
    const v0, 0x12492493

    and-int v11, v3, v0

    const v0, 0x12492492

    if-ne v11, v0, :cond_a

    and-int/lit8 v11, v17, 0x3

    const/4 v0, 0x2

    if-ne v11, v0, :cond_a

    invoke-virtual {v4}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v4}, LX/01Wu;->LJIL()V

    :goto_b
    invoke-virtual {v4}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_9

    new-instance v0, LX/0tSs;

    move-object/from16 v17, v7

    move-object/from16 v18, v2

    move/from16 v19, v6

    move/from16 v21, v5

    move/from16 v11, v33

    move v12, v15

    move-object v13, v14

    move-object v14, v10

    move-object v15, v9

    move-object/from16 v16, v8

    move-object v7, v0

    move-object/from16 v8, p0

    move-object/from16 v9, v35

    move-object/from16 v10, v34

    invoke-direct/range {v7 .. v21}, LX/0tSs;-><init>(LX/1Q0Z;LX/1Q0n;Ljava/lang/String;ZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/00AG;III)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_9
    return-void

    :cond_a
    if-eqz v1, :cond_b

    sget-object v2, LX/00AG;->LIZ:LX/01XE;

    :cond_b
    invoke-static {v2}, Landroidx/compose/foundation/layout/v;->LJ(LX/00AG;)LX/00AG;

    move-result-object v12

    const/16 v0, 0x10

    int-to-float v11, v0

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {v12, v11, v1, v0}, LX/008V;->LJIIJ(LX/00AG;FFI)LX/00AG;

    move-result-object v0

    sget-object v12, LX/008H;->LIZJ:LX/01WG;

    sget-object v1, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, LX/014h;->LJIILIIL:LX/01sw;

    const/4 v1, 0x0

    invoke-static {v12, v11, v4, v1}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v13

    invoke-static {v4}, LX/009M;->LIZ(LX/009b;)I

    move-result v16

    invoke-virtual {v4}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v12

    invoke-static {v4, v0}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v11

    sget-object v0, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v0, v4, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v0, v0, LX/0098;

    if-eqz v0, :cond_27

    invoke-virtual {v4}, LX/01Wu;->LJIILIIL()V

    iget-boolean v0, v4, LX/01Wu;->LJJJI:Z

    if-eqz v0, :cond_e

    invoke-virtual {v4, v1}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_c
    sget-object v0, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v4, v13, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v4, v12, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v0, v4, LX/01Wu;->LJJJI:Z

    if-nez v0, :cond_c

    invoke-virtual {v4}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v12

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    :cond_c
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_d
    sget-object v0, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v4, v11, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v13, LX/01pO;->LIZ:LX/01pO;

    shr-int/lit8 v0, v3, 0x18

    and-int/lit8 v0, v0, 0xe

    invoke-static {v8, v4, v0}, LX/0tSr;->LJI(Lkotlin/jvm/functions/Function0;LX/009b;I)V

    sget-object v1, LX/00AG;->LIZ:LX/01XE;

    const/16 v0, 0x9

    int-to-float v0, v0

    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v0

    invoke-static {v0, v4}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    invoke-static {v2}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v12

    const/16 v27, 0x0

    const/high16 v11, 0x3f800000    # 1.0f

    const/4 v0, 0x1

    invoke-virtual {v13, v12, v11, v0}, LX/01pO;->LIZ(LX/00AG;FZ)LX/00AG;

    move-result-object v26

    const/16 v28, 0x0

    and-int/lit8 v31, v3, 0xe

    and-int/lit8 v0, v3, 0x70

    or-int v31, v31, v0

    and-int/lit16 v0, v3, 0x380

    or-int v31, v31, v0

    shr-int/lit8 v0, v3, 0x6

    and-int/lit16 v0, v0, 0x1c00

    or-int v31, v31, v0

    shr-int/lit8 v0, v3, 0xf

    const v12, 0xe000

    and-int v11, v0, v12

    or-int v31, v31, v11

    const/16 v32, 0x1c0

    move-object/from16 v21, p0

    move-object/from16 v22, v35

    move-object/from16 v23, v34

    move-object/from16 v24, v14

    move-object/from16 v25, v7

    move/from16 v29, v28

    move-object/from16 v30, v4

    invoke-static/range {v21 .. v32}, LX/0tSr;->LIZJ(LX/1Q0Z;LX/1Q0n;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;LX/00AG;IFFLX/009b;II)V

    const/16 v11, 0xc

    int-to-float v11, v11

    invoke-static {v1, v11}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v1

    invoke-static {v1, v4}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    and-int/lit8 v11, v17, 0xe

    and-int/lit8 v1, v0, 0x70

    or-int/2addr v11, v1

    and-int/lit16 v0, v0, 0x380

    or-int/2addr v11, v0

    and-int/lit16 v0, v3, 0x1c00

    or-int/2addr v11, v0

    and-int/2addr v3, v12

    or-int/2addr v3, v11

    const/4 v0, 0x1

    move/from16 v21, v3

    move/from16 v22, v27

    move-object/from16 v23, v4

    move-object/from16 v24, v2

    move-object/from16 v25, v10

    move-object/from16 v26, v9

    move/from16 v27, v33

    move/from16 v28, v15

    invoke-static/range {v21 .. v28}, LX/0tSr;->LIZ(IILX/009b;LX/00AG;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    invoke-virtual {v4, v0}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_b

    :cond_e
    invoke-virtual {v4}, LX/01Wu;->LJII()V

    goto/16 :goto_c

    :cond_f
    and-int/lit8 v0, v20, 0x6

    if-nez v0, :cond_11

    invoke-virtual {v4, v2}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 v0, 0x4

    :goto_d
    or-int v17, v20, v0

    goto/16 :goto_a

    :cond_10
    const/4 v0, 0x2

    goto :goto_d

    :cond_11
    move/from16 v17, v20

    goto/16 :goto_a

    :cond_12
    and-int/2addr v0, v6

    if-nez v0, :cond_8

    invoke-virtual {v4, v7}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    const/high16 v0, 0x20000000

    :goto_e
    or-int/2addr v3, v0

    goto/16 :goto_9

    :cond_13
    const/high16 v0, 0x10000000

    goto :goto_e

    :cond_14
    and-int/2addr v0, v6

    if-nez v0, :cond_7

    invoke-virtual {v4, v8}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const/high16 v0, 0x4000000

    :goto_f
    or-int/2addr v3, v0

    goto/16 :goto_8

    :cond_15
    const/high16 v0, 0x2000000

    goto :goto_f

    :cond_16
    and-int/2addr v0, v6

    if-nez v0, :cond_6

    invoke-virtual {v4, v9}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    const/high16 v0, 0x800000

    :goto_10
    or-int/2addr v3, v0

    goto/16 :goto_7

    :cond_17
    const/high16 v0, 0x400000

    goto :goto_10

    :cond_18
    and-int/2addr v0, v6

    if-nez v0, :cond_5

    invoke-virtual {v4, v10}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    const/high16 v0, 0x100000

    :goto_11
    or-int/2addr v3, v0

    goto/16 :goto_6

    :cond_19
    const/high16 v0, 0x80000

    goto :goto_11

    :cond_1a
    and-int/2addr v0, v6

    if-nez v0, :cond_4

    invoke-virtual {v4, v14}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    const/high16 v0, 0x20000

    :goto_12
    or-int/2addr v3, v0

    goto/16 :goto_5

    :cond_1b
    const/high16 v0, 0x10000

    goto :goto_12

    :cond_1c
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_3

    invoke-virtual {v4, v15}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_1d

    const/16 v0, 0x4000

    :goto_13
    or-int/2addr v3, v0

    goto/16 :goto_4

    :cond_1d
    const/16 v0, 0x2000

    goto :goto_13

    :cond_1e
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    move/from16 v0, v33

    invoke-virtual {v4, v0}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_1f

    const/16 v0, 0x800

    :goto_14
    or-int/2addr v3, v0

    goto/16 :goto_3

    :cond_1f
    const/16 v0, 0x400

    goto :goto_14

    :cond_20
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v34

    invoke-virtual {v4, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    const/16 v0, 0x100

    :goto_15
    or-int/2addr v3, v0

    goto/16 :goto_2

    :cond_21
    const/16 v0, 0x80

    goto :goto_15

    :cond_22
    and-int/lit8 v0, v6, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v35

    invoke-virtual {v4, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    const/16 v0, 0x20

    :goto_16
    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_23
    const/16 v0, 0x10

    goto :goto_16

    :cond_24
    and-int/lit8 v0, v6, 0x6

    if-nez v0, :cond_26

    move-object/from16 v0, p0

    invoke-virtual {v4, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    const/4 v3, 0x4

    :goto_17
    or-int/2addr v3, v6

    goto/16 :goto_0

    :cond_25
    const/4 v3, 0x2

    goto :goto_17

    :cond_26
    move v3, v6

    goto/16 :goto_0

    :cond_27
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final LJI(Lkotlin/jvm/functions/Function0;LX/009b;I)V
    .locals 47
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "I)V"
        }
    .end annotation

    const v0, 0x59ad216

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 v2, p2

    and-int/lit8 v1, v2, 0x6

    const/4 v4, 0x2

    move-object/from16 v3, p0

    if-nez v1, :cond_c

    invoke-virtual {v0, v3}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    const/16 v16, 0x4

    :goto_0
    or-int v16, v16, v2

    :goto_1
    and-int/lit8 v1, v16, 0x3

    if-ne v1, v4, :cond_1

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_2
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v4

    if-eqz v4, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS156S0101000_24_I1;

    const/16 v0, 0x2f

    invoke-direct {v1, v2, v3, v0}, Lkotlin/jvm/internal/AwS156S0101000_24_I1;-><init>(ILkotlin/jvm/functions/Function0;I)V

    iput-object v1, v4, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_0
    return-void

    :cond_1
    sget-object v6, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v6}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v7

    const/4 v8, 0x0

    const/16 v1, 0x8

    int-to-float v9, v1

    const/16 v1, 0xc

    int-to-float v11, v1

    const/4 v12, 0x5

    move v10, v8

    invoke-static/range {v7 .. v12}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v7

    sget-object v1, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LX/014h;->LIZIZ:LX/01sy;

    const/4 v1, 0x0

    invoke-static {v5, v1}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v9

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v8

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v5

    invoke-static {v0, v7}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v7

    sget-object v1, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v1, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v1, v1, LX/0098;

    const/4 v15, 0x0

    if-eqz v1, :cond_e

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v1, v0, LX/01Wu;->LJJJI:Z

    if-eqz v1, :cond_a

    invoke-virtual {v0, v13}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_3
    sget-object v12, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v9, v12}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v11, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v5, v11}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v9, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v1, v0, LX/01Wu;->LJJJI:Z

    if-nez v1, :cond_2

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    :cond_2
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, v9}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_3
    sget-object v8, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v7, v8}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, LX/01pJ;->LIZ:LX/01pJ;

    invoke-static {v6}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v7

    sget-object v10, LX/014h;->LJIILJJIL:LX/01sw;

    int-to-float v4, v4

    invoke-static {v4}, LX/008H;->LJIIIIZZ(F)LX/01WE;

    move-result-object v5

    const/16 v4, 0x36

    invoke-static {v5, v10, v0, v4}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v10

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v14

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v5

    invoke-static {v0, v7}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v7

    iget-object v4, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v4, v4, LX/0098;

    if-eqz v4, :cond_d

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v4, v0, LX/01Wu;->LJJJI:Z

    if-eqz v4, :cond_9

    invoke-virtual {v0, v13}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_4
    invoke-static {v0, v10, v12}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v5, v11}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v4, v0, LX/01Wu;->LJJJI:Z

    if-nez v4, :cond_4

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5

    :cond_4
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4, v9}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_5
    invoke-static {v0, v7, v8}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LIZIZ:LX/023i;

    invoke-virtual {v0, v4}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/content/Context;

    const v5, 0x7f11557d

    invoke-virtual {v7, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v17

    const/16 v24, 0x3

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v5

    iget-object v5, v5, LX/0Bt6;->LJJIIJ:LX/000d;

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const-wide/16 v36, 0x0

    const/4 v12, 0x0

    const/16 v32, 0x0

    const/4 v10, 0x0

    const/16 v46, 0x0

    const/16 v31, 0x3d6

    move-object/from16 v21, v5

    move-wide/from16 v22, v19

    move/from16 v25, v12

    move/from16 v26, v12

    move/from16 v27, v12

    move-object/from16 v28, v18

    move-object/from16 v29, v0

    move/from16 v30, v12

    invoke-static/range {v17 .. v31}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    invoke-virtual {v0, v4}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/Context;

    const v4, 0x7f11557c

    invoke-virtual {v5, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v31

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v4

    iget-object v7, v4, LX/0Bt6;->LJIL:LX/000d;

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v4

    iget-wide v4, v4, LX/0Br2;->P4:J

    const/16 v45, 0x3d2

    move-wide/from16 v33, v4

    move-object/from16 v35, v7

    move/from16 v38, v24

    move/from16 v39, v12

    move/from16 v40, v12

    move/from16 v41, v12

    move-object/from16 v42, v32

    move-object/from16 v43, v0

    move/from16 v44, v12

    invoke-static/range {v31 .. v45}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    const/4 v4, 0x1

    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v5, 0x18

    int-to-float v5, v5

    sget-object v39, LX/0tBS;->P1:LX/0Bxv;

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v7

    iget-wide v7, v7, LX/0Br2;->D3:J

    const v9, 0x7f112451

    invoke-static {v9, v0}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v40

    sget-object v9, LX/014h;->LIZLLL:LX/01sy;

    invoke-virtual {v1, v6, v9}, LX/01pJ;->LIZIZ(LX/00AG;LX/014k;)LX/00AG;

    move-result-object v11

    const v1, 0x4c5de2

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    and-int/lit8 v6, v16, 0xe

    const/4 v1, 0x4

    if-ne v6, v1, :cond_6

    const/4 v10, 0x1

    :cond_6
    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v15

    if-nez v10, :cond_7

    sget-object v1, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/009V;->LIZIZ:LX/009U;

    if-ne v15, v1, :cond_8

    :cond_7
    new-instance v15, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v1, 0x243

    invoke-direct {v15, v3, v1}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v0, v15}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_8
    check-cast v15, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v12}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v16, 0x7

    move-object/from16 v13, v32

    move-object/from16 v14, v32

    invoke-static/range {v11 .. v16}, LX/00g2;->LIZJ(LX/00AG;ZLjava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;I)LX/00AG;

    move-result-object v41

    const p1, 0x36000

    const/16 p2, 0x40

    move/from16 v44, v5

    move/from16 v45, v5

    move-object/from16 p0, v0

    move-wide/from16 v42, v7

    invoke-static/range {v39 .. v49}, LX/0t1e;->LIZIZ(LX/0Bxv;Ljava/lang/String;LX/00AG;JFFZLX/009b;II)V

    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_2

    :cond_9
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_4

    :cond_a
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_3

    :cond_b
    const/16 v16, 0x2

    goto/16 :goto_0

    :cond_c
    move/from16 v16, v2

    goto/16 :goto_1

    :cond_d
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v15

    :cond_e
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v15
.end method
