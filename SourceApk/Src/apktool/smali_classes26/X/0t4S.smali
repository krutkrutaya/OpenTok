.class public final LX/0t4S;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:F

.field public static final LIZIZ:F

.field public static final LIZJ:J

.field public static final LIZLLL:J

.field public static final LJ:J

.field public static final LJFF:[F

.field public static final LJI:[F


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x1b0

    int-to-float v0, v0

    sput v0, LX/0t4S;->LIZ:F

    const/16 v0, 0x191

    int-to-float v0, v0

    sput v0, LX/0t4S;->LIZIZ:F

    const/16 v2, 0xc

    invoke-static {v2}, LX/00u2;->LJFF(I)J

    move-result-wide v0

    sput-wide v0, LX/0t4S;->LIZJ:J

    const/16 v0, 0xa

    invoke-static {v0}, LX/00u2;->LJFF(I)J

    move-result-wide v0

    sput-wide v0, LX/0t4S;->LIZLLL:J

    invoke-static {v2}, LX/00u2;->LJFF(I)J

    move-result-wide v0

    sput-wide v0, LX/0t4S;->LJ:J

    const/4 v1, 0x4

    new-array v0, v1, [F

    fill-array-data v0, :array_0

    sput-object v0, LX/0t4S;->LJFF:[F

    new-array v0, v1, [F

    fill-array-data v0, :array_1

    sput-object v0, LX/0t4S;->LJI:[F

    return-void

    :array_0
    .array-data 4
        -0x3fc00000    # -3.0f
        0x3f800000    # 1.0f
        -0x40000000    # -2.0f
        0x40000000    # 2.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x41700000    # 15.0f
        0x0
        0x41700000    # 15.0f
    .end array-data
.end method

.method public static final LIZ(LX/0t4Z;Ljava/lang/String;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;LX/00AG;ZLX/038Y;LX/009b;II)V
    .locals 39
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0t4Z;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/00AG;",
            "Z",
            "LX/038Y<",
            "-",
            "LX/00x8;",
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

    move-object/from16 v17, p7

    move/from16 v11, p8

    const v0, -0x49ac02a6

    move-object/from16 v1, p10

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v1

    move/from16 v3, p12

    and-int/lit8 v0, v3, 0x1

    move/from16 v2, p11

    move-object/from16 p0, p0

    if-eqz v0, :cond_2a

    or-int/lit8 v0, v2, 0x6

    :goto_0
    and-int/lit8 v4, v3, 0x2

    move-object/from16 v38, p1

    if-eqz v4, :cond_28

    or-int/lit8 v0, v0, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v4, v3, 0x4

    move/from16 v37, p2

    if-eqz v4, :cond_26

    or-int/lit16 v0, v0, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v4, v3, 0x8

    move-object/from16 v36, p3

    if-eqz v4, :cond_24

    or-int/lit16 v0, v0, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v4, v3, 0x10

    move-object/from16 v35, p4

    if-eqz v4, :cond_22

    or-int/lit16 v0, v0, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v5, v3, 0x20

    const/high16 v4, 0x30000

    move-object/from16 v34, p5

    if-eqz v5, :cond_20

    or-int/2addr v0, v4

    :cond_4
    :goto_5
    and-int/lit8 v5, v3, 0x40

    const/high16 v4, 0x180000

    move-object/from16 v33, p6

    if-eqz v5, :cond_1e

    or-int/2addr v0, v4

    :cond_5
    :goto_6
    and-int/lit16 v5, v3, 0x80

    const/high16 v4, 0xc00000

    if-eqz v5, :cond_1c

    or-int/2addr v0, v4

    :cond_6
    :goto_7
    and-int/lit16 v7, v3, 0x100

    const/high16 v4, 0x6000000

    if-eqz v7, :cond_1a

    or-int/2addr v0, v4

    :cond_7
    :goto_8
    and-int/lit16 v6, v3, 0x200

    const/high16 v4, 0x30000000

    move-object/from16 v32, p9

    if-nez v6, :cond_8

    and-int/2addr v4, v2

    if-nez v4, :cond_9

    move-object/from16 v4, v32

    invoke-virtual {v1, v4}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_19

    const/high16 v4, 0x20000000

    :cond_8
    :goto_9
    or-int/2addr v0, v4

    :cond_9
    const v6, 0x12492493

    and-int/2addr v6, v0

    const v4, 0x12492492

    if-ne v6, v4, :cond_b

    invoke-virtual {v1}, LX/01Wu;->LJIJJLI()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-virtual {v1}, LX/01Wu;->LJIL()V

    :goto_a
    invoke-virtual {v1}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_a

    new-instance v0, LX/0t4U;

    move-object/from16 v6, v36

    move-object/from16 v7, v35

    move-object/from16 v8, v34

    move-object/from16 v9, v33

    move-object/from16 v10, v17

    move v11, v11

    move-object/from16 v12, v32

    move v13, v2

    move v14, v3

    move-object v2, v0

    move-object/from16 v3, p0

    move-object/from16 v4, v38

    move/from16 v5, v37

    invoke-direct/range {v2 .. v14}, LX/0t4U;-><init>(LX/0t4Z;Ljava/lang/String;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;LX/00AG;ZLX/038Y;II)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_a
    return-void

    :cond_b
    if-eqz v5, :cond_c

    sget-object v17, LX/00AG;->LIZ:LX/01XE;

    :cond_c
    const/4 v6, 0x0

    if-eqz v7, :cond_d

    const/4 v11, 0x0

    :cond_d
    sget-object v5, LX/0t4Z;->LANGUAGE:LX/0t4Z;

    move-object/from16 v4, p0

    if-ne v4, v5, :cond_18

    const/4 v15, 0x1

    :goto_b
    invoke-static/range {v17 .. v17}, Landroidx/compose/foundation/layout/v;->LJ(LX/00AG;)LX/00AG;

    move-result-object v8

    sget-object v4, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/014h;->LIZIZ:LX/01sy;

    invoke-static {v4, v6}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v6

    invoke-static {v1}, LX/009M;->LIZ(LX/009b;)I

    move-result v7

    invoke-virtual {v1}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v5

    invoke-static {v1, v8}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v9

    sget-object v4, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v4, v1, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v4, v4, LX/0098;

    const/16 v16, 0x0

    if-eqz v4, :cond_2f

    invoke-virtual {v1}, LX/01Wu;->LJIILIIL()V

    iget-boolean v4, v1, LX/01Wu;->LJJJI:Z

    if-eqz v4, :cond_17

    invoke-virtual {v1, v12}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_c
    sget-object v10, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v1, v6, v10}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v1, v5, v6}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v4, v1, LX/01Wu;->LJJJI:Z

    if-nez v4, :cond_e

    invoke-virtual {v1}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_f

    :cond_e
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, v4, v8}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_f
    sget-object v7, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v1, v9, v7}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v9, LX/01pJ;->LIZ:LX/01pJ;

    shr-int/lit8 v4, v0, 0x18

    and-int/lit8 v4, v4, 0x70

    or-int/lit8 v4, v4, 0x6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object/from16 v4, v32

    invoke-interface {v4, v9, v1, v5}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v4}, Landroidx/compose/foundation/layout/v;->LJ(LX/00AG;)LX/00AG;

    move-result-object v13

    const/16 v5, 0x1c

    int-to-float v9, v5

    const/16 v5, 0x30

    if-eqz v15, :cond_15

    int-to-float v14, v5

    const/16 v5, 0x18

    if-eqz v15, :cond_16

    int-to-float v5, v5

    :goto_d
    invoke-static {v13, v9, v14, v9, v5}, LX/008V;->LJIIJJI(LX/00AG;FFFF)LX/00AG;

    move-result-object v9

    sget-object v14, LX/014h;->LJIILJJIL:LX/01sw;

    sget-object v13, LX/008H;->LIZJ:LX/01WG;

    const/16 v5, 0x30

    invoke-static {v13, v14, v1, v5}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v14

    invoke-static {v1}, LX/009M;->LIZ(LX/009b;)I

    move-result v15

    invoke-virtual {v1}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v13

    invoke-static {v1, v9}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v9

    iget-object v5, v1, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v5, v5, LX/0098;

    if-eqz v5, :cond_2e

    invoke-virtual {v1}, LX/01Wu;->LJIILIIL()V

    iget-boolean v5, v1, LX/01Wu;->LJJJI:Z

    if-eqz v5, :cond_14

    invoke-virtual {v1, v12}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_e
    invoke-static {v1, v14, v10}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1, v13, v6}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v5, v1, LX/01Wu;->LJJJI:Z

    if-nez v5, :cond_10

    invoke-virtual {v1}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_11

    :cond_10
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v1, v5}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v1, v5, v8}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_11
    invoke-static {v1, v9, v7}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v12, LX/01pO;->LIZ:LX/01pO;

    sget-object v6, LX/0t4Y;->LIZ:[I

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v8, v6, v5

    const/4 v7, 0x0

    const/4 v5, 0x1

    if-eq v8, v5, :cond_13

    const/4 v6, 0x2

    if-ne v8, v6, :cond_2d

    const v6, 0x5714169

    invoke-virtual {v1, v6}, LX/01Wu;->LJJIJL(I)V

    sget-object v9, LX/0t3s;->LIZ:LX/0t3s;

    new-instance v8, LX/0PuG;

    const v6, 0x7f1196f5

    invoke-direct {v8, v6}, LX/0PuG;-><init>(I)V

    invoke-virtual {v9, v8}, LX/0t3s;->LIZ(LX/0PuG;)Ljava/lang/String;

    move-result-object v18

    invoke-static {v1}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v6

    iget-object v10, v6, LX/0Bt6;->LIZLLL:LX/000d;

    invoke-static {v1}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v6

    iget-wide v8, v6, LX/0Br2;->M4:J

    sget-wide v23, LX/0t4S;->LJ:J

    const/16 v26, 0x3

    invoke-static {v4}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v25

    const/16 v22, 0x2

    const v28, 0x36c00

    const/4 v6, 0x0

    move-object/from16 v19, v10

    move-wide/from16 v20, v8

    move-object/from16 v27, v1

    move/from16 v29, v6

    invoke-static/range {v18 .. v29}, LX/0t4S;->LIZJ(Ljava/lang/String;LX/000d;JIJLX/00AG;ILX/009b;II)V

    const/16 v8, 0x18

    int-to-float v8, v8

    invoke-static {v4, v8}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v8

    invoke-static {v8, v1}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    shr-int/lit8 v8, v0, 0x6

    and-int/lit8 v10, v8, 0xe

    shr-int/lit8 v8, v0, 0xc

    and-int/lit8 v8, v8, 0x70

    or-int/2addr v10, v8

    move-object/from16 v9, v34

    move/from16 v8, v37

    invoke-static {v8, v9, v1, v10}, LX/0t4S;->LJ(ZLkotlin/jvm/functions/Function1;LX/009b;I)V

    invoke-virtual {v1, v6}, LX/01Wu;->LJJJJJL(Z)V

    :goto_f
    const/high16 v8, 0x3f800000    # 1.0f

    invoke-virtual {v12, v4, v8, v5}, LX/01pO;->LIZ(LX/00AG;FZ)LX/00AG;

    move-result-object v8

    invoke-static {v8, v1}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    const/16 v8, 0x190

    int-to-float v8, v8

    invoke-static {v4, v7, v8, v5}, Landroidx/compose/foundation/layout/v;->LJIJJLI(LX/00AG;FFI)LX/00AG;

    move-result-object v4

    invoke-static {v4}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v19

    if-eqz v11, :cond_12

    const v4, 0x57f377e    # 1.2000235E-35f

    invoke-virtual {v1, v4}, LX/01Wu;->LJJIJL(I)V

    invoke-static {v1}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v4

    iget-wide v8, v4, LX/0Br2;->G3:J

    invoke-static {v1}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v4

    iget-wide v6, v4, LX/0Br2;->M4:J

    const/16 v4, 0x34

    int-to-float v12, v4

    const/16 v27, 0x0

    shr-int/lit8 v4, v0, 0x9

    and-int/lit8 v4, v4, 0xe

    or-int/lit16 v10, v4, 0x6c00

    const/high16 v4, 0x380000

    and-int/2addr v0, v4

    or-int/2addr v10, v0

    const/16 v31, 0x20

    move-object/from16 v20, v36

    move-wide/from16 v21, v8

    move-wide/from16 v23, v6

    move-object/from16 v25, v19

    move/from16 v26, v12

    move-object/from16 v28, v33

    move-object/from16 v29, v1

    move/from16 v30, v10

    invoke-static/range {v20 .. v31}, LX/0t4K;->LIZ(Ljava/lang/String;JJLX/00AG;FFLkotlin/jvm/functions/Function0;LX/009b;II)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/01Wu;->LJJJJJL(Z)V

    :goto_10
    invoke-virtual {v1, v5}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v1, v5}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_a

    :cond_12
    const v4, 0x584c696

    invoke-virtual {v1, v4}, LX/01Wu;->LJJIJL(I)V

    const/16 v20, 0x0

    const/16 v23, 0x0

    shr-int/lit8 v4, v0, 0x9

    and-int/lit8 v4, v4, 0xe

    or-int/lit8 v27, v4, 0x30

    shl-int/lit8 v4, v0, 0x3

    const/high16 v0, 0x1c00000

    and-int/2addr v4, v0

    or-int v27, v27, v4

    const/16 v28, 0x7c

    move-object/from16 v18, v36

    move/from16 v21, v6

    move/from16 v22, v6

    move-object/from16 v24, v23

    move-object/from16 v25, v33

    move-object/from16 v26, v1

    invoke-static/range {v18 .. v28}, LX/0t4K;->LIZJ(Ljava/lang/String;LX/00AG;FZZLjava/lang/Object;LX/000d;Lkotlin/jvm/functions/Function0;LX/009b;II)V

    invoke-virtual {v1, v6}, LX/01Wu;->LJJJJJL(Z)V

    goto :goto_10

    :cond_13
    const v6, 0x55b2618

    invoke-virtual {v1, v6}, LX/01Wu;->LJJIJL(I)V

    sget-object v8, LX/0t3s;->LIZ:LX/0t3s;

    new-instance v9, LX/0PuG;

    const v6, 0x7f1196ae

    invoke-direct {v9, v6}, LX/0PuG;-><init>(I)V

    invoke-virtual {v8, v9}, LX/0t3s;->LIZ(LX/0PuG;)Ljava/lang/String;

    move-result-object v18

    invoke-static {v1}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v6

    iget-object v13, v6, LX/0Bt6;->LIZLLL:LX/000d;

    invoke-static {v1}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v6

    iget-wide v9, v6, LX/0Br2;->M4:J

    sget-wide v23, LX/0t4S;->LIZJ:J

    const/16 v26, 0x3

    invoke-static {v4}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v25

    const v28, 0x36c00

    const/4 v6, 0x0

    move-object/from16 v19, v13

    move-wide/from16 v20, v9

    move/from16 v22, v5

    move-object/from16 v27, v1

    move/from16 v29, v6

    invoke-static/range {v18 .. v29}, LX/0t4S;->LIZJ(Ljava/lang/String;LX/000d;JIJLX/00AG;ILX/009b;II)V

    const/16 v9, 0x8

    int-to-float v9, v9

    invoke-static {v4, v9}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v9

    invoke-static {v9, v1}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    new-instance v10, LX/0PuG;

    const v9, 0x7f1196af

    invoke-direct {v10, v9}, LX/0PuG;-><init>(I)V

    invoke-virtual {v8, v10}, LX/0t3s;->LIZ(LX/0PuG;)Ljava/lang/String;

    move-result-object v18

    invoke-static {v1}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v8

    iget-object v15, v8, LX/0Bt6;->LJIIZILJ:LX/000d;

    invoke-static {v1}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v8

    iget-wide v13, v8, LX/0Br2;->P4:J

    sget-wide v23, LX/0t4S;->LIZLLL:J

    const/16 v8, 0x168

    int-to-float v8, v8

    invoke-static {v4, v7, v8, v5}, Landroidx/compose/foundation/layout/v;->LJIJJLI(LX/00AG;FFI)LX/00AG;

    move-result-object v8

    invoke-static {v8}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v10

    const/4 v8, 0x4

    int-to-float v9, v8

    const/4 v8, 0x2

    invoke-static {v10, v9, v7, v8}, LX/008V;->LJIIJ(LX/00AG;FFI)LX/00AG;

    move-result-object v25

    move-object/from16 v19, v15

    move-wide/from16 v20, v13

    move/from16 v22, v8

    move-object/from16 v27, v1

    move/from16 v29, v6

    invoke-static/range {v18 .. v29}, LX/0t4S;->LIZJ(Ljava/lang/String;LX/000d;JIJLX/00AG;ILX/009b;II)V

    const/16 v8, 0x14

    int-to-float v8, v8

    invoke-static {v4, v8}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v8

    invoke-static {v8, v1}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    shr-int/lit8 v8, v0, 0x3

    and-int/lit8 v10, v8, 0xe

    shr-int/lit8 v8, v0, 0x9

    and-int/lit8 v8, v8, 0x70

    or-int/2addr v10, v8

    move-object/from16 v9, v35

    move-object/from16 v8, v38

    invoke-static {v8, v9, v1, v10}, LX/0t4S;->LIZLLL(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/009b;I)V

    invoke-virtual {v1, v6}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_f

    :cond_14
    invoke-virtual {v1}, LX/01Wu;->LJII()V

    goto/16 :goto_e

    :cond_15
    const/16 v5, 0x38

    int-to-float v14, v5

    :cond_16
    move v5, v9

    goto/16 :goto_d

    :cond_17
    invoke-virtual {v1}, LX/01Wu;->LJII()V

    goto/16 :goto_c

    :cond_18
    const/4 v15, 0x0

    goto/16 :goto_b

    :cond_19
    const/high16 v4, 0x10000000

    goto/16 :goto_9

    :cond_1a
    and-int/2addr v4, v2

    if-nez v4, :cond_7

    invoke-virtual {v1, v11}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v4

    if-eqz v4, :cond_1b

    const/high16 v4, 0x4000000

    :goto_11
    or-int/2addr v0, v4

    goto/16 :goto_8

    :cond_1b
    const/high16 v4, 0x2000000

    goto :goto_11

    :cond_1c
    and-int/2addr v4, v2

    if-nez v4, :cond_6

    move-object/from16 v4, v17

    invoke-virtual {v1, v4}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1d

    const/high16 v4, 0x800000

    :goto_12
    or-int/2addr v0, v4

    goto/16 :goto_7

    :cond_1d
    const/high16 v4, 0x400000

    goto :goto_12

    :cond_1e
    and-int/2addr v4, v2

    if-nez v4, :cond_5

    move-object/from16 v4, v33

    invoke-virtual {v1, v4}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1f

    const/high16 v4, 0x100000

    :goto_13
    or-int/2addr v0, v4

    goto/16 :goto_6

    :cond_1f
    const/high16 v4, 0x80000

    goto :goto_13

    :cond_20
    and-int/2addr v4, v2

    if-nez v4, :cond_4

    move-object/from16 v4, v34

    invoke-virtual {v1, v4}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_21

    const/high16 v4, 0x20000

    :goto_14
    or-int/2addr v0, v4

    goto/16 :goto_5

    :cond_21
    const/high16 v4, 0x10000

    goto :goto_14

    :cond_22
    and-int/lit16 v4, v2, 0x6000

    if-nez v4, :cond_3

    move-object/from16 v4, v35

    invoke-virtual {v1, v4}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_23

    const/16 v4, 0x4000

    :goto_15
    or-int/2addr v0, v4

    goto/16 :goto_4

    :cond_23
    const/16 v4, 0x2000

    goto :goto_15

    :cond_24
    and-int/lit16 v4, v2, 0xc00

    if-nez v4, :cond_2

    move-object/from16 v4, v36

    invoke-virtual {v1, v4}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_25

    const/16 v4, 0x800

    :goto_16
    or-int/2addr v0, v4

    goto/16 :goto_3

    :cond_25
    const/16 v4, 0x400

    goto :goto_16

    :cond_26
    and-int/lit16 v4, v2, 0x180

    if-nez v4, :cond_1

    move/from16 v4, v37

    invoke-virtual {v1, v4}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v4

    if-eqz v4, :cond_27

    const/16 v4, 0x100

    :goto_17
    or-int/2addr v0, v4

    goto/16 :goto_2

    :cond_27
    const/16 v4, 0x80

    goto :goto_17

    :cond_28
    and-int/lit8 v4, v2, 0x30

    if-nez v4, :cond_0

    move-object/from16 v4, v38

    invoke-virtual {v1, v4}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_29

    const/16 v4, 0x20

    :goto_18
    or-int/2addr v0, v4

    goto/16 :goto_1

    :cond_29
    const/16 v4, 0x10

    goto :goto_18

    :cond_2a
    and-int/lit8 v0, v2, 0x6

    if-nez v0, :cond_2c

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v1, v0}, LX/01Wu;->LJJIJ(I)Z

    move-result v0

    if-eqz v0, :cond_2b

    const/4 v0, 0x4

    :goto_19
    or-int/2addr v0, v2

    goto/16 :goto_0

    :cond_2b
    const/4 v0, 0x2

    goto :goto_19

    :cond_2c
    move v0, v2

    goto/16 :goto_0

    :cond_2d
    const/4 v2, 0x0

    const v0, 0x423cbab0

    invoke-virtual {v1, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v1, v2}, LX/01Wu;->LJJJJJL(Z)V

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_2e
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v16

    :cond_2f
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v16
.end method

