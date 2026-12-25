.class public final LX/0sxU;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static final LIZ(JLkotlin/jvm/functions/Function0;LX/038Y;ZZZLX/009b;II)V
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/038Y<",
            "-",
            "LX/00x8;",
            "-",
            "LX/009b;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;ZZZ",
            "LX/009b;",
            "II)V"
        }
    .end annotation

    move/from16 v15, p6

    move/from16 v7, p5

    move/from16 v6, p4

    const v0, 0x7743be10

    move-object/from16 v1, p7

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 v20, p9

    and-int/lit8 v1, v20, 0x1

    const/4 v5, 0x2

    move/from16 v4, p8

    move-wide/from16 p8, p0

    if-eqz v1, :cond_36

    or-int/lit8 v2, v4, 0x6

    :goto_0
    and-int/lit8 v1, v20, 0x2

    move-object/from16 p5, p2

    if-eqz v1, :cond_34

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v20, 0x4

    move-object/from16 v8, p3

    if-eqz v1, :cond_32

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v11, v20, 0x8

    if-eqz v11, :cond_30

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v10, v20, 0x10

    if-eqz v10, :cond_2e

    or-int/lit16 v2, v2, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v9, v20, 0x20

    const/high16 v1, 0x30000

    if-eqz v9, :cond_2c

    or-int/2addr v2, v1

    :cond_4
    :goto_5
    const v1, 0x12493

    and-int v3, v2, v1

    const v1, 0x12492

    if-ne v3, v1, :cond_6

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_6
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v11, LY/AObjectS0S0232100_24_I1;

    const/16 v21, 0x1

    move/from16 v19, v4

    move/from16 v16, v6

    move/from16 v17, v7

    move/from16 v18, v15

    move-wide/from16 v12, p8

    move-object/from16 v14, p5

    move-object v15, v8

    invoke-direct/range {v11 .. v21}, LY/AObjectS0S0232100_24_I1;-><init>(JLkotlin/jvm/functions/Function0;LX/038Y;ZZZIII)V

    iput-object v11, v0, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void

    :cond_6
    if-eqz v11, :cond_7

    const/4 v6, 0x1

    :cond_7
    if-eqz v10, :cond_8

    const/4 v7, 0x1

    :cond_8
    if-eqz v9, :cond_9

    const/4 v15, 0x1

    :cond_9
    const v1, -0x4ab36067

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    sget-object v1, LX/00Cp;->LIZ:LX/023i;

    invoke-virtual {v0, v1}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v14, 0x6

    const/4 v12, 0x3

    const/4 v13, 0x0

    if-eqz v1, :cond_10

    sget-object v1, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v1}, Landroidx/compose/foundation/layout/v;->LJ(LX/00AG;)LX/00AG;

    move-result-object v3

    sget-object v1, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v15, :cond_f

    sget-object v1, LX/014h;->LIZJ:LX/01sy;

    :goto_7
    invoke-static {v1, v13}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v9

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v11

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v5

    invoke-static {v0, v3}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v3

    sget-object v1, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v1, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v1, v1, LX/0098;

    if-eqz v1, :cond_39

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v1, v0, LX/01Wu;->LJJJI:Z

    if-eqz v1, :cond_e

    invoke-virtual {v0, v10}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_8
    sget-object v1, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v9, v1}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v5, v1}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v1, v0, LX/01Wu;->LJJJI:Z

    if-nez v1, :cond_a

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    :cond_a
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, v5}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_b
    sget-object v1, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v3, v1}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, LX/01pJ;->LIZ:LX/01pJ;

    const v1, -0x267659e3

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    if-eqz v8, :cond_c

    shr-int/2addr v2, v12

    and-int/lit8 v1, v2, 0x70

    or-int/lit8 v1, v1, 0x6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v8, v3, v0, v1}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    invoke-virtual {v0, v13}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v13}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v0

    if-eqz v0, :cond_d

    new-instance v11, LY/AObjectS0S0232100_24_I1;

    const/16 v21, 0x0

    move/from16 v19, v4

    move/from16 v16, v6

    move/from16 v17, v7

    move/from16 v18, v15

    move-wide/from16 v12, p8

    move-object/from16 v14, p5

    move-object v15, v8

    invoke-direct/range {v11 .. v21}, LY/AObjectS0S0232100_24_I1;-><init>(JLkotlin/jvm/functions/Function0;LX/038Y;ZZZIII)V

    iput-object v11, v0, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_d
    return-void

    :cond_e
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto :goto_8

    :cond_f
    sget-object v1, LX/014h;->LJFF:LX/01sy;

    goto/16 :goto_7

    :cond_10
    invoke-virtual {v0, v13}, LX/01Wu;->LJJJJJL(Z)V

    const v9, 0x6e3c21fe

    invoke-virtual {v0, v9}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    sget-object v1, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/009V;->LIZIZ:LX/009U;

    if-ne v3, v1, :cond_11

    sget-object v3, LX/0sxX;->Init:LX/0sxX;

    invoke-static {v3}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_11
    check-cast v3, LX/01X7;

    invoke-virtual {v0, v13}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v9}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v1, :cond_12

    new-instance v11, LX/0sxa;

    const v10, 0x44984f0a

    const v9, 0x425f6666    # 55.85f

    invoke-direct {v11, v10, v9}, LX/0sxa;-><init>(FF)V

    invoke-virtual {v0, v11}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_12
    check-cast v11, LX/0sxa;

    invoke-virtual {v0, v13}, LX/01Wu;->LJJJJJL(Z)V

    invoke-interface {v3}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v10

    sget-object v9, LX/0sxX;->Init:LX/0sxX;

    if-eq v10, v9, :cond_19

    if-eqz v6, :cond_13

    invoke-interface {v3}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v10

    sget-object v9, LX/0sxX;->Show:LX/0sxX;

    if-eq v10, v9, :cond_14

    :cond_13
    if-eqz v7, :cond_19

    invoke-interface {v3}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v10

    sget-object v9, LX/0sxX;->Hide:LX/0sxX;

    if-ne v10, v9, :cond_19

    :cond_14
    const/4 v9, 0x1

    :goto_9
    invoke-static {v11, v9, v0, v14}, LX/0tOF;->LIZIZ(LX/0tOK;ZLX/009b;I)LX/0tOI;

    move-result-object v21

    invoke-interface {v3}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0sxX;

    sget-object v13, LX/0sxW;->LIZ:[I

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aget v10, v13, v9

    const/4 v9, 0x1

    if-eq v10, v9, :cond_16

    if-eq v10, v5, :cond_17

    if-ne v10, v12, :cond_3b

    if-eqz v7, :cond_18

    :cond_15
    const/high16 v22, 0x3f800000    # 1.0f

    :goto_a
    invoke-interface {v3}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0sxX;

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aget v10, v13, v9

    const/4 v9, 0x1

    if-eq v10, v9, :cond_1a

    if-eq v10, v5, :cond_1b

    if-eq v10, v12, :cond_1a

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_16
    if-eqz v6, :cond_15

    goto :goto_b

    :cond_17
    if-eqz v6, :cond_15

    :cond_18
    :goto_b
    const/16 v22, 0x0

    goto :goto_a

    :cond_19
    const/4 v9, 0x0

    goto :goto_9

    :cond_1a
    const/16 v23, 0x0

    goto :goto_c

    :cond_1b
    const/high16 v23, 0x3f800000    # 1.0f

    :goto_c
    const-string v24, "alpha"

    const/16 p0, 0x0

    const/16 p2, 0xc00

    const/16 p3, 0x18

    move-object/from16 p1, v0

    invoke-static/range {v21 .. v28}, LX/0tOF;->LIZ(LX/0tOI;FFLjava/lang/String;Lkotlin/jvm/functions/Function1;LX/009b;II)LX/0tOG;

    move-result-object v12

    invoke-interface {v3}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0sxX;

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aget v9, v13, v9

    const/4 v10, 0x1

    if-eq v9, v10, :cond_1d

    const/4 v11, 0x3

    if-eq v9, v5, :cond_1e

    if-ne v9, v11, :cond_3a

    if-eqz v7, :cond_1f

    :cond_1c
    const/high16 v22, 0x3f800000    # 1.0f

    :goto_d
    invoke-interface {v3}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0sxX;

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aget v10, v13, v9

    const/4 v9, 0x1

    if-eq v10, v9, :cond_20

    if-eq v10, v5, :cond_21

    if-eq v10, v11, :cond_20

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1d
    const/4 v11, 0x3

    if-eqz v6, :cond_1c

    goto :goto_e

    :cond_1e
    if-eqz v6, :cond_1c

    :cond_1f
    :goto_e
    const v22, 0x3f4ccccd    # 0.8f

    goto :goto_d

    :cond_20
    const v23, 0x3f4ccccd    # 0.8f

    goto :goto_f

    :cond_21
    const/high16 v23, 0x3f800000    # 1.0f

    :goto_f
    const-string v24, "scale"

    const/4 v14, 0x1

    const/16 p2, 0xc00

    const/16 p3, 0x18

    move-object/from16 p1, v0

    invoke-static/range {v21 .. v28}, LX/0tOF;->LIZ(LX/0tOI;FFLjava/lang/String;Lkotlin/jvm/functions/Function1;LX/009b;II)LX/0tOG;

    move-result-object v9

    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const v5, -0x48fade91

    invoke-virtual {v0, v5}, LX/01Wu;->LJJIJL(I)V

    and-int/lit8 v11, v2, 0xe

    const/4 v5, 0x4

    if-ne v11, v5, :cond_2b

    const/4 v13, 0x1

    :goto_10
    const v11, 0xe000

    and-int/2addr v11, v2

    const/16 v5, 0x4000

    if-ne v11, v5, :cond_2a

    const/4 v5, 0x1

    :goto_11
    or-int/2addr v13, v5

    and-int/lit8 v5, v2, 0x70

    const/16 v2, 0x20

    if-eq v5, v2, :cond_22

    const/4 v14, 0x0

    :cond_22
    or-int/2addr v14, v13

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    if-nez v14, :cond_23

    if-ne v2, v1, :cond_24

    :cond_23
    new-instance v2, LX/0sxV;

    move-object/from16 p1, v2

    move-wide/from16 p2, p8

    move/from16 p4, v7

    move-object/from16 p5, p5

    move-object/from16 p6, v3

    move-object/from16 p7, p0

    invoke-direct/range {p1 .. p7}, LX/0sxV;-><init>(JZLkotlin/jvm/functions/Function0;LX/01X7;LX/03z4;)V

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_24
    check-cast v2, Lkotlin/jvm/functions/Function2;

    const/4 v13, 0x0

    invoke-virtual {v0, v13}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v10, v2, v0}, LX/009k;->LJI(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    new-instance v10, LX/012g;

    const/16 v2, 0xb

    invoke-direct {v10, v13, v13, v13, v2}, LX/012g;-><init>(ZZZI)V

    const v3, 0x4c5de2

    if-eqz v15, :cond_27

    const v2, -0xb992f7f

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    sget-object v2, LX/00BP;->LJII:LX/023i;

    invoke-virtual {v0, v2}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01o0;

    invoke-interface {v2}, LX/01o0;->getDensity()F

    move-result v14

    const/16 v2, 0x38

    int-to-float v11, v2

    mul-float/2addr v11, v14

    const v2, 0xe6a1a58

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LIZIZ:LX/023i;

    invoke-virtual {v0, v2}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    invoke-static {v2}, LX/05ha;->LIZJ(Landroid/content/Context;)I

    move-result v2

    invoke-virtual {v0, v13}, LX/01Wu;->LJJJJJL(Z)V

    int-to-float v2, v2

    add-float/2addr v11, v2

    float-to-int v2, v11

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJ(I)Z

    move-result v11

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    if-nez v11, :cond_25

    if-ne v3, v1, :cond_26

    :cond_25
    new-instance v3, LX/0sxY;

    invoke-direct {v3, v2}, LX/0sxY;-><init>(I)V

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_26
    check-cast v3, LX/0sxY;

    invoke-virtual {v0, v13}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v13}, LX/01Wu;->LJJJJJL(Z)V

    :goto_12
    new-instance v2, LY/AObjectS197S0300000_24_I1;

    const/4 v1, 0x2

    invoke-direct {v2, v12, v9, v8, v1}, LY/AObjectS197S0300000_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, 0x415d92e

    invoke-static {v1, v2, v0}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object v24

    or-int/lit16 v1, v5, 0xd80

    const/16 p2, 0x0

    move-object/from16 v21, v3

    move-object/from16 v22, p5

    move-object/from16 v23, v10

    move-object/from16 p0, v0

    move/from16 p1, v1

    invoke-static/range {v21 .. v27}, LX/012j;->LIZ(LX/012e;Lkotlin/jvm/functions/Function0;LX/012g;Lkotlin/jvm/functions/Function2;LX/009b;II)V

    goto/16 :goto_6

    :cond_27
    const v2, -0xb95f1a4

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    sget-object v2, LX/00BP;->LJII:LX/023i;

    invoke-virtual {v0, v2}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01o0;

    invoke-interface {v2}, LX/01o0;->getDensity()F

    move-result v11

    const/16 v2, 0x9

    int-to-float v2, v2

    mul-float/2addr v2, v11

    float-to-int v11, v2

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v11}, LX/01Wu;->LJJIJ(I)Z

    move-result v2

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_28

    if-ne v3, v1, :cond_29

    :cond_28
    new-instance v3, LX/0sxZ;

    invoke-direct {v3, v11}, LX/0sxZ;-><init>(I)V

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_29
    check-cast v3, LX/0sxZ;

    invoke-virtual {v0, v13}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v13}, LX/01Wu;->LJJJJJL(Z)V

    goto :goto_12

    :cond_2a
    const/4 v5, 0x0

    goto/16 :goto_11

    :cond_2b
    const/4 v13, 0x0

    goto/16 :goto_10

    :cond_2c
    and-int/2addr v1, v4

    if-nez v1, :cond_4

    invoke-virtual {v0, v15}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v1

    if-eqz v1, :cond_2d

    const/high16 v1, 0x20000

    :goto_13
    or-int/2addr v2, v1

    goto/16 :goto_5

    :cond_2d
    const/high16 v1, 0x10000

    goto :goto_13

    :cond_2e
    and-int/lit16 v1, v4, 0x6000

    if-nez v1, :cond_3

    invoke-virtual {v0, v7}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v1

    if-eqz v1, :cond_2f

    const/16 v1, 0x4000

    :goto_14
    or-int/2addr v2, v1

    goto/16 :goto_4

    :cond_2f
    const/16 v1, 0x2000

    goto :goto_14

    :cond_30
    and-int/lit16 v1, v4, 0xc00

    if-nez v1, :cond_2

    invoke-virtual {v0, v6}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v1

    if-eqz v1, :cond_31

    const/16 v1, 0x800

    :goto_15
    or-int/2addr v2, v1

    goto/16 :goto_3

    :cond_31
    const/16 v1, 0x400

    goto :goto_15

    :cond_32
    and-int/lit16 v1, v4, 0x180

    if-nez v1, :cond_1

    invoke-virtual {v0, v8}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_33

    const/16 v1, 0x100

    :goto_16
    or-int/2addr v2, v1

    goto/16 :goto_2

    :cond_33
    const/16 v1, 0x80

    goto :goto_16

    :cond_34
    and-int/lit8 v1, v4, 0x30

    if-nez v1, :cond_0

    move-object/from16 v1, p5

    invoke-virtual {v0, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_35

    const/16 v1, 0x20

    :goto_17
    or-int/2addr v2, v1

    goto/16 :goto_1

    :cond_35
    const/16 v1, 0x10

    goto :goto_17

    :cond_36
    and-int/lit8 v1, v4, 0x6

    if-nez v1, :cond_38

    move-wide/from16 v1, p8

    invoke-virtual {v0, v1, v2}, LX/01Wu;->LJJIJIIJI(J)Z

    move-result v1

    if-eqz v1, :cond_37

    const/4 v2, 0x4

    :goto_18
    or-int/2addr v2, v4

    goto/16 :goto_0

    :cond_37
    const/4 v2, 0x2

    goto :goto_18

    :cond_38
    move v2, v4

    goto/16 :goto_0

    :cond_39
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0

    :cond_3a
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_3b
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
