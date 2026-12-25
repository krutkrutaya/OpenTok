.class public final LX/0suO;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:F

.field public static final LIZIZ:LX/01xs;

.field public static final LIZJ:F

.field public static final LIZLLL:F

.field public static final LJ:F

.field public static final LJFF:F

.field public static final LJI:F

.field public static final LJII:F

.field public static final LJIIIIZZ:F


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/16 v0, 0x73

    int-to-float v0, v0

    sput v0, LX/0suO;->LIZ:F

    new-instance v1, LX/01xs;

    const/4 v0, 0x7

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS293S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS293S0000000_24_I1;

    move-result-object v0

    invoke-direct {v1, v0}, LX/01xs;-><init>(LX/038Y;)V

    sput-object v1, LX/0suO;->LIZIZ:LX/01xs;

    const/4 v0, -0x8

    int-to-float v0, v0

    sput v0, LX/0suO;->LIZJ:F

    const/16 v0, 0x3e

    int-to-float v0, v0

    sput v0, LX/0suO;->LIZLLL:F

    const/16 v0, 0x3c

    int-to-float v0, v0

    sput v0, LX/0suO;->LJ:F

    const/16 v0, 0x30

    int-to-float v4, v0

    const-wide v2, 0x3fd51eb851eb851fL    # 0.33

    double-to-float v1, v2

    sput v1, LX/0suO;->LJFF:F

    const/4 v0, 0x2

    int-to-float v0, v0

    mul-float/2addr v1, v0

    add-float/2addr v4, v1

    sput v4, LX/0suO;->LJI:F

    const/16 v0, 0x33

    int-to-float v0, v0

    sput v0, LX/0suO;->LJII:F

    const-wide v1, 0x4046c00000000000L    # 45.5

    double-to-float v0, v1

    sput v0, LX/0suO;->LJIIIIZZ:F

    return-void
.end method