.method public static final LIZIZ(LX/0t4Z;Ljava/lang/String;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;LX/009b;II)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0t4Z;",
            "Ljava/lang/String;",
            "ZZ",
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
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "II)V"
        }
    .end annotation

    move/from16 v7, p3

    const v0, -0x12e8ceb2

    move-object/from16 v1, p8

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v2

    move/from16 v3, p10

    and-int/lit8 v0, v3, 0x1

    move/from16 v4, p9

    move-object v13, p0

    if-eqz v0, :cond_18

    or-int/lit8 v8, v4, 0x6

    :goto_0
    and-int/lit8 v0, v3, 0x2

    move-object/from16 v14, p1

    if-eqz v0, :cond_16

    or-int/lit8 v8, v8, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v0, v3, 0x4

    move/from16 p0, p2

    if-eqz v0, :cond_14

    or-int/lit16 v8, v8, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v11, v3, 0x8

    if-eqz v11, :cond_12

    or-int/lit16 v8, v8, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v0, v3, 0x10

    move-object/from16 v6, p4

    if-eqz v0, :cond_10

    or-int/lit16 v8, v8, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v1, v3, 0x20

    const/high16 v0, 0x30000

    move-object/from16 v10, p5

    if-eqz v1, :cond_e

    or-int/2addr v8, v0

    :cond_4
    :goto_5
    and-int/lit8 v1, v3, 0x40

    const/high16 v0, 0x180000

    move-object/from16 v9, p6

    if-eqz v1, :cond_c

    or-int/2addr v8, v0

    :cond_5
    :goto_6
    and-int/lit16 v1, v3, 0x80

    const/high16 v0, 0xc00000

    move-object/from16 v5, p7

    if-eqz v1, :cond_a

    or-int/2addr v8, v0

    :cond_6
    :goto_7
    const v1, 0x492493

    and-int/2addr v1, v8

    const v0, 0x492492

    if-ne v1, v0, :cond_8

    invoke-virtual {v2}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v2}, LX/01Wu;->LJIL()V

    :goto_8
    invoke-virtual {v2}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_7

    new-instance v0, LX/0t17;

    move-object v11, v0

    move-object v12, v13

    move-object v13, v14

    move v14, p0

    move p0, v7

    move-object/from16 p1, v6

    move-object/from16 p2, v10

    move-object/from16 p3, v9

    move-object/from16 p4, v5

    move/from16 p5, v4

    move/from16 p6, v3

    invoke-direct/range {v11 .. v21}, LX/0t17;-><init>(LX/0t4Z;Ljava/lang/String;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;II)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_7
    return-void

    :cond_8
    if-eqz v11, :cond_9

    const/4 v7, 0x0

    :cond_9
    sget-object v11, LX/0t3s;->LIZ:LX/0t3s;

    new-instance v1, LX/0PuG;

    const v0, 0x7f118c04

    invoke-direct {v1, v0}, LX/0PuG;-><init>(I)V

    invoke-virtual {v11, v1}, LX/0t3s;->LIZ(LX/0PuG;)Ljava/lang/String;

    move-result-object p1

    sget-object v12, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v2}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v0

    iget-wide v0, v0, LX/0Br2;->A4:J

    sget-object v11, LX/01O0;->LIZ:LX/01zN;

    invoke-static {v12, v0, v1, v11}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object p5

    const/16 p6, 0x1

    new-instance v1, LY/AObjectS89S0110000_24_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v6, v7, v0}, LY/AObjectS89S0110000_24_I1;-><init>(Ljava/lang/Object;ZI)V

    const v0, 0x6dc0c705

    invoke-static {v0, v1, v2}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object p7

    and-int/lit8 p9, v8, 0xe

    const/high16 v0, 0x36000000

    or-int p9, p9, v0

    and-int/lit8 v0, v8, 0x70

    or-int p9, p9, v0

    and-int/lit16 v0, v8, 0x380

    or-int p9, p9, v0

    shr-int/lit8 v1, v8, 0x3

    const v0, 0xe000

    and-int/2addr v0, v1

    or-int p9, p9, v0

    const/high16 v0, 0x70000

    and-int/2addr v0, v1

    or-int p9, p9, v0

    const/high16 v0, 0x380000

    and-int/2addr v1, v0

    or-int p9, p9, v1

    const/16 p10, 0x0

    move-object/from16 p8, v2

    move-object/from16 p4, v5

    move-object/from16 p3, v9

    move-object/from16 p2, v10

    invoke-static/range {v13 .. v25}, LX/0t4S;->LIZ(LX/0t4Z;Ljava/lang/String;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;LX/00AG;ZLX/038Y;LX/009b;II)V

    goto :goto_8

    :cond_a
    and-int/2addr v0, v4

    if-nez v0, :cond_6

    invoke-virtual {v2, v5}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/high16 v0, 0x800000

    :goto_9
    or-int/2addr v8, v0

    goto/16 :goto_7

    :cond_b
    const/high16 v0, 0x400000

    goto :goto_9

    :cond_c
    and-int/2addr v0, v4

    if-nez v0, :cond_5

    invoke-virtual {v2, v9}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const/high16 v0, 0x100000

    :goto_a
    or-int/2addr v8, v0

    goto/16 :goto_6

    :cond_d
    const/high16 v0, 0x80000

    goto :goto_a

    :cond_e
    and-int/2addr v0, v4

    if-nez v0, :cond_4

    invoke-virtual {v2, v10}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const/high16 v0, 0x20000

    :goto_b
    or-int/2addr v8, v0

    goto/16 :goto_5

    :cond_f
    const/high16 v0, 0x10000

    goto :goto_b

    :cond_10
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    invoke-virtual {v2, v6}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    const/16 v0, 0x4000

    :goto_c
    or-int/2addr v8, v0

    goto/16 :goto_4

    :cond_11
    const/16 v0, 0x2000

    goto :goto_c

    :cond_12
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    invoke-virtual {v2, v7}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_13

    const/16 v0, 0x800

    :goto_d
    or-int/2addr v8, v0

    goto/16 :goto_3

    :cond_13
    const/16 v0, 0x400

    goto :goto_d

    :cond_14
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    invoke-virtual {v2, p0}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_15

    const/16 v0, 0x100

    :goto_e
    or-int/2addr v8, v0

    goto/16 :goto_2

    :cond_15
    const/16 v0, 0x80

    goto :goto_e

    :cond_16
    and-int/lit8 v0, v4, 0x30

    if-nez v0, :cond_0

    invoke-virtual {v2, v14}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    const/16 v0, 0x20

    :goto_f
    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_17
    const/16 v0, 0x10

    goto :goto_f

    :cond_18
    and-int/lit8 v0, v4, 0x6

    if-nez v0, :cond_1a

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v2, v0}, LX/01Wu;->LJJIJ(I)Z

    move-result v0

    if-eqz v0, :cond_19

    const/4 v8, 0x4

    :goto_10
    or-int/2addr v8, v4

    goto/16 :goto_0

    :cond_19
    const/4 v8, 0x2

    goto :goto_10

    :cond_1a
    move v8, v4

    goto/16 :goto_0
