.class public final LX/0tId;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final LIZIZ:F

.field public static final LIZJ:F

.field public static final LIZLLL:F

.field public static final LJ:F

.field public static final LJFF:F


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x4

    new-array v5, v0, [Lkotlin/Pair;

    const/16 v0, 0x14

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v4, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v5, v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v4, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v5, v0

    const/16 v2, 0x10

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v5, v0

    const/16 v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v5, v0

    invoke-static {v5}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0tId;->LIZ:Ljava/util/List;

    sget-object v0, LX/0JZa;->LEFT_BOTTOM_LARGE:LX/0JZa;

    invoke-virtual {v0}, LX/0JZa;->getShadowOutsetTopDp()F

    move-result v1

    invoke-virtual {v0}, LX/0JZa;->getShadowOutsetBottomDp()F

    move-result v0

    add-float/2addr v1, v0

    const/high16 v0, 0x41400000    # 12.0f

    add-float/2addr v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    sput v1, LX/0tId;->LIZIZ:F

    const/16 v0, 0x38

    int-to-float v1, v0

    sget v0, LX/0sv5;->LJ:F

    sub-float/2addr v0, v1

    sput v0, LX/0tId;->LIZJ:F

    const/16 v0, 0xc

    int-to-float v0, v0

    sput v0, LX/0tId;->LIZLLL:F

    int-to-float v0, v2

    sput v0, LX/0tId;->LJ:F

    sput v0, LX/0tId;->LJFF:F

    return-void
.end method

.method public static final LIZ(FLX/01jD;FLX/10P5;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;LX/0tHa;LX/0tJ7;LX/00AG;LX/009b;III)V
    .locals 36
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F",
            "LX/01jD;",
            "F",
            "LX/10P5;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/00yJ;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1Sma;",
            "Lkotlin/Unit;",
            ">;",
            "LX/0tHa;",
            "LX/0tJ7;",
            "LX/00AG;",
            "LX/009b;",
            "III)V"
        }
    .end annotation

    move-object/from16 v1, p16

    move-object/from16 v2, p15

    move-object/from16 v30, p14

    move-object/from16 v3, p13

    const v0, -0x50ad8951

    move-object/from16 v4, p17

    invoke-interface {v4, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v5

    move/from16 v6, p20

    and-int/lit8 v0, v6, 0x1

    move/from16 v7, p18

    move/from16 v9, p0

    if-eqz v0, :cond_3c

    or-int/lit8 v4, v7, 0x6

    :goto_0
    and-int/lit8 v0, v6, 0x2

    move-object/from16 v8, p1

    if-eqz v0, :cond_3a

    or-int/lit8 v4, v4, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v0, v6, 0x4

    move/from16 p2, p2

    if-eqz v0, :cond_38

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v0, v6, 0x8

    const/16 v13, 0x800

    move-object/from16 v28, p3

    if-eqz v0, :cond_36

    or-int/lit16 v4, v4, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v0, v6, 0x10

    const/16 v16, 0x2000

    move-object/from16 v32, p4

    if-eqz v0, :cond_34

    or-int/lit16 v4, v4, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v0, v6, 0x20

    const/high16 v19, 0x20000

    const/high16 v18, 0x10000

    const/high16 v15, 0x30000

    move-object/from16 p1, p5

    if-eqz v0, :cond_32

    or-int/2addr v4, v15

    :cond_4
    :goto_5
    and-int/lit8 v0, v6, 0x40

    const/high16 v17, 0x100000

    const/high16 v14, 0x180000

    move-object/from16 p0, p6

    if-eqz v0, :cond_30

    or-int/2addr v4, v14

    :cond_5
    :goto_6
    and-int/lit16 v10, v6, 0x80

    const/high16 v0, 0xc00000

    move-object/from16 v35, p7

    if-eqz v10, :cond_2e

    or-int/2addr v4, v0

    :cond_6
    :goto_7
    and-int/lit16 v0, v6, 0x100

    move-object/from16 v34, p8

    if-eqz v0, :cond_2c

    const/high16 v0, 0x6000000

    or-int/2addr v4, v0

    :cond_7
    :goto_8
    and-int/lit16 v0, v6, 0x200

    move-object/from16 v33, p9

    if-eqz v0, :cond_2a

    const/high16 v0, 0x30000000

    or-int/2addr v4, v0

    :cond_8
    :goto_9
    and-int/lit16 v0, v6, 0x400

    move/from16 v10, p19

    move-object/from16 v24, p10

    if-eqz v0, :cond_27

    or-int/lit8 v11, v10, 0x6

    :goto_a
    and-int/lit16 v0, v6, 0x800

    move-object/from16 v25, p11

    if-eqz v0, :cond_25

    or-int/lit8 v11, v11, 0x30

    :cond_9
    :goto_b
    and-int/lit16 v0, v6, 0x1000

    move-object/from16 v26, p12

    if-eqz v0, :cond_23

    or-int/lit16 v11, v11, 0x180

    :cond_a
    :goto_c
    and-int/lit16 v12, v6, 0x2000

    if-eqz v12, :cond_21

    or-int/lit16 v11, v11, 0xc00

    :cond_b
    :goto_d
    and-int/lit16 v13, v6, 0x4000

    if-eqz v13, :cond_1f

    or-int/lit16 v11, v11, 0x6000

    :cond_c
    :goto_e
    const v0, 0x8000

    and-int v16, v6, v0

    if-eqz v16, :cond_1d

    or-int/2addr v11, v15

    :cond_d
    :goto_f
    and-int v15, v6, v18

    if-eqz v15, :cond_1b

    or-int/2addr v11, v14

    :cond_e
    :goto_10
    const v0, 0x12492493

    and-int v14, v4, v0

    const v0, 0x12492492

    if-ne v14, v0, :cond_10

    const v0, 0x92493

    and-int v14, v11, v0

    const v0, 0x92492

    if-ne v14, v0, :cond_10

    invoke-virtual {v5}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v5}, LX/01Wu;->LJIL()V

    :goto_11
    invoke-virtual {v5}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v4

    if-eqz v4, :cond_f

    new-instance v0, LX/0tIb;

    move-object/from16 v11, p1

    move-object/from16 v12, p0

    move-object/from16 v13, v35

    move-object/from16 v14, v34

    move-object/from16 v15, v33

    move-object/from16 v16, v24

    move-object/from16 v17, v25

    move-object/from16 v18, v26

    move-object/from16 v19, v3

    move-object/from16 v20, v30

    move-object/from16 v21, v2

    move-object/from16 v22, v1

    move/from16 v23, v7

    move/from16 v24, v10

    move/from16 v25, v6

    move-object v5, v0

    move v6, v9

    move-object v7, v8

    move/from16 v8, p2

    move-object/from16 v9, v28

    move-object/from16 v10, v32

    invoke-direct/range {v5 .. v25}, LX/0tIb;-><init>(FLX/01jD;FLX/10P5;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;LX/0tHa;LX/0tJ7;LX/00AG;III)V

    iput-object v0, v4, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_f
    return-void

    :cond_10
    const/4 v14, 0x0

    if-eqz v12, :cond_12

    const v0, 0x6e3c21fe

    invoke-virtual {v5, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v5}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v3, v0, :cond_11

    const/16 v0, 0xaf

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS202S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS202S0000000_24_I1;

    move-result-object v3

    invoke-virtual {v5, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_11
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v5, v14}, LX/01Wu;->LJJJJJL(Z)V

    :cond_12
    const/16 v17, 0x0

    if-eqz v13, :cond_13

    move-object/from16 v30, v17

    :cond_13
    if-eqz v16, :cond_14

    move-object/from16 v2, v17

    :cond_14
    if-eqz v15, :cond_15

    sget-object v1, LX/00AG;->LIZ:LX/01XE;

    :cond_15
    sget-object v0, LX/00BP;->LJIILIIL:LX/023i;

    invoke-virtual {v5, v0}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v12

    sget-object v0, LX/00tz;->Rtl:LX/00tz;

    if-ne v12, v0, :cond_19

    const/16 v19, -0x1

    :goto_12
    new-instance v12, LX/0tIa;

    move-object/from16 v18, v12

    move-object/from16 v20, p0

    move-object/from16 v21, v35

    move-object/from16 v22, v34

    move-object/from16 v23, v33

    move-object/from16 v24, v24

    move-object/from16 v25, v25

    move-object/from16 v26, v26

    move-object/from16 v27, v8

    move-object/from16 v28, v28

    move-object/from16 v29, v3

    move-object/from16 v30, v30

    move-object/from16 v31, v2

    move-object/from16 v32, v32

    invoke-direct/range {v18 .. v32}, LX/0tIa;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;LX/01jD;LX/10P5;Lkotlin/jvm/functions/Function1;LX/0tHa;LX/0tJ7;Lkotlin/jvm/functions/Function0;)V

    const v0, -0x6d28421b

    invoke-static {v0, v12, v5}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object v13

    const/4 v12, 0x1

    if-nez v8, :cond_1a

    const v0, 0x6daa7b8e

    invoke-virtual {v5, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-static {v1}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v0

    const/4 v14, 0x0

    const/4 v11, 0x2

    invoke-static {v0, v9, v14, v11}, Landroidx/compose/foundation/layout/v;->LJIIIZ(LX/00AG;FFI)LX/00AG;

    move-result-object v4

    const/16 v0, 0x30

    int-to-float v0, v0

    invoke-static {v4, v0, v14, v11}, LX/008V;->LJIIJ(LX/00AG;FFI)LX/00AG;

    move-result-object v4

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, LX/014h;->LJFF:LX/01sy;

    const/4 v0, 0x0

    invoke-static {v11, v0}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v14

    invoke-static {v5}, LX/009M;->LIZ(LX/009b;)I

    move-result v16

    invoke-virtual {v5}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v11

    invoke-static {v5, v4}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v4

    sget-object v0, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v0, v5, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v0, v0, LX/0098;

    if-eqz v0, :cond_3f

    invoke-virtual {v5}, LX/01Wu;->LJIILIIL()V

    iget-boolean v0, v5, LX/01Wu;->LJJJI:Z

    if-eqz v0, :cond_18

    invoke-virtual {v5, v15}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_13
    sget-object v0, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v5, v14, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v5, v11, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v11, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v0, v5, LX/01Wu;->LJJJI:Z

    if-nez v0, :cond_16

    invoke-virtual {v5}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v14

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    :cond_16
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0, v11}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_17
    sget-object v0, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v5, v4, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v13, v5, v0}, LX/02AA;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v12}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_11

    :cond_18
    invoke-virtual {v5}, LX/01Wu;->LJII()V

    goto :goto_13

    :cond_19
    const/16 v19, 0x1

    goto/16 :goto_12

    :cond_1a
    const/4 v12, 0x0

    const v0, 0x6db68a7a

    invoke-virtual {v5, v0}, LX/01Wu;->LJJIJL(I)V

    sget v16, LX/0tId;->LJFF:F

    int-to-float v12, v12

    shr-int/lit8 v15, v4, 0x3

    and-int/lit8 v14, v15, 0xe

    const v0, 0x186180

    or-int/2addr v14, v0

    and-int/lit8 v22, v15, 0x70

    or-int v22, v22, v14

    shr-int/lit8 v0, v11, 0x9

    and-int/lit16 v0, v0, 0x1c00

    or-int v22, v22, v0

    const/high16 v0, 0x70000

    and-int/2addr v4, v0

    or-int v22, v22, v4

    const/4 v0, 0x0

    move-object v14, v8

    move/from16 v15, p2

    move-object/from16 v17, v1

    move/from16 v18, v12

    move-object/from16 v19, p1

    move-object/from16 v20, v13

    move-object/from16 v21, v5

    move/from16 v23, v0

    invoke-static/range {v14 .. v23}, LX/0OX2;->LIZIZ(LX/01jD;FFLX/00AG;FLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;LX/009b;II)V

    invoke-virtual {v5, v0}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_11

    :cond_1b
    and-int v0, v10, v14

    if-nez v0, :cond_e

    invoke-virtual {v5, v1}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    const/high16 v17, 0x80000

    :cond_1c
    or-int v11, v11, v17

    goto/16 :goto_10

    :cond_1d
    and-int v0, v10, v15

    if-nez v0, :cond_d

    invoke-virtual {v5, v2}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    const/high16 v19, 0x10000

    :cond_1e
    or-int v11, v11, v19

    goto/16 :goto_f

    :cond_1f
    and-int/lit16 v0, v10, 0x6000

    if-nez v0, :cond_c

    move-object/from16 v0, v30

    invoke-virtual {v5, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    const/16 v16, 0x4000

    :cond_20
    or-int v11, v11, v16

    goto/16 :goto_e

    :cond_21
    and-int/lit16 v0, v10, 0xc00

    if-nez v0, :cond_b

    invoke-virtual {v5, v3}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    const/16 v13, 0x400

    :cond_22
    or-int/2addr v11, v13

    goto/16 :goto_d

    :cond_23
    and-int/lit16 v0, v10, 0x180

    if-nez v0, :cond_a

    move-object/from16 v0, v26

    invoke-virtual {v5, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    const/16 v0, 0x100

    :goto_14
    or-int/2addr v11, v0

    goto/16 :goto_c

    :cond_24
    const/16 v0, 0x80

    goto :goto_14

    :cond_25
    and-int/lit8 v0, v10, 0x30

    if-nez v0, :cond_9

    move-object/from16 v0, v25

    invoke-virtual {v5, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    const/16 v0, 0x20

    :goto_15
    or-int/2addr v11, v0

    goto/16 :goto_b

    :cond_26
    const/16 v0, 0x10

    goto :goto_15

    :cond_27
    and-int/lit8 v0, v10, 0x6

    if-nez v0, :cond_29

    move-object/from16 v0, v24

    invoke-virtual {v5, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    const/4 v0, 0x4

    :goto_16
    or-int v11, v10, v0

    goto/16 :goto_a

    :cond_28
    const/4 v0, 0x2

    goto :goto_16

    :cond_29
    move v11, v10

    goto/16 :goto_a

    :cond_2a
    const/high16 v0, 0x30000000

    and-int/2addr v0, v7

    if-nez v0, :cond_8

    move-object/from16 v0, v33

    invoke-virtual {v5, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    const/high16 v0, 0x20000000

    :goto_17
    or-int/2addr v4, v0

    goto/16 :goto_9

    :cond_2b
    const/high16 v0, 0x10000000

    goto :goto_17

    :cond_2c
    const/high16 v0, 0x6000000

    and-int/2addr v0, v7

    if-nez v0, :cond_7

    move-object/from16 v0, v34

    invoke-virtual {v5, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    const/high16 v0, 0x4000000

    :goto_18
    or-int/2addr v4, v0

    goto/16 :goto_8

    :cond_2d
    const/high16 v0, 0x2000000

    goto :goto_18

    :cond_2e
    and-int/2addr v0, v7

    if-nez v0, :cond_6

    move-object/from16 v0, v35

    invoke-virtual {v5, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    const/high16 v0, 0x800000

    :goto_19
    or-int/2addr v4, v0

    goto/16 :goto_7

    :cond_2f
    const/high16 v0, 0x400000

    goto :goto_19

    :cond_30
    and-int v0, v7, v14

    if-nez v0, :cond_5

    move-object/from16 v0, p0

    invoke-virtual {v5, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_31

    const/high16 v0, 0x100000

    :goto_1a
    or-int/2addr v4, v0

    goto/16 :goto_6

    :cond_31
    const/high16 v0, 0x80000

    goto :goto_1a

    :cond_32
    and-int v0, v7, v15

    if-nez v0, :cond_4

    move-object/from16 v0, p1

    invoke-virtual {v5, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_33

    const/high16 v0, 0x20000

    :goto_1b
    or-int/2addr v4, v0

    goto/16 :goto_5

    :cond_33
    const/high16 v0, 0x10000

    goto :goto_1b

    :cond_34
    and-int/lit16 v0, v7, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v32

    invoke-virtual {v5, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_35

    const/16 v0, 0x4000

    :goto_1c
    or-int/2addr v4, v0

    goto/16 :goto_4

    :cond_35
    const/16 v0, 0x2000

    goto :goto_1c

    :cond_36
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v28

    invoke-virtual {v5, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_37

    const/16 v0, 0x800

    :goto_1d
    or-int/2addr v4, v0

    goto/16 :goto_3

    :cond_37
    const/16 v0, 0x400

    goto :goto_1d

    :cond_38
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_1

    move/from16 v0, p2

    invoke-virtual {v5, v0}, LX/01Wu;->LJJIIZI(F)Z

    move-result v0

    if-eqz v0, :cond_39

    const/16 v0, 0x100

    :goto_1e
    or-int/2addr v4, v0

    goto/16 :goto_2

    :cond_39
    const/16 v0, 0x80

    goto :goto_1e

    :cond_3a
    and-int/lit8 v0, v7, 0x30

    if-nez v0, :cond_0

    invoke-virtual {v5, v8}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3b

    const/16 v0, 0x20

    :goto_1f
    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_3b
    const/16 v0, 0x10

    goto :goto_1f

    :cond_3c
    and-int/lit8 v0, v7, 0x6

    if-nez v0, :cond_3e

    invoke-virtual {v5, v9}, LX/01Wu;->LJJIIZI(F)Z

    move-result v0

    if-eqz v0, :cond_3d

    const/4 v4, 0x4

    :goto_20
    or-int/2addr v4, v7

    goto/16 :goto_0

    :cond_3d
    const/4 v4, 0x2

    goto :goto_20

    :cond_3e
    move v4, v7

    goto/16 :goto_0

    :cond_3f
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v17
.end method

.method public static final LIZIZ(IILX/009b;LX/00AG;Lkotlin/jvm/functions/Function2;Z)V
    .locals 17

    move-object/from16 v10, p3

    const v0, -0x712e0130

    move-object/from16 v1, p2

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v15

    move/from16 p1, p1

    and-int/lit8 v0, p1, 0x1

    const/4 v4, 0x2

    move/from16 v9, p5

    move/from16 v2, p0

    if-eqz v0, :cond_9

    or-int/lit8 v0, v2, 0x6

    :goto_0
    and-int/lit8 v6, p1, 0x2

    if-eqz v6, :cond_7

    or-int/lit8 v0, v0, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, p1, 0x4

    move-object/from16 v3, p4

    if-eqz v1, :cond_5

    or-int/lit16 v0, v0, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v5, v0, 0x93

    const/16 v1, 0x92

    if-ne v5, v1, :cond_3

    invoke-virtual {v15}, LX/01Wu;->LJIJJLI()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v15}, LX/01Wu;->LJIL()V

    :goto_3
    invoke-virtual {v15}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, Lkotlin/jvm/internal/AwS3S0212000_24_I1;

    const/16 p5, 0x2

    move/from16 p0, v2

    move-object/from16 p2, v10

    move-object/from16 p3, v3

    move/from16 p4, v9

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v22}, Lkotlin/jvm/internal/AwS3S0212000_24_I1;-><init>(IILX/00AG;Lkotlin/jvm/functions/Function2;ZI)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void

    :cond_3
    if-eqz v6, :cond_4

    sget-object v10, LX/00AG;->LIZ:LX/01XE;

    :cond_4
    sget-object v8, LX/00eD;->LIZLLL:LX/01i9;

    const/16 v7, 0x96

    const/4 v6, 0x0

    invoke-static {v7, v6, v8, v4}, LX/00eK;->LJ(IILX/00e3;I)LX/02Va;

    move-result-object v1

    const/4 v5, 0x0

    invoke-static {v5, v1}, LX/0081;->LJ(FLX/01iB;)LX/01hX;

    move-result-object v11

    invoke-static {v7, v6, v8, v4}, LX/00eK;->LJ(IILX/00e3;I)LX/02Va;

    move-result-object v1

    invoke-static {v5, v1}, LX/0081;->LJI(FLX/01iB;)LX/01hY;

    move-result-object v12

    const/4 v13, 0x0

    new-instance v4, Lkotlin/jvm/internal/AwS606S0100000_24_I1;

    const/16 v1, 0x12

    invoke-direct {v4, v3, v1}, Lkotlin/jvm/internal/AwS606S0100000_24_I1;-><init>(Lkotlin/jvm/functions/Function2;I)V

    const v1, 0x719c92f8

    invoke-static {v1, v4, v15}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object v14

    and-int/lit8 v16, v0, 0xe

    const/high16 v1, 0x30000

    or-int v16, v16, v1

    and-int/lit8 v0, v0, 0x70

    or-int v16, v16, v0

    const/16 p0, 0x10

    invoke-static/range {v9 .. v17}, LX/007z;->LJI(ZLX/00AG;LX/0083;LX/0085;Ljava/lang/String;LX/038Y;LX/009b;II)V

    goto :goto_3

    :cond_5
    and-int/lit16 v1, v2, 0x180

    if-nez v1, :cond_1

    invoke-virtual {v15, v3}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    const/16 v1, 0x100

    :goto_4
    or-int/2addr v0, v1

    goto :goto_2

    :cond_6
    const/16 v1, 0x80

    goto :goto_4

    :cond_7
    and-int/lit8 v1, v2, 0x30

    if-nez v1, :cond_0

    invoke-virtual {v15, v10}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    const/16 v1, 0x20

    :goto_5
    or-int/2addr v0, v1

    goto/16 :goto_1

    :cond_8
    const/16 v1, 0x10

    goto :goto_5

    :cond_9
    and-int/lit8 v0, v2, 0x6

    if-nez v0, :cond_b

    invoke-virtual {v15, v9}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v0, 0x4

    :goto_6
    or-int/2addr v0, v2

    goto/16 :goto_0

    :cond_a
    const/4 v0, 0x2

    goto :goto_6

    :cond_b
    move v0, v2

    goto/16 :goto_0
.end method

.method public static final LIZJ(ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/009b;I)V
    .locals 34
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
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

    const v0, -0x33e948bc    # -3.9509264E7f

    move-object/from16 v1, p4

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 v3, p5

    and-int/lit8 v1, v3, 0x6

    move/from16 v17, p0

    if-nez v1, :cond_17

    move/from16 v1, v17

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v1

    if-eqz v1, :cond_16

    const/4 v1, 0x4

    :goto_0
    or-int/2addr v1, v3

    :goto_1
    and-int/lit8 v2, v3, 0x30

    const/16 v6, 0x10

    move/from16 v16, p1

    if-nez v2, :cond_0

    move/from16 v2, v16

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v2

    if-eqz v2, :cond_15

    const/16 v2, 0x20

    :goto_2
    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v3, 0x180

    move-object/from16 p5, p2

    if-nez v2, :cond_1

    move-object/from16 v2, p5

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    const/16 v2, 0x100

    :goto_3
    or-int/2addr v1, v2

    :cond_1
    and-int/lit16 v2, v3, 0xc00

    move-object/from16 v15, p3

    if-nez v2, :cond_2

    invoke-virtual {v0, v15}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    const/16 v2, 0x800

    :goto_4
    or-int/2addr v1, v2

    :cond_2
    and-int/lit16 v4, v1, 0x493

    const/16 v2, 0x492

    if-ne v4, v2, :cond_4

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_5
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v0, Lkotlin/jvm/internal/AwS3S0221000_24_I1;

    const/4 v8, 0x2

    move-object v2, v0

    move v3, v3

    move-object/from16 v4, p5

    move-object v5, v15

    move/from16 v6, v17

    move/from16 v7, v16

    invoke-direct/range {v2 .. v8}, Lkotlin/jvm/internal/AwS3S0221000_24_I1;-><init>(ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZI)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void

    :cond_4
    if-nez v16, :cond_6

    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v0, Lkotlin/jvm/internal/AwS3S0221000_24_I1;

    const/4 v8, 0x1

    move-object v2, v0

    move v3, v3

    move-object/from16 v4, p5

    move-object v5, v15

    move/from16 v6, v17

    move/from16 v7, v16

    invoke-direct/range {v2 .. v8}, Lkotlin/jvm/internal/AwS3S0221000_24_I1;-><init>(ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZI)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void

    :cond_6
    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LIZIZ:LX/023i;

    invoke-virtual {v0, v2}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    invoke-static {v2}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v5

    const v2, 0x4c5de2

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v5}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    if-nez v4, :cond_7

    sget-object v4, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/009V;->LIZIZ:LX/009U;

    if-ne v2, v4, :cond_8

    :cond_7
    new-instance v2, LX/1KgY;

    invoke-direct {v2, v5}, LX/1KgY;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_8
    check-cast v2, LX/1KgY;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    sget-object v5, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v5}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v7

    int-to-float v6, v6

    const/16 v4, 0xc

    int-to-float v4, v4

    invoke-static {v7, v6, v4, v4, v4}, LX/008V;->LJIIJJI(LX/00AG;FFFF)LX/00AG;

    move-result-object v10

    sget-object v7, LX/008H;->LJI:LX/01WC;

    sget-object v4, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LX/014h;->LJIIJJI:LX/01sx;

    const/16 v4, 0x36

    invoke-static {v7, v6, v0, v4}, LX/008W;->LIZ(LX/008F;LX/014j;LX/009b;I)LX/01WQ;

    move-result-object v8

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v9

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v7

    invoke-static {v0, v10}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v6

    sget-object v4, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v4, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v4, v4, LX/0098;

    const/16 v20, 0x0

    if-eqz v4, :cond_19

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v4, v0, LX/01Wu;->LJJJI:Z

    if-eqz v4, :cond_12

    invoke-virtual {v0, v13}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_6
    sget-object v12, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v8, v12}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v11, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v7, v11}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v10, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v4, v0, LX/01Wu;->LJJJI:Z

    if-nez v4, :cond_9

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_a

    :cond_9
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4, v10}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_a
    sget-object v9, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v6, v9}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/4 v8, 0x0

    const/16 v23, 0x7

    move-object/from16 v18, v5

    move/from16 v19, v8

    move-object/from16 v21, v20

    move-object/from16 v22, p5

    invoke-static/range {v18 .. v23}, LX/00g2;->LIZJ(LX/00AG;ZLjava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;I)LX/00AG;

    move-result-object v6

    const/16 v4, 0x20

    int-to-float v4, v4

    const/4 v14, 0x0

    const/4 v7, 0x2

    invoke-static {v6, v4, v14, v7}, Landroidx/compose/foundation/layout/v;->LJIIIZ(LX/00AG;FFI)LX/00AG;

    move-result-object v6

    const/16 v4, 0x8

    int-to-float v4, v4

    invoke-static {v6, v4, v14, v7}, LX/008V;->LJIIJ(LX/00AG;FFI)LX/00AG;

    move-result-object v4

    sget-object v6, LX/014h;->LJFF:LX/01sy;

    invoke-static {v6, v8}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v8

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v14

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v7

    invoke-static {v0, v4}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v6

    iget-object v4, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v4, v4, LX/0098;

    if-eqz v4, :cond_18

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v4, v0, LX/01Wu;->LJJJI:Z

    if-eqz v4, :cond_11

    invoke-virtual {v0, v13}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_7
    invoke-static {v0, v8, v12}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v7, v11}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v4, v0, LX/01Wu;->LJJJI:Z

    if-nez v4, :cond_b

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_c

    :cond_b
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4, v10}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_c
    invoke-static {v0, v6, v9}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v18, LX/0tBS;->LJJIZ:LX/0Bxv;

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v4

    iget-wide v6, v4, LX/0Br2;->P4:J

    const/16 v4, 0x18

    int-to-float v4, v4

    invoke-static {v5, v4}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v20

    const/16 v19, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x1b0

    const/16 v28, 0x70

    move-wide/from16 v21, v6

    move/from16 v24, v23

    move-object/from16 v26, v0

    invoke-static/range {v18 .. v28}, LX/0t1e;->LIZIZ(LX/0Bxv;Ljava/lang/String;LX/00AG;JFFZLX/009b;II)V

    const/4 v4, 0x1

    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    const v4, 0x7f118480

    invoke-static {v4, v0}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v19

    const/4 v6, 0x0

    const/4 v8, 0x0

    sget v9, LX/0tPh;->LIZ:F

    const/16 v11, 0xc00

    const/4 v12, 0x7

    move v7, v6

    move-object v10, v0

    invoke-static/range {v6 .. v12}, LX/0ssX;->LIZJ(FFLX/01pB;FLX/009b;II)LX/0svw;

    move-result-object v28

    const-wide/16 v29, 0x0

    const/16 v33, 0x0

    const-wide/16 v22, 0x0

    const/4 v4, 0x0

    const/16 p4, 0x1f

    move-wide/from16 v31, v29

    move-wide/from16 p0, v29

    move-object/from16 p2, v0

    move/from16 p3, v4

    invoke-static/range {v29 .. v38}, LX/0ssb;->LIZ(JJFJLX/009b;II)LX/0ssa;

    move-result-object v29

    if-eqz v17, :cond_10

    const/high16 v6, 0x3f800000    # 1.0f

    :goto_8
    invoke-static {v5, v6}, LX/01EO;->LIZ(LX/00AG;F)LX/00AG;

    move-result-object v20

    const v5, -0x615d173a

    invoke-virtual {v0, v5}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v7

    and-int/lit16 v6, v1, 0x1c00

    const/16 v5, 0x800

    if-ne v6, v5, :cond_f

    const/4 v5, 0x1

    :goto_9
    or-int/2addr v7, v5

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    if-nez v7, :cond_d

    sget-object v6, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LX/009V;->LIZIZ:LX/009U;

    if-ne v5, v6, :cond_e

    :cond_d
    new-instance v5, Lkotlin/jvm/internal/AwS396S0200000_24_I1;

    const/16 v6, 0x8f

    invoke-direct {v5, v2, v15, v6}, Lkotlin/jvm/internal/AwS396S0200000_24_I1;-><init>(LX/1KgY;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v0, v5}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_e
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v25, 0x0

    shl-int/lit8 v1, v1, 0x9

    and-int/lit16 v1, v1, 0x1c00

    const/16 p1, 0x19f0

    move/from16 v24, v4

    move-object/from16 v26, v25

    move-object/from16 v27, v25

    move-object/from16 v30, v25

    move/from16 v31, v4

    move-object/from16 v32, v0

    move/from16 v33, v1

    move/from16 p0, v4

    move-object/from16 v18, v5

    move/from16 v21, v17

    invoke-static/range {v18 .. v35}, LX/0t3O;->LIZJ(Lkotlin/jvm/functions/Function0;Ljava/lang/String;LX/00AG;ZJZLX/01nt;LX/0Bxv;LX/0Bxv;LX/0t3S;LX/0t3V;LX/0Bxv;ZLX/009b;III)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_5

    :cond_f
    const/4 v5, 0x0

    goto :goto_9

    :cond_10
    const v6, 0x3ecccccd    # 0.4f

    goto :goto_8

    :cond_11
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_7

    :cond_12
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_6

    :cond_13
    const/16 v2, 0x400

    goto/16 :goto_4

    :cond_14
    const/16 v2, 0x80

    goto/16 :goto_3

    :cond_15
    const/16 v2, 0x10

    goto/16 :goto_2

    :cond_16
    const/4 v1, 0x2

    goto/16 :goto_0

    :cond_17
    move v1, v3

    goto/16 :goto_1

    :cond_18
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v20

    :cond_19
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v20
.end method

.method public static final LIZLLL(IILX/009b;Lkotlin/jvm/functions/Function0;ZZ)V
    .locals 35

    move/from16 v5, p5

    const v0, -0x52bbd7c2

    move-object/from16 v1, p2

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 v30, p1

    and-int/lit8 v1, v30, 0x1

    move/from16 v15, p4

    move/from16 v3, p0

    if-eqz v1, :cond_14

    or-int/lit8 v1, v3, 0x6

    :goto_0
    and-int/lit8 v6, v30, 0x2

    const/16 v9, 0x10

    if-eqz v6, :cond_12

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v2, v30, 0x4

    move-object/from16 v7, p3

    if-eqz v2, :cond_10

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v4, v1, 0x93

    const/16 v2, 0x92

    if-ne v4, v2, :cond_3

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_3
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, Lkotlin/jvm/internal/AwS1S0122000_24_I1;

    const/4 v14, 0x4

    move-object v8, v0

    move v9, v3

    move/from16 v10, v30

    move-object v11, v7

    move v12, v15

    move v13, v5

    invoke-direct/range {v8 .. v14}, Lkotlin/jvm/internal/AwS1S0122000_24_I1;-><init>(IILkotlin/jvm/functions/Function0;ZZI)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void

    :cond_3
    if-eqz v6, :cond_4

    const/4 v5, 0x1

    :cond_4
    if-nez v5, :cond_6

    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v0, Lkotlin/jvm/internal/AwS1S0122000_24_I1;

    const/16 v33, 0x0

    const/16 v34, 0x3

    move-object/from16 v28, v0

    move/from16 v29, v3

    move-object/from16 v31, v7

    move/from16 v32, v15

    invoke-direct/range {v28 .. v34}, Lkotlin/jvm/internal/AwS1S0122000_24_I1;-><init>(IILkotlin/jvm/functions/Function0;ZZI)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void

    :cond_6
    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LIZIZ:LX/023i;

    invoke-virtual {v0, v2}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    invoke-static {v2}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v6

    const v2, 0x4c5de2

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v6}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    if-nez v4, :cond_7

    sget-object v4, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/009V;->LIZIZ:LX/009U;

    if-ne v2, v4, :cond_8

    :cond_7
    new-instance v2, LX/1KgY;

    invoke-direct {v2, v6}, LX/1KgY;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_8
    check-cast v2, LX/1KgY;

    const/4 v8, 0x0

    invoke-virtual {v0, v8}, LX/01Wu;->LJJJJJL(Z)V

    sget-object v12, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v12}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v6

    const/16 v4, 0x5c

    int-to-float v4, v4

    invoke-static {v6, v4}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v10

    int-to-float v9, v9

    const/16 v4, 0x18

    int-to-float v6, v4

    const/16 v4, 0x30

    int-to-float v4, v4

    invoke-static {v10, v4, v9, v4, v6}, LX/008V;->LJIIJJI(LX/00AG;FFFF)LX/00AG;

    move-result-object v6

    sget-object v4, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/014h;->LJFF:LX/01sy;

    invoke-static {v4, v8}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v10

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v11

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v9

    invoke-static {v0, v6}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v8

    sget-object v4, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v4, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v4, v4, LX/0098;

    if-eqz v4, :cond_17

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v4, v0, LX/01Wu;->LJJJI:Z

    if-eqz v4, :cond_f

    invoke-virtual {v0, v6}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_4
    sget-object v4, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v10, v4}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v9, v4}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v9, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v4, v0, LX/01Wu;->LJJJI:Z

    if-nez v4, :cond_9

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_a

    :cond_9
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4, v9}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_a
    sget-object v4, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v8, v4}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v4, 0x7f118480

    invoke-static {v4, v0}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v13

    const/16 v16, 0x0

    const/16 v18, 0x0

    sget v19, LX/0tPh;->LIZ:F

    const/16 v21, 0xc00

    const/16 v22, 0x7

    move/from16 v17, v16

    move-object/from16 v20, v0

    invoke-static/range {v16 .. v22}, LX/0ssX;->LIZ(FFLX/00ww;FLX/009b;II)LX/0svw;

    move-result-object v22

    const-wide/16 v31, 0x0

    const/16 p0, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x1

    const/16 p5, 0x1f

    move-wide/from16 v33, v31

    move-wide/from16 p1, v31

    move-object/from16 p3, v0

    move/from16 p4, v4

    invoke-static/range {v31 .. v40}, LX/0ssb;->LIZ(JJFJLX/009b;II)LX/0ssa;

    move-result-object v23

    invoke-static {v12}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v9

    if-eqz v15, :cond_e

    const/high16 v8, 0x3f800000    # 1.0f

    :goto_5
    invoke-static {v9, v8}, LX/01EO;->LIZ(LX/00AG;F)LX/00AG;

    move-result-object v14

    const v8, -0x615d173a

    invoke-virtual {v0, v8}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v10

    and-int/lit16 v9, v1, 0x380

    const/16 v8, 0x100

    if-ne v9, v8, :cond_d

    const/4 v8, 0x1

    :goto_6
    or-int/2addr v10, v8

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v12

    if-nez v10, :cond_b

    sget-object v8, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, LX/009V;->LIZIZ:LX/009U;

    if-ne v12, v8, :cond_c

    :cond_b
    new-instance v12, Lkotlin/jvm/internal/AwS396S0200000_24_I1;

    const/16 v8, 0x90

    invoke-direct {v12, v2, v7, v8}, Lkotlin/jvm/internal/AwS396S0200000_24_I1;-><init>(LX/1KgY;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v0, v12}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_c
    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    shl-int/lit8 v1, v1, 0x9

    and-int/lit16 v1, v1, 0x1c00

    const/16 v29, 0x19f0

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move-object/from16 v24, v19

    move/from16 v25, v18

    move-object/from16 v26, v0

    move/from16 v27, v1

    move/from16 v28, v18

    invoke-static/range {v12 .. v29}, LX/0t3O;->LIZJ(Lkotlin/jvm/functions/Function0;Ljava/lang/String;LX/00AG;ZJZLX/01nt;LX/0Bxv;LX/0Bxv;LX/0t3S;LX/0t3V;LX/0Bxv;ZLX/009b;III)V

    invoke-virtual {v0, v6}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_3

    :cond_d
    const/4 v8, 0x0

    goto :goto_6

    :cond_e
    const v8, 0x3ecccccd    # 0.4f

    goto :goto_5

    :cond_f
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_4

    :cond_10
    and-int/lit16 v2, v3, 0x180

    if-nez v2, :cond_1

    invoke-virtual {v0, v7}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    const/16 v2, 0x100

    :goto_7
    or-int/2addr v1, v2

    goto/16 :goto_2

    :cond_11
    const/16 v2, 0x80

    goto :goto_7

    :cond_12
    and-int/lit8 v2, v3, 0x30

    if-nez v2, :cond_0

    invoke-virtual {v0, v5}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v2

    if-eqz v2, :cond_13

    const/16 v2, 0x20

    :goto_8
    or-int/2addr v1, v2

    goto/16 :goto_1

    :cond_13
    const/16 v2, 0x10

    goto :goto_8

    :cond_14
    and-int/lit8 v1, v3, 0x6

    if-nez v1, :cond_16

    invoke-virtual {v0, v15}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v1

    if-eqz v1, :cond_15

    const/4 v1, 0x4

    :goto_9
    or-int/2addr v1, v3

    goto/16 :goto_0

    :cond_15
    const/4 v1, 0x2

    goto :goto_9

    :cond_16
    move v1, v3

    goto/16 :goto_0

    :cond_17
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final LJ(Ljava/lang/String;LX/038Z;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;LX/1Q0Z;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLX/1Q0Z;Lkotlin/jvm/functions/Function0;ZLjava/lang/Integer;Ljava/lang/String;LX/0tJA;Lkotlin/jvm/functions/Function2;LX/009b;IIII)V
    .locals 92
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/038Z<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "LX/1Q0Z<",
            "+",
            "Lcom/ss/android/ugc/aweme/model/TextExtraStruct;",
            ">;-",
            "Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtHolidayDisplay;",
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
            "Ljava/lang/String;",
            "LX/1Q0Z<",
            "+",
            "Lcom/ss/android/ugc/aweme/model/TextExtraStruct;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;Z",
            "LX/1Q0Z<",
            "+",
            "Lcom/ss/android/ugc/aweme/profile/model/User;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;Z",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "LX/0tJA;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "IIII)V"
        }
    .end annotation

    move-object/from16 v19, p20

    move-object/from16 v89, p18

    move-object/from16 v30, p17

    move/from16 v31, p16

    move-object/from16 v25, p12

    move-object/from16 v21, p10

    move-object/from16 v29, p9

    move-object/from16 v16, p15

    move-object/from16 v87, p8

    move-object/from16 v88, p5

    move/from16 v18, p13

    move-object/from16 v28, p19

    move-object/from16 v20, p11

    move-object/from16 v32, p14

    move-object/from16 v35, p6

    move-object/from16 v36, p4

    move-object/from16 v34, p7

    move-object/from16 v37, p3

    const v0, 0x58e787ee

    move-object/from16 v1, p21

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 v4, p25

    and-int/lit8 v1, v4, 0x2

    move-object/from16 v91, p1

    move/from16 v17, p22

    if-eqz v1, :cond_a1

    or-int/lit8 v2, v17, 0x30

    :goto_0
    and-int/lit8 v1, v4, 0x4

    move-object/from16 v90, p2

    if-eqz v1, :cond_9f

    or-int/lit16 v2, v2, 0x180

    :cond_0
    :goto_1
    and-int/lit8 v41, v4, 0x8

    if-eqz v41, :cond_9d

    or-int/lit16 v2, v2, 0xc00

    :cond_1
    :goto_2
    and-int/lit8 v40, v4, 0x10

    const/16 v24, 0x4000

    if-eqz v40, :cond_9b

    or-int/lit16 v2, v2, 0x6000

    :cond_2
    :goto_3
    and-int/lit8 v39, v4, 0x20

    const/high16 v1, 0x30000

    if-eqz v39, :cond_99

    or-int/2addr v2, v1

    :cond_3
    :goto_4
    and-int/lit8 v38, v4, 0x40

    const/high16 v23, 0x180000

    if-eqz v38, :cond_97

    or-int v2, v2, v23

    :cond_4
    :goto_5
    and-int/lit16 v11, v4, 0x80

    const/high16 v22, 0xc00000

    if-eqz v11, :cond_95

    or-int v2, v2, v22

    :cond_5
    :goto_6
    and-int/lit16 v10, v4, 0x100

    const/high16 v15, 0x6000000

    if-eqz v10, :cond_93

    or-int/2addr v2, v15

    :cond_6
    :goto_7
    and-int/lit16 v9, v4, 0x200

    const/high16 v14, 0x30000000

    if-eqz v9, :cond_91

    or-int/2addr v2, v14

    :cond_7
    :goto_8
    and-int/lit16 v8, v4, 0x400

    move/from16 v7, p23

    if-eqz v8, :cond_8e

    or-int/lit8 v1, v7, 0x6

    :goto_9
    and-int/lit16 v6, v4, 0x800

    if-eqz v6, :cond_8c

    or-int/lit8 v1, v1, 0x30

    :cond_8
    :goto_a
    and-int/lit16 v5, v4, 0x1000

    if-eqz v5, :cond_8a

    or-int/lit16 v1, v1, 0x180

    :cond_9
    :goto_b
    and-int/lit16 v12, v4, 0x2000

    if-eqz v12, :cond_88

    or-int/lit16 v1, v1, 0xc00

    :cond_a
    :goto_c
    and-int/lit16 v13, v4, 0x4000

    if-eqz v13, :cond_86

    or-int/lit16 v1, v1, 0x6000

    :cond_b
    :goto_d
    const v3, 0x8000

    and-int v33, v4, v3

    const/high16 v3, 0x30000

    if-eqz v33, :cond_84

    or-int/2addr v1, v3

    :cond_c
    :goto_e
    const/high16 v3, 0x10000

    and-int v27, v4, v3

    if-eqz v27, :cond_82

    or-int v1, v1, v23

    :cond_d
    :goto_f
    const/high16 v3, 0x20000

    and-int v26, v4, v3

    if-eqz v26, :cond_80

    or-int v1, v1, v22

    :cond_e
    :goto_10
    const/high16 v3, 0x40000

    and-int v24, v4, v3

    if-eqz v24, :cond_7e

    or-int/2addr v1, v15

    :cond_f
    :goto_11
    const/high16 v3, 0x80000

    and-int v23, v4, v3

    if-eqz v23, :cond_7c

    or-int/2addr v1, v14

    :cond_10
    :goto_12
    const/high16 v3, 0x100000

    and-int v22, v4, v3

    move/from16 v86, p24

    if-eqz v22, :cond_79

    or-int/lit8 v15, v86, 0x6

    :goto_13
    const v3, 0x12492491

    and-int v14, v2, v3

    const v3, 0x12492490

    if-ne v14, v3, :cond_12

    const v14, 0x12492493

    and-int/2addr v14, v1

    const v3, 0x12492492

    if-ne v14, v3, :cond_12

    and-int/lit8 v14, v15, 0x3

    const/4 v3, 0x2

    if-ne v14, v3, :cond_12

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_14
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_11

    new-instance v0, LX/0tIi;

    move-object/from16 v63, p0

    move-object/from16 v62, v0

    move-object/from16 v64, v91

    move-object/from16 v65, v90

    move-object/from16 v66, v37

    move-object/from16 v67, v36

    move-object/from16 v68, v88

    move-object/from16 v69, v35

    move-object/from16 v70, v34

    move-object/from16 v71, v87

    move-object/from16 v72, v29

    move-object/from16 v73, v21

    move-object/from16 v74, v20

    move-object/from16 v75, v25

    move/from16 v76, v18

    move-object/from16 v77, v32

    move-object/from16 v78, v16

    move/from16 v79, v31

    move-object/from16 v80, v30

    move-object/from16 v81, v89

    move-object/from16 v82, v28

    move-object/from16 v83, v19

    move/from16 v84, v17

    move/from16 v85, v7

    move/from16 v87, v4

    invoke-direct/range {v62 .. v87}, LX/0tIi;-><init>(Ljava/lang/String;LX/038Z;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;LX/1Q0Z;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLX/1Q0Z;Lkotlin/jvm/functions/Function0;ZLjava/lang/Integer;Ljava/lang/String;LX/0tJA;Lkotlin/jvm/functions/Function2;IIII)V

    invoke-virtual {v1, v0}, LX/01Wt;->LIZLLL(Lkotlin/jvm/functions/Function2;)V

    :cond_11
    return-void

    :cond_12
    if-eqz v41, :cond_13

    const/16 v37, 0x0

    :cond_13
    if-eqz v40, :cond_14

    const/16 v36, 0x0

    :cond_14
    const-string v14, ""

    if-eqz v39, :cond_15

    move-object/from16 v88, v14

    :cond_15
    if-eqz v38, :cond_16

    invoke-static {}, LX/1Q0p;->LIZIZ()Le4s/j;

    move-result-object v35

    :cond_16
    if-eqz v11, :cond_17

    const/16 v34, 0x0

    :cond_17
    if-eqz v10, :cond_18

    move-object/from16 v87, v14

    :cond_18
    if-eqz v9, :cond_19

    const/16 v29, 0x0

    :cond_19
    const v3, 0x6e3c21fe

    if-eqz v8, :cond_1b

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v21

    sget-object v3, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, LX/009V;->LIZIZ:LX/009U;

    move-object/from16 v3, v21

    if-ne v3, v8, :cond_1a

    const/16 v3, 0x271

    invoke-static {v3}, Lkotlin/jvm/internal/AFwS146S0000000_18_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS146S0000000_18_I1;

    move-result-object v21

    move-object/from16 v3, v21

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_1a
    move-object/from16 v3, v21

    check-cast v3, Lkotlin/jvm/functions/Function0;

    move-object/from16 v21, v3

    invoke-virtual {v0}, LX/01Wu;->LIZJ()V

    :cond_1b
    if-eqz v6, :cond_1d

    const v3, 0x6e3c21fe

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v20

    sget-object v3, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/009V;->LIZIZ:LX/009U;

    move-object/from16 v6, v20

    if-ne v6, v3, :cond_1c

    const/16 v3, 0x81

    invoke-static {v3}, Lkotlin/jvm/internal/AFwS191S0000000_17_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS191S0000000_17_I1;

    move-result-object v20

    move-object/from16 v3, v20

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_1c
    move-object/from16 v3, v20

    check-cast v3, Lkotlin/jvm/functions/Function1;

    move-object/from16 v20, v3

    invoke-virtual {v0}, LX/01Wu;->LIZJ()V

    :cond_1d
    if-eqz v5, :cond_1f

    const v3, 0x6e3c21fe

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v25

    sget-object v3, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/009V;->LIZIZ:LX/009U;

    move-object/from16 v5, v25

    if-ne v5, v3, :cond_1e

    const/16 v3, 0x82

    invoke-static {v3}, Lkotlin/jvm/internal/AFwS191S0000000_17_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS191S0000000_17_I1;

    move-result-object v25

    move-object/from16 v3, v25

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_1e
    move-object/from16 v3, v25

    check-cast v3, Lkotlin/jvm/functions/Function1;

    move-object/from16 v25, v3

    invoke-virtual {v0}, LX/01Wu;->LIZJ()V

    :cond_1f
    if-eqz v12, :cond_20

    const/16 v18, 0x0

    :cond_20
    if-eqz v13, :cond_21

    invoke-static {}, LX/1Q0p;->LIZIZ()Le4s/j;

    move-result-object v32

    :cond_21
    if-eqz v33, :cond_23

    const v3, 0x6e3c21fe

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v16

    sget-object v3, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/009V;->LIZIZ:LX/009U;

    move-object/from16 v5, v16

    if-ne v5, v3, :cond_22

    const/16 v3, 0xf6

    invoke-static {v3}, Lkotlin/jvm/internal/AFwS145S0000000_17_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS145S0000000_17_I1;

    move-result-object v16

    move-object/from16 v3, v16

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_22
    move-object/from16 v3, v16

    check-cast v3, Lkotlin/jvm/functions/Function0;

    move-object/from16 v16, v3

    invoke-virtual {v0}, LX/01Wu;->LIZJ()V

    :cond_23
    if-eqz v27, :cond_24

    const/16 v31, 0x0

    :cond_24
    if-eqz v26, :cond_25

    const/16 v30, 0x0

    :cond_25
    if-eqz v24, :cond_26

    move-object/from16 v89, v14

    :cond_26
    if-eqz v23, :cond_27

    const/16 v28, 0x0

    :cond_27
    if-eqz v22, :cond_29

    const v3, 0x6e3c21fe

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v19

    sget-object v3, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/009V;->LIZIZ:LX/009U;

    move-object/from16 v5, v19

    if-ne v5, v3, :cond_28

    const/16 v3, 0xb

    invoke-static {v3}, Lkotlin/jvm/internal/AFwS246S0000000_17_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS246S0000000_17_I1;

    move-result-object v19

    move-object/from16 v3, v19

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_28
    move-object/from16 v3, v19

    check-cast v3, Lkotlin/jvm/functions/Function2;

    move-object/from16 v19, v3

    invoke-virtual {v0}, LX/01Wu;->LIZJ()V

    :cond_29
    const v3, 0x6e3c21fe

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v24

    sget-object v3, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/009V;->LIZIZ:LX/009U;

    move-object/from16 v5, v24

    if-ne v5, v3, :cond_2b

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v5

    check-cast v5, LX/03zI;

    invoke-virtual {v5}, LX/03zI;->getAvatarUrl()Ljava/lang/String;

    move-result-object v24

    if-nez v24, :cond_2a

    move-object/from16 v24, v14

    :cond_2a
    move-object/from16 v5, v24

    invoke-virtual {v0, v5}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_2b
    move-object/from16 v5, v24

    check-cast v5, Ljava/lang/String;

    move-object/from16 v24, v5

    invoke-virtual {v0}, LX/01Wu;->LIZJ()V

    const v5, 0x6e3c21fe

    invoke-virtual {v0, v5}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v22

    move-object/from16 v5, v22

    if-ne v5, v3, :cond_2c

    invoke-static/range {v88 .. v88}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v22

    move-object/from16 v5, v22

    invoke-virtual {v0, v5}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_2c
    move-object/from16 v5, v22

    check-cast v5, LX/01X7;

    move-object/from16 v22, v5

    invoke-virtual {v0}, LX/01Wu;->LIZJ()V

    const v5, 0x6e3c21fe

    invoke-virtual {v0, v5}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v26

    move-object/from16 v5, v26

    if-ne v5, v3, :cond_2d

    if-eqz v29, :cond_78

    const/4 v5, 0x1

    :goto_15
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v5}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v26

    move-object/from16 v5, v26

    invoke-virtual {v0, v5}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_2d
    move-object/from16 v5, v26

    check-cast v5, LX/01X7;

    move-object/from16 v26, v5

    invoke-virtual {v0}, LX/01Wu;->LIZJ()V

    const v5, 0x6e3c21fe

    invoke-virtual {v0, v5}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v23

    move-object/from16 v5, v23

    if-ne v5, v3, :cond_2e

    invoke-virtual/range {v88 .. v88}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_77

    const/4 v5, 0x1

    :goto_16
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v5}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v23

    move-object/from16 v5, v23

    invoke-virtual {v0, v5}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_2e
    move-object/from16 v5, v23

    check-cast v5, LX/01X7;

    move-object/from16 v23, v5

    invoke-virtual {v0}, LX/01Wu;->LIZJ()V

    const v5, 0x6e3c21fe

    invoke-virtual {v0, v5}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v33

    move-object/from16 v5, v33

    if-ne v5, v3, :cond_2f

    const/4 v5, 0x0

    invoke-static {v5}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v33

    move-object/from16 v5, v33

    invoke-virtual {v0, v5}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_2f
    move-object/from16 v5, v33

    check-cast v5, LX/01X7;

    move-object/from16 v33, v5

    invoke-virtual {v0}, LX/01Wu;->LIZJ()V

    const v5, 0x6e3c21fe

    invoke-virtual {v0, v5}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v39

    move-object/from16 v5, v39

    if-ne v5, v3, :cond_30

    const/4 v5, 0x1

    new-array v5, v5, [Ljava/util/List;

    move-object/from16 v39, v5

    invoke-static {}, LX/0304;->LJIIIIZZ()LX/03FD;

    move-result-object v6

    const/4 v5, 0x0

    aput-object v6, v39, v5

    move-object/from16 v5, v39

    invoke-virtual {v0, v5}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_30
    move-object/from16 v5, v39

    check-cast v5, [Ljava/util/List;

    move-object/from16 v39, v5

    invoke-virtual {v0}, LX/01Wu;->LIZJ()V

    const v5, 0x6e3c21fe

    invoke-virtual {v0, v5}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_31

    invoke-static {}, LX/0tIm;->LIZ()Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v0, v5}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_31
    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v27

    invoke-virtual {v0}, LX/01Wu;->LIZJ()V

    const v5, 0x6e3c21fe

    invoke-virtual {v0, v5}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v41

    move-object/from16 v5, v41

    if-ne v5, v3, :cond_32

    const/4 v5, 0x0

    invoke-static {v5}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v41

    move-object/from16 v5, v41

    invoke-virtual {v0, v5}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_32
    move-object/from16 v5, v41

    check-cast v5, LX/01X7;

    move-object/from16 v41, v5

    invoke-virtual {v0}, LX/01Wu;->LIZJ()V

    const v5, 0x6e3c21fe

    invoke-virtual {v0, v5}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v42

    move-object/from16 v5, v42

    if-ne v5, v3, :cond_33

    invoke-static {}, LX/1Q0p;->LIZIZ()Le4s/j;

    move-result-object v5

    invoke-static {v5}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v42

    move-object/from16 v5, v42

    invoke-virtual {v0, v5}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_33
    move-object/from16 v5, v42

    check-cast v5, LX/01X7;

    move-object/from16 v42, v5

    invoke-virtual {v0}, LX/01Wu;->LIZJ()V

    const v5, 0x6e3c21fe

    invoke-virtual {v0, v5}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v3, :cond_34

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v5}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v9

    invoke-virtual {v0, v9}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_34
    check-cast v9, LX/01X7;

    invoke-virtual {v0}, LX/01Wu;->LIZJ()V

    const v5, 0x6e3c21fe

    invoke-virtual {v0, v5}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v40

    move-object/from16 v5, v40

    if-ne v5, v3, :cond_35

    const/4 v5, 0x1

    new-array v5, v5, [LX/1Sme;

    move-object/from16 v40, v5

    move-object/from16 v5, v40

    invoke-virtual {v0, v5}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_35
    move-object/from16 v5, v40

    check-cast v5, [LX/1Sme;

    move-object/from16 v40, v5

    invoke-virtual {v0}, LX/01Wu;->LIZJ()V

    const v5, 0x4c5de2

    invoke-virtual {v0, v5}, LX/01Wu;->LJJIJL(I)V

    const/high16 v6, 0xe000000

    and-int/2addr v6, v1

    const/high16 v5, 0x4000000

    if-ne v6, v5, :cond_76

    const/4 v5, 0x1

    :goto_17
    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_36

    if-ne v8, v3, :cond_37

    :cond_36
    new-instance v8, LX/1Smf;

    move-object/from16 v5, v89

    invoke-direct {v8, v5}, LX/1Smf;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v8}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_37
    check-cast v8, LX/1Smf;

    invoke-virtual {v0}, LX/01Wu;->LIZJ()V

    const v5, 0x6e3c21fe

    invoke-virtual {v0, v5}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v43

    move-object/from16 v5, v43

    if-ne v5, v3, :cond_38

    const/4 v5, 0x0

    invoke-static {v5}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v43

    move-object/from16 v5, v43

    invoke-virtual {v0, v5}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_38
    move-object/from16 v5, v43

    check-cast v5, LX/01X7;

    move-object/from16 v43, v5

    invoke-virtual {v0}, LX/01Wu;->LIZJ()V

    const v5, 0x6e3c21fe

    invoke-virtual {v0, v5}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v49

    move-object/from16 v5, v49

    if-ne v5, v3, :cond_39

    const/4 v5, 0x1

    new-array v5, v5, [LX/0eEz;

    move-object/from16 v49, v5

    move-object/from16 v5, v49

    invoke-virtual {v0, v5}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_39
    move-object/from16 v5, v49

    check-cast v5, [LX/0eEz;

    move-object/from16 v49, v5

    invoke-virtual {v0}, LX/01Wu;->LIZJ()V

    const v5, 0x6e3c21fe

    invoke-virtual {v0, v5}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v50

    move-object/from16 v5, v50

    if-ne v5, v3, :cond_3a

    if-eqz v28, :cond_75

    new-instance v50, LX/0tJ7;

    invoke-direct/range {v50 .. v50}, LX/0tJ7;-><init>()V

    :goto_18
    move-object/from16 v5, v50

    invoke-virtual {v0, v5}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_3a
    move-object/from16 v5, v50

    check-cast v5, LX/0tJ7;

    move-object/from16 v50, v5

    invoke-virtual {v0}, LX/01Wu;->LIZJ()V

    const v5, -0x6815fd56

    invoke-virtual {v0, v5}, LX/01Wu;->LJJIJL(I)V

    move-object/from16 v5, v28

    invoke-virtual {v0, v5}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v10

    move-object/from16 v5, v40

    invoke-virtual {v0, v5}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v10, v5

    and-int/lit8 v6, v15, 0xe

    const/4 v5, 0x4

    if-ne v6, v5, :cond_74

    const/4 v5, 0x1

    :goto_19
    or-int/2addr v5, v10

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v54

    if-nez v5, :cond_3b

    move-object/from16 v5, v54

    if-ne v5, v3, :cond_3c

    :cond_3b
    new-instance v54, Lkotlin/jvm/internal/AwS206S0300000_24_I1;

    const/16 v12, 0x1a

    move-object/from16 v11, v28

    move-object/from16 v10, v40

    move-object/from16 v6, v19

    move-object/from16 v5, v54

    invoke-direct {v5, v11, v10, v6, v12}, Lkotlin/jvm/internal/AwS206S0300000_24_I1;-><init>(LX/0tJA;[LX/1Sme;Lkotlin/jvm/functions/Function2;I)V

    move-object/from16 v5, v54

    invoke-virtual {v0, v5}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_3c
    move-object/from16 v5, v54

    check-cast v5, Lkotlin/jvm/functions/Function1;

    move-object/from16 v54, v5

    invoke-virtual {v0}, LX/01Wu;->LIZJ()V

    const v5, -0x615d173a

    invoke-virtual {v0, v5}, LX/01Wu;->LJJIJL(I)V

    move-object/from16 v5, v49

    invoke-virtual {v0, v5}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v6

    move-object/from16 v5, v54

    invoke-virtual {v0, v5}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v6, v5

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v56

    if-nez v6, :cond_3d

    move-object/from16 v5, v56

    if-ne v5, v3, :cond_3e

    :cond_3d
    new-instance v56, Lkotlin/jvm/internal/AwS359S0200000_18_I1;

    const/16 v11, 0x5f

    move-object/from16 v10, v56

    move-object/from16 v6, v49

    move-object/from16 v5, v54

    invoke-direct {v10, v6, v5, v11}, Lkotlin/jvm/internal/AwS359S0200000_18_I1;-><init>([LX/0eEz;Lkotlin/jvm/functions/Function1;I)V

    move-object/from16 v5, v56

    invoke-virtual {v0, v5}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_3e
    move-object/from16 v5, v56

    check-cast v5, Lkotlin/jvm/functions/Function1;

    move-object/from16 v56, v5

    invoke-virtual {v0}, LX/01Wu;->LIZJ()V

    if-eqz v27, :cond_73

    invoke-interface/range {v41 .. v41}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_73

    invoke-static {v9}, LX/0tId;->LJFF(LX/01X7;)Z

    move-result v5

    if-nez v5, :cond_3f

    invoke-interface/range {v42 .. v42}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    if-eqz v5, :cond_73

    :cond_3f
    const/4 v10, 0x1

    :goto_1a
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    const v5, -0x615d173a

    invoke-virtual {v0, v5}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v10}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v12

    invoke-virtual {v0, v8}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v12, v5

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    if-nez v12, :cond_40

    if-ne v6, v3, :cond_41

    :cond_40
    new-instance v6, LX/0cDj;

    const/4 v5, 0x0

    invoke-direct {v6, v10, v8, v5}, LX/0cDj;-><init>(ZLX/1Smf;LX/03z4;)V

    invoke-virtual {v0, v6}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_41
    check-cast v6, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v0}, LX/01Wu;->LIZJ()V

    invoke-static {v11, v6, v0}, LX/009k;->LJI(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LJ()LX/023i;

    move-result-object v5

    invoke-virtual {v0, v5}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v57

    move-object/from16 v5, v57

    check-cast v5, Landroid/view/View;

    move-object/from16 v57, v5

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_42

    sget-object v5, LX/03SP;->INSTANCE:LX/03SP;

    invoke-static {v5, v0}, LX/009k;->LJIIIZ(LX/03SP;LX/009b;)LX/033M;

    move-result-object v5

    invoke-virtual {v0, v5}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_42
    check-cast v5, LX/033M;

    const v6, 0x6e3c21fe

    invoke-virtual {v0, v6}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v3, :cond_43

    new-instance v11, LX/0e8v;

    invoke-direct {v11, v5}, LX/0e8v;-><init>(LX/033M;)V

    invoke-virtual {v0, v11}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_43
    check-cast v11, LX/0e8v;

    invoke-virtual {v0}, LX/01Wu;->LIZJ()V

    const v6, -0x615d173a

    invoke-virtual {v0, v6}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v11}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v13

    if-nez v6, :cond_44

    if-ne v13, v3, :cond_45

    :cond_44
    new-instance v13, Lkotlin/jvm/internal/AwS123S0110000_18_I1;

    const/4 v12, 0x6

    move/from16 v6, v27

    invoke-direct {v13, v6, v11, v12}, Lkotlin/jvm/internal/AwS123S0110000_18_I1;-><init>(ZLX/0e8v;I)V

    invoke-virtual {v0, v13}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_45
    check-cast v13, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, LX/01Wu;->LIZJ()V

    invoke-static {v11, v13, v0}, LX/009k;->LIZJ(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LX/009b;)V

    invoke-interface/range {v41 .. v41}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v12

    const v6, -0x48fade91

    invoke-virtual {v0, v6}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v8}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v0, v11}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v13, v6

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    if-nez v13, :cond_46

    if-ne v6, v3, :cond_47

    :cond_46
    new-instance v6, LX/0eKg;

    const/16 v64, 0x0

    move-object/from16 v58, v6

    move-object/from16 v59, v8

    move-object/from16 v60, v11

    move-object/from16 v61, v41

    move-object/from16 v62, v42

    move-object/from16 v63, v9

    invoke-direct/range {v58 .. v64}, LX/0eKg;-><init>(LX/1Smf;LX/0e8v;LX/01X7;LX/01X7;LX/01X7;LX/03z4;)V

    invoke-virtual {v0, v6}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_47
    check-cast v6, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v0}, LX/01Wu;->LIZJ()V

    invoke-static {v12, v6, v0}, LX/009k;->LJI(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    sget-object v13, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    const v6, -0x6815fd56

    invoke-virtual {v0, v6}, LX/01Wu;->LJJIJL(I)V

    and-int/lit8 v9, v1, 0x70

    const/16 v6, 0x20

    if-ne v9, v6, :cond_72

    const/4 v9, 0x1

    :goto_1b
    move-object/from16 v6, v29

    invoke-virtual {v0, v6}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v9, v6

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v14

    if-nez v9, :cond_48

    if-ne v14, v3, :cond_49

    :cond_48
    new-instance v14, LX/0cDi;

    const/4 v12, 0x0

    move-object/from16 v11, v20

    move-object/from16 v9, v29

    move-object/from16 v6, v26

    invoke-direct {v14, v11, v9, v6, v12}, LX/0cDi;-><init>(Lkotlin/jvm/functions/Function1;Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;LX/01X7;LX/03z4;)V

    invoke-virtual {v0, v14}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_49
    check-cast v14, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v0}, LX/01Wu;->LIZJ()V

    invoke-static {v13, v14, v0}, LX/009k;->LJI(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    const v6, -0x42d84a8e

    invoke-virtual {v0, v6}, LX/01Wu;->LJJIJL(I)V

    if-eqz v18, :cond_71

    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LIZJ()LX/023k;

    move-result-object v6

    invoke-virtual {v0, v6}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/res/Configuration;

    iget v6, v6, Landroid/content/res/Configuration;->screenWidthDp:I

    add-int/lit8 v6, v6, -0x54

    add-int/lit8 v9, v6, -0x54

    const/4 v6, 0x0

    invoke-static {v9, v6}, LX/03K8;->LIZ(II)I

    move-result v6

    int-to-float v6, v6

    invoke-static {v6}, LX/00th;->LIZJ(F)LX/00th;

    move-result-object v67

    :goto_1c
    invoke-virtual {v0}, LX/01Wu;->LIZJ()V

    const v6, -0x42d83422

    invoke-virtual {v0, v6}, LX/01Wu;->LJJIJL(I)V

    if-nez v30, :cond_70

    const/16 v55, 0x0

    :goto_1d
    invoke-virtual {v0}, LX/01Wu;->LIZJ()V

    const v6, 0x6e3c21fe

    invoke-virtual {v0, v6}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_4a

    invoke-static {}, LX/0tIl;->LIZ()Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v0, v6}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_4a
    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    invoke-virtual {v0}, LX/01Wu;->LIZJ()V

    if-eqz v6, :cond_6f

    if-eqz v55, :cond_6f

    const/16 v38, 0x1

    :goto_1e
    invoke-static {v0}, LX/00g5;->LIZIZ(LX/009b;)LX/01jD;

    move-result-object v53

    const v6, 0x6e3c21fe

    invoke-virtual {v0, v6}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v52

    move-object/from16 v6, v52

    if-ne v6, v3, :cond_4b

    const/4 v6, 0x1

    new-array v6, v6, [Landroid/widget/EditText;

    move-object/from16 v52, v6

    move-object/from16 v6, v52

    invoke-virtual {v0, v6}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_4b
    move-object/from16 v6, v52

    check-cast v6, [Landroid/widget/EditText;

    move-object/from16 v52, v6

    invoke-virtual {v0}, LX/01Wu;->LIZJ()V

    const v6, 0x6e3c21fe

    invoke-virtual {v0, v6}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v51

    move-object/from16 v6, v51

    if-ne v6, v3, :cond_4c

    const/4 v6, 0x1

    new-array v6, v6, [LX/00yJ;

    move-object/from16 v51, v6

    move-object/from16 v6, v51

    invoke-virtual {v0, v6}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_4c
    move-object/from16 v6, v51

    check-cast v6, [LX/00yJ;

    move-object/from16 v51, v6

    invoke-virtual {v0}, LX/01Wu;->LIZJ()V

    invoke-static {}, LX/00BP;->LIZJ()LX/023i;

    move-result-object v6

    invoke-virtual {v0, v6}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/01o0;

    sget v74, LX/0tId;->LIZJ:F

    sget v9, LX/0tId;->LIZLLL:F

    add-float v74, v74, v9

    if-eqz v10, :cond_6e

    move/from16 v58, v74

    :goto_1f
    invoke-static {}, LX/00e8;->LIZ()LX/01ib;

    move-result-object v13

    const/16 v12, 0x96

    const/4 v11, 0x0

    const/4 v9, 0x2

    invoke-static {v12, v11, v13, v9}, LX/00eK;->LJ(IILX/00e3;I)LX/02Va;

    move-result-object v59

    const-string v60, "thoughtBubbleClearance"

    const/16 v75, 0x0

    const/16 v63, 0x180

    const/16 v64, 0x8

    move-object/from16 v61, v75

    move-object/from16 v62, v0

    invoke-static/range {v58 .. v64}, LX/00e5;->LIZ(FLX/01iB;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/009b;II)LX/009L;

    move-result-object v9

    if-eqz v10, :cond_6d

    move/from16 v61, v74

    :goto_20
    const v9, -0x42d7a736

    invoke-virtual {v0, v9}, LX/01Wu;->LJJIJL(I)V

    if-eqz v38, :cond_4f

    invoke-interface/range {v22 .. v22}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    const v9, -0x48fade91

    invoke-virtual {v0, v9}, LX/01Wu;->LJJIJL(I)V

    move-object/from16 v9, v52

    invoke-virtual {v0, v9}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v13

    move-object/from16 v9, v51

    invoke-virtual {v0, v9}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v13, v9

    invoke-virtual {v0, v6}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v13, v9

    invoke-virtual {v0, v10}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v9

    or-int/2addr v13, v9

    move-object/from16 v9, v53

    invoke-virtual {v0, v9}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v13, v9

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v9

    if-nez v13, :cond_4d

    if-ne v9, v3, :cond_4e

    :cond_4d
    new-instance v9, LX/0tIf;

    move-object/from16 v68, v9

    move-object/from16 v69, v52

    move-object/from16 v70, v51

    move-object/from16 v71, v6

    move-object/from16 v72, v53

    move/from16 v73, v10

    invoke-direct/range {v68 .. v75}, LX/0tIf;-><init>([Landroid/widget/EditText;[LX/00yJ;LX/01o0;LX/01jD;ZFLX/03z4;)V

    invoke-virtual {v0, v9}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_4e
    check-cast v9, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v0}, LX/01Wu;->LIZJ()V

    invoke-static {v12, v11, v9, v0}, LX/009k;->LJFF(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    :cond_4f
    invoke-virtual {v0}, LX/01Wu;->LIZJ()V

    invoke-static {v0}, LX/00np;->LIZ(LX/009b;)LX/01ly;

    move-result-object v14

    const v6, -0x615d173a

    invoke-virtual {v0, v6}, LX/01Wu;->LJJIJL(I)V

    move-object/from16 v6, v53

    invoke-virtual {v0, v6}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v0, v14}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v11, v6

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v9

    if-nez v11, :cond_50

    if-ne v9, v3, :cond_51

    :cond_50
    new-instance v9, LX/10P5;

    new-instance v13, Lkotlin/jvm/internal/AwS508S0100000_18_I1;

    const/16 v11, 0x383

    move-object/from16 v6, v53

    invoke-direct {v13, v6, v11}, Lkotlin/jvm/internal/AwS508S0100000_18_I1;-><init>(LX/01jD;I)V

    new-instance v12, Lkotlin/jvm/internal/AwS539S0100000_18_I1;

    const/16 v11, 0x1cc

    move-object/from16 v6, v53

    invoke-direct {v12, v6, v11}, Lkotlin/jvm/internal/AwS539S0100000_18_I1;-><init>(LX/01jD;I)V

    new-instance v11, Lkotlin/jvm/internal/AwS200S0300000_18_I1;

    const/16 v15, 0x13

    move-object/from16 v6, v53

    invoke-direct {v11, v5, v6, v14, v15}, Lkotlin/jvm/internal/AwS200S0300000_18_I1;-><init>(LX/033M;LX/01jD;LX/01ly;I)V

    invoke-direct {v9, v13, v12, v11}, LX/10P5;-><init>(Lkotlin/jvm/internal/AwS508S0100000_18_I1;Lkotlin/jvm/internal/AwS539S0100000_18_I1;Lkotlin/jvm/internal/AwS200S0300000_18_I1;)V

    invoke-virtual {v0, v9}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_51
    check-cast v9, LX/10P5;

    invoke-virtual {v0}, LX/01Wu;->LIZJ()V

    sget-object v5, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v5}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v11

    if-eqz v55, :cond_6c

    invoke-virtual/range {v55 .. v55}, LX/00th;->LJII()F

    move-result v6

    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v6

    :goto_21
    invoke-interface {v11, v6}, LX/00AG;->LJIIJJI(LX/00AG;)LX/00AG;

    move-result-object v71

    shr-int/lit8 v6, v2, 0x9

    and-int/lit8 v68, v6, 0x70

    const/16 v69, 0x2

    const/4 v14, 0x0

    move-object/from16 v70, v0

    move-object/from16 v72, v36

    move/from16 v73, v14

    invoke-static/range {v68 .. v73}, LX/0stz;->LIZ(IILX/009b;LX/00AG;Lkotlin/jvm/functions/Function0;Z)LX/00AG;

    move-result-object v6

    sget-object v48, LX/008H;->LIZJ:LX/01WG;

    sget-object v11, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v47, LX/014h;->LJIILIIL:LX/01sw;

    move-object/from16 v12, v48

    move-object/from16 v11, v47

    invoke-static {v12, v11, v0, v14}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v13

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v44

    invoke-virtual {v0}, LX/01Wu;->LJIIL()LX/023c;

    move-result-object v12

    invoke-static {v0, v6}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v15

    sget-object v6, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lq2/g$a;->LIZ()LX/02ef;

    move-result-object v11

    invoke-virtual {v0}, LX/01Wu;->LJJII()LX/0098;

    move-result-object v6

    instance-of v6, v6, LX/0098;

    if-eqz v6, :cond_a7

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    invoke-virtual {v0}, LX/01Wu;->LJIILL()Z

    move-result v6

    if-eqz v6, :cond_6b

    invoke-virtual {v0, v11}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_22
    invoke-static {}, Lq2/g$a;->LIZJ()LX/02ea;

    move-result-object v6

    invoke-static {v0, v13, v6}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {}, Lq2/g$a;->LJ()LX/02ec;

    move-result-object v6

    invoke-static {v0, v12, v6}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {}, Lq2/g$a;->LIZIZ()LX/02eX;

    move-result-object v12

    invoke-virtual {v0}, LX/01Wu;->LJIILL()Z

    move-result v6

    if-nez v6, :cond_52

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v11

    invoke-static/range {v44 .. v44}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v11, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_53

    :cond_52
    invoke-static/range {v44 .. v44}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v0, v6}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static/range {v44 .. v44}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v0, v6, v12}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_53
    invoke-static {}, Lq2/g$a;->LIZLLL()LX/02eb;

    move-result-object v11

    move-object v6, v15

    invoke-static {v0, v6, v11}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v46, LX/01pO;->LIZ:LX/01pO;

    invoke-static {v5}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v6

    sget-object v45, LX/014h;->LIZIZ:LX/01sy;

    move-object/from16 v11, v45

    invoke-static {v11, v14}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v13

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v44

    invoke-virtual {v0}, LX/01Wu;->LJIIL()LX/023c;

    move-result-object v12

    invoke-static {v0, v6}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v15

    invoke-static {}, Lq2/g$a;->LIZ()LX/02ef;

    move-result-object v11

    invoke-virtual {v0}, LX/01Wu;->LJJII()LX/0098;

    move-result-object v6

    instance-of v6, v6, LX/0098;

    if-eqz v6, :cond_a6

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    invoke-virtual {v0}, LX/01Wu;->LJIILL()Z

    move-result v6

    if-eqz v6, :cond_6a

    invoke-virtual {v0, v11}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_23
    invoke-static {}, Lq2/g$a;->LIZJ()LX/02ea;

    move-result-object v6

    invoke-static {v0, v13, v6}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {}, Lq2/g$a;->LJ()LX/02ec;

    move-result-object v6

    invoke-static {v0, v12, v6}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {}, Lq2/g$a;->LIZIZ()LX/02eX;

    move-result-object v12

    invoke-virtual {v0}, LX/01Wu;->LJIILL()Z

    move-result v6

    if-nez v6, :cond_54

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v11

    invoke-static/range {v44 .. v44}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v11, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_55

    :cond_54
    invoke-static/range {v44 .. v44}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v0, v6}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static/range {v44 .. v44}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v0, v6, v12}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_55
    invoke-static {}, Lq2/g$a;->LIZLLL()LX/02eb;

    move-result-object v11

    move-object v6, v15

    invoke-static {v0, v6, v11}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v44, LX/01pJ;->LIZ:LX/01pJ;

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v13

    const-string v12, "thought_visibility_enum"

    const/16 v11, 0x7c00

    const/4 v6, 0x1

    invoke-virtual {v13, v11, v14, v12, v6}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v6

    if-nez v6, :cond_69

    const v6, 0x7f118475

    :goto_24
    invoke-static {v6, v0}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v62

    invoke-interface/range {v26 .. v26}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v65

    const v6, -0x48fade91

    invoke-virtual {v0, v6}, LX/01Wu;->LJJIJL(I)V

    move-object/from16 v6, v29

    invoke-virtual {v0, v6}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v13

    and-int/lit16 v11, v1, 0x380

    const/16 v6, 0x100

    if-ne v11, v6, :cond_68

    const/4 v12, 0x1

    :goto_25
    or-int/2addr v12, v13

    move-object/from16 v6, v39

    invoke-virtual {v0, v6}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v12, v6

    and-int/lit8 v11, v1, 0xe

    const/4 v6, 0x4

    if-ne v11, v6, :cond_67

    const/4 v6, 0x1

    :goto_26
    or-int/2addr v12, v6

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    if-nez v12, :cond_56

    if-ne v6, v3, :cond_57

    :cond_56
    new-instance v6, Lkotlin/jvm/internal/AwS15S0700000_17_I1;

    const/16 v76, 0x1

    move-object/from16 v68, v6

    move-object/from16 v69, v29

    move-object/from16 v70, v25

    move-object/from16 v71, v39

    move-object/from16 v72, v21

    move-object/from16 v73, v33

    move-object/from16 v74, v23

    move-object/from16 v75, v26

    invoke-direct/range {v68 .. v76}, Lkotlin/jvm/internal/AwS15S0700000_17_I1;-><init>(Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;Lkotlin/jvm/functions/Function1;[Ljava/util/List;Lkotlin/jvm/functions/Function0;LX/01X7;LX/01X7;LX/01X7;I)V

    invoke-virtual {v0, v6}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_57
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0}, LX/01Wu;->LIZJ()V

    const/16 v68, 0x0

    shr-int/lit8 v11, v2, 0x3

    and-int/lit8 v70, v11, 0x70

    and-int/lit16 v11, v11, 0x380

    or-int v70, v70, v11

    const/16 v71, 0x40

    move-object/from16 v63, v90

    move-object/from16 v64, v37

    move-object/from16 v66, v6

    move-object/from16 v69, v0

    invoke-static/range {v62 .. v71}, LX/0t1f;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;LX/00th;LX/00AG;LX/009b;II)V

    const v6, -0x51ec918d

    invoke-virtual {v0, v6}, LX/01Wu;->LJJIJL(I)V

    if-eqz v18, :cond_58

    move-object/from16 v11, v44

    move-object/from16 v6, v45

    invoke-virtual {v11, v5, v6}, LX/01pJ;->LIZIZ(LX/00AG;LX/014k;)LX/00AG;

    move-result-object v64

    shr-int/lit8 v11, v1, 0xc

    and-int/lit8 v6, v11, 0xe

    and-int/lit8 v68, v11, 0x70

    or-int v68, v68, v6

    shr-int/lit8 v1, v1, 0x9

    and-int/lit16 v1, v1, 0x1c00

    or-int v68, v68, v1

    const/16 v66, 0x0

    const/16 v69, 0x10

    move-object/from16 v62, v32

    move-object/from16 v63, v16

    move/from16 v65, v31

    move-object/from16 v67, v0

    invoke-static/range {v62 .. v69}, LX/0tEs;->LIZ(LX/1Q0Z;Lkotlin/jvm/functions/Function0;LX/00AG;ZZLX/009b;II)V

    :cond_58
    invoke-virtual {v0}, LX/01Wu;->LIZJ()V

    invoke-virtual {v0}, LX/01Wu;->LJJI()V

    new-instance v1, LX/0tIg;

    move-object/from16 v58, v1

    move/from16 v59, v38

    move-object/from16 v60, v53

    move-object/from16 v62, v9

    move-object/from16 v63, v36

    move-object/from16 v64, v51

    move-object/from16 v65, v24

    move-object/from16 v66, v88

    move-object/from16 v67, v34

    move-object/from16 v68, v87

    move-object/from16 v69, v40

    move-object/from16 v70, v39

    move-object/from16 v71, v52

    move-object/from16 v72, v56

    move-object/from16 v73, v54

    move-object/from16 v74, v21

    move-object/from16 v75, v35

    move-object/from16 v76, v28

    move-object/from16 v77, v49

    move-object/from16 v78, v50

    move-object/from16 v79, v33

    move-object/from16 v80, v43

    move-object/from16 v81, v22

    move-object/from16 v82, v26

    move-object/from16 v83, v23

    move/from16 v84, v27

    move-object/from16 v85, v41

    invoke-direct/range {v58 .. v85}, LX/0tIg;-><init>(ZLX/01jD;FLX/10P5;Lkotlin/jvm/functions/Function0;[LX/00yJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[LX/1Sme;[Ljava/util/List;[Landroid/widget/EditText;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;LX/1Q0Z;LX/0tJA;[LX/0eEz;LX/0tJ7;LX/01X7;LX/01X7;LX/01X7;LX/01X7;LX/01X7;ZLX/01X7;)V

    const v6, 0xb254142

    invoke-static {v6, v1, v0}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object v9

    new-instance v6, LX/0tIh;

    move-object/from16 v58, v6

    move-object/from16 v59, v8

    move-object/from16 v60, v40

    move-object/from16 v61, v52

    move-object/from16 v62, v56

    move-object/from16 v63, v57

    move-object/from16 v64, v42

    move-object/from16 v65, v41

    invoke-direct/range {v58 .. v65}, LX/0tIh;-><init>(LX/1Smf;[LX/1Sme;[Landroid/widget/EditText;Lkotlin/jvm/functions/Function1;Landroid/view/View;LX/01X7;LX/01X7;)V

    const v1, 0x78d4748

    invoke-static {v1, v6, v0}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object v6

    const v1, -0x48fade91

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    move-object/from16 v1, v40

    invoke-virtual {v0, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v12

    move-object/from16 v1, v28

    invoke-virtual {v0, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v12, v1

    and-int/lit8 v11, v2, 0x70

    const/16 v1, 0x20

    if-ne v11, v1, :cond_66

    const/4 v1, 0x1

    :goto_27
    or-int/2addr v12, v1

    and-int/lit16 v2, v2, 0x380

    const/16 v1, 0x100

    if-ne v2, v1, :cond_65

    const/4 v1, 0x1

    :goto_28
    or-int/2addr v12, v1

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    if-nez v12, :cond_59

    if-ne v2, v3, :cond_5a

    :cond_59
    new-instance v2, LX/0tIk;

    move-object/from16 v56, v2

    move-object/from16 v57, v40

    move-object/from16 v58, v28

    move-object/from16 v59, v91

    move-object/from16 v60, v90

    move-object/from16 v61, v22

    move-object/from16 v62, v43

    move-object/from16 v63, v23

    invoke-direct/range {v56 .. v63}, LX/0tIk;-><init>([LX/1Sme;LX/0tJA;LX/038Z;Lkotlin/jvm/functions/Function0;LX/01X7;LX/01X7;LX/01X7;)V

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_5a
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0}, LX/01Wu;->LIZJ()V

    new-instance v1, Lkotlin/jvm/internal/AwS29S0410000_24_I1;

    const/16 v62, 0x2

    move-object/from16 v56, v1

    move/from16 v57, v27

    move-object/from16 v58, v8

    move-object/from16 v59, v40

    move-object/from16 v60, v2

    move-object/from16 v61, v22

    invoke-direct/range {v56 .. v62}, Lkotlin/jvm/internal/AwS29S0410000_24_I1;-><init>(ZLX/1Smf;[LX/1Sme;Lkotlin/jvm/functions/Function0;LX/01X7;I)V

    const v2, 0x79e0944d

    invoke-static {v2, v1, v0}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object v3

    if-eqz v38, :cond_61

    const v1, 0x33c790b4

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    const/high16 v11, 0x3f800000    # 1.0f

    const/4 v8, 0x1

    move-object/from16 v1, v46

    invoke-virtual {v1, v5, v11, v8}, LX/01pO;->LIZ(LX/00AG;FZ)LX/00AG;

    move-result-object v1

    invoke-static {v1}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v14

    const/4 v2, 0x0

    move-object/from16 v1, v45

    invoke-static {v1, v2}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v13

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v15

    invoke-virtual {v0}, LX/01Wu;->LJIIL()LX/023c;

    move-result-object v12

    invoke-static {v0, v14}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v2

    invoke-static {}, Lq2/g$a;->LIZ()LX/02ef;

    move-result-object v14

    invoke-virtual {v0}, LX/01Wu;->LJJII()LX/0098;

    move-result-object v1

    instance-of v1, v1, LX/0098;

    if-eqz v1, :cond_a5

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    invoke-virtual {v0}, LX/01Wu;->LJIILL()Z

    move-result v1

    if-eqz v1, :cond_60

    invoke-virtual {v0, v14}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_29
    invoke-static {}, Lq2/g$a;->LIZJ()LX/02ea;

    move-result-object v1

    invoke-static {v0, v13, v1}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {}, Lq2/g$a;->LJ()LX/02ec;

    move-result-object v1

    invoke-static {v0, v12, v1}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {}, Lq2/g$a;->LIZIZ()LX/02eX;

    move-result-object v12

    invoke-virtual {v0}, LX/01Wu;->LJIILL()Z

    move-result v1

    if-nez v1, :cond_5b

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5c

    :cond_5b
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, v12}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_5c
    invoke-static {}, Lq2/g$a;->LIZLLL()LX/02eb;

    move-result-object v1

    invoke-static {v0, v2, v1}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5}, Landroidx/compose/foundation/layout/v;->LJ(LX/00AG;)LX/00AG;

    move-result-object v14

    const/4 v12, 0x0

    move-object/from16 v2, v48

    move-object/from16 v1, v47

    invoke-static {v2, v1, v0, v12}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v13

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v15

    invoke-virtual {v0}, LX/01Wu;->LJIIL()LX/023c;

    move-result-object v12

    invoke-static {v0, v14}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v2

    invoke-static {}, Lq2/g$a;->LIZ()LX/02ef;

    move-result-object v14

    invoke-virtual {v0}, LX/01Wu;->LJJII()LX/0098;

    move-result-object v1

    instance-of v1, v1, LX/0098;

    if-eqz v1, :cond_a4

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    invoke-virtual {v0}, LX/01Wu;->LJIILL()Z

    move-result v1

    if-eqz v1, :cond_5f

    invoke-virtual {v0, v14}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_2a
    invoke-static {}, Lq2/g$a;->LIZJ()LX/02ea;

    move-result-object v1

    invoke-static {v0, v13, v1}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {}, Lq2/g$a;->LJ()LX/02ec;

    move-result-object v1

    invoke-static {v0, v12, v1}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {}, Lq2/g$a;->LIZIZ()LX/02eX;

    move-result-object v12

    invoke-virtual {v0}, LX/01Wu;->LJIILL()Z

    move-result v1

    if-nez v1, :cond_5d

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5e

    :cond_5d
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, v12}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_5e
    invoke-static {}, Lq2/g$a;->LIZLLL()LX/02eb;

    move-result-object v1

    invoke-static {v0, v2, v1}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v1, v46

    invoke-virtual {v1, v5, v11, v8}, LX/01pO;->LIZ(LX/00AG;FZ)LX/00AG;

    move-result-object v8

    const/4 v1, 0x0

    int-to-float v1, v1

    invoke-static {v1}, LX/00th;->LIZJ(F)LX/00th;

    move-result-object v2

    const/16 v1, 0x1b0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v9, v8, v2, v0, v1}, LX/02AA;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/16 v1, 0x36

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, v2, v0, v1}, LX/02AA;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, LX/01Wu;->LJJI()V

    sget-object v2, LX/014h;->LJIIIIZZ:LX/01sy;

    move-object/from16 v1, v44

    invoke-virtual {v1, v5, v2}, LX/01pJ;->LIZIZ(LX/00AG;LX/014k;)LX/00AG;

    move-result-object v42

    new-instance v2, Lkotlin/jvm/internal/AwS570S0100000_18_I1;

    const/16 v1, 0xf8

    invoke-direct {v2, v6, v1}, Lkotlin/jvm/internal/AwS570S0100000_18_I1;-><init>(LX/02AA;I)V

    const v1, 0xd220b05

    invoke-static {v1, v2, v0}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object v43

    const/16 v39, 0x180

    const/16 v40, 0x0

    move-object/from16 v41, v0

    move/from16 v44, v10

    invoke-static/range {v39 .. v44}, LX/0tId;->LIZIZ(IILX/009b;LX/00AG;Lkotlin/jvm/functions/Function2;Z)V

    invoke-virtual {v0}, LX/01Wu;->LJJI()V

    invoke-virtual {v0}, LX/01Wu;->LIZJ()V

    :goto_2b
    const/4 v2, 0x0

    move/from16 v1, v38

    invoke-static {v2, v2, v0, v1}, LX/0tJF;->LIZ(IILX/009b;Z)V

    invoke-virtual {v0}, LX/01Wu;->LJJI()V

    goto/16 :goto_14

    :cond_5f
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_2a

    :cond_60
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_29

    :cond_61
    const v1, 0x33d275fa

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    if-eqz v55, :cond_64

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v2, 0x1

    move-object/from16 v1, v46

    invoke-virtual {v1, v5, v8, v2}, LX/01pO;->LIZ(LX/00AG;FZ)LX/00AG;

    move-result-object v8

    :goto_2c
    if-eqz v10, :cond_63

    const/16 v1, 0x98

    :goto_2d
    int-to-float v1, v1

    invoke-static {v1}, LX/00th;->LIZJ(F)LX/00th;

    move-result-object v2

    const/16 v1, 0x180

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v9, v8, v2, v0, v1}, LX/02AA;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x7d8b25af

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    if-eqz v10, :cond_62

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/16 v1, 0x1b6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v6, v5, v2, v0, v1}, LX/02AA;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_62
    invoke-virtual {v0}, LX/01Wu;->LIZJ()V

    xor-int/lit8 v1, v10, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v1, 0x30

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, v2, v0, v1}, LX/02AA;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, LX/01Wu;->LIZJ()V

    goto :goto_2b

    :cond_63
    const/16 v1, 0xd0

    goto :goto_2d

    :cond_64
    move-object v8, v5

    goto :goto_2c

    :cond_65
    const/4 v1, 0x0

    goto/16 :goto_28

    :cond_66
    const/4 v1, 0x0

    goto/16 :goto_27

    :cond_67
    const/4 v6, 0x0

    goto/16 :goto_26

    :cond_68
    const/4 v12, 0x0

    goto/16 :goto_25

    :cond_69
    const v6, 0x7f118476

    goto/16 :goto_24

    :cond_6a
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_23

    :cond_6b
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_22

    :cond_6c
    move-object v6, v5

    goto/16 :goto_21

    :cond_6d
    invoke-static {v9}, LX/0tId;->LJI(LX/009L;)F

    move-result v61

    goto/16 :goto_20

    :cond_6e
    invoke-static {}, LX/0OX2;->LIZJ()F

    move-result v58

    goto/16 :goto_1f

    :cond_6f
    const/16 v38, 0x0

    goto/16 :goto_1e

    :cond_70
    invoke-virtual/range {v30 .. v30}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-static {}, LX/00BP;->LIZJ()LX/023i;

    move-result-object v6

    invoke-virtual {v0, v6}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/01o0;

    invoke-interface {v6, v9}, LX/01o0;->LJJIII(I)F

    move-result v6

    invoke-static {v6}, LX/00th;->LIZJ(F)LX/00th;

    move-result-object v55

    goto/16 :goto_1d

    :cond_71
    const/16 v67, 0x0

    goto/16 :goto_1c

    :cond_72
    const/4 v9, 0x0

    goto/16 :goto_1b

    :cond_73
    const/4 v10, 0x0

    goto/16 :goto_1a

    :cond_74
    const/4 v5, 0x0

    goto/16 :goto_19

    :cond_75
    const/16 v50, 0x0

    goto/16 :goto_18

    :cond_76
    const/4 v5, 0x0

    goto/16 :goto_17

    :cond_77
    const/4 v5, 0x0

    goto/16 :goto_16

    :cond_78
    const/4 v5, 0x0

    goto/16 :goto_15

    :cond_79
    and-int/lit8 v3, v86, 0x6

    if-nez v3, :cond_7b

    move-object/from16 v3, v19

    invoke-virtual {v0, v3}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7a

    const/4 v3, 0x4

    :goto_2e
    or-int v15, v86, v3

    goto/16 :goto_13

    :cond_7a
    const/4 v3, 0x2

    goto :goto_2e

    :cond_7b
    move/from16 v15, v86

    goto/16 :goto_13

    :cond_7c
    and-int v3, v7, v14

    if-nez v3, :cond_10

    move-object/from16 v3, v28

    invoke-virtual {v0, v3}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7d

    const/high16 v3, 0x20000000

    :goto_2f
    or-int/2addr v1, v3

    goto/16 :goto_12

    :cond_7d
    const/high16 v3, 0x10000000

    goto :goto_2f

    :cond_7e
    and-int v3, v7, v15

    if-nez v3, :cond_f

    move-object/from16 v3, v89

    invoke-virtual {v0, v3}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7f

    const/high16 v3, 0x4000000

    :goto_30
    or-int/2addr v1, v3

    goto/16 :goto_11

    :cond_7f
    const/high16 v3, 0x2000000

    goto :goto_30

    :cond_80
    and-int v3, v7, v22

    if-nez v3, :cond_e

    move-object/from16 v3, v30

    invoke-virtual {v0, v3}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_81

    const/high16 v3, 0x800000

    :goto_31
    or-int/2addr v1, v3

    goto/16 :goto_10

    :cond_81
    const/high16 v3, 0x400000

    goto :goto_31

    :cond_82
    and-int v3, v7, v23

    if-nez v3, :cond_d

    move/from16 v3, v31

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v3

    if-eqz v3, :cond_83

    const/high16 v3, 0x100000

    :goto_32
    or-int/2addr v1, v3

    goto/16 :goto_f

    :cond_83
    const/high16 v3, 0x80000

    goto :goto_32

    :cond_84
    and-int/2addr v3, v7

    if-nez v3, :cond_c

    move-object/from16 v3, v16

    invoke-virtual {v0, v3}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_85

    const/high16 v3, 0x20000

    :goto_33
    or-int/2addr v1, v3

    goto/16 :goto_e

    :cond_85
    const/high16 v3, 0x10000

    goto :goto_33

    :cond_86
    and-int/lit16 v3, v7, 0x6000

    if-nez v3, :cond_b

    move-object/from16 v3, v32

    invoke-virtual {v0, v3}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_87

    const/16 v24, 0x2000

    :cond_87
    or-int v1, v1, v24

    goto/16 :goto_d

    :cond_88
    and-int/lit16 v3, v7, 0xc00

    if-nez v3, :cond_a

    move/from16 v3, v18

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v3

    if-eqz v3, :cond_89

    const/16 v3, 0x800

    :goto_34
    or-int/2addr v1, v3

    goto/16 :goto_c

    :cond_89
    const/16 v3, 0x400

    goto :goto_34

    :cond_8a
    and-int/lit16 v3, v7, 0x180

    if-nez v3, :cond_9

    move-object/from16 v3, v25

    invoke-virtual {v0, v3}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8b

    const/16 v3, 0x100

    :goto_35
    or-int/2addr v1, v3

    goto/16 :goto_b

    :cond_8b
    const/16 v3, 0x80

    goto :goto_35

    :cond_8c
    and-int/lit8 v3, v7, 0x30

    if-nez v3, :cond_8

    move-object/from16 v3, v20

    invoke-virtual {v0, v3}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8d

    const/16 v3, 0x20

    :goto_36
    or-int/2addr v1, v3

    goto/16 :goto_a

    :cond_8d
    const/16 v3, 0x10

    goto :goto_36

    :cond_8e
    and-int/lit8 v1, v7, 0x6

    if-nez v1, :cond_90

    move-object/from16 v1, v21

    invoke-virtual {v0, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8f

    const/4 v1, 0x4

    :goto_37
    or-int/2addr v1, v7

    goto/16 :goto_9

    :cond_8f
    const/4 v1, 0x2

    goto :goto_37

    :cond_90
    move v1, v7

    goto/16 :goto_9

    :cond_91
    and-int v1, v17, v14

    if-nez v1, :cond_7

    move-object/from16 v1, v29

    invoke-virtual {v0, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_92

    const/high16 v1, 0x20000000

    :goto_38
    or-int/2addr v2, v1

    goto/16 :goto_8

    :cond_92
    const/high16 v1, 0x10000000

    goto :goto_38

    :cond_93
    and-int v1, v17, v15

    if-nez v1, :cond_6

    move-object/from16 v1, v87

    invoke-virtual {v0, v1}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_94

    const/high16 v1, 0x4000000

    :goto_39
    or-int/2addr v2, v1

    goto/16 :goto_7

    :cond_94
    const/high16 v1, 0x2000000

    goto :goto_39

    :cond_95
    and-int v1, v17, v22

    if-nez v1, :cond_5

    move-object/from16 v1, v34

    invoke-virtual {v0, v1}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_96

    const/high16 v1, 0x800000

    :goto_3a
    or-int/2addr v2, v1

    goto/16 :goto_6

    :cond_96
    const/high16 v1, 0x400000

    goto :goto_3a

    :cond_97
    and-int v1, v17, v23

    if-nez v1, :cond_4

    move-object/from16 v1, v35

    invoke-virtual {v0, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_98

    const/high16 v1, 0x100000

    :goto_3b
    or-int/2addr v2, v1

    goto/16 :goto_5

    :cond_98
    const/high16 v1, 0x80000

    goto :goto_3b

    :cond_99
    and-int v1, v17, v1

    if-nez v1, :cond_3

    move-object/from16 v1, v88

    invoke-virtual {v0, v1}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9a

    const/high16 v1, 0x20000

    :goto_3c
    or-int/2addr v2, v1

    goto/16 :goto_4

    :cond_9a
    const/high16 v1, 0x10000

    goto :goto_3c

    :cond_9b
    move/from16 v1, v17

    and-int/lit16 v1, v1, 0x6000

    if-nez v1, :cond_2

    move-object/from16 v1, v36

    invoke-virtual {v0, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9c

    const/16 v1, 0x4000

    :goto_3d
    or-int/2addr v2, v1

    goto/16 :goto_3

    :cond_9c
    const/16 v1, 0x2000

    goto :goto_3d

    :cond_9d
    move/from16 v1, v17

    and-int/lit16 v1, v1, 0xc00

    if-nez v1, :cond_1

    move-object/from16 v1, v37

    invoke-virtual {v0, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9e

    const/16 v1, 0x800

    :goto_3e
    or-int/2addr v2, v1

    goto/16 :goto_2

    :cond_9e
    const/16 v1, 0x400

    goto :goto_3e

    :cond_9f
    move/from16 v1, v17

    and-int/lit16 v1, v1, 0x180

    if-nez v1, :cond_0

    move-object/from16 v1, v90

    invoke-virtual {v0, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a0

    const/16 v1, 0x100

    :goto_3f
    or-int/2addr v2, v1

    goto/16 :goto_1

    :cond_a0
    const/16 v1, 0x80

    goto :goto_3f

    :cond_a1
    and-int/lit8 v1, v17, 0x30

    if-nez v1, :cond_a3

    move-object/from16 v1, v91

    invoke-virtual {v0, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a2

    const/16 v2, 0x20

    :goto_40
    or-int v2, v2, v17

    goto/16 :goto_0

    :cond_a2
    const/16 v2, 0x10

    goto :goto_40

    :cond_a3
    move/from16 v2, v17

    goto/16 :goto_0

    :cond_a4
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0

    :cond_a5
    const/4 v0, 0x0

    invoke-static {}, LX/009M;->LIZIZ()V

    throw v0

    :cond_a6
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0

    :cond_a7
    const/4 v0, 0x0

    invoke-static {}, LX/009M;->LIZIZ()V

    throw v0
.end method

.method public static final LJFF(LX/01X7;)Z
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

.method public static final LJI(LX/009L;)F
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/009L<",
            "LX/00th;",
            ">;)F"
        }
    .end annotation

    invoke-interface {p0}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/00th;

    iget p0, p0, LX/00th;->LL:F

    return p0
.end method

.method public static final LJII(LX/0JZa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;LX/0tHa;LX/0tJ7;LX/00AG;LX/009b;III)V
    .locals 36
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0JZa;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1Sma;",
            "Lkotlin/Unit;",
            ">;",
            "LX/0tHa;",
            "LX/0tJ7;",
            "LX/00AG;",
            "LX/009b;",
            "III)V"
        }
    .end annotation

    move-object/from16 v9, p10

    const v0, -0x60ee1588

    move-object/from16 v1, p11

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v1

    move/from16 v2, p14

    and-int/lit8 v0, v2, 0x1

    move/from16 v3, p12

    move-object/from16 v18, p0

    if-eqz v0, :cond_32

    or-int/lit8 v4, v3, 0x6

    :goto_0
    and-int/lit8 v0, v2, 0x2

    move-object/from16 p1, p1

    if-eqz v0, :cond_30

    or-int/lit8 v4, v4, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v0, v2, 0x4

    move-object/from16 p0, p2

    if-eqz v0, :cond_2e

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v0, v2, 0x8

    move-object/from16 v35, p3

    if-eqz v0, :cond_2c

    or-int/lit16 v4, v4, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v0, v2, 0x10

    move-object/from16 v34, p4

    if-eqz v0, :cond_2a

    or-int/lit16 v4, v4, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v5, v2, 0x20

    const/high16 v0, 0x30000

    move-object/from16 v33, p5

    if-eqz v5, :cond_28

    or-int/2addr v4, v0

    :cond_4
    :goto_5
    and-int/lit8 v5, v2, 0x40

    const/high16 v0, 0x180000

    move-object/from16 v32, p6

    if-eqz v5, :cond_26

    or-int/2addr v4, v0

    :cond_5
    :goto_6
    and-int/lit16 v5, v2, 0x80

    const/high16 v0, 0xc00000

    move-object/from16 v29, p7

    if-eqz v5, :cond_24

    or-int/2addr v4, v0

    :cond_6
    :goto_7
    and-int/lit16 v5, v2, 0x100

    const/high16 v0, 0x6000000

    move-object/from16 v17, p8

    if-nez v5, :cond_7

    and-int/2addr v0, v3

    if-nez v0, :cond_8

    move-object/from16 v0, v17

    invoke-virtual {v1, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    const/high16 v0, 0x4000000

    :cond_7
    :goto_8
    or-int/2addr v4, v0

    :cond_8
    and-int/lit16 v5, v2, 0x200

    const/high16 v0, 0x30000000

    move-object/from16 v15, p9

    if-nez v5, :cond_9

    and-int/2addr v0, v3

    if-nez v0, :cond_a

    invoke-virtual {v1, v15}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    const/high16 v0, 0x20000000

    :cond_9
    :goto_9
    or-int/2addr v4, v0

    :cond_a
    and-int/lit16 v6, v2, 0x400

    move/from16 v30, p13

    if-eqz v6, :cond_1f

    or-int/lit8 v12, v30, 0x6

    :goto_a
    const v0, 0x12492493

    and-int v5, v4, v0

    const v0, 0x12492492

    if-ne v5, v0, :cond_c

    and-int/lit8 v5, v12, 0x3

    const/4 v0, 0x2

    if-ne v5, v0, :cond_c

    invoke-virtual {v1}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v1}, LX/01Wu;->LJIL()V

    :goto_b
    invoke-virtual {v1}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_b

    new-instance v0, LX/0tIc;

    move-object/from16 v25, v29

    move-object/from16 v26, v17

    move-object/from16 v27, v15

    move-object/from16 v28, v9

    move/from16 v29, v3

    move/from16 v31, v2

    move-object/from16 v17, v0

    move-object/from16 v19, p1

    move-object/from16 v20, p0

    move-object/from16 v21, v35

    move-object/from16 v22, v34

    move-object/from16 v23, v33

    move-object/from16 v24, v32

    invoke-direct/range {v17 .. v31}, LX/0tIc;-><init>(LX/0JZa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;LX/0tHa;LX/0tJ7;LX/00AG;III)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_b
    return-void

    :cond_c
    if-eqz v6, :cond_d

    sget-object v9, LX/00AG;->LIZ:LX/01XE;

    :cond_d
    move-object/from16 v0, v29

    invoke-static {v0, v1}, LX/009z;->LJIIJJI(Ljava/lang/Object;LX/009b;)LX/01X7;

    move-result-object v10

    const v0, 0x6e3c21fe

    invoke-virtual {v1, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v1}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LX/009V;->LIZIZ:LX/009U;

    const/4 v0, 0x1

    if-ne v5, v6, :cond_e

    new-array v5, v0, [Landroid/widget/EditText;

    invoke-virtual {v1, v5}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_e
    check-cast v5, [Landroid/widget/EditText;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/01Wu;->LJJJJJL(Z)V

    const v0, 0x6e3c21fe

    invoke-virtual {v1, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v1}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_1e

    const/4 v0, 0x1

    new-array v0, v0, [Z

    const/4 v7, 0x0

    aput-boolean v7, v0, v7

    invoke-virtual {v1, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :goto_c
    check-cast v0, [Z

    invoke-virtual {v1, v7}, LX/01Wu;->LJJJJJL(Z)V

    const v7, -0x48fade91

    invoke-virtual {v1, v7}, LX/01Wu;->LJJIJL(I)V

    and-int/lit8 v8, v4, 0xe

    const/4 v7, 0x4

    if-ne v8, v7, :cond_1d

    const/4 v11, 0x1

    :goto_d
    and-int/lit16 v8, v4, 0x380

    const/16 v7, 0x100

    if-ne v8, v7, :cond_1c

    const/4 v7, 0x1

    :goto_e
    or-int/2addr v11, v7

    const/high16 v8, 0x380000

    and-int/2addr v8, v4

    const/high16 v7, 0x100000

    if-ne v8, v7, :cond_1b

    const/4 v7, 0x1

    :goto_f
    or-int/2addr v11, v7

    invoke-virtual {v1, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v11, v7

    and-int/lit8 v8, v4, 0x70

    const/16 v7, 0x20

    if-ne v8, v7, :cond_1a

    const/4 v7, 0x1

    :goto_10
    or-int/2addr v11, v7

    and-int/lit16 v8, v4, 0x1c00

    const/16 v7, 0x800

    if-ne v8, v7, :cond_19

    const/4 v7, 0x1

    :goto_11
    or-int/2addr v11, v7

    invoke-virtual {v1, v5}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v11, v7

    const/high16 v8, 0x70000000

    and-int/2addr v8, v4

    const/high16 v7, 0x20000000

    if-ne v8, v7, :cond_18

    const/4 v7, 0x1

    :goto_12
    or-int/2addr v11, v7

    invoke-virtual {v1, v10}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v11, v7

    invoke-virtual {v1}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v8

    if-nez v11, :cond_17

    if-eq v8, v6, :cond_17

    const/16 v7, 0x4000

    :goto_13
    check-cast v8, Lkotlin/jvm/functions/Function1;

    const/4 v11, 0x0

    invoke-virtual {v1, v11}, LX/01Wu;->LJJJJJL(Z)V

    if-nez v15, :cond_12

    const v10, 0x2638dd47

    invoke-virtual {v1, v10}, LX/01Wu;->LJJIJL(I)V

    const/16 v21, 0x0

    shl-int/lit8 v10, v12, 0x3

    and-int/lit8 v23, v10, 0x70

    const/16 v24, 0x4

    move-object/from16 v19, v8

    move-object/from16 v20, v9

    move-object/from16 v22, v1

    invoke-static/range {v19 .. v24}, LX/00Ct;->LIZ(Lkotlin/jvm/functions/Function1;LX/00AG;Lkotlin/jvm/functions/Function1;LX/009b;II)V

    const/4 v8, 0x0

    invoke-virtual {v1, v8}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v10, 0x1

    :goto_14
    const v8, -0x48fade91

    invoke-virtual {v1, v8}, LX/01Wu;->LJJIJL(I)V

    const v8, 0xe000

    and-int/2addr v8, v4

    if-ne v8, v7, :cond_11

    const/4 v8, 0x1

    :goto_15
    invoke-virtual {v1, v5}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v8, v7

    invoke-virtual {v1, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v8, v7

    const/high16 v7, 0x70000

    and-int/2addr v4, v7

    const/high16 v7, 0x20000

    if-eq v4, v7, :cond_f

    const/4 v10, 0x0

    :cond_f
    or-int/2addr v8, v10

    invoke-virtual {v1}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    if-nez v8, :cond_10

    if-eq v7, v6, :cond_10

    const/4 v4, 0x0

    :goto_16
    check-cast v7, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v1, v4}, LX/01Wu;->LJJJJJL(Z)V

    move-object/from16 v0, v34

    invoke-static {v0, v7, v1}, LX/009k;->LJI(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    goto/16 :goto_b

    :cond_10
    new-instance v7, LX/0tIe;

    const/16 v24, 0x0

    const/4 v4, 0x0

    move-object/from16 v19, v7

    move-object/from16 v20, v34

    move-object/from16 v21, v5

    move-object/from16 v22, v0

    move-object/from16 v23, v33

    invoke-direct/range {v19 .. v24}, LX/0tIe;-><init>(Ljava/lang/String;[Landroid/widget/EditText;[ZLkotlin/jvm/functions/Function0;LX/03z4;)V

    invoke-virtual {v1, v7}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    goto :goto_16

    :cond_11
    const/4 v8, 0x0

    goto :goto_15

    :cond_12
    const v10, 0x263a2e67

    invoke-virtual {v1, v10}, LX/01Wu;->LJJIJL(I)V

    sget-object v10, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, LX/014h;->LIZIZ:LX/01sy;

    invoke-static {v10, v11}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v14

    invoke-static {v1}, LX/009M;->LIZ(LX/009b;)I

    move-result v16

    invoke-virtual {v1}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v13

    invoke-static {v1, v9}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v12

    sget-object v10, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v10, v1, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v10, v10, LX/0098;

    if-eqz v10, :cond_35

    invoke-virtual {v1}, LX/01Wu;->LJIILIIL()V

    iget-boolean v10, v1, LX/01Wu;->LJJJI:Z

    if-eqz v10, :cond_16

    invoke-virtual {v1, v11}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_17
    sget-object v10, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v1, v14, v10}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v10, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v1, v13, v10}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v11, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v10, v1, LX/01Wu;->LJJJI:Z

    if-nez v10, :cond_13

    invoke-virtual {v1}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v13

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v13, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_14

    :cond_13
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v1, v10}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v1, v10, v11}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_14
    sget-object v10, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v1, v12, v10}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v10, LX/01pJ;->LIZ:LX/01pJ;

    const/16 v20, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x6

    move-object/from16 v19, v8

    move-object/from16 v21, v20

    move-object/from16 v22, v1

    invoke-static/range {v19 .. v24}, LX/00Ct;->LIZ(Lkotlin/jvm/functions/Function1;LX/00AG;Lkotlin/jvm/functions/Function1;LX/009b;II)V

    const v8, -0x5698cc78    # -5.1337E-14f

    invoke-virtual {v1, v8}, LX/01Wu;->LJJIJL(I)V

    if-eqz v17, :cond_15

    sget-object v8, LX/00AG;->LIZ:LX/01XE;

    invoke-virtual {v10, v8}, LX/01pJ;->LIZ(LX/00AG;)LX/00AG;

    move-result-object v21

    const/16 v22, 0x0

    shr-int/lit8 v8, v4, 0x18

    and-int/lit8 v25, v8, 0x70

    const/16 v26, 0x18

    move-object/from16 v19, v17

    move-object/from16 v20, v15

    move-object/from16 v23, v22

    move-object/from16 v24, v1

    invoke-static/range {v19 .. v26}, LX/0tHY;->LIZ(LX/0tHa;LX/0tJ7;LX/00AG;LX/0tHX;Lkotlin/jvm/functions/Function0;LX/009b;II)V

    :cond_15
    const/4 v8, 0x0

    invoke-virtual {v1, v8}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v10, 0x1

    invoke-virtual {v1, v10}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v1, v8}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_14

    :cond_16
    invoke-virtual {v1}, LX/01Wu;->LJII()V

    goto :goto_17

    :cond_17
    new-instance v8, LX/0tJD;

    const/16 v7, 0x4000

    move-object/from16 v19, v8

    move-object/from16 v20, v18

    move-object/from16 v21, p0

    move-object/from16 v22, v5

    move-object/from16 v23, v15

    move-object/from16 v24, p1

    move-object/from16 v25, v0

    move-object/from16 v26, v35

    move-object/from16 v27, v32

    move-object/from16 v28, v10

    invoke-direct/range {v19 .. v28}, LX/0tJD;-><init>(LX/0JZa;Ljava/lang/String;[Landroid/widget/EditText;LX/0tJ7;Ljava/lang/String;[ZLjava/lang/String;Lkotlin/jvm/functions/Function2;LX/01X7;)V

    invoke-virtual {v1, v8}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    goto/16 :goto_13

    :cond_18
    const/4 v7, 0x0

    goto/16 :goto_12

    :cond_19
    const/4 v7, 0x0

    goto/16 :goto_11

    :cond_1a
    const/4 v7, 0x0

    goto/16 :goto_10

    :cond_1b
    const/4 v7, 0x0

    goto/16 :goto_f

    :cond_1c
    const/4 v7, 0x0

    goto/16 :goto_e

    :cond_1d
    const/4 v11, 0x0

    goto/16 :goto_d

    :cond_1e
    const/4 v7, 0x0

    goto/16 :goto_c

    :cond_1f
    and-int/lit8 v0, v30, 0x6

    if-nez v0, :cond_21

    invoke-virtual {v1, v9}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    const/4 v0, 0x4

    :goto_18
    or-int v12, v30, v0

    goto/16 :goto_a

    :cond_20
    const/4 v0, 0x2

    goto :goto_18

    :cond_21
    move/from16 v12, v30

    goto/16 :goto_a

    :cond_22
    const/high16 v0, 0x10000000

    goto/16 :goto_9

    :cond_23
    const/high16 v0, 0x2000000

    goto/16 :goto_8

    :cond_24
    and-int/2addr v0, v3

    if-nez v0, :cond_6

    move-object/from16 v0, v29

    invoke-virtual {v1, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    const/high16 v0, 0x800000

    :goto_19
    or-int/2addr v4, v0

    goto/16 :goto_7

    :cond_25
    const/high16 v0, 0x400000

    goto :goto_19

    :cond_26
    and-int/2addr v0, v3

    if-nez v0, :cond_5

    move-object/from16 v0, v32

    invoke-virtual {v1, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    const/high16 v0, 0x100000

    :goto_1a
    or-int/2addr v4, v0

    goto/16 :goto_6

    :cond_27
    const/high16 v0, 0x80000

    goto :goto_1a

    :cond_28
    and-int/2addr v0, v3

    if-nez v0, :cond_4

    move-object/from16 v0, v33

    invoke-virtual {v1, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    const/high16 v0, 0x20000

    :goto_1b
    or-int/2addr v4, v0

    goto/16 :goto_5

    :cond_29
    const/high16 v0, 0x10000

    goto :goto_1b

    :cond_2a
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v34

    invoke-virtual {v1, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    const/16 v0, 0x4000

    :goto_1c
    or-int/2addr v4, v0

    goto/16 :goto_4

    :cond_2b
    const/16 v0, 0x2000

    goto :goto_1c

    :cond_2c
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v35

    invoke-virtual {v1, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    const/16 v0, 0x800

    :goto_1d
    or-int/2addr v4, v0

    goto/16 :goto_3

    :cond_2d
    const/16 v0, 0x400

    goto :goto_1d

    :cond_2e
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p0

    invoke-virtual {v1, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    const/16 v0, 0x100

    :goto_1e
    or-int/2addr v4, v0

    goto/16 :goto_2

    :cond_2f
    const/16 v0, 0x80

    goto :goto_1e

    :cond_30
    and-int/lit8 v0, v3, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p1

    invoke-virtual {v1, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_31

    const/16 v0, 0x20

    :goto_1f
    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_31
    const/16 v0, 0x10

    goto :goto_1f

    :cond_32
    and-int/lit8 v0, v3, 0x6

    if-nez v0, :cond_34

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v1, v0}, LX/01Wu;->LJJIJ(I)Z

    move-result v0

    if-eqz v0, :cond_33

    const/4 v4, 0x4

    :goto_20
    or-int/2addr v4, v3

    goto/16 :goto_0

    :cond_33
    const/4 v4, 0x2

    goto :goto_20

    :cond_34
    move v4, v3

    goto/16 :goto_0

    :cond_35
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0
.end method
