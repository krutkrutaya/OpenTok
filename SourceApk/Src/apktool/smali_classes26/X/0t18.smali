.class public final LX/0t18;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x40

    int-to-float v0, v0

    sput v0, LX/0t18;->LIZ:F

    return-void
.end method

.method public static final LIZ(Ljava/util/List;Ljava/util/Set;LX/1Ftb;LX/038Z;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/009b;II)V
    .locals 42
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0t1D;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "LX/1Ftb;",
            "LX/038Z<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "LX/009b;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0t1D;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1Ft0;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "II)V"
        }
    .end annotation

    const v0, -0x443d0039

    move-object/from16 v1, p11

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v1

    move/from16 v2, p12

    and-int/lit8 v0, v2, 0x6

    const/4 v7, 0x4

    move-object/from16 v14, p0

    if-nez v0, :cond_15

    invoke-virtual {v1, v14}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    const/4 v15, 0x4

    :goto_0
    or-int/2addr v15, v2

    :goto_1
    and-int/lit8 v0, v2, 0x30

    move-object/from16 v13, p1

    if-nez v0, :cond_0

    invoke-virtual {v1, v13}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    const/16 v0, 0x20

    :goto_2
    or-int/2addr v15, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move-object/from16 v12, p2

    if-nez v0, :cond_1

    invoke-virtual {v1, v12}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    const/16 v0, 0x100

    :goto_3
    or-int/2addr v15, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    move-object/from16 v11, p3

    if-nez v0, :cond_2

    invoke-virtual {v1, v11}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    const/16 v0, 0x800

    :goto_4
    or-int/2addr v15, v0

    :cond_2
    and-int/lit16 v0, v2, 0x6000

    move-object/from16 v10, p4

    if-nez v0, :cond_3

    invoke-virtual {v1, v10}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const/16 v0, 0x4000

    :goto_5
    or-int/2addr v15, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int/2addr v0, v2

    move-object/from16 v9, p5

    if-nez v0, :cond_4

    invoke-virtual {v1, v9}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const/high16 v0, 0x20000

    :goto_6
    or-int/2addr v15, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int/2addr v0, v2

    move-object/from16 v6, p6

    if-nez v0, :cond_5

    invoke-virtual {v1, v6}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const/high16 v0, 0x100000

    :goto_7
    or-int/2addr v15, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int/2addr v0, v2

    move-object/from16 v5, p7

    if-nez v0, :cond_6

    invoke-virtual {v1, v5}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const/high16 v0, 0x800000

    :goto_8
    or-int/2addr v15, v0

    :cond_6
    const/high16 v0, 0x30000000

    and-int/2addr v0, v2

    move-object/from16 v4, p9

    if-nez v0, :cond_7

    invoke-virtual {v1, v4}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/high16 v0, 0x20000000

    :goto_9
    or-int/2addr v15, v0

    :cond_7
    move/from16 v37, p13

    and-int/lit8 v0, v37, 0x6

    move-object/from16 v3, p10

    if-nez v0, :cond_b

    invoke-virtual {v1, v3}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    const/4 v7, 0x2

    :cond_8
    or-int v8, v37, v7

    :goto_a
    const v0, 0x10492493

    and-int v7, v15, v0

    const v0, 0x10492492

    if-ne v7, v0, :cond_a

    and-int/lit8 v7, v8, 0x3

    const/4 v0, 0x2

    if-ne v7, v0, :cond_a

    invoke-virtual {v1}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v1}, LX/01Wu;->LJIL()V

    :goto_b
    invoke-virtual {v1}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_9

    new-instance v0, LX/0t1C;

    move-object/from16 v33, p8

    move-object/from16 v24, v0

    move-object/from16 v25, v14

    move-object/from16 v26, v13

    move-object/from16 v27, v12

    move-object/from16 v28, v11

    move-object/from16 v29, v10

    move-object/from16 v30, v9

    move-object/from16 v31, v6

    move-object/from16 v32, v5

    move-object/from16 v34, v4

    move-object/from16 v35, v3

    move/from16 v36, v2

    invoke-direct/range {v24 .. v37}, LX/0t1C;-><init>(Ljava/util/List;Ljava/util/Set;LX/1Ftb;LX/038Z;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_9
    return-void

    :cond_a
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LIZ:LX/023k;

    invoke-virtual {v1, v0}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/res/Configuration;

    iget v0, v0, Landroid/content/res/Configuration;->screenHeightDp:I

    int-to-float v7, v0

    const v0, 0x3f4ccccd    # 0.8f

    mul-float/2addr v7, v0

    new-instance v0, LX/0szS;

    invoke-direct {v0, v7}, LX/0szS;-><init>(F)V

    const/16 v16, 0x0

    const/16 v20, 0x1

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    sget-object v31, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v8, LX/0t1A;

    move-object/from16 v38, v8

    move/from16 v39, v7

    move-object/from16 v40, v14

    move-object/from16 v41, v13

    move-object/from16 p0, v12

    move-object/from16 p1, v11

    move-object/from16 p2, v10

    move-object/from16 p3, v9

    move-object/from16 p4, v6

    move-object/from16 p5, v5

    move-object/from16 p6, v4

    move-object/from16 p7, v3

    invoke-direct/range {v38 .. v49}, LX/0t1A;-><init>(FLjava/util/List;Ljava/util/Set;LX/1Ftb;LX/038Z;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    const v7, 0x451b9f97

    invoke-static {v7, v8, v1}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object v32

    shl-int/lit8 v34, v15, 0xf

    const/high16 v7, 0x70000000

    and-int v34, v34, v7

    const/high16 v7, 0x30000

    or-int v34, v34, v7

    const/16 v35, 0x6c06

    const/16 v36, 0x19de

    move/from16 v17, v16

    move/from16 v18, v16

    move/from16 v19, v16

    move-object/from16 v24, v21

    move/from16 v26, v16

    move-wide/from16 v27, v22

    move-wide/from16 v29, v22

    move-object/from16 v33, v1

    move-object/from16 v25, v10

    move-object v15, v0

    invoke-static/range {v15 .. v36}, LX/0t7a;->LIZIZ(LX/0t7Y;ZZZZZLjava/lang/Integer;JLX/0t7c;Lkotlin/jvm/functions/Function0;ZJJLjava/lang/Boolean;Lkotlin/jvm/functions/Function2;LX/009b;III)V

    goto/16 :goto_b

    :cond_b
    move/from16 v8, v37

    goto/16 :goto_a

    :cond_c
    const/high16 v0, 0x10000000

    goto/16 :goto_9

    :cond_d
    const/high16 v0, 0x400000

    goto/16 :goto_8

    :cond_e
    const/high16 v0, 0x80000

    goto/16 :goto_7

    :cond_f
    const/high16 v0, 0x10000

    goto/16 :goto_6

    :cond_10
    const/16 v0, 0x2000

    goto/16 :goto_5

    :cond_11
    const/16 v0, 0x400

    goto/16 :goto_4

    :cond_12
    const/16 v0, 0x80

    goto/16 :goto_3

    :cond_13
    const/16 v0, 0x10

    goto/16 :goto_2

    :cond_14
    const/4 v15, 0x2

    goto/16 :goto_0

    :cond_15
    move v15, v2

    goto/16 :goto_1
.end method

.method public static final LIZIZ(IIILX/009b;LX/00AG;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 44

    move-object/from16 v14, p4

    const v0, 0x9cd9bf6

    move-object/from16 v1, p3

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 v34, p2

    and-int/lit8 v1, v34, 0x1

    move/from16 v5, p1

    move/from16 v7, p0

    if-eqz v1, :cond_15

    or-int/lit8 v1, v5, 0x6

    :goto_0
    and-int/lit8 v2, v34, 0x2

    move-object/from16 p5, p5

    if-eqz v2, :cond_13

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v2, v34, 0x4

    move-object/from16 v15, p6

    if-eqz v2, :cond_11

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v4, v34, 0x8

    if-eqz v4, :cond_f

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

    new-instance v0, Lkotlin/jvm/internal/AwS1S0303000_24_I1;

    const/16 v38, 0x0

    move-object/from16 v31, v0

    move/from16 v32, v7

    move/from16 v33, v5

    move-object/from16 v35, v14

    move-object/from16 v36, p5

    move-object/from16 v37, v15

    invoke-direct/range {v31 .. v38}, Lkotlin/jvm/internal/AwS1S0303000_24_I1;-><init>(IIILX/00AG;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void

    :cond_4
    if-eqz v4, :cond_5

    sget-object v14, LX/00AG;->LIZ:LX/01XE;

    :cond_5
    const/4 v6, 0x0

    const/4 v4, 0x1

    if-lez v7, :cond_d

    const/16 v19, 0x1

    if-le v7, v4, :cond_e

    const/16 v16, 0x1

    :goto_5
    invoke-static {v14}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v9

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v2

    iget-wide v2, v2, LX/0Br2;->A4:J

    sget-object v8, LX/01O0;->LIZ:LX/01zN;

    invoke-static {v9, v2, v3, v8}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v8

    const/16 v2, 0x14

    int-to-float v3, v2

    const/16 v2, 0xe

    int-to-float v2, v2

    invoke-static {v8, v3, v2}, LX/008V;->LJIIIZ(LX/00AG;FF)LX/00AG;

    move-result-object v10

    sget-object v3, LX/008H;->LIZJ:LX/01WG;

    sget-object v2, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/014h;->LJIILIIL:LX/01sw;

    invoke-static {v3, v2, v0, v6}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v8

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v9

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v6

    invoke-static {v0, v10}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v3

    sget-object v2, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v2, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v2, v2, LX/0098;

    const/16 v17, 0x0

    if-eqz v2, :cond_19

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-eqz v2, :cond_c

    invoke-virtual {v0, v13}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_6
    sget-object v12, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v8, v12}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v11, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v6, v11}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v10, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-nez v2, :cond_6

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    :cond_6
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2, v10}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_7
    sget-object v9, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v3, v9}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-eqz v16, :cond_8

    const v2, -0x1c26b53    # -6.2999015E37f

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    new-array v6, v4, [Lkotlin/Pair;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v3, Lkotlin/Pair;

    const-string v2, "num"

    invoke-direct {v3, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x0

    aput-object v3, v6, v2

    const v2, 0x7f1136b3

    invoke-static {v2, v6, v0}, LX/0t0y;->LIZ(I[Lkotlin/Pair;LX/009b;)Ljava/lang/String;

    move-result-object v17

    sget-object v2, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v2}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v18

    const-wide/16 v19, 0x0

    const/16 v23, 0x0

    const/4 v2, 0x0

    const/16 v28, 0x1f

    move-wide/from16 v21, v19

    move-wide/from16 v24, v19

    move-object/from16 v26, v0

    move/from16 v27, v2

    invoke-static/range {v19 .. v28}, LX/0ssb;->LIZ(JJFJLX/009b;II)LX/0ssa;

    move-result-object v27

    int-to-float v3, v2

    const/16 v36, 0x0

    const/16 v23, 0x0

    sget v38, LX/0tPh;->LIZ:F

    const/16 v40, 0xc06

    const/16 v41, 0x6

    move/from16 v35, v3

    move-object/from16 v37, v23

    move-object/from16 v39, v0

    invoke-static/range {v35 .. v41}, LX/0ssX;->LIZ(FFLX/00ww;FLX/009b;II)LX/0svw;

    move-result-object v26

    const/16 v19, 0x1

    const-wide/16 v20, 0x0

    shr-int/lit8 v1, v1, 0x3

    and-int/lit8 v1, v1, 0xe

    or-int/lit16 v1, v1, 0xd80

    const/16 v33, 0x19f0

    move/from16 v22, v2

    move-object/from16 v24, v23

    move-object/from16 v25, v23

    move-object/from16 v28, v23

    move/from16 v29, v2

    move-object/from16 v30, v0

    move/from16 v31, v1

    move/from16 v32, v2

    move-object/from16 v16, p5

    invoke-static/range {v16 .. v33}, LX/0t3O;->LIZJ(Lkotlin/jvm/functions/Function0;Ljava/lang/String;LX/00AG;ZJZLX/01nt;LX/0Bxv;LX/0Bxv;LX/0t3S;LX/0t3V;LX/0Bxv;ZLX/009b;III)V

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v2, 0x1

    :goto_7
    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_4

    :cond_8
    const v2, -0x1ba30e6

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    sget-object v3, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v3}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v4

    const/16 v2, 0xc

    int-to-float v2, v2

    invoke-static {v2}, LX/008H;->LJIIIIZZ(F)LX/01WE;

    move-result-object v8

    sget-object v6, LX/014h;->LJIIJ:LX/01sx;

    const/4 v2, 0x6

    invoke-static {v8, v6, v0, v2}, LX/008W;->LIZ(LX/008F;LX/014j;LX/009b;I)LX/01WQ;

    move-result-object v8

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v16

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v6

    invoke-static {v0, v4}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v4

    iget-object v2, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v2, v2, LX/0098;

    if-eqz v2, :cond_18

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-eqz v2, :cond_b

    invoke-virtual {v0, v13}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_8
    invoke-static {v0, v8, v12}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v6, v11}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-nez v2, :cond_9

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    :cond_9
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2, v10}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_a
    invoke-static {v0, v4, v9}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, LX/01pH;->LIZ:LX/01pH;

    const v4, 0x7f1136b2

    invoke-static {v4, v0}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v17

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v4, 0x1

    invoke-virtual {v2, v3, v6, v4}, LX/01pH;->LIZ(LX/00AG;FZ)LX/00AG;

    move-result-object v18

    const-wide/16 v20, 0x0

    const/16 v24, 0x0

    const/4 v4, 0x0

    const/16 v29, 0x1f

    move-wide/from16 v22, v20

    move-wide/from16 v25, v20

    move-object/from16 v27, v0

    move/from16 v28, v4

    invoke-static/range {v20 .. v29}, LX/0ssb;->LIZIZ(JJFJLX/009b;II)LX/0ssa;

    move-result-object v27

    int-to-float v8, v4

    const/16 v36, 0x0

    const/16 v37, 0x0

    sget v38, LX/0tPh;->LIZ:F

    const/16 v41, 0x6

    const/16 v40, 0xc06

    move/from16 v35, v8

    move-object/from16 v39, v0

    invoke-static/range {v35 .. v41}, LX/0ssX;->LIZ(FFLX/00ww;FLX/009b;II)LX/0svw;

    move-result-object v26

    const/high16 v4, 0x3f800000    # 1.0f

    const-wide/16 v20, 0x0

    const/4 v6, 0x0

    const/16 v23, 0x0

    shr-int/lit8 v9, v1, 0x3

    and-int/lit8 v31, v9, 0xe

    const/16 v33, 0x19f0

    move/from16 v22, v6

    move-object/from16 v24, v23

    move-object/from16 v25, v23

    move-object/from16 v28, v23

    move/from16 v29, v6

    move-object/from16 v30, v0

    move/from16 v32, v6

    move-object/from16 v16, p5

    invoke-static/range {v16 .. v33}, LX/0t3O;->LIZJ(Lkotlin/jvm/functions/Function0;Ljava/lang/String;LX/00AG;ZJZLX/01nt;LX/0Bxv;LX/0Bxv;LX/0t3S;LX/0t3V;LX/0Bxv;ZLX/009b;III)V

    const v9, 0x7f116eb2

    invoke-static {v9, v0}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v17

    const/4 v9, 0x1

    invoke-virtual {v2, v3, v4, v9}, LX/01pH;->LIZ(LX/00AG;FZ)LX/00AG;

    move-result-object v18

    const-wide/16 v39, 0x0

    const/16 v43, 0x0

    const/16 p4, 0x1f

    move-wide/from16 v41, v39

    move-wide/from16 p0, v39

    move-object/from16 p2, v0

    move/from16 p3, v6

    invoke-static/range {v39 .. v48}, LX/0ssb;->LIZ(JJFJLX/009b;II)LX/0ssa;

    move-result-object v27

    const/16 v36, 0x0

    const/16 v41, 0x6

    const/16 v40, 0xc06

    move/from16 v35, v8

    move-object/from16 v37, v23

    move/from16 v38, v38

    move-object/from16 v39, v0

    invoke-static/range {v35 .. v41}, LX/0ssX;->LIZ(FFLX/00ww;FLX/009b;II)LX/0svw;

    move-result-object v26

    const/4 v2, 0x1

    const-wide/16 v20, 0x0

    shr-int/lit8 v1, v1, 0x6

    and-int/lit8 v31, v1, 0xe

    move-object/from16 v16, v15

    move/from16 v19, v19

    move/from16 v22, v6

    move-object/from16 v23, v23

    move-object/from16 v24, v23

    move-object/from16 v25, v23

    move-object/from16 v28, v23

    move/from16 v29, v6

    move-object/from16 v30, v0

    move/from16 v32, v6

    move/from16 v33, v33

    invoke-static/range {v16 .. v33}, LX/0t3O;->LIZJ(Lkotlin/jvm/functions/Function0;Ljava/lang/String;LX/00AG;ZJZLX/01nt;LX/0Bxv;LX/0Bxv;LX/0t3S;LX/0t3V;LX/0Bxv;ZLX/009b;III)V

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v6}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_7

    :cond_b
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_8

    :cond_c
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_6

    :cond_d
    const/16 v19, 0x0

    :cond_e
    const/16 v16, 0x0

    goto/16 :goto_5

    :cond_f
    and-int/lit16 v2, v5, 0xc00

    if-nez v2, :cond_2

    invoke-virtual {v0, v14}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    const/16 v2, 0x800

    :goto_9
    or-int/2addr v1, v2

    goto/16 :goto_3

    :cond_10
    const/16 v2, 0x400

    goto :goto_9

    :cond_11
    and-int/lit16 v2, v5, 0x180

    if-nez v2, :cond_1

    invoke-virtual {v0, v15}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    const/16 v2, 0x100

    :goto_a
    or-int/2addr v1, v2

    goto/16 :goto_2

    :cond_12
    const/16 v2, 0x80

    goto :goto_a

    :cond_13
    and-int/lit8 v2, v5, 0x30

    if-nez v2, :cond_0

    move-object/from16 v2, p5

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    const/16 v2, 0x20

    :goto_b
    or-int/2addr v1, v2

    goto/16 :goto_1

    :cond_14
    const/16 v2, 0x10

    goto :goto_b

    :cond_15
    and-int/lit8 v1, v5, 0x6

    if-nez v1, :cond_17

    invoke-virtual {v0, v7}, LX/01Wu;->LJJIJ(I)Z

    move-result v1

    if-eqz v1, :cond_16

    const/4 v1, 0x4

    :goto_c
    or-int/2addr v1, v5

    goto/16 :goto_0

    :cond_16
    const/4 v1, 0x2

    goto :goto_c

    :cond_17
    move v1, v5

    goto/16 :goto_0

    :cond_18
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v17

    :cond_19
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v17
.end method