.end method

.method public static final LIZJ(Ljava/lang/String;LX/000d;JIJLX/00AG;ILX/009b;II)V
    .locals 25

    move/from16 v2, p8

    move-object/from16 v4, p7

    const v0, -0x7f059dcf

    move-object/from16 v1, p9

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v5

    move/from16 v24, p11

    and-int/lit8 v0, v24, 0x1

    move/from16 v3, p10

    move-object/from16 v14, p0

    if-eqz v0, :cond_1b

    or-int/lit8 v6, v3, 0x6

    :goto_0
    and-int/lit8 v0, v24, 0x2

    const/16 v13, 0x20

    move-object/from16 v12, p1

    if-eqz v0, :cond_19

    or-int/lit8 v6, v6, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v0, v24, 0x4

    move-wide/from16 v7, p2

    if-eqz v0, :cond_17

    or-int/lit16 v6, v6, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v0, v24, 0x8

    move/from16 v9, p4

    if-eqz v0, :cond_15

    or-int/lit16 v6, v6, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v10, v24, 0x10

    move-wide/from16 v0, p5

    if-eqz v10, :cond_13

    or-int/lit16 v6, v6, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v15, v24, 0x20

    const/high16 v10, 0x30000

    if-eqz v15, :cond_11

    or-int/2addr v6, v10

    :cond_4
    :goto_5
    const/high16 v10, 0x180000

    and-int/2addr v10, v3

    if-nez v10, :cond_5

    and-int/lit8 v10, v24, 0x40

    if-nez v10, :cond_10

    invoke-virtual {v5, v2}, LX/01Wu;->LJJIJ(I)Z

    move-result v10

    if-eqz v10, :cond_10

    const/high16 v10, 0x100000

    :goto_6
    or-int/2addr v6, v10

    :cond_5
    const v10, 0x92493

    and-int v11, v6, v10

    const v10, 0x92492

    if-ne v11, v10, :cond_7

    invoke-virtual {v5}, LX/01Wu;->LJIJJLI()Z

    move-result v10

    if-eqz v10, :cond_7

    invoke-virtual {v5}, LX/01Wu;->LJIL()V

    :goto_7
    invoke-virtual {v5}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v5

    if-eqz v5, :cond_6

    new-instance v13, LX/0t2z;

    move/from16 v23, v3

    move/from16 v22, v2

    move-object/from16 v21, v4

    move-wide/from16 v19, v0

    move/from16 v18, v9

    move-wide/from16 v16, v7

    move-object v15, v12

    move-object v14, v14

    invoke-direct/range {v13 .. v24}, LX/0t2z;-><init>(Ljava/lang/String;LX/000d;JIJLX/00AG;III)V

    iput-object v13, v5, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void

    :cond_7
    invoke-virtual {v5}, LX/01Wu;->LJLI()V

    and-int/lit8 v10, v3, 0x1

    const v11, -0x380001

    if-eqz v10, :cond_e

    invoke-virtual {v5}, LX/01Wu;->LJJLI()Z

    move-result v10

    if-nez v10, :cond_e

    invoke-virtual {v5}, LX/01Wu;->LJIL()V

    and-int/lit8 v10, v24, 0x40

    if-eqz v10, :cond_8

    and-int/2addr v6, v11

    :cond_8
    :goto_8
    invoke-virtual {v5}, LX/01Wu;->LJJJJL()V

    const/4 v10, 0x0

    const/4 v11, 0x1

    invoke-static {v10, v10, v11, v5}, LX/001I;->LIZ(IIILX/009b;)LX/001G;

    move-result-object v19

    const v11, -0x615d173a

    invoke-virtual {v5, v11}, LX/01Wu;->LJJIJL(I)V

    and-int/lit8 v11, v6, 0x70

    if-ne v11, v13, :cond_d

    const/16 v16, 0x1

    :goto_9
    const/high16 v11, 0x380000

    and-int/2addr v11, v6

    const/high16 v15, 0x180000

    xor-int/2addr v11, v15

    const/high16 v13, 0x100000

    if-le v11, v13, :cond_9

    invoke-virtual {v5, v2}, LX/01Wu;->LJJIJ(I)Z

    move-result v11

    if-nez v11, :cond_c

    :cond_9
    and-int v11, v6, v15

    if-eq v11, v13, :cond_c

    const/4 v11, 0x0

    :goto_a
    or-int v16, v16, v11

    invoke-virtual {v5}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v11

    if-nez v16, :cond_a

    sget-object v13, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, LX/009V;->LIZIZ:LX/009U;

    if-ne v11, v13, :cond_b

    :cond_a
    const p2, 0xff7fff

    const-wide/16 p3, 0x0

    move/from16 p0, v2

    move/from16 p1, v10

    move-object/from16 p5, v12

    invoke-static/range {p0 .. p5}, LX/000d;->LJII(IIIJLX/000d;)LX/000d;

    move-result-object v11

    invoke-virtual {v5, v11}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_b
    check-cast v11, LX/000d;

    invoke-virtual {v5, v10}, LX/01Wu;->LJJJJJL(Z)V

    sget-object v10, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, LX/014h;->LJFF:LX/01sy;

    new-instance v13, LX/0t2l;

    move-object v10, v13

    move-object v14, v14

    move-object v15, v11

    move-wide/from16 v16, v0

    move/from16 v18, v9

    move-wide/from16 v20, v7

    move/from16 v22, v2

    invoke-direct/range {v13 .. v22}, LX/0t2l;-><init>(Ljava/lang/String;LX/000d;JILX/001G;JI)V

    const v11, -0x2e77b1f9

    invoke-static {v11, v10, v5}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object p3

    shr-int/lit8 v6, v6, 0xf

    and-int/lit8 v6, v6, 0xe

    or-int/lit16 v6, v6, 0xc30

    const/16 p2, 0x0

    const/16 p6, 0x4

    move-object/from16 p0, v4

    move-object/from16 p4, v5

    move/from16 p5, v6

    invoke-static/range {p0 .. p6}, LX/00xB;->LIZ(LX/00AG;LX/014k;ZLX/038Y;LX/009b;II)V

    goto/16 :goto_7

    :cond_c
    const/4 v11, 0x1

    goto :goto_a

    :cond_d
    const/16 v16, 0x0

    goto :goto_9

    :cond_e
    if-eqz v15, :cond_f

    sget-object v4, LX/00AG;->LIZ:LX/01XE;

    :cond_f
    and-int/lit8 v10, v24, 0x40

    if-eqz v10, :cond_8

    and-int/2addr v6, v11

    const/4 v2, 0x3

    goto/16 :goto_8

    :cond_10
    const/high16 v10, 0x80000

    goto/16 :goto_6

    :cond_11
    and-int/2addr v10, v3

    if-nez v10, :cond_4

    invoke-virtual {v5, v4}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_12

    const/high16 v10, 0x20000

    :goto_b
    or-int/2addr v6, v10

    goto/16 :goto_5

    :cond_12
    const/high16 v10, 0x10000

    goto :goto_b

    :cond_13
    and-int/lit16 v10, v3, 0x6000

    if-nez v10, :cond_3

    invoke-virtual {v5, v0, v1}, LX/01Wu;->LJJIJIIJI(J)Z

    move-result v10

    if-eqz v10, :cond_14

    const/16 v10, 0x4000

    :goto_c
    or-int/2addr v6, v10

    goto/16 :goto_4

    :cond_14
    const/16 v10, 0x2000

    goto :goto_c

    :cond_15
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_2

    invoke-virtual {v5, v9}, LX/01Wu;->LJJIJ(I)Z

    move-result v0

    if-eqz v0, :cond_16

    const/16 v0, 0x800

    :goto_d
    or-int/2addr v6, v0

    goto/16 :goto_3

    :cond_16
    const/16 v0, 0x400

    goto :goto_d

    :cond_17
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    invoke-virtual {v5, v7, v8}, LX/01Wu;->LJJIJIIJI(J)Z

    move-result v0

    if-eqz v0, :cond_18

    const/16 v0, 0x100

    :goto_e
    or-int/2addr v6, v0

    goto/16 :goto_2

    :cond_18
    const/16 v0, 0x80

    goto :goto_e

    :cond_19
    and-int/lit8 v0, v3, 0x30

    if-nez v0, :cond_0

    invoke-virtual {v5, v12}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const/16 v0, 0x20

    :goto_f
    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_1a
    const/16 v0, 0x10

    goto :goto_f

    :cond_1b
    and-int/lit8 v0, v3, 0x6

    if-nez v0, :cond_1d

    invoke-virtual {v5, v14}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const/4 v6, 0x4

    :goto_10
    or-int/2addr v6, v3

    goto/16 :goto_0

    :cond_1c
    const/4 v6, 0x2

    goto :goto_10

    :cond_1d
    move v6, v3

    goto/16 :goto_0
