.class public final LX/1bIL;
.super Landroid/graphics/drawable/Drawable;
.source "SourceFile"


# instance fields
.field public final LIZ:F

.field public final LIZIZ:F

.field public final LIZJ:F

.field public final LIZLLL:I

.field public final LJ:F

.field public final LJFF:F

.field public final LJI:F

.field public final LJII:F

.field public final LJIIIIZZ:Landroid/graphics/Paint;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(FFFFFFFI)V
    .locals 2

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput p1, p0, LX/1bIL;->LIZ:F

    iput p2, p0, LX/1bIL;->LIZIZ:F

    iput p3, p0, LX/1bIL;->LIZJ:F

    iput p8, p0, LX/1bIL;->LIZLLL:I

    iput p4, p0, LX/1bIL;->LJ:F

    iput p5, p0, LX/1bIL;->LJFF:F

    iput p6, p0, LX/1bIL;->LJI:F

    iput p7, p0, LX/1bIL;->LJII:F

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    const/high16 v0, 0x41f00000    # 30.0f

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    sget-object v0, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    iput-object v1, p0, LX/1bIL;->LJIIIIZZ:Landroid/graphics/Paint;

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Canvas;LX/1bIH;LX/1bIH;)V
    .locals 11

    iget v5, p2, LX/1bIH;->LIZ:F

    iget v0, p2, LX/1bIH;->LIZJ:F

    sub-float v3, v5, v0

    iget v6, p2, LX/1bIH;->LIZIZ:F

    sub-float v4, v6, v0

    add-float/2addr v5, v0

    add-float/2addr v6, v0

    iget v2, p2, LX/1bIH;->LIZLLL:F

    const/16 v0, 0xb4

    int-to-float v1, v0

    mul-float v7, v2, v1

    const v0, 0x40490fdb    # (float)Math.PI

    div-float/2addr v7, v0

    iget v8, p3, LX/1bIH;->LIZLLL:F

    sub-float/2addr v8, v2

    mul-float/2addr v8, v1

    div-float/2addr v8, v0

    const/4 v9, 0x0

    iget-object v10, p0, LX/1bIL;->LJIIIIZZ:Landroid/graphics/Paint;

    move-object v2, p1

    invoke-virtual/range {v2 .. v10}, Landroid/graphics/Canvas;->drawArc(FFFFFFZLandroid/graphics/Paint;)V

    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 22

    move-object/from16 v15, p0

    iget-object v1, v15, LX/1bIL;->LJIIIIZZ:Landroid/graphics/Paint;

    iget v0, v15, LX/1bIL;->LIZLLL:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget v0, v15, LX/1bIL;->LIZJ:F

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v15}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    const/4 v5, 0x2

    mul-int/lit8 v1, v0, 0x2

    invoke-virtual {v15}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v0

    int-to-float v12, v1

    iget v4, v15, LX/1bIL;->LJ:F

    iget v3, v15, LX/1bIL;->LJII:F

    add-float v2, v4, v3

    iget v1, v15, LX/1bIL;->LJFF:F

    add-float/2addr v2, v1

    iget v0, v15, LX/1bIL;->LJI:F

    add-float/2addr v2, v0

    int-to-float v11, v5

    mul-float/2addr v2, v11

    sub-float/2addr v12, v2

    add-float/2addr v4, v3

    add-float/2addr v4, v1

    add-float/2addr v4, v0

    const v0, 0x40490fdb    # (float)Math.PI

    mul-float/2addr v4, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v4, v0

    add-float/2addr v12, v4

    const/16 v0, 0x8

    int-to-float v1, v0

    iget v0, v15, LX/1bIL;->LIZJ:F

    div-float/2addr v0, v11

    mul-float/2addr v1, v0

    sub-float/2addr v12, v1

    iget v1, v15, LX/1bIL;->LIZ:F

    iget v0, v15, LX/1bIL;->LIZIZ:F

    add-float/2addr v1, v0

    new-instance v6, LX/03KK;

    invoke-direct {v6}, LX/03KK;-><init>()V

    div-float v0, v12, v1

    float-to-int v2, v0

    const/4 v0, 0x1

    if-ge v2, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    iput v2, v6, LX/03KK;->element:I

    iget v1, v15, LX/1bIL;->LIZ:F

    iget v0, v15, LX/1bIL;->LIZIZ:F

    add-float/2addr v0, v1

    div-float/2addr v1, v0

    int-to-float v0, v2

    div-float v13, v12, v0

    mul-float/2addr v13, v1

    int-to-float v0, v2

    div-float/2addr v12, v0

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, v1

    mul-float/2addr v12, v0

    new-instance v5, LX/03KJ;

    invoke-direct {v5}, LX/03KJ;-><init>()V

    sget-object v0, LX/1bIF;->LL:LX/1bIF;

    iput-object v0, v5, LX/03KJ;->element:Ljava/lang/Object;

    new-instance v1, LX/03KJ;

    invoke-direct {v1}, LX/03KJ;-><init>()V

    sget-object v0, LX/1bID;->LL:LX/1bID;

    iput-object v0, v1, LX/03KJ;->element:Ljava/lang/Object;

    new-instance v0, LX/099v;

    invoke-direct {v0}, LX/099v;-><init>()V

    iput v13, v0, LX/099v;->element:F

    new-instance v4, LX/03KJ;

    invoke-direct {v4}, LX/03KJ;-><init>()V

    new-instance v8, LX/1bIE;

    iget v7, v15, LX/1bIL;->LIZJ:F

    div-float v3, v7, v11

    iget v2, v15, LX/1bIL;->LJ:F

    add-float/2addr v3, v2

    div-float/2addr v7, v11

    invoke-direct {v8, v3, v7}, LX/1bIE;-><init>(FF)V

    iput-object v8, v4, LX/03KJ;->element:Ljava/lang/Object;

    new-instance v3, LX/03KJ;

    invoke-direct {v3}, LX/03KJ;-><init>()V

    new-instance v10, LX/1bIH;

    invoke-virtual {v15}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v2

    int-to-float v9, v2

    iget v8, v15, LX/1bIL;->LIZJ:F

    div-float v2, v8, v11

    sub-float/2addr v9, v2

    iget v7, v15, LX/1bIL;->LJFF:F

    sub-float/2addr v9, v7

    div-float/2addr v8, v11

    add-float/2addr v8, v7

    const v2, 0x4096cbe4

    invoke-direct {v10, v9, v8, v7, v2}, LX/1bIH;-><init>(FFFF)V

    iput-object v10, v3, LX/03KJ;->element:Ljava/lang/Object;

    new-instance v11, Lkotlin/jvm/internal/AwS1S0700002_44_I1;

    move-object v7, v11

    const v10, 0x4096cbe4

    const/16 v21, 0x0

    move-object/from16 v14, p1

    move-object/from16 v20, v1

    move-object/from16 v19, v5

    move-object/from16 v18, v4

    move-object/from16 v17, v6

    move-object/from16 v16, v0

    invoke-direct/range {v11 .. v21}, Lkotlin/jvm/internal/AwS1S0700002_44_I1;-><init>(FFLandroid/graphics/Canvas;LX/1bIL;LX/099v;LX/03KK;LX/03KJ;LX/03KJ;LX/03KJ;I)V

    new-instance v11, Lkotlin/jvm/internal/AwS0S0700002_44_I1;

    move-object v9, v11

    const/16 v21, 0x0

    move v12, v12

    move v13, v13

    move-object v14, v14

    move-object v15, v15

    move-object/from16 v16, v0

    move-object/from16 v17, v6

    move-object/from16 v18, v3

    move-object/from16 v19, v1

    move-object/from16 v20, v5

    invoke-direct/range {v11 .. v21}, Lkotlin/jvm/internal/AwS0S0700002_44_I1;-><init>(FFLandroid/graphics/Canvas;LX/1bIL;LX/099v;LX/03KK;LX/03KJ;LX/03KJ;LX/03KJ;I)V

    :goto_0
    iget v0, v6, LX/03KK;->element:I

    if-lez v0, :cond_1

    iget-object v0, v5, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/1bIF;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :pswitch_0
    new-instance v8, Lkotlin/jvm/internal/AwS565S0100000_44_I1;

    const/16 v0, 0x89

    invoke-direct {v8, v15, v0}, Lkotlin/jvm/internal/AwS565S0100000_44_I1;-><init>(LX/1bIL;I)V

    new-instance v2, Lkotlin/jvm/internal/AwS565S0100000_44_I1;

    const/16 v0, 0x8a

    invoke-direct {v2, v15, v0}, Lkotlin/jvm/internal/AwS565S0100000_44_I1;-><init>(LX/1bIL;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS416S0200000_44_I1;

    const/16 v0, 0x12

    invoke-direct {v1, v3, v15, v0}, Lkotlin/jvm/internal/AwS416S0200000_44_I1;-><init>(LX/03KJ;LX/1bIL;I)V

    invoke-virtual {v7, v8, v2, v1}, Lkotlin/jvm/internal/AwS1S0700002_44_I1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_1
    const v0, 0x40c90fdb

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS416S0200000_44_I1;

    const/16 v0, 0x13

    invoke-direct {v1, v4, v15, v0}, Lkotlin/jvm/internal/AwS416S0200000_44_I1;-><init>(LX/03KJ;LX/1bIL;I)V

    invoke-virtual {v9, v2, v1}, Lkotlin/jvm/internal/AwS0S0700002_44_I1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_2
    new-instance v8, Lkotlin/jvm/internal/AwS565S0100000_44_I1;

    const/16 v0, 0x8b

    invoke-direct {v8, v15, v0}, Lkotlin/jvm/internal/AwS565S0100000_44_I1;-><init>(LX/1bIL;I)V

    new-instance v2, Lkotlin/jvm/internal/AwS565S0100000_44_I1;

    const/16 v0, 0x8c

    invoke-direct {v2, v15, v0}, Lkotlin/jvm/internal/AwS565S0100000_44_I1;-><init>(LX/1bIL;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS416S0200000_44_I1;

    const/16 v0, 0x14

    invoke-direct {v1, v3, v15, v0}, Lkotlin/jvm/internal/AwS416S0200000_44_I1;-><init>(LX/03KJ;LX/1bIL;I)V

    invoke-virtual {v7, v8, v2, v1}, Lkotlin/jvm/internal/AwS1S0700002_44_I1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_3
    const v0, 0x3fc90fdb

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS416S0200000_44_I1;

    const/16 v0, 0x15

    invoke-direct {v1, v4, v15, v0}, Lkotlin/jvm/internal/AwS416S0200000_44_I1;-><init>(LX/03KJ;LX/1bIL;I)V

    invoke-virtual {v9, v2, v1}, Lkotlin/jvm/internal/AwS0S0700002_44_I1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_4
    new-instance v8, Lkotlin/jvm/internal/AwS565S0100000_44_I1;

    const/16 v0, 0x85

    invoke-direct {v8, v15, v0}, Lkotlin/jvm/internal/AwS565S0100000_44_I1;-><init>(LX/1bIL;I)V

    new-instance v2, Lkotlin/jvm/internal/AwS565S0100000_44_I1;

    const/16 v0, 0x86

    invoke-direct {v2, v15, v0}, Lkotlin/jvm/internal/AwS565S0100000_44_I1;-><init>(LX/1bIL;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS416S0200000_44_I1;

    const/16 v0, 0xe

    invoke-direct {v1, v3, v15, v0}, Lkotlin/jvm/internal/AwS416S0200000_44_I1;-><init>(LX/03KJ;LX/1bIL;I)V

    invoke-virtual {v7, v8, v2, v1}, Lkotlin/jvm/internal/AwS1S0700002_44_I1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_5
    const v0, 0x40490fdb    # (float)Math.PI

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS416S0200000_44_I1;

    const/16 v0, 0xf

    invoke-direct {v1, v4, v15, v0}, Lkotlin/jvm/internal/AwS416S0200000_44_I1;-><init>(LX/03KJ;LX/1bIL;I)V

    invoke-virtual {v9, v2, v1}, Lkotlin/jvm/internal/AwS0S0700002_44_I1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_6
    new-instance v8, Lkotlin/jvm/internal/AwS565S0100000_44_I1;

    const/16 v0, 0x87

    invoke-direct {v8, v15, v0}, Lkotlin/jvm/internal/AwS565S0100000_44_I1;-><init>(LX/1bIL;I)V

    new-instance v2, Lkotlin/jvm/internal/AwS565S0100000_44_I1;

    const/16 v0, 0x88

    invoke-direct {v2, v15, v0}, Lkotlin/jvm/internal/AwS565S0100000_44_I1;-><init>(LX/1bIL;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS416S0200000_44_I1;

    const/16 v0, 0x10

    invoke-direct {v1, v3, v15, v0}, Lkotlin/jvm/internal/AwS416S0200000_44_I1;-><init>(LX/03KJ;LX/1bIL;I)V

    invoke-virtual {v7, v8, v2, v1}, Lkotlin/jvm/internal/AwS1S0700002_44_I1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_7
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS416S0200000_44_I1;

    const/16 v0, 0x11

    invoke-direct {v1, v4, v15, v0}, Lkotlin/jvm/internal/AwS416S0200000_44_I1;-><init>(LX/03KJ;LX/1bIL;I)V

    invoke-virtual {v9, v2, v1}, Lkotlin/jvm/internal/AwS0S0700002_44_I1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method

.method public final getOpacity()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public final setAlpha(I)V
    .locals 0

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    return-void
.end method
