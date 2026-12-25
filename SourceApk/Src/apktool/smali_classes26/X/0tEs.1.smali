.class public final LX/0tEs;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0f4v;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0f4v;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 24

    const/4 v1, 0x3

    new-array v0, v1, [LX/0f4v;

    new-instance v2, LX/0f4v;

    const/16 v7, 0x9

    const/16 v9, 0x1c

    const v3, 0x3ed70a3d    # 0.42f

    const v4, 0x3f0f5c29    # 0.56f

    const/high16 v5, 0x44070000    # 540.0f

    const/high16 v6, 0x43dc0000    # 440.0f

    move v8, v7

    invoke-direct/range {v2 .. v9}, LX/0f4v;-><init>(FFFFIII)V

    const/4 v4, 0x0

    aput-object v2, v0, v4

    new-instance v8, LX/0f4v;

    const/16 v13, 0x29

    const/16 v21, 0x9

    const/16 v15, 0x14

    const v9, 0x3eb851ec    # 0.36f

    const v10, 0x3ed70a3d    # 0.42f

    const/high16 v11, 0x44430000    # 780.0f

    const/high16 v12, 0x44250000    # 660.0f

    move v14, v7

    invoke-direct/range {v8 .. v15}, LX/0f4v;-><init>(FFFFIII)V

    const/4 v3, 0x1

    aput-object v8, v0, v3

    new-instance v16, LX/0f4v;

    const v17, 0x3eb851ec    # 0.36f

    const v6, 0x3ed70a3d    # 0.42f

    const/high16 v19, 0x44430000    # 780.0f

    move/from16 v18, v10

    move/from16 v20, v12

    move/from16 v22, v13

    move/from16 v23, v15

    invoke-direct/range {v16 .. v23}, LX/0f4v;-><init>(FFFFIII)V

    const/4 v2, 0x2

    aput-object v16, v0, v2

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0tEs;->LIZ:Ljava/util/List;

    new-array v0, v2, [LX/0f4v;

    new-instance v5, LX/0f4v;

    const/4 v10, 0x6

    const/16 v11, 0x18

    const/16 v12, 0x20

    const v7, 0x3f0f5c29    # 0.56f

    const/high16 v8, 0x44070000    # 540.0f

    const/high16 v9, 0x43dc0000    # 440.0f

    invoke-direct/range {v5 .. v12}, LX/0f4v;-><init>(FFFFIII)V

    aput-object v5, v0, v4

    new-instance v13, LX/0f4v;

    const v14, 0x3eb851ec    # 0.36f

    const/high16 v16, 0x44430000    # 780.0f

    const/high16 v17, 0x44250000    # 660.0f

    move v15, v6

    move/from16 v18, v12

    move/from16 v19, v10

    move/from16 v20, v11

    invoke-direct/range {v13 .. v20}, LX/0f4v;-><init>(FFFFIII)V

    aput-object v13, v0, v3

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0tEs;->LIZIZ:Ljava/util/List;

    new-array v1, v1, [Ljava/lang/Integer;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0tEs;->LIZJ:Ljava/util/List;

    return-void
.end method

.method public static final LIZ(LX/1Q0Z;Lkotlin/jvm/functions/Function0;LX/00AG;ZZLX/009b;II)V
    .locals 40
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Q0Z<",
            "+",
            "Lcom/ss/android/ugc/aweme/profile/model/User;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "LX/00AG;",
            "ZZ",
            "LX/009b;",
            "II)V"
        }
    .end annotation

    move/from16 v19, p4

    move/from16 v20, p3

    move-object/from16 v21, p2

    const v0, 0x411299e

    move-object/from16 v1, p5

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v3

    move/from16 v39, p7

    and-int/lit8 v0, v39, 0x1

    const/4 v1, 0x2

    move/from16 v22, p6

    move-object/from16 p7, p0

    if-eqz v0, :cond_3a

    or-int/lit8 v5, v22, 0x6

    :goto_0
    and-int/lit8 v0, v39, 0x2

    move-object/from16 p6, p1

    if-eqz v0, :cond_38

    or-int/lit8 v5, v5, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v4, v39, 0x4

    if-eqz v4, :cond_36

    or-int/lit16 v5, v5, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v7, v39, 0x8

    if-eqz v7, :cond_34

    or-int/lit16 v5, v5, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v6, v39, 0x10

    if-eqz v6, :cond_32

    or-int/lit16 v5, v5, 0x6000

    :cond_3
    :goto_4
    and-int/lit16 v2, v5, 0x2493

    const/16 v0, 0x2492

    if-ne v2, v0, :cond_5

    invoke-virtual {v3}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v3}, LX/01Wu;->LJIL()V

    :goto_5
    invoke-virtual {v3}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v0, LX/0f3j;

    move-object/from16 v32, v0

    move-object/from16 v33, p7

    move-object/from16 v34, p6

    move-object/from16 v35, v21

    move/from16 v36, v20

    move/from16 v37, v19

    move/from16 v38, v22

    invoke-direct/range {v32 .. v39}, LX/0f3j;-><init>(LX/1Q0Z;Lkotlin/jvm/functions/Function0;LX/00AG;ZZII)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void

    :cond_5
    if-eqz v4, :cond_6

    sget-object v21, LX/00AG;->LIZ:LX/01XE;

    :cond_6
    const/4 v4, 0x0

    if-eqz v7, :cond_7

    const/16 v20, 0x0

    :cond_7
    const/4 v8, 0x1

    if-eqz v6, :cond_8

    const/16 v19, 0x1

    :cond_8
    invoke-interface/range {p7 .. p7}, Ljava/util/List;->size()I

    move-result v0

    const v2, 0x4c5de2

    invoke-virtual {v3, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v3, v0}, LX/01Wu;->LJJIJ(I)Z

    move-result v0

    invoke-virtual {v3}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_9

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v7, v0, :cond_a

    :cond_9
    invoke-interface/range {p7 .. p7}, Ljava/util/List;->size()I

    move-result v0

    if-gt v0, v1, :cond_13

    sget-object v7, LX/0tEs;->LIZIZ:Ljava/util/List;

    :goto_6
    invoke-virtual {v3, v7}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_a
    check-cast v7, Ljava/util/List;

    invoke-virtual {v3, v4}, LX/01Wu;->LJJJJJL(Z)V

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v1

    move-object/from16 v0, p7

    invoke-static {v0, v1}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v24

    invoke-virtual {v3}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/009V;->LIZIZ:LX/009U;

    if-ne v6, v1, :cond_b

    sget-object v0, LX/03SP;->INSTANCE:LX/03SP;

    invoke-static {v0, v3}, LX/009k;->LJIIIZ(LX/03SP;LX/009b;)LX/033M;

    move-result-object v6

    invoke-virtual {v3, v6}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_b
    check-cast v6, LX/033M;

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v10

    const/16 v9, 0x7c00

    const-string v0, "enable_thought_aggregated_entry_animation"

    invoke-virtual {v10, v9, v4, v0, v8}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    if-ne v0, v8, :cond_12

    const/4 v9, 0x1

    :goto_7
    sget-object v0, LX/00BP;->LJIILIIL:LX/023i;

    invoke-virtual {v3, v0}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v8

    sget-object v0, LX/00tz;->Rtl:LX/00tz;

    if-ne v8, v0, :cond_11

    const/16 v23, 0x1

    :goto_8
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LJFF:LX/023i;

    invoke-virtual {v3, v0}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v28

    move-object/from16 v0, v28

    check-cast v0, Landroid/view/View;

    move-object/from16 v28, v0

    const v0, 0x6e3c21fe

    invoke-virtual {v3, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v3}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v1, :cond_c

    if-nez v9, :cond_f

    const/high16 v0, 0x42880000    # 68.0f

    :goto_9
    invoke-static {v0}, LX/00e2;->LIZ(F)LX/00dz;

    move-result-object v10

    invoke-virtual {v3, v10}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_c
    check-cast v10, LX/00dz;

    invoke-virtual {v3, v4}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v3, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v3, v7}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v3}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    const/high16 v14, 0x3f800000    # 1.0f

    if-nez v0, :cond_d

    if-ne v2, v1, :cond_15

    :cond_d
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v4

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    :goto_a
    if-ge v1, v4, :cond_14

    if-eqz v9, :cond_e

    if-eqz v20, :cond_e

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_b
    invoke-static {v0}, LX/00e2;->LIZ(F)LX/00dz;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    :cond_e
    const/4 v0, 0x0

    goto :goto_b

    :cond_f
    if-eqz v20, :cond_10

    const/high16 v0, 0x42c00000    # 96.0f

    goto :goto_9

    :cond_10
    const/high16 v0, 0x41200000    # 10.0f

    goto :goto_9

    :cond_11
    const/16 v23, 0x0

    goto :goto_8

    :cond_12
    const/4 v9, 0x0

    goto :goto_7

    :cond_13
    sget-object v7, LX/0tEs;->LIZ:Ljava/util/List;

    goto/16 :goto_6

    :cond_14
    invoke-virtual {v3, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_15
    check-cast v2, Ljava/util/List;

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LX/01Wu;->LJJJJJL(Z)V

    const v0, 0x6e3c21fe

    invoke-virtual {v3, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v3}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v8

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v27, LX/009V;->LIZIZ:LX/009U;

    move-object/from16 v0, v27

    if-ne v8, v0, :cond_16

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v8

    invoke-virtual {v3, v8}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_16
    check-cast v8, LX/01X7;

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LX/01Wu;->LJJJJJL(Z)V

    sget-object v4, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    const v0, -0x48fade91

    invoke-virtual {v3, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v3, v9}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v11

    and-int/lit16 v1, v5, 0x1c00

    const/16 v0, 0x800

    if-ne v1, v0, :cond_2e

    const/4 v0, 0x1

    :goto_c
    or-int/2addr v11, v0

    invoke-virtual {v3, v10}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v11, v0

    invoke-virtual {v3, v7}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v11, v0

    invoke-virtual {v3, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v11, v0

    invoke-virtual {v3}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v11, :cond_17

    move-object/from16 v0, v27

    if-ne v1, v0, :cond_18

    :cond_17
    new-instance v1, LX/0f3a;

    const/16 v35, 0x0

    move-object/from16 v29, v1

    move/from16 v30, v9

    move/from16 v31, v20

    move-object/from16 v32, v7

    move-object/from16 v33, v10

    move-object/from16 v34, v2

    invoke-direct/range {v29 .. v35}, LX/0f3a;-><init>(ZZLjava/util/List;LX/00dz;Ljava/util/List;LX/03z4;)V

    invoke-virtual {v3, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_18
    check-cast v1, Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v4, v1, v3}, LX/009k;->LJI(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    invoke-static {v3}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v0

    iget-wide v0, v0, LX/0Br2;->A4:J

    move-wide/from16 p4, v0

    invoke-static {v3}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v0

    iget-wide v0, v0, LX/0Br2;->G3:J

    move-wide/from16 p2, v0

    invoke-static {v3}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v0

    iget-wide v0, v0, LX/0Br2;->D3:J

    move-wide/from16 p0, v0

    sget-object v0, LX/00BP;->LJII:LX/023i;

    invoke-virtual {v3, v0}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/01o0;

    const v0, 0x4c5de2

    invoke-virtual {v3, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v3, v11}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v3}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    const/high16 v12, 0x40000000    # 2.0f

    const/16 v26, 0x0

    if-nez v0, :cond_19

    move-object/from16 v0, v27

    if-ne v4, v0, :cond_1b

    :cond_19
    const/high16 v0, 0x42880000    # 68.0f

    invoke-interface {v11, v0}, LX/01o0;->LJLL(F)F

    move-result v0

    const/high16 v1, 0x41000000    # 8.0f

    invoke-interface {v11, v1}, LX/01o0;->LJLL(F)F

    move-result v13

    invoke-interface {v11, v12}, LX/01o0;->LJLL(F)F

    move-result v25

    cmpg-float v1, v0, v14

    if-ltz v1, :cond_2d

    const/4 v1, 0x0

    cmpg-float v1, v13, v1

    if-lez v1, :cond_2d

    const/16 v1, 0x1a

    int-to-float v1, v1

    invoke-interface {v11, v1}, LX/01o0;->LJLL(F)F

    move-result v16

    const/high16 v1, 0x40000000    # 2.0f

    div-float v4, v0, v1

    cmpl-float v1, v16, v4

    if-lez v1, :cond_1a

    move/from16 v16, v4

    :cond_1a
    invoke-static/range {v25 .. v25}, Ljava/lang/Math;->abs(F)F

    move-result v1

    add-float/2addr v1, v13

    add-float/2addr v1, v13

    float-to-double v11, v1

    invoke-static {v11, v12}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v14

    double-to-float v12, v14

    const/high16 v1, 0x40000000    # 2.0f

    mul-float/2addr v1, v12

    add-float/2addr v1, v0

    float-to-double v14, v1

    invoke-static {v14, v15}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v14

    double-to-float v1, v14

    float-to-int v4, v1

    if-lez v4, :cond_2d

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v4, v4, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v18

    new-instance v15, Landroid/graphics/Canvas;

    move-object/from16 v1, v18

    invoke-direct {v15, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v11, Landroid/graphics/Path;

    invoke-direct {v11}, Landroid/graphics/Path;-><init>()V

    add-float/2addr v0, v12

    sub-float v1, v0, v16

    invoke-virtual {v11, v0, v1}, Landroid/graphics/Path;->moveTo(FF)V

    const/4 v4, 0x1

    int-to-float v4, v4

    const v14, 0x3f0d6289

    sub-float/2addr v4, v14

    mul-float v16, v16, v4

    sub-float v31, v0, v16

    move-object/from16 v29, v11

    move/from16 v30, v0

    move/from16 v32, v31

    move/from16 v33, v0

    move/from16 v34, v1

    move/from16 v35, v0

    invoke-virtual/range {v29 .. v35}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    invoke-virtual {v11, v12, v0}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v11, v0, v12}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v11}, Landroid/graphics/Path;->close()V

    new-instance v14, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {v14, v0}, Landroid/graphics/Paint;-><init>(I)V

    const/high16 v0, -0x1000000

    invoke-virtual {v14, v0}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v14, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sget-wide v16, LX/01Ng;->LIZIZ:J

    const v0, 0x3dcccccd    # 0.1f

    move v4, v0

    move-wide/from16 v0, v16

    invoke-static {v0, v1, v4}, LX/01Ng;->LIZJ(JF)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/01Np;->LJIIIZ(J)I

    move-result v0

    const/4 v4, 0x0

    move/from16 v1, v25

    move v0, v0

    invoke-virtual {v14, v13, v4, v1, v0}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    invoke-virtual {v15, v11, v14}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    new-instance v4, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {v4, v0}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, v0}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    invoke-virtual {v15, v11, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    new-instance v4, LX/0tEu;

    new-instance v1, LX/01zJ;

    move-object/from16 v0, v18

    invoke-direct {v1, v0}, LX/01zJ;-><init>(Landroid/graphics/Bitmap;)V

    invoke-direct {v4, v1, v12}, LX/0tEu;-><init>(LX/01zJ;F)V

    :goto_d
    invoke-virtual {v3, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_1b
    check-cast v4, LX/0tEu;

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v0, 0x1a

    int-to-float v11, v0

    const/16 v1, 0xa

    const/4 v0, 0x0

    invoke-static {v11, v0, v11, v0, v1}, LX/01Ix;->LIZLLL(FFFFI)LX/02E8;

    move-result-object v14

    const v0, 0x7f118478

    invoke-static {v0, v3}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v16

    const v0, -0x48fade91

    invoke-virtual {v3, v0}, LX/01Wu;->LJJIJL(I)V

    move-object/from16 v0, v28

    invoke-virtual {v3, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v3, v6}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v11, v0

    invoke-virtual {v3, v9}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    or-int/2addr v11, v0

    const v1, 0xe000

    and-int/2addr v1, v5

    const/16 v0, 0x4000

    if-ne v1, v0, :cond_2c

    const/4 v0, 0x1

    :goto_e
    or-int/2addr v11, v0

    invoke-virtual {v3, v10}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v11, v0

    invoke-virtual {v3, v7}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v11, v0

    invoke-virtual {v3, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v11, v0

    and-int/lit8 v1, v5, 0x70

    const/16 v0, 0x20

    if-ne v1, v0, :cond_2b

    const/4 v0, 0x1

    :goto_f
    or-int/2addr v0, v11

    invoke-virtual {v3}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_2a

    move-object/from16 v0, v27

    if-eq v11, v0, :cond_2a

    const/4 v5, 0x0

    :goto_10
    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v3, v5}, LX/01Wu;->LJJJJJL(Z)V

    const/high16 v1, 0x42880000    # 68.0f

    move-object/from16 v0, v21

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v1

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, LX/014h;->LIZIZ:LX/01sy;

    invoke-static {v15, v5}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v6

    invoke-static {v3}, LX/009M;->LIZ(LX/009b;)I

    move-result v13

    invoke-virtual {v3}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v5

    invoke-static {v3, v1}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v1

    sget-object v0, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v0, v3, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v0, v0, LX/0098;

    if-eqz v0, :cond_3e

    invoke-virtual {v3}, LX/01Wu;->LJIILIIL()V

    iget-boolean v0, v3, LX/01Wu;->LJJJI:Z

    if-eqz v0, :cond_29

    invoke-virtual {v3, v12}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_11
    sget-object v9, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v3, v6, v9}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v3, v5, v8}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v0, v3, LX/01Wu;->LJJJI:Z

    if-nez v0, :cond_1c

    invoke-virtual {v3}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    :cond_1c
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0, v6}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_1d
    sget-object v5, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v3, v1, v5}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, LX/00AG;->LIZ:LX/01XE;

    invoke-virtual {v10}, LX/00dz;->LJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v1

    move-object v0, v14

    invoke-static {v1, v0}, LX/01ET;->LIZ(LX/00AG;LX/01OJ;)LX/00AG;

    move-result-object v13

    sget-object v14, LX/01O0;->LIZ:LX/01zN;

    move-wide/from16 v0, p4

    move-object v13, v13

    invoke-static {v13, v0, v1, v14}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v29

    const v0, 0x6e3c21fe

    invoke-virtual {v3, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v3}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v1, v27

    if-ne v0, v1, :cond_1e

    new-instance v0, LX/02A9;

    invoke-direct {v0}, LX/02A9;-><init>()V

    invoke-virtual {v3, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_1e
    check-cast v0, LX/01nt;

    const/4 v1, 0x0

    invoke-virtual {v3, v1}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v31, 0x0

    const/16 v28, 0x0

    const/4 v14, 0x1

    move-object/from16 v30, v0

    move/from16 v32, v14

    move-object/from16 v33, v31

    move-object/from16 v34, v31

    move-object/from16 v35, v11

    invoke-static/range {v29 .. v35}, LX/00g2;->LIZ(LX/00AG;LX/01nt;LX/00g6;ZLjava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;)LX/00AG;

    move-result-object v13

    const v0, 0x4c5de2

    invoke-virtual {v3, v0}, LX/01Wu;->LJJIJL(I)V

    move-object/from16 v0, v16

    invoke-virtual {v3, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v3}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_1f

    move-object/from16 v0, v27

    if-ne v11, v0, :cond_20

    :cond_1f
    new-instance v11, Lkotlin/jvm/internal/AwS49S1000000_24_I1;

    const/16 v1, 0x12

    move-object/from16 v0, v16

    invoke-direct {v11, v0, v1}, Lkotlin/jvm/internal/AwS49S1000000_24_I1;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v3, v11}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_20
    check-cast v11, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v13, v0, v11}, LX/01JW;->LIZIZ(LX/00AG;ZLkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v11

    invoke-static {v15, v0}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v13

    invoke-static {v3}, LX/009M;->LIZ(LX/009b;)I

    move-result v15

    invoke-virtual {v3}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v1

    invoke-static {v3, v11}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v11

    iget-object v0, v3, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v0, v0, LX/0098;

    if-eqz v0, :cond_3d

    invoke-virtual {v3}, LX/01Wu;->LJIILIIL()V

    iget-boolean v0, v3, LX/01Wu;->LJJJI:Z

    if-eqz v0, :cond_28

    invoke-virtual {v3, v12}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_12
    invoke-static {v3, v13, v9}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3, v1, v8}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v0, v3, LX/01Wu;->LJJJI:Z

    if-nez v0, :cond_21

    invoke-virtual {v3}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    :cond_21
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0, v6}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_22
    invoke-static {v3, v11, v5}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v0, 0x1b062e63

    invoke-virtual {v3, v0}, LX/01Wu;->LJJIJL(I)V

    sget-object v0, LX/0tEs;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_23
    :goto_13
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v12

    move-object/from16 v0, v24

    invoke-static {v12, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v1, :cond_23

    invoke-static {v7, v12}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0f4v;

    iget v0, v11, LX/0f4v;->LIZ:I

    int-to-float v5, v0

    iget v0, v11, LX/0f4v;->LIZJ:I

    int-to-float v6, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v6, v0

    add-float/2addr v5, v6

    iget v0, v11, LX/0f4v;->LIZIZ:I

    int-to-float v9, v0

    add-float/2addr v9, v6

    const/high16 v8, 0x42700000    # 60.0f

    sub-float v5, v8, v5

    iget v0, v11, LX/0f4v;->LIZLLL:F

    mul-float/2addr v5, v0

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    sub-float/2addr v8, v9

    iget v0, v11, LX/0f4v;->LIZLLL:F

    mul-float/2addr v8, v0

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v9

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v8

    new-instance v5, LX/0lq2;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getAvatarThumb()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_25

    :cond_24
    const-string v0, ""

    :cond_25
    invoke-direct {v5, v0}, LX/0lq2;-><init>(Ljava/lang/String;)V

    sget-object v30, LX/0t79;->LJIIJJI:LX/0t79;

    sget-object v6, LX/00AG;->LIZ:LX/01XE;

    iget v0, v11, LX/0f4v;->LIZ:I

    int-to-float v1, v0

    iget v0, v11, LX/0f4v;->LIZIZ:I

    int-to-float v0, v0

    invoke-static {v6, v1, v0}, LX/00xN;->LJ(LX/00AG;FF)LX/00AG;

    move-result-object v1

    iget v0, v11, LX/0f4v;->LIZJ:I

    int-to-float v0, v0

    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v6

    const v0, -0x48fade91

    invoke-virtual {v3, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v3, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v3, v12}, LX/01Wu;->LJJIJ(I)Z

    move-result v0

    or-int/2addr v13, v0

    invoke-virtual {v3, v9}, LX/01Wu;->LJJIIZI(F)Z

    move-result v0

    or-int/2addr v13, v0

    move/from16 v0, v23

    invoke-virtual {v3, v0}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    or-int/2addr v13, v0

    invoke-virtual {v3, v8}, LX/01Wu;->LJJIIZI(F)Z

    move-result v0

    or-int/2addr v13, v0

    invoke-virtual {v3, v11}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v13, v0

    invoke-virtual {v3}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v13, :cond_26

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v1, v0, :cond_27

    :cond_26
    new-instance v1, LX/0f4u;

    move-object/from16 v31, v1

    move-object/from16 v32, v2

    move/from16 v33, v12

    move/from16 v34, v9

    move/from16 v35, v23

    move/from16 v36, v8

    move-object/from16 v37, v11

    invoke-direct/range {v31 .. v37}, LX/0f4u;-><init>(Ljava/util/List;IFZFLX/0f4v;)V

    invoke-virtual {v3, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_27
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v6, v1}, LX/00Ai;->LIZ(LX/00AG;Lkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v0

    sget-object v9, LX/01Ix;->LIZ:LX/02E8;

    invoke-static {v0, v9}, LX/01ET;->LIZ(LX/00AG;LX/01OJ;)LX/00AG;

    move-result-object v8

    const v6, 0x3f19999a    # 0.6f

    move-wide/from16 v0, p2

    invoke-static {v8, v6, v0, v1, v9}, LX/00gR;->LIZ(LX/00AG;FJLX/01OJ;)LX/00AG;

    move-result-object v29

    const/16 v32, 0x0

    const/16 v35, 0x30

    const/16 v36, 0x70

    move-object/from16 v31, v28

    move-object/from16 v33, v28

    move-object/from16 v34, v3

    move-object/from16 v27, v5

    invoke-static/range {v27 .. v36}, LX/0swc;->LIZ(LX/0tU7;Ljava/lang/String;LX/00AG;LX/0t79;Lkotlin/jvm/functions/Function0;ZLX/0ZMn;LX/009b;II)V

    goto/16 :goto_13

    :cond_28
    invoke-virtual {v3}, LX/01Wu;->LJII()V

    goto/16 :goto_12

    :cond_29
    invoke-virtual {v3}, LX/01Wu;->LJII()V

    goto/16 :goto_11

    :cond_2a
    new-instance v11, LX/0f3h;

    const/4 v5, 0x0

    move-object/from16 v29, v11

    move-object/from16 v30, v28

    move-object/from16 v31, v6

    move-object/from16 v32, v8

    move/from16 v33, v9

    move/from16 v34, v19

    move-object/from16 v35, v7

    move-object/from16 v36, p6

    move-object/from16 v37, v10

    move-object/from16 v38, v2

    invoke-direct/range {v29 .. v38}, LX/0f3h;-><init>(Landroid/view/View;LX/033M;LX/01X7;ZZLjava/util/List;Lkotlin/jvm/functions/Function0;LX/00dz;Ljava/util/List;)V

    invoke-virtual {v3, v11}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    goto/16 :goto_10

    :cond_2b
    const/4 v0, 0x0

    goto/16 :goto_f

    :cond_2c
    const/4 v0, 0x0

    goto/16 :goto_e

    :cond_2d
    move-object/from16 v4, v26

    goto/16 :goto_d

    :cond_2e
    const/4 v0, 0x0

    goto/16 :goto_c

    :cond_2f
    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v3, v14}, LX/01Wu;->LJJJJJL(Z)V

    sget-object v1, LX/00AG;->LIZ:LX/01XE;

    invoke-virtual {v10}, LX/00dz;->LJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v2

    const v0, -0x48fade91

    invoke-virtual {v3, v0}, LX/01Wu;->LJJIJL(I)V

    move/from16 v0, v23

    invoke-virtual {v3, v0}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v5

    invoke-virtual {v3, v10}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v5, v0

    move-wide/from16 v0, p4

    invoke-virtual {v3, v0, v1}, LX/01Wu;->LJJIJIIJI(J)Z

    move-result v0

    or-int/2addr v5, v0

    move-wide/from16 v0, p2

    invoke-virtual {v3, v0, v1}, LX/01Wu;->LJJIJIIJI(J)Z

    move-result v0

    or-int/2addr v5, v0

    move-wide/from16 v0, p0

    invoke-virtual {v3, v0, v1}, LX/01Wu;->LJJIJIIJI(J)Z

    move-result v0

    or-int/2addr v5, v0

    invoke-virtual {v3, v4}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v5, v0

    invoke-virtual {v3}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v5, :cond_30

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v1, v0, :cond_31

    :cond_30
    new-instance v1, LX/0tEt;

    move-object/from16 v24, v1

    move/from16 v25, v23

    move-object/from16 v26, v10

    move-wide/from16 v27, p4

    move-wide/from16 v29, p2

    move-wide/from16 v31, p0

    move-object/from16 v33, v4

    invoke-direct/range {v24 .. v33}, LX/0tEt;-><init>(ZLX/00dz;JJJLX/0tEu;)V

    invoke-virtual {v3, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_31
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v2, v1, v3, v0}, LX/00ge;->LIZ(LX/00AG;Lkotlin/jvm/functions/Function1;LX/009b;I)V

    invoke-virtual {v3, v14}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_5

    :cond_32
    move/from16 v0, v22

    and-int/lit16 v0, v0, 0x6000

    if-nez v0, :cond_3

    move/from16 v0, v19

    invoke-virtual {v3, v0}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_33

    const/16 v0, 0x4000

    :goto_14
    or-int/2addr v5, v0

    goto/16 :goto_4

    :cond_33
    const/16 v0, 0x2000

    goto :goto_14

    :cond_34
    move/from16 v0, v22

    and-int/lit16 v0, v0, 0xc00

    if-nez v0, :cond_2

    move/from16 v0, v20

    invoke-virtual {v3, v0}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_35

    const/16 v0, 0x800

    :goto_15
    or-int/2addr v5, v0

    goto/16 :goto_3

    :cond_35
    const/16 v0, 0x400

    goto :goto_15

    :cond_36
    move/from16 v0, v22

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v21

    invoke-virtual {v3, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_37

    const/16 v0, 0x100

    :goto_16
    or-int/2addr v5, v0

    goto/16 :goto_2

    :cond_37
    const/16 v0, 0x80

    goto :goto_16

    :cond_38
    and-int/lit8 v0, v22, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p6

    invoke-virtual {v3, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_39

    const/16 v0, 0x20

    :goto_17
    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_39
    const/16 v0, 0x10

    goto :goto_17

    :cond_3a
    and-int/lit8 v0, v22, 0x6

    if-nez v0, :cond_3c

    move-object/from16 v0, p7

    invoke-virtual {v3, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3b

    const/4 v5, 0x4

    :goto_18
    or-int v5, v5, v22

    goto/16 :goto_0

    :cond_3b
    const/4 v5, 0x2

    goto :goto_18

    :cond_3c
    move/from16 v5, v22

    goto/16 :goto_0

    :cond_3d
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v26

    :cond_3e
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v26
.end method

.method public static final LIZIZ(LX/0225;FJJJLX/0tEu;)V
    .locals 26

    move/from16 v5, p1

    const/high16 v2, 0x42880000    # 68.0f

    div-float/2addr v5, v2

    const/4 v3, 0x0

    cmpg-float v0, v5, v3

    if-gez v0, :cond_0

    const/4 v5, 0x0

    :cond_0
    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v0, v5, v1

    if-lez v0, :cond_1

    sub-float/2addr v5, v1

    const v0, 0x3f2e147b    # 0.68f

    mul-float/2addr v5, v0

    add-float/2addr v5, v1

    :cond_1
    mul-float/2addr v2, v5

    move-object/from16 v11, p0

    invoke-interface {v11, v2}, LX/01o0;->LJLL(F)F

    move-result v4

    cmpg-float v0, v4, v1

    if-gez v0, :cond_2

    return-void

    :cond_2
    const/16 v0, 0x1a

    int-to-float v0, v0

    mul-float/2addr v0, v5

    invoke-interface {v11, v0}, LX/01o0;->LJLL(F)F

    move-result v2

    const/high16 v0, 0x40000000    # 2.0f

    div-float v17, v4, v0

    cmpl-float v0, v2, v17

    if-lez v0, :cond_3

    move/from16 v2, v17

    :cond_3
    invoke-static {}, LX/01O4;->LIZ()LX/01zL;

    move-result-object v9

    sub-float v10, v4, v2

    invoke-virtual {v9, v4, v10}, LX/01zL;->LIZJ(FF)V

    const/4 v0, 0x1

    int-to-float v1, v0

    const v0, 0x3f0d6289

    sub-float/2addr v1, v0

    mul-float/2addr v2, v1

    sub-float v20, v4, v2

    move/from16 v21, v20

    move/from16 v22, v4

    move/from16 v23, v10

    move/from16 v24, v4

    move/from16 v19, v4

    move-object/from16 v18, v9

    invoke-virtual/range {v18 .. v24}, LX/01zL;->LJIIJJI(FFFFFF)V

    invoke-virtual {v9, v3, v4}, LX/01zL;->LJIILIIL(FF)V

    invoke-virtual {v9, v4, v3}, LX/01zL;->LJIILIIL(FF)V

    invoke-virtual {v9}, LX/01zL;->close()V

    const-wide v15, 0xffffffffL

    const/16 v14, 0x20

    move-object/from16 v7, p8

    if-eqz v7, :cond_4

    invoke-interface {v11}, LX/0225;->LJJJJZI()LX/01T5;

    move-result-object v8

    invoke-virtual {v8}, LX/01T5;->LIZIZ()J

    move-result-wide v2

    invoke-virtual {v8}, LX/01T5;->LIZLLL()LX/01Oi;

    move-result-object v0

    invoke-interface {v0}, LX/01Oi;->save()V

    :try_start_0
    iget-object v6, v8, LX/01T5;->LIZ:LX/01T6;

    const-wide/16 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v6, v5, v5, v0, v1}, LX/01T6;->LJI(FFJ)V

    iget-object v12, v7, LX/0tEu;->LIZ:LX/01OM;

    iget v0, v7, LX/0tEu;->LIZIZ:F

    neg-float v6, v0

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    shl-long/2addr v0, v14

    and-long/2addr v6, v15

    or-long/2addr v0, v6

    const/16 v25, 0x0

    const/16 p0, 0x3c

    const/4 v13, 0x1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    move-object/from16 v21, v11

    move-object/from16 v22, v12

    move-wide/from16 v23, v0

    invoke-static/range {v21 .. v26}, LX/000T;->LJFF(LX/0225;LX/01OM;JLX/01Nl;I)V

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_0
    move-exception v1

    goto :goto_0

    :catchall_1
    move-exception v1

    goto :goto_0

    :catchall_2
    move-exception v1

    :goto_0
    invoke-virtual {v8}, LX/01T5;->LIZLLL()LX/01Oi;

    move-result-object v0

    invoke-interface {v0}, LX/01Oi;->LIZ()V

    invoke-virtual {v8, v2, v3}, LX/01T5;->LIZJ(J)V

    throw v1

    :cond_4
    const/4 v13, 0x1

    goto :goto_2

    :goto_1
    invoke-virtual {v8}, LX/01T5;->LIZLLL()LX/01Oi;

    move-result-object v0

    invoke-interface {v0}, LX/01Oi;->LIZ()V

    invoke-virtual {v8, v2, v3}, LX/01T5;->LIZJ(J)V

    :goto_2
    const/16 v25, 0x0

    const/16 p0, 0x0

    const/16 p1, 0x3c

    move-wide/from16 v23, p2

    move-object/from16 v22, v9

    move-object/from16 v21, v11

    invoke-static/range {v21 .. v27}, LX/000T;->LJIIIIZZ(LX/0225;LX/01Ne;JFLX/000V;I)V

    const/4 v0, 0x4

    new-array v8, v0, [Lkotlin/Pair;

    const v0, 0x3f04fe48

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    const v0, 0x3c23d70a    # 0.01f

    move-wide/from16 v2, p6

    invoke-static {v2, v3, v0}, LX/01Ng;->LIZJ(JF)J

    move-result-wide v0

    new-instance v6, LX/01Ng;

    invoke-direct {v6, v0, v1}, LX/01Ng;-><init>(J)V

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v7, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v8, v0

    const v0, 0x3f5c97ea

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    const v0, 0x3d4ccccd    # 0.05f

    invoke-static {v2, v3, v0}, LX/01Ng;->LIZJ(JF)J

    move-result-wide v0

    new-instance v6, LX/01Ng;

    invoke-direct {v6, v0, v1}, LX/01Ng;-><init>(J)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v7, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v8, v13

    const v0, 0x3f707400

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    const v0, 0x3da3d70a    # 0.08f

    invoke-static {v2, v3, v0}, LX/01Ng;->LIZJ(JF)J

    move-result-wide v0

    new-instance v6, LX/01Ng;

    invoke-direct {v6, v0, v1}, LX/01Ng;-><init>(J)V

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v7, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v8, v0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    const v0, 0x3ca3d70a    # 0.02f

    invoke-static {v2, v3, v0}, LX/01Ng;->LIZJ(JF)J

    move-result-wide v0

    new-instance v2, LX/01Ng;

    invoke-direct {v2, v0, v1}, LX/01Ng;-><init>(J)V

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v6, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v8, v0

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v2, v14

    and-long/2addr v0, v15

    or-long/2addr v2, v0

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    shl-long/2addr v0, v14

    and-long/2addr v6, v15

    or-long/2addr v0, v6

    invoke-static {v8, v2, v3, v0, v1}, LX/01OW;->LJFF([Lkotlin/Pair;JJ)LX/02F4;

    move-result-object v13

    const/4 v1, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x3c

    move-object v12, v9

    move v14, v1

    move-object v11, v11

    invoke-static/range {v11 .. v16}, LX/000T;->LJII(LX/0225;LX/01Ne;LX/01OZ;FLX/01T9;I)V

    const v0, 0x3f8f5c29    # 1.12f

    cmpl-float v0, v5, v0

    if-lez v0, :cond_5

    const v5, 0x3f8f5c29    # 1.12f

    :cond_5
    const v0, 0x3f19999a    # 0.6f

    mul-float/2addr v5, v0

    invoke-interface {v11, v5}, LX/01o0;->LJLL(F)F

    move-result v13

    invoke-static {}, LX/01O4;->LIZ()LX/01zL;

    move-result-object v2

    invoke-virtual {v2, v1, v4}, LX/01zL;->LIZJ(FF)V

    invoke-virtual {v2, v10, v4}, LX/01zL;->LJIILIIL(FF)V

    move/from16 v3, v20

    move v4, v4

    move v5, v4

    move/from16 v6, v20

    move v7, v4

    move v8, v10

    invoke-virtual/range {v2 .. v8}, LX/01zL;->LJIIJJI(FFFFFF)V

    invoke-virtual {v2, v4, v1}, LX/01zL;->LJIILIIL(FF)V

    new-instance v12, LX/01T9;

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x1e

    move/from16 v16, v15

    invoke-direct/range {v12 .. v18}, LX/01T9;-><init>(FFIILX/01zM;I)V

    const/16 v7, 0x34

    const/4 v5, 0x0

    move-wide/from16 v3, p4

    move-object v1, v11

    move-object v2, v2

    move-object v6, v12

    invoke-static/range {v1 .. v7}, LX/000T;->LJIIIIZZ(LX/0225;LX/01Ne;JFLX/000V;I)V

    return-void
.end method