.method public static final LIZ(LX/00x8;LX/009b;I)V
    .locals 6

    const v0, 0x157cadc6

    invoke-interface {p1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v5

    and-int/lit8 v0, p2, 0x6

    const/4 v1, 0x2

    if-nez v0, :cond_5

    invoke-virtual {v5, p0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x4

    :goto_0
    or-int/2addr v0, p2

    :goto_1
    and-int/lit8 v0, v0, 0x3

    if-ne v0, v1, :cond_1

    invoke-virtual {v5}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5}, LX/01Wu;->LJIL()V

    :goto_2
    invoke-virtual {v5}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS156S0101000_24_I1;

    const/16 v0, 0x39

    invoke-direct {v1, p0, p2, v0}, Lkotlin/jvm/internal/AwS156S0101000_24_I1;-><init>(LX/00x8;II)V

    iput-object v1, v2, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_0
    return-void

    :cond_1
    const v0, 0x6e3c21fe

    invoke-virtual {v5, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v5}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v1, v0, :cond_2

    invoke-static {}, LX/0stk;->LIZ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v5, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_2
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/4 v4, 0x0

    invoke-virtual {v5, v4}, LX/01Wu;->LJJJJJL(Z)V

    sget-object v1, LX/00AG;->LIZ:LX/01XE;

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/014h;->LJFF:LX/01sy;

    invoke-interface {p0, v1, v0}, LX/00x8;->LIZIZ(LX/00AG;LX/014k;)LX/00AG;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/foundation/layout/v;->LJ(LX/00AG;)LX/00AG;

    move-result-object v3

    if-eqz v2, :cond_3

    const v0, 0x78065184

    invoke-virtual {v5, v0}, LX/01Wu;->LJJIJL(I)V

    sget-object v1, LX/00BP;->LJIILIIL:LX/023i;

    sget-object v0, LX/00tz;->Ltr:LX/00tz;

    invoke-virtual {v1, v0}, LX/01Wn;->LIZJ(Ljava/lang/Object;)LX/009R;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS576S0100000_24_I1;

    const/16 v0, 0x70

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS576S0100000_24_I1;-><init>(LX/00AG;I)V

    const v0, -0x1770759f

    invoke-static {v0, v1, v5}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object v1

    const/16 v0, 0x38

    invoke-static {v2, v1, v5, v0}, LX/008u;->LIZ(LX/009R;Lkotlin/jvm/functions/Function2;LX/009b;I)V

    invoke-virtual {v5, v4}, LX/01Wu;->LJJJJJL(Z)V

    goto :goto_2

    :cond_3
    const v0, 0x780ce2e7

    invoke-virtual {v5, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-static {v3, v5, v4}, LX/0suO;->LJ(LX/00AG;LX/009b;I)V

    invoke-virtual {v5, v4}, LX/01Wu;->LJJJJJL(Z)V

    goto :goto_2

    :cond_4
    const/4 v0, 0x2

    goto/16 :goto_0

    :cond_5
    move v0, p2

    goto/16 :goto_1
.end method

.method public static final LIZIZ(Ljava/util/List;ZLkotlin/jvm/functions/Function0;LX/00AG;ZZLkotlin/jvm/functions/Function1;LX/009b;II)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0stV;",
            ">;Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/00AG;",
            "ZZ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/01J6;",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "II)V"
        }
    .end annotation

    move-object/from16 v14, p6

    move/from16 v13, p5

    move/from16 v12, p4

    move-object/from16 v11, p3

    const v0, -0x78c11aa1

    move-object/from16 v1, p7

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v3

    move/from16 v16, p9

    and-int/lit8 v0, v16, 0x1

    move-object/from16 v8, p0

    move/from16 v15, p8

    if-eqz v0, :cond_1b

    or-int/lit8 v4, v15, 0x6

    :goto_0
    and-int/lit8 v0, v16, 0x2

    move/from16 v9, p1

    if-eqz v0, :cond_19

    or-int/lit8 v4, v4, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v0, v16, 0x4

    move-object/from16 v10, p2

    if-eqz v0, :cond_17

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v5, v16, 0x8

    if-eqz v5, :cond_15

    or-int/lit16 v4, v4, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v7, v16, 0x10

    if-eqz v7, :cond_13

    or-int/lit16 v4, v4, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v6, v16, 0x20

    const/high16 v0, 0x30000

    if-eqz v6, :cond_11

    or-int/2addr v4, v0

    :cond_4
    :goto_5
    and-int/lit8 v2, v16, 0x40

    const/high16 v0, 0x180000

    if-eqz v2, :cond_f

    or-int/2addr v4, v0

    :cond_5
    :goto_6
    const v1, 0x92493

    and-int/2addr v1, v4

    const v0, 0x92492

    if-ne v1, v0, :cond_7

    invoke-virtual {v3}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v3}, LX/01Wu;->LJIL()V

    :goto_7
    invoke-virtual {v3}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v7, Lkotlin/jvm/internal/AwS0S0432000_24_I1;

    const/16 p0, 0x2

    invoke-direct/range {v7 .. v17}, Lkotlin/jvm/internal/AwS0S0432000_24_I1;-><init>(Ljava/util/List;ZLkotlin/jvm/functions/Function0;LX/00AG;ZZLkotlin/jvm/functions/Function1;III)V

    iput-object v7, v0, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void

    :cond_7
    if-eqz v5, :cond_8

    sget-object v11, LX/00AG;->LIZ:LX/01XE;

    :cond_8
    const/4 v5, 0x1

    if-eqz v7, :cond_9

    const/4 v12, 0x1

    :cond_9
    if-eqz v6, :cond_a

    const/4 v13, 0x1

    :cond_a
    if-eqz v2, :cond_b

    const/4 v14, 0x0

    :cond_b
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-ge v1, v0, :cond_d

    invoke-virtual {v3}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v0

    if-eqz v0, :cond_c

    new-instance v7, Lkotlin/jvm/internal/AwS0S0432000_24_I1;

    const/16 p0, 0x1

    invoke-direct/range {v7 .. v17}, Lkotlin/jvm/internal/AwS0S0432000_24_I1;-><init>(Ljava/util/List;ZLkotlin/jvm/functions/Function0;LX/00AG;ZZLkotlin/jvm/functions/Function1;III)V

    iput-object v7, v0, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_c
    return-void

    :cond_d
    const/4 v0, 0x0

    invoke-static {v8, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0stV;

    invoke-static {v8, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0stV;

    const/high16 v7, 0x380000

    const/high16 p8, 0x70000

    const v6, 0xe000

    if-eqz v9, :cond_e

    const v0, -0x4fb31fa9

    invoke-virtual {v3, v0}, LX/01Wu;->LJJIJL(I)V

    shr-int/lit8 v5, v4, 0x6

    and-int/lit16 v0, v5, 0x380

    and-int/lit16 v5, v5, 0x1c00

    or-int/2addr v5, v0

    shl-int/lit8 v0, v4, 0x6

    and-int/2addr v6, v0

    or-int/2addr v6, v5

    shr-int/lit8 v0, v4, 0x3

    and-int p8, p8, v0

    or-int p8, p8, v6

    shl-int/lit8 v0, v4, 0x9

    and-int/2addr v0, v7

    or-int p8, p8, v0

    const/4 v0, 0x0

    move-object/from16 p0, v2

    move-object/from16 p1, v1

    move/from16 p2, v12

    move/from16 p3, v13

    move-object/from16 p4, v10

    move-object/from16 p5, v14

    move-object/from16 p6, v11

    move-object/from16 p7, v3

    move/from16 p9, v0

    invoke-static/range {p0 .. p9}, LX/0suO;->LJI(LX/0stV;LX/0stV;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/00AG;LX/009b;II)V

    invoke-virtual {v3, v0}, LX/01Wu;->LJJJJJL(Z)V

    goto :goto_7

    :cond_e
    const v0, -0x4fae01e9

    invoke-virtual {v3, v0}, LX/01Wu;->LJJIJL(I)V

    shr-int/lit8 v5, v4, 0x6

    and-int/lit16 v0, v5, 0x380

    and-int/lit16 v5, v5, 0x1c00

    or-int/2addr v5, v0

    shl-int/lit8 v0, v4, 0x6

    and-int/2addr v6, v0

    or-int/2addr v6, v5

    shr-int/lit8 v0, v4, 0x3

    and-int p8, p8, v0

    or-int p8, p8, v6

    shl-int/lit8 v0, v4, 0x9

    and-int/2addr v0, v7

    or-int p8, p8, v0

    const/4 v0, 0x0

    move-object/from16 p0, v2

    move-object/from16 p1, v1

    move/from16 p2, v12

    move/from16 p3, v13

    move-object/from16 p4, v10

    move-object/from16 p5, v14

    move-object/from16 p6, v11

    move-object/from16 p7, v3

    move/from16 p9, v0

    invoke-static/range {p0 .. p9}, LX/0suO;->LIZJ(LX/0stV;LX/0stV;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/00AG;LX/009b;II)V

    invoke-virtual {v3, v0}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_7

    :cond_f
    and-int/2addr v0, v15

    if-nez v0, :cond_5

    invoke-virtual {v3, v14}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const/high16 v0, 0x100000

    :goto_8
    or-int/2addr v4, v0

    goto/16 :goto_6

    :cond_10
    const/high16 v0, 0x80000

    goto :goto_8

    :cond_11
    and-int/2addr v0, v15

    if-nez v0, :cond_4

    invoke-virtual {v3, v13}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_12

    const/high16 v0, 0x20000

    :goto_9
    or-int/2addr v4, v0

    goto/16 :goto_5

    :cond_12
    const/high16 v0, 0x10000

    goto :goto_9

    :cond_13
    and-int/lit16 v0, v15, 0x6000

    if-nez v0, :cond_3

    invoke-virtual {v3, v12}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_14

    const/16 v0, 0x4000

    :goto_a
    or-int/2addr v4, v0

    goto/16 :goto_4

    :cond_14
    const/16 v0, 0x2000

    goto :goto_a

    :cond_15
    and-int/lit16 v0, v15, 0xc00

    if-nez v0, :cond_2

    invoke-virtual {v3, v11}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    const/16 v0, 0x800

    :goto_b
    or-int/2addr v4, v0

    goto/16 :goto_3

    :cond_16
    const/16 v0, 0x400

    goto :goto_b

    :cond_17
    and-int/lit16 v0, v15, 0x180

    if-nez v0, :cond_1

    invoke-virtual {v3, v10}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    const/16 v0, 0x100

    :goto_c
    or-int/2addr v4, v0

    goto/16 :goto_2

    :cond_18
    const/16 v0, 0x80

    goto :goto_c

    :cond_19
    and-int/lit8 v0, v15, 0x30

    if-nez v0, :cond_0

    invoke-virtual {v3, v9}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_1a

    const/16 v0, 0x20

    :goto_d
    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_1a
    const/16 v0, 0x10

    goto :goto_d

    :cond_1b
    and-int/lit8 v0, v15, 0x6

    if-nez v0, :cond_1d

    invoke-virtual {v3, v8}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const/4 v4, 0x4

    :goto_e
    or-int/2addr v4, v15

    goto/16 :goto_0

    :cond_1c
    const/4 v4, 0x2

    goto :goto_e

    :cond_1d
    move v4, v15

    goto/16 :goto_0
.end method

.method public static final LIZJ(LX/0stV;LX/0stV;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/00AG;LX/009b;II)V
    .locals 32
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0stV;",
            "LX/0stV;",
            "ZZ",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/01J6;",
            "Lkotlin/Unit;",
            ">;",
            "LX/00AG;",
            "LX/009b;",
            "II)V"
        }
    .end annotation

    move-object/from16 v17, p6

    const v0, 0x5221fe73

    move-object/from16 v1, p7

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v14

    move/from16 v25, p9

    and-int/lit8 v0, v25, 0x1

    move/from16 v13, p8

    move-object/from16 p0, p0

    if-eqz v0, :cond_21

    or-int/lit8 v1, v13, 0x6

    :goto_0
    and-int/lit8 v0, v25, 0x2

    move-object/from16 v31, p1

    if-eqz v0, :cond_1f

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v0, v25, 0x4

    move/from16 v30, p2

    if-eqz v0, :cond_1d

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v0, v25, 0x8

    move/from16 v29, p3

    if-eqz v0, :cond_1b

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v0, v25, 0x10

    move-object/from16 v28, p4

    if-eqz v0, :cond_19

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v2, v25, 0x20

    const/high16 v0, 0x30000

    move-object/from16 v27, p5

    if-eqz v2, :cond_17

    or-int/2addr v1, v0

    :cond_4
    :goto_5
    and-int/lit8 v3, v25, 0x40

    const/high16 v0, 0x180000

    if-eqz v3, :cond_15

    or-int/2addr v1, v0

    :cond_5
    :goto_6
    const v2, 0x92493

    and-int/2addr v2, v1

    const v0, 0x92492

    if-ne v2, v0, :cond_7

    invoke-virtual {v14}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v14}, LX/01Wu;->LJIL()V

    :goto_7
    invoke-virtual {v14}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_6

    new-instance v0, Lkotlin/jvm/internal/AwS0S0522000_24_I1;

    const/16 v26, 0x0

    move-object/from16 v18, v31

    move/from16 v19, v30

    move/from16 v20, v29

    move-object/from16 v21, v28

    move-object/from16 v22, v27

    move-object/from16 v23, v17

    move/from16 v24, v13

    move-object/from16 v16, v0

    move-object/from16 v17, p0

    invoke-direct/range {v16 .. v26}, Lkotlin/jvm/internal/AwS0S0522000_24_I1;-><init>(LX/0stV;LX/0stV;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/00AG;III)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void

    :cond_7
    if-eqz v3, :cond_8

    sget-object v17, LX/00AG;->LIZ:LX/01XE;

    :cond_8
    invoke-static/range {v17 .. v17}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v2

    sget v0, LX/0suO;->LIZ:F

    invoke-static {v2, v0}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v3

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, LX/014h;->LJFF:LX/01sy;

    const/4 v0, 0x0

    invoke-static {v12, v0}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v5

    invoke-static {v14}, LX/009M;->LIZ(LX/009b;)I

    move-result v4

    invoke-virtual {v14}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v2

    invoke-static {v14, v3}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v3

    sget-object v0, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v0, v14, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v0, v0, LX/0098;

    if-eqz v0, :cond_27

    invoke-virtual {v14}, LX/01Wu;->LJIILIIL()V

    iget-boolean v0, v14, LX/01Wu;->LJJJI:Z

    if-eqz v0, :cond_14

    invoke-virtual {v14, v11}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_8
    sget-object v10, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v14, v5, v10}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v9, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v14, v2, v9}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v0, v14, LX/01Wu;->LJJJI:Z

    if-nez v0, :cond_9

    invoke-virtual {v14}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    :cond_9
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v14, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v14, v0, v8}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_a
    sget-object v7, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v14, v3, v7}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, LX/01pJ;->LIZ:LX/01pJ;

    const/4 v0, 0x6

    invoke-static {v2, v14, v0}, LX/0suO;->LIZ(LX/00x8;LX/009b;I)V

    sget-object v6, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v6}, Landroidx/compose/foundation/layout/v;->LJ(LX/00AG;)LX/00AG;

    move-result-object v4

    const/16 v0, 0xa

    int-to-float v3, v0

    const/4 v2, 0x0

    const/4 v0, 0x2

    invoke-static {v4, v3, v2, v0}, LX/008V;->LJIIJ(LX/00AG;FFI)LX/00AG;

    move-result-object v2

    sget-object v4, LX/014h;->LJIIJJI:LX/01sx;

    sget-object v3, LX/008H;->LIZ:LX/01WF;

    const/16 v0, 0x30

    invoke-static {v3, v4, v14, v0}, LX/008W;->LIZ(LX/008F;LX/014j;LX/009b;I)LX/01WQ;

    move-result-object v4

    invoke-static {v14}, LX/009M;->LIZ(LX/009b;)I

    move-result v5

    invoke-virtual {v14}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v3

    invoke-static {v14, v2}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v2

    iget-object v0, v14, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v0, v0, LX/0098;

    if-eqz v0, :cond_26

    invoke-virtual {v14}, LX/01Wu;->LJIILIIL()V

    iget-boolean v0, v14, LX/01Wu;->LJJJI:Z

    if-eqz v0, :cond_13

    invoke-virtual {v14, v11}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_9
    invoke-static {v14, v4, v10}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v14, v3, v9}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v0, v14, LX/01Wu;->LJJJI:Z

    if-nez v0, :cond_b

    invoke-virtual {v14}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    :cond_b
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v14, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v14, v0, v8}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_c
    invoke-static {v14, v2, v7}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, LX/01pH;->LIZ:LX/01pH;

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v0, 0x1

    invoke-virtual {v5, v6, v2, v0}, LX/01pH;->LIZ(LX/00AG;FZ)LX/00AG;

    move-result-object v0

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/v;->LIZJ(LX/00AG;F)LX/00AG;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v12, v2}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v15

    invoke-static {v14}, LX/009M;->LIZ(LX/009b;)I

    move-result v16

    invoke-virtual {v14}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v3

    invoke-static {v14, v0}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v2

    iget-object v0, v14, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v0, v0, LX/0098;

    if-eqz v0, :cond_25

    invoke-virtual {v14}, LX/01Wu;->LJIILIIL()V

    iget-boolean v0, v14, LX/01Wu;->LJJJI:Z

    if-eqz v0, :cond_12

    invoke-virtual {v14, v11}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_a
    invoke-static {v14, v15, v10}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v14, v3, v9}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v0, v14, LX/01Wu;->LJJJI:Z

    if-nez v0, :cond_d

    invoke-virtual {v14}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    :cond_d
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v14, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v14, v0, v8}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_e
    invoke-static {v14, v2, v7}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    and-int/lit8 v15, v1, 0xe

    const/4 v3, 0x2

    const/4 v2, 0x0

    move-object/from16 v0, p0

    invoke-static {v0, v2, v14, v15, v3}, LX/0suO;->LJFF(LX/0stV;LX/00AG;LX/009b;II)V

    const/4 v0, 0x1

    invoke-virtual {v14, v0}, LX/01Wu;->LJJJJJL(Z)V

    shr-int/lit8 v2, v1, 0x6

    and-int/lit8 v3, v2, 0xe

    and-int/lit8 v0, v2, 0x70

    or-int/2addr v3, v0

    and-int/lit16 v0, v2, 0x380

    or-int/2addr v3, v0

    and-int/lit16 v0, v2, 0x1c00

    or-int/2addr v0, v3

    const/4 v2, 0x0

    move/from16 v18, v30

    move/from16 v19, v29

    move-object/from16 v20, v28

    move-object/from16 v21, v27

    move-object/from16 v22, v14

    move/from16 v23, v0

    move/from16 v24, v2

    invoke-static/range {v18 .. v24}, LX/0suO;->LJIIIIZZ(ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/009b;II)V

    const/4 v0, 0x1

    invoke-virtual {v5, v6, v4, v0}, LX/01pH;->LIZ(LX/00AG;FZ)LX/00AG;

    move-result-object v0

    invoke-static {v0, v4}, Landroidx/compose/foundation/layout/v;->LIZJ(LX/00AG;F)LX/00AG;

    move-result-object v0

    invoke-static {v12, v2}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v5

    invoke-static {v14}, LX/009M;->LIZ(LX/009b;)I

    move-result v4

    invoke-virtual {v14}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v2

    invoke-static {v14, v0}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v3

    iget-object v0, v14, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v0, v0, LX/0098;

    if-eqz v0, :cond_24

    invoke-virtual {v14}, LX/01Wu;->LJIILIIL()V

    iget-boolean v0, v14, LX/01Wu;->LJJJI:Z

    if-eqz v0, :cond_11

    invoke-virtual {v14, v11}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_b
    invoke-static {v14, v5, v10}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v14, v2, v9}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v0, v14, LX/01Wu;->LJJJI:Z

    if-nez v0, :cond_f

    invoke-virtual {v14}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    :cond_f
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v14, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v14, v0, v8}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_10
    invoke-static {v14, v3, v7}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    shr-int/lit8 v0, v1, 0x3

    and-int/lit8 v3, v0, 0xe

    const/4 v2, 0x2

    const/4 v1, 0x0

    move-object/from16 v0, v31

    invoke-static {v0, v1, v14, v3, v2}, LX/0suO;->LJFF(LX/0stV;LX/00AG;LX/009b;II)V

    const/4 v0, 0x1

    invoke-virtual {v14, v0}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v14, v0}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v14, v0}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_7

    :cond_11
    invoke-virtual {v14}, LX/01Wu;->LJII()V

    goto :goto_b

    :cond_12
    invoke-virtual {v14}, LX/01Wu;->LJII()V

    goto/16 :goto_a

    :cond_13
    invoke-virtual {v14}, LX/01Wu;->LJII()V

    goto/16 :goto_9

    :cond_14
    invoke-virtual {v14}, LX/01Wu;->LJII()V

    goto/16 :goto_8

    :cond_15
    and-int/2addr v0, v13

    if-nez v0, :cond_5

    move-object/from16 v0, v17

    invoke-virtual {v14, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    const/high16 v0, 0x100000

    :goto_c
    or-int/2addr v1, v0

    goto/16 :goto_6

    :cond_16
    const/high16 v0, 0x80000

    goto :goto_c

    :cond_17
    and-int/2addr v0, v13

    if-nez v0, :cond_4

    move-object/from16 v0, v27

    invoke-virtual {v14, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    const/high16 v0, 0x20000

    :goto_d
    or-int/2addr v1, v0

    goto/16 :goto_5

    :cond_18
    const/high16 v0, 0x10000

    goto :goto_d

    :cond_19
    and-int/lit16 v0, v13, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v28

    invoke-virtual {v14, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const/16 v0, 0x4000

    :goto_e
    or-int/2addr v1, v0

    goto/16 :goto_4

    :cond_1a
    const/16 v0, 0x2000

    goto :goto_e

    :cond_1b
    and-int/lit16 v0, v13, 0xc00

    if-nez v0, :cond_2

    move/from16 v0, v29

    invoke-virtual {v14, v0}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_1c

    const/16 v0, 0x800

    :goto_f
    or-int/2addr v1, v0

    goto/16 :goto_3

    :cond_1c
    const/16 v0, 0x400

    goto :goto_f

    :cond_1d
    and-int/lit16 v0, v13, 0x180

    if-nez v0, :cond_1

    move/from16 v0, v30

    invoke-virtual {v14, v0}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_1e

    const/16 v0, 0x100

    :goto_10
    or-int/2addr v1, v0

    goto/16 :goto_2

    :cond_1e
    const/16 v0, 0x80

    goto :goto_10

    :cond_1f
    and-int/lit8 v0, v13, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v31

    invoke-virtual {v14, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    const/16 v0, 0x20

    :goto_11
    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_20
    const/16 v0, 0x10

    goto :goto_11

    :cond_21
    and-int/lit8 v0, v13, 0x6

    if-nez v0, :cond_23

    move-object/from16 v0, p0

    invoke-virtual {v14, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    const/4 v1, 0x4

    :goto_12
    or-int/2addr v1, v13

    goto/16 :goto_0

    :cond_22
    const/4 v1, 0x2

    goto :goto_12

    :cond_23
    move v1, v13

    goto/16 :goto_0

    :cond_24
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0

    :cond_25
    const/4 v0, 0x0

    invoke-static {}, LX/009M;->LIZIZ()V

    throw v0

    :cond_26
    const/4 v0, 0x0

    invoke-static {}, LX/009M;->LIZIZ()V

    throw v0

    :cond_27
    const/4 v0, 0x0

    invoke-static {}, LX/009M;->LIZIZ()V

    throw v0
.end method

.method public static final LIZLLL(LX/00AG;LX/009b;II)V
    .locals 28

    move-object/from16 v8, p0

    const v0, 0x5b49a749

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 v10, p3

    and-int/lit8 v4, v10, 0x1

    const/4 v3, 0x2

    move/from16 v9, p2

    if-eqz v4, :cond_9

    or-int/lit8 v2, v9, 0x6

    :goto_0
    and-int/lit8 v1, v2, 0x3

    if-ne v1, v3, :cond_1

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_1
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS51S0102000_24_I1;

    const/16 v0, 0xa

    invoke-direct {v1, v9, v10, v8, v0}, Lkotlin/jvm/internal/AwS51S0102000_24_I1;-><init>(IILX/00AG;I)V

    iput-object v1, v2, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_0
    return-void

    :cond_1
    if-eqz v4, :cond_2

    sget-object v8, LX/00AG;->LIZ:LX/01XE;

    :cond_2
    sget-object v1, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/014h;->LJIILJJIL:LX/01sw;

    sget-object v3, LX/008H;->LJ:LX/01W9;

    and-int/lit8 v1, v2, 0xe

    or-int/lit16 v1, v1, 0x1b0

    shr-int/lit8 v1, v1, 0x3

    and-int/lit8 v2, v1, 0xe

    and-int/lit8 v1, v1, 0x70

    or-int/2addr v1, v2

    invoke-static {v3, v4, v0, v1}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v5

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v4

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v2

    invoke-static {v0, v8}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v3

    sget-object v1, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v1, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v1, v1, LX/0098;

    if-eqz v1, :cond_d

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v1, v0, LX/01Wu;->LJJJI:Z

    if-eqz v1, :cond_8

    invoke-virtual {v0, v14}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_2
    sget-object v13, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v5, v13}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v12, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v2, v12}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v1, v0, LX/01Wu;->LJJJI:Z

    if-nez v1, :cond_3

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    :cond_3
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, v5}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_4
    sget-object v4, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v3, v4}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, LX/00AG;->LIZ:LX/01XE;

    sget-object v1, LX/014h;->LIZIZ:LX/01sy;

    const/4 v7, 0x0

    invoke-static {v1, v7}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v11

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v15

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v2

    invoke-static {v0, v6}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v3

    iget-object v1, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v1, v1, LX/0098;

    if-eqz v1, :cond_c

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v1, v0, LX/01Wu;->LJJJI:Z

    if-eqz v1, :cond_7

    invoke-virtual {v0, v14}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_3
    invoke-static {v0, v11, v13}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v2, v12}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v1, v0, LX/01Wu;->LJJJI:Z

    if-nez v1, :cond_5

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    :cond_5
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, v5}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_6
    invoke-static {v0, v3, v4}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v1, 0x7f041ab2

    invoke-static {v1, v0, v7}, LX/01Ec;->LIZ(ILX/009b;I)LX/00Vo;

    move-result-object v12

    const-string v13, "Default avatar"

    const/16 v1, -0x10

    int-to-float v1, v1

    invoke-static {v6, v1}, LX/00xN;->LIZJ(LX/00AG;F)LX/00AG;

    move-result-object v1

    sget v5, LX/0suO;->LJI:F

    invoke-static {v1, v5}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v11

    sget v4, LX/0suO;->LJFF:F

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v1

    iget-wide v1, v1, LX/0Br2;->G4:J

    sget-object v3, LX/01Ix;->LIZ:LX/02E8;

    invoke-static {v11, v4, v1, v2, v3}, LX/00gR;->LIZ(LX/00AG;FJLX/01OJ;)LX/00AG;

    move-result-object v1

    invoke-static {v1, v3}, LX/01ET;->LIZ(LX/00AG;LX/01OJ;)LX/00AG;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/014s;->LIZ(LX/00AG;F)LX/00AG;

    move-result-object v14

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v25, 0x0

    const/16 v20, 0x30

    const v1, 0x7f041ab2

    const/16 v21, 0x78

    move-object/from16 v16, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v0

    invoke-static/range {v12 .. v21}, LX/00g3;->LIZ(LX/00Vo;Ljava/lang/String;LX/00AG;LX/014k;LX/00xu;FLX/01Nl;LX/009b;II)V

    invoke-static {v1, v0, v7}, LX/01Ec;->LIZ(ILX/009b;I)LX/00Vo;

    move-result-object v22

    const-string v23, "Default avatar"

    const/16 v1, 0x10

    int-to-float v1, v1

    invoke-static {v6, v1}, LX/00xN;->LIZJ(LX/00AG;F)LX/00AG;

    move-result-object v1

    invoke-static {v1, v5}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v5

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v1

    iget-wide v1, v1, LX/0Br2;->G4:J

    invoke-static {v5, v4, v1, v2, v3}, LX/00gR;->LIZ(LX/00AG;FJLX/01OJ;)LX/00AG;

    move-result-object v1

    invoke-static {v1, v3}, LX/01ET;->LIZ(LX/00AG;LX/01OJ;)LX/00AG;

    move-result-object v2

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v2, v1}, LX/014s;->LIZ(LX/00AG;F)LX/00AG;

    move-result-object v24

    const/16 v27, 0x0

    move-object/from16 v26, v25

    move-object/from16 p0, v25

    move-object/from16 p1, v0

    move/from16 p2, v20

    move/from16 p3, v21

    invoke-static/range {v22 .. v31}, LX/00g3;->LIZ(LX/00Vo;Ljava/lang/String;LX/00AG;LX/014k;LX/00xu;FLX/01Nl;LX/009b;II)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v1

    iget-object v15, v1, LX/0Bt6;->LJIIJ:LX/000d;

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v1

    iget-wide v13, v1, LX/0Br2;->O4:J

    const v1, 0x7f11950e

    invoke-static {v1}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v11

    const/16 v18, 0x3

    const/4 v1, 0x6

    int-to-float v1, v1

    const/16 p3, 0xd

    move-object/from16 v26, v6

    move/from16 p0, v1

    move/from16 p1, v27

    move/from16 p2, v27

    invoke-static/range {v26 .. v31}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v12

    const-wide/16 v16, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x30

    const/16 v25, 0x3d0

    move/from16 v20, v19

    move/from16 v21, v19

    move-object/from16 v23, v0

    invoke-static/range {v11 .. v25}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_1

    :cond_7
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_3

    :cond_8
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_2

    :cond_9
    and-int/lit8 v1, v9, 0x6

    if-nez v1, :cond_b

    invoke-virtual {v0, v8}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    const/4 v2, 0x4

    :goto_4
    or-int/2addr v2, v9

    goto/16 :goto_0

    :cond_a
    const/4 v2, 0x2

    goto :goto_4

    :cond_b
    move v2, v9

    goto/16 :goto_0

    :cond_c
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0

    :cond_d
    const/4 v0, 0x0

    invoke-static {}, LX/009M;->LIZIZ()V

    throw v0
