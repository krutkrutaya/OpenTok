.class public final LX/0tU4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/concurrent/ExecutorService;

.field public static final LIZIZ:LX/0OZz;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x2

    invoke-static {v0}, LX/00fM;->e4(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, LX/0tU4;->LIZ:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/0OZz;

    invoke-direct {v0}, LX/0OZz;-><init>()V

    sput-object v0, LX/0tU4;->LIZIZ:LX/0OZz;

    return-void
.end method

.method public static final LIZ(LX/0tU7;Ljava/lang/String;LX/00AG;LX/014k;LX/00xu;LX/0f1O;LX/0f1O;LX/0f1O;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/0ZMn;LX/009b;III)V
    .locals 38
    .annotation runtime LX/06mP;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0tU7;",
            "Ljava/lang/String;",
            "LX/00AG;",
            "LX/014k;",
            "LX/00xu;",
            "LX/0f1O;",
            "LX/0f1O;",
            "LX/0f1O;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/facebook/imagepipeline/request/ImageRequestBuilder;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/08eT;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/05zJ;",
            "Lkotlin/Unit;",
            ">;",
            "LX/0ZMn;",
            "LX/009b;",
            "III)V"
        }
    .end annotation

    move-object/from16 v30, p10

    move-object/from16 v36, p8

    move-object/from16 v0, p7

    move-object/from16 v1, p6

    move-object/from16 v16, p4

    move-object/from16 v17, p3

    move-object/from16 v5, p5

    move-object/from16 v37, p9

    move-object/from16 v18, p2

    const v2, -0x12d6b15e

    move-object/from16 v3, p12

    invoke-interface {v3, v2}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v2

    move/from16 v3, p15

    and-int/lit8 v6, v3, 0x1

    move/from16 v4, p13

    move-object/from16 v15, p0

    if-eqz v6, :cond_31

    or-int/lit8 v7, v4, 0x6

    :goto_0
    and-int/lit8 v6, v3, 0x2

    move-object/from16 p4, p1

    if-eqz v6, :cond_2f

    or-int/lit8 v7, v7, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v24, v3, 0x4

    if-eqz v24, :cond_2d

    or-int/lit16 v7, v7, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v23, v3, 0x8

    if-eqz v23, :cond_2b

    or-int/lit16 v7, v7, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v22, v3, 0x10

    if-eqz v22, :cond_29

    or-int/lit16 v7, v7, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v21, v3, 0x20

    const/high16 v6, 0x30000

    if-nez v21, :cond_4

    and-int/2addr v6, v4

    if-nez v6, :cond_5

    const/high16 v6, 0x40000

    and-int/2addr v6, v4

    if-nez v6, :cond_28

    invoke-virtual {v2, v5}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v6

    :goto_5
    if-eqz v6, :cond_27

    const/high16 v6, 0x20000

    :cond_4
    :goto_6
    or-int/2addr v7, v6

    :cond_5
    and-int/lit8 v20, v3, 0x40

    const/high16 v6, 0x180000

    if-nez v20, :cond_6

    and-int/2addr v6, v4

    if-nez v6, :cond_7

    const/high16 v6, 0x200000

    and-int/2addr v6, v4

    if-nez v6, :cond_26

    invoke-virtual {v2, v1}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v6

    :goto_7
    if-eqz v6, :cond_25

    const/high16 v6, 0x100000

    :cond_6
    :goto_8
    or-int/2addr v7, v6

    :cond_7
    and-int/lit16 v14, v3, 0x80

    const/high16 v6, 0xc00000

    if-nez v14, :cond_8

    and-int/2addr v6, v4

    if-nez v6, :cond_9

    const/high16 v6, 0x1000000

    and-int/2addr v6, v4

    if-nez v6, :cond_24

    invoke-virtual {v2, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v6

    :goto_9
    if-eqz v6, :cond_23

    const/high16 v6, 0x800000

    :cond_8
    :goto_a
    or-int/2addr v7, v6

    :cond_9
    and-int/lit16 v13, v3, 0x100

    const/high16 v6, 0x6000000

    if-eqz v13, :cond_21

    or-int/2addr v7, v6

    :cond_a
    :goto_b
    and-int/lit16 v12, v3, 0x200

    const/high16 v6, 0x30000000

    if-eqz v12, :cond_1f

    or-int/2addr v7, v6

    :cond_b
    :goto_c
    and-int/lit16 v11, v3, 0x400

    move/from16 v31, p14

    if-eqz v11, :cond_1c

    or-int/lit8 v19, v31, 0x6

    :goto_d
    and-int/lit16 v10, v3, 0x800

    move-object/from16 v25, p11

    if-eqz v10, :cond_19

    or-int/lit8 v19, v19, 0x30

    :cond_c
    :goto_e
    const v6, 0x12492493

    and-int v9, v7, v6

    const v8, 0x12492492

    const/16 v6, 0x12

    if-ne v9, v8, :cond_e

    and-int/lit8 v8, v19, 0x13

    if-ne v8, v6, :cond_e

    invoke-virtual {v2}, LX/01Wu;->LJIJJLI()Z

    move-result v6

    if-eqz v6, :cond_e

    invoke-virtual {v2}, LX/01Wu;->LJIL()V

    move-object/from16 v29, v25

    :goto_f
    invoke-virtual {v2}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v6

    if-eqz v6, :cond_d

    new-instance v2, LX/0t0V;

    move-object/from16 v19, p4

    move-object/from16 v20, v18

    move-object/from16 v21, v17

    move-object/from16 v22, v16

    move-object/from16 v23, v5

    move-object/from16 v24, v1

    move-object/from16 v25, v0

    move-object/from16 v26, v36

    move-object/from16 v27, v37

    move-object/from16 v28, v30

    move/from16 v30, v4

    move/from16 v32, v3

    move-object/from16 v17, v2

    move-object/from16 v18, v15

    invoke-direct/range {v17 .. v32}, LX/0t0V;-><init>(LX/0tU7;Ljava/lang/String;LX/00AG;LX/014k;LX/00xu;LX/0f1O;LX/0f1O;LX/0f1O;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/0ZMn;III)V

    iput-object v2, v6, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_d
    return-void

    :cond_e
    if-eqz v24, :cond_f

    sget-object v18, LX/00AG;->LIZ:LX/01XE;

    :cond_f
    if-eqz v23, :cond_10

    sget-object v6, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v17, LX/014h;->LJFF:LX/01sy;

    :cond_10
    if-eqz v22, :cond_11

    sget-object v6, LX/00xu;->LIZ:LX/00xs;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v16, LX/00xs;->LIZIZ:LX/01pm;

    :cond_11
    if-eqz v21, :cond_12

    sget-object v5, LX/0t0L;->LIZ:LX/0t0L;

    :cond_12
    if-eqz v20, :cond_13

    sget-object v1, LX/0t0L;->LIZ:LX/0t0L;

    :cond_13
    if-eqz v14, :cond_14

    sget-object v0, LX/0t0L;->LIZ:LX/0t0L;

    :cond_14
    const/16 v29, 0x0

    if-eqz v13, :cond_15

    move-object/from16 v36, v29

    :cond_15
    if-eqz v12, :cond_16

    move-object/from16 v37, v29

    :cond_16
    if-eqz v11, :cond_17

    move-object/from16 v30, v29

    :cond_17
    if-nez v10, :cond_18

    move-object/from16 v29, v25

    :cond_18
    invoke-static {v15, v2}, LX/0tU4;->LIZJ(LX/0tU7;LX/009b;)LX/0tU7;

    move-result-object v32

    invoke-static {v5, v2}, LX/0tU4;->LIZIZ(LX/0f1O;LX/009b;)LX/0f1O;

    move-result-object v33

    invoke-static {v1, v2}, LX/0tU4;->LIZIZ(LX/0f1O;LX/009b;)LX/0f1O;

    move-result-object v34

    invoke-static {v0, v2}, LX/0tU4;->LIZIZ(LX/0f1O;LX/009b;)LX/0f1O;

    move-result-object v35

    shr-int/lit8 v8, v7, 0xc

    const v9, 0xe000

    and-int p3, v8, v9

    const/high16 v6, 0x70000

    and-int/2addr v8, v6

    or-int p3, p3, v8

    shl-int/lit8 v8, v19, 0x12

    const/high16 v6, 0x380000

    and-int/2addr v6, v8

    or-int p3, p3, v6

    const/high16 v6, 0x1c00000

    and-int/2addr v8, v6

    or-int p3, p3, v8

    move-object/from16 v36, v36

    move-object/from16 v37, v37

    move-object/from16 p0, v30

    move-object/from16 p1, v29

    move-object/from16 p2, v2

    invoke-static/range {v32 .. v41}, LX/0tU4;->LJ(LX/0tU7;LX/0f1O;LX/0f1O;LX/0f1O;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/0ZMn;LX/009b;I)LX/0tQM;

    move-result-object v19

    and-int/lit8 v6, v7, 0x70

    and-int/lit16 v8, v7, 0x380

    or-int/2addr v8, v6

    and-int/lit16 v6, v7, 0x1c00

    or-int/2addr v8, v6

    and-int/2addr v7, v9

    or-int/2addr v8, v7

    const/16 v25, 0x0

    const/16 v24, 0x0

    const/16 v28, 0x60

    move-object/from16 v20, p4

    move-object/from16 v21, v18

    move-object/from16 v22, v17

    move-object/from16 v23, v16

    move-object/from16 v26, v2

    move/from16 v27, v8

    invoke-static/range {v19 .. v28}, LX/00g3;->LIZ(LX/00Vo;Ljava/lang/String;LX/00AG;LX/014k;LX/00xu;FLX/01Nl;LX/009b;II)V

    goto/16 :goto_f

    :cond_19
    and-int/lit8 v6, v31, 0x30

    if-nez v6, :cond_c

    and-int/lit8 v6, v31, 0x40

    if-nez v6, :cond_1b

    move-object/from16 v6, v25

    invoke-virtual {v2, v6}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v6

    :goto_10
    if-eqz v6, :cond_1a

    const/16 v6, 0x20

    :goto_11
    or-int v19, v19, v6

    goto/16 :goto_e

    :cond_1a
    const/16 v6, 0x10

    goto :goto_11

    :cond_1b
    move-object/from16 v6, v25

    invoke-virtual {v2, v6}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v6

    goto :goto_10

    :cond_1c
    and-int/lit8 v6, v31, 0x6

    if-nez v6, :cond_1e

    move-object/from16 v6, v30

    invoke-virtual {v2, v6}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1d

    const/4 v6, 0x4

    :goto_12
    or-int v19, v31, v6

    goto/16 :goto_d

    :cond_1d
    const/4 v6, 0x2

    goto :goto_12

    :cond_1e
    move/from16 v19, v31

    goto/16 :goto_d

    :cond_1f
    and-int/2addr v6, v4

    if-nez v6, :cond_b

    move-object/from16 v6, v37

    invoke-virtual {v2, v6}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_20

    const/high16 v6, 0x20000000

    :goto_13
    or-int/2addr v7, v6

    goto/16 :goto_c

    :cond_20
    const/high16 v6, 0x10000000

    goto :goto_13

    :cond_21
    and-int/2addr v6, v4

    if-nez v6, :cond_a

    move-object/from16 v6, v36

    invoke-virtual {v2, v6}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_22

    const/high16 v6, 0x4000000

    :goto_14
    or-int/2addr v7, v6

    goto/16 :goto_b

    :cond_22
    const/high16 v6, 0x2000000

    goto :goto_14

    :cond_23
    const/high16 v6, 0x400000

    goto/16 :goto_a

    :cond_24
    invoke-virtual {v2, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v6

    goto/16 :goto_9

    :cond_25
    const/high16 v6, 0x80000

    goto/16 :goto_8

    :cond_26
    invoke-virtual {v2, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v6

    goto/16 :goto_7

    :cond_27
    const/high16 v6, 0x10000

    goto/16 :goto_6

    :cond_28
    invoke-virtual {v2, v5}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v6

    goto/16 :goto_5

    :cond_29
    and-int/lit16 v6, v4, 0x6000

    if-nez v6, :cond_3

    move-object/from16 v6, v16

    invoke-virtual {v2, v6}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2a

    const/16 v6, 0x4000

    :goto_15
    or-int/2addr v7, v6

    goto/16 :goto_4

    :cond_2a
    const/16 v6, 0x2000

    goto :goto_15

    :cond_2b
    and-int/lit16 v6, v4, 0xc00

    if-nez v6, :cond_2

    move-object/from16 v6, v17

    invoke-virtual {v2, v6}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2c

    const/16 v6, 0x800

    :goto_16
    or-int/2addr v7, v6

    goto/16 :goto_3

    :cond_2c
    const/16 v6, 0x400

    goto :goto_16

    :cond_2d
    and-int/lit16 v6, v4, 0x180

    if-nez v6, :cond_1

    move-object/from16 v6, v18

    invoke-virtual {v2, v6}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2e

    const/16 v6, 0x100

    :goto_17
    or-int/2addr v7, v6

    goto/16 :goto_2

    :cond_2e
    const/16 v6, 0x80

    goto :goto_17

    :cond_2f
    and-int/lit8 v6, v4, 0x30

    if-nez v6, :cond_0

    move-object/from16 v6, p4

    invoke-virtual {v2, v6}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_30

    const/16 v6, 0x20

    :goto_18
    or-int/2addr v7, v6

    goto/16 :goto_1

    :cond_30
    const/16 v6, 0x10

    goto :goto_18

    :cond_31
    and-int/lit8 v6, v4, 0x6

    if-nez v6, :cond_34

    and-int/lit8 v6, v4, 0x8

    if-nez v6, :cond_33

    invoke-virtual {v2, v15}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v6

    :goto_19
    if-eqz v6, :cond_32

    const/4 v7, 0x4

    :goto_1a
    or-int/2addr v7, v4

    goto/16 :goto_0

    :cond_32
    const/4 v7, 0x2

    goto :goto_1a

    :cond_33
    invoke-virtual {v2, v15}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v6

    goto :goto_19

    :cond_34
    move v7, v4

    goto/16 :goto_0
.end method

.method public static final LIZIZ(LX/0f1O;LX/009b;)LX/0f1O;
    .locals 4

    const v0, 0x32cb3166

    invoke-interface {p1, v0}, LX/009b;->LJJIJL(I)V

    instance-of v0, p0, LX/0swW;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    new-instance v2, LX/0t44;

    check-cast p0, LX/0swW;

    iget-wide v0, p0, LX/0swW;->LIZ:J

    invoke-direct {v2, v0, v1, v3}, LX/0t44;-><init>(JLX/05xM;)V

    invoke-interface {p1}, LX/009b;->LIZJ()V

    return-object v2

    :cond_0
    const v0, -0x533b75a3

    invoke-interface {p1, v0}, LX/009b;->LJJIJL(I)V

    instance-of v0, p0, LX/0svZ;

    if-eqz v0, :cond_1

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LIZIZ:LX/023i;

    invoke-interface {p1, v0}, LX/009b;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    check-cast p0, LX/0svZ;

    iget-object v0, p0, LX/0svZ;->LIZ:LX/0Bxv;

    iget v0, v0, LX/0Bxv;->LIZ:I

    iput v0, v1, LX/05Dm;->LIZ:I

    invoke-virtual {v1, v2}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v1

    new-instance v0, LX/0tHy;

    invoke-direct {v0, v1}, LX/0tHy;-><init>(Landroid/graphics/drawable/Drawable;)V

    invoke-interface {p1}, LX/009b;->LIZJ()V

    invoke-interface {p1}, LX/009b;->LIZJ()V

    return-object v0

    :cond_1
    invoke-interface {p1}, LX/009b;->LIZJ()V

    instance-of v0, p0, LX/0dSX;

    if-nez v0, :cond_2

    invoke-interface {p1}, LX/009b;->LIZJ()V

    return-object p0

    :cond_2
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LIZIZ:LX/023i;

    invoke-interface {p1, v0}, LX/009b;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v3
.end method

.method public static final LIZJ(LX/0tU7;LX/009b;)LX/0tU7;
    .locals 4

    const v0, -0x383165c4

    invoke-interface {p1, v0}, LX/009b;->LJJIJL(I)V

    instance-of v0, p0, LX/0swW;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    new-instance v2, LX/0t44;

    check-cast p0, LX/0swW;

    iget-wide v0, p0, LX/0swW;->LIZ:J

    invoke-direct {v2, v0, v1, v3}, LX/0t44;-><init>(JLX/05xM;)V

    invoke-interface {p1}, LX/009b;->LIZJ()V

    return-object v2

    :cond_0
    const v0, 0xe9111b3

    invoke-interface {p1, v0}, LX/009b;->LJJIJL(I)V

    instance-of v0, p0, LX/0svZ;

    if-eqz v0, :cond_1

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LIZIZ:LX/023i;

    invoke-interface {p1, v0}, LX/009b;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    check-cast p0, LX/0svZ;

    iget-object v0, p0, LX/0svZ;->LIZ:LX/0Bxv;

    iget v0, v0, LX/0Bxv;->LIZ:I

    iput v0, v1, LX/05Dm;->LIZ:I

    invoke-virtual {v1, v2}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v1

    new-instance v0, LX/0tHy;

    invoke-direct {v0, v1}, LX/0tHy;-><init>(Landroid/graphics/drawable/Drawable;)V

    invoke-interface {p1}, LX/009b;->LIZJ()V

    invoke-interface {p1}, LX/009b;->LIZJ()V

    return-object v0

    :cond_1
    invoke-interface {p1}, LX/009b;->LIZJ()V

    instance-of v0, p0, LX/0dSX;

    if-nez v0, :cond_2

    invoke-interface {p1}, LX/009b;->LIZJ()V

    return-object p0

    :cond_2
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LIZIZ:LX/023i;

    invoke-interface {p1, v0}, LX/009b;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v3
.end method

.method public static final LIZLLL(LX/0tU7;LX/0f1O;LX/0f1O;LX/0f1O;LX/0t1w;LX/0ZMn;LX/009b;II)LX/0tQM;
    .locals 16

    move-object/from16 v14, p5

    move-object/from16 v10, p4

    move-object/from16 v5, p3

    move-object/from16 v6, p2

    move-object/from16 v8, p1

    const v1, -0x52dabd95

    move-object/from16 v0, p6

    invoke-interface {v0, v1}, LX/009b;->LJJIJL(I)V

    and-int/lit8 v1, p8, 0x2

    if-eqz v1, :cond_0

    sget-object v8, LX/0t0L;->LIZ:LX/0t0L;

    :cond_0
    and-int/lit8 v1, p8, 0x4

    if-eqz v1, :cond_1

    sget-object v6, LX/0t0L;->LIZ:LX/0t0L;

    :cond_1
    and-int/lit8 v1, p8, 0x8

    if-eqz v1, :cond_2

    sget-object v5, LX/0t0L;->LIZ:LX/0t0L;

    :cond_2
    and-int/lit8 v1, p8, 0x10

    const/4 v9, 0x0

    if-eqz v1, :cond_3

    move-object v10, v9

    :cond_3
    and-int/lit8 v1, p8, 0x20

    if-eqz v1, :cond_4

    move-object v14, v9

    :cond_4
    const/high16 v12, 0x1c00000

    move-object/from16 v11, p0

    if-nez v10, :cond_5

    const v1, 0x22f21cd3

    invoke-interface {v0, v1}, LX/009b;->LJJIJL(I)V

    invoke-static {v11, v0}, LX/0tU4;->LIZJ(LX/0tU7;LX/009b;)LX/0tU7;

    move-result-object v7

    invoke-static {v8, v0}, LX/0tU4;->LIZIZ(LX/0f1O;LX/009b;)LX/0f1O;

    move-result-object v8

    invoke-static {v6, v0}, LX/0tU4;->LIZIZ(LX/0f1O;LX/009b;)LX/0f1O;

    move-result-object v9

    invoke-static {v5, v0}, LX/0tU4;->LIZIZ(LX/0f1O;LX/009b;)LX/0f1O;

    move-result-object v10

    const/4 v11, 0x0

    shl-int/lit8 v1, p7, 0x6

    and-int/2addr v12, v1

    const p0, 0x1b6000

    or-int p0, p0, v12

    move-object v12, v11

    move-object v13, v11

    move-object v15, v0

    invoke-static/range {v7 .. v16}, LX/0tU4;->LJ(LX/0tU7;LX/0f1O;LX/0f1O;LX/0f1O;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/0ZMn;LX/009b;I)LX/0tQM;

    move-result-object v1

    invoke-interface {v0}, LX/009b;->LIZJ()V

    :goto_0
    invoke-interface {v0}, LX/009b;->LIZJ()V

    return-object v1

    :cond_5
    const v1, 0x22f795c2

    invoke-interface {v0, v1}, LX/009b;->LJJIJL(I)V

    iget-wide v1, v10, LX/0t1w;->LIZ:J

    const v7, 0x4c5de2

    invoke-interface {v0, v7}, LX/009b;->LJJIJL(I)V

    invoke-interface {v0, v1, v2}, LX/009b;->LJJIJIIJI(J)Z

    move-result v2

    invoke-interface {v0}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_6

    sget-object v2, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/009V;->LIZIZ:LX/009U;

    if-ne v1, v2, :cond_7

    :cond_6
    iget-wide v3, v10, LX/0t1w;->LIZ:J

    const-wide v1, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-static {v3, v4, v1, v2}, LX/01JC;->LIZ(JJ)Z

    move-result v1

    if-eqz v1, :cond_b

    move-object v1, v9

    :goto_1
    invoke-interface {v0, v1}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0}, LX/009b;->LIZJ()V

    iget-boolean v2, v10, LX/0t1w;->LIZIZ:Z

    invoke-interface {v0, v7}, LX/009b;->LJJIJL(I)V

    invoke-interface {v0, v2}, LX/009b;->LJJIIZ(Z)Z

    move-result v3

    invoke-interface {v0}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_8

    sget-object v3, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/009V;->LIZIZ:LX/009U;

    if-ne v2, v3, :cond_a

    :cond_8
    iget-boolean v2, v10, LX/0t1w;->LIZIZ:Z

    if-eqz v2, :cond_9

    new-instance v9, LY/AObjectS287S0100000_24_I1;

    const/16 v2, 0x15

    invoke-direct {v9, v10, v2}, LY/AObjectS287S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    :cond_9
    invoke-interface {v0, v9}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    move-object v2, v9

    :cond_a
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0}, LX/009b;->LIZJ()V

    invoke-static {v11, v0}, LX/0tU4;->LIZJ(LX/0tU7;LX/009b;)LX/0tU7;

    move-result-object v15

    invoke-static {v8, v0}, LX/0tU4;->LIZIZ(LX/0f1O;LX/009b;)LX/0f1O;

    move-result-object p0

    invoke-static {v6, v0}, LX/0tU4;->LIZIZ(LX/0f1O;LX/009b;)LX/0f1O;

    move-result-object p1

    invoke-static {v5, v0}, LX/0tU4;->LIZIZ(LX/0f1O;LX/009b;)LX/0f1O;

    move-result-object p2

    const/16 p4, 0x0

    shl-int/lit8 p8, p7, 0x6

    and-int p8, p8, v12

    const/high16 v3, 0x30000

    or-int p8, p8, v3

    move-object/from16 p3, v1

    move-object/from16 p5, v2

    move-object/from16 p7, v0

    move-object/from16 p6, v14

    invoke-static/range {v15 .. v24}, LX/0tU4;->LJ(LX/0tU7;LX/0f1O;LX/0f1O;LX/0f1O;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/0ZMn;LX/009b;I)LX/0tQM;

    move-result-object v1

    invoke-interface {v0}, LX/009b;->LIZJ()V

    goto/16 :goto_0

    :cond_b
    new-instance v1, LY/AObjectS287S0100000_24_I1;

    const/16 v2, 0x12

    invoke-direct {v1, v10, v2}, LY/AObjectS287S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    goto :goto_1
.end method

.method public static final LJ(LX/0tU7;LX/0f1O;LX/0f1O;LX/0f1O;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/0ZMn;LX/009b;I)LX/0tQM;
    .locals 10
    .annotation runtime LX/06mP;
    .end annotation

    move/from16 v8, p9

    const v0, 0x3a978c31

    move-object/from16 v4, p8

    invoke-interface {v4, v0}, LX/009b;->LJJIJL(I)V

    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LIZIZ:LX/023i;

    invoke-interface {v4, v1}, LX/009b;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/content/Context;

    const v0, -0x6815fd56

    invoke-interface {v4, v0}, LX/009b;->LJJIJL(I)V

    and-int/lit8 v0, v8, 0x70

    xor-int/lit8 v0, v0, 0x30

    const/4 v2, 0x1

    const/16 v3, 0x20

    if-le v0, v3, :cond_0

    invoke-interface {v4, p1}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    :cond_0
    and-int/lit8 v0, v8, 0x30

    if-eq v0, v3, :cond_10

    const/4 v6, 0x0

    :goto_0
    and-int/lit16 v0, v8, 0x380

    xor-int/lit16 v0, v0, 0x180

    const/16 v3, 0x100

    if-le v0, v3, :cond_1

    invoke-interface {v4, p2}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    :cond_1
    and-int/lit16 v0, v8, 0x180

    if-eq v0, v3, :cond_f

    const/4 v0, 0x0

    :goto_1
    or-int/2addr v6, v0

    and-int/lit16 v0, v8, 0x1c00

    xor-int/lit16 v0, v0, 0xc00

    const/16 v3, 0x800

    if-le v0, v3, :cond_2

    invoke-interface {v4, p3}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    :cond_2
    and-int/lit16 v0, v8, 0xc00

    if-eq v0, v3, :cond_e

    const/4 v0, 0x0

    :goto_2
    or-int/2addr v6, v0

    invoke-interface {v4}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    const/4 v5, 0x0

    if-nez v6, :cond_3

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v3, v0, :cond_7

    :cond_3
    invoke-static {v7, v5}, LX/05yQ;->LIZLLL(Landroid/content/Context;Landroid/util/AttributeSet;)LX/05yU;

    move-result-object v0

    invoke-virtual {v0}, LX/05yU;->LIZ()LX/05zJ;

    move-result-object v3

    instance-of v0, p1, LX/0tU5;

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, LX/0tU5;

    invoke-interface {v0}, LX/0tU5;->LIZ()LX/05xM;

    move-result-object v5

    invoke-interface {v0, v7}, LX/0tU5;->LIZJ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v5, :cond_d

    invoke-virtual {v3, v0, v2}, LX/05zJ;->LJIJJ(Landroid/graphics/drawable/Drawable;I)V

    :cond_4
    :goto_3
    instance-of v0, p2, LX/0tU5;

    if-eqz v0, :cond_5

    check-cast p2, LX/0tU5;

    invoke-interface {p2}, LX/0tU5;->LIZ()LX/05xM;

    move-result-object v0

    invoke-interface {p2, v7}, LX/0tU5;->LIZJ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    if-nez v0, :cond_c

    const/4 v0, 0x5

    invoke-virtual {v3, v5, v0}, LX/05zJ;->LJIJJ(Landroid/graphics/drawable/Drawable;I)V

    :cond_5
    :goto_4
    instance-of v0, p3, LX/0tU5;

    if-eqz v0, :cond_6

    check-cast p3, LX/0tU5;

    invoke-interface {p3}, LX/0tU5;->LIZ()LX/05xM;

    move-result-object v6

    invoke-interface {p3, v7}, LX/0tU5;->LIZJ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    const/4 v0, 0x4

    if-nez v6, :cond_b

    invoke-virtual {v3, v5, v0}, LX/05zJ;->LJIJJ(Landroid/graphics/drawable/Drawable;I)V

    :cond_6
    :goto_5
    invoke-interface {v4, v3}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_7
    check-cast v3, LX/05zJ;

    invoke-interface {v4}, LX/009b;->LIZJ()V

    const v5, -0xd19ddd3

    move-object/from16 v6, p6

    invoke-interface {v4, v6, v3}, LX/009b;->LJIILLIIL(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v4, v5, v0}, LX/009b;->LJI(ILjava/lang/Object;)V

    if-eqz v6, :cond_8

    invoke-interface {v6, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    invoke-interface {v4}, LX/009b;->LJIJI()V

    const v0, -0xd19d0e7

    invoke-interface {v4, v0}, LX/009b;->LJJIJL(I)V

    sget-object v0, LX/00Cp;->LIZ:LX/023i;

    invoke-interface {v4, v0}, LX/009b;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0xd19cb1a

    invoke-interface {v4, v0}, LX/009b;->LJJIJL(I)V

    instance-of v0, p1, LX/0tU5;

    if-eqz v0, :cond_a

    check-cast p1, LX/0tU5;

    invoke-interface {v4, v1}, LX/009b;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-interface {p1, v0}, LX/0tU5;->LIZJ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :goto_6
    invoke-interface {v4}, LX/009b;->LIZJ()V

    new-instance v2, LX/0tQM;

    if-nez v1, :cond_9

    invoke-static {v4}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v0

    iget-wide v0, v0, LX/0Br2;->W3:J

    invoke-static {v0, v1}, LX/01Np;->LJIIIZ(J)I

    move-result v0

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v1, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    :cond_9
    invoke-direct {v2, v1}, LX/0tQM;-><init>(Landroid/graphics/drawable/Drawable;)V

    invoke-interface {v4}, LX/009b;->LIZJ()V

    invoke-interface {v4}, LX/009b;->LIZJ()V

    return-object v2

    :cond_a
    const/4 v1, 0x0

    goto :goto_6

    :cond_b
    invoke-virtual {v3, v5, v0}, LX/05zJ;->LJIJJ(Landroid/graphics/drawable/Drawable;I)V

    invoke-virtual {v3, v0}, LX/05zJ;->LJIILIIL(I)LX/05yb;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/05yb;->LJIJ(LX/05xM;)V

    goto :goto_5

    :cond_c
    invoke-virtual {v3, v5, v0}, LX/05zJ;->LJJ(Landroid/graphics/drawable/Drawable;LX/05xM;)V

    goto/16 :goto_4

    :cond_d
    invoke-virtual {v3, v0, v5}, LX/05zJ;->LJJIII(Landroid/graphics/drawable/Drawable;LX/05xM;)V

    goto/16 :goto_3

    :cond_e
    const/4 v0, 0x1

    goto/16 :goto_2

    :cond_f
    const/4 v0, 0x1

    goto/16 :goto_1

    :cond_10
    const/4 v6, 0x1

    goto/16 :goto_0

    :cond_11
    invoke-interface {v4}, LX/009b;->LIZJ()V

    const v0, -0x48fade91

    invoke-interface {v4, v0}, LX/009b;->LJJIJL(I)V

    and-int/lit8 v0, v8, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v1, 0x4

    if-le v0, v1, :cond_12

    invoke-interface {v4, p0}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_29

    :cond_12
    and-int/lit8 v0, v8, 0x6

    if-eq v0, v1, :cond_29

    const/4 v9, 0x0

    :goto_7
    invoke-interface {v4, v3}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v9, v0

    const v0, 0xe000

    and-int/2addr v0, v8

    xor-int/lit16 v0, v0, 0x6000

    const/16 v1, 0x4000

    if-le v0, v1, :cond_13

    invoke-interface {v4, p4}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_28

    :cond_13
    and-int/lit16 v0, v8, 0x6000

    if-eq v0, v1, :cond_28

    const/4 v0, 0x0

    :goto_8
    or-int/2addr v9, v0

    const/high16 v0, 0x70000

    and-int/2addr v0, v8

    const/high16 v5, 0x30000

    xor-int/2addr v0, v5

    const/high16 v1, 0x20000

    if-le v0, v1, :cond_14

    invoke-interface {v4, p5}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_27

    :cond_14
    and-int v0, v8, v5

    if-eq v0, v1, :cond_27

    const/4 v0, 0x0

    :goto_9
    or-int/2addr v9, v0

    const/high16 v0, 0x1c00000

    and-int/2addr v0, v8

    const/high16 v5, 0xc00000

    xor-int/2addr v0, v5

    const/high16 v1, 0x800000

    move-object/from16 v6, p7

    if-le v0, v1, :cond_15

    invoke-interface {v4, v6}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    :cond_15
    and-int/2addr v8, v5

    if-eq v8, v1, :cond_26

    const/4 v0, 0x0

    :goto_a
    or-int/2addr v9, v0

    invoke-interface {v4}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    if-nez v9, :cond_16

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v5, v0, :cond_1a

    :cond_16
    new-instance v5, LX/05yD;

    invoke-direct {v5, v3}, LX/05yD;-><init>(LX/05zJ;)V

    instance-of v0, p0, LX/0tU5;

    if-eqz v0, :cond_1e

    if-eqz p5, :cond_17

    invoke-static {}, LX/063n;->LIZJ()LX/08eT;

    move-result-object v1

    iget-object v0, v5, LX/05yD;->LLJJJ:LX/0959;

    iput-object v0, v1, LX/08dz;->LJIILJJIL:LX/0959;

    invoke-interface {p5, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, LX/08dz;->LIZ()LX/097h;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/05yD;->LJIIIIZZ(LX/0959;)V

    :cond_17
    check-cast p0, LX/0tU5;

    invoke-interface {p0}, LX/0tU5;->LIZ()LX/05xM;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v3, v0}, LX/05zJ;->LJIJI(LX/05xM;)V

    :cond_18
    invoke-interface {p0, v7}, LX/0tU5;->LIZJ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_1d

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v3, v1, v0, v2}, LX/05zJ;->LJ(Landroid/graphics/drawable/Drawable;FZ)V

    if-eqz v6, :cond_19

    const/4 v0, 0x0

    invoke-interface {v6, v0}, LX/0ZMn;->LIZ(LX/01OM;)V

    :cond_19
    :goto_b
    invoke-interface {v4, v5}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_1a
    check-cast v5, LX/05yD;

    invoke-interface {v4}, LX/009b;->LIZJ()V

    const v0, -0x615d173a

    invoke-interface {v4, v0}, LX/009b;->LJJIJL(I)V

    invoke-interface {v4, v3}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v4, v5}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-interface {v4}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_1b

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v1, v0, :cond_1c

    :cond_1b
    new-instance v1, LX/0tQM;

    invoke-virtual {v5}, LX/05yD;->LIZLLL()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0tQM;-><init>(Landroid/graphics/drawable/Drawable;)V

    invoke-interface {v4, v1}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_1c
    check-cast v1, LX/0tQM;

    invoke-interface {v4}, LX/009b;->LIZJ()V

    invoke-interface {v4}, LX/009b;->LIZJ()V

    return-object v1

    :cond_1d
    const/4 v0, 0x0

    if-eqz v6, :cond_19

    invoke-interface {v6, v0}, LX/0ZMn;->onFailed(Ljava/lang/Throwable;)V

    goto :goto_b

    :cond_1e
    instance-of v0, p0, LX/0tSw;

    if-eqz v0, :cond_22

    check-cast p0, LX/0tSw;

    iget-object v0, p0, LX/0tSw;->LIZ:Ljava/io/File;

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZLLL(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object v0

    if-eqz p4, :cond_1f

    invoke-interface {p4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1f
    invoke-virtual {v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZ()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v0

    invoke-static {}, LX/063n;->LIZJ()LX/08eT;

    move-result-object v1

    iput-object v0, v1, LX/08dz;->LIZLLL:Ljava/lang/Object;

    iput-boolean v2, v1, LX/08dz;->LJIIJJI:Z

    iget-object v0, v5, LX/05yD;->LLJJJ:LX/0959;

    iput-object v0, v1, LX/08dz;->LJIILJJIL:LX/0959;

    if-eqz p5, :cond_20

    invoke-interface {p5, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_20
    invoke-virtual {v1}, LX/08dz;->LIZ()LX/097h;

    move-result-object v1

    invoke-virtual {v5, v1}, LX/05yD;->LJIIIIZZ(LX/0959;)V

    iget-object v0, p0, LX/0tSw;->LIZIZ:LX/05xM;

    if-eqz v0, :cond_21

    invoke-virtual {v3, v0}, LX/05zJ;->LJIJI(LX/05xM;)V

    :cond_21
    if-eqz v6, :cond_19

    invoke-virtual {v1}, LX/097h;->LJIIIIZZ()LX/07Jn;

    move-result-object v2

    new-instance v1, LX/0tYU;

    invoke-direct {v1, v2, v6}, LX/0tYU;-><init>(LX/07Jn;LX/0ZMn;)V

    sget-object v0, LX/0tU4;->LIZ:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v2, v1, v0}, LX/07Jn;->LIZIZ(LX/07JL;Ljava/util/concurrent/Executor;)V

    goto/16 :goto_b

    :cond_22
    instance-of v0, p0, LX/0tU6;

    if-eqz v0, :cond_19

    check-cast p0, LX/0tU6;

    invoke-interface {p0}, LX/0tU6;->LIZIZ()Ljava/util/List;

    move-result-object v1

    new-instance v7, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZLLL(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object v0

    if-eqz p4, :cond_23

    invoke-interface {p4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_23
    invoke-virtual {v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZ()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_24
    const/4 v0, 0x0

    new-array v0, v0, [Lcom/facebook/imagepipeline/request/ImageRequest;

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, LX/063n;->LIZJ()LX/08eT;

    move-result-object v1

    invoke-virtual {v1, v2, v0}, LX/08dz;->LJFF(Z[Ljava/lang/Object;)V

    iput-boolean v2, v1, LX/08dz;->LJIIJJI:Z

    iget-object v0, v5, LX/05yD;->LLJJJ:LX/0959;

    iput-object v0, v1, LX/08dz;->LJIILJJIL:LX/0959;

    if-eqz p5, :cond_25

    invoke-interface {p5, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_25
    invoke-virtual {v1}, LX/08dz;->LIZ()LX/097h;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/05yD;->LJIIIIZZ(LX/0959;)V

    if-eqz v6, :cond_19

    invoke-virtual {v0}, LX/097h;->LJIIIIZZ()LX/07Jn;

    move-result-object v2

    new-instance v1, LX/0tYU;

    invoke-direct {v1, v2, v6}, LX/0tYU;-><init>(LX/07Jn;LX/0ZMn;)V

    sget-object v0, LX/0tU4;->LIZ:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v2, v1, v0}, LX/07Jn;->LIZIZ(LX/07JL;Ljava/util/concurrent/Executor;)V

    goto/16 :goto_b

    :cond_26
    const/4 v0, 0x1

    goto/16 :goto_a

    :cond_27
    const/4 v0, 0x1

    goto/16 :goto_9

    :cond_28
    const/4 v0, 0x1

    goto/16 :goto_8

    :cond_29
    const/4 v9, 0x1

    goto/16 :goto_7
.end method
