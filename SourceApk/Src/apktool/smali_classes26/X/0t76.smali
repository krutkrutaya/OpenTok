.class public final LX/0t76;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:F

.field public static final LIZIZ:F

.field public static final LIZJ:F

.field public static final LIZLLL:F

.field public static final LJ:F

.field public static final LJFF:F

.field public static final LJI:F

.field public static final LJII:F

.field public static final LJIIIIZZ:F


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x1

    int-to-float v0, v0

    sput v0, LX/0t76;->LIZ:F

    const/4 v0, 0x4

    int-to-float v0, v0

    sput v0, LX/0t76;->LIZIZ:F

    sput v0, LX/0t76;->LIZJ:F

    const/16 v0, 0x5e

    int-to-float v0, v0

    sput v0, LX/0t76;->LIZLLL:F

    const/16 v0, 0x3c

    int-to-float v0, v0

    sput v0, LX/0t76;->LJ:F

    const-wide v1, 0x403db33333333333L    # 29.7

    double-to-float v0, v1

    sput v0, LX/0t76;->LJFF:F

    const-wide v1, 0x4043800000000000L    # 39.0

    double-to-float v0, v1

    sput v0, LX/0t76;->LJI:F

    const-wide v1, 0x4017333333333333L    # 5.8

    double-to-float v0, v1

    sput v0, LX/0t76;->LJII:F

    const-wide/high16 v1, 0x4004000000000000L    # 2.5

    double-to-float v0, v1

    sput v0, LX/0t76;->LJIIIIZZ:F

    return-void
.end method

