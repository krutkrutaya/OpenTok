.class public final LX/0c6n;
.super Landroid/graphics/drawable/Drawable;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final LL:LX/030b;

.field public final LLJJIJI:Landroid/view/View;

.field public final LLJJIJIIJIL:Landroid/graphics/Paint;

.field public final LLJJIJIL:Landroid/graphics/RectF;

.field public final LLJJJ:Landroid/graphics/Path;

.field public final LLJJJIL:LX/03SV;

.field public LLJJJJ:LX/040a;

.field public LLJJJJJIL:Landroid/graphics/Bitmap;

.field public LLJJJJLIIL:LX/0959;

.field public LLJJL:Landroid/graphics/drawable/Drawable;

.field public LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/internal/AwS389S0200000_17_I1;

.field public LLJL:I

.field public LLJLIL:Z

.field public LLJLILLLLZIIL:I


# direct methods
.method public constructor <init>(LX/030b;Landroid/view/View;)V
    .locals 2

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object p1, p0, LX/0c6n;->LL:LX/030b;

    iput-object p2, p0, LX/0c6n;->LLJJIJI:Landroid/view/View;

    new-instance v1, Landroid/graphics/Paint;

    const/4 v0, 0x3

    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, LX/0c6n;->LLJJIJIIJIL:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LX/0c6n;->LLJJIJIL:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, LX/0c6n;->LLJJJ:Landroid/graphics/Path;

    invoke-static {}, LX/03SW;->LIZIZ()LX/03SV;

    move-result-object v0

    iput-object v0, p0, LX/0c6n;->LLJJJIL:LX/03SV;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0c6n;->LLJLIL:Z

    const/16 v0, 0xff

    iput v0, p0, LX/0c6n;->LLJLILLLLZIIL:I

    invoke-virtual {p2, p0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {p2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p2}, LX/0c6n;->onViewAttachedToWindow(Landroid/view/View;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget v0, p0, LX/0c6n;->LLJL:I

    const/4 v1, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0c6n;->LLJL:I

    iput-boolean v1, p0, LX/0c6n;->LLJLIL:Z

    iget-object v1, p0, LX/0c6n;->LLJJJJ:LX/040a;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v0, p0, LX/0c6n;->LLJJJJ:LX/040a;

    iput-object v0, p0, LX/0c6n;->LLJJJJJIL:Landroid/graphics/Bitmap;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 5

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v4

    iget-object v0, p0, LX/0c6n;->LLJJJ:Landroid/graphics/Path;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    iget-object v1, p0, LX/0c6n;->LLJJIJIIJIL:Landroid/graphics/Paint;

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, LX/0c6n;->LLJJIJIIJIL:Landroid/graphics/Paint;

    iget v0, p0, LX/0c6n;->LLJLILLLLZIIL:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v3, p0, LX/0c6n;->LLJJJJJIL:Landroid/graphics/Bitmap;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0c6n;->LLJJIJIL:Landroid/graphics/RectF;

    iget-object v1, p0, LX/0c6n;->LLJJIJIIJIL:Landroid/graphics/Paint;

    const/4 v0, 0x0

    invoke-virtual {p1, v3, v0, v2, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :cond_0
    iget-object v1, p0, LX/0c6n;->LLJJIJIIJIL:Landroid/graphics/Paint;

    const/16 v2, 0x99

    const/16 v0, 0x33

    invoke-static {v2, v0, v0, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, LX/0c6n;->LLJJIJIIJIL:Landroid/graphics/Paint;

    iget v0, p0, LX/0c6n;->LLJLILLLLZIIL:I

    mul-int/2addr v0, v2

    div-int/lit16 v0, v0, 0xff

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v3, p0, LX/0c6n;->LLJJIJIL:Landroid/graphics/RectF;

    const/16 v1, 0x8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v2, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v1, v0

    iget-object v0, p0, LX/0c6n;->LLJJIJIIJIL:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, v2, v1, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    invoke-virtual {p1, v4}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void
.end method

.method public final getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public final onBoundsChange(Landroid/graphics/Rect;)V
    .locals 5

    iget-object v0, p0, LX/0c6n;->LLJJIJIL:Landroid/graphics/RectF;

    invoke-virtual {v0, p1}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    iget-object v0, p0, LX/0c6n;->LLJJJ:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-object v4, p0, LX/0c6n;->LLJJJ:Landroid/graphics/Path;

    iget-object v3, p0, LX/0c6n;->LLJJIJIL:Landroid/graphics/RectF;

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v2, v0

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v1, v0

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    invoke-virtual {p0}, LX/0c6n;->LIZ()V

    return-void
.end method

.method public final onPreDraw()Z
    .locals 11

    iget-object v0, p0, LX/0c6n;->LLJJIJI:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0c6n;->LLJJIJI:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_4

    iget-object v0, p0, LX/0c6n;->LLJJIJI:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_4

    iget-object v0, p0, LX/0c6n;->LL:LX/030b;

    invoke-virtual {v0}, LX/030Z;->getController()LX/0959;

    move-result-object v5

    iget-object v0, p0, LX/0c6n;->LLJJJJLIIL:LX/0959;

    const/4 v4, 0x0

    if-ne v0, v5, :cond_0

    iget-object v1, p0, LX/0c6n;->LLJJL:Landroid/graphics/drawable/Drawable;

    iget-object v0, p0, LX/0c6n;->LL:LX/030b;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eq v1, v0, :cond_2

    :cond_0
    iget-object v0, p0, LX/0c6n;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/internal/AwS389S0200000_17_I1;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lkotlin/jvm/internal/AwS389S0200000_17_I1;->invoke()Ljava/lang/Object;

    :cond_1
    iput-object v5, p0, LX/0c6n;->LLJJJJLIIL:LX/0959;

    iget-object v0, p0, LX/0c6n;->LL:LX/030b;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, LX/0c6n;->LLJJL:Landroid/graphics/drawable/Drawable;

    instance-of v0, v5, LX/097h;

    if-eqz v0, :cond_5

    check-cast v5, LX/097h;

    if-eqz v5, :cond_5

    new-instance v2, LX/0c6q;

    invoke-direct {v2, p0}, LX/0c6q;-><init>(LX/0c6n;)V

    invoke-virtual {v5, v2}, LX/097h;->LJ(LX/05Wv;)V

    new-instance v1, Lkotlin/jvm/internal/AwS389S0200000_17_I1;

    const/16 v0, 0xf

    invoke-direct {v1, v5, v2, v0}, Lkotlin/jvm/internal/AwS389S0200000_17_I1;-><init>(LX/097h;LX/0c6q;I)V

    :goto_0
    iput-object v1, p0, LX/0c6n;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/internal/AwS389S0200000_17_I1;

    invoke-virtual {p0}, LX/0c6n;->LIZ()V

    :cond_2
    iget-boolean v0, p0, LX/0c6n;->LLJLIL:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0c6n;->LL:LX/030b;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0c6n;->LLJJJJLIIL:LX/0959;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0c6n;->LL:LX/030b;

    invoke-virtual {v0}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v0

    check-cast v0, LX/05zJ;

    invoke-virtual {v0}, LX/05zJ;->LJIILJJIL()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    const/4 v7, 0x0

    iput-boolean v7, p0, LX/0c6n;->LLJLIL:Z

    iget-object v0, p0, LX/0c6n;->LL:LX/030b;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v6

    if-eqz v6, :cond_4

    iget-object v0, p0, LX/0c6n;->LLJJIJI:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    const/high16 v2, 0x42d00000    # 104.0f

    div-float/2addr v2, v0

    iget-object v0, p0, LX/0c6n;->LLJJIJI:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x41d00000    # 26.0f

    div-float/2addr v0, v1

    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v2

    iget-object v0, p0, LX/0c6n;->LLJJIJI:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v2

    float-to-int v1, v0

    const/16 v0, 0x68

    invoke-static {v1, v3, v0}, LX/03K8;->LJFF(III)I

    move-result v10

    iget-object v0, p0, LX/0c6n;->LLJJIJI:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v2

    float-to-int v1, v0

    const/16 v0, 0x1a

    invoke-static {v1, v3, v0}, LX/03K8;->LJFF(III)I

    move-result v1

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v10, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v5

    const/4 v0, 0x2

    new-array v9, v0, [I

    new-array v8, v0, [I

    iget-object v0, p0, LX/0c6n;->LL:LX/030b;

    invoke-virtual {v0, v9}, Landroid/view/View;->getLocationInWindow([I)V

    iget-object v0, p0, LX/0c6n;->LLJJIJI:Landroid/view/View;

    invoke-virtual {v0, v8}, Landroid/view/View;->getLocationInWindow([I)V

    new-instance v2, Landroid/graphics/Canvas;

    invoke-direct {v2, v5}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    int-to-float v10, v10

    iget-object v0, p0, LX/0c6n;->LLJJIJI:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v10, v0

    int-to-float v1, v1

    iget-object v0, p0, LX/0c6n;->LLJJIJI:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-virtual {v2, v10, v1}, Landroid/graphics/Canvas;->scale(FF)V

    aget v1, v9, v7

    aget v0, v8, v7

    sub-int/2addr v1, v0

    int-to-float v7, v1

    aget v1, v9, v3

    aget v0, v8, v3

    sub-int/2addr v1, v0

    int-to-float v0, v1

    invoke-virtual {v2, v7, v0}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v0, p0, LX/0c6n;->LL:LX/030b;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    int-to-float v1, v0

    iget-object v0, p0, LX/0c6n;->LL:LX/030b;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v0, p0, LX/0c6n;->LL:LX/030b;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getImageMatrix()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    invoke-virtual {v6, v2}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget v0, p0, LX/0c6n;->LLJL:I

    iget-object v2, p0, LX/0c6n;->LLJJJIL:LX/03SV;

    new-instance v1, LX/0c6o;

    invoke-direct {v1, p0, v0, v5, v4}, LX/0c6o;-><init>(LX/0c6n;ILandroid/graphics/Bitmap;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v4, v4, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, p0, LX/0c6n;->LLJJJJ:LX/040a;

    :cond_4
    return v3

    :cond_5
    move-object v1, v4

    goto/16 :goto_0
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0c6n;->LLJLIL:Z

    iget-object v0, p0, LX/0c6n;->LLJJIJI:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-static {v0, p0}, LX/00fM;->x3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/0c6n;->LLJJIJI:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0c6n;->LLJJIJI:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-static {v0, p0}, LX/00fM;->C3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_0
    invoke-virtual {p0}, LX/0c6n;->LIZ()V

    iget-object v0, p0, LX/0c6n;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/internal/AwS389S0200000_17_I1;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lkotlin/jvm/internal/AwS389S0200000_17_I1;->invoke()Ljava/lang/Object;

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/0c6n;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/internal/AwS389S0200000_17_I1;

    iput-object v0, p0, LX/0c6n;->LLJJJJLIIL:LX/0959;

    iput-object v0, p0, LX/0c6n;->LLJJL:Landroid/graphics/drawable/Drawable;

    iput-object v0, p0, LX/0c6n;->LLJJJJJIL:Landroid/graphics/Bitmap;

    return-void
.end method

.method public final setAlpha(I)V
    .locals 0

    iput p1, p0, LX/0c6n;->LLJLILLLLZIIL:I

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, LX/0c6n;->LLJJIJIIJIL:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method
