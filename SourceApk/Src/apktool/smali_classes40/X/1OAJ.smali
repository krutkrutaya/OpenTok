.class public final LX/1OAJ;
.super Landroid/graphics/drawable/Drawable;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1OAK;

.field public final LIZIZ:Landroid/widget/ImageView;

.field public final LIZJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Landroid/graphics/Paint;

.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:Landroid/graphics/Paint;

.field public final LJI:Landroid/view/animation/PathInterpolator;

.field public final LJII:Landroid/view/animation/PathInterpolator;

.field public final LJIIIIZZ:[F

.field public final LJIIIZ:Landroid/graphics/Matrix;

.field public final LJIIJ:F

.field public final LJIIJJI:Landroid/graphics/RectF;

.field public final LJIIL:Landroid/graphics/LinearGradient;

.field public LJIILIIL:F

.field public LJIILJJIL:Z

.field public LJIILL:Landroid/animation/ValueAnimator;

.field public final LJIILLIIL:LY/ARunnableS87S0100000_38_I1;


# direct methods
.method public constructor <init>(LX/1OAK;Landroid/widget/ImageView;Lkotlin/jvm/internal/AwS410S0200000_38_I1;)V
    .locals 11

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object p1, p0, LX/1OAJ;->LIZ:LX/1OAK;

    iput-object p2, p0, LX/1OAJ;->LIZIZ:Landroid/widget/ImageView;

    iput-object p3, p0, LX/1OAJ;->LIZJ:Lkotlin/jvm/functions/Function0;

    new-instance v0, Landroid/graphics/Paint;

    const/4 v3, 0x3

    invoke-direct {v0, v3}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, LX/1OAJ;->LIZLLL:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, LX/1OAJ;->LJ:Landroid/graphics/Paint;

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2, v3}, Landroid/graphics/Paint;-><init>(I)V

    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, v0}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    iput-object v2, p0, LX/1OAJ;->LJFF:Landroid/graphics/Paint;

    new-instance v3, Landroid/view/animation/PathInterpolator;

    const v2, 0x3ecccccd    # 0.4f

    const/high16 v6, 0x40000000    # 2.0f

    const v1, 0x3e99999a    # 0.3f

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {v3, v2, v6, v1, v0}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    iput-object v3, p0, LX/1OAJ;->LJI:Landroid/view/animation/PathInterpolator;

    new-instance v4, Landroid/view/animation/PathInterpolator;

    const v3, 0x3ef5c28f    # 0.48f

    const v2, 0x3d23d70a    # 0.04f

    const v1, 0x3f051eb8    # 0.52f

    const v0, 0x3f75c28f    # 0.96f

    invoke-direct {v4, v3, v2, v1, v0}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    iput-object v4, p0, LX/1OAJ;->LJII:Landroid/view/animation/PathInterpolator;

    const/4 v2, 0x5

    new-array v0, v2, [F

    fill-array-data v0, :array_0

    iput-object v0, p0, LX/1OAJ;->LJIIIIZZ:[F

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, LX/1OAJ;->LJIIIZ:Landroid/graphics/Matrix;

    iget-object v0, p1, LX/1OAK;->LIZ:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v7, v0

    const/high16 v0, 0x40800000    # 4.0f

    div-float/2addr v7, v0

    iput v7, p0, LX/1OAJ;->LJIIJ:F

    new-instance v5, Landroid/graphics/RectF;

    iget-object v0, p1, LX/1OAK;->LIZ:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    neg-int v0, v0

    int-to-float v4, v0

    div-float/2addr v4, v6

    iget-object v0, p1, LX/1OAK;->LIZ:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    neg-int v0, v0

    int-to-float v3, v0

    div-float/2addr v3, v6

    iget-object v0, p1, LX/1OAK;->LIZ:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v1, v0

    div-float/2addr v1, v6

    iget-object v0, p1, LX/1OAK;->LIZ:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v6

    invoke-direct {v5, v4, v3, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v5, p0, LX/1OAJ;->LJIIJJI:Landroid/graphics/RectF;

    new-instance v3, Landroid/graphics/LinearGradient;

    neg-float v5, v7

    sget v1, LX/1OAL;->LIZ:F

    mul-float v4, v5, v1

    sget v0, LX/1OAL;->LIZIZ:F

    mul-float/2addr v5, v0

    mul-float v6, v7, v1

    mul-float/2addr v7, v0

    new-array v8, v2, [I

    fill-array-data v8, :array_1

    new-array v9, v2, [F

    fill-array-data v9, :array_2

    sget-object v10, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct/range {v3 .. v10}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iput-object v3, p0, LX/1OAJ;->LJIIL:Landroid/graphics/LinearGradient;

    new-instance v1, LY/ARunnableS87S0100000_38_I1;

    const/16 v0, 0xb2

    invoke-direct {v1, p0, v0}, LY/ARunnableS87S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1OAJ;->LJIILLIIL:LY/ARunnableS87S0100000_38_I1;

    return-void

    :array_0
    .array-data 4
        0x0
        0x41000000    # 8.0f
        -0x3f000000    # -8.0f
        0x41000000    # 8.0f
        0x0
    .end array-data

    :array_1
    .array-data 4
        0xfffae7
        0x38fff9e0
        -0x6
        -0x2e000620
        0xfffae7
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x3e6147ae    # 0.22f
        0x3ef5c28f    # 0.48f
        0x3f19999a    # 0.6f
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 9

    iget-boolean v0, p0, LX/1OAJ;->LJIILJJIL:Z

    const/4 v2, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1OAJ;->LIZIZ:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1OAJ;->LIZIZ:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1OAJ;->LIZIZ:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getWindowVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1OAJ;->LIZIZ:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/1OAJ;->LJIILLIIL:LY/ARunnableS87S0100000_38_I1;

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    move-result v0

    if-ne v0, v2, :cond_5

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, LX/1OAJ;->LJIILJJIL:Z

    :cond_0
    iget v5, p0, LX/1OAJ;->LJIILIIL:F

    const/high16 v8, 0x43af0000    # 350.0f

    cmpg-float v0, v5, v8

    const/16 v4, 0x15e

    const/high16 v3, 0x3e800000    # 0.25f

    if-gez v0, :cond_3

    int-to-float v2, v2

    iget-object v1, p0, LX/1OAJ;->LJI:Landroid/view/animation/PathInterpolator;

    int-to-float v0, v4

    div-float/2addr v5, v0

    invoke-virtual {v1, v5}, Landroid/view/animation/PathInterpolator;->getInterpolation(F)F

    move-result v0

    mul-float/2addr v0, v3

    add-float/2addr v2, v0

    :goto_1
    iget v3, p0, LX/1OAJ;->LJIILIIL:F

    int-to-float v0, v4

    sub-float/2addr v3, v0

    const/16 v0, 0x96

    int-to-float v0, v0

    div-float/2addr v3, v0

    const/4 v7, 0x0

    cmpl-float v0, v3, v7

    if-ltz v0, :cond_2

    const/high16 v0, 0x40800000    # 4.0f

    cmpg-float v0, v3, v0

    if-gez v0, :cond_2

    float-to-int v5, v3

    iget-object v1, p0, LX/1OAJ;->LJII:Landroid/view/animation/PathInterpolator;

    int-to-float v0, v5

    sub-float/2addr v3, v0

    invoke-virtual {v1, v3}, Landroid/view/animation/PathInterpolator;->getInterpolation(F)F

    move-result v4

    iget-object v1, p0, LX/1OAJ;->LJIIIIZZ:[F

    aget v3, v1, v5

    add-int/lit8 v0, v5, 0x1

    aget v0, v1, v0

    sub-float/2addr v0, v3

    mul-float/2addr v0, v4

    add-float/2addr v3, v0

    :goto_2
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v5

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->exactCenterX()F

    move-result v1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->exactCenterY()F

    move-result v0

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v1, v0

    mul-float/2addr v1, v2

    iget-object v0, p0, LX/1OAJ;->LIZ:LX/1OAK;

    iget-object v0, v0, LX/1OAK;->LIZ:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v2, v0

    iget-object v0, p0, LX/1OAJ;->LIZ:LX/1OAK;

    iget-object v0, v0, LX/1OAK;->LIZ:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v2, v0

    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->scale(FF)V

    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->rotate(F)V

    iget-object v0, p0, LX/1OAJ;->LIZ:LX/1OAK;

    iget-object v2, v0, LX/1OAK;->LIZ:Landroid/graphics/Bitmap;

    iget-object v1, p0, LX/1OAJ;->LJIIJJI:Landroid/graphics/RectF;

    iget-object v0, p0, LX/1OAJ;->LIZLLL:Landroid/graphics/Paint;

    const/4 v4, 0x0

    invoke-virtual {p1, v2, v4, v1, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    iget v6, p0, LX/1OAJ;->LJIILIIL:F

    sub-float/2addr v6, v8

    const v0, 0x446d8000    # 950.0f

    div-float/2addr v6, v0

    cmpl-float v0, v6, v7

    if-lez v0, :cond_1

    const/high16 v3, 0x3f800000    # 1.0f

    cmpg-float v0, v6, v3

    if-gez v0, :cond_1

    iget-object v1, p0, LX/1OAJ;->LIZ:LX/1OAK;

    iget v0, v1, LX/1OAK;->LIZJ:F

    iget v2, p0, LX/1OAJ;->LJIIJ:F

    sub-float v8, v0, v2

    iget v1, v1, LX/1OAK;->LIZLLL:F

    sub-float/2addr v1, v0

    const/4 v0, 0x2

    int-to-float v0, v0

    mul-float/2addr v0, v2

    add-float/2addr v1, v0

    mul-float/2addr v1, v6

    add-float/2addr v8, v1

    iget-object v2, p0, LX/1OAJ;->LJIIIZ:Landroid/graphics/Matrix;

    sget v1, LX/1OAL;->LIZ:F

    mul-float/2addr v1, v8

    sget v0, LX/1OAL;->LIZIZ:F

    mul-float/2addr v8, v0

    invoke-virtual {v2, v1, v8}, Landroid/graphics/Matrix;->setTranslate(FF)V

    iget-object v1, p0, LX/1OAJ;->LJIIL:Landroid/graphics/LinearGradient;

    iget-object v0, p0, LX/1OAJ;->LJIIIZ:Landroid/graphics/Matrix;

    invoke-virtual {v1, v0}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    iget-object v1, p0, LX/1OAJ;->LJ:Landroid/graphics/Paint;

    iget-object v0, p0, LX/1OAJ;->LJIIL:Landroid/graphics/LinearGradient;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v2, p0, LX/1OAJ;->LJ:Landroid/graphics/Paint;

    const/16 v0, 0x99

    int-to-float v1, v0

    const v0, 0x3db851ec    # 0.09f

    invoke-static {v7, v0, v6}, LX/1OAL;->LIZIZ(FFF)F

    move-result v0

    mul-float/2addr v1, v0

    const v0, 0x3f5c28f6    # 0.86f

    invoke-static {v0, v3, v6}, LX/1OAL;->LIZIZ(FFF)F

    move-result v0

    sub-float/2addr v3, v0

    mul-float/2addr v1, v3

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, p0, LX/1OAJ;->LJIIJJI:Landroid/graphics/RectF;

    invoke-virtual {p1, v0, v4}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;)I

    move-result v3

    iget-object v1, p0, LX/1OAJ;->LJIIJJI:Landroid/graphics/RectF;

    iget-object v0, p0, LX/1OAJ;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/1OAJ;->LIZ:LX/1OAK;

    iget-object v2, v0, LX/1OAK;->LIZIZ:Landroid/graphics/Bitmap;

    iget-object v1, p0, LX/1OAJ;->LJIIJJI:Landroid/graphics/RectF;

    iget-object v0, p0, LX/1OAJ;->LJFF:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v4, v1, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_1
    invoke-virtual {p1, v5}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :cond_2
    const/4 v3, 0x0

    goto/16 :goto_2

    :cond_3
    const/high16 v0, 0x447a0000    # 1000.0f

    cmpg-float v0, v5, v0

    const/high16 v2, 0x3fa00000    # 1.25f

    if-gez v0, :cond_4

    const/high16 v2, 0x3fa00000    # 1.25f

    goto/16 :goto_1

    :cond_4
    iget-object v1, p0, LX/1OAJ;->LJI:Landroid/view/animation/PathInterpolator;

    const/16 v0, 0x3e8

    int-to-float v0, v0

    sub-float/2addr v5, v0

    const/16 v0, 0x12c

    int-to-float v0, v0

    div-float/2addr v5, v0

    invoke-virtual {v1, v5}, Landroid/view/animation/PathInterpolator;->getInterpolation(F)F

    move-result v0

    mul-float/2addr v0, v3

    sub-float/2addr v2, v0

    goto/16 :goto_1

    :cond_5
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final getIntrinsicHeight()I
    .locals 1

    iget-object v0, p0, LX/1OAJ;->LIZ:LX/1OAK;

    iget-object v0, v0, LX/1OAK;->LIZ:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    return v0
.end method

.method public final getIntrinsicWidth()I
    .locals 1

    iget-object v0, p0, LX/1OAJ;->LIZ:LX/1OAK;

    iget-object v0, v0, LX/1OAK;->LIZ:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    return v0
.end method

.method public final getOpacity()I
    .locals 1
    .annotation runtime LX/06mP;
    .end annotation

    const/4 v0, -0x3

    return v0
.end method

.method public final setAlpha(I)V
    .locals 1

    iget-object v0, p0, LX/1OAJ;->LIZLLL:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, LX/1OAJ;->LIZLLL:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    return-void
.end method
