.class public final LX/0buG;
.super LX/0DIe;
.source "SourceFile"


# instance fields
.field public final LIZ:F

.field public final LIZIZ:F

.field public final LIZJ:I

.field public final LIZLLL:F


# direct methods
.method public constructor <init>(FFFI)V
    .locals 0

    invoke-direct {p0}, LX/0DIe;-><init>()V

    iput p1, p0, LX/0buG;->LIZ:F

    iput p2, p0, LX/0buG;->LIZIZ:F

    iput p4, p0, LX/0buG;->LIZJ:I

    iput p3, p0, LX/0buG;->LIZLLL:F

    return-void
.end method


# virtual methods
.method public final process(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V
    .locals 14

    new-instance v5, Landroid/graphics/Canvas;

    invoke-direct {v5, p1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v9, Landroid/graphics/Paint;

    invoke-direct {v9}, Landroid/graphics/Paint;-><init>()V

    const/4 v8, 0x1

    invoke-virtual {v9, v8}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-virtual {v9, v8}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v10

    int-to-double v6, v10

    iget v0, p0, LX/0buG;->LIZLLL:F

    float-to-double v0, v0

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v0, v11

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    iget v0, p0, LX/0buG;->LIZLLL:F

    float-to-double v0, v0

    mul-double/2addr v0, v11

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    add-double/2addr v2, v0

    div-double v12, v6, v2

    const/4 v0, 0x2

    int-to-float v4, v0

    iget v0, p0, LX/0buG;->LIZIZ:F

    mul-float/2addr v0, v4

    float-to-double v0, v0

    sub-double/2addr v12, v0

    div-double v2, v12, v6

    invoke-virtual {v5}, Landroid/graphics/Canvas;->save()I

    iget v11, p0, LX/0buG;->LIZLLL:F

    int-to-float v1, v10

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    invoke-virtual {v5, v11, v1, v1}, Landroid/graphics/Canvas;->rotate(FFF)V

    sub-double v0, v6, v12

    double-to-float v10, v0

    div-float/2addr v10, v4

    iget v11, p0, LX/0buG;->LIZIZ:F

    div-float v0, v11, v4

    sub-float v1, v10, v0

    add-double/2addr v6, v12

    double-to-float v0, v6

    div-float/2addr v0, v4

    div-float/2addr v11, v4

    add-float/2addr v0, v11

    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4, v1, v1, v0, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v6, Landroid/graphics/Path;

    invoke-direct {v6}, Landroid/graphics/Path;-><init>()V

    iget v1, p0, LX/0buG;->LIZ:F

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v6, v4, v1, v1, v0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    invoke-virtual {v5}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {v5, v6}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    double-to-float v0, v2

    invoke-virtual {v1, v0, v0}, Landroid/graphics/Matrix;->setScale(FF)V

    invoke-virtual {v1, v10, v10}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    move-object/from16 v0, p2

    invoke-virtual {v5, v0, v1, v9}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    invoke-virtual {v5}, Landroid/graphics/Canvas;->restore()V

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {v1, v8}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget v0, p0, LX/0buG;->LIZJ:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget v0, p0, LX/0buG;->LIZIZ:F

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget v0, p0, LX/0buG;->LIZ:F

    invoke-virtual {v5, v4, v0, v0, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    invoke-virtual {v5}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method
