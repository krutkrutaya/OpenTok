.class public final LX/18o9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/18of;


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public final LIZIZ:Z

.field public final LIZJ:Landroid/graphics/Paint;

.field public final LIZLLL:LX/098M;

.field public final LJ:F

.field public final LJFF:LX/02zH;

.field public final LJI:Ljava/lang/String;

.field public final LJII:I

.field public LJIIIIZZ:I

.field public LJIIIZ:I

.field public final LJIIJ:I

.field public final LJIIJJI:Landroid/graphics/Path;

.field public LJIIL:I

.field public final LJIILIIL:I

.field public final LJIILJJIL:I


# direct methods
.method public constructor <init>(LX/02LM;)V
    .locals 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/18o9;->LIZ:Landroid/content/Context;

    invoke-static {p1}, LX/05Fu;->LIZJ(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, p0, LX/18o9;->LIZIZ:Z

    new-instance v10, Landroid/graphics/Paint;

    invoke-direct {v10}, Landroid/graphics/Paint;-><init>()V

    iput-object v10, p0, LX/18o9;->LIZJ:Landroid/graphics/Paint;

    new-instance v7, LX/098M;

    invoke-direct {v7}, LX/098M;-><init>()V

    if-eqz v0, :cond_0

    sget-object v0, Landroid/graphics/Paint$Align;->RIGHT:Landroid/graphics/Paint$Align;

    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    :cond_0
    iput-object v7, p0, LX/18o9;->LIZLLL:LX/098M;

    invoke-static {}, LX/18LN;->LIZ()Z

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    iput v0, p0, LX/18o9;->LJ:F

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x192

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/18o9;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/18o9;->LJFF:LX/02zH;

    const v0, 0x7f113ab0

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    iput-object v6, p0, LX/18o9;->LJI:Ljava/lang/String;

    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    invoke-static {}, LX/18LN;->LIZ()Z

    move-result v0

    const/high16 v1, 0x41000000    # 8.0f

    if-eqz v0, :cond_3

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0}, LX/1CHk;->LIZ(F)I

    move-result v4

    :goto_0
    iput v4, p0, LX/18o9;->LJII:I

    sget v0, LX/18m5;->LJIILJJIL:I

    iput v0, p0, LX/18o9;->LJIIIIZZ:I

    const/high16 v0, 0x41100000    # 9.0f

    invoke-static {v0}, LX/1CHk;->LIZ(F)I

    move-result v0

    iput v0, p0, LX/18o9;->LJIIIZ:I

    invoke-static {}, LX/18LN;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    const/high16 v0, 0x41200000    # 10.0f

    :goto_1
    invoke-static {v0}, LX/1CHk;->LIZ(F)I

    move-result v3

    iput v3, p0, LX/18o9;->LJIIJ:I

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, LX/18o9;->LJIIJJI:Landroid/graphics/Path;

    invoke-static {v1}, LX/1CHk;->LIZ(F)I

    move-result v0

    iput v0, p0, LX/18o9;->LJIIL:I

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0}, LX/1CHk;->LIZ(F)I

    move-result v2

    iput v2, p0, LX/18o9;->LJIILIIL:I

    invoke-static {v1}, LX/1CHk;->LIZ(F)I

    move-result v9

    const/4 v8, 0x1

    invoke-virtual {v10, v8}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-virtual {p1}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f080012

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {v10, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v7, v8}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-static {}, LX/18LN;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x3e

    :goto_2
    invoke-virtual {v7, v0}, LX/098M;->LIZ(I)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {p1}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f08001c

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v7, v6, v0, v1, v5}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    add-int/2addr v4, v2

    add-int/2addr v4, v3

    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v0

    add-int/2addr v4, v0

    add-int/2addr v4, v9

    iput v4, p0, LX/18o9;->LJIILJJIL:I

    return-void

    :cond_1
    const/16 v0, 0x33

    goto :goto_2

    :cond_2
    const/high16 v0, 0x40800000    # 4.0f

    goto :goto_1

    :cond_3
    invoke-static {v1}, LX/1CHk;->LIZ(F)I

    move-result v4

    goto/16 :goto_0
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Canvas;FFFFI)V
    .locals 18

    move/from16 v13, p4

    move-object/from16 v6, p1

    invoke-virtual {v6}, Landroid/graphics/Canvas;->save()I

    invoke-static {}, LX/18LN;->LIZ()Z

    move-result v0

    const/4 v5, 0x2

    move/from16 v14, p5

    move/from16 v12, p3

    move-object/from16 v7, p0

    if-eqz v0, :cond_0

    sub-float v0, v14, v12

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    float-to-int v1, v0

    iput v1, v7, LX/18o9;->LJIIIIZZ:I

    const/16 v2, 0x12

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sub-int/2addr v1, v0

    div-int/2addr v1, v5

    iput v1, v7, LX/18o9;->LJIIL:I

    iget v1, v7, LX/18o9;->LJIIIIZZ:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sub-int/2addr v1, v0

    div-int/2addr v1, v5

    iput v1, v7, LX/18o9;->LJIIIZ:I

    :cond_0
    move/from16 v11, p2

    sub-float v0, v11, v13

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v0, v7, LX/18o9;->LJIILJJIL:I

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_1

    iget-object v0, v7, LX/18o9;->LJIIJJI:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-object v10, v7, LX/18o9;->LJIIJJI:Landroid/graphics/Path;

    iget v15, v7, LX/18o9;->LJ:F

    sget-object v17, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    move/from16 v16, v15

    invoke-virtual/range {v10 .. v17}, Landroid/graphics/Path;->addRoundRect(FFFFFFLandroid/graphics/Path$Direction;)V

    iget-object v0, v7, LX/18o9;->LJIIJJI:Landroid/graphics/Path;

    invoke-virtual {v6, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    :cond_1
    iget-object v0, v7, LX/18o9;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/bytedance/tux/drawable/TuxIconDrawable;

    if-eqz v9, :cond_2

    iget-boolean v0, v7, LX/18o9;->LIZIZ:Z

    if-eqz v0, :cond_7

    float-to-int v10, v13

    iget v8, v7, LX/18o9;->LJII:I

    sub-int v4, v10, v8

    iget v3, v7, LX/18o9;->LJIILIIL:I

    sub-int/2addr v4, v3

    float-to-int v2, v12

    iget v1, v7, LX/18o9;->LJIIIZ:I

    add-int v0, v2, v1

    sub-int/2addr v10, v8

    add-int/2addr v2, v1

    add-int/2addr v2, v3

    invoke-virtual {v9, v4, v0, v10, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :goto_0
    invoke-virtual {v9, v6}, Lcom/bytedance/tux/drawable/TuxIconDrawable;->draw(Landroid/graphics/Canvas;)V

    iget-boolean v0, v7, LX/18o9;->LIZIZ:Z

    if-eqz v0, :cond_6

    iget-object v3, v7, LX/18o9;->LJI:Ljava/lang/String;

    iget v0, v7, LX/18o9;->LJII:I

    int-to-float v0, v0

    sub-float v2, v13, v0

    iget v0, v7, LX/18o9;->LJIILIIL:I

    int-to-float v0, v0

    sub-float/2addr v2, v0

    iget v0, v7, LX/18o9;->LJIIJ:I

    int-to-float v0, v0

    sub-float/2addr v2, v0

    iget v0, v7, LX/18o9;->LJIIL:I

    int-to-float v1, v0

    add-float/2addr v1, v12

    iget-object v0, v7, LX/18o9;->LIZLLL:LX/098M;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getTextSize()F

    move-result v0

    add-float/2addr v1, v0

    iget-object v0, v7, LX/18o9;->LIZLLL:LX/098M;

    invoke-virtual {v6, v3, v2, v1, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_2
    :goto_1
    iget-boolean v0, v7, LX/18o9;->LIZIZ:Z

    const/high16 v8, 0x42b40000    # 90.0f

    move/from16 v4, p6

    if-eqz v0, :cond_4

    sub-float v1, v13, v11

    iget v0, v7, LX/18o9;->LJIILJJIL:I

    int-to-float v0, v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    sub-float v3, v13, v0

    invoke-static {}, LX/0P8P;->LIZIZ()I

    move-result v0

    int-to-float v2, v0

    int-to-float v0, v4

    sub-float/2addr v2, v0

    invoke-static {}, LX/0P8P;->LIZIZ()I

    move-result v0

    div-int/2addr v0, v5

    int-to-float v0, v0

    sub-float/2addr v13, v0

    cmpg-float v0, v11, v13

    if-gtz v0, :cond_3

    new-instance v10, Landroid/graphics/RectF;

    invoke-direct {v10, v3, v12, v2, v14}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v9, Landroid/graphics/Path;

    invoke-direct {v9}, Landroid/graphics/Path;-><init>()V

    iget v1, v10, Landroid/graphics/RectF;->left:F

    iget v0, v10, Landroid/graphics/RectF;->top:F

    invoke-virtual {v9, v1, v0}, Landroid/graphics/Path;->moveTo(FF)V

    iget v1, v10, Landroid/graphics/RectF;->right:F

    iget v0, v7, LX/18o9;->LJ:F

    sub-float/2addr v1, v0

    iget v0, v10, Landroid/graphics/RectF;->top:F

    invoke-virtual {v9, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    new-instance v4, Landroid/graphics/RectF;

    iget v3, v10, Landroid/graphics/RectF;->right:F

    int-to-float v5, v5

    iget v2, v7, LX/18o9;->LJ:F

    mul-float/2addr v2, v5

    sub-float v1, v3, v2

    iget v0, v10, Landroid/graphics/RectF;->top:F

    add-float/2addr v2, v0

    invoke-direct {v4, v1, v0, v3, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/high16 v0, -0x3d4c0000    # -90.0f

    invoke-virtual {v9, v4, v0, v8}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    iget v2, v10, Landroid/graphics/RectF;->right:F

    iget v1, v10, Landroid/graphics/RectF;->bottom:F

    iget v0, v7, LX/18o9;->LJ:F

    sub-float/2addr v1, v0

    invoke-virtual {v9, v2, v1}, Landroid/graphics/Path;->lineTo(FF)V

    new-instance v4, Landroid/graphics/RectF;

    iget v3, v10, Landroid/graphics/RectF;->right:F

    iget v0, v7, LX/18o9;->LJ:F

    mul-float/2addr v5, v0

    sub-float v2, v3, v5

    iget v1, v10, Landroid/graphics/RectF;->bottom:F

    sub-float v0, v1, v5

    invoke-direct {v4, v2, v0, v3, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/4 v0, 0x0

    invoke-virtual {v9, v4, v0, v8}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    iget v1, v10, Landroid/graphics/RectF;->left:F

    iget v0, v10, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v9, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v9}, Landroid/graphics/Path;->close()V

    iget-object v0, v7, LX/18o9;->LIZJ:Landroid/graphics/Paint;

    invoke-virtual {v6, v9, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :goto_2
    invoke-virtual {v6}, Landroid/graphics/Canvas;->restore()V

    return-void

    :cond_3
    iget v1, v7, LX/18o9;->LJ:F

    iget-object v0, v7, LX/18o9;->LIZJ:Landroid/graphics/Paint;

    move v8, v12

    move v9, v2

    move v10, v14

    move v11, v1

    move v12, v1

    move-object v13, v0

    move-object v6, v6

    move v7, v3

    invoke-virtual/range {v6 .. v13}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    goto :goto_2

    :cond_4
    int-to-float v3, v4

    sub-float v1, v13, v11

    iget v0, v7, LX/18o9;->LJIILJJIL:I

    int-to-float v0, v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    add-float v2, v11, v0

    invoke-static {}, LX/0P8P;->LIZIZ()I

    move-result v0

    div-int/2addr v0, v5

    int-to-float v0, v0

    add-float/2addr v0, v11

    cmpl-float v0, v13, v0

    if-ltz v0, :cond_5

    new-instance v11, Landroid/graphics/RectF;

    invoke-direct {v11, v3, v12, v2, v14}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v9, Landroid/graphics/Path;

    invoke-direct {v9}, Landroid/graphics/Path;-><init>()V

    iget v1, v11, Landroid/graphics/RectF;->left:F

    iget v0, v7, LX/18o9;->LJ:F

    add-float/2addr v1, v0

    iget v0, v11, Landroid/graphics/RectF;->top:F

    invoke-virtual {v9, v1, v0}, Landroid/graphics/Path;->moveTo(FF)V

    iget v1, v11, Landroid/graphics/RectF;->right:F

    iget v0, v11, Landroid/graphics/RectF;->top:F

    invoke-virtual {v9, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    iget v1, v11, Landroid/graphics/RectF;->right:F

    iget v0, v11, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v9, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    iget v1, v11, Landroid/graphics/RectF;->left:F

    iget v0, v7, LX/18o9;->LJ:F

    add-float/2addr v1, v0

    iget v0, v11, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v9, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    new-instance v4, Landroid/graphics/RectF;

    iget v3, v11, Landroid/graphics/RectF;->left:F

    iget v2, v11, Landroid/graphics/RectF;->bottom:F

    iget v1, v7, LX/18o9;->LJ:F

    int-to-float v10, v5

    mul-float/2addr v1, v10

    sub-float v0, v2, v1

    add-float/2addr v1, v3

    invoke-direct {v4, v3, v0, v1, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/4 v5, 0x0

    invoke-virtual {v9, v4, v8, v8, v5}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    iget v2, v11, Landroid/graphics/RectF;->left:F

    iget v1, v11, Landroid/graphics/RectF;->top:F

    iget v0, v7, LX/18o9;->LJ:F

    add-float/2addr v1, v0

    invoke-virtual {v9, v2, v1}, Landroid/graphics/Path;->lineTo(FF)V

    new-instance v4, Landroid/graphics/RectF;

    iget v3, v11, Landroid/graphics/RectF;->left:F

    iget v2, v11, Landroid/graphics/RectF;->top:F

    iget v1, v7, LX/18o9;->LJ:F

    mul-float/2addr v1, v10

    add-float v0, v1, v3

    add-float/2addr v1, v2

    invoke-direct {v4, v3, v2, v0, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/high16 v0, 0x43340000    # 180.0f

    invoke-virtual {v9, v4, v0, v8, v5}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    invoke-virtual {v9}, Landroid/graphics/Path;->close()V

    iget-object v0, v7, LX/18o9;->LIZJ:Landroid/graphics/Paint;

    invoke-virtual {v6, v9, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto/16 :goto_2

    :cond_5
    iget v1, v7, LX/18o9;->LJ:F

    iget-object v0, v7, LX/18o9;->LIZJ:Landroid/graphics/Paint;

    move v8, v12

    move v9, v2

    move v10, v14

    move v11, v1

    move v12, v1

    move-object v13, v0

    move-object v6, v6

    move v7, v3

    invoke-virtual/range {v6 .. v13}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    goto/16 :goto_2

    :cond_6
    iget-object v3, v7, LX/18o9;->LJI:Ljava/lang/String;

    iget v0, v7, LX/18o9;->LJII:I

    int-to-float v2, v0

    add-float/2addr v2, v11

    iget v0, v7, LX/18o9;->LJIILIIL:I

    int-to-float v0, v0

    add-float/2addr v2, v0

    iget v0, v7, LX/18o9;->LJIIJ:I

    int-to-float v0, v0

    add-float/2addr v2, v0

    iget v0, v7, LX/18o9;->LJIIL:I

    int-to-float v1, v0

    add-float/2addr v1, v12

    iget-object v0, v7, LX/18o9;->LIZLLL:LX/098M;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getTextSize()F

    move-result v0

    add-float/2addr v1, v0

    iget-object v0, v7, LX/18o9;->LIZLLL:LX/098M;

    invoke-virtual {v6, v3, v2, v1, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto/16 :goto_1

    :cond_7
    float-to-int v8, v11

    iget v0, v7, LX/18o9;->LJII:I

    add-int v4, v8, v0

    float-to-int v3, v12

    iget v2, v7, LX/18o9;->LJIIIZ:I

    add-int v1, v3, v2

    add-int/2addr v8, v0

    iget v0, v7, LX/18o9;->LJIILIIL:I

    add-int/2addr v8, v0

    add-int/2addr v3, v2

    add-int/2addr v3, v0

    invoke-virtual {v9, v4, v1, v8, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    goto/16 :goto_0
.end method

.method public final LIZIZ()I
    .locals 1

    iget v0, p0, LX/18o9;->LJIILJJIL:I

    return v0
.end method