.method public static final LIZJ(LX/1Ft0;LX/1Ftb;ZLX/038Z;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/00AG;LX/009b;II)V
    .locals 43
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Ft0;",
            "LX/1Ftb;",
            "Z",
            "LX/038Z<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "LX/009b;",
            "-",
            "Ljava/lang/Integer;",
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
            "II)V"
        }
    .end annotation

    move-object/from16 v17, p6

    const v0, 0x457744b8

    move-object/from16 v1, p7

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v2

    move/from16 v33, p9

    and-int/lit8 v0, v33, 0x1

    move/from16 v3, p8

    move-object/from16 v15, p0

    if-eqz v0, :cond_22

    or-int/lit8 v0, v3, 0x6

    :goto_0
    and-int/lit8 v1, v33, 0x4

    move/from16 p0, p2

    if-eqz v1, :cond_20

    or-int/lit16 v0, v0, 0x180

    :cond_0
    :goto_1
    and-int/lit8 v1, v33, 0x8

    move-object/from16 v42, p3

    if-eqz v1, :cond_1e

    or-int/lit16 v0, v0, 0xc00

    :cond_1
    :goto_2
    and-int/lit8 v1, v33, 0x10

    move-object/from16 v41, p4

    if-eqz v1, :cond_1c

    or-int/lit16 v0, v0, 0x6000

    :cond_2
    :goto_3
    and-int/lit8 v4, v33, 0x20

    const/high16 v1, 0x30000

    move-object/from16 v40, p5

    if-eqz v4, :cond_1a

    or-int/2addr v0, v1

    :cond_3
    :goto_4
    and-int/lit8 v5, v33, 0x40

    const/high16 v1, 0x180000

    if-eqz v5, :cond_18

    or-int/2addr v0, v1

    :cond_4
    :goto_5
    const v4, 0x92483

    and-int/2addr v4, v0

    const v1, 0x92482

    if-ne v4, v1, :cond_6

    invoke-virtual {v2}, LX/01Wu;->LJIJJLI()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v2}, LX/01Wu;->LJIL()V

    :goto_6
    invoke-virtual {v2}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v0, LX/0t16;

    move-object/from16 v26, p1

    move-object/from16 v24, v0

    move-object/from16 v25, v15

    move/from16 v27, p0

    move-object/from16 v28, v42

    move-object/from16 v29, v41

    move-object/from16 v30, v40

    move-object/from16 v31, v17

    move/from16 v32, v3

    invoke-direct/range {v24 .. v33}, LX/0t16;-><init>(LX/1Ft0;LX/1Ftb;ZLX/038Z;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/00AG;II)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void

    :cond_6
    if-eqz v5, :cond_7

    sget-object v17, LX/00AG;->LIZ:LX/01XE;

    :cond_7
    const/high16 v4, 0x3f400000    # 0.75f

    move-object/from16 v1, v17

    invoke-static {v1, v4}, LX/00x3;->LIZ(LX/00AG;F)LX/00AG;

    move-result-object v4

    const/16 v1, 0xa

    int-to-float v1, v1

    invoke-static {v1}, LX/01Ix;->LIZIZ(F)LX/02E8;

    move-result-object v1

    invoke-static {v4, v1}, LX/01ET;->LIZ(LX/00AG;LX/01OJ;)LX/00AG;

    move-result-object v6

    invoke-static {v2}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v1

    iget-wide v4, v1, LX/0Br2;->l3:J

    sget-object v1, LX/01O0;->LIZ:LX/01zN;

    invoke-static {v6, v4, v5, v1}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v5

    sget-object v1, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, LX/014h;->LIZIZ:LX/01sy;

    const/4 v1, 0x0

    invoke-static {v13, v1}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v6

    invoke-static {v2}, LX/009M;->LIZ(LX/009b;)I

    move-result v10

    invoke-virtual {v2}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v4

    invoke-static {v2, v5}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v5

    sget-object v1, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v1, v2, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v1, v1, LX/0098;

    if-eqz v1, :cond_27

    invoke-virtual {v2}, LX/01Wu;->LJIILIIL()V

    iget-boolean v1, v2, LX/01Wu;->LJJJI:Z

    if-eqz v1, :cond_17

    invoke-virtual {v2, v8}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_7
    sget-object v7, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v2, v6, v7}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v2, v4, v6}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v1, v2, LX/01Wu;->LJJJI:Z

    if-nez v1, :cond_8

    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    :cond_8
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1, v4}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_9
    sget-object v1, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v2, v5, v1}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v16, LX/01pJ;->LIZ:LX/01pJ;

    sget-object v14, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v14}, Landroidx/compose/foundation/layout/v;->LJ(LX/00AG;)LX/00AG;

    move-result-object v34

    const/4 v9, 0x0

    const/16 v36, 0x0

    const v5, 0x4c5de2

    invoke-virtual {v2, v5}, LX/01Wu;->LJJIJL(I)V

    const/high16 v5, 0x70000

    and-int v10, v0, v5

    const/high16 v5, 0x20000

    if-ne v10, v5, :cond_16

    const/4 v5, 0x1

    :goto_8
    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v10

    if-nez v5, :cond_a

    sget-object v5, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LX/009V;->LIZIZ:LX/009U;

    if-ne v10, v5, :cond_b

    :cond_a
    new-instance v10, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v11, 0x226

    move-object/from16 v5, v40

    invoke-direct {v10, v5, v11}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v2, v10}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_b
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2, v9}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v39, 0x7

    move/from16 v35, v9

    move-object/from16 v37, v36

    move-object/from16 v38, v10

    invoke-static/range {v34 .. v39}, LX/00g2;->LIZJ(LX/00AG;ZLjava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;I)LX/00AG;

    move-result-object v5

    invoke-static {v13, v9}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v11

    invoke-static {v2}, LX/009M;->LIZ(LX/009b;)I

    move-result v12

    invoke-virtual {v2}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v10

    invoke-static {v2, v5}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v9

    iget-object v5, v2, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v5, v5, LX/0098;

    if-eqz v5, :cond_26

    invoke-virtual {v2}, LX/01Wu;->LJIILIIL()V

    iget-boolean v5, v2, LX/01Wu;->LJJJI:Z

    if-eqz v5, :cond_15

    invoke-virtual {v2, v8}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_9
    invoke-static {v2, v11, v7}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2, v10, v6}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v5, v2, LX/01Wu;->LJJJI:Z

    if-nez v5, :cond_c

    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_d

    :cond_c
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v2, v5}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v2, v5, v4}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_d
    invoke-static {v2, v9, v1}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v11, v15, LX/1Ft0;->LJFF:Ljava/lang/String;

    iget-object v10, v15, LX/1Ft0;->LJ:Ljava/lang/String;

    shr-int/lit8 v5, v0, 0x3

    and-int/lit16 v5, v5, 0x380

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    move-object/from16 v5, v42

    invoke-interface {v5, v11, v10, v2, v9}, LX/038Z;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v9, v15, LX/1Ft0;->LJI:J

    invoke-static {v9, v10}, LX/0syp;->LIZLLL(J)Ljava/lang/String;

    move-result-object v18

    const v5, -0x7baddecc

    invoke-virtual {v2, v5}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_14

    invoke-static {v2}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v5

    iget-object v5, v5, LX/0Bt6;->LJIILLIIL:LX/000d;

    move-object/from16 v20, v5

    invoke-static {v2}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v5

    iget-wide v11, v5, LX/0Br2;->f3:J

    const/16 v25, 0x3

    sget-object v9, LX/014h;->LJIIIIZZ:LX/01sy;

    move-object/from16 v5, v16

    invoke-virtual {v5, v14, v9}, LX/01pJ;->LIZIZ(LX/00AG;LX/014k;)LX/00AG;

    move-result-object v5

    const/16 v9, 0x8

    int-to-float v10, v9

    invoke-static {v5, v10}, LX/008V;->LJIIIIZZ(LX/00AG;F)LX/00AG;

    move-result-object v9

    const/4 v5, 0x5

    int-to-float v5, v5

    invoke-static {v9, v10, v5}, LX/008V;->LJIIIZ(LX/00AG;FF)LX/00AG;

    move-result-object v19

    const/16 v29, 0x0

    const/4 v5, 0x0

    const-wide/16 v23, 0x0

    const/16 v32, 0x3d0

    move-object/from16 v22, v20

    move/from16 v26, v5

    move/from16 v27, v5

    move/from16 v28, v5

    move-object/from16 v30, v2

    move/from16 v31, v5

    move-wide/from16 v20, v11

    invoke-static/range {v18 .. v32}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    :goto_a
    invoke-virtual {v2, v5}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v12, 0x1

    invoke-virtual {v2, v12}, LX/01Wu;->LJJJJJL(Z)V

    sget-object v10, LX/014h;->LIZLLL:LX/01sy;

    move-object/from16 v9, v16

    invoke-virtual {v9, v14, v10}, LX/01pJ;->LIZIZ(LX/00AG;LX/014k;)LX/00AG;

    move-result-object v10

    const/16 v9, 0x8

    int-to-float v9, v9

    invoke-static {v10, v9}, LX/008V;->LJIIIIZZ(LX/00AG;F)LX/00AG;

    move-result-object v34

    const/4 v11, 0x0

    const v9, 0x4c5de2

    invoke-virtual {v2, v9}, LX/01Wu;->LJJIJL(I)V

    const v9, 0xe000

    and-int/2addr v9, v0

    const/16 v10, 0x4000

    if-ne v9, v10, :cond_13

    const/4 v9, 0x1

    :goto_b
    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_e

    sget-object v9, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, LX/009V;->LIZIZ:LX/009U;

    if-ne v10, v9, :cond_f

    :cond_e
    new-instance v10, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v14, 0x227

    move-object/from16 v9, v41

    invoke-direct {v10, v9, v14}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v2, v10}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_f
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2, v5}, LX/01Wu;->LJJJJJL(Z)V

    move/from16 v35, v5

    move-object/from16 v36, v11

    move-object/from16 v37, v11

    move-object/from16 v38, v10

    invoke-static/range {v34 .. v39}, LX/00g2;->LIZJ(LX/00AG;ZLjava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;I)LX/00AG;

    move-result-object v9

    invoke-static {v13, v5}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v10

    invoke-static {v2}, LX/009M;->LIZ(LX/009b;)I

    move-result v14

    invoke-virtual {v2}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v5

    invoke-static {v2, v9}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v9

    iget-object v13, v2, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v13, v13, LX/0098;

    if-eqz v13, :cond_25

    invoke-virtual {v2}, LX/01Wu;->LJIILIIL()V

    iget-boolean v13, v2, LX/01Wu;->LJJJI:Z

    if-eqz v13, :cond_12

    invoke-virtual {v2, v8}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_c
    invoke-static {v2, v10, v7}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2, v5, v6}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v5, v2, LX/01Wu;->LJJJI:Z

    if-nez v5, :cond_10

    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_11

    :cond_10
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v2, v5}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v2, v5, v4}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_11
    invoke-static {v2, v9, v1}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    shr-int/lit8 v0, v0, 0x6

    and-int/lit8 v4, v0, 0xe

    const/4 v1, 0x2

    move/from16 v0, p0

    invoke-static {v4, v1, v2, v11, v0}, LX/0syp;->LIZJ(IILX/009b;LX/00AG;Z)V

    invoke-virtual {v2, v12}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v2, v12}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_6

    :cond_12
    invoke-virtual {v2}, LX/01Wu;->LJII()V

    goto :goto_c

    :cond_13
    const/4 v9, 0x0

    goto/16 :goto_b

    :cond_14
    const/4 v5, 0x0

    goto/16 :goto_a

    :cond_15
    invoke-virtual {v2}, LX/01Wu;->LJII()V

    goto/16 :goto_9

    :cond_16
    const/4 v5, 0x0

    goto/16 :goto_8

    :cond_17
    invoke-virtual {v2}, LX/01Wu;->LJII()V

    goto/16 :goto_7

    :cond_18
    and-int/2addr v1, v3

    if-nez v1, :cond_4

    move-object/from16 v1, v17

    invoke-virtual {v2, v1}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    const/high16 v1, 0x100000

    :goto_d
    or-int/2addr v0, v1

    goto/16 :goto_5

    :cond_19
    const/high16 v1, 0x80000

    goto :goto_d

    :cond_1a
    and-int/2addr v1, v3

    if-nez v1, :cond_3

    move-object/from16 v1, v40

    invoke-virtual {v2, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    const/high16 v1, 0x20000

    :goto_e
    or-int/2addr v0, v1

    goto/16 :goto_4

    :cond_1b
    const/high16 v1, 0x10000

    goto :goto_e

    :cond_1c
    and-int/lit16 v1, v3, 0x6000

    if-nez v1, :cond_2

    move-object/from16 v1, v41

    invoke-virtual {v2, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1d

    const/16 v1, 0x4000

    :goto_f
    or-int/2addr v0, v1

    goto/16 :goto_3

    :cond_1d
    const/16 v1, 0x2000

    goto :goto_f

    :cond_1e
    and-int/lit16 v1, v3, 0xc00

    if-nez v1, :cond_1

    move-object/from16 v1, v42

    invoke-virtual {v2, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1f

    const/16 v1, 0x800

    :goto_10
    or-int/2addr v0, v1

    goto/16 :goto_2

    :cond_1f
    const/16 v1, 0x400

    goto :goto_10

    :cond_20
    and-int/lit16 v1, v3, 0x180

    if-nez v1, :cond_0

    move/from16 v1, p0

    invoke-virtual {v2, v1}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v1

    if-eqz v1, :cond_21

    const/16 v1, 0x100

    :goto_11
    or-int/2addr v0, v1

    goto/16 :goto_1

    :cond_21
    const/16 v1, 0x80

    goto :goto_11

    :cond_22
    and-int/lit8 v0, v3, 0x6

    if-nez v0, :cond_24

    invoke-virtual {v2, v15}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    const/4 v0, 0x4

    :goto_12
    or-int/2addr v0, v3

    goto/16 :goto_0

    :cond_23
    const/4 v0, 0x2

    goto :goto_12

    :cond_24
    move v0, v3

    goto/16 :goto_0

    :cond_25
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v11

    :cond_26
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v36

    :cond_27
    const/4 v0, 0x0

    invoke-static {}, LX/009M;->LIZIZ()V

    throw v0
.end method

.method public static final LIZLLL(FLjava/util/List;Ljava/util/Set;LX/1Ftb;LX/038Z;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/009b;II)V
    .locals 38
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F",
            "Ljava/util/List<",
            "LX/0t1D;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "LX/1Ftb;",
            "LX/038Z<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "LX/009b;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0t1D;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1Ft0;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "II)V"
        }
    .end annotation

    const v0, 0x3cdcdcae

    move-object/from16 v1, p11

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v2

    move/from16 v3, p12

    and-int/lit8 v0, v3, 0x6

    move/from16 v15, p0

    if-nez v0, :cond_26

    invoke-virtual {v2, v15}, LX/01Wu;->LJJIIZI(F)Z

    move-result v0

    if-eqz v0, :cond_25

    const/4 v9, 0x4

    :goto_0
    or-int/2addr v9, v3

    :goto_1
    and-int/lit8 v0, v3, 0x30

    move-object/from16 v8, p1

    if-nez v0, :cond_0

    invoke-virtual {v2, v8}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    const/16 v0, 0x20

    :goto_2
    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move-object/from16 v7, p2

    if-nez v0, :cond_1

    invoke-virtual {v2, v7}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    const/16 v0, 0x100

    :goto_3
    or-int/2addr v9, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    move-object/from16 p3, p3

    if-nez v0, :cond_2

    move-object/from16 v0, p3

    invoke-virtual {v2, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    const/16 v0, 0x800

    :goto_4
    or-int/2addr v9, v0

    :cond_2
    and-int/lit16 v0, v3, 0x6000

    move-object/from16 p2, p4

    if-nez v0, :cond_3

    move-object/from16 v0, p2

    invoke-virtual {v2, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    const/16 v0, 0x4000

    :goto_5
    or-int/2addr v9, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int/2addr v0, v3

    move-object/from16 v6, p5

    if-nez v0, :cond_4

    invoke-virtual {v2, v6}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    const/high16 v0, 0x20000

    :goto_6
    or-int/2addr v9, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int/2addr v0, v3

    move-object/from16 p1, p6

    if-nez v0, :cond_5

    move-object/from16 v0, p1

    invoke-virtual {v2, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    const/high16 v0, 0x100000

    :goto_7
    or-int/2addr v9, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int/2addr v0, v3

    move-object/from16 p0, p7

    if-nez v0, :cond_6

    move-object/from16 v0, p0

    invoke-virtual {v2, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    const/high16 v0, 0x800000

    :goto_8
    or-int/2addr v9, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int/2addr v0, v3

    move-object/from16 v37, p8

    if-nez v0, :cond_7

    move-object/from16 v0, v37

    invoke-virtual {v2, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    const/high16 v0, 0x4000000

    :goto_9
    or-int/2addr v9, v0

    :cond_7
    const/high16 v0, 0x30000000

    and-int/2addr v0, v3

    move-object/from16 v5, p9

    if-nez v0, :cond_8

    invoke-virtual {v2, v5}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const/high16 v0, 0x20000000

    :goto_a
    or-int/2addr v9, v0

    :cond_8
    move/from16 v23, p13

    and-int/lit8 v0, v23, 0x6

    move-object/from16 v4, p10

    if-nez v0, :cond_1b

    invoke-virtual {v2, v4}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const/4 v0, 0x4

    :goto_b
    or-int v17, v23, v0

    :goto_c
    const v0, 0x12492493

    and-int v1, v9, v0

    const v0, 0x12492492

    if-ne v1, v0, :cond_a

    and-int/lit8 v1, v17, 0x3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_a

    invoke-virtual {v2}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v2}, LX/01Wu;->LJIL()V

    :goto_d
    invoke-virtual {v2}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_9

    new-instance v0, LX/0t1B;

    move-object/from16 v16, v6

    move-object/from16 v17, p1

    move-object/from16 v18, p0

    move-object/from16 v19, v37

    move-object/from16 v20, v5

    move-object/from16 v21, v4

    move/from16 v22, v3

    move-object v10, v0

    move v11, v15

    move-object v12, v8

    move-object v13, v7

    move-object/from16 v14, p3

    move-object/from16 v15, p2

    invoke-direct/range {v10 .. v23}, LX/0t1B;-><init>(FLjava/util/List;Ljava/util/Set;LX/1Ftb;LX/038Z;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_9
    return-void

    :cond_a
    sget-object v14, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v14}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v0

    invoke-static {v0, v15}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v1

    sget-object v11, LX/008H;->LIZJ:LX/01WG;

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, LX/014h;->LJIILIIL:LX/01sw;

    const/4 v0, 0x0

    invoke-static {v11, v10, v2, v0}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v13

    invoke-static {v2}, LX/009M;->LIZ(LX/009b;)I

    move-result v16

    invoke-virtual {v2}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v12

    invoke-static {v2, v1}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v11

    sget-object v0, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v0, v2, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v0, v0, LX/0098;

    const/4 v1, 0x0

    if-eqz v0, :cond_27

    invoke-virtual {v2}, LX/01Wu;->LJIILIIL()V

    iget-boolean v0, v2, LX/01Wu;->LJJJI:Z

    if-eqz v0, :cond_19

    invoke-virtual {v2, v10}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_e
    sget-object v0, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v2, v13, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v2, v12, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v10, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v0, v2, LX/01Wu;->LJJJI:Z

    if-nez v0, :cond_b

    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v12

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    :cond_b
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v10}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_c
    sget-object v0, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v2, v11, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v10, LX/01pO;->LIZ:LX/01pO;

    shr-int/lit8 v0, v9, 0xf

    and-int/lit8 v11, v0, 0xe

    const/4 v0, 0x2

    invoke-static {v11, v0, v2, v1, v6}, LX/0t18;->LJ(IILX/009b;LX/00AG;Lkotlin/jvm/functions/Function0;)V

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v0, 0x1

    invoke-virtual {v10, v14, v1, v0}, LX/01pO;->LIZ(LX/00AG;FZ)LX/00AG;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v24

    const/16 v25, 0x0

    const v0, -0x48fade91

    invoke-virtual {v2, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v2, v8}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v11

    and-int/lit16 v1, v9, 0x1c00

    const/16 v0, 0x800

    if-ne v1, v0, :cond_18

    const/4 v0, 0x1

    :goto_f
    or-int/2addr v11, v0

    invoke-virtual {v2, v7}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v11, v0

    const v1, 0xe000

    and-int/2addr v1, v9

    const/16 v0, 0x4000

    if-ne v1, v0, :cond_17

    const/4 v0, 0x1

    :goto_10
    or-int/2addr v11, v0

    const/high16 v1, 0x1c00000

    and-int/2addr v1, v9

    const/high16 v0, 0x800000

    if-ne v1, v0, :cond_16

    const/4 v0, 0x1

    :goto_11
    or-int/2addr v11, v0

    const/high16 v1, 0x380000

    and-int/2addr v1, v9

    const/high16 v0, 0x100000

    if-ne v1, v0, :cond_15

    const/4 v0, 0x1

    :goto_12
    or-int/2addr v11, v0

    const/high16 v1, 0xe000000

    and-int/2addr v1, v9

    const/high16 v0, 0x4000000

    if-ne v1, v0, :cond_14

    const/4 v0, 0x1

    :goto_13
    or-int/2addr v11, v0

    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v10

    if-nez v11, :cond_13

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-eq v10, v0, :cond_13

    const/4 v1, 0x4

    :goto_14
    check-cast v10, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v0, 0x0

    const/16 v36, 0x1fe

    move-object/from16 v26, v25

    move/from16 v27, v0

    move-object/from16 v28, v25

    move-object/from16 v29, v25

    move-object/from16 v30, v25

    move/from16 v31, v0

    move-object/from16 v32, v25

    move-object/from16 v33, v10

    move-object/from16 v34, v2

    move/from16 v35, v0

    invoke-static/range {v24 .. v36}, LX/011F;->LIZ(LX/00AG;LX/01rI;LX/00ww;ZLX/008G;LX/014i;LX/00nl;ZLX/00gU;Lkotlin/jvm/functions/Function1;LX/009b;II)V

    invoke-interface {v7}, Ljava/util/Set;->size()I

    move-result v16

    const v10, -0x615d173a

    invoke-virtual {v2, v10}, LX/01Wu;->LJJIJL(I)V

    const/high16 v11, 0x70000000

    and-int/2addr v9, v11

    const/high16 v11, 0x20000000

    if-ne v9, v11, :cond_12

    const/4 v11, 0x1

    :goto_15
    invoke-virtual {v2, v7}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v11, v9

    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v9

    if-nez v11, :cond_d

    sget-object v11, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, LX/009V;->LIZIZ:LX/009U;

    if-ne v9, v11, :cond_e

    :cond_d
    new-instance v9, Lkotlin/jvm/internal/AwS396S0200000_24_I1;

    const/16 v11, 0x7b

    invoke-direct {v9, v7, v5, v11}, Lkotlin/jvm/internal/AwS396S0200000_24_I1;-><init>(Ljava/util/Set;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v2, v9}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_e
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2, v0}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v2, v10}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v2, v7}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v11

    and-int/lit8 v10, v17, 0xe

    if-ne v10, v1, :cond_11

    const/4 v1, 0x1

    :goto_16
    or-int/2addr v11, v1

    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v10

    if-nez v11, :cond_f

    sget-object v1, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/009V;->LIZIZ:LX/009U;

    if-ne v10, v1, :cond_10

    :cond_f
    new-instance v10, Lkotlin/jvm/internal/AwS396S0200000_24_I1;

    const/16 v1, 0x7c

    invoke-direct {v10, v7, v4, v1}, Lkotlin/jvm/internal/AwS396S0200000_24_I1;-><init>(Ljava/util/Set;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v2, v10}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_10
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2, v0}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v18, 0x8

    move/from16 v17, v0

    move-object/from16 v19, v2

    move-object/from16 v20, v25

    move-object/from16 v21, v9

    move-object/from16 v22, v10

    invoke-static/range {v16 .. v22}, LX/0t18;->LIZIZ(IIILX/009b;LX/00AG;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_d

    :cond_11
    const/4 v1, 0x0

    goto :goto_16

    :cond_12
    const/4 v11, 0x0

    goto :goto_15

    :cond_13
    new-instance v10, Lkotlin/jvm/internal/AwS8S0700000_24_I1;

    const/4 v1, 0x4

    const/16 v34, 0x1

    move-object/from16 v26, v10

    move-object/from16 v27, v8

    move-object/from16 v28, p3

    move-object/from16 v29, v7

    move-object/from16 v30, p2

    move-object/from16 v31, p1

    move-object/from16 v32, v37

    move-object/from16 v33, p0

    invoke-direct/range {v26 .. v34}, Lkotlin/jvm/internal/AwS8S0700000_24_I1;-><init>(Ljava/util/List;LX/1Ftb;Ljava/util/Set;LX/038Z;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v2, v10}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    goto/16 :goto_14

    :cond_14
    const/4 v0, 0x0

    goto/16 :goto_13

    :cond_15
    const/4 v0, 0x0

    goto/16 :goto_12

    :cond_16
    const/4 v0, 0x0

    goto/16 :goto_11

    :cond_17
    const/4 v0, 0x0

    goto/16 :goto_10

    :cond_18
    const/4 v0, 0x0

    goto/16 :goto_f

    :cond_19
    invoke-virtual {v2}, LX/01Wu;->LJII()V

    goto/16 :goto_e

    :cond_1a
    const/4 v0, 0x2

    goto/16 :goto_b

    :cond_1b
    move/from16 v17, v23

    goto/16 :goto_c

    :cond_1c
    const/high16 v0, 0x10000000

    goto/16 :goto_a

    :cond_1d
    const/high16 v0, 0x2000000

    goto/16 :goto_9

    :cond_1e
    const/high16 v0, 0x400000

    goto/16 :goto_8

    :cond_1f
    const/high16 v0, 0x80000

    goto/16 :goto_7

    :cond_20
    const/high16 v0, 0x10000

    goto/16 :goto_6

    :cond_21
    const/16 v0, 0x2000

    goto/16 :goto_5

    :cond_22
    const/16 v0, 0x400

    goto/16 :goto_4

    :cond_23
    const/16 v0, 0x80

    goto/16 :goto_3

    :cond_24
    const/16 v0, 0x10

    goto/16 :goto_2

    :cond_25
    const/4 v9, 0x2

    goto/16 :goto_0

    :cond_26
    move v9, v3

    goto/16 :goto_1

    :cond_27
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v1
.end method

.method public static final LJ(IILX/009b;LX/00AG;Lkotlin/jvm/functions/Function0;)V
    .locals 22

    move-object/from16 v1, p3

    const v0, -0x6a271cea    # -8.7599984E-26f

    move-object/from16 v2, p2

    invoke-interface {v2, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 p1, p1

    and-int/lit8 v2, p1, 0x1

    const/4 v6, 0x2

    move-object/from16 v4, p4

    move/from16 p0, p0

    if-eqz v2, :cond_9

    or-int/lit8 v5, p0, 0x6

    :goto_0
    and-int/lit8 v7, p1, 0x2

    if-eqz v7, :cond_7

    or-int/lit8 v5, v5, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v3, v5, 0x13

    const/16 v2, 0x12

    if-ne v3, v2, :cond_2

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    move-object v0, v0

    :goto_2
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v0, Lkotlin/jvm/internal/AwS20S0202000_24_I1;

    const/16 p4, 0xc

    move-object/from16 v21, v0

    move-object/from16 p2, v1

    move-object/from16 p3, v4

    invoke-direct/range {v21 .. v26}, Lkotlin/jvm/internal/AwS20S0202000_24_I1;-><init>(IILX/00AG;Lkotlin/jvm/functions/Function0;I)V

    iput-object v0, v2, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_1
    return-void

    :cond_2
    if-eqz v7, :cond_3

    sget-object v1, LX/00AG;->LIZ:LX/01XE;

    :cond_3
    invoke-static {v1}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v3

    sget v2, LX/0t18;->LIZ:F

    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v8

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v2

    iget-wide v2, v2, LX/0Br2;->A4:J

    sget-object v7, LX/01O0;->LIZ:LX/01zN;

    invoke-static {v8, v2, v3, v7}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v7

    const/16 v2, 0x14

    int-to-float v3, v2

    const/4 v2, 0x0

    invoke-static {v7, v3, v2, v6}, LX/008V;->LJIIJ(LX/00AG;FFI)LX/00AG;

    move-result-object v7

    sget-object v2, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/014h;->LIZIZ:LX/01sy;

    const/4 v2, 0x0

    invoke-static {v3, v2}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v9

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v8

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v6

    invoke-static {v0, v7}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v7

    sget-object v2, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v2, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v2, v2, LX/0098;

    if-eqz v2, :cond_c

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-eqz v2, :cond_6

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_3
    sget-object v2, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v9, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v6, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-nez v2, :cond_4

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    :cond_4
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2, v6}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_5
    sget-object v2, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v7, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, LX/01pJ;->LIZ:LX/01pJ;

    const v2, 0x7f1136b9

    invoke-static {v2, v0}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v2

    iget-object v11, v2, LX/0Bt6;->LJ:LX/000d;

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v2

    iget-wide v9, v2, LX/0Br2;->M4:J

    sget-object v2, LX/00AG;->LIZ:LX/01XE;

    sget-object v6, LX/014h;->LJFF:LX/01sy;

    invoke-virtual {v3, v2, v6}, LX/01pJ;->LIZIZ(LX/00AG;LX/014k;)LX/00AG;

    move-result-object v8

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/16 v18, 0x0

    const/16 v21, 0x3f0

    move v15, v14

    move/from16 v16, v14

    move/from16 v17, v14

    move-object/from16 v19, v0

    move/from16 v20, v14

    invoke-static/range {v7 .. v21}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    new-instance v6, LX/0Bxv;

    const v7, 0x7f010d23

    invoke-direct {v6, v7}, LX/0Bxv;-><init>(I)V

    sget-object v7, LX/014h;->LJI:LX/01sy;

    invoke-virtual {v3, v2, v7}, LX/01pJ;->LIZIZ(LX/00AG;LX/014k;)LX/00AG;

    move-result-object v3

    const/16 v2, 0x28

    int-to-float v2, v2

    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v10

    const-string v12, "Close"

    shl-int/lit8 v3, v5, 0xc

    const v2, 0xe000

    and-int/2addr v3, v2

    or-int/lit16 v7, v3, 0xc00

    const/4 v8, 0x4

    move-object v0, v0

    move-object v9, v0

    move-object v11, v6

    move-object v13, v4

    move v14, v14

    invoke-static/range {v7 .. v14}, LX/0swq;->LIZLLL(IILX/009b;LX/00AG;LX/0Bxv;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_2

    :cond_6
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_3

    :cond_7
    and-int/lit8 v2, p0, 0x30

    if-nez v2, :cond_0

    invoke-virtual {v0, v1}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    const/16 v2, 0x20

    :goto_4
    or-int/2addr v5, v2

    goto/16 :goto_1

    :cond_8
    const/16 v2, 0x10

    goto :goto_4

    :cond_9
    and-int/lit8 v2, p0, 0x6

    if-nez v2, :cond_b

    invoke-virtual {v0, v4}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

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

    :cond_c
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final LJFF(LX/0t1D;LX/1Ftb;ZFZLkotlin/jvm/functions/Function0;LX/009b;I)V
    .locals 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0t1D;",
            "LX/1Ftb;",
            "ZFZ",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "I)V"
        }
    .end annotation

    const v0, 0x5cb4fd26

    move-object/from16 v1, p6

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 v1, p7

    and-int/lit8 v2, v1, 0x6

    move-object/from16 v3, p0

    if-nez v2, :cond_1f

    invoke-virtual {v0, v3}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1e

    const/16 v17, 0x4

    :goto_0
    or-int v17, v17, v1

    :goto_1
    and-int/lit8 v4, v1, 0x30

    move-object/from16 v2, p1

    if-nez v4, :cond_0

    invoke-virtual {v0, v2}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1d

    const/16 v4, 0x20

    :goto_2
    or-int v17, v17, v4

    :cond_0
    and-int/lit16 v4, v1, 0x180

    move/from16 p7, p2

    if-nez v4, :cond_1

    move/from16 v4, p7

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v4

    if-eqz v4, :cond_1c

    const/16 v4, 0x100

    :goto_3
    or-int v17, v17, v4

    :cond_1
    and-int/lit16 v4, v1, 0xc00

    move/from16 p6, p3

    if-nez v4, :cond_2

    move/from16 v4, p6

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIIZI(F)Z

    move-result v4

    if-eqz v4, :cond_1b

    const/16 v4, 0x800

    :goto_4
    or-int v17, v17, v4

    :cond_2
    and-int/lit16 v4, v1, 0x6000

    move/from16 v18, p4

    if-nez v4, :cond_3

    move/from16 v4, v18

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v4

    if-eqz v4, :cond_1a

    const/16 v4, 0x4000

    :goto_5
    or-int v17, v17, v4

    :cond_3
    const/high16 v4, 0x30000

    and-int/2addr v4, v1

    move-object/from16 v15, p5

    if-nez v4, :cond_4

    invoke-virtual {v0, v15}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_19

    const/high16 v4, 0x20000

    :goto_6
    or-int v17, v17, v4

    :cond_4
    const v5, 0x12493

    and-int v5, v5, v17

    const v4, 0x12492

    if-ne v5, v4, :cond_6

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_7
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v4

    if-eqz v4, :cond_5

    new-instance v0, LX/0t1E;

    move-object v5, v0

    move-object v6, v3

    move-object v7, v2

    move/from16 v8, p7

    move/from16 v9, p6

    move/from16 v10, v18

    move-object v11, v15

    move v12, v1

    invoke-direct/range {v5 .. v12}, LX/0t1E;-><init>(LX/0t1D;LX/1Ftb;ZFZLkotlin/jvm/functions/Function0;I)V

    iput-object v0, v4, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void

    :cond_6
    sget-object v14, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v14}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v4, 0x0

    const/16 v10, 0xd

    move/from16 v7, p6

    move v8, v6

    move v9, v6

    invoke-static/range {v5 .. v10}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v9

    sget-object v7, LX/008H;->LIZJ:LX/01WG;

    sget-object v5, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LX/014h;->LJIILIIL:LX/01sw;

    const/4 v5, 0x0

    invoke-static {v7, v6, v0, v5}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v8

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v12

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v7

    invoke-static {v0, v9}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v6

    sget-object v5, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v5, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v5, v5, LX/0098;

    const/16 v23, 0x0

    if-eqz v5, :cond_24

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v5, v0, LX/01Wu;->LJJJI:Z

    if-eqz v5, :cond_18

    invoke-virtual {v0, v10}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_8
    sget-object v9, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v8, v9}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v7, v8}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v5, v0, LX/01Wu;->LJJJI:Z

    if-nez v5, :cond_7

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v11, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_8

    :cond_7
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v5}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v5, v7}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_8
    sget-object v5, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v6, v5}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v14}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v21

    const/4 v6, 0x0

    const/16 v20, 0x0

    const v11, 0x4c5de2

    invoke-virtual {v0, v11}, LX/01Wu;->LJJIJL(I)V

    const/high16 v12, 0x70000

    and-int v12, v12, v17

    const/high16 v11, 0x20000

    if-ne v12, v11, :cond_17

    const/4 v12, 0x1

    :goto_9
    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v11

    if-nez v12, :cond_9

    sget-object v12, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, LX/009V;->LIZIZ:LX/009U;

    if-ne v11, v12, :cond_a

    :cond_9
    new-instance v11, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v12, 0x228

    invoke-direct {v11, v15, v12}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v0, v11}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_a
    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v6}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v26, 0x7

    move/from16 v22, v6

    move-object/from16 v24, v23

    move-object/from16 v25, v11

    invoke-static/range {v21 .. v26}, LX/00g2;->LIZJ(LX/00AG;ZLjava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;I)LX/00AG;

    move-result-object v13

    const/16 v11, 0x10

    int-to-float v12, v11

    const/4 v11, 0x2

    invoke-static {v13, v12, v4, v11}, LX/008V;->LJIIJ(LX/00AG;FFI)LX/00AG;

    move-result-object v11

    sget-object v13, LX/014h;->LJIIJJI:LX/01sx;

    sget-object v12, LX/008H;->LIZ:LX/01WF;

    const/16 v4, 0x30

    invoke-static {v12, v13, v0, v4}, LX/008W;->LIZ(LX/008F;LX/014j;LX/009b;I)LX/01WQ;

    move-result-object v13

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v16

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v12

    invoke-static {v0, v11}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v11

    iget-object v4, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v4, v4, LX/0098;

    if-eqz v4, :cond_23

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v4, v0, LX/01Wu;->LJJJI:Z

    if-eqz v4, :cond_16

    invoke-virtual {v0, v10}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_a
    invoke-static {v0, v13, v9}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v12, v8}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v4, v0, LX/01Wu;->LJJJI:Z

    if-nez v4, :cond_b

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v8

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_c

    :cond_b
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4, v7}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_c
    invoke-static {v0, v11, v5}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/4 v11, 0x6

    shr-int v17, v17, v11

    and-int/lit8 v5, v17, 0xe

    move/from16 v4, p7

    invoke-static {v4, v0, v5}, LX/0syp;->LIZIZ(ZLX/009b;I)V

    const/16 v4, 0x8

    int-to-float v4, v4

    invoke-static {v14, v4}, Landroidx/compose/foundation/layout/v;->LJIJI(LX/00AG;F)LX/00AG;

    move-result-object v4

    invoke-static {v4, v0}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    if-eqz v18, :cond_d

    const v4, 0x1bd5621a

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIJL(I)V

    const v4, 0x7f1175bb

    invoke-static {v4, v0}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v0, v6}, LX/01Wu;->LJJJJJL(Z)V

    :goto_b
    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v4

    iget-object v8, v4, LX/0Bt6;->LJIIJ:LX/000d;

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v4

    iget-wide v4, v4, LX/0Br2;->M4:J

    const/16 p5, 0x3f2

    const/4 v7, 0x1

    const-wide/16 v24, 0x0

    move-object/from16 v23, v8

    move/from16 v26, v6

    move/from16 v27, v6

    move/from16 p0, v6

    move/from16 p1, v6

    move-object/from16 p2, v20

    move-object/from16 p3, v0

    move/from16 p4, v6

    move-wide/from16 v21, v4

    invoke-static/range {v19 .. v33}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    invoke-virtual {v0, v7}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v4, 0xa

    int-to-float v4, v4

    invoke-static {v14, v4}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v4

    invoke-static {v4, v0}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    invoke-virtual {v0, v7}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_7

    :cond_d
    const v4, 0x1bd6db4f

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIJL(I)V

    const v4, 0x1e323740

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIJL(I)V

    iget-object v5, v3, LX/0t1D;->LIZ:LX/0t1H;

    instance-of v4, v5, LX/0t1F;

    const-string v8, "num2"

    const-string v9, "num"

    if-eqz v4, :cond_10

    const v4, 0x5a818015

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIJL(I)V

    check-cast v5, LX/0t1F;

    iget-object v7, v5, LX/0t1F;->LIZ:LX/1FtZ;

    const v4, -0x247bb3cb

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIJL(I)V

    sget-object v5, LX/1Fta;->LIZ:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v10, v5, v4

    const/4 v7, 0x1

    if-eq v10, v7, :cond_f

    const/4 v5, 0x3

    const/4 v4, 0x2

    if-eq v10, v4, :cond_12

    if-eq v10, v5, :cond_e

    const/4 v4, 0x4

    if-eq v10, v4, :cond_14

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_e
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_d

    :cond_f
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_d

    :cond_10
    instance-of v4, v5, LX/0t1G;

    if-eqz v4, :cond_22

    const v4, 0x5a818b4b

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIJL(I)V

    check-cast v5, LX/0t1G;

    iget-boolean v7, v5, LX/0t1G;->LIZ:Z

    const v4, -0xa90a7e2

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIJL(I)V

    invoke-static {}, LX/0taM;->LIZ()Lcom/ss/android/ugc/aweme/tools/draft/ab/DraftManagementConfigModel;

    move-result-object v4

    iget v5, v4, Lcom/ss/android/ugc/aweme/tools/draft/ab/DraftManagementConfigModel;->topBannerSizeSectionMB:I

    if-eqz v7, :cond_11

    const v4, -0x77bcd49e

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIJL(I)V

    const/4 v4, 0x1

    new-array v7, v4, [Lkotlin/Pair;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v9, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v4, v7, v6

    const v4, 0x7f1136b5

    invoke-static {v4, v7, v0}, LX/0t0y;->LIZ(I[Lkotlin/Pair;LX/009b;)Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v0, v6}, LX/01Wu;->LJJJJJL(Z)V

    :goto_c
    invoke-virtual {v0, v6}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v6}, LX/01Wu;->LJJJJJL(Z)V

    goto :goto_10

    :cond_11
    const v4, -0x77bb4160

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIJL(I)V

    const/4 v4, 0x1

    new-array v7, v4, [Lkotlin/Pair;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v8, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v4, v7, v6

    const v4, 0x7f1136b4

    invoke-static {v4, v7, v0}, LX/0t0y;->LIZ(I[Lkotlin/Pair;LX/009b;)Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v0, v6}, LX/01Wu;->LJJJJJL(Z)V

    goto :goto_c

    :cond_12
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_d
    if-eqz v5, :cond_14

    const v4, 0x68a8b62d

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIJL(I)V

    instance-of v4, v2, LX/1Ftq;

    const-string v9, "num1"

    if-eqz v4, :cond_13

    const v4, 0x68a9b381

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIJL(I)V

    iget-object v4, v3, LX/0t1D;->LIZIZ:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v10

    const/4 v4, 0x2

    new-array v7, v4, [Lkotlin/Pair;

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v9, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v4, v7, v6

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v8, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x1

    aput-object v5, v7, v4

    invoke-static {v0}, LX/01Eg;->LIZ(LX/009b;)Landroid/content/res/Resources;

    move-result-object v5

    const v4, 0x7f100184

    invoke-virtual {v5, v4, v10}, Landroid/content/res/Resources;->getQuantityString(II)Ljava/lang/String;

    move-result-object v5

    const/4 v4, 0x2

    invoke-static {v7, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Lkotlin/Pair;

    invoke-static {v5, v4}, LX/0Y9Q;->LIZ(Ljava/lang/String;[Lkotlin/Pair;)Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v0, v6}, LX/01Wu;->LJJJJJL(Z)V

    :goto_e
    invoke-virtual {v0, v6}, LX/01Wu;->LJJJJJL(Z)V

    :goto_f
    invoke-virtual {v0, v6}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v6}, LX/01Wu;->LJJJJJL(Z)V

    :goto_10
    invoke-virtual {v0, v6}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v6}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_b

    :cond_13
    instance-of v4, v2, LX/1Ftp;

    if-eqz v4, :cond_20

    const v4, 0xba28e29

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIJL(I)V

    const/4 v4, 0x2

    new-array v7, v4, [Lkotlin/Pair;

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v9, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v4, v7, v6

    iget-wide v4, v3, LX/0t1D;->LIZJ:J

    invoke-static {v4, v5}, LX/0syp;->LIZLLL(J)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v8, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x1

    aput-object v5, v7, v4

    const v4, 0x7f1136b8

    invoke-static {v4, v7, v0}, LX/0t0y;->LIZ(I[Lkotlin/Pair;LX/009b;)Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v0, v6}, LX/01Wu;->LJJJJJL(Z)V

    goto :goto_e

    :cond_14
    const v4, 0x68b2ef9e

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIJL(I)V

    instance-of v4, v2, LX/1Ftq;

    if-eqz v4, :cond_15

    const v4, 0x68b3f1ca

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIJL(I)V

    iget-object v4, v3, LX/0t1D;->LIZIZ:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v10

    const/4 v8, 0x1

    new-array v7, v7, [Lkotlin/Pair;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v9, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v4, v7, v6

    invoke-static {v0}, LX/01Eg;->LIZ(LX/009b;)Landroid/content/res/Resources;

    move-result-object v5

    const v4, 0x7f100185

    invoke-virtual {v5, v4, v10}, Landroid/content/res/Resources;->getQuantityString(II)Ljava/lang/String;

    move-result-object v5

    invoke-static {v7, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Lkotlin/Pair;

    invoke-static {v5, v4}, LX/0Y9Q;->LIZ(Ljava/lang/String;[Lkotlin/Pair;)Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v0, v6}, LX/01Wu;->LJJJJJL(Z)V

    :goto_11
    invoke-virtual {v0, v6}, LX/01Wu;->LJJJJJL(Z)V

    goto :goto_f

    :cond_15
    instance-of v4, v2, LX/1Ftp;

    if-eqz v4, :cond_21

    const v4, 0xba2dda1

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIJL(I)V

    new-array v7, v7, [Lkotlin/Pair;

    iget-wide v4, v3, LX/0t1D;->LIZJ:J

    invoke-static {v4, v5}, LX/0syp;->LIZLLL(J)Ljava/lang/String;

    move-result-object v5

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v9, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v4, v7, v6

    const v4, 0x7f1136b7

    invoke-static {v4, v7, v0}, LX/0t0y;->LIZ(I[Lkotlin/Pair;LX/009b;)Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v0, v6}, LX/01Wu;->LJJJJJL(Z)V

    goto :goto_11

    :cond_16
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_a

    :cond_17
    const/4 v12, 0x0

    goto/16 :goto_9

    :cond_18
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_8

    :cond_19
    const/high16 v4, 0x10000

    goto/16 :goto_6

    :cond_1a
    const/16 v4, 0x2000

    goto/16 :goto_5

    :cond_1b
    const/16 v4, 0x400

    goto/16 :goto_4

    :cond_1c
    const/16 v4, 0x80

    goto/16 :goto_3

    :cond_1d
    const/16 v4, 0x10

    goto/16 :goto_2

    :cond_1e
    const/16 v17, 0x2

    goto/16 :goto_0

    :cond_1f
    move/from16 v17, v1

    goto/16 :goto_1

    :cond_20
    const v1, 0xba259a5

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v6}, LX/01Wu;->LJJJJJL(Z)V

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_21
    const v1, 0xba2ae14

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v6}, LX/01Wu;->LJJJJJL(Z)V

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_22
    const v1, 0x5a817790

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v6}, LX/01Wu;->LJJJJJL(Z)V

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_23
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v23

    :cond_24
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v23
.end method