.method public static final LIZ(FLkotlin/jvm/functions/Function0;LX/00AG;LX/009b;II)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Float;",
            ">;",
            "LX/00AG;",
            "LX/009b;",
            "II)V"
        }
    .end annotation

    move-object/from16 v14, p2

    move-object/from16 v13, p1

    move v12, p0

    const v0, 0x10ccb706

    move-object/from16 v1, p3

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v9

    move/from16 p1, p5

    and-int/lit8 v6, p1, 0x1

    move/from16 p0, p4

    if-eqz v6, :cond_12

    or-int/lit8 v3, p0, 0x6

    :goto_0
    and-int/lit8 v5, p1, 0x2

    const/16 v2, 0x20

    if-eqz v5, :cond_10

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v4, p1, 0x4

    if-eqz v4, :cond_e

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v1, v3, 0x93

    const/16 v0, 0x92

    if-ne v1, v0, :cond_3

    invoke-virtual {v9}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v9}, LX/01Wu;->LJIL()V

    :goto_3
    invoke-virtual {v9}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v11, LY/AObjectS0S0202001_24_I1;

    const/16 p2, 0x1

    invoke-direct/range {v11 .. v17}, LY/AObjectS0S0202001_24_I1;-><init>(FLjava/lang/Object;Ljava/lang/Object;III)V

    iput-object v11, v0, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void

    :cond_3
    if-eqz v6, :cond_4

    const/16 v0, 0x60

    int-to-float v12, v0

    :cond_4
    const/4 v8, 0x0

    if-eqz v5, :cond_6

    const v0, 0x6e3c21fe

    invoke-virtual {v9, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v9}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v13

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v13, v0, :cond_5

    new-instance v13, LY/AObjectS53S0000000_24_I1;

    const/16 v0, 0x15

    invoke-direct {v13, v0}, LY/AObjectS53S0000000_24_I1;-><init>(I)V

    invoke-virtual {v9, v13}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_5
    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v9, v8}, LX/01Wu;->LJJJJJL(Z)V

    :cond_6
    if-eqz v4, :cond_7

    sget-object v14, LX/00AG;->LIZ:LX/01XE;

    :cond_7
    invoke-static {v14, v12}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v1

    sget-object v0, LX/01Ix;->LIZ:LX/02E8;

    invoke-static {v1, v0}, LX/01ET;->LIZ(LX/00AG;LX/01OJ;)LX/00AG;

    move-result-object v5

    const-wide v0, 0xff261c35L

    invoke-static {v0, v1}, LX/01Np;->LIZLLL(J)J

    move-result-wide v0

    sget-object v4, LX/01O0;->LIZ:LX/01zN;

    invoke-static {v5, v0, v1, v4}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v4

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/014h;->LJFF:LX/01sy;

    invoke-static {v0, v8}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v5

    invoke-static {v9}, LX/009M;->LIZ(LX/009b;)I

    move-result v7

    invoke-virtual {v9}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v1

    invoke-static {v9, v4}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v4

    sget-object v0, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v0, v9, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v0, v0, LX/0098;

    if-eqz v0, :cond_15

    invoke-virtual {v9}, LX/01Wu;->LJIILIIL()V

    iget-boolean v0, v9, LX/01Wu;->LJJJI:Z

    if-eqz v0, :cond_d

    invoke-virtual {v9, v6}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_4
    sget-object v0, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v9, v5, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v9, v1, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v0, v9, LX/01Wu;->LJJJI:Z

    if-nez v0, :cond_8

    invoke-virtual {v9}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v9, v0, v5}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_9
    sget-object v0, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v9, v4, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, LX/00xu;->LIZ:LX/00xs;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LX/00xs;->LIZJ:LX/01pq;

    sget-object v1, LX/00AG;->LIZ:LX/01XE;

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v0, v12

    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v4

    const v0, 0x4c5de2

    invoke-virtual {v9, v0}, LX/01Wu;->LJJIJL(I)V

    and-int/lit8 v0, v3, 0x70

    const/4 v1, 0x1

    if-ne v0, v2, :cond_c

    const/4 v0, 0x1

    :goto_5
    invoke-virtual {v9}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_a

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v2, v0, :cond_b

    :cond_a
    new-instance v2, LY/AObjectS282S0100000_18_I1;

    const/16 v0, 0x19

    invoke-direct {v2, v13, v0}, LY/AObjectS282S0100000_18_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_b
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v9, v8}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v4, v2}, LX/00Ai;->LIZ(LX/00AG;Lkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v6

    const-string v4, "hangout_1v1_missing_buddy_avatar.png"

    const/4 v5, 0x0

    const/16 v10, 0x6c06

    const/4 v11, 0x2

    invoke-static/range {v4 .. v11}, LX/0t3J;->LIZ(Ljava/lang/String;Ljava/lang/String;LX/00AG;LX/00xu;ZLX/009b;II)V

    invoke-virtual {v9, v1}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_3

    :cond_c
    const/4 v0, 0x0

    goto :goto_5

    :cond_d
    invoke-virtual {v9}, LX/01Wu;->LJII()V

    goto/16 :goto_4

    :cond_e
    and-int/lit16 v0, p0, 0x180

    if-nez v0, :cond_1

    invoke-virtual {v9, v14}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const/16 v0, 0x100

    :goto_6
    or-int/2addr v3, v0

    goto/16 :goto_2

    :cond_f
    const/16 v0, 0x80

    goto :goto_6

    :cond_10
    and-int/lit8 v0, p0, 0x30

    if-nez v0, :cond_0

    invoke-virtual {v9, v13}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    const/16 v0, 0x20

    :goto_7
    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_11
    const/16 v0, 0x10

    goto :goto_7

    :cond_12
    and-int/lit8 v0, p0, 0x6

    if-nez v0, :cond_14

    invoke-virtual {v9, v12}, LX/01Wu;->LJJIIZI(F)Z

    move-result v0

    if-eqz v0, :cond_13

    const/4 v3, 0x4

    :goto_8
    or-int/2addr v3, p0

    goto/16 :goto_0

    :cond_13
    const/4 v3, 0x2

    goto :goto_8

    :cond_14
    move v3, p0

    goto/16 :goto_0

    :cond_15
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final LIZIZ(Ljava/util/List;Ljava/util/List;FFFFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZJJZZLX/00AG;LX/009b;III)V
    .locals 51
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;FFFF",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Float;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Float;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Float;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Float;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Float;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Float;",
            ">;ZZJJZZ",
            "LX/00AG;",
            "LX/009b;",
            "III)V"
        }
    .end annotation

    move/from16 v36, p19

    move-wide/from16 v30, p16

    move-wide/from16 v32, p14

    move/from16 v27, p13

    move/from16 v28, p12

    move/from16 v34, p4

    move-object/from16 v24, p11

    move/from16 v16, p18

    move-object/from16 v23, p10

    move-object/from16 v22, p9

    move-object/from16 v21, p8

    move/from16 v17, p5

    move-object/from16 v26, p6

    move/from16 v20, p3

    move-object/from16 v35, p20

    move-object/from16 v25, p7

    move/from16 v29, p2

    const v0, 0x4c021a73    # 3.4105804E7f

    move-object/from16 v1, p21

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 v3, p24

    and-int/lit8 v1, v3, 0x1

    move/from16 v10, p22

    move-object/from16 p22, p0

    if-eqz v1, :cond_98

    or-int/lit8 v19, v10, 0x6

    :goto_0
    and-int/lit8 v1, v3, 0x2

    move-object/from16 p21, p1

    if-eqz v1, :cond_96

    or-int/lit8 v19, v19, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v42, v3, 0x4

    if-eqz v42, :cond_94

    move/from16 v1, v19

    or-int/lit16 v1, v1, 0x180

    move/from16 v19, v1

    :cond_1
    :goto_2
    and-int/lit8 v41, v3, 0x8

    if-eqz v41, :cond_92

    move/from16 v1, v19

    or-int/lit16 v1, v1, 0xc00

    move/from16 v19, v1

    :cond_2
    :goto_3
    and-int/lit8 v40, v3, 0x10

    if-eqz v40, :cond_90

    move/from16 v1, v19

    or-int/lit16 v1, v1, 0x6000

    move/from16 v19, v1

    :cond_3
    :goto_4
    const/high16 v1, 0x30000

    and-int/2addr v1, v10

    if-nez v1, :cond_4

    and-int/lit8 v1, v3, 0x20

    if-nez v1, :cond_8f

    move/from16 v1, v17

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIIZI(F)Z

    move-result v1

    if-eqz v1, :cond_8f

    const/high16 v1, 0x20000

    :goto_5
    or-int v19, v19, v1

    :cond_4
    and-int/lit8 v39, v3, 0x40

    const/high16 v14, 0x180000

    if-eqz v39, :cond_8d

    or-int v19, v19, v14

    :cond_5
    :goto_6
    and-int/lit16 v13, v3, 0x80

    const/high16 v1, 0xc00000

    if-eqz v13, :cond_8b

    or-int v19, v19, v1

    :cond_6
    :goto_7
    and-int/lit16 v12, v3, 0x100

    const/high16 v1, 0x6000000

    if-eqz v12, :cond_89

    or-int v19, v19, v1

    :cond_7
    :goto_8
    and-int/lit16 v11, v3, 0x200

    const/high16 v1, 0x30000000

    if-eqz v11, :cond_87

    or-int v19, v19, v1

    :cond_8
    :goto_9
    and-int/lit16 v9, v3, 0x400

    move/from16 v18, p23

    if-eqz v9, :cond_84

    or-int/lit8 v1, v18, 0x6

    :goto_a
    and-int/lit16 v8, v3, 0x800

    if-eqz v8, :cond_82

    or-int/lit8 v1, v1, 0x30

    :cond_9
    :goto_b
    and-int/lit16 v7, v3, 0x1000

    if-eqz v7, :cond_80

    or-int/lit16 v1, v1, 0x180

    :cond_a
    :goto_c
    and-int/lit16 v6, v3, 0x2000

    if-eqz v6, :cond_7e

    or-int/lit16 v1, v1, 0xc00

    :cond_b
    :goto_d
    and-int/lit16 v2, v3, 0x4000

    if-eqz v2, :cond_7c

    or-int/lit16 v1, v1, 0x6000

    :cond_c
    :goto_e
    const v4, 0x8000

    and-int v38, v3, v4

    const/high16 v4, 0x30000

    if-eqz v38, :cond_7a

    or-int/2addr v1, v4

    :cond_d
    :goto_f
    const/high16 v4, 0x10000

    and-int v37, v3, v4

    if-eqz v37, :cond_78

    or-int/2addr v1, v14

    :cond_e
    :goto_10
    const/high16 v4, 0x20000

    and-int v15, v3, v4

    const/high16 v4, 0xc00000

    if-eqz v15, :cond_76

    or-int/2addr v1, v4

    :cond_f
    :goto_11
    const/high16 v4, 0x40000

    and-int v14, v3, v4

    const/high16 v4, 0x6000000

    if-eqz v14, :cond_74

    or-int/2addr v1, v4

    :cond_10
    :goto_12
    const v4, 0x12492493

    and-int v5, v19, v4

    const v4, 0x12492492

    if-ne v5, v4, :cond_12

    const v5, 0x2492493

    and-int/2addr v5, v1

    const v4, 0x2492492

    if-ne v5, v4, :cond_12

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v4

    if-eqz v4, :cond_12

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_13
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_11

    new-instance v0, LX/0t6X;

    move-object/from16 v37, v0

    move-object/from16 v38, p22

    move-object/from16 v39, p21

    move/from16 v40, v29

    move/from16 v41, v20

    move/from16 v42, v34

    move/from16 v43, v17

    move-object/from16 v44, v26

    move-object/from16 v45, v25

    move-object/from16 v46, v21

    move-object/from16 v47, v22

    move-object/from16 v48, v23

    move-object/from16 v49, v24

    move/from16 v50, v28

    move/from16 p0, v27

    move-wide/from16 p1, v32

    move-wide/from16 p3, v30

    move/from16 p5, v16

    move/from16 p6, v36

    move-object/from16 p7, v35

    move/from16 p8, v10

    move/from16 p9, v18

    move/from16 p10, v3

    invoke-direct/range {v37 .. v61}, LX/0t6X;-><init>(Ljava/util/List;Ljava/util/List;FFFFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZJJZZLX/00AG;III)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_11
    return-void

    :cond_12
    invoke-virtual {v0}, LX/01Wu;->LJLI()V

    and-int/lit8 v4, v10, 0x1

    if-eqz v4, :cond_5c

    invoke-virtual {v0}, LX/01Wu;->LJJLI()Z

    move-result v4

    if-nez v4, :cond_5c

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    and-int/lit8 v2, v3, 0x20

    if-eqz v2, :cond_13

    const v2, -0x70001

    and-int v19, v19, v2

    :cond_13
    :goto_14
    invoke-virtual {v0}, LX/01Wu;->LJJJJL()V

    const/4 v2, 0x2

    int-to-float v14, v2

    mul-float v14, v14, v29

    sub-float v14, v14, v20

    sub-float p3, v29, v20

    sub-float v2, v17, v20

    new-instance v5, LX/00th;

    invoke-direct {v5, v2}, LX/00th;-><init>(F)V

    const/4 v2, 0x0

    int-to-float v4, v2

    new-instance v2, LX/00th;

    invoke-direct {v2, v4}, LX/00th;-><init>(F)V

    invoke-virtual {v5, v2}, LX/00th;->compareTo(Ljava/lang/Object;)I

    move-result v4

    if-gez v4, :cond_14

    move-object v5, v2

    :cond_14
    iget v2, v5, LX/00th;->LL:F

    move/from16 v44, v2

    const/high16 v2, 0x40000000    # 2.0f

    div-float v44, v44, v2

    sget-object v2, LX/00BP;->LJIILIIL:LX/023i;

    invoke-virtual {v0, v2}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v4

    sget-object v2, LX/00tz;->Rtl:LX/00tz;

    if-ne v4, v2, :cond_5b

    const/high16 v47, -0x40800000    # -1.0f

    :goto_15
    if-eqz v28, :cond_15

    if-eqz v16, :cond_5a

    :cond_15
    if-nez v27, :cond_5a

    const/16 p4, 0x0

    :goto_16
    const/16 v6, 0xb4

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v2, 0x0

    invoke-static {v6, v2, v4, v5}, LX/00eK;->LJ(IILX/00e3;I)LX/02Va;

    move-result-object p5

    const-string p7, "avatarConfirmMerge"

    const/16 p6, 0x0

    const/16 p10, 0xc30

    const/16 p11, 0x14

    move-object/from16 p8, v4

    move-object/from16 p9, v0

    invoke-static/range {p4 .. p11}, LX/00e5;->LIZIZ(FLX/01iB;FLjava/lang/String;Lkotlin/jvm/functions/Function1;LX/009b;II)LX/009L;

    move-result-object v50

    const v2, 0x6e3c21fe

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v12

    sget-object v2, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/009V;->LIZIZ:LX/009U;

    if-ne v12, v2, :cond_16

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v5}, LX/00e2;->LIZ(F)LX/00dz;

    move-result-object v12

    invoke-virtual {v0, v12}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_16
    check-cast v12, LX/00dz;

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, LX/01Wu;->LJJJJJL(Z)V

    const v5, 0x6e3c21fe

    invoke-virtual {v0, v5}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v2, :cond_17

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v5}, LX/00e2;->LIZ(F)LX/00dz;

    move-result-object v9

    invoke-virtual {v0, v9}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_17
    check-cast v9, LX/00dz;

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static/range {v28 .. v28}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    const v5, -0x6815fd56

    invoke-virtual {v0, v5}, LX/01Wu;->LJJIJL(I)V

    and-int/lit16 v6, v1, 0x380

    const/16 v5, 0x100

    if-ne v6, v5, :cond_59

    const/4 v7, 0x1

    :goto_17
    const/high16 v5, 0x380000

    and-int/2addr v5, v1

    const/high16 v6, 0x100000

    if-ne v5, v6, :cond_58

    const/4 v6, 0x1

    :goto_18
    or-int/2addr v7, v6

    invoke-virtual {v0, v12}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v7, v6

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_18

    if-ne v8, v2, :cond_19

    :cond_18
    new-instance v8, LX/0t52;

    move/from16 v7, v28

    move/from16 v6, v16

    invoke-direct {v8, v12, v4, v7, v6}, LX/0t52;-><init>(LX/00dz;LX/03z4;ZZ)V

    invoke-virtual {v0, v8}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_19
    check-cast v8, Lkotlin/jvm/functions/Function2;

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v11, v8, v0}, LX/009k;->LJI(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    invoke-static/range {v27 .. v27}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    const v6, -0x615d173a

    invoke-virtual {v0, v6}, LX/01Wu;->LJJIJL(I)V

    and-int/lit16 v7, v1, 0x1c00

    const/16 v6, 0x800

    if-ne v7, v6, :cond_57

    const/4 v7, 0x1

    :goto_19
    invoke-virtual {v0, v9}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v7, v6

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    if-nez v7, :cond_1a

    if-ne v6, v2, :cond_1b

    :cond_1a
    new-instance v6, LX/0t53;

    move/from16 v7, v27

    invoke-direct {v6, v9, v4, v7}, LX/0t53;-><init>(LX/00dz;LX/03z4;Z)V

    invoke-virtual {v0, v6}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_1b
    check-cast v6, Lkotlin/jvm/functions/Function2;

    const/4 v7, 0x0

    invoke-virtual {v0, v7}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v8, v6, v0}, LX/009k;->LJI(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    if-eqz v28, :cond_56

    if-nez v16, :cond_56

    const/high16 p4, 0x3f800000    # 1.0f

    :goto_1a
    const/16 v8, 0xdc

    const/4 v6, 0x6

    invoke-static {v8, v7, v4, v6}, LX/00eK;->LJ(IILX/00e3;I)LX/02Va;

    move-result-object p5

    const-string p7, "leftConfirmRing"

    move-object/from16 p8, v4

    move-object/from16 p9, v0

    invoke-static/range {p4 .. p11}, LX/00e5;->LIZIZ(FLX/01iB;FLjava/lang/String;Lkotlin/jvm/functions/Function1;LX/009b;II)LX/009L;

    move-result-object v37

    if-eqz v27, :cond_55

    const/high16 p4, 0x3f800000    # 1.0f

    :goto_1b
    const/16 v8, 0xdc

    const/4 v7, 0x6

    const/4 v6, 0x0

    invoke-static {v8, v6, v4, v7}, LX/00eK;->LJ(IILX/00e3;I)LX/02Va;

    move-result-object p5

    const-string p7, "rightConfirmRing"

    move-object/from16 p8, v4

    move-object/from16 p9, v0

    invoke-static/range {p4 .. p11}, LX/00e5;->LIZIZ(FLX/01iB;FLjava/lang/String;Lkotlin/jvm/functions/Function1;LX/009b;II)LX/009L;

    move-result-object p2

    const v4, 0x6e3c21fe

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_1c

    if-eqz v16, :cond_54

    const/4 v4, 0x0

    :goto_1c
    invoke-static {v4}, LX/00e2;->LIZ(F)LX/00dz;

    move-result-object v6

    invoke-virtual {v0, v6}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_1c
    check-cast v6, LX/00dz;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    const v4, 0x6e3c21fe

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_1d

    if-eqz v16, :cond_53

    const/high16 v4, 0x3f800000    # 1.0f

    :goto_1d
    invoke-static {v4}, LX/00e2;->LIZ(F)LX/00dz;

    move-result-object v7

    invoke-virtual {v0, v7}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_1d
    check-cast v7, LX/00dz;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    const v4, 0x6e3c21fe

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v2, :cond_1e

    if-eqz v16, :cond_52

    const/high16 v4, 0x3f800000    # 1.0f

    :goto_1e
    invoke-static {v4}, LX/00e2;->LIZ(F)LX/00dz;

    move-result-object v8

    invoke-virtual {v0, v8}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_1e
    check-cast v8, LX/00dz;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    const v4, 0x4c5de2

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v7}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v11

    if-nez v4, :cond_1f

    if-ne v11, v2, :cond_20

    :cond_1f
    new-instance v11, LY/AObjectS161S0100000_24_I1;

    const/16 v4, 0x30

    invoke-direct {v11, v7, v4}, LY/AObjectS161S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/009z;->LJ(Lkotlin/jvm/functions/Function0;)LX/023f;

    move-result-object v11

    invoke-virtual {v0, v11}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_20
    check-cast v11, LX/009L;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    const v4, 0x4c5de2

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v6}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object p1

    if-nez v4, :cond_21

    move-object/from16 v4, p1

    if-ne v4, v2, :cond_22

    :cond_21
    new-instance v13, LY/AObjectS161S0100000_24_I1;

    const/16 v4, 0x32

    invoke-direct {v13, v6, v4}, LY/AObjectS161S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v13}, LX/009z;->LJ(Lkotlin/jvm/functions/Function0;)LX/023f;

    move-result-object p1

    move-object/from16 v4, p1

    invoke-virtual {v0, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_22
    move-object/from16 v4, p1

    check-cast v4, LX/009L;

    move-object/from16 p1, v4

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v38

    invoke-static/range {v36 .. v36}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    const v4, -0x48fade91

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIJL(I)V

    const/high16 v13, 0x1c00000

    and-int/2addr v13, v1

    const/high16 v4, 0x800000

    if-ne v13, v4, :cond_51

    const/4 v13, 0x1

    :goto_1f
    invoke-virtual {v0, v6}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v13, v4

    const/high16 v4, 0x100000

    if-ne v5, v4, :cond_50

    const/4 v5, 0x1

    :goto_20
    or-int/2addr v5, v13

    invoke-virtual {v0, v7}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v5, v4

    invoke-virtual {v0, v8}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v5, v4

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v13

    if-nez v5, :cond_23

    if-ne v13, v2, :cond_24

    :cond_23
    new-instance v13, LX/0t5M;

    const/16 p10, 0x0

    move-object/from16 p4, v13

    move/from16 p5, v36

    move-object/from16 p6, v6

    move/from16 p7, v16

    move-object/from16 p8, v7

    move-object/from16 p9, v8

    invoke-direct/range {p4 .. p10}, LX/0t5M;-><init>(ZLX/00dz;ZLX/00dz;LX/00dz;LX/03z4;)V

    invoke-virtual {v0, v13}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_24
    check-cast v13, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    move-object/from16 v5, v38

    move-object v4, v15

    invoke-static {v5, v4, v13, v0}, LX/009k;->LJFF(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v4

    iget-wide v4, v4, LX/0Br2;->LJIIIZ:J

    move-wide/from16 p19, v4

    const v4, 0x6e3c21fe

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v2, :cond_25

    new-instance v13, LX/0tEq;

    invoke-direct {v13}, LX/0tEq;-><init>()V

    invoke-virtual {v0, v13}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_25
    check-cast v13, LX/0tEq;

    const/4 v15, 0x0

    invoke-virtual {v0, v15}, LX/01Wu;->LJJJJJL(Z)V

    move-object/from16 v5, v35

    move/from16 v4, v29

    invoke-static {v5, v14, v4}, Landroidx/compose/foundation/layout/v;->LJIILLIIL(LX/00AG;FF)LX/00AG;

    move-result-object v5

    sget-object v4, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, LX/014h;->LIZIZ:LX/01sy;

    move-object/from16 v4, p0

    invoke-static {v4, v15}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v15

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v38

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v14

    invoke-static {v0, v5}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v5

    sget-object v4, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v49, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v4, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v4, v4, LX/0098;

    if-eqz v4, :cond_9e

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v4, v0, LX/01Wu;->LJJJI:Z

    if-eqz v4, :cond_4f

    move-object/from16 v4, v49

    invoke-virtual {v0, v4}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_21
    sget-object v48, Lq2/g$a;->LJFF:LX/02ea;

    move-object v15, v15

    move-object/from16 v4, v48

    invoke-static {v0, v15, v4}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v46, Lq2/g$a;->LJ:LX/02ec;

    move-object/from16 v4, v46

    invoke-static {v0, v14, v4}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v45, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v4, v0, LX/01Wu;->LJJJI:Z

    if-nez v4, :cond_26

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v14

    invoke-static/range {v38 .. v38}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v14, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_27

    :cond_26
    invoke-static/range {v38 .. v38}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static/range {v38 .. v38}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    move-object/from16 v4, v45

    invoke-virtual {v0, v14, v4}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_27
    sget-object v43, Lq2/g$a;->LIZLLL:LX/02eb;

    move-object/from16 v4, v43

    invoke-static {v0, v5, v4}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v42, LX/00AG;->LIZ:LX/01XE;

    const/4 v15, 0x2

    const/4 v14, 0x0

    move-object/from16 v5, v42

    move/from16 v4, p3

    invoke-static {v5, v4, v14, v15}, LX/00xN;->LJFF(LX/00AG;FFI)LX/00AG;

    move-result-object v5

    move/from16 v4, v29

    invoke-static {v5, v4}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v5

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v5, v4}, LX/014s;->LIZ(LX/00AG;F)LX/00AG;

    move-result-object v41

    const v4, -0x48fade91

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIJL(I)V

    const/high16 v4, 0x1c00000

    and-int v4, v19, v4

    const/high16 v5, 0x800000

    if-ne v4, v5, :cond_4e

    const/16 v40, 0x1

    :goto_22
    move/from16 v5, v44

    invoke-virtual {v0, v5}, LX/01Wu;->LJJIIZI(F)Z

    move-result v5

    or-int v40, v40, v5

    move-object/from16 v5, v50

    invoke-virtual {v0, v5}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v5

    or-int v40, v40, v5

    move/from16 v5, v47

    invoke-virtual {v0, v5}, LX/01Wu;->LJJIIZI(F)Z

    move-result v5

    or-int v40, v40, v5

    const/high16 v5, 0xe000000

    and-int v39, v19, v5

    const/high16 v14, 0x4000000

    move/from16 v5, v39

    if-ne v5, v14, :cond_4d

    const/4 v5, 0x1

    :goto_23
    or-int v40, v40, v5

    const/high16 v5, 0x70000000

    and-int v38, v19, v5

    const/high16 v14, 0x20000000

    move/from16 v5, v38

    if-ne v5, v14, :cond_4c

    const/4 v15, 0x1

    :goto_24
    or-int v15, v15, v40

    invoke-virtual {v0, v9}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v15, v5

    and-int/lit8 v14, v1, 0x70

    const/16 v5, 0x20

    if-ne v14, v5, :cond_4b

    const/4 v5, 0x1

    :goto_25
    or-int/2addr v15, v5

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v14

    if-nez v15, :cond_28

    if-ne v14, v2, :cond_29

    :cond_28
    new-instance v14, LY/AObjectS0S0600002_18_I1;

    const/16 p13, 0x1

    move-object/from16 p4, v14

    move-object/from16 p5, v25

    move/from16 p6, v44

    move-object/from16 p7, v50

    move/from16 p8, v47

    move-object/from16 p9, v21

    move-object/from16 p10, v22

    move-object/from16 p11, v9

    move-object/from16 p12, v24

    invoke-direct/range {p4 .. p13}, LY/AObjectS0S0600002_18_I1;-><init>(Lkotlin/jvm/functions/Function0;FLX/009L;FLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/00dz;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v0, v14}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_29
    check-cast v14, Lkotlin/jvm/functions/Function1;

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, LX/01Wu;->LJJJJJL(Z)V

    move-object/from16 v5, v41

    invoke-static {v5, v14}, LX/00Ai;->LIZ(LX/00AG;Lkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v14

    const v5, -0x48fade91

    invoke-virtual {v0, v5}, LX/01Wu;->LJJIJL(I)V

    move/from16 v5, v19

    and-int/lit16 v9, v5, 0x380

    const/16 v5, 0x100

    if-ne v9, v5, :cond_4a

    const/4 v15, 0x1

    :goto_26
    const v9, 0xe000

    and-int v9, v9, v19

    const/16 v5, 0x4000

    if-ne v9, v5, :cond_49

    const/4 v5, 0x1

    :goto_27
    or-int/2addr v15, v5

    move-object/from16 v5, v50

    invoke-virtual {v0, v5}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v15, v5

    const/high16 v9, 0x380000

    and-int v9, v9, v19

    const/high16 v5, 0x100000

    if-ne v9, v5, :cond_48

    const/4 v5, 0x1

    :goto_28
    or-int/2addr v15, v5

    move/from16 v5, v44

    invoke-virtual {v0, v5}, LX/01Wu;->LJJIIZI(F)Z

    move-result v5

    or-int/2addr v15, v5

    const/high16 v5, 0x800000

    if-ne v4, v5, :cond_47

    const/4 v4, 0x1

    :goto_29
    or-int/2addr v15, v4

    move/from16 v4, p3

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIIZI(F)Z

    move-result v4

    or-int/2addr v15, v4

    move/from16 v4, v47

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIIZI(F)Z

    move-result v4

    or-int/2addr v15, v4

    invoke-virtual {v0, v13}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v15, v4

    move-object/from16 v4, p2

    invoke-virtual {v0, v4}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v15, v4

    const/high16 v4, 0x70000

    and-int v5, v1, v4

    const/high16 v4, 0x20000

    if-ne v5, v4, :cond_46

    const/4 v4, 0x1

    :goto_2a
    or-int/2addr v15, v4

    move-wide/from16 v4, p19

    invoke-virtual {v0, v4, v5}, LX/01Wu;->LJJIJIIJI(J)Z

    move-result v4

    or-int/2addr v15, v4

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    if-nez v15, :cond_2a

    if-ne v4, v2, :cond_2b

    :cond_2a
    new-instance v4, LX/0t77;

    move-object/from16 p4, v4

    move/from16 p5, v29

    move/from16 p6, v34

    move-object/from16 p7, v50

    move-object/from16 p8, v26

    move/from16 p9, v44

    move-object/from16 p10, v25

    move/from16 p11, p3

    move/from16 p12, v47

    move-object/from16 p13, v13

    move-object/from16 p14, p2

    move-wide/from16 p15, v30

    move-wide/from16 p17, p19

    invoke-direct/range {p4 .. p18}, LX/0t77;-><init>(FFLX/009L;Lkotlin/jvm/functions/Function0;FLkotlin/jvm/functions/Function0;FFLX/0tEq;LX/009L;JJ)V

    invoke-virtual {v0, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_2b
    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/4 v13, 0x0

    invoke-virtual {v0, v13}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v14, v4}, LX/00AH;->LIZIZ(LX/00AG;Lkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v5

    move-object/from16 v4, p0

    invoke-static {v4, v13}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v14

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v15

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v13

    invoke-static {v0, v5}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v5

    iget-object v4, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v4, v4, LX/0098;

    if-eqz v4, :cond_9d

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v4, v0, LX/01Wu;->LJJJI:Z

    if-eqz v4, :cond_45

    move-object/from16 v4, v49

    invoke-virtual {v0, v4}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_2b
    move-object/from16 v4, v48

    invoke-static {v0, v14, v4}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v4, v46

    invoke-static {v0, v13, v4}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v4, v0, LX/01Wu;->LJJJI:Z

    if-nez v4, :cond_2c

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v13, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2d

    :cond_2c
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    move-object/from16 v4, v45

    invoke-virtual {v0, v13, v4}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_2d
    move-object/from16 v4, v43

    invoke-static {v0, v5, v4}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/16 p4, 0x0

    shr-int/lit8 v4, v19, 0x3

    and-int/lit8 p7, v4, 0xe

    and-int/lit8 v14, v4, 0x70

    or-int p7, p7, v14

    const/16 p8, 0xc

    move-object/from16 p2, p21

    move/from16 p3, v29

    move-object/from16 p5, p4

    move-object/from16 p6, v0

    invoke-static/range {p2 .. p8}, LX/0t76;->LJ(Ljava/util/List;FLX/00AG;Ljava/lang/String;LX/009b;II)V

    const/4 v4, 0x1

    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    move-object/from16 v5, v42

    move/from16 v4, v29

    invoke-static {v5, v4}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v5

    const/high16 v4, 0x40000000    # 2.0f

    invoke-static {v5, v4}, LX/014s;->LIZ(LX/00AG;F)LX/00AG;

    move-result-object v5

    const v4, -0x48fade91

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIJL(I)V

    const/high16 v4, 0x100000

    if-ne v9, v4, :cond_44

    const/4 v13, 0x1

    :goto_2c
    move/from16 v4, v44

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIIZI(F)Z

    move-result v4

    or-int/2addr v13, v4

    move-object/from16 v4, v50

    invoke-virtual {v0, v4}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v13, v4

    move/from16 v4, v47

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIIZI(F)Z

    move-result v4

    or-int/2addr v13, v4

    const/high16 v9, 0x4000000

    move/from16 v4, v39

    if-ne v4, v9, :cond_43

    const/4 v4, 0x1

    :goto_2d
    or-int/2addr v13, v4

    const/high16 v9, 0x20000000

    move/from16 v4, v38

    if-ne v4, v9, :cond_42

    const/4 v4, 0x1

    :goto_2e
    or-int/2addr v13, v4

    invoke-virtual {v0, v12}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v13, v4

    and-int/lit8 v9, v1, 0xe

    const/4 v4, 0x4

    if-ne v9, v4, :cond_41

    const/4 v4, 0x1

    :goto_2f
    or-int/2addr v13, v4

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    if-nez v13, :cond_2e

    if-ne v4, v2, :cond_2f

    :cond_2e
    new-instance v4, LY/AObjectS0S0600002_18_I1;

    const/16 p11, 0x0

    move-object/from16 p2, v4

    move-object/from16 p3, v26

    move/from16 p4, v44

    move-object/from16 p5, v50

    move/from16 p6, v47

    move-object/from16 p7, v21

    move-object/from16 p8, v22

    move-object/from16 p9, v12

    move-object/from16 p10, v23

    invoke-direct/range {p2 .. p11}, LY/AObjectS0S0600002_18_I1;-><init>(Lkotlin/jvm/functions/Function0;FLX/009L;FLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/00dz;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v0, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_2f
    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/4 v9, 0x0

    invoke-virtual {v0, v9}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v5, v4}, LX/00Ai;->LIZ(LX/00AG;Lkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v12

    sget-object v4, LX/014h;->LJFF:LX/01sy;

    invoke-static {v4, v9}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v9

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v13

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v5

    invoke-static {v0, v12}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v12

    invoke-virtual {v0}, LX/01Wu;->LJJII()LX/0098;

    move-result-object v4

    instance-of v4, v4, LX/0098;

    if-eqz v4, :cond_9c

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    invoke-virtual {v0}, LX/01Wu;->LJIILL()Z

    move-result v4

    if-eqz v4, :cond_40

    move-object/from16 v4, v49

    invoke-virtual {v0, v4}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_30
    invoke-static {}, Lq2/g$a;->LIZJ()LX/02ea;

    move-result-object v4

    invoke-static {v0, v9, v4}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {}, Lq2/g$a;->LJ()LX/02ec;

    move-result-object v4

    invoke-static {v0, v5, v4}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {}, Lq2/g$a;->LIZIZ()LX/02eX;

    move-result-object v9

    invoke-virtual {v0}, LX/01Wu;->LJIILL()Z

    move-result v4

    if-nez v4, :cond_30

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_31

    :cond_30
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4, v9}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_31
    invoke-static {}, Lq2/g$a;->LIZLLL()LX/02eb;

    move-result-object v4

    invoke-static {v0, v12, v4}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v4, 0x416ce43e

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIJL(I)V

    invoke-static {v11}, LX/0t76;->LIZJ(LX/009L;)Z

    move-result v4

    if-eqz v4, :cond_36

    const v4, 0x4c5de2

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v8}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    if-nez v5, :cond_32

    if-ne v4, v2, :cond_33

    :cond_32
    new-instance v4, LY/AObjectS161S0100000_24_I1;

    const/16 v5, 0x29

    invoke-direct {v4, v8, v5}, LY/AObjectS161S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_33
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0}, LX/01Wu;->LIZJ()V

    const v5, 0x4c5de2

    invoke-virtual {v0, v5}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v7}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_34

    if-ne v8, v2, :cond_35

    :cond_34
    new-instance v8, LY/AObjectS287S0100000_24_I1;

    const/16 v5, 0x23

    invoke-direct {v8, v7, v5}, LY/AObjectS287S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v8}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_35
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, LX/01Wu;->LIZJ()V

    move-object/from16 v5, v42

    invoke-static {v5, v8}, LX/00Ai;->LIZ(LX/00AG;Lkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v45

    shr-int/lit8 v5, v19, 0x6

    and-int/lit8 v47, v5, 0xe

    const/16 v48, 0x0

    move/from16 v43, v29

    move-object/from16 v44, v4

    move-object/from16 v46, v0

    invoke-static/range {v43 .. v48}, LX/0t76;->LIZ(FLkotlin/jvm/functions/Function0;LX/00AG;LX/009b;II)V

    :cond_36
    invoke-virtual {v0}, LX/01Wu;->LIZJ()V

    const v4, 0x416d1a34

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIJL(I)V

    invoke-static/range {p1 .. p1}, LX/0t76;->LIZLLL(LX/009L;)Z

    move-result v4

    if-eqz v4, :cond_3d

    move-object/from16 v5, v42

    move/from16 v4, v29

    invoke-static {v5, v4}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v7

    const v4, 0x4c5de2

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v6}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_37

    if-ne v5, v2, :cond_38

    :cond_37
    new-instance v5, LY/AObjectS282S0100000_18_I1;

    const/16 v4, 0x17

    invoke-direct {v5, v6, v4}, LY/AObjectS282S0100000_18_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v5}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_38
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, LX/01Wu;->LIZJ()V

    invoke-static {v7, v5}, LX/00Ai;->LIZ(LX/00AG;Lkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v5

    invoke-static {}, LX/01Ix;->LJ()LX/02E8;

    move-result-object v4

    invoke-static {v5, v4}, LX/01ET;->LIZ(LX/00AG;LX/01OJ;)LX/00AG;

    move-result-object v7

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v4

    iget-wide v4, v4, LX/0Br2;->C4:J

    sget-object v6, LX/01O0;->LIZ:LX/01zN;

    invoke-static {v7, v4, v5, v6}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v6

    const v4, -0x6815fd56

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIJL(I)V

    move-object/from16 v4, v37

    invoke-virtual {v0, v4}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v7

    const v4, 0xe000

    and-int/2addr v1, v4

    const/16 v4, 0x4000

    if-ne v1, v4, :cond_3f

    const/4 v1, 0x1

    :goto_31
    or-int/2addr v7, v1

    move-wide/from16 v4, p19

    invoke-virtual {v0, v4, v5}, LX/01Wu;->LJJIJIIJI(J)Z

    move-result v1

    or-int/2addr v7, v1

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v7, :cond_39

    if-ne v1, v2, :cond_3a

    :cond_39
    new-instance v1, LX/0t78;

    move-object/from16 v38, v1

    move-wide/from16 v39, v32

    move-wide/from16 v41, p19

    move-object/from16 v43, v37

    invoke-direct/range {v38 .. v43}, LX/0t78;-><init>(JJLX/009L;)V

    invoke-virtual {v0, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_3a
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, LX/01Wu;->LIZJ()V

    invoke-static {v6, v1}, LX/00AH;->LIZIZ(LX/00AG;Lkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v1

    const/4 v4, 0x0

    move-object/from16 v2, p0

    invoke-static {v2, v4}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v6

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v7

    invoke-virtual {v0}, LX/01Wu;->LJIIL()LX/023c;

    move-result-object v5

    invoke-static {v0, v1}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v4

    invoke-static {}, Lq2/g$a;->LIZ()LX/02ef;

    move-result-object v2

    invoke-virtual {v0}, LX/01Wu;->LJJII()LX/0098;

    move-result-object v1

    instance-of v1, v1, LX/0098;

    if-eqz v1, :cond_9b

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    invoke-virtual {v0}, LX/01Wu;->LJIILL()Z

    move-result v1

    if-eqz v1, :cond_3e

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_32
    invoke-static {}, Lq2/g$a;->LIZJ()LX/02ea;

    move-result-object v1

    invoke-static {v0, v6, v1}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {}, Lq2/g$a;->LJ()LX/02ec;

    move-result-object v1

    invoke-static {v0, v5, v1}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {}, Lq2/g$a;->LIZIZ()LX/02eX;

    move-result-object v5

    invoke-virtual {v0}, LX/01Wu;->LJIILL()Z

    move-result v1

    if-nez v1, :cond_3b

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3c

    :cond_3b
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, v5}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_3c
    invoke-static {}, Lq2/g$a;->LIZLLL()LX/02eb;

    move-result-object v1

    invoke-static {v0, v4, v1}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/16 v39, 0x0

    and-int/lit8 v42, v19, 0xe

    or-int v42, v42, v14

    const/16 v43, 0xc

    move-object/from16 v37, p22

    move/from16 v38, v29

    move-object/from16 v40, v39

    move-object/from16 v41, v0

    invoke-static/range {v37 .. v43}, LX/0t76;->LJ(Ljava/util/List;FLX/00AG;Ljava/lang/String;LX/009b;II)V

    invoke-virtual {v0}, LX/01Wu;->LJJI()V

    :cond_3d
    invoke-virtual {v0}, LX/01Wu;->LIZJ()V

    invoke-virtual {v0}, LX/01Wu;->LJJI()V

    invoke-virtual {v0}, LX/01Wu;->LJJI()V

    goto/16 :goto_13

    :cond_3e
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto :goto_32

    :cond_3f
    const/4 v1, 0x0

    goto/16 :goto_31

    :cond_40
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_30

    :cond_41
    const/4 v4, 0x0

    goto/16 :goto_2f

    :cond_42
    const/4 v4, 0x0

    goto/16 :goto_2e

    :cond_43
    const/4 v4, 0x0

    goto/16 :goto_2d

    :cond_44
    const/4 v13, 0x0

    goto/16 :goto_2c

    :cond_45
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_2b

    :cond_46
    const/4 v4, 0x0

    goto/16 :goto_2a

    :cond_47
    const/4 v4, 0x0

    goto/16 :goto_29

    :cond_48
    const/4 v5, 0x0

    goto/16 :goto_28

    :cond_49
    const/4 v5, 0x0

    goto/16 :goto_27

    :cond_4a
    const/4 v15, 0x0

    goto/16 :goto_26

    :cond_4b
    const/4 v5, 0x0

    goto/16 :goto_25

    :cond_4c
    const/4 v15, 0x0

    goto/16 :goto_24

    :cond_4d
    const/4 v5, 0x0

    goto/16 :goto_23

    :cond_4e
    const/16 v40, 0x0

    goto/16 :goto_22

    :cond_4f
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_21

    :cond_50
    const/4 v5, 0x0

    goto/16 :goto_20

    :cond_51
    const/4 v13, 0x0

    goto/16 :goto_1f

    :cond_52
    const/4 v4, 0x0

    goto/16 :goto_1e

    :cond_53
    const/4 v4, 0x0

    goto/16 :goto_1d

    :cond_54
    const/high16 v4, 0x3f800000    # 1.0f

    goto/16 :goto_1c

    :cond_55
    const/16 p4, 0x0

    goto/16 :goto_1b

    :cond_56
    const/16 p4, 0x0

    goto/16 :goto_1a

    :cond_57
    const/4 v7, 0x0

    goto/16 :goto_19

    :cond_58
    const/4 v6, 0x0

    goto/16 :goto_18

    :cond_59
    const/4 v7, 0x0

    goto/16 :goto_17

    :cond_5a
    const/high16 p4, 0x3f800000    # 1.0f

    goto/16 :goto_16

    :cond_5b
    const/high16 v47, 0x3f800000    # 1.0f

    goto/16 :goto_15

    :cond_5c
    if-eqz v42, :cond_5d

    const/16 v4, 0x60

    int-to-float v4, v4

    move/from16 v29, v4

    :cond_5d
    if-eqz v41, :cond_5e

    const/16 v4, 0xc

    int-to-float v4, v4

    move/from16 v20, v4

    :cond_5e
    if-eqz v40, :cond_5f

    const/4 v4, 0x6

    int-to-float v4, v4

    move/from16 v34, v4

    :cond_5f
    and-int/lit8 v4, v3, 0x20

    if-eqz v4, :cond_60

    const/4 v4, 0x0

    int-to-float v5, v4

    move/from16 v4, v34

    invoke-static {v4, v5}, Ljava/lang/Float;->compare(FF)I

    move-result v4

    if-lez v4, :cond_73

    add-float v17, v20, v34

    const/4 v4, 0x1

    int-to-float v4, v4

    add-float v17, v17, v4

    :goto_33
    const v4, -0x70001

    and-int v19, v19, v4

    :cond_60
    if-eqz v39, :cond_62

    const v4, 0x6e3c21fe

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v26

    sget-object v4, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LX/009V;->LIZIZ:LX/009U;

    move-object/from16 v4, v26

    if-ne v4, v5, :cond_61

    new-instance v26, LY/AObjectS53S0000000_24_I1;

    const/16 v5, 0xe

    move-object/from16 v4, v26

    invoke-direct {v4, v5}, LY/AObjectS53S0000000_24_I1;-><init>(I)V

    move-object/from16 v4, v26

    invoke-virtual {v0, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_61
    move-object/from16 v4, v26

    check-cast v4, Lkotlin/jvm/functions/Function0;

    move-object/from16 v26, v4

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    :cond_62
    if-eqz v13, :cond_64

    const v4, 0x6e3c21fe

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v25

    sget-object v4, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LX/009V;->LIZIZ:LX/009U;

    move-object/from16 v4, v25

    if-ne v4, v5, :cond_63

    new-instance v25, LY/AObjectS53S0000000_24_I1;

    const/16 v5, 0xe

    move-object/from16 v4, v25

    invoke-direct {v4, v5}, LY/AObjectS53S0000000_24_I1;-><init>(I)V

    move-object/from16 v4, v25

    invoke-virtual {v0, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_63
    move-object/from16 v4, v25

    check-cast v4, Lkotlin/jvm/functions/Function0;

    move-object/from16 v25, v4

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    :cond_64
    if-eqz v12, :cond_66

    const v4, 0x6e3c21fe

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v21

    sget-object v4, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LX/009V;->LIZIZ:LX/009U;

    move-object/from16 v4, v21

    if-ne v4, v5, :cond_65

    new-instance v21, LY/AObjectS53S0000000_24_I1;

    const/16 v5, 0xe

    move-object/from16 v4, v21

    invoke-direct {v4, v5}, LY/AObjectS53S0000000_24_I1;-><init>(I)V

    move-object/from16 v4, v21

    invoke-virtual {v0, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_65
    move-object/from16 v4, v21

    check-cast v4, Lkotlin/jvm/functions/Function0;

    move-object/from16 v21, v4

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    :cond_66
    if-eqz v11, :cond_68

    const v4, 0x6e3c21fe

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v22

    sget-object v4, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LX/009V;->LIZIZ:LX/009U;

    move-object/from16 v4, v22

    if-ne v4, v5, :cond_67

    new-instance v22, LY/AObjectS53S0000000_24_I1;

    const/16 v5, 0x15

    move-object/from16 v4, v22

    invoke-direct {v4, v5}, LY/AObjectS53S0000000_24_I1;-><init>(I)V

    move-object/from16 v4, v22

    invoke-virtual {v0, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_67
    move-object/from16 v4, v22

    check-cast v4, Lkotlin/jvm/functions/Function0;

    move-object/from16 v22, v4

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    :cond_68
    if-eqz v9, :cond_6a

    const v4, 0x6e3c21fe

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v23

    sget-object v4, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LX/009V;->LIZIZ:LX/009U;

    move-object/from16 v4, v23

    if-ne v4, v5, :cond_69

    new-instance v23, LY/AObjectS53S0000000_24_I1;

    const/16 v5, 0x15

    move-object/from16 v4, v23

    invoke-direct {v4, v5}, LY/AObjectS53S0000000_24_I1;-><init>(I)V

    move-object/from16 v4, v23

    invoke-virtual {v0, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_69
    move-object/from16 v4, v23

    check-cast v4, Lkotlin/jvm/functions/Function0;

    move-object/from16 v23, v4

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    :cond_6a
    if-eqz v8, :cond_6c

    const v4, 0x6e3c21fe

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v24

    sget-object v4, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LX/009V;->LIZIZ:LX/009U;

    move-object/from16 v4, v24

    if-ne v4, v5, :cond_6b

    new-instance v24, LY/AObjectS53S0000000_24_I1;

    const/16 v5, 0x15

    move-object/from16 v4, v24

    invoke-direct {v4, v5}, LY/AObjectS53S0000000_24_I1;-><init>(I)V

    move-object/from16 v4, v24

    invoke-virtual {v0, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_6b
    move-object/from16 v4, v24

    check-cast v4, Lkotlin/jvm/functions/Function0;

    move-object/from16 v24, v4

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    :cond_6c
    if-eqz v7, :cond_6d

    const/16 v28, 0x0

    :cond_6d
    if-eqz v6, :cond_6e

    const/16 v27, 0x0

    :cond_6e
    if-eqz v2, :cond_6f

    const-wide v4, 0xffb2edffL

    invoke-static {v4, v5}, LX/01Np;->LIZLLL(J)J

    move-result-wide v32

    :cond_6f
    if-eqz v38, :cond_70

    const-wide v4, 0xffded2faL

    invoke-static {v4, v5}, LX/01Np;->LIZLLL(J)J

    move-result-wide v30

    :cond_70
    if-eqz v37, :cond_71

    const/16 v16, 0x0

    :cond_71
    if-eqz v15, :cond_72

    const/16 v36, 0x1

    :cond_72
    if-eqz v14, :cond_13

    sget-object v35, LX/00AG;->LIZ:LX/01XE;

    goto/16 :goto_14

    :cond_73
    move/from16 v17, v20

    goto/16 :goto_33

    :cond_74
    and-int v4, v18, v4

    if-nez v4, :cond_10

    move-object/from16 v4, v35

    invoke-virtual {v0, v4}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_75

    const/high16 v4, 0x4000000

    :goto_34
    or-int/2addr v1, v4

    goto/16 :goto_12

    :cond_75
    const/high16 v4, 0x2000000

    goto :goto_34

    :cond_76
    and-int v4, v4, v18

    if-nez v4, :cond_f

    move/from16 v4, v36

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v4

    if-eqz v4, :cond_77

    const/high16 v4, 0x800000

    :goto_35
    or-int/2addr v1, v4

    goto/16 :goto_11

    :cond_77
    const/high16 v4, 0x400000

    goto :goto_35

    :cond_78
    and-int v4, v18, v14

    if-nez v4, :cond_e

    move/from16 v4, v16

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v4

    if-eqz v4, :cond_79

    const/high16 v4, 0x100000

    :goto_36
    or-int/2addr v1, v4

    goto/16 :goto_10

    :cond_79
    const/high16 v4, 0x80000

    goto :goto_36

    :cond_7a
    and-int v4, v18, v4

    if-nez v4, :cond_d

    move-wide/from16 v4, v30

    invoke-virtual {v0, v4, v5}, LX/01Wu;->LJJIJIIJI(J)Z

    move-result v4

    if-eqz v4, :cond_7b

    const/high16 v4, 0x20000

    :goto_37
    or-int/2addr v1, v4

    goto/16 :goto_f

    :cond_7b
    const/high16 v4, 0x10000

    goto :goto_37

    :cond_7c
    const/4 v2, 0x0

    move/from16 v4, v18

    and-int/lit16 v4, v4, 0x6000

    if-nez v4, :cond_c

    move-wide/from16 v4, v32

    invoke-virtual {v0, v4, v5}, LX/01Wu;->LJJIJIIJI(J)Z

    move-result v4

    if-eqz v4, :cond_7d

    const/16 v4, 0x4000

    :goto_38
    or-int/2addr v1, v4

    goto/16 :goto_e

    :cond_7d
    const/16 v4, 0x2000

    goto :goto_38

    :cond_7e
    move/from16 v2, v18

    and-int/lit16 v2, v2, 0xc00

    if-nez v2, :cond_b

    move/from16 v2, v27

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v2

    if-eqz v2, :cond_7f

    const/16 v2, 0x800

    :goto_39
    or-int/2addr v1, v2

    goto/16 :goto_d

    :cond_7f
    const/16 v2, 0x400

    goto :goto_39

    :cond_80
    move/from16 v2, v18

    and-int/lit16 v2, v2, 0x180

    if-nez v2, :cond_a

    move/from16 v2, v28

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v2

    if-eqz v2, :cond_81

    const/16 v2, 0x100

    :goto_3a
    or-int/2addr v1, v2

    goto/16 :goto_c

    :cond_81
    const/16 v2, 0x80

    goto :goto_3a

    :cond_82
    and-int/lit8 v2, v18, 0x30

    if-nez v2, :cond_9

    move-object/from16 v2, v24

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_83

    const/16 v2, 0x20

    :goto_3b
    or-int/2addr v1, v2

    goto/16 :goto_b

    :cond_83
    const/16 v2, 0x10

    goto :goto_3b

    :cond_84
    and-int/lit8 v1, v18, 0x6

    if-nez v1, :cond_86

    move-object/from16 v1, v23

    invoke-virtual {v0, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_85

    const/4 v1, 0x4

    :goto_3c
    or-int v1, v18, v1

    goto/16 :goto_a

    :cond_85
    const/4 v1, 0x2

    goto :goto_3c

    :cond_86
    move/from16 v1, v18

    goto/16 :goto_a

    :cond_87
    and-int/2addr v1, v10

    if-nez v1, :cond_8

    move-object/from16 v1, v22

    invoke-virtual {v0, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_88

    const/high16 v1, 0x20000000

    :goto_3d
    or-int v19, v19, v1

    goto/16 :goto_9

    :cond_88
    const/high16 v1, 0x10000000

    goto :goto_3d

    :cond_89
    and-int/2addr v1, v10

    if-nez v1, :cond_7

    move-object/from16 v1, v21

    invoke-virtual {v0, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8a

    const/high16 v1, 0x4000000

    :goto_3e
    or-int v19, v19, v1

    goto/16 :goto_8

    :cond_8a
    const/high16 v1, 0x2000000

    goto :goto_3e

    :cond_8b
    and-int/2addr v1, v10

    if-nez v1, :cond_6

    move-object/from16 v1, v25

    invoke-virtual {v0, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8c

    const/high16 v1, 0x800000

    :goto_3f
    or-int v19, v19, v1

    goto/16 :goto_7

    :cond_8c
    const/high16 v1, 0x400000

    goto :goto_3f

    :cond_8d
    and-int v1, v10, v14

    if-nez v1, :cond_5

    move-object/from16 v1, v26

    invoke-virtual {v0, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8e

    const/high16 v1, 0x100000

    :goto_40
    or-int v19, v19, v1

    goto/16 :goto_6

    :cond_8e
    const/high16 v1, 0x80000

    goto :goto_40

    :cond_8f
    const/high16 v1, 0x10000

    goto/16 :goto_5

    :cond_90
    and-int/lit16 v1, v10, 0x6000

    if-nez v1, :cond_3

    move/from16 v1, v34

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIIZI(F)Z

    move-result v1

    if-eqz v1, :cond_91

    const/16 v1, 0x4000

    :goto_41
    or-int v19, v19, v1

    goto/16 :goto_4

    :cond_91
    const/16 v1, 0x2000

    goto :goto_41

    :cond_92
    and-int/lit16 v1, v10, 0xc00

    if-nez v1, :cond_2

    move/from16 v1, v20

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIIZI(F)Z

    move-result v1

    if-eqz v1, :cond_93

    const/16 v1, 0x800

    :goto_42
    or-int v19, v19, v1

    goto/16 :goto_3

    :cond_93
    const/16 v1, 0x400

    goto :goto_42

    :cond_94
    and-int/lit16 v1, v10, 0x180

    if-nez v1, :cond_1

    move/from16 v1, v29

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIIZI(F)Z

    move-result v1

    if-eqz v1, :cond_95

    const/16 v1, 0x100

    :goto_43
    or-int v19, v19, v1

    goto/16 :goto_2

    :cond_95
    const/16 v1, 0x80

    goto :goto_43

    :cond_96
    and-int/lit8 v1, v10, 0x30

    if-nez v1, :cond_0

    move-object/from16 v1, p21

    invoke-virtual {v0, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_97

    const/16 v1, 0x20

    :goto_44
    or-int v19, v19, v1

    goto/16 :goto_1

    :cond_97
    const/16 v1, 0x10

    goto :goto_44

    :cond_98
    and-int/lit8 v1, v10, 0x6

    if-nez v1, :cond_9a

    move-object/from16 v1, p22

    invoke-virtual {v0, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_99

    const/16 v19, 0x4

    :goto_45
    or-int v19, v19, v10

    goto/16 :goto_0

    :cond_99
    const/16 v19, 0x2

    goto :goto_45

    :cond_9a
    move/from16 v19, v10

    goto/16 :goto_0

    :cond_9b
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0

    :cond_9c
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0

    :cond_9d
    const/4 v0, 0x0

    invoke-static {}, LX/009M;->LIZIZ()V

    throw v0

    :cond_9e
    const/4 v0, 0x0

    invoke-static {}, LX/009M;->LIZIZ()V

    throw v0
.end method

.method public static final LIZJ(LX/009L;)Z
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

.method public static final LIZLLL(LX/009L;)Z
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

.method public static final LJ(Ljava/util/List;FLX/00AG;Ljava/lang/String;LX/009b;II)V
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;F",
            "LX/00AG;",
            "Ljava/lang/String;",
            "LX/009b;",
            "II)V"
        }
    .end annotation

    move-object/from16 v16, p3

    move-object/from16 v15, p2

    const v0, -0x2645c58f

    move-object/from16 v1, p4

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v1

    move/from16 p4, p6

    and-int/lit8 v0, p4, 0x1

    move/from16 v5, p5

    move-object/from16 p6, p0

    if-eqz v0, :cond_2a

    or-int/lit8 v4, v5, 0x6

    :goto_0
    and-int/lit8 v2, p4, 0x2

    const/16 v8, 0x20

    const/16 v9, 0x10

    move/from16 v0, p1

    if-eqz v2, :cond_28

    or-int/lit8 v4, v4, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v7, p4, 0x4

    if-eqz v7, :cond_26

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v6, p4, 0x8

    if-eqz v6, :cond_24

    or-int/lit16 v4, v4, 0xc00

    :cond_2
    :goto_3
    and-int/lit16 v3, v4, 0x493

    const/16 v2, 0x492

    if-ne v3, v2, :cond_4

    invoke-virtual {v1}, LX/01Wu;->LJIJJLI()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v1}, LX/01Wu;->LJIL()V

    :goto_4
    invoke-virtual {v1}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v2

    if-eqz v2, :cond_3

    new-instance v1, LY/AObjectS0S1202001_24_I1;

    const/16 p5, 0x1

    move-object/from16 v24, v1

    move-object/from16 v25, p6

    move/from16 p0, v0

    move-object/from16 p1, v15

    move-object/from16 p2, v16

    move/from16 p3, v5

    invoke-direct/range {v24 .. v31}, LY/AObjectS0S1202001_24_I1;-><init>(Ljava/util/List;FLX/00AG;Ljava/lang/String;III)V

    iput-object v1, v2, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void

    :cond_4
    if-eqz v7, :cond_5

    sget-object v15, LX/00AG;->LIZ:LX/01XE;

    :cond_5
    if-eqz v6, :cond_6

    const/16 v16, 0x0

    :cond_6
    const v3, 0x4c5de2

    invoke-virtual {v1, v3}, LX/01Wu;->LJJIJL(I)V

    move-object/from16 v2, p6

    invoke-virtual {v1, v2}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_7

    sget-object v2, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/009V;->LIZIZ:LX/009U;

    if-ne v6, v2, :cond_a

    :cond_7
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p6 .. p6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_8
    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v2, v7

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_8

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    invoke-virtual {v1, v6}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_a
    check-cast v6, Ljava/util/List;

    const/4 v7, 0x0

    invoke-virtual {v1, v7}, LX/01Wu;->LJJJJJL(Z)V

    int-to-float v2, v9

    invoke-static {v0, v2}, LX/00th;->LJFF(FF)Z

    move-result v2

    if-eqz v2, :cond_e

    sget-object v20, LX/0t79;->LJIIL:LX/0t79;

    :goto_6
    const v2, 0x54158816

    invoke-virtual {v1, v2}, LX/01Wu;->LJJIJL(I)V

    if-eqz v20, :cond_1a

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_1a

    invoke-virtual {v1, v3}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v1, v6}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_b

    sget-object v2, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/009V;->LIZIZ:LX/009U;

    if-ne v8, v2, :cond_c

    :cond_b
    new-instance v8, LX/0lq3;

    invoke-direct {v8, v6}, LX/0lq3;-><init>(Ljava/util/List;)V

    invoke-virtual {v1, v8}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_c
    check-cast v8, LX/0lq3;

    invoke-virtual {v1, v7}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v21, 0x0

    shr-int/lit8 v2, v4, 0x6

    and-int/lit8 v3, v2, 0x70

    const/high16 v2, 0x30000

    or-int/2addr v3, v2

    and-int/lit16 v2, v4, 0x380

    or-int/2addr v2, v3

    const/16 p0, 0x50

    move-object/from16 v17, v8

    move-object/from16 v18, v16

    move-object/from16 v19, v15

    move/from16 v22, v7

    move-object/from16 v23, v21

    move-object/from16 v24, v1

    move/from16 v25, v2

    invoke-static/range {v17 .. v26}, LX/0swc;->LIZ(LX/0tU7;Ljava/lang/String;LX/00AG;LX/0t79;Lkotlin/jvm/functions/Function0;ZLX/0ZMn;LX/009b;II)V

    invoke-virtual {v1, v7}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v1}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v2

    if-eqz v2, :cond_d

    new-instance v1, LY/AObjectS0S1202001_24_I1;

    const/16 p5, 0x0

    move-object/from16 v24, v1

    move-object/from16 v25, p6

    move/from16 p0, v0

    move-object/from16 p1, v15

    move-object/from16 p2, v16

    move/from16 p3, v5

    invoke-direct/range {v24 .. v31}, LY/AObjectS0S1202001_24_I1;-><init>(Ljava/util/List;FLX/00AG;Ljava/lang/String;III)V

    iput-object v1, v2, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_d
    return-void

    :cond_e
    const/16 v2, 0x18

    int-to-float v2, v2

    invoke-static {v0, v2}, LX/00th;->LJFF(FF)Z

    move-result v2

    if-eqz v2, :cond_f

    sget-object v20, LX/0t79;->LJIIJJI:LX/0t79;

    goto :goto_6

    :cond_f
    const/16 v2, 0x1c

    int-to-float v2, v2

    invoke-static {v0, v2}, LX/00th;->LJFF(FF)Z

    move-result v2

    if-eqz v2, :cond_10

    sget-object v20, LX/0t79;->LJIIJ:LX/0t79;

    goto/16 :goto_6

    :cond_10
    int-to-float v2, v8

    invoke-static {v0, v2}, LX/00th;->LJFF(FF)Z

    move-result v2

    if-eqz v2, :cond_11

    sget-object v20, LX/0t79;->LJIIIZ:LX/0t79;

    goto/16 :goto_6

    :cond_11
    const/16 v2, 0x28

    int-to-float v2, v2

    invoke-static {v0, v2}, LX/00th;->LJFF(FF)Z

    move-result v2

    if-eqz v2, :cond_12

    sget-object v20, LX/0t79;->LJIIIIZZ:LX/0t79;

    goto/16 :goto_6

    :cond_12
    const/16 v2, 0x30

    int-to-float v2, v2

    invoke-static {v0, v2}, LX/00th;->LJFF(FF)Z

    move-result v2

    if-eqz v2, :cond_13

    sget-object v20, LX/0t79;->LJII:LX/0t79;

    goto/16 :goto_6

    :cond_13
    const/16 v2, 0x38

    int-to-float v2, v2

    invoke-static {v0, v2}, LX/00th;->LJFF(FF)Z

    move-result v2

    if-eqz v2, :cond_14

    sget-object v20, LX/0t79;->LJI:LX/0t79;

    goto/16 :goto_6

    :cond_14
    const/16 v2, 0x40

    int-to-float v2, v2

    invoke-static {v0, v2}, LX/00th;->LJFF(FF)Z

    move-result v2

    if-eqz v2, :cond_15

    sget-object v20, LX/0t79;->LJFF:LX/0t79;

    goto/16 :goto_6

    :cond_15
    const/16 v2, 0x48

    int-to-float v2, v2

    invoke-static {v0, v2}, LX/00th;->LJFF(FF)Z

    move-result v2

    if-eqz v2, :cond_16

    sget-object v20, LX/0t79;->LJ:LX/0t79;

    goto/16 :goto_6

    :cond_16
    const/16 v2, 0x54

    int-to-float v2, v2

    invoke-static {v0, v2}, LX/00th;->LJFF(FF)Z

    move-result v2

    if-eqz v2, :cond_17

    sget-object v20, LX/0t79;->LIZLLL:LX/0t79;

    goto/16 :goto_6

    :cond_17
    const/16 v2, 0x60

    int-to-float v2, v2

    invoke-static {v0, v2}, LX/00th;->LJFF(FF)Z

    move-result v2

    if-eqz v2, :cond_18

    sget-object v20, LX/0t79;->LIZJ:LX/0t79;

    goto/16 :goto_6

    :cond_18
    const/16 v2, 0x78

    int-to-float v2, v2

    invoke-static {v0, v2}, LX/00th;->LJFF(FF)Z

    move-result v2

    if-eqz v2, :cond_19

    sget-object v20, LX/0t79;->LIZIZ:LX/0t79;

    goto/16 :goto_6

    :cond_19
    const/16 v20, 0x0

    goto/16 :goto_6

    :cond_1a
    invoke-virtual {v1, v7}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v15, v0}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v3

    sget-object v2, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, LX/014h;->LJFF:LX/01sy;

    invoke-static {v14, v7}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v8

    invoke-static {v1}, LX/009M;->LIZ(LX/009b;)I

    move-result v9

    invoke-virtual {v1}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v7

    invoke-static {v1, v3}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v3

    sget-object v2, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v2, v1, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v2, v2, LX/0098;

    if-eqz v2, :cond_2e

    invoke-virtual {v1}, LX/01Wu;->LJIILIIL()V

    iget-boolean v2, v1, LX/01Wu;->LJJJI:Z

    if-eqz v2, :cond_23

    invoke-virtual {v1, v13}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_7
    sget-object v12, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v1, v8, v12}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v11, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v1, v7, v11}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v10, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v2, v1, LX/01Wu;->LJJJI:Z

    if-nez v2, :cond_1b

    invoke-virtual {v1}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1c

    :cond_1b
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2, v10}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_1c
    sget-object v9, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v1, v3, v9}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_1f

    const v2, 0x7e128b90

    invoke-virtual {v1, v2}, LX/01Wu;->LJJIJL(I)V

    sget-object v7, LX/0tBS;->LLIIIZ:LX/0Bxv;

    sget-wide v2, LX/01Ng;->LJIIJ:J

    invoke-static {v7, v2, v3, v1}, LX/0swU;->LIZJ(LX/0Bxv;JLX/009b;)LX/0svZ;

    move-result-object v22

    const v2, 0x4c5de2

    invoke-virtual {v1, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v1, v6}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_1d

    sget-object v2, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/009V;->LIZIZ:LX/009U;

    if-ne v3, v2, :cond_1e

    :cond_1d
    new-instance v3, LX/0lq3;

    invoke-direct {v3, v6}, LX/0lq3;-><init>(Ljava/util/List;)V

    invoke-virtual {v1, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_1e
    check-cast v3, LX/0lq3;

    const/4 v6, 0x0

    invoke-virtual {v1, v6}, LX/01Wu;->LJJJJJL(Z)V

    sget-object v2, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v2, v0}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v7

    sget-object v2, LX/01Ix;->LIZ:LX/02E8;

    invoke-static {v7, v2}, LX/01ET;->LIZ(LX/00AG;LX/01OJ;)LX/00AG;

    move-result-object v19

    sget-object v2, LX/00xu;->LIZ:LX/00xs;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v21, LX/00xs;->LIZIZ:LX/01pm;

    const/16 v20, 0x0

    shr-int/lit8 v2, v4, 0x6

    and-int/lit8 v2, v2, 0x70

    or-int/lit16 v2, v2, 0x6000

    const/16 p3, 0x388

    move-object/from16 v23, v22

    move-object/from16 v24, v20

    move-object/from16 v25, v20

    move-object/from16 p0, v20

    move-object/from16 p1, v1

    move/from16 p2, v2

    move-object/from16 v17, v3

    move-object/from16 v18, v16

    invoke-static/range {v17 .. v29}, LX/0swU;->LIZ(LX/0tU7;Ljava/lang/String;LX/00AG;LX/014k;LX/00xu;LX/0f1O;LX/0f1O;LX/0f1O;LX/0t1w;LX/0ZMn;LX/009b;II)V

    invoke-virtual {v1, v6}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v2, 0x1

    :goto_8
    invoke-virtual {v1, v2}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_4

    :cond_1f
    const/4 v8, 0x0

    const v2, 0x7e1a81d0

    invoke-virtual {v1, v2}, LX/01Wu;->LJJIJL(I)V

    sget-object v2, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v2, v0}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v3

    sget-object v2, LX/01Ix;->LIZ:LX/02E8;

    invoke-static {v3, v2}, LX/01ET;->LIZ(LX/00AG;LX/01OJ;)LX/00AG;

    move-result-object v7

    invoke-static {v1}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v2

    iget-wide v2, v2, LX/0Br2;->C4:J

    sget-object v6, LX/01O0;->LIZ:LX/01zN;

    invoke-static {v7, v2, v3, v6}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v2

    invoke-static {v14, v8}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v7

    invoke-static {v1}, LX/009M;->LIZ(LX/009b;)I

    move-result v14

    invoke-virtual {v1}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v6

    invoke-static {v1, v2}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v3

    iget-object v2, v1, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v2, v2, LX/0098;

    if-eqz v2, :cond_2d

    invoke-virtual {v1}, LX/01Wu;->LJIILIIL()V

    iget-boolean v2, v1, LX/01Wu;->LJJJI:Z

    if-eqz v2, :cond_22

    invoke-virtual {v1, v13}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_9
    invoke-static {v1, v7, v12}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1, v6, v11}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v2, v1, LX/01Wu;->LJJJI:Z

    if-nez v2, :cond_20

    invoke-virtual {v1}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_21

    :cond_20
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2, v10}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_21
    invoke-static {v1, v3, v9}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v17, LX/0tBS;->LLIIIZ:LX/0Bxv;

    const/16 v19, 0x0

    sget-wide v20, LX/01Ng;->LJIIJ:J

    shr-int/lit8 v2, v4, 0x6

    and-int/lit8 v2, v2, 0x70

    or-int/lit16 v6, v2, 0xc00

    shl-int/lit8 v3, v4, 0x9

    const v2, 0xe000

    and-int/2addr v3, v2

    or-int/2addr v6, v3

    shl-int/lit8 v3, v4, 0xc

    const/high16 v2, 0x70000

    and-int/2addr v3, v2

    or-int/2addr v6, v3

    const/16 p1, 0x44

    const/4 v2, 0x1

    move-object/from16 v18, v16

    move/from16 v22, v0

    move/from16 v23, v0

    move/from16 v24, v8

    move-object/from16 v25, v1

    move/from16 p0, v6

    invoke-static/range {v17 .. v27}, LX/0t1e;->LIZIZ(LX/0Bxv;Ljava/lang/String;LX/00AG;JFFZLX/009b;II)V

    invoke-virtual {v1, v2}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v1, v8}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_8

    :cond_22
    invoke-virtual {v1}, LX/01Wu;->LJII()V

    goto :goto_9

    :cond_23
    invoke-virtual {v1}, LX/01Wu;->LJII()V

    goto/16 :goto_7

    :cond_24
    and-int/lit16 v2, v5, 0xc00

    if-nez v2, :cond_2

    move-object/from16 v2, v16

    invoke-virtual {v1, v2}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_25

    const/16 v2, 0x800

    :goto_a
    or-int/2addr v4, v2

    goto/16 :goto_3

    :cond_25
    const/16 v2, 0x400

    goto :goto_a

    :cond_26
    and-int/lit16 v2, v5, 0x180

    if-nez v2, :cond_1

    invoke-virtual {v1, v15}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_27

    const/16 v2, 0x100

    :goto_b
    or-int/2addr v4, v2

    goto/16 :goto_2

    :cond_27
    const/16 v2, 0x80

    goto :goto_b

    :cond_28
    and-int/lit8 v2, v5, 0x30

    if-nez v2, :cond_0

    invoke-virtual {v1, v0}, LX/01Wu;->LJJIIZI(F)Z

    move-result v2

    if-eqz v2, :cond_29

    const/16 v2, 0x20

    :goto_c
    or-int/2addr v4, v2

    goto/16 :goto_1

    :cond_29
    const/16 v2, 0x10

    goto :goto_c

    :cond_2a
    and-int/lit8 v0, v5, 0x6

    if-nez v0, :cond_2c

    move-object/from16 v0, p6

    invoke-virtual {v1, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    const/4 v4, 0x4

    :goto_d
    or-int/2addr v4, v5

    goto/16 :goto_0

    :cond_2b
    const/4 v4, 0x2

    goto :goto_d

    :cond_2c
    move v4, v5

    goto/16 :goto_0

    :cond_2d
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0

    :cond_2e
    const/4 v0, 0x0

    invoke-static {}, LX/009M;->LIZIZ()V

    throw v0
.end method

.method public static final LJFF(IILX/009b;Ljava/util/List;Z)V
    .locals 21

    move/from16 v3, p4

    const v0, 0x7dcb9132

    move-object/from16 v1, p2

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v4

    move/from16 p1, p1

    and-int/lit8 v0, p1, 0x1

    move-object/from16 v14, p3

    move/from16 p0, p0

    if-eqz v0, :cond_12

    or-int/lit8 v0, p0, 0x6

    :goto_0
    and-int/lit8 v6, p1, 0x2

    const/16 v2, 0x20

    if-eqz v6, :cond_10

    or-int/lit8 v0, v0, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v5, v0, 0x13

    const/16 v1, 0x12

    if-ne v5, v1, :cond_2

    invoke-virtual {v4}, LX/01Wu;->LJIJJLI()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v4}, LX/01Wu;->LJIL()V

    :goto_2
    invoke-virtual {v4}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, LY/AObjectS3S0112000_24_I1;

    const/16 p4, 0x2

    move-object/from16 v20, v0

    move-object/from16 p2, v14

    move/from16 p3, v3

    invoke-direct/range {v20 .. v25}, LY/AObjectS3S0112000_24_I1;-><init>(IILjava/lang/Object;ZI)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_1
    return-void

    :cond_2
    const/4 v10, 0x0

    if-eqz v6, :cond_3

    const/4 v3, 0x0

    :cond_3
    const v6, 0x6e3c21fe

    invoke-virtual {v4, v6}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v4}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v8

    sget-object v1, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, LX/009V;->LIZIZ:LX/009U;

    if-ne v8, v9, :cond_4

    if-eqz v3, :cond_f

    const/high16 v1, -0x40800000    # -1.0f

    :goto_3
    invoke-static {v1}, LX/009D;->LIZ(F)LX/023l;

    move-result-object v8

    invoke-virtual {v4, v8}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_4
    check-cast v8, LX/023l;

    invoke-virtual {v4, v10}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v4, v6}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v4}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v11

    const/4 v1, 0x1

    if-ne v11, v9, :cond_5

    new-array v11, v1, [J

    invoke-virtual {v4, v11}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_5
    check-cast v11, [J

    invoke-virtual {v4, v10}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const v1, -0x6815fd56

    invoke-virtual {v4, v1}, LX/01Wu;->LJJIJL(I)V

    and-int/lit8 v1, v0, 0x70

    if-ne v1, v2, :cond_e

    const/4 v5, 0x1

    :goto_4
    invoke-virtual {v4, v11}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v5, v1

    invoke-virtual {v4}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-nez v5, :cond_6

    if-ne v2, v9, :cond_7

    :cond_6
    new-instance v2, LX/0f6E;

    invoke-direct {v2, v3, v8, v11, v1}, LX/0f6E;-><init>(ZLX/023l;[JLX/03z4;)V

    invoke-virtual {v4, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_7
    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v4, v10}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v7, v2, v4}, LX/009k;->LJI(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    invoke-static {v4}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v1

    iget-wide v1, v1, LX/0Br2;->f3:J

    sget-object v7, LX/00AG;->LIZ:LX/01XE;

    sget v5, LX/0t76;->LIZLLL:F

    invoke-static {v7, v5}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v7

    sget-object v5, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LX/014h;->LJFF:LX/01sy;

    invoke-static {v5, v10}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v11

    invoke-static {v4}, LX/009M;->LIZ(LX/009b;)I

    move-result v13

    invoke-virtual {v4}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v10

    invoke-static {v4, v7}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v7

    sget-object v5, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v5, v4, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v5, v5, LX/0098;

    if-eqz v5, :cond_15

    invoke-virtual {v4}, LX/01Wu;->LJIILIIL()V

    iget-boolean v5, v4, LX/01Wu;->LJJJI:Z

    if-eqz v5, :cond_d

    invoke-virtual {v4, v12}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_5
    sget-object v5, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v4, v11, v5}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v4, v10, v5}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v10, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v5, v4, LX/01Wu;->LJJJI:Z

    if-nez v5, :cond_8

    invoke-virtual {v4}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v11, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_9

    :cond_8
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v5}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v5, v10}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_9
    sget-object v5, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v4, v7, v5}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Landroidx/compose/foundation/layout/v;->LIZJ:Landroidx/compose/foundation/layout/FillElement;

    invoke-virtual {v4, v6}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v4}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v9, :cond_a

    new-instance v6, LY/AObjectS92S0000000_24_I1;

    const/16 v5, 0x19

    invoke-direct {v6, v5}, LY/AObjectS92S0000000_24_I1;-><init>(I)V

    invoke-virtual {v4, v6}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_a
    check-cast v6, Lkotlin/jvm/functions/Function1;

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v7, v6}, LX/00Ai;->LIZ(LX/00AG;Lkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v7

    const v5, -0x615d173a

    invoke-virtual {v4, v5}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v4, v1, v2}, LX/01Wu;->LJJIJIIJI(J)Z

    move-result v5

    invoke-virtual {v4}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_b

    if-ne v6, v9, :cond_c

    :cond_b
    new-instance v6, LY/AObjectS33S0100100_24_I1;

    const/4 v5, 0x4

    invoke-direct {v6, v1, v2, v8, v5}, LY/AObjectS33S0100100_24_I1;-><init>(JLjava/lang/Object;I)V

    invoke-virtual {v4, v6}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_c
    check-cast v6, Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    invoke-virtual {v4, v1}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v7, v6}, LX/00AH;->LIZIZ(LX/00AG;Lkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v1

    invoke-static {v1, v4}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    sget v15, LX/0t76;->LJ:F

    const/16 v16, 0x0

    and-int/lit8 v0, v0, 0xe

    or-int/lit8 v19, v0, 0x30

    const/16 v20, 0xc

    move-object/from16 v17, v16

    move-object/from16 v18, v4

    invoke-static/range {v14 .. v20}, LX/0t76;->LJ(Ljava/util/List;FLX/00AG;Ljava/lang/String;LX/009b;II)V

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_2

    :cond_d
    invoke-virtual {v4}, LX/01Wu;->LJII()V

    goto/16 :goto_5

    :cond_e
    const/4 v5, 0x0

    goto/16 :goto_4

    :cond_f
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_10
    and-int/lit8 v1, p0, 0x30

    if-nez v1, :cond_0

    invoke-virtual {v4, v3}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v1

    if-eqz v1, :cond_11

    const/16 v1, 0x20

    :goto_6
    or-int/2addr v0, v1

    goto/16 :goto_1

    :cond_11
    const/16 v1, 0x10

    goto :goto_6

    :cond_12
    and-int/lit8 v0, p0, 0x6

    if-nez v0, :cond_14

    invoke-virtual {v4, v14}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    const/4 v0, 0x4

    :goto_7
    or-int v0, v0, p0

    goto/16 :goto_0

    :cond_13
    const/4 v0, 0x2

    goto :goto_7

    :cond_14
    move/from16 v0, p0

    goto/16 :goto_0

    :cond_15
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final LJI(LX/0225;FJJFFLX/01T9;LX/01T9;)V
    .locals 9

    move/from16 v3, p7

    move-object/from16 v7, p9

    move-wide v1, p4

    const v0, 0x3c23d70a    # 0.01f

    cmpl-float v0, p1, v0

    if-lez v0, :cond_0

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p1, v1, v0}, LX/03K8;->LJ(FFF)F

    move-result v0

    invoke-static {p2, p3, v0}, LX/01Ng;->LIZJ(JF)J

    move-result-wide v1

    :goto_0
    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x6c

    move-object v0, p0

    invoke-static/range {v0 .. v8}, LX/000T;->LIZLLL(LX/0225;JFJFLX/000V;I)V

    return-void

    :cond_0
    move v3, p6

    move-object/from16 v7, p8

    goto :goto_0
.end method
