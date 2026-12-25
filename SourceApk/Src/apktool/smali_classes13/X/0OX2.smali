.class public final LX/0OX2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:F

.field public static final LIZIZ:F

.field public static final LIZJ:[F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x10

    int-to-float v0, v0

    sput v0, LX/0OX2;->LIZ:F

    sput v0, LX/0OX2;->LIZIZ:F

    const/4 v0, 0x5

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    sput-object v0, LX/0OX2;->LIZJ:[F

    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f5eb852    # 0.87f
        0x3f000000    # 0.5f
        0x3e051eb8    # 0.13f
        0x0
    .end array-data
.end method

.method public static final LIZ(JZLX/00AG;Lkotlin/jvm/functions/Function1;LX/009b;II)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JZ",
            "LX/00AG;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/023s;",
            "Ljava/lang/Float;",
            ">;",
            "LX/009b;",
            "II)V"
        }
    .end annotation

    move-object v5, p4

    move-object v9, p3

    const v0, -0x789ba09a

    move-object/from16 v1, p5

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v6

    move/from16 p7, p7

    and-int/lit8 v0, p7, 0x1

    const/16 p5, 0x2

    move/from16 v7, p6

    move-wide v2, p0

    if-eqz v0, :cond_12

    or-int/lit8 v0, v7, 0x6

    :goto_0
    and-int/lit8 v1, p7, 0x2

    move v10, p2

    if-eqz v1, :cond_10

    or-int/lit8 v0, v0, 0x30

    :cond_0
    :goto_1
    and-int/lit8 p1, p7, 0x4

    if-eqz p1, :cond_e

    or-int/lit16 v0, v0, 0x180

    :cond_1
    :goto_2
    and-int/lit8 p0, p7, 0x8

    const/16 v8, 0x800

    if-eqz p0, :cond_c

    or-int/lit16 v0, v0, 0xc00

    :cond_2
    :goto_3
    and-int/lit16 v4, v0, 0x493

    const/16 v1, 0x492

    if-ne v4, v1, :cond_4

    invoke-virtual {v6}, LX/01Wu;->LJIJJLI()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v6}, LX/01Wu;->LJIL()V

    :goto_4
    invoke-virtual {v6}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance p0, LX/0f4o;

    move/from16 p6, v7

    move-object/from16 p5, v5

    move-object p4, v9

    move p3, v10

    move-wide p1, v2

    invoke-direct/range {p0 .. p7}, LX/0f4o;-><init>(JZLX/00AG;Lkotlin/jvm/functions/Function1;II)V

    iput-object p0, v0, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void

    :cond_4
    if-eqz p1, :cond_5

    sget-object v9, LX/00AG;->LIZ:LX/01XE;

    :cond_5
    const/4 p1, 0x0

    if-eqz p0, :cond_7

    const v1, 0x6e3c21fe

    invoke-virtual {v6, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v6}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    sget-object v1, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/009V;->LIZIZ:LX/009U;

    if-ne v5, v1, :cond_6

    new-instance v5, LX/0f4n;

    invoke-direct {v5}, LX/0f4n;-><init>()V

    invoke-virtual {v6, v5}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_6
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v6, p1}, LX/01Wu;->LJJJJJL(Z)V

    :cond_7
    sget-object p4, LX/0OX2;->LIZJ:[F

    if-nez v10, :cond_8

    invoke-static {p4}, LX/03BU;->LJJLIIIJL([F)[F

    move-result-object p4

    :cond_8
    invoke-static {v9}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v4

    const v1, 0x4c5de2

    invoke-virtual {v6, v1}, LX/01Wu;->LJJIJL(I)V

    and-int/lit16 v0, v0, 0x1c00

    const/4 p3, 0x1

    if-ne v0, v8, :cond_b

    const/4 v0, 0x1

    :goto_5
    invoke-virtual {v6}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_9

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v1, v0, :cond_a

    :cond_9
    new-instance v1, LX/0f4p;

    invoke-direct {v1, v5}, LX/0f4p;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_a
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v6, p1}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v4, v1}, LX/00Ai;->LIZ(LX/00AG;Lkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v8

    const/4 v0, 0x5

    new-array v4, v0, [Lkotlin/Pair;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    aget v0, p4, p1

    invoke-static {v2, v3, v0}, LX/01Ng;->LIZJ(JF)J

    move-result-wide v0

    new-instance p0, LX/01Ng;

    invoke-direct {p0, v0, v1}, LX/01Ng;-><init>(J)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p2, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v4, p1

    const/high16 v0, 0x3e800000    # 0.25f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    aget v0, p4, p3

    invoke-static {v2, v3, v0}, LX/01Ng;->LIZJ(JF)J

    move-result-wide v0

    new-instance p0, LX/01Ng;

    invoke-direct {p0, v0, v1}, LX/01Ng;-><init>(J)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v4, p3

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    aget v0, p4, p5

    invoke-static {v2, v3, v0}, LX/01Ng;->LIZJ(JF)J

    move-result-wide v0

    new-instance p0, LX/01Ng;

    invoke-direct {p0, v0, v1}, LX/01Ng;-><init>(J)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v4, p5

    const/high16 v0, 0x3f400000    # 0.75f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const/4 p2, 0x3

    aget v0, p4, p2

    invoke-static {v2, v3, v0}, LX/01Ng;->LIZJ(JF)J

    move-result-wide v0

    new-instance p0, LX/01Ng;

    invoke-direct {p0, v0, v1}, LX/01Ng;-><init>(J)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v4, p2

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const/4 p2, 0x4

    aget v0, p4, p2

    invoke-static {v2, v3, v0}, LX/01Ng;->LIZJ(JF)J

    move-result-wide v0

    new-instance p0, LX/01Ng;

    invoke-direct {p0, v0, v1}, LX/01Ng;-><init>(J)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v4, p2

    const/16 v1, 0xe

    const/4 v0, 0x0

    invoke-static {v4, v0, v0, v1}, LX/01OW;->LJIIIZ([Lkotlin/Pair;FFI)LX/02F4;

    move-result-object v4

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-static {v8, v4, v1, v0}, LX/00gG;->LIZ(LX/00AG;LX/01OZ;LX/02E8;I)LX/00AG;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v6, v0}, Lo0/h;->LIZ(LX/00AG;LX/009b;I)V

    goto/16 :goto_4

    :cond_b
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_c
    and-int/lit16 v1, v7, 0xc00

    if-nez v1, :cond_2

    invoke-virtual {v6, v5}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    const/16 v1, 0x800

    :goto_6
    or-int/2addr v0, v1

    goto/16 :goto_3

    :cond_d
    const/16 v1, 0x400

    goto :goto_6

    :cond_e
    and-int/lit16 v1, v7, 0x180

    if-nez v1, :cond_1

    invoke-virtual {v6, v9}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    const/16 v1, 0x100

    :goto_7
    or-int/2addr v0, v1

    goto/16 :goto_2

    :cond_f
    const/16 v1, 0x80

    goto :goto_7

    :cond_10
    and-int/lit8 v1, v7, 0x30

    if-nez v1, :cond_0

    invoke-virtual {v6, v10}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v1

    if-eqz v1, :cond_11

    const/16 v1, 0x20

    :goto_8
    or-int/2addr v0, v1

    goto/16 :goto_1

    :cond_11
    const/16 v1, 0x10

    goto :goto_8

    :cond_12
    and-int/lit8 v0, v7, 0x6

    if-nez v0, :cond_14

    invoke-virtual {v6, v2, v3}, LX/01Wu;->LJJIJIIJI(J)Z

    move-result v0

    if-eqz v0, :cond_13

    const/4 v0, 0x4

    :goto_9
    or-int/2addr v0, v7

    goto/16 :goto_0

    :cond_13
    const/4 v0, 0x2

    goto :goto_9

    :cond_14
    move v0, v7

    goto/16 :goto_0
.end method

.method public static final LIZIZ(LX/01jD;FFLX/00AG;FLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;LX/009b;II)V
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/01jD;",
            "FF",
            "LX/00AG;",
            "F",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/00yJ;",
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
            "II)V"
        }
    .end annotation

    move-object/from16 v0, p5

    move/from16 v8, p4

    move-object/from16 v11, p3

    const v1, -0xbad1e73

    move-object/from16 v2, p7

    invoke-interface {v2, v1}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v1

    move/from16 v22, p9

    and-int/lit8 v4, v22, 0x1

    const/4 v12, 0x4

    move/from16 v2, p8

    move-object/from16 v3, p0

    if-eqz v4, :cond_25

    or-int/lit8 v6, v2, 0x6

    :goto_0
    and-int/lit8 v4, v22, 0x2

    move/from16 v15, p1

    if-eqz v4, :cond_23

    or-int/lit8 v6, v6, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v4, v22, 0x4

    move/from16 v9, p2

    if-eqz v4, :cond_21

    or-int/lit16 v6, v6, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v14, v22, 0x8

    if-eqz v14, :cond_1f

    or-int/lit16 v6, v6, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v10, v22, 0x10

    if-eqz v10, :cond_1d

    or-int/lit16 v6, v6, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v7, v22, 0x20

    const/high16 v4, 0x30000

    if-eqz v7, :cond_1b

    or-int/2addr v6, v4

    :cond_4
    :goto_5
    and-int/lit8 v5, v22, 0x40

    const/high16 v4, 0x180000

    move-object/from16 v13, p6

    if-eqz v5, :cond_19

    or-int/2addr v6, v4

    :cond_5
    :goto_6
    const v5, 0x92493

    and-int/2addr v5, v6

    const v4, 0x92492

    if-ne v5, v4, :cond_7

    invoke-virtual {v1}, LX/01Wu;->LJIJJLI()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-virtual {v1}, LX/01Wu;->LJIL()V

    :goto_7
    invoke-virtual {v1}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v4

    if-eqz v4, :cond_6

    new-instance v1, LX/0f3y;

    move-object/from16 v19, v0

    move-object/from16 v20, v13

    move/from16 v21, v2

    move/from16 v16, v9

    move-object/from16 v17, v11

    move/from16 v18, v8

    move-object v13, v1

    move-object v14, v3

    move v15, v15

    invoke-direct/range {v13 .. v22}, LX/0f3y;-><init>(LX/01jD;FFLX/00AG;FLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;II)V

    iput-object v1, v4, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void

    :cond_7
    if-eqz v14, :cond_8

    sget-object v11, LX/00AG;->LIZ:LX/01XE;

    :cond_8
    if-eqz v10, :cond_9

    sget v8, LX/0OX2;->LIZ:F

    :cond_9
    const/4 v10, 0x0

    if-eqz v7, :cond_b

    const v0, 0x6e3c21fe

    invoke-virtual {v1, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v1}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v0

    sget-object v4, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/009V;->LIZIZ:LX/009U;

    if-ne v0, v4, :cond_a

    new-instance v0, LX/0f3z;

    invoke-direct {v0}, LX/0f3z;-><init>()V

    invoke-virtual {v1, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_a
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, v10}, LX/01Wu;->LJJJJJL(Z)V

    :cond_b
    sget-object v4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LJFF:LX/023i;

    invoke-virtual {v1, v4}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/view/View;

    invoke-static {v1}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v4

    iget-wide v4, v4, LX/0Br2;->A4:J

    move-wide/from16 v17, v4

    invoke-static {v11}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v4

    invoke-static {v4, v0}, LX/00Aq;->LIZ(LX/00AG;Lkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v14

    const v4, -0x615d173a

    invoke-virtual {v1, v4}, LX/01Wu;->LJJIJL(I)V

    and-int/lit8 v4, v6, 0xe

    if-ne v4, v12, :cond_18

    const/16 v16, 0x1

    :goto_8
    invoke-virtual {v1, v7}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v5

    or-int v16, v16, v5

    invoke-virtual {v1}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v12

    if-nez v16, :cond_c

    sget-object v5, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LX/009V;->LIZIZ:LX/009U;

    if-ne v12, v5, :cond_d

    :cond_c
    new-instance v12, LX/0f34;

    invoke-direct {v12, v3, v7}, LX/0f34;-><init>(LX/01jD;Landroid/view/View;)V

    invoke-virtual {v1, v12}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_d
    check-cast v12, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-virtual {v1, v10}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v14, v3, v12}, LX/00p0;->LIZ(LX/00AG;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)LX/00AG;

    move-result-object v5

    sget-object v7, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LX/014h;->LIZIZ:LX/01sy;

    invoke-static {v7, v10}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v14

    invoke-static {v1}, LX/009M;->LIZ(LX/009b;)I

    move-result v16

    invoke-virtual {v1}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v12

    invoke-static {v1, v5}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v10

    sget-object v5, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v5, v1, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v5, v5, LX/0098;

    if-eqz v5, :cond_28

    invoke-virtual {v1}, LX/01Wu;->LJIILIIL()V

    iget-boolean v5, v1, LX/01Wu;->LJJJI:Z

    if-eqz v5, :cond_17

    invoke-virtual {v1, v7}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_9
    sget-object v5, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v1, v14, v5}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v1, v12, v5}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v5, v1, LX/01Wu;->LJJJI:Z

    if-nez v5, :cond_e

    invoke-virtual {v1}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v12

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v12, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_f

    :cond_e
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v1, v5}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v1, v5, v7}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_f
    sget-object v5, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v1, v10, v5}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, LX/01pJ;->LIZ:LX/01pJ;

    sget-object v5, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v5}, Landroidx/compose/foundation/layout/v;->LJ(LX/00AG;)LX/00AG;

    move-result-object p0

    new-instance v12, LX/0t0M;

    invoke-direct {v12, v13, v3, v8, v15}, LX/0t0M;-><init>(Lkotlin/jvm/functions/Function2;LX/01jD;FF)V

    const v10, -0x12376c97

    invoke-static {v10, v12, v1}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object p3

    const/16 p1, 0x0

    const/16 p2, 0x0

    const/16 p5, 0xc06

    const/16 v10, 0x100

    const/16 p6, 0x6

    move-object/from16 p4, v1

    invoke-static/range {p0 .. p6}, LX/00xB;->LIZ(LX/00AG;LX/014k;ZLX/038Y;LX/009b;II)V

    sget-object v12, LX/014h;->LIZJ:LX/01sy;

    invoke-virtual {v7, v5, v12}, LX/01pJ;->LIZIZ(LX/00AG;LX/014k;)LX/00AG;

    move-result-object v12

    invoke-static {v12, v9}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object p3

    const/16 p2, 0x1

    const v12, -0x615d173a

    invoke-virtual {v1, v12}, LX/01Wu;->LJJIJL(I)V

    const/4 v12, 0x4

    if-ne v4, v12, :cond_16

    const/4 v12, 0x1

    :goto_a
    and-int/lit16 v6, v6, 0x380

    if-ne v6, v10, :cond_15

    const/4 v6, 0x1

    :goto_b
    or-int/2addr v6, v12

    invoke-virtual {v1}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v10

    if-nez v6, :cond_10

    sget-object v6, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LX/009V;->LIZIZ:LX/009U;

    if-ne v10, v6, :cond_11

    :cond_10
    new-instance v10, LX/0f38;

    invoke-direct {v10, v3, v9}, LX/0f38;-><init>(LX/01jD;F)V

    invoke-virtual {v1, v10}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_11
    check-cast v10, Lkotlin/jvm/functions/Function1;

    const/4 v6, 0x0

    invoke-virtual {v1, v6}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v6, 0x0

    const/16 p6, 0x30

    move-wide/from16 p0, v17

    move-object/from16 p4, v10

    move-object/from16 p5, v1

    move/from16 p7, v6

    invoke-static/range {p0 .. p7}, LX/0OX2;->LIZ(JZLX/00AG;Lkotlin/jvm/functions/Function1;LX/009b;II)V

    sget-object v10, LX/014h;->LJIIIIZZ:LX/01sy;

    invoke-virtual {v7, v5, v10}, LX/01pJ;->LIZIZ(LX/00AG;LX/014k;)LX/00AG;

    move-result-object v7

    sget v5, LX/0OX2;->LIZIZ:F

    invoke-static {v7, v5}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object p3

    const v5, 0x4c5de2

    invoke-virtual {v1, v5}, LX/01Wu;->LJJIJL(I)V

    const/4 v5, 0x4

    if-ne v4, v5, :cond_14

    const/4 v4, 0x1

    :goto_c
    invoke-virtual {v1}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_12

    sget-object v4, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/009V;->LIZIZ:LX/009U;

    if-ne v5, v4, :cond_13

    :cond_12
    new-instance v5, LX/0f37;

    invoke-direct {v5, v3}, LX/0f37;-><init>(LX/01jD;)V

    invoke-virtual {v1, v5}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_13
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, v6}, LX/01Wu;->LJJJJJL(Z)V

    move-wide/from16 p0, v17

    move/from16 p2, v6

    move-object/from16 p4, v5

    move-object/from16 p5, v1

    move/from16 p6, p6

    move/from16 p7, v6

    invoke-static/range {p0 .. p7}, LX/0OX2;->LIZ(JZLX/00AG;Lkotlin/jvm/functions/Function1;LX/009b;II)V

    const/4 v4, 0x1

    invoke-virtual {v1, v4}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_7

    :cond_14
    const/4 v4, 0x0

    goto :goto_c

    :cond_15
    const/4 v6, 0x0

    goto :goto_b

    :cond_16
    const/4 v12, 0x0

    goto :goto_a

    :cond_17
    invoke-virtual {v1}, LX/01Wu;->LJII()V

    goto/16 :goto_9

    :cond_18
    const/16 v16, 0x0

    goto/16 :goto_8

    :cond_19
    and-int/2addr v4, v2

    if-nez v4, :cond_5

    invoke-virtual {v1, v13}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1a

    const/high16 v4, 0x100000

    :goto_d
    or-int/2addr v6, v4

    goto/16 :goto_6

    :cond_1a
    const/high16 v4, 0x80000

    goto :goto_d

    :cond_1b
    and-int/2addr v4, v2

    if-nez v4, :cond_4

    invoke-virtual {v1, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1c

    const/high16 v4, 0x20000

    :goto_e
    or-int/2addr v6, v4

    goto/16 :goto_5

    :cond_1c
    const/high16 v4, 0x10000

    goto :goto_e

    :cond_1d
    and-int/lit16 v4, v2, 0x6000

    if-nez v4, :cond_3

    invoke-virtual {v1, v8}, LX/01Wu;->LJJIIZI(F)Z

    move-result v4

    if-eqz v4, :cond_1e

    const/16 v4, 0x4000

    :goto_f
    or-int/2addr v6, v4

    goto/16 :goto_4

    :cond_1e
    const/16 v4, 0x2000

    goto :goto_f

    :cond_1f
    and-int/lit16 v4, v2, 0xc00

    if-nez v4, :cond_2

    invoke-virtual {v1, v11}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_20

    const/16 v4, 0x800

    :goto_10
    or-int/2addr v6, v4

    goto/16 :goto_3

    :cond_20
    const/16 v4, 0x400

    goto :goto_10

    :cond_21
    and-int/lit16 v4, v2, 0x180

    if-nez v4, :cond_1

    invoke-virtual {v1, v9}, LX/01Wu;->LJJIIZI(F)Z

    move-result v4

    if-eqz v4, :cond_22

    const/16 v4, 0x100

    :goto_11
    or-int/2addr v6, v4

    goto/16 :goto_2

    :cond_22
    const/16 v4, 0x80

    goto :goto_11

    :cond_23
    and-int/lit8 v4, v2, 0x30

    if-nez v4, :cond_0

    invoke-virtual {v1, v15}, LX/01Wu;->LJJIIZI(F)Z

    move-result v4

    if-eqz v4, :cond_24

    const/16 v4, 0x20

    :goto_12
    or-int/2addr v6, v4

    goto/16 :goto_1

    :cond_24
    const/16 v4, 0x10

    goto :goto_12

    :cond_25
    and-int/lit8 v4, v2, 0x6

    if-nez v4, :cond_27

    invoke-virtual {v1, v3}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_26

    const/4 v6, 0x4

    :goto_13
    or-int/2addr v6, v2

    goto/16 :goto_0

    :cond_26
    const/4 v6, 0x2

    goto :goto_13

    :cond_27
    move v6, v2

    goto/16 :goto_0

    :cond_28
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final LIZJ()F
    .locals 1

    sget v0, LX/0OX2;->LIZ:F

    return v0
.end method