.end method

.method public static final LIZLLL(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/009b;I)V
    .locals 39
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "I)V"
        }
    .end annotation

    const v0, 0x302d0afd

    move-object/from16 v1, p2

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 v7, p3

    and-int/lit8 v1, v7, 0x6

    const/4 v4, 0x4

    const/4 v8, 0x2

    move-object/from16 p3, p0

    if-nez v1, :cond_25

    move-object/from16 v1, p3

    invoke-virtual {v0, v1}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_24

    const/16 v22, 0x4

    :goto_0
    or-int v22, v22, v7

    :goto_1
    and-int/lit8 v1, v7, 0x30

    move-object/from16 p2, p1

    if-nez v1, :cond_0

    move-object/from16 v1, p2

    invoke-virtual {v0, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_23

    const/16 v1, 0x20

    :goto_2
    or-int v22, v22, v1

    :cond_0
    and-int/lit8 v2, v22, 0x13

    const/16 v1, 0x12

    if-ne v2, v1, :cond_2

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_3
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v3

    if-eqz v3, :cond_1

    new-instance v2, LX/0t4V;

    move-object/from16 v1, p3

    move-object/from16 v0, p2

    invoke-direct {v2, v7, v1, v0}, LX/0t4V;-><init>(ILjava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iput-object v2, v3, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_1
    return-void

    :cond_2
    const v2, 0x4c5de2

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    and-int/lit8 v23, v22, 0xe

    const/4 v5, 0x1

    const/4 v3, 0x0

    move/from16 v1, v23

    if-ne v1, v4, :cond_6

    const/4 v1, 0x1

    :goto_4
    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_3

    sget-object v1, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/009V;->LIZIZ:LX/009U;

    if-ne v6, v1, :cond_4

    :cond_3
    sget-object v1, LX/0t6h;->LIZ:LX/0t6h;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p3 .. p3}, LX/0t6h;->LJI(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v6

    invoke-virtual {v0, v6}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_4
    check-cast v6, Ljava/util/Set;

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    const v1, 0x6e3c21fe

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v9

    sget-object v1, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/009V;->LIZIZ:LX/009U;

    if-ne v9, v1, :cond_8

    sget-object v1, LX/0t6h;->LIZ:LX/0t6h;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0t6h;->LJ()Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v4}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v4

    new-instance v9, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v4, v1}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v9, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-static {v10}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v11, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    :cond_5
    invoke-virtual {v4, v11}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v11

    :goto_6
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v10, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :sswitch_0
    const-string v1, "zh"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    new-array v4, v8, [C

    const/16 v1, 0x4e2d

    int-to-char v1, v1

    aput-char v1, v4, v3

    const/16 v1, 0x6587

    int-to-char v1, v1

    aput-char v1, v4, v5

    new-instance v11, Ljava/lang/String;

    invoke-direct {v11, v4}, Ljava/lang/String;-><init>([C)V

    goto :goto_6

    :sswitch_1
    const-string v1, "vi"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const-string v11, "Ti\u1ebfng Vi\u1ec7t"

    goto :goto_6

    :sswitch_2
    const-string v1, "tr"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const-string v11, "T\u00fcrk\u00e7e"

    goto :goto_6

    :sswitch_3
    const-string v1, "th"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const-string v11, "\u0e44\u0e17\u0e22"

    goto :goto_6

    :sswitch_4
    const-string v1, "ru"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const-string v11, "\u0440\u0443\u0441\u0441\u043a\u0438\u0439"

    goto :goto_6

    :sswitch_5
    const-string v1, "pt"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const-string v11, "Portugu\u00eas"

    goto :goto_6

    :sswitch_6
    const-string v1, "ms"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const-string v11, "Bahasa Melayu"

    goto :goto_6

    :sswitch_7
    const-string v1, "ko"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const-string v11, "\ud55c\uad6d\uc5b4"

    goto :goto_6

    :sswitch_8
    const-string v1, "ja"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const/4 v1, 0x3

    new-array v4, v1, [C

    const/16 v1, 0x65e5

    int-to-char v1, v1

    aput-char v1, v4, v3

    const/16 v1, 0x672c

    int-to-char v1, v1

    aput-char v1, v4, v5

    const v1, 0x8a9e

    int-to-char v1, v1

    aput-char v1, v4, v8

    new-instance v11, Ljava/lang/String;

    invoke-direct {v11, v4}, Ljava/lang/String;-><init>([C)V

    goto/16 :goto_6

    :sswitch_9
    const-string v1, "it"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const-string v11, "Italiano"

    goto/16 :goto_6

    :sswitch_a
    const-string v1, "id"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const-string v11, "Bahasa Indonesia"

    goto/16 :goto_6

    :sswitch_b
    const-string v1, "hi"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const-string v11, "\u0939\u093f\u0928\u094d\u0926\u0940"

    goto/16 :goto_6

    :sswitch_c
    const-string v1, "fr"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const-string v11, "fran\u00e7ais"

    goto/16 :goto_6

    :sswitch_d
    const-string v1, "es"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const-string v11, "Espa\u00f1ol"

    goto/16 :goto_6

    :sswitch_e
    const-string v1, "en"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const-string v11, "English"

    goto/16 :goto_6

    :sswitch_f
    const-string v1, "de"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const-string v11, "Deutsch"

    goto/16 :goto_6

    :sswitch_10
    const-string v1, "ar"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const-string v11, "\u0627\u0644\u0639\u0631\u0628\u064a\u0629"

    goto/16 :goto_6

    :cond_6
    const/4 v1, 0x0

    goto/16 :goto_4

    :cond_7
    invoke-virtual {v0, v9}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_8
    check-cast v9, Ljava/util/List;

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v9}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_9

    sget-object v1, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/009V;->LIZIZ:LX/009U;

    if-ne v4, v1, :cond_a

    :cond_9
    invoke-static {v9, v8}, LX/03SI;->LJJJJJ(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v0, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_a
    check-cast v4, Ljava/util/List;

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v0}, LX/0sx7;->LIZJ(LX/009b;)LX/0Bvd;

    move-result-object v1

    iget v15, v1, LX/0Bvd;->LJIIIZ:F

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v15}, LX/01Wu;->LJJIIZI(F)Z

    move-result v2

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_b

    sget-object v2, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/009V;->LIZIZ:LX/009U;

    if-ne v1, v2, :cond_c

    :cond_b
    invoke-static {v15}, LX/01Ix;->LIZIZ(F)LX/02E8;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_c
    check-cast v1, LX/01xp;

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v2

    iget-wide v2, v2, LX/0Br2;->M4:J

    move-wide/from16 p0, v2

    sget-object v3, LX/00AG;->LIZ:LX/01XE;

    const/16 v2, 0x168

    int-to-float v2, v2

    const/4 v9, 0x0

    invoke-static {v3, v9, v2, v5}, Landroidx/compose/foundation/layout/v;->LJIJJLI(LX/00AG;FFI)LX/00AG;

    move-result-object v2

    invoke-static {v2}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v8

    const/16 v2, 0xf

    int-to-float v12, v2

    const/4 v13, 0x7

    move v10, v9

    move v11, v9

    invoke-static/range {v8 .. v13}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v8

    const/16 v2, 0x14

    int-to-float v2, v2

    invoke-static {v2}, LX/008H;->LJIIIIZZ(F)LX/01WE;

    move-result-object v5

    sget-object v2, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/014h;->LJIILIIL:LX/01sw;

    const/4 v2, 0x6

    invoke-static {v5, v3, v0, v2}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v9

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v10

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v5

    invoke-static {v0, v8}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v8

    sget-object v2, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v2, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v2, v2, LX/0098;

    const/16 v25, 0x0

    if-eqz v2, :cond_2a

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-eqz v2, :cond_21

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_7
    sget-object v2, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v9, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v5, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-nez v2, :cond_d

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_e

    :cond_d
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2, v5}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_e
    sget-object v2, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v8, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v2, -0xc25510

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v21

    const/16 v20, 0x0

    :goto_8
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_22

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v19, v20, 0x1

    if-ltz v20, :cond_29

    check-cast v4, Ljava/util/List;

    sget-object v2, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v2}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v8

    const/16 v2, 0x16

    int-to-float v2, v2

    invoke-static {v2}, LX/008H;->LJIIIIZZ(F)LX/01WE;

    move-result-object v5

    sget-object v2, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/014h;->LJIIJ:LX/01sx;

    const/4 v2, 0x6

    invoke-static {v5, v3, v0, v2}, LX/008W;->LIZ(LX/008F;LX/014j;LX/009b;I)LX/01WQ;

    move-result-object v9

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v10

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v5

    invoke-static {v0, v8}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v8

    sget-object v2, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v2, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v2, v2, LX/0098;

    if-eqz v2, :cond_28

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-eqz v2, :cond_20

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_9
    sget-object v2, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v9, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v5, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-nez v2, :cond_f

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_10

    :cond_f
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2, v5}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_10
    sget-object v2, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v8, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v18, LX/01pH;->LIZ:LX/01pH;

    const v2, -0x1f387a7d

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v5, 0x0

    :goto_a
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1f

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v16, v5, 0x1

    if-ltz v5, :cond_27

    check-cast v2, Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    mul-int/lit8 v3, v20, 0x2

    add-int/2addr v3, v5

    invoke-interface {v6, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1e

    const/high16 v26, 0x3f800000    # 1.0f

    :goto_b
    invoke-static {}, LX/0t5J;->LIZLLL()LX/026J;

    move-result-object v27

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v2, "langBorderAlpha_"

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v29

    const/16 v28, 0x0

    const/4 v2, 0x0

    const/16 v33, 0x14

    move-object/from16 v30, v25

    move-object/from16 v31, v0

    move/from16 v32, v2

    invoke-static/range {v26 .. v33}, LX/00e5;->LIZIZ(FLX/01iB;FLjava/lang/String;Lkotlin/jvm/functions/Function1;LX/009b;II)LX/009L;

    move-result-object v31

    const/4 v8, 0x0

    const/4 v13, 0x7

    move v9, v2

    move-object/from16 v10, v25

    move-object v11, v0

    move v12, v2

    invoke-static/range {v8 .. v13}, LX/0t4K;->LJIIJ(FILX/026J;LX/009b;II)LX/0t4W;

    move-result-object v8

    sget-object v10, LX/0t4S;->LJFF:[F

    if-ltz v3, :cond_1d

    array-length v9, v10

    if-ge v3, v9, :cond_1d

    aget v12, v10, v3

    :goto_c
    sget-object v10, LX/0t4S;->LJI:[F

    if-ltz v3, :cond_1c

    array-length v9, v10

    if-ge v3, v9, :cond_1c

    aget v13, v10, v3

    :goto_d
    sget-object v11, LX/00AG;->LIZ:LX/01XE;

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v9, 0x1

    move-object/from16 v3, v18

    invoke-virtual {v3, v11, v10, v9}, LX/01pH;->LIZ(LX/00AG;FZ)LX/00AG;

    move-result-object v9

    const/16 v3, 0x48

    int-to-float v3, v3

    invoke-static {v9, v3}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v10

    const v3, -0x6815fd56

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v12}, LX/01Wu;->LJJIIZI(F)Z

    move-result v9

    invoke-virtual {v0, v13}, LX/01Wu;->LJJIIZI(F)Z

    move-result v3

    or-int/2addr v9, v3

    invoke-virtual {v0, v8}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v9, v3

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    if-nez v9, :cond_11

    sget-object v9, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, LX/009V;->LIZIZ:LX/009U;

    if-ne v3, v9, :cond_12

    :cond_11
    new-instance v3, LY/AObjectS6S0100002_24_I1;

    const/4 v9, 0x1

    invoke-direct {v3, v12, v13, v8, v9}, LY/AObjectS6S0100002_24_I1;-><init>(FFLjava/lang/Object;I)V

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_12
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/4 v9, 0x0

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v10, v3}, LX/00Ai;->LIZ(LX/00AG;Lkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v10

    sget-object v3, LX/0tQX;->Subtle:LX/0tQX;

    sget v2, LX/0t47;->LIZ:I

    invoke-static {v10, v3, v15}, LX/0t6I;->LIZ(LX/00AG;LX/0tQX;F)LX/00AG;

    move-result-object v2

    invoke-static {v2, v1}, LX/01ET;->LIZ(LX/00AG;LX/01OJ;)LX/00AG;

    move-result-object v11

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v2

    iget-wide v2, v2, LX/0Br2;->C4:J

    sget-object v10, LX/01O0;->LIZ:LX/01zN;

    invoke-static {v11, v2, v3, v10}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v10

    const/4 v2, 0x2

    int-to-float v3, v2

    new-instance v2, LY/AObjectS0S0100102_24_I1;

    const/16 v32, 0x0

    move-object/from16 v26, v2

    move/from16 v27, v3

    move/from16 v28, v15

    move-wide/from16 v29, p0

    invoke-direct/range {v26 .. v32}, LY/AObjectS0S0100102_24_I1;-><init>(FFJLjava/lang/Object;I)V

    invoke-static {v10, v2}, LX/00AH;->LIZIZ(LX/00AG;Lkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v10

    const v2, 0x4c5de2

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v5}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v2

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_13

    sget-object v2, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/009V;->LIZIZ:LX/009U;

    if-ne v3, v2, :cond_14

    :cond_13
    new-instance v3, LY/AObjectS1S0010000_24_I1;

    const/4 v2, 0x3

    invoke-direct {v3, v5, v2}, LY/AObjectS1S0010000_24_I1;-><init>(ZI)V

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_14
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v9}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v10, v9, v3}, LX/01JW;->LIZIZ(LX/00AG;ZLkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v26

    const v2, -0x48fade91

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v8}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v10

    const/4 v3, 0x4

    move/from16 v2, v23

    if-ne v2, v3, :cond_1b

    const/4 v2, 0x1

    :goto_e
    or-int/2addr v10, v2

    invoke-virtual {v0, v4}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v10, v2

    and-int/lit8 v3, v22, 0x70

    const/16 v2, 0x20

    if-ne v3, v2, :cond_1a

    const/4 v2, 0x1

    :goto_f
    or-int/2addr v10, v2

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    if-nez v10, :cond_15

    sget-object v2, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/009V;->LIZIZ:LX/009U;

    if-ne v5, v2, :cond_16

    :cond_15
    new-instance v5, LX/0t4T;

    move-object/from16 v3, p3

    move-object/from16 v2, p2

    invoke-direct {v5, v8, v3, v4, v2}, LX/0t4T;-><init>(LX/0t4W;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v5}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_16
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v9}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v31, 0x7

    move/from16 v27, v9

    move-object/from16 v28, v25

    move-object/from16 v29, v25

    move-object/from16 v30, v5

    invoke-static/range {v26 .. v31}, LX/00g2;->LIZJ(LX/00AG;ZLjava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;I)LX/00AG;

    move-result-object v4

    const/16 v2, 0xc

    int-to-float v3, v2

    const/16 v2, 0x8

    int-to-float v2, v2

    invoke-static {v4, v3, v2}, LX/008V;->LJIIIZ(LX/00AG;FF)LX/00AG;

    move-result-object v3

    sget-object v2, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/014h;->LJFF:LX/01sy;

    invoke-static {v2, v9}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v8

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v9

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v4

    invoke-static {v0, v3}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v5

    sget-object v2, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v2, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v2, v2, LX/0098;

    if-eqz v2, :cond_26

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-eqz v2, :cond_19

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_10
    sget-object v2, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v8, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v4, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-nez v2, :cond_17

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_18

    :cond_17
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2, v4}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_18
    sget-object v2, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v5, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v2

    iget-object v4, v2, LX/0Bt6;->LJJIIJ:LX/000d;

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v2

    iget-wide v2, v2, LX/0Br2;->M4:J

    const-wide/16 v29, 0x0

    const/16 v31, 0x3

    const/16 v32, 0x2

    const/16 v33, 0x0

    const/high16 v37, 0x6180000

    const/16 v38, 0x292

    move-object/from16 v24, v14

    move-wide/from16 v26, v2

    move-object/from16 v28, v4

    move/from16 v34, v32

    move-object/from16 v35, v25

    move-object/from16 v36, v0

    invoke-static/range {v24 .. v38}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    move/from16 v5, v16

    goto/16 :goto_a

    :cond_19
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto :goto_10

    :cond_1a
    const/4 v2, 0x0

    goto/16 :goto_f

    :cond_1b
    const/4 v2, 0x0

    goto/16 :goto_e

    :cond_1c
    const/4 v13, 0x0

    goto/16 :goto_d

    :cond_1d
    const/4 v12, 0x0

    goto/16 :goto_c

    :cond_1e
    const/16 v26, 0x0

    goto/16 :goto_b

    :cond_1f
    const/4 v3, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    move/from16 v20, v19

    goto/16 :goto_8

    :cond_20
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_9

    :cond_21
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_7

    :cond_22
    const/4 v2, 0x1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_3

    :cond_23
    const/16 v1, 0x10

    goto/16 :goto_2

    :cond_24
    const/16 v22, 0x2

    goto/16 :goto_0

    :cond_25
    move/from16 v22, v7

    goto/16 :goto_1

    :cond_26
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v25

    :cond_27
    invoke-static {}, LX/0304;->LJIJI()V

    throw v25

    :cond_28
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v25

    :cond_29
    invoke-static {}, LX/0304;->LJIJI()V

    throw v25

    :cond_2a
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v25

    :sswitch_data_0
    .sparse-switch
        0xc31 -> :sswitch_10
        0xc81 -> :sswitch_f
        0xca9 -> :sswitch_e
        0xcae -> :sswitch_d
        0xccc -> :sswitch_c
        0xd01 -> :sswitch_b
        0xd1b -> :sswitch_a
        0xd2b -> :sswitch_9
        0xd37 -> :sswitch_8
        0xd64 -> :sswitch_7
        0xda6 -> :sswitch_6
        0xe04 -> :sswitch_5
        0xe43 -> :sswitch_4
        0xe74 -> :sswitch_3
        0xe7e -> :sswitch_2
        0xeb3 -> :sswitch_1
        0xf2e -> :sswitch_0
    .end sparse-switch
