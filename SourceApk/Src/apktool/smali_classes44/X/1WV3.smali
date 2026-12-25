.class public final LX/1WV3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/lynx/serval/svg/SVGRender$BitmapRequestCallBack;


# instance fields
.field public final synthetic LIZ:F

.field public final synthetic LIZIZ:F

.field public final synthetic LIZJ:F

.field public final synthetic LIZLLL:F

.field public final synthetic LJ:I

.field public final synthetic LJFF:I

.field public final synthetic LJI:I

.field public final synthetic LJII:F

.field public final synthetic LJIIIIZZ:Lcom/lynx/serval/svg/SVGRender;


# direct methods
.method public constructor <init>(Lcom/lynx/serval/svg/SVGRender;FFFFIIIF)V
    .locals 0

    iput-object p1, p0, LX/1WV3;->LJIIIIZZ:Lcom/lynx/serval/svg/SVGRender;

    iput p2, p0, LX/1WV3;->LIZ:F

    iput p3, p0, LX/1WV3;->LIZIZ:F

    iput p4, p0, LX/1WV3;->LIZJ:F

    iput p5, p0, LX/1WV3;->LIZLLL:F

    iput p6, p0, LX/1WV3;->LJ:I

    iput p7, p0, LX/1WV3;->LJFF:I

    iput p8, p0, LX/1WV3;->LJI:I

    iput p9, p0, LX/1WV3;->LJII:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailed()V
    .locals 0

    return-void
.end method

.method public final onSuccess(Landroid/graphics/Bitmap;)V
    .locals 14

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v9, v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v10, v0

    iget v5, p0, LX/1WV3;->LIZ:F

    const/4 v7, 0x0

    cmpl-float v0, v5, v7

    if-lez v0, :cond_1

    iget v6, p0, LX/1WV3;->LIZIZ:F

    cmpl-float v0, v6, v7

    if-lez v0, :cond_1

    cmpl-float v0, v9, v7

    if-lez v0, :cond_1

    cmpl-float v0, v10, v7

    if-lez v0, :cond_1

    iget-object v0, p0, LX/1WV3;->LJIIIIZZ:Lcom/lynx/serval/svg/SVGRender;

    iget-object v2, v0, Lcom/lynx/serval/svg/SVGRender;->mSVGRenderEngineNG:Lcom/lynx/serval/svg/SVGRenderEngine;

    if-eqz v2, :cond_1

    iget v3, p0, LX/1WV3;->LIZJ:F

    iget v4, p0, LX/1WV3;->LIZLLL:F

    iget v11, p0, LX/1WV3;->LJ:I

    iget v12, p0, LX/1WV3;->LJFF:I

    iget v13, p0, LX/1WV3;->LJI:I

    move v8, v7

    invoke-virtual/range {v2 .. v13}, Lcom/lynx/serval/svg/SVGRenderEngine;->calculateViewBoxTransform(FFFFFFFFIII)[F

    move-result-object v6

    if-eqz v6, :cond_1

    array-length v0, v6

    const/4 v5, 0x6

    if-ne v0, v5, :cond_1

    iget-object v0, p0, LX/1WV3;->LJIIIIZZ:Lcom/lynx/serval/svg/SVGRender;

    iget-object v0, v0, Lcom/lynx/serval/svg/SVGRender;->mPictureCanvas:Landroid/graphics/Canvas;

    if-eqz v0, :cond_1

    const/16 v0, 0x9

    new-array v4, v0, [F

    const/4 v1, 0x0

    aget v0, v6, v1

    aput v0, v4, v1

    const/4 v2, 0x2

    aget v0, v6, v2

    const/4 v1, 0x1

    aput v0, v4, v1

    const/4 v3, 0x4

    aget v0, v6, v3

    aput v0, v4, v2

    aget v1, v6, v1

    const/4 v0, 0x3

    aput v1, v4, v0

    aget v0, v6, v0

    aput v0, v4, v3

    const/4 v1, 0x5

    aget v0, v6, v1

    aput v0, v4, v1

    aput v7, v4, v5

    const/4 v0, 0x7

    aput v7, v4, v0

    const/16 v1, 0x8

    const/high16 v0, 0x3f800000    # 1.0f

    aput v0, v4, v1

    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v1, v4}, Landroid/graphics/Matrix;->setValues([F)V

    iget-object v0, p0, LX/1WV3;->LJIIIIZZ:Lcom/lynx/serval/svg/SVGRender;

    iget-object v0, v0, Lcom/lynx/serval/svg/SVGRender;->mPictureCanvas:Landroid/graphics/Canvas;

    invoke-virtual {v0, v1}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    iget v0, p0, LX/1WV3;->LJII:F

    invoke-static {v0}, Lcom/lynx/serval/svg/SVGRender;->clampOpacity(F)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, p0, LX/1WV3;->LJIIIIZZ:Lcom/lynx/serval/svg/SVGRender;

    iget-object v0, v0, Lcom/lynx/serval/svg/SVGRender;->mPictureCanvas:Landroid/graphics/Canvas;

    invoke-virtual {v0, p1, v7, v7, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    :cond_1
    return-void
.end method
