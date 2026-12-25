.class public final LX/1KPA;
.super Landroid/graphics/drawable/Drawable;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final LL:F

.field public final LLJJIJI:I

.field public final LLJJIJIIJIL:I

.field public final LLJJIJIL:F

.field public LLJJJ:I

.field public LLJJJIL:I

.field public final LLJJJJ:F

.field public LLJJJJJIL:F

.field public LLJJJJLIIL:I

.field public final LLJJL:Landroid/graphics/RectF;

.field public final LLJJLIIIJLLLLLLLZ:Landroid/graphics/Paint;

.field public final LLJL:Landroid/animation/ValueAnimator;

.field public LLJLIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLILLLLZIIL:Landroid/graphics/Path;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(FIFI)V
    .locals 5

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput p1, p0, LX/1KPA;->LL:F

    iput p2, p0, LX/1KPA;->LLJJIJI:I

    iput p4, p0, LX/1KPA;->LLJJIJIIJIL:I

    const/high16 v0, -0x41000000    # -0.5f

    iput v0, p0, LX/1KPA;->LLJJIJIL:F

    add-float/2addr p1, p3

    iput p1, p0, LX/1KPA;->LLJJJJ:F

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LX/1KPA;->LLJJL:Landroid/graphics/RectF;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v4, 0x1

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iput-object v1, p0, LX/1KPA;->LLJJLIIIJLLLLLLLZ:Landroid/graphics/Paint;

    new-instance v3, Landroid/animation/ValueAnimator;

    invoke-direct {v3}, Landroid/animation/ValueAnimator;-><init>()V

    const/4 v0, 0x2

    new-array v2, v0, [F

    const/4 v1, 0x0

    const/4 v0, 0x0

    aput v0, v2, v1

    aput p1, v2, v4

    invoke-virtual {v3, v2}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    const-wide/16 v0, 0x1f4

    invoke-virtual {v3, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/4 v0, -0x1

    invoke-virtual {v3, v0}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    invoke-virtual {v3, v4}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v3, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iput-object v3, p0, LX/1KPA;->LLJL:Landroid/animation/ValueAnimator;

    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 14

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget v1, p0, LX/1KPA;->LLJJJIL:I

    int-to-float v8, v1

    const/4 v0, 0x2

    int-to-float v2, v0

    div-float/2addr v8, v2

    iget-object v3, p0, LX/1KPA;->LLJLILLLLZIIL:Landroid/graphics/Path;

    const/4 v4, 0x0

    iget v0, p0, LX/1KPA;->LLJJJ:I

    int-to-float v6, v0

    int-to-float v7, v1

    const/4 v10, 0x0

    const/4 v11, 0x1

    move v5, v4

    move v9, v8

    move v12, v11

    move v13, v10

    invoke-static/range {v3 .. v13}, LX/10k3;->LIZ(Landroid/graphics/Path;FFFFFFZZZZ)Landroid/graphics/Path;

    move-result-object v1

    iput-object v1, p0, LX/1KPA;->LLJLILLLLZIIL:Landroid/graphics/Path;

    iget-object v0, p0, LX/1KPA;->LLJJLIIIJLLLLLLLZ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget v0, p0, LX/1KPA;->LLJJIJIIJIL:I

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->drawColor(I)V

    iget v0, p0, LX/1KPA;->LLJJIJIL:F

    const/4 v5, 0x0

    invoke-virtual {p1, v0, v4}, Landroid/graphics/Canvas;->skew(FF)V

    iget-object v1, p0, LX/1KPA;->LLJJLIIIJLLLLLLLZ:Landroid/graphics/Paint;

    iget v0, p0, LX/1KPA;->LLJJIJI:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget v4, p0, LX/1KPA;->LLJJJJLIIL:I

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_0

    iget v0, p0, LX/1KPA;->LLJJJJ:F

    int-to-float v1, v3

    mul-float/2addr v1, v0

    div-float/2addr v0, v2

    sub-float/2addr v1, v0

    iget v0, p0, LX/1KPA;->LLJJJJJIL:F

    add-float/2addr v1, v0

    iget-object v0, p0, LX/1KPA;->LLJJL:Landroid/graphics/RectF;

    invoke-virtual {v0, v1, v5}, Landroid/graphics/RectF;->offsetTo(FF)V

    iget-object v1, p0, LX/1KPA;->LLJJL:Landroid/graphics/RectF;

    iget-object v0, p0, LX/1KPA;->LLJJLIIIJLLLLLLLZ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public final getIntrinsicHeight()I
    .locals 1

    iget v0, p0, LX/1KPA;->LLJJJIL:I

    return v0
.end method

.method public final getIntrinsicWidth()I
    .locals 1

    iget v0, p0, LX/1KPA;->LLJJJ:I

    return v0
.end method

.method public final getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    :goto_0
    iget v0, p0, LX/1KPA;->LLJJJJ:F

    rem-float/2addr v1, v0

    iput v1, p0, LX/1KPA;->LLJJJJJIL:F

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    iget-object v0, p0, LX/1KPA;->LLJLIL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final onBoundsChange(Landroid/graphics/Rect;)V
    .locals 4

    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v0

    iput v0, p0, LX/1KPA;->LLJJJ:I

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result v0

    iput v0, p0, LX/1KPA;->LLJJJIL:I

    iget v0, p0, LX/1KPA;->LLJJJ:I

    int-to-double v2, v0

    iget v0, p0, LX/1KPA;->LLJJJJ:F

    float-to-double v0, v0

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-int v0, v1

    add-int/lit8 v0, v0, 0x2

    iput v0, p0, LX/1KPA;->LLJJJJLIIL:I

    iget-object v3, p0, LX/1KPA;->LLJJL:Landroid/graphics/RectF;

    iget v2, p0, LX/1KPA;->LL:F

    iget v0, p0, LX/1KPA;->LLJJJIL:I

    int-to-float v1, v0

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v0, v2, v1}, Landroid/graphics/RectF;->set(FFFF)V

    return-void
.end method

.method public final setAlpha(I)V
    .locals 1

    iget-object v0, p0, LX/1KPA;->LLJJLIIIJLLLLLLLZ:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, LX/1KPA;->LLJJLIIIJLLLLLLLZ:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    return-void
.end method