.end method

.method public static final LJ(LX/00AG;LX/009b;I)V
    .locals 12

    const v0, 0x2656fdce

    invoke-interface {p1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v6

    and-int/lit8 v0, p2, 0x6

    const/4 v2, 0x2

    if-nez v0, :cond_6

    invoke-virtual {v6, p0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v1, 0x4

    :goto_0
    or-int/2addr v1, p2

    :goto_1
    and-int/lit8 v0, v1, 0x3

    if-ne v0, v2, :cond_1

    invoke-virtual {v6}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v6}, LX/01Wu;->LJIL()V

    :goto_2
    invoke-virtual {v6}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS156S0101000_24_I1;

    const/16 v0, 0x3a

    invoke-direct {v1, p0, p2, v0}, Lkotlin/jvm/internal/AwS156S0101000_24_I1;-><init>(LX/00AG;II)V

    iput-object v1, v2, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_0
    return-void

    :cond_1
    sget v0, LX/0suO;->LIZJ:F

    invoke-static {v0}, LX/008H;->LJIIIIZZ(F)LX/01WE;

    move-result-object v3

    and-int/lit8 v0, v1, 0xe

    or-int/lit8 v1, v0, 0x30

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/014h;->LJIIJ:LX/01sx;

    shr-int/lit8 v0, v1, 0x3

    and-int/lit8 v1, v0, 0xe

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v0, v1

    invoke-static {v3, v2, v6, v0}, LX/008W;->LIZ(LX/008F;LX/014j;LX/009b;I)LX/01WQ;

    move-result-object v5

    invoke-static {v6}, LX/009M;->LIZ(LX/009b;)I

    move-result v4

    invoke-virtual {v6}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v2

    invoke-static {v6, p0}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v3

    sget-object v0, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v0, v6, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v0, v0, LX/0098;

    if-eqz v0, :cond_7

    invoke-virtual {v6}, LX/01Wu;->LJIILIIL()V

    iget-boolean v0, v6, LX/01Wu;->LJJJI:Z

    if-eqz v0, :cond_4

    invoke-virtual {v6, v1}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_3
    sget-object v0, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v6, v5, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v6, v2, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v0, v6, LX/01Wu;->LJJJI:Z

    if-nez v0, :cond_2

    invoke-virtual {v6}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0, v2}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_3
    sget-object v0, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v6, v3, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v11, LX/01pH;->LIZ:LX/01pH;

    sget-object v10, LX/00AG;->LIZ:LX/01XE;

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v5, 0x1

    invoke-virtual {v11, v10, v9, v5}, LX/01pH;->LIZ(LX/00AG;FZ)LX/00AG;

    move-result-object v0

    invoke-static {v0, v9}, Landroidx/compose/foundation/layout/v;->LIZJ(LX/00AG;F)LX/00AG;

    move-result-object v2

    const-wide v7, 0xfff8f8f8L

    invoke-static {v7, v8}, LX/01Np;->LIZLLL(J)J

    move-result-wide v0

    sget-object v4, LX/0suO;->LIZIZ:LX/01xs;

    invoke-static {v2, v0, v1, v4}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v0, v6, v3}, Lo0/h;->LIZ(LX/00AG;LX/009b;I)V

    invoke-virtual {v11, v10, v9, v5}, LX/01pH;->LIZ(LX/00AG;FZ)LX/00AG;

    move-result-object v0

    invoke-static {v0, v9}, Landroidx/compose/foundation/layout/v;->LIZJ(LX/00AG;F)LX/00AG;

    move-result-object v1

    const/high16 v0, 0x43340000    # 180.0f

    invoke-static {v1, v0}, LX/01EW;->LIZ(LX/00AG;F)LX/00AG;

    move-result-object v2

    invoke-static {v7, v8}, LX/01Np;->LIZLLL(J)J

    move-result-wide v0

    invoke-static {v2, v0, v1, v4}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v0

    invoke-static {v0, v6, v3}, Lo0/h;->LIZ(LX/00AG;LX/009b;I)V

    invoke-virtual {v6, v5}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_2

    :cond_4
    invoke-virtual {v6}, LX/01Wu;->LJII()V

    goto :goto_3

    :cond_5
    const/4 v1, 0x2

    goto/16 :goto_0

    :cond_6
    move v1, p2

    goto/16 :goto_1

    :cond_7
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final LJFF(LX/0stV;LX/00AG;LX/009b;II)V
    .locals 30

    move-object/from16 v15, p1

    const v0, -0x27519b26

    move-object/from16 v1, p2

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 p2, p4

    and-int/lit8 v1, p2, 0x1

    move/from16 p1, p3

    move-object/from16 v3, p0

    if-eqz v1, :cond_11

    or-int/lit8 v1, p1, 0x6

    :goto_0
    and-int/lit8 v5, p2, 0x2

    if-eqz v5, :cond_f

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v4, v1, 0x13

    const/16 v2, 0x12

    if-ne v4, v2, :cond_2

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_2
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, Lkotlin/jvm/internal/AwS20S0202000_24_I1;

    const/16 p3, 0x14

    move-object/from16 v28, v0

    move-object/from16 v29, v3

    move-object/from16 p0, v15

    invoke-direct/range {v28 .. v33}, Lkotlin/jvm/internal/AwS20S0202000_24_I1;-><init>(LX/0stV;LX/00AG;III)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_1
    return-void

    :cond_2
    if-eqz v5, :cond_3

    sget-object v15, LX/00AG;->LIZ:LX/01XE;

    :cond_3
    sget-object v5, LX/008H;->LJ:LX/01W9;

    sget-object v2, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/014h;->LJIILJJIL:LX/01sw;

    shr-int/lit8 v1, v1, 0x3

    and-int/lit8 v1, v1, 0xe

    or-int/lit16 v1, v1, 0x1b0

    shr-int/lit8 v1, v1, 0x3

    and-int/lit8 v2, v1, 0xe

    and-int/lit8 v1, v1, 0x70

    or-int/2addr v1, v2

    invoke-static {v5, v4, v0, v1}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v5

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v9

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v4

    invoke-static {v0, v15}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v2

    sget-object v1, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v1, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v1, v1, LX/0098;

    const/16 v19, 0x0

    if-eqz v1, :cond_16

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v1, v0, LX/01Wu;->LJJJI:Z

    if-eqz v1, :cond_e

    invoke-virtual {v0, v8}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_3
    sget-object v7, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v5, v7}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v4, v6}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v1, v0, LX/01Wu;->LJJJI:Z

    if-nez v1, :cond_4

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    :cond_4
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, v5}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_5
    sget-object v4, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v2, v4}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v9, LX/014h;->LIZJ:LX/01sy;

    iget-object v1, v3, LX/0stV;->LIZLLL:LX/0stT;

    if-nez v1, :cond_d

    sget-object v2, LX/00AG;->LIZ:LX/01XE;

    :goto_4
    const/4 v1, 0x0

    invoke-static {v9, v1}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v10

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v11

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v9

    invoke-static {v0, v2}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v2

    iget-object v1, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v1, v1, LX/0098;

    if-eqz v1, :cond_15

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v1, v0, LX/01Wu;->LJJJI:Z

    if-eqz v1, :cond_c

    invoke-virtual {v0, v8}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_5
    invoke-static {v0, v10, v7}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v9, v6}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v1, v0, LX/01Wu;->LJJJI:Z

    if-nez v1, :cond_6

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    :cond_6
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, v5}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_7
    invoke-static {v0, v2, v4}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v13, LX/01pJ;->LIZ:LX/01pJ;

    new-instance v12, LX/0lq3;

    iget-object v1, v3, LX/0stV;->LIZJ:Ljava/lang/String;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v12, v1}, LX/0lq3;-><init>(Ljava/util/List;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v1, v3, LX/0stV;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\'s avatar"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v17

    sget-object v14, LX/00AG;->LIZ:LX/01XE;

    const/16 v1, 0x38

    int-to-float v1, v1

    invoke-static {v14, v1}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v1

    sget-object v9, LX/01Ix;->LIZ:LX/02E8;

    invoke-static {v1, v9}, LX/01ET;->LIZ(LX/00AG;LX/01OJ;)LX/00AG;

    move-result-object v11

    const-wide v1, 0x3fd51eb851eb851fL    # 0.33

    double-to-float v10, v1

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v1

    iget-wide v1, v1, LX/0Br2;->G3:J

    invoke-static {v11, v10, v1, v2, v9}, LX/00gR;->LIZ(LX/00AG;FJLX/01OJ;)LX/00AG;

    move-result-object v18

    const/16 v27, 0x0

    const/16 v28, 0x3f8

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move-object/from16 v22, v19

    move-object/from16 v23, v19

    move-object/from16 v24, v19

    move-object/from16 v25, v19

    move-object/from16 v26, v0

    move-object/from16 v16, v12

    invoke-static/range {v16 .. v28}, LX/0swU;->LIZ(LX/0tU7;Ljava/lang/String;LX/00AG;LX/014k;LX/00xu;LX/0f1O;LX/0f1O;LX/0f1O;LX/0t1w;LX/0ZMn;LX/009b;II)V

    iget-object v12, v3, LX/0stV;->LIZLLL:LX/0stT;

    const v1, 0x1822a447

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    const/4 v11, 0x1

    if-nez v12, :cond_8

    const/4 v10, 0x0

    :goto_6
    invoke-virtual {v0, v10}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v11}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v1

    iget-object v6, v1, LX/0Bt6;->LJIIJ:LX/000d;

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v1

    iget-wide v1, v1, LX/0Br2;->M4:J

    iget-object v5, v3, LX/0stV;->LIZIZ:Ljava/lang/String;

    const/16 v23, 0x3

    const/16 v24, 0x2

    const/4 v8, 0x0

    const/16 v4, 0x8

    int-to-float v4, v4

    const/16 v12, 0xd

    move-object v7, v14

    move v9, v4

    move v10, v8

    move v11, v8

    invoke-static/range {v7 .. v12}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v4

    invoke-static {v4}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v17

    const/16 v27, 0x0

    const-wide/16 v21, 0x0

    const/16 v25, 0x0

    const/4 v4, 0x1

    const v29, 0x6180030

    const/16 p0, 0x290

    move-object/from16 v28, v0

    move-object/from16 v16, v5

    move-wide/from16 v18, v1

    move-object/from16 v20, v6

    move/from16 v26, v4

    invoke-static/range {v16 .. v30}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_2

    :cond_8
    sget-object v1, LX/014h;->LJIIIIZZ:LX/01sy;

    invoke-virtual {v13, v14, v1}, LX/01pJ;->LIZIZ(LX/00AG;LX/014k;)LX/00AG;

    move-result-object v1

    sget-object v2, LX/014h;->LIZIZ:LX/01sy;

    const/4 v10, 0x0

    invoke-static {v2, v10}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v13

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v16

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v9

    invoke-static {v0, v1}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v2

    iget-object v1, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v1, v1, LX/0098;

    if-eqz v1, :cond_14

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v1, v0, LX/01Wu;->LJJJI:Z

    if-eqz v1, :cond_b

    invoke-virtual {v0, v8}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_7
    invoke-static {v0, v13, v7}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v9, v6}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v1, v0, LX/01Wu;->LJJJI:Z

    if-nez v1, :cond_9

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    :cond_9
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, v5}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_a
    invoke-static {v0, v2, v4}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v12, v0, v10}, LX/0stR;->LIZIZ(LX/0stT;LX/009b;I)V

    invoke-virtual {v0, v11}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_6

    :cond_b
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto :goto_7

    :cond_c
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_5

    :cond_d
    sget-object v2, LX/00AG;->LIZ:LX/01XE;

    sget v1, LX/0suO;->LIZLLL:F

    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v2

    goto/16 :goto_4

    :cond_e
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_3

    :cond_f
    and-int/lit8 v2, p1, 0x30

    if-nez v2, :cond_0

    invoke-virtual {v0, v15}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    const/16 v2, 0x20

    :goto_8
    or-int/2addr v1, v2

    goto/16 :goto_1

    :cond_10
    const/16 v2, 0x10

    goto :goto_8

    :cond_11
    and-int/lit8 v1, p1, 0x6

    if-nez v1, :cond_13

    invoke-virtual {v0, v3}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    const/4 v1, 0x4

    :goto_9
    or-int v1, v1, p1

    goto/16 :goto_0

    :cond_12
    const/4 v1, 0x2

    goto :goto_9

    :cond_13
    move/from16 v1, p1

    goto/16 :goto_0

    :cond_14
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v19

    :cond_15
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v19

    :cond_16
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v19
.end method