.end method

.method public static final LJ(ZLkotlin/jvm/functions/Function1;LX/009b;I)V
    .locals 43
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "I)V"
        }
    .end annotation

    const v0, 0x75777687

    move-object/from16 v1, p2

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 v11, p3

    and-int/lit8 v1, v11, 0x6

    const/4 v6, 0x4

    const/4 v4, 0x2

    move/from16 p3, p0

    if-nez v1, :cond_1b

    move/from16 v1, p3

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v1

    if-eqz v1, :cond_1a

    const/16 v20, 0x4

    :goto_0
    or-int v20, v20, v11

    :goto_1
    and-int/lit8 v1, v11, 0x30

    move-object/from16 p2, p1

    if-nez v1, :cond_0

    move-object/from16 v1, p2

    invoke-virtual {v0, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    const/16 v1, 0x20

    :goto_2
    or-int v20, v20, v1

    :cond_0
    and-int/lit8 v2, v20, 0x13

    const/16 v1, 0x12

    if-ne v2, v1, :cond_2

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_3
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v4

    if-eqz v4, :cond_1

    new-instance v3, LY/AObjectS7S0111000_24_I1;

    const/4 v2, 0x4

    move-object/from16 v1, p2

    move/from16 v0, p3

    invoke-direct {v3, v11, v1, v0, v2}, LY/AObjectS7S0111000_24_I1;-><init>(ILjava/lang/Object;ZI)V

    iput-object v3, v4, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_1
    return-void

    :cond_2
    sget-object v3, LX/0t3s;->LIZ:LX/0t3s;

    new-instance v2, LX/0PuG;

    const v1, 0x7f1196f4

    invoke-direct {v2, v1}, LX/0PuG;-><init>(I)V

    invoke-virtual {v3, v2}, LX/0t3s;->LIZ(LX/0PuG;)Ljava/lang/String;

    move-result-object v10

    new-instance v2, LX/0PuG;

    const v1, 0x7f1196f3

    invoke-direct {v2, v1}, LX/0PuG;-><init>(I)V

    invoke-virtual {v3, v2}, LX/0t3s;->LIZ(LX/0PuG;)Ljava/lang/String;

    move-result-object v9

    const v1, -0x615d173a

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v10}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v0, v9}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v5, v1

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    const/4 v8, 0x1

    const/4 v2, 0x0

    if-nez v5, :cond_3

    sget-object v1, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/009V;->LIZIZ:LX/009U;

    if-ne v3, v1, :cond_4

    :cond_3
    new-array v7, v4, [LX/05PE;

    new-instance v5, LX/05PE;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v1, LX/0tBS;->u0:LX/0Bxv;

    invoke-direct {v5, v3, v10, v1}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v5, v7, v2

    new-instance v5, LX/05PE;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v1, LX/0tBS;->LLLLZI:LX/0Bxv;

    invoke-direct {v5, v3, v9, v1}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v5, v7, v8

    invoke-static {v7}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_4
    check-cast v3, Ljava/util/List;

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v0}, LX/0sx7;->LIZJ(LX/009b;)LX/0Bvd;

    move-result-object v1

    iget v1, v1, LX/0Bvd;->LJIIIZ:F

    move/from16 p1, v1

    const v1, 0x4c5de2

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    move/from16 v1, p1

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIIZI(F)Z

    move-result v1

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_5

    sget-object v1, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/009V;->LIZIZ:LX/009U;

    if-ne v5, v1, :cond_6

    :cond_5
    invoke-static/range {p1 .. p1}, LX/01Ix;->LIZIZ(F)LX/02E8;

    move-result-object v5

    invoke-virtual {v0, v5}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_6
    check-cast v5, LX/01xp;

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v1

    iget-wide v1, v1, LX/0Br2;->M4:J

    move-wide/from16 v42, v1

    sget-object v2, LX/00AG;->LIZ:LX/01XE;

    const/16 v1, 0x168

    int-to-float v1, v1

    const/4 v7, 0x0

    invoke-static {v2, v7, v1, v8}, Landroidx/compose/foundation/layout/v;->LJIJJLI(LX/00AG;FFI)LX/00AG;

    move-result-object v1

    invoke-static {v1}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v2

    const/16 v1, 0xb9

    int-to-float v1, v1

    invoke-static {v2, v1, v7, v4}, Landroidx/compose/foundation/layout/v;->LJIIIZ(LX/00AG;FFI)LX/00AG;

    move-result-object v2

    int-to-float v1, v6

    invoke-static {v2, v1, v7, v4}, LX/008V;->LJIIJ(LX/00AG;FFI)LX/00AG;

    move-result-object v6

    const/16 v1, 0x18

    int-to-float v1, v1

    move/from16 v36, v1

    invoke-static/range {v36 .. v36}, LX/008H;->LJIIIIZZ(F)LX/01WE;

    move-result-object v4

    sget-object v1, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/014h;->LJIIJ:LX/01sx;

    const/16 v1, 0x36

    invoke-static {v4, v2, v0, v1}, LX/008W;->LIZ(LX/008F;LX/014j;LX/009b;I)LX/01WQ;

    move-result-object v8

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v7

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v4

    invoke-static {v0, v6}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v6

    sget-object v1, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v1, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v1, v1, LX/0098;

    const/16 v32, 0x0

    if-eqz v1, :cond_1e

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v1, v0, LX/01Wu;->LJJJI:Z

    if-eqz v1, :cond_17

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_4
    sget-object v1, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v8, v1}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v4, v1}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v1, v0, LX/01Wu;->LJJJI:Z

    if-nez v1, :cond_7

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    :cond_7
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, v4}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_8
    sget-object v1, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v6, v1}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v19, LX/01pH;->LIZ:LX/01pH;

    const v1, -0x5681e0a0

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/4 v1, 0x0

    :goto_5
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v17, v1, 0x1

    if-ltz v1, :cond_1d

    check-cast v3, LX/05PE;

    invoke-virtual {v3}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    invoke-virtual {v3}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    invoke-virtual {v3}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0Bxv;

    move/from16 v2, p3

    if-ne v2, v8, :cond_16

    const/4 v2, 0x1

    const/high16 v28, 0x3f800000    # 1.0f

    :goto_6
    invoke-static {}, LX/0t5J;->LIZLLL()LX/026J;

    move-result-object v29

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, "visCardAlpha_"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v31

    const/16 v30, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x14

    move-object/from16 v33, v0

    invoke-static/range {v28 .. v35}, LX/00e5;->LIZIZ(FLX/01iB;FLjava/lang/String;Lkotlin/jvm/functions/Function1;LX/009b;II)LX/009L;

    move-result-object v3

    if-eqz v2, :cond_15

    const/high16 v28, 0x3f800000    # 1.0f

    :goto_7
    invoke-static {}, LX/0t5J;->LIZLLL()LX/026J;

    move-result-object v29

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v4, "visBorderAlpha_"

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v31

    const/4 v4, 0x0

    const/16 v35, 0x14

    move-object/from16 v33, v0

    move/from16 v34, v4

    invoke-static/range {v28 .. v35}, LX/00e5;->LIZIZ(FLX/01iB;FLjava/lang/String;Lkotlin/jvm/functions/Function1;LX/009b;II)LX/009L;

    move-result-object v27

    const/16 v21, 0x0

    const/16 v26, 0x7

    move/from16 v22, v4

    move-object/from16 v23, v32

    move-object/from16 v24, v0

    move/from16 v25, v4

    invoke-static/range {v21 .. v26}, LX/0t4K;->LJIIJ(FILX/026J;LX/009b;II)LX/0t4W;

    move-result-object v7

    if-nez v1, :cond_14

    const/high16 v10, -0x40800000    # -1.0f

    :goto_8
    const/16 v6, 0xc

    if-nez v1, :cond_13

    int-to-float v1, v4

    :goto_9
    sget-object v9, LX/00AG;->LIZ:LX/01XE;

    const/high16 v13, 0x3f800000    # 1.0f

    const/4 v12, 0x1

    move-object/from16 v4, v19

    invoke-virtual {v4, v9, v13, v12}, LX/01pH;->LIZ(LX/00AG;FZ)LX/00AG;

    move-result-object v21

    const/16 v22, 0x0

    const/16 v26, 0xd

    move/from16 v23, v1

    move/from16 v24, v22

    move/from16 v25, v22

    invoke-static/range {v21 .. v26}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v4

    const/16 v1, 0xa5

    int-to-float v1, v1

    invoke-static {v4, v1}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v13

    const v1, -0x6815fd56

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v10}, LX/01Wu;->LJJIIZI(F)Z

    move-result v16

    invoke-virtual {v0, v7}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v4

    or-int v16, v16, v4

    invoke-virtual {v0, v3}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v4

    or-int v16, v16, v4

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v12

    if-nez v16, :cond_9

    sget-object v4, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/009V;->LIZIZ:LX/009U;

    if-ne v12, v4, :cond_a

    :cond_9
    new-instance v12, LY/AObjectS5S0200001_24_I1;

    const/4 v4, 0x3

    invoke-direct {v12, v10, v7, v3, v4}, LY/AObjectS5S0200001_24_I1;-><init>(FLjava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v12}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_a
    check-cast v12, Lkotlin/jvm/functions/Function1;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v13, v12}, LX/00Ai;->LIZ(LX/00AG;Lkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v10

    sget-object v4, LX/0tQX;->Subtle:LX/0tQX;

    sget v3, LX/0t47;->LIZ:I

    move/from16 v3, p1

    invoke-static {v10, v4, v3}, LX/0t6I;->LIZ(LX/00AG;LX/0tQX;F)LX/00AG;

    move-result-object v3

    invoke-static {v3, v5}, LX/01ET;->LIZ(LX/00AG;LX/01OJ;)LX/00AG;

    move-result-object v12

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v3

    iget-wide v3, v3, LX/0Br2;->C4:J

    sget-object v10, LX/01O0;->LIZ:LX/01zN;

    invoke-static {v12, v3, v4, v10}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v10

    const/4 v3, 0x2

    int-to-float v4, v3

    new-instance v3, LY/AObjectS0S0100102_24_I1;

    const/16 v28, 0x0

    move-object/from16 v22, v3

    move/from16 v23, v4

    move/from16 v24, p1

    move-wide/from16 v25, v42

    invoke-direct/range {v22 .. v28}, LY/AObjectS0S0100102_24_I1;-><init>(FFJLjava/lang/Object;I)V

    invoke-static {v10, v3}, LX/00AH;->LIZIZ(LX/00AG;Lkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v10

    const v3, 0x4c5de2

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v3

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_b

    sget-object v3, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/009V;->LIZIZ:LX/009U;

    if-ne v4, v3, :cond_c

    :cond_b
    new-instance v4, LY/AObjectS1S0010000_24_I1;

    const/4 v3, 0x2

    invoke-direct {v4, v2, v3}, LY/AObjectS1S0010000_24_I1;-><init>(ZI)V

    invoke-virtual {v0, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_c
    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v10, v2, v4}, LX/01JW;->LIZIZ(LX/00AG;ZLkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v30

    const/4 v3, 0x0

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v7}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v10

    and-int/lit8 v2, v20, 0x70

    const/16 v1, 0x20

    if-ne v2, v1, :cond_12

    const/4 v1, 0x1

    :goto_a
    or-int/2addr v10, v1

    invoke-virtual {v0, v8}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v1

    or-int/2addr v10, v1

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    if-nez v10, :cond_d

    sget-object v1, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/009V;->LIZIZ:LX/009U;

    if-ne v4, v1, :cond_e

    :cond_d
    new-instance v4, LY/AObjectS49S0210000_24_I1;

    const/4 v2, 0x3

    move-object/from16 v1, p2

    invoke-direct {v4, v7, v8, v1, v2}, LY/AObjectS49S0210000_24_I1;-><init>(Ljava/lang/Object;ZLjava/lang/Object;I)V

    invoke-virtual {v0, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_e
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v35, 0x7

    move/from16 v31, v3

    move-object/from16 v33, v32

    move-object/from16 v34, v4

    invoke-static/range {v30 .. v35}, LX/00g2;->LIZJ(LX/00AG;ZLjava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;I)LX/00AG;

    move-result-object v2

    int-to-float v3, v6

    const/16 v1, 0x14

    int-to-float v1, v1

    invoke-static {v2, v3, v1}, LX/008V;->LJIIIZ(LX/00AG;FF)LX/00AG;

    move-result-object v10

    sget-object v1, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/014h;->LJIILJJIL:LX/01sw;

    sget-object v2, LX/008H;->LJ:LX/01W9;

    const/16 v1, 0x36

    invoke-static {v2, v4, v0, v1}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v7

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v8

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v6

    invoke-static {v0, v10}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v4

    sget-object v1, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v1, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v1, v1, LX/0098;

    if-eqz v1, :cond_1c

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v1, v0, LX/01Wu;->LJJJI:Z

    if-eqz v1, :cond_11

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_b
    sget-object v1, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v7, v1}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v6, v1}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v1, v0, LX/01Wu;->LJJJI:Z

    if-nez v1, :cond_f

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    :cond_f
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, v6}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_10
    sget-object v1, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v4, v1}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v1

    iget-wide v1, v1, LX/0Br2;->M4:J

    const/16 v38, 0x0

    const v40, 0x36030

    const/16 v41, 0x44

    move-object/from16 v31, v14

    move-object/from16 v33, v32

    move-wide/from16 v34, v1

    move/from16 v36, v36

    move/from16 v37, v36

    move-object/from16 v39, v0

    invoke-static/range {v31 .. v41}, LX/0t1e;->LIZIZ(LX/0Bxv;Ljava/lang/String;LX/00AG;JFFZLX/009b;II)V

    invoke-static {v9, v3}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v1

    invoke-static {v1, v0}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v1

    iget-object v3, v1, LX/0Bt6;->LJIIJ:LX/000d;

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v1

    iget-wide v1, v1, LX/0Br2;->M4:J

    const/16 v28, 0x3

    const/16 v29, 0x2

    invoke-static {v9}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v22

    const-wide/16 v26, 0x0

    const/16 v30, 0x0

    const v34, 0x6180030

    const/16 v35, 0x290

    move-object/from16 v21, v15

    move-wide/from16 v23, v1

    move-object/from16 v25, v3

    move/from16 v31, v28

    move-object/from16 v33, v0

    invoke-static/range {v21 .. v35}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    move/from16 v1, v17

    goto/16 :goto_5

    :cond_11
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_b

    :cond_12
    const/4 v1, 0x0

    goto/16 :goto_a

    :cond_13
    int-to-float v1, v6

    goto/16 :goto_9

    :cond_14
    const/high16 v10, 0x40000000    # 2.0f

    goto/16 :goto_8

    :cond_15
    const/16 v28, 0x0

    goto/16 :goto_7

    :cond_16
    const/4 v2, 0x0

    const/high16 v28, 0x3f000000    # 0.5f

    goto/16 :goto_6

    :cond_17
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_4

    :cond_18
    const/4 v2, 0x1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_3

    :cond_19
    const/16 v1, 0x10

    goto/16 :goto_2

    :cond_1a
    const/16 v20, 0x2

    goto/16 :goto_0

    :cond_1b
    move/from16 v20, v11

    goto/16 :goto_1

    :cond_1c
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v32

    :cond_1d
    invoke-static {}, LX/0304;->LJIJI()V

    throw v32

    :cond_1e
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v32
.end method

