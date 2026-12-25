.class public final LX/1Ds4;
.super Landroid/graphics/drawable/Drawable;
.source "SourceFile"


# static fields
.field public static final LJIIJJI:[I


# instance fields
.field public final LIZ:Landroid/view/View;

.field public final LIZIZ:F

.field public final LIZJ:I

.field public final LIZLLL:F

.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:Landroid/graphics/Rect;

.field public final LJI:Landroid/graphics/Rect;

.field public LJII:Landroid/view/ViewGroup;

.field public final LJIIIIZZ:LX/1Ds5;

.field public LJIIIZ:LX/019e;

.field public LJIIJ:Landroid/animation/AnimatorSet;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x3

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, LX/1Ds4;->LJIIJJI:[I

    return-void

    nop

    :array_0
    .array-data 4
        -0x1d3ab
        -0x2fff01
        -0xdf2a14
    .end array-data
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 4

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object p1, p0, LX/1Ds4;->LIZ:Landroid/view/View;

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v3, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float v2, v3, v0

    iput v2, p0, LX/1Ds4;->LIZIZ:F

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, p0, LX/1Ds4;->LIZJ:I

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f09000e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    sub-float/2addr v1, v2

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    iput v1, p0, LX/1Ds4;->LIZLLL:F

    new-instance v1, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iput-object v1, p0, LX/1Ds4;->LJ:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, LX/1Ds4;->LJFF:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, LX/1Ds4;->LJI:Landroid/graphics/Rect;

    new-instance v0, LX/1Ds5;

    invoke-direct {v0, p0}, LX/1Ds5;-><init>(LX/1Ds4;)V

    iput-object v0, p0, LX/1Ds4;->LJIIIIZZ:LX/1Ds5;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    iget-object v0, p0, LX/1Ds4;->LJIIIZ:LX/019e;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/019e;->LIZIZ()V

    :cond_0
    const/4 v3, 0x0

    iput-object v3, p0, LX/1Ds4;->LJIIIZ:LX/019e;

    iget-object v0, p0, LX/1Ds4;->LJIIJ:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_1
    iput-object v3, p0, LX/1Ds4;->LJIIJ:Landroid/animation/AnimatorSet;

    iget-object v2, p0, LX/1Ds4;->LJII:Landroid/view/ViewGroup;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, LX/1Ds4;->LJIIIIZZ:LX/1Ds5;

    invoke-static {v1, v0}, LX/00fM;->C3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewOverlay;->remove(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    iput-object v3, p0, LX/1Ds4;->LJII:Landroid/view/ViewGroup;

    return-void
.end method

.method public final LIZIZ(J)Landroid/animation/ValueAnimator;
    .locals 6

    const/4 v5, 0x1

    new-array v3, v5, [Landroid/animation/PropertyValuesHolder;

    const/4 v0, 0x4

    new-array v4, v0, [Landroid/animation/Keyframe;

    const/4 v0, 0x0

    const/4 v2, 0x0

    invoke-static {v0, v2}, Landroid/animation/Keyframe;->ofInt(FI)Landroid/animation/Keyframe;

    move-result-object v0

    aput-object v0, v4, v2

    const v0, 0x3e4ccccd    # 0.2f

    const/16 v1, 0xff

    invoke-static {v0, v1}, Landroid/animation/Keyframe;->ofInt(FI)Landroid/animation/Keyframe;

    move-result-object v0

    aput-object v0, v4, v5

    const v0, 0x3f4ccccd    # 0.8f

    invoke-static {v0, v1}, Landroid/animation/Keyframe;->ofInt(FI)Landroid/animation/Keyframe;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v4, v0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, v2}, Landroid/animation/Keyframe;->ofInt(FI)Landroid/animation/Keyframe;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v4, v0

    const-string v0, "alpha"

    invoke-static {v0, v4}, Landroid/animation/PropertyValuesHolder;->ofKeyframe(Ljava/lang/String;[Landroid/animation/Keyframe;)Landroid/animation/PropertyValuesHolder;

    move-result-object v0

    aput-object v0, v3, v2

    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofPropertyValuesHolder([Landroid/animation/PropertyValuesHolder;)Landroid/animation/ValueAnimator;

    move-result-object v2

    invoke-virtual {v2, p1, p2}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    const-wide/16 v0, 0x28a

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, LY/AUListenerS242S0100000_33_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, LY/AUListenerS242S0100000_33_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-object v2
.end method

.method public final LIZJ()V
    .locals 5

    iget-object v2, p0, LX/1Ds4;->LJII:Landroid/view/ViewGroup;

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/1Ds4;->LIZ:Landroid/view/View;

    iget-object v0, p0, LX/1Ds4;->LJI:Landroid/graphics/Rect;

    invoke-virtual {v1, v0}, Landroid/view/View;->getDrawingRect(Landroid/graphics/Rect;)V

    iget-object v1, p0, LX/1Ds4;->LIZ:Landroid/view/View;

    iget-object v0, p0, LX/1Ds4;->LJI:Landroid/graphics/Rect;

    invoke-virtual {v2, v1, v0}, Landroid/view/ViewGroup;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    iget-object v0, p0, LX/1Ds4;->LJI:Landroid/graphics/Rect;

    iget v4, v0, Landroid/graphics/Rect;->left:I

    iget v3, v0, Landroid/graphics/Rect;->top:I

    iget v2, p0, LX/1Ds4;->LIZJ:I

    sub-int/2addr v3, v2

    iget v1, v0, Landroid/graphics/Rect;->right:I

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v0, v2

    invoke-virtual {p0, v4, v3, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 10

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v2

    iget v0, v2, Landroid/graphics/Rect;->left:I

    int-to-float v3, v0

    iget v1, p0, LX/1Ds4;->LIZIZ:F

    add-float/2addr v3, v1

    iget v0, v2, Landroid/graphics/Rect;->top:I

    int-to-float v4, v0

    add-float/2addr v4, v1

    iget v0, v2, Landroid/graphics/Rect;->right:I

    int-to-float v5, v0

    sub-float/2addr v5, v1

    iget v0, v2, Landroid/graphics/Rect;->bottom:I

    int-to-float v6, v0

    sub-float/2addr v6, v1

    iget v7, p0, LX/1Ds4;->LIZLLL:F

    iget-object v9, p0, LX/1Ds4;->LJ:Landroid/graphics/Paint;

    move-object v2, p1

    move v8, v7

    invoke-virtual/range {v2 .. v9}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public final onBoundsChange(Landroid/graphics/Rect;)V
    .locals 10

    iget-object v1, p0, LX/1Ds4;->LJ:Landroid/graphics/Paint;

    new-instance v2, Landroid/graphics/LinearGradient;

    iget v0, p1, Landroid/graphics/Rect;->left:I

    int-to-float v3, v0

    iget v0, p1, Landroid/graphics/Rect;->top:I

    int-to-float v4, v0

    iget v0, p1, Landroid/graphics/Rect;->right:I

    int-to-float v5, v0

    iget v0, p1, Landroid/graphics/Rect;->bottom:I

    int-to-float v6, v0

    sget-object v7, LX/1Ds4;->LJIIJJI:[I

    const/4 v8, 0x0

    sget-object v9, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct/range {v2 .. v9}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    return-void
.end method

.method public final setAlpha(I)V
    .locals 1

    iget-object v0, p0, LX/1Ds4;->LJ:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, LX/1Ds4;->LJ:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method