.method public static final LJI(LX/0stV;LX/0stV;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/00AG;LX/009b;II)V
    .locals 31
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0stV;",
            "LX/0stV;",
            "ZZ",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/01J6;",
            "Lkotlin/Unit;",
            ">;",
            "LX/00AG;",
            "LX/009b;",
            "II)V"
        }
    .end annotation

    move-object/from16 v17, p6

    const v0, -0x2a050059

    move-object/from16 v1, p7

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v10

    move/from16 v18, p9

    and-int/lit8 v0, v18, 0x1

    move/from16 v9, p8

    move-object/from16 p0, p0

    if-eqz v0, :cond_21

    or-int/lit8 v11, v9, 0x6

    :goto_0
    and-int/lit8 v0, v18, 0x2

    move-object/from16 v30, p1

    if-eqz v0, :cond_1f

    or-int/lit8 v11, v11, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v0, v18, 0x4

    move/from16 v29, p2

    if-eqz v0, :cond_1d

    or-int/lit16 v11, v11, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v0, v18, 0x8

    move/from16 v28, p3

    if-eqz v0, :cond_1b

    or-int/lit16 v11, v11, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v0, v18, 0x10

    move-object/from16 v27, p4

    if-eqz v0, :cond_19

    or-int/lit16 v11, v11, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v1, v18, 0x20

    const/high16 v0, 0x30000

    move-object/from16 v26, p5

    if-eqz v1, :cond_17

    or-int/2addr v11, v0

    :cond_4
    :goto_5
    and-int/lit8 v2, v18, 0x40

    const/high16 v0, 0x180000

    if-eqz v2, :cond_15

    or-int/2addr v11, v0

    :cond_5
    :goto_6
    const v1, 0x92493

    and-int/2addr v1, v11

    const v0, 0x92492

    if-ne v1, v0, :cond_7

    invoke-virtual {v10}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v10}, LX/01Wu;->LJIL()V

    :goto_7
    invoke-virtual {v10}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_6

    new-instance v0, Lkotlin/jvm/internal/AwS0S0522000_24_I1;

    const/16 v19, 0x1

    move-object/from16 v11, v30

    move/from16 v12, v29

    move/from16 v13, v28

    move-object/from16 v14, v27

    move-object/from16 v15, v26

    move-object/from16 v16, v17

    move/from16 v17, v9

    move-object v9, v0

    move-object/from16 v10, p0

    invoke-direct/range {v9 .. v19}, Lkotlin/jvm/internal/AwS0S0522000_24_I1;-><init>(LX/0stV;LX/0stV;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/00AG;III)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void

    :cond_7
    if-eqz v2, :cond_8

    sget-object v17, LX/00AG;->LIZ:LX/01XE;

    :cond_8
    invoke-static/range {v17 .. v17}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v1

    sget v0, LX/0suO;->LIZ:F

    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v2

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, LX/014h;->LJFF:LX/01sy;

    const/4 v0, 0x0

    invoke-static {v8, v0}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v4

    invoke-static {v10}, LX/009M;->LIZ(LX/009b;)I

    move-result v3

    invoke-virtual {v10}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v1

    invoke-static {v10, v2}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v2

    sget-object v0, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v0, v10, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v0, v0, LX/0098;

    if-eqz v0, :cond_27

    invoke-virtual {v10}, LX/01Wu;->LJIILIIL()V

    iget-boolean v0, v10, LX/01Wu;->LJJJI:Z

    if-eqz v0, :cond_14

    invoke-virtual {v10, v7}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_8
    sget-object v6, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v10, v4, v6}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v10, v1, v5}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v0, v10, LX/01Wu;->LJJJI:Z

    if-nez v0, :cond_9

    invoke-virtual {v10}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    :cond_9
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v10, v0, v4}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_a
    sget-object v3, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v10, v2, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, LX/01pJ;->LIZ:LX/01pJ;

    const/4 v0, 0x6

    invoke-static {v1, v10, v0}, LX/0suO;->LIZ(LX/00x8;LX/009b;I)V

    sget-object v2, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v2}, Landroidx/compose/foundation/layout/v;->LJ(LX/00AG;)LX/00AG;

    move-result-object v13

    const/16 v0, 0xa

    int-to-float v12, v0

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {v13, v12, v1, v0}, LX/008V;->LJIIJ(LX/00AG;FFI)LX/00AG;

    move-result-object v1

    sget-object v13, LX/014h;->LJIIJJI:LX/01sx;

    sget-object v12, LX/008H;->LIZ:LX/01WF;

    const/16 v0, 0x30

    invoke-static {v12, v13, v10, v0}, LX/008W;->LIZ(LX/008F;LX/014j;LX/009b;I)LX/01WQ;

    move-result-object v13

    invoke-static {v10}, LX/009M;->LIZ(LX/009b;)I

    move-result v14

    invoke-virtual {v10}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v12

    invoke-static {v10, v1}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v1

    iget-object v0, v10, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v0, v0, LX/0098;

    if-eqz v0, :cond_26

    invoke-virtual {v10}, LX/01Wu;->LJIILIIL()V

    iget-boolean v0, v10, LX/01Wu;->LJJJI:Z

    if-eqz v0, :cond_13

    invoke-virtual {v10, v7}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_9
    invoke-static {v10, v13, v6}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10, v12, v5}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v0, v10, LX/01Wu;->LJJJI:Z

    if-nez v0, :cond_b

    invoke-virtual {v10}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    :cond_b
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v10, v0, v4}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_c
    invoke-static {v10, v1, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, LX/01pH;->LIZ:LX/01pH;

    const/high16 v13, 0x3f800000    # 1.0f

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v13, v0}, LX/01pH;->LIZ(LX/00AG;FZ)LX/00AG;

    move-result-object v12

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v12, v13}, Landroidx/compose/foundation/layout/v;->LIZJ(LX/00AG;F)LX/00AG;

    move-result-object v12

    const/4 v13, 0x0

    invoke-static {v8, v13}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v15

    invoke-static {v10}, LX/009M;->LIZ(LX/009b;)I

    move-result v16

    invoke-virtual {v10}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v14

    invoke-static {v10, v12}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v13

    iget-object v12, v10, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v12, v12, LX/0098;

    if-eqz v12, :cond_25

    invoke-virtual {v10}, LX/01Wu;->LJIILIIL()V

    iget-boolean v12, v10, LX/01Wu;->LJJJI:Z

    if-eqz v12, :cond_12

    invoke-virtual {v10, v7}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_a
    invoke-static {v10, v15, v6}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10, v14, v5}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v12, v10, LX/01Wu;->LJJJI:Z

    if-nez v12, :cond_d

    invoke-virtual {v10}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v14

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v14, v12}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_e

    :cond_d
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v10, v12}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v10, v12, v4}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_e
    invoke-static {v10, v13, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/16 v21, 0x0

    and-int/lit8 v12, v11, 0xe

    and-int/lit8 v23, v11, 0x70

    or-int v23, v23, v12

    const/16 v24, 0x4

    move-object/from16 v20, v30

    move-object/from16 v22, v10

    move-object/from16 v19, p0

    invoke-static/range {v19 .. v24}, LX/0suO;->LJII(LX/0stV;LX/0stV;LX/00AG;LX/009b;II)V

    const/4 v12, 0x1

    invoke-virtual {v10, v12}, LX/01Wu;->LJJJJJL(Z)V

    shr-int/lit8 v12, v11, 0x6

    and-int/lit8 v24, v12, 0xe

    and-int/lit8 v11, v12, 0x70

    or-int v24, v24, v11

    and-int/lit16 v11, v12, 0x380

    or-int v24, v24, v11

    and-int/lit16 v11, v12, 0x1c00

    or-int v24, v24, v11

    const/4 v11, 0x0

    move/from16 v19, v29

    move/from16 v20, v28

    move-object/from16 v21, v27

    move-object/from16 v22, v26

    move-object/from16 v23, v10

    move/from16 v25, v11

    invoke-static/range {v19 .. v25}, LX/0suO;->LJIIIIZZ(ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/009b;II)V

    const/4 v12, 0x1

    invoke-virtual {v1, v2, v0, v12}, LX/01pH;->LIZ(LX/00AG;FZ)LX/00AG;

    move-result-object v1

    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/v;->LIZJ(LX/00AG;F)LX/00AG;

    move-result-object v0

    invoke-static {v8, v11}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v12

    invoke-static {v10}, LX/009M;->LIZ(LX/009b;)I

    move-result v8

    invoke-virtual {v10}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v1

    invoke-static {v10, v0}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v2

    iget-object v0, v10, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v0, v0, LX/0098;

    if-eqz v0, :cond_24

    invoke-virtual {v10}, LX/01Wu;->LJIILIIL()V

    iget-boolean v0, v10, LX/01Wu;->LJJJI:Z

    if-eqz v0, :cond_11

    invoke-virtual {v10, v7}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_b
    invoke-static {v10, v12, v6}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10, v1, v5}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v0, v10, LX/01Wu;->LJJJI:Z

    if-nez v0, :cond_f

    invoke-virtual {v10}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    :cond_f
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v10, v0, v4}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_10
    invoke-static {v10, v2, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v1, v10, v11, v0}, LX/0suO;->LIZLLL(LX/00AG;LX/009b;II)V

    invoke-virtual {v10, v0}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v10, v0}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v10, v0}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_7

    :cond_11
    invoke-virtual {v10}, LX/01Wu;->LJII()V

    goto :goto_b

    :cond_12
    invoke-virtual {v10}, LX/01Wu;->LJII()V

    goto/16 :goto_a

    :cond_13
    invoke-virtual {v10}, LX/01Wu;->LJII()V

    goto/16 :goto_9

    :cond_14
    invoke-virtual {v10}, LX/01Wu;->LJII()V

    goto/16 :goto_8

    :cond_15
    and-int/2addr v0, v9

    if-nez v0, :cond_5

    move-object/from16 v0, v17

    invoke-virtual {v10, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    const/high16 v0, 0x100000

    :goto_c
    or-int/2addr v11, v0

    goto/16 :goto_6

    :cond_16
    const/high16 v0, 0x80000

    goto :goto_c

    :cond_17
    and-int/2addr v0, v9

    if-nez v0, :cond_4

    move-object/from16 v0, v26

    invoke-virtual {v10, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    const/high16 v0, 0x20000

    :goto_d
    or-int/2addr v11, v0

    goto/16 :goto_5

    :cond_18
    const/high16 v0, 0x10000

    goto :goto_d

    :cond_19
    and-int/lit16 v0, v9, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v27

    invoke-virtual {v10, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const/16 v0, 0x4000

    :goto_e
    or-int/2addr v11, v0

    goto/16 :goto_4

    :cond_1a
    const/16 v0, 0x2000

    goto :goto_e

    :cond_1b
    and-int/lit16 v0, v9, 0xc00

    if-nez v0, :cond_2

    move/from16 v0, v28

    invoke-virtual {v10, v0}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_1c

    const/16 v0, 0x800

    :goto_f
    or-int/2addr v11, v0

    goto/16 :goto_3

    :cond_1c
    const/16 v0, 0x400

    goto :goto_f

    :cond_1d
    and-int/lit16 v0, v9, 0x180

    if-nez v0, :cond_1

    move/from16 v0, v29

    invoke-virtual {v10, v0}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_1e

    const/16 v0, 0x100

    :goto_10
    or-int/2addr v11, v0

    goto/16 :goto_2

    :cond_1e
    const/16 v0, 0x80

    goto :goto_10

    :cond_1f
    and-int/lit8 v0, v9, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v30

    invoke-virtual {v10, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    const/16 v0, 0x20

    :goto_11
    or-int/2addr v11, v0

    goto/16 :goto_1

    :cond_20
    const/16 v0, 0x10

    goto :goto_11

    :cond_21
    and-int/lit8 v0, v9, 0x6

    if-nez v0, :cond_23

    move-object/from16 v0, p0

    invoke-virtual {v10, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    const/4 v11, 0x4

    :goto_12
    or-int/2addr v11, v9

    goto/16 :goto_0

    :cond_22
    const/4 v11, 0x2

    goto :goto_12

    :cond_23
    move v11, v9

    goto/16 :goto_0

    :cond_24
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0

    :cond_25
    const/4 v0, 0x0

    invoke-static {}, LX/009M;->LIZIZ()V

    throw v0

    :cond_26
    const/4 v0, 0x0

    invoke-static {}, LX/009M;->LIZIZ()V

    throw v0

    :cond_27
    const/4 v0, 0x0

    invoke-static {}, LX/009M;->LIZIZ()V

    throw v0
.end method

.method public static final LJII(LX/0stV;LX/0stV;LX/00AG;LX/009b;II)V
    .locals 34

    move-object/from16 v18, p2

    const v0, -0x43441bf7

    move-object/from16 v1, p3

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 p2, p5

    and-int/lit8 v1, p2, 0x1

    move/from16 v14, p4

    move-object/from16 p5, p0

    if-eqz v1, :cond_1a

    or-int/lit8 v2, v14, 0x6

    :goto_0
    and-int/lit8 v1, p2, 0x2

    move-object/from16 p4, p1

    if-eqz v1, :cond_18

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v4, p2, 0x4

    if-eqz v4, :cond_16

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v3, v2, 0x93

    const/16 v1, 0x92

    if-ne v3, v1, :cond_3

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_3
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, Lkotlin/jvm/internal/AwS8S0302000_24_I1;

    const/16 p3, 0xf

    move-object/from16 v31, v0

    move-object/from16 v32, p5

    move-object/from16 v33, p4

    move-object/from16 p0, v18

    move/from16 p1, v14

    invoke-direct/range {v31 .. v37}, Lkotlin/jvm/internal/AwS8S0302000_24_I1;-><init>(LX/0stV;LX/0stV;LX/00AG;III)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void

    :cond_3
    if-eqz v4, :cond_4

    sget-object v18, LX/00AG;->LIZ:LX/01XE;

    :cond_4
    move-object/from16 v1, p5

    iget-object v1, v1, LX/0stV;->LIZLLL:LX/0stT;

    const/4 v8, 0x0

    if-nez v1, :cond_15

    move-object/from16 v1, p4

    iget-object v1, v1, LX/0stV;->LIZLLL:LX/0stT;

    if-nez v1, :cond_15

    const/16 v17, 0x0

    :goto_4
    sget-object v1, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/014h;->LJIILJJIL:LX/01sw;

    sget-object v3, LX/008H;->LJ:LX/01W9;

    const/4 v1, 0x6

    shr-int/2addr v2, v1

    and-int/lit8 v1, v2, 0xe

    or-int/lit16 v1, v1, 0x1b0

    shr-int/lit8 v1, v1, 0x3

    and-int/lit8 v2, v1, 0xe

    and-int/lit8 v1, v1, 0x70

    or-int/2addr v1, v2

    invoke-static {v3, v4, v0, v1}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v4

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v3

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v2

    move-object/from16 v1, v18

    invoke-static {v0, v1}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v9

    sget-object v1, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v1, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v1, v1, LX/0098;

    const/16 v22, 0x0

    if-eqz v1, :cond_20

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v1, v0, LX/01Wu;->LJJJI:Z

    if-eqz v1, :cond_14

    invoke-virtual {v0, v7}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_5
    sget-object v6, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v4, v6}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v2, v5}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v1, v0, LX/01Wu;->LJJJI:Z

    if-nez v1, :cond_5

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    :cond_5
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, v4}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_6
    sget-object v3, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v9, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v9, LX/014h;->LIZJ:LX/01sy;

    sget-object v2, LX/00AG;->LIZ:LX/01XE;

    if-eqz v17, :cond_13

    sget v1, LX/0suO;->LJ:F

    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v1

    :goto_6
    invoke-static {v9, v8}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v11

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v12

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v10

    invoke-static {v0, v1}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v9

    iget-object v1, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v1, v1, LX/0098;

    if-eqz v1, :cond_1f

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v1, v0, LX/01Wu;->LJJJI:Z

    if-eqz v1, :cond_12

    invoke-virtual {v0, v7}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_7
    invoke-static {v0, v11, v6}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v10, v5}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v1, v0, LX/01Wu;->LJJJI:Z

    if-nez v1, :cond_7

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    :cond_7
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, v4}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_8
    invoke-static {v0, v9, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v16, LX/01pJ;->LIZ:LX/01pJ;

    sget-object v1, LX/014h;->LJFF:LX/01sy;

    invoke-static {v1, v8}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v10

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v11

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v8

    invoke-static {v0, v2}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v9

    iget-object v1, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v1, v1, LX/0098;

    if-eqz v1, :cond_1e

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v1, v0, LX/01Wu;->LJJJI:Z

    if-eqz v1, :cond_11

    invoke-virtual {v0, v7}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_8
    invoke-static {v0, v10, v6}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v8, v5}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v1, v0, LX/01Wu;->LJJJI:Z

    if-nez v1, :cond_9

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    :cond_9
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, v4}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_a
    invoke-static {v0, v9, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    new-instance v15, LX/0lq3;

    move-object/from16 v1, p5

    iget-object v1, v1, LX/0stV;->LIZJ:Ljava/lang/String;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v15, v1}, LX/0lq3;-><init>(Ljava/util/List;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    move-object/from16 v1, p5

    iget-object v1, v1, LX/0stV;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "\'s avatar"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v20

    const/16 v1, -0x10

    int-to-float v1, v1

    invoke-static {v2, v1}, LX/00xN;->LIZJ(LX/00AG;F)LX/00AG;

    move-result-object v1

    sget v12, LX/0suO;->LJI:F

    invoke-static {v1, v12}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v1

    sget v13, LX/0suO;->LJFF:F

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v8

    iget-wide v10, v8, LX/0Br2;->G4:J

    sget-object v8, LX/01Ix;->LIZ:LX/02E8;

    invoke-static {v1, v13, v10, v11, v8}, LX/00gR;->LIZ(LX/00AG;FJLX/01OJ;)LX/00AG;

    move-result-object v1

    invoke-static {v1, v8}, LX/01ET;->LIZ(LX/00AG;LX/01OJ;)LX/00AG;

    move-result-object v10

    const/4 v1, 0x0

    invoke-static {v10, v1}, LX/014s;->LIZ(LX/00AG;F)LX/00AG;

    move-result-object v21

    const/16 v32, 0x0

    const/4 v1, 0x0

    const/16 v31, 0x3f8

    move-object/from16 v23, v22

    move-object/from16 v24, v22

    move-object/from16 v25, v22

    move-object/from16 v26, v22

    move-object/from16 v27, v22

    move-object/from16 v28, v22

    move-object/from16 v29, v0

    move/from16 v30, v1

    move-object/from16 v19, v15

    invoke-static/range {v19 .. v31}, LX/0swU;->LIZ(LX/0tU7;Ljava/lang/String;LX/00AG;LX/014k;LX/00xu;LX/0f1O;LX/0f1O;LX/0f1O;LX/0t1w;LX/0ZMn;LX/009b;II)V

    new-instance v15, LX/0lq3;

    move-object/from16 v10, p4

    iget-object v10, v10, LX/0stV;->LIZJ:Ljava/lang/String;

    invoke-static {v10}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    invoke-direct {v15, v10}, LX/0lq3;-><init>(Ljava/util/List;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v11

    move-object/from16 v10, p4

    iget-object v10, v10, LX/0stV;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v11}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v20

    const/16 v9, 0x10

    int-to-float v9, v9

    invoke-static {v2, v9}, LX/00xN;->LIZJ(LX/00AG;F)LX/00AG;

    move-result-object v9

    invoke-static {v9, v12}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v11

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v9

    iget-wide v9, v9, LX/0Br2;->G4:J

    invoke-static {v11, v13, v9, v10, v8}, LX/00gR;->LIZ(LX/00AG;FJLX/01OJ;)LX/00AG;

    move-result-object v9

    invoke-static {v9, v8}, LX/01ET;->LIZ(LX/00AG;LX/01OJ;)LX/00AG;

    move-result-object v9

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v9, v8}, LX/014s;->LIZ(LX/00AG;F)LX/00AG;

    move-result-object v21

    move-object/from16 v23, v22

    move-object/from16 v24, v22

    move-object/from16 v25, v22

    move-object/from16 v26, v22

    move-object/from16 v27, v22

    move-object/from16 v28, v22

    move-object/from16 v29, v0

    move/from16 v30, v1

    move-object/from16 v19, v15

    invoke-static/range {v19 .. v31}, LX/0swU;->LIZ(LX/0tU7;Ljava/lang/String;LX/00AG;LX/014k;LX/00xu;LX/0f1O;LX/0f1O;LX/0f1O;LX/0t1w;LX/0ZMn;LX/009b;II)V

    const/4 v12, 0x1

    invoke-virtual {v0, v12}, LX/01Wu;->LJJJJJL(Z)V

    const v8, -0x6e16ee80

    invoke-virtual {v0, v8}, LX/01Wu;->LJJIJL(I)V

    if-eqz v17, :cond_10

    const/4 v8, 0x4

    int-to-float v8, v8

    invoke-static {v8}, LX/008H;->LJIIIIZZ(F)LX/01WE;

    move-result-object v11

    sget-object v9, LX/014h;->LJIIIIZZ:LX/01sy;

    move-object/from16 v8, v16

    invoke-virtual {v8, v2, v9}, LX/01pJ;->LIZIZ(LX/00AG;LX/014k;)LX/00AG;

    move-result-object v9

    const/high16 v8, 0x40000000    # 2.0f

    invoke-static {v9, v8}, LX/014s;->LIZ(LX/00AG;F)LX/00AG;

    move-result-object v8

    sget-object v10, LX/014h;->LJIIJ:LX/01sx;

    const/4 v9, 0x6

    invoke-static {v11, v10, v0, v9}, LX/008W;->LIZ(LX/008F;LX/014j;LX/009b;I)LX/01WQ;

    move-result-object v13

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v15

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v11

    invoke-static {v0, v8}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v10

    iget-object v8, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v8, v8, LX/0098;

    if-eqz v8, :cond_1d

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v8, v0, LX/01Wu;->LJJJI:Z

    if-eqz v8, :cond_f

    invoke-virtual {v0, v7}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_9
    invoke-static {v0, v13, v6}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v11, v5}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v5, v0, LX/01Wu;->LJJJI:Z

    if-nez v5, :cond_b

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_c

    :cond_b
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v5}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v5, v4}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_c
    invoke-static {v0, v10, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v3, p5

    iget-object v4, v3, LX/0stV;->LIZLLL:LX/0stT;

    const v3, -0x31c565b0    # -7.826688E8f

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    if-eqz v4, :cond_d

    invoke-static {v4, v0, v1}, LX/0stR;->LIZIZ(LX/0stT;LX/009b;I)V

    :cond_d
    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    move-object/from16 v3, p4

    iget-object v4, v3, LX/0stV;->LIZLLL:LX/0stT;

    const v3, -0x31c55cb0

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    if-eqz v4, :cond_e

    invoke-static {v4, v0, v1}, LX/0stR;->LIZIZ(LX/0stT;LX/009b;I)V

    :cond_e
    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v12}, LX/01Wu;->LJJJJJL(Z)V

    :goto_a
    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v12}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v1

    iget-object v1, v1, LX/0Bt6;->LJIIJ:LX/000d;

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v3

    iget-wide v3, v3, LX/0Br2;->M4:J

    const v5, 0x7f11952c

    invoke-static {v5}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v21

    const/16 v28, 0x3

    const/4 v7, 0x0

    int-to-float v5, v9

    const/16 v11, 0xd

    move-object v6, v2

    move v8, v5

    move v9, v7

    move v10, v7

    invoke-static/range {v6 .. v11}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v22

    const-wide/16 v26, 0x0

    const/16 v29, 0x0

    const/4 v2, 0x1

    const/16 p0, 0x30

    const/16 p1, 0x3d0

    move/from16 v30, v29

    move/from16 v31, v29

    move-object/from16 v33, v0

    move-wide/from16 v23, v3

    move-object/from16 v25, v1

    invoke-static/range {v21 .. v35}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_3

    :cond_f
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_9

    :cond_10
    const/4 v9, 0x6

    goto :goto_a

    :cond_11
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_8

    :cond_12
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_7

    :cond_13
    move-object v1, v2

    goto/16 :goto_6

    :cond_14
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_5

    :cond_15
    const/16 v17, 0x1

    goto/16 :goto_4

    :cond_16
    and-int/lit16 v1, v14, 0x180

    if-nez v1, :cond_1

    move-object/from16 v1, v18

    invoke-virtual {v0, v1}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    const/16 v1, 0x100

    :goto_b
    or-int/2addr v2, v1

    goto/16 :goto_2

    :cond_17
    const/16 v1, 0x80

    goto :goto_b

    :cond_18
    and-int/lit8 v1, v14, 0x30

    if-nez v1, :cond_0

    move-object/from16 v1, p4

    invoke-virtual {v0, v1}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    const/16 v1, 0x20

    :goto_c
    or-int/2addr v2, v1

    goto/16 :goto_1

    :cond_19
    const/16 v1, 0x10

    goto :goto_c

    :cond_1a
    and-int/lit8 v1, v14, 0x6

    if-nez v1, :cond_1c

    move-object/from16 v1, p5

    invoke-virtual {v0, v1}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    const/4 v2, 0x4

    :goto_d
    or-int/2addr v2, v14

    goto/16 :goto_0

    :cond_1b
    const/4 v2, 0x2

    goto :goto_d

    :cond_1c
    move v2, v14

    goto/16 :goto_0

    :cond_1d
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v22

    :cond_1e
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v22

    :cond_1f
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v22

    :cond_20
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v22
.end method