.method public static final LJFF(LX/0t4Z;)F
    .locals 2

    sget-object v1, LX/0t4Y;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    sget v0, LX/0t4S;->LIZIZ:F

    return v0

    :cond_0
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1
    sget v0, LX/0t4S;->LIZ:F

    return v0
.end method

.method public static final LJI(LX/001G;Ljava/lang/String;IIFLX/000d;Ljava/lang/Float;F)Z
    .locals 13

    move/from16 v0, p7

    move-object/from16 v1, p6

    move-object/from16 v2, p5

    move/from16 v3, p4

    invoke-static {v3, v2, v1, v0}, LX/0t4S;->LJII(FLX/000d;Ljava/lang/Float;F)LX/000d;

    move-result-object v5

    const/4 v6, 0x1

    const/4 v2, 0x0

    move v8, p2

    if-le v8, v6, :cond_1

    const/4 v7, 0x1

    :goto_0
    const v0, 0x7fffffff

    move/from16 v1, p3

    invoke-static {v2, v1, v2, v0}, LX/00td;->LIZ(IIII)J

    move-result-wide v9

    const/4 v11, 0x0

    const/16 v12, 0x3c0

    move-object v4, p1

    move-object v3, p0

    invoke-static/range {v3 .. v12}, LX/001G;->LIZ(LX/001G;Ljava/lang/String;LX/000d;IZIJLX/01o0;I)LX/001C;

    move-result-object v1

    invoke-virtual {v1}, LX/001C;->LJ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/001C;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/001C;->LIZIZ:LX/0016;

    iget v0, v0, LX/0016;->LJFF:I

    if-gt v0, v8, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    const/4 v7, 0x0

    goto :goto_0
.end method

.method public static final LJII(FLX/000d;Ljava/lang/Float;F)LX/000d;
    .locals 18

    cmpg-float v0, p3, p0

    move-object/from16 v14, p1

    if-nez v0, :cond_0

    return-object v14

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Float;->floatValue()F

    move-result v0

    mul-float v0, v0, p3

    invoke-static {v0}, LX/00u2;->LJ(F)J

    move-result-wide v9

    :goto_0
    const-wide/16 v3, 0x0

    invoke-static/range {p3 .. p3}, LX/00u2;->LJ(F)J

    move-result-wide v5

    const/4 v11, 0x0

    const/4 v0, 0x0

    const v2, 0xfdfffd

    move v1, v0

    move-wide v7, v3

    move-object v12, v11

    move-object v13, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 p0, v11

    move-object/from16 p1, v11

    move-object/from16 p2, v11

    move-object/from16 p3, v11

    invoke-static/range {v0 .. v21}, LX/000d;->LIZIZ(IIIJJJJLX/01OF;LX/01T9;LX/000u;LX/000d;LX/00YM;LX/00Yb;LX/00Yd;LX/00Y7;LX/00qr;LX/00qw;Ljava/lang/String;)LX/000d;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, v14, LX/000d;->LIZIZ:LX/01TL;

    iget-wide v9, v0, LX/01TL;->LIZJ:J

    goto :goto_0
.end method