.method public static final LJIIIIZZ(ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/009b;II)V
    .locals 44
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/01J6;",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "II)V"
        }
    .end annotation

    move/from16 v21, p1

    move-object/from16 p1, p3

    move/from16 v22, p0

    const v0, -0x70d7c90

    move-object/from16 v1, p4

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 p0, p6

    and-int/lit8 v6, p0, 0x1

    const/4 v11, 0x4

    const/4 v12, 0x2

    move/from16 v8, p5

    if-eqz v6, :cond_21

    or-int/lit8 v1, v8, 0x6

    :goto_0
    and-int/lit8 v5, p0, 0x2

    if-eqz v5, :cond_1f

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v2, p0, 0x4

    move-object/from16 p2, p2

    if-eqz v2, :cond_1d

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v4, p0, 0x8

    const/16 v10, 0x800

    if-eqz v4, :cond_1b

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

    new-instance v0, LX/0f1X;

    move-object/from16 v38, v0

    move/from16 v39, v22

    move/from16 v40, v21

    move-object/from16 v41, p2

    move-object/from16 v42, p1

    move/from16 v43, v8

    invoke-direct/range {v38 .. v44}, LX/0f1X;-><init>(ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void

    :cond_4
    if-eqz v6, :cond_5

    const/16 v22, 0x1

    :cond_5
    if-eqz v5, :cond_6

    const/16 v21, 0x1

    :cond_6
    const/16 v30, 0x0

    if-eqz v4, :cond_7

    move-object/from16 p1, v30

    :cond_7
    const v2, 0x6e3c21fe

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    sget-object v2, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, LX/009V;->LIZIZ:LX/009U;

    const/high16 v2, 0x3f800000    # 1.0f

    if-ne v5, v9, :cond_8

    invoke-static {v2}, LX/00e2;->LIZ(F)LX/00dz;

    move-result-object v5

    invoke-virtual {v0, v5}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_8
    check-cast v5, LX/00dz;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v9, :cond_9

    sget-object v3, LX/03SP;->INSTANCE:LX/03SP;

    invoke-static {v3, v0}, LX/009k;->LJIIIZ(LX/03SP;LX/009b;)LX/033M;

    move-result-object v4

    invoke-virtual {v0, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_9
    check-cast v4, LX/033M;

    sget-object v3, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LX/014h;->LJIILJJIL:LX/01sw;

    sget-object v7, LX/00AG;->LIZ:LX/01XE;

    const/16 v3, 0x8

    int-to-float v13, v3

    const/4 v3, 0x0

    invoke-static {v7, v13, v3, v12}, LX/008V;->LJIIJ(LX/00AG;FFI)LX/00AG;

    move-result-object v13

    const/16 v12, 0x33

    int-to-float v12, v12

    invoke-static {v13, v12}, Landroidx/compose/foundation/layout/v;->LJIJI(LX/00AG;F)LX/00AG;

    move-result-object v12

    int-to-float v11, v11

    const/16 v17, 0xd

    move v13, v3

    move v14, v11

    move v15, v3

    move/from16 v16, v3

    invoke-static/range {v12 .. v17}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v11

    const v3, 0x4c5de2

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    and-int/lit16 v3, v1, 0x1c00

    if-ne v3, v10, :cond_1a

    const/4 v3, 0x1

    :goto_5
    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v12

    if-nez v3, :cond_a

    if-ne v12, v9, :cond_b

    :cond_a
    new-instance v12, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v10, 0x2bc

    move-object/from16 v3, p1

    invoke-direct {v12, v3, v10}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v0, v12}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_b
    check-cast v12, Lkotlin/jvm/functions/Function1;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v11, v12}, LX/00Aq;->LIZ(LX/00AG;Lkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v13

    sget-object v10, LX/008H;->LIZJ:LX/01WG;

    const/16 v3, 0x30

    invoke-static {v10, v6, v0, v3}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v11

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v12

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v10

    invoke-static {v0, v13}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v6

    sget-object v3, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v20, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v3, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v3, v3, LX/0098;

    if-eqz v3, :cond_26

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v3, v0, LX/01Wu;->LJJJI:Z

    if-eqz v3, :cond_19

    move-object/from16 v3, v20

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_6
    sget-object v19, Lq2/g$a;->LJFF:LX/02ea;

    move-object/from16 v3, v19

    invoke-static {v0, v11, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v18, Lq2/g$a;->LJ:LX/02ec;

    move-object/from16 v3, v18

    invoke-static {v0, v10, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v17, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v3, v0, LX/01Wu;->LJJJI:Z

    if-nez v3, :cond_c

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_d

    :cond_c
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    move-object/from16 v3, v17

    invoke-virtual {v0, v10, v3}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_d
    sget-object v14, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v6, v14}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v6, 0x7f041d37

    const/4 v3, 0x0

    invoke-static {v6, v0, v3}, LX/01Ec;->LIZ(ILX/009b;I)LX/00Vo;

    move-result-object v34

    sget-object v3, LX/00xu;->LIZ:LX/00xs;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v38, LX/00xs;->LIZIZ:LX/01pm;

    sget-object v37, LX/014h;->LIZJ:LX/01sy;

    sget v6, LX/0suO;->LJII:F

    sget v3, LX/0suO;->LJIIIIZZ:F

    invoke-static {v7, v6, v3}, Landroidx/compose/foundation/layout/v;->LJIILLIIL(LX/00AG;FF)LX/00AG;

    move-result-object v23

    invoke-virtual {v5}, LX/00dz;->LJ()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v24

    invoke-virtual {v5}, LX/00dz;->LJ()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v25

    const/16 v26, 0x0

    const/16 v16, 0x0

    const/4 v6, 0x0

    const v33, 0x1fffc

    move/from16 v27, v26

    move/from16 v28, v26

    move/from16 v29, v26

    move/from16 v31, v6

    move/from16 v32, v6

    invoke-static/range {v23 .. v33}, LX/00Ai;->LIZIZ(LX/00AG;FFFFFFLX/01OJ;ZII)LX/00AG;

    move-result-object v36

    const-string v35, "Versus"

    const/16 v42, 0x6c30

    const/16 v15, 0x10

    const/16 v43, 0x60

    move/from16 v39, v16

    move-object/from16 v40, v30

    move-object/from16 v41, v0

    invoke-static/range {v34 .. v43}, LX/00g3;->LIZ(LX/00Vo;Ljava/lang/String;LX/00AG;LX/014k;LX/00xu;FLX/01Nl;LX/009b;II)V

    const v3, 0x21006c8d

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    if-eqz v22, :cond_18

    const/4 v3, 0x3

    int-to-float v3, v3

    const/16 v28, 0xd

    move-object/from16 v23, v7

    move/from16 v24, v16

    move/from16 v25, v3

    move/from16 v26, v16

    move/from16 v27, v16

    invoke-static/range {v23 .. v28}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v12

    const/16 v10, 0x30

    int-to-float v11, v10

    const/16 v10, 0x1c

    int-to-float v10, v10

    invoke-static {v12, v11, v10}, Landroidx/compose/foundation/layout/v;->LJIILLIIL(LX/00AG;FF)LX/00AG;

    move-result-object v10

    if-nez v21, :cond_e

    const/high16 v2, 0x3f000000    # 0.5f

    :cond_e
    invoke-static {v10, v2}, LX/01EO;->LIZ(LX/00AG;F)LX/00AG;

    move-result-object v2

    sget-object v10, LX/014h;->LIZIZ:LX/01sy;

    invoke-static {v10, v6}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v12

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v13

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v11

    invoke-static {v0, v2}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v10

    iget-object v2, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v2, v2, LX/0098;

    if-eqz v2, :cond_25

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-eqz v2, :cond_17

    move-object/from16 v2, v20

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_7
    move-object/from16 v2, v19

    invoke-static {v0, v12, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v2, v18

    invoke-static {v0, v11, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-nez v2, :cond_f

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_10

    :cond_f
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    move-object/from16 v2, v17

    invoke-virtual {v0, v11, v2}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_10
    invoke-static {v0, v10, v14}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v13, LX/01pJ;->LIZ:LX/01pJ;

    invoke-virtual {v13, v7}, LX/01pJ;->LIZ(LX/00AG;)LX/00AG;

    move-result-object v10

    const/4 v11, 0x1

    move/from16 v2, v16

    invoke-static {v10, v2, v3, v11}, LX/00xN;->LJFF(LX/00AG;FFI)LX/00AG;

    move-result-object v3

    int-to-float v2, v15

    move/from16 v23, v2

    invoke-static/range {v23 .. v23}, LX/01Ix;->LIZIZ(F)LX/02E8;

    move-result-object v2

    invoke-static {v3, v2}, LX/01ET;->LIZ(LX/00AG;LX/01OJ;)LX/00AG;

    move-result-object v12

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v2

    iget-wide v2, v2, LX/0Br2;->F3:J

    sget-object v10, LX/01O0;->LIZ:LX/01zN;

    invoke-static {v12, v2, v3, v10}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v2

    invoke-static {v2, v0, v6}, Lo0/h;->LIZ(LX/00AG;LX/009b;I)V

    sget-object v15, LX/014h;->LJFF:LX/01sy;

    invoke-virtual {v13, v7}, LX/01pJ;->LIZ(LX/00AG;)LX/00AG;

    move-result-object v3

    invoke-static/range {v23 .. v23}, LX/01Ix;->LIZIZ(F)LX/02E8;

    move-result-object v2

    invoke-static {v3, v2}, LX/01ET;->LIZ(LX/00AG;LX/01OJ;)LX/00AG;

    move-result-object v12

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v2

    iget-wide v2, v2, LX/0Br2;->E4:J

    sget-object v10, LX/01O0;->LIZ:LX/01zN;

    invoke-static {v12, v2, v3, v10}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v12

    int-to-float v11, v11

    sget-wide v2, LX/01Ng;->LJ:J

    invoke-static/range {v23 .. v23}, LX/01Ix;->LIZIZ(F)LX/02E8;

    move-result-object v10

    invoke-static {v12, v11, v2, v3, v10}, LX/00gR;->LIZ(LX/00AG;FJLX/01OJ;)LX/00AG;

    move-result-object v27

    const v2, -0x6815fd56

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v4}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v0, v5}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v10, v2

    and-int/lit16 v2, v1, 0x380

    const/16 v1, 0x100

    if-ne v2, v1, :cond_16

    const/4 v1, 0x1

    :goto_8
    or-int/2addr v10, v1

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    if-nez v10, :cond_11

    if-ne v3, v9, :cond_12

    :cond_11
    new-instance v3, Lkotlin/jvm/internal/AwS230S0300000_18_I1;

    const/16 v2, 0x18

    move-object/from16 v1, p2

    invoke-direct {v3, v4, v1, v5, v2}, Lkotlin/jvm/internal/AwS230S0300000_18_I1;-><init>(LX/033M;Lkotlin/jvm/functions/Function0;LX/00dz;I)V

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_12
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v6}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v32, 0x7

    move/from16 v28, v6

    move-object/from16 v29, v30

    move-object/from16 v31, v3

    invoke-static/range {v27 .. v32}, LX/00g2;->LIZJ(LX/00AG;ZLjava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;I)LX/00AG;

    move-result-object v1

    invoke-static {v15, v6}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v5

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v4

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v2

    invoke-static {v0, v1}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v3

    iget-object v1, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v1, v1, LX/0098;

    if-eqz v1, :cond_24

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v1, v0, LX/01Wu;->LJJJI:Z

    if-eqz v1, :cond_15

    move-object/from16 v1, v20

    invoke-virtual {v0, v1}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_9
    move-object/from16 v1, v19

    invoke-static {v0, v5, v1}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v1, v18

    invoke-static {v0, v2, v1}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v1, v0, LX/01Wu;->LJJJI:Z

    if-nez v1, :cond_13

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    :cond_13
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v1, v17

    invoke-virtual {v0, v2, v1}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_14
    invoke-static {v0, v3, v14}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v1, 0x7f041d3a

    invoke-static {v1, v0, v6}, LX/01Ec;->LIZ(ILX/009b;I)LX/00Vo;

    move-result-object v9

    const-string v10, "Swap participants"

    const/16 v1, 0xb

    int-to-float v2, v1

    move/from16 v1, v23

    invoke-static {v7, v1, v2}, Landroidx/compose/foundation/layout/v;->LJIILLIIL(LX/00AG;FF)LX/00AG;

    move-result-object v11

    const/16 v17, 0x1b0

    const/4 v1, 0x1

    const/16 v18, 0x78

    move-object/from16 v12, v30

    move-object/from16 v13, v30

    move/from16 v14, v16

    move-object/from16 v15, v30

    move-object/from16 v16, v0

    invoke-static/range {v9 .. v18}, LX/00g3;->LIZ(LX/00Vo;Ljava/lang/String;LX/00AG;LX/014k;LX/00xu;FLX/01Nl;LX/009b;II)V

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    :goto_a
    invoke-virtual {v0, v6}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_4

    :cond_15
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto :goto_9

    :cond_16
    const/4 v1, 0x0

    goto/16 :goto_8

    :cond_17
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_7

    :cond_18
    const/4 v1, 0x1

    goto :goto_a

    :cond_19
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_6

    :cond_1a
    const/4 v3, 0x0

    goto/16 :goto_5

    :cond_1b
    and-int/lit16 v2, v8, 0xc00

    if-nez v2, :cond_2

    move-object/from16 v2, p1

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1c

    const/16 v2, 0x800

    :goto_b
    or-int/2addr v1, v2

    goto/16 :goto_3

    :cond_1c
    const/16 v2, 0x400

    goto :goto_b

    :cond_1d
    and-int/lit16 v2, v8, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, p2

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1e

    const/16 v2, 0x100

    :goto_c
    or-int/2addr v1, v2

    goto/16 :goto_2

    :cond_1e
    const/16 v2, 0x80

    goto :goto_c

    :cond_1f
    and-int/lit8 v2, v8, 0x30

    if-nez v2, :cond_0

    move/from16 v2, v21

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v2

    if-eqz v2, :cond_20

    const/16 v2, 0x20

    :goto_d
    or-int/2addr v1, v2

    goto/16 :goto_1

    :cond_20
    const/16 v2, 0x10

    goto :goto_d

    :cond_21
    and-int/lit8 v1, v8, 0x6

    if-nez v1, :cond_23

    move/from16 v1, v22

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v1

    if-eqz v1, :cond_22

    const/4 v1, 0x4

    :goto_e
    or-int/2addr v1, v8

    goto/16 :goto_0

    :cond_22
    const/4 v1, 0x2

    goto :goto_e

    :cond_23
    move v1, v8

    goto/16 :goto_0

    :cond_24
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v30

    :cond_25
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v30

    :cond_26
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v30
.end method
