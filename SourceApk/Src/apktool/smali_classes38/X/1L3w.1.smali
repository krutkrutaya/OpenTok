.class public final LX/1L3w;
.super Landroid/view/View;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field public static final synthetic LLL:I


# instance fields
.field public final LL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Double;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJI:F

.field public final LLJJIJIIJIL:F

.field public final LLJJIJIL:F

.field public final LLJJJ:F

.field public final LLJJJIL:Landroid/graphics/Paint;

.field public final LLJJJJ:Landroid/graphics/Paint;

.field public final LLJJJJJIL:Landroid/graphics/RectF;

.field public final LLJJJJLIIL:Landroid/graphics/RectF;

.field public final LLJJL:Landroid/graphics/Path;

.field public LLJJLIIIJLLLLLLLZ:F

.field public LLJL:F

.field public LLJLIL:F

.field public LLJLILLLLZIIL:F

.field public LLJLL:F

.field public LLJLLIL:LX/026g;

.field public LLJLLL:LX/026g;

.field public final LLJZ:LX/1L40;

.field public final LLJZIJLIL:LX/1L3x;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lkotlin/jvm/internal/AwS556S0100000_35_I1;)V
    .locals 4

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, LX/1L3w;->LL:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->densityDpi:I

    int-to-float v1, v0

    const/high16 v0, 0x43200000    # 160.0f

    div-float/2addr v1, v0

    const/high16 v0, 0x41000000    # 8.0f

    mul-float/2addr v0, v1

    iput v0, p0, LX/1L3w;->LLJJIJI:F

    const/high16 v0, 0x40c00000    # 6.0f

    mul-float/2addr v0, v1

    iput v0, p0, LX/1L3w;->LLJJIJIIJIL:F

    const/high16 v0, 0x41600000    # 14.0f

    mul-float/2addr v0, v1

    iput v0, p0, LX/1L3w;->LLJJIJIL:F

    const/high16 v0, 0x41800000    # 16.0f

    mul-float/2addr v1, v0

    iput v1, p0, LX/1L3w;->LLJJJ:F

    new-instance v1, Landroid/graphics/Paint;

    const/4 v3, 0x1

    invoke-direct {v1, v3}, Landroid/graphics/Paint;-><init>(I)V

    const v0, 0x7f06039b

    invoke-static {v0, p1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object v1, p0, LX/1L3w;->LLJJJIL:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v3}, Landroid/graphics/Paint;-><init>(I)V

    const v0, 0x7f0603a2

    invoke-static {v0, p1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_0
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object v1, p0, LX/1L3w;->LLJJJJ:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LX/1L3w;->LLJJJJJIL:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LX/1L3w;->LLJJJJLIIL:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, LX/1L3w;->LLJJL:Landroid/graphics/Path;

    const v0, 0x3e4ccccd    # 0.2f

    iput v0, p0, LX/1L3w;->LLJJLIIIJLLLLLLLZ:F

    new-instance v0, LX/1L40;

    invoke-direct {v0}, LX/1L40;-><init>()V

    iput-object v0, p0, LX/1L3w;->LLJZ:LX/1L40;

    new-instance v0, LX/1L3x;

    invoke-direct {v0}, LX/1L3x;-><init>()V

    iput-object v0, p0, LX/1L3w;->LLJZIJLIL:LX/1L3x;

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(F)V
    .locals 2

    iput p1, p0, LX/1L3w;->LLJLILLLLZIIL:F

    iput p1, p0, LX/1L3w;->LLJLL:F

    invoke-static {p0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setScaleY(F)V

    const v1, 0x3e75c290    # 0.24000001f

    mul-float/2addr v1, p1

    const v0, 0x3f428f5c    # 0.76f

    add-float/2addr v1, v0

    invoke-static {p0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setScaleX(F)V

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v1, p1

    iget v0, p0, LX/1L3w;->LLJJJ:F

    mul-float/2addr v1, v0

    invoke-static {p0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setTranslationY(F)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 2

    iget-object v0, p0, LX/1L3w;->LLJLLIL:LX/026g;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/01iu;->LIZLLL()V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, LX/1L3w;->LLJLLIL:LX/026g;

    iget-object v0, p0, LX/1L3w;->LLJLLL:LX/026g;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/01iu;->LIZLLL()V

    :cond_1
    iput-object v1, p0, LX/1L3w;->LLJLLL:LX/026g;

    return-void
.end method

.method public final LIZJ(FZ)V
    .locals 4

    const/4 v3, 0x0

    const v0, 0x3f19999a    # 0.6f

    invoke-static {p1, v3, v0}, LX/03K8;->LJ(FFF)F

    move-result v2

    if-nez p2, :cond_0

    invoke-virtual {p0}, LX/1L3w;->LIZIZ()V

    iput v3, p0, LX/1L3w;->LLJL:F

    iput v3, p0, LX/1L3w;->LLJLIL:F

    :cond_0
    iget v0, p0, LX/1L3w;->LLJJLIIIJLLLLLLLZ:F

    sub-float v0, v2, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x38d1b717    # 1.0E-4f

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_1

    iget v0, p0, LX/1L3w;->LLJL:F

    cmpg-float v0, v0, v3

    if-nez v0, :cond_1

    iget v0, p0, LX/1L3w;->LLJLIL:F

    cmpg-float v0, v0, v3

    if-nez v0, :cond_1

    return-void

    :cond_1
    iput v2, p0, LX/1L3w;->LLJJLIIIJLLLLLLLZ:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 0

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    invoke-virtual {p0}, LX/1L3w;->LIZIZ()V

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 8

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v6, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v7, v0

    const/4 v5, 0x0

    cmpg-float v0, v6, v5

    if-lez v0, :cond_2

    cmpg-float v0, v7, v5

    if-lez v0, :cond_2

    const/high16 v0, 0x40000000    # 2.0f

    div-float v3, v6, v0

    iget v2, p0, LX/1L3w;->LLJL:F

    cmpg-float v0, v2, v5

    if-gez v0, :cond_3

    const/4 v1, 0x0

    :goto_0
    neg-float v4, v2

    cmpg-float v0, v4, v5

    if-gez v0, :cond_0

    const/4 v4, 0x0

    :cond_0
    neg-float v2, v1

    iget v0, p0, LX/1L3w;->LLJLIL:F

    add-float/2addr v2, v0

    add-float/2addr v4, v7

    add-float/2addr v4, v0

    iget v0, p0, LX/1L3w;->LLJJIJIL:F

    add-float/2addr v7, v0

    sub-float v1, v4, v7

    cmpl-float v0, v1, v5

    if-lez v0, :cond_1

    sub-float/2addr v2, v1

    sub-float/2addr v4, v1

    :cond_1
    sub-float v7, v4, v2

    iget-object v0, p0, LX/1L3w;->LLJJJJJIL:Landroid/graphics/RectF;

    invoke-virtual {v0, v5, v2, v6, v4}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v1, p0, LX/1L3w;->LLJJJJJIL:Landroid/graphics/RectF;

    iget-object v0, p0, LX/1L3w;->LLJJJIL:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v3, v3, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget v0, p0, LX/1L3w;->LLJJLIIIJLLLLLLLZ:F

    const v1, 0x3f19999a    # 0.6f

    sub-float v0, v1, v0

    div-float/2addr v0, v1

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v5, v1}, LX/03K8;->LJ(FFF)F

    move-result v0

    sub-float/2addr v1, v0

    mul-float/2addr v7, v1

    add-float/2addr v2, v7

    cmpg-float v0, v2, v4

    if-gez v0, :cond_2

    iget-object v0, p0, LX/1L3w;->LLJJJJLIIL:Landroid/graphics/RectF;

    invoke-virtual {v0, v5, v2, v6, v4}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, p0, LX/1L3w;->LLJJL:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-object v2, p0, LX/1L3w;->LLJJL:Landroid/graphics/Path;

    iget-object v1, p0, LX/1L3w;->LLJJJJJIL:Landroid/graphics/RectF;

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v2, v1, v3, v3, v0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object v0, p0, LX/1L3w;->LLJJL:Landroid/graphics/Path;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    iget-object v1, p0, LX/1L3w;->LLJJJJLIIL:Landroid/graphics/RectF;

    iget-object v0, p0, LX/1L3w;->LLJJJJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_2
    return-void

    :cond_3
    move v1, v2

    goto :goto_0
.end method

.method public final onSizeChanged(IIII)V
    .locals 2

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    int-to-float v1, p1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    invoke-virtual {p0, v1}, Landroid/view/View;->setPivotX(F)V

    int-to-float v0, p2

    invoke-virtual {p0, v0}, Landroid/view/View;->setPivotY(F)V

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 10

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v3, 0x1

    const/4 v1, 0x0

    if-eqz v2, :cond_5

    if-eq v2, v3, :cond_0

    const/4 v0, 0x2

    if-eq v2, v0, :cond_5

    const/4 v0, 0x3

    if-eq v2, v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    const/4 v0, 0x0

    if-eqz v2, :cond_1

    invoke-interface {v2, v0}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_1
    iget v0, p0, LX/1L3w;->LLJL:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_3

    iget v0, p0, LX/1L3w;->LLJLIL:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_3

    :cond_2
    return v3

    :cond_3
    invoke-virtual {p0}, LX/1L3w;->LIZIZ()V

    iget v0, p0, LX/1L3w;->LLJL:F

    cmpg-float v0, v0, v1

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/1L3w;->LLJZ:LX/1L40;

    invoke-static {p0, v0, v1}, LX/08cb;->LJIIZILJ(Ljava/lang/Object;LX/00fF;F)LX/026g;

    move-result-object v2

    iget v0, p0, LX/1L3w;->LLJL:F

    invoke-virtual {v2, v0}, LX/01iu;->LJII(F)V

    invoke-virtual {v2, v5}, LX/01iu;->LJFF(F)V

    invoke-virtual {v2}, LX/026g;->LJIIJ()V

    iput-object v2, p0, LX/1L3w;->LLJLLIL:LX/026g;

    :cond_4
    iget v0, p0, LX/1L3w;->LLJLIL:F

    cmpg-float v0, v0, v1

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1L3w;->LLJZIJLIL:LX/1L3x;

    invoke-static {p0, v0, v1}, LX/08cb;->LJIIZILJ(Ljava/lang/Object;LX/00fF;F)LX/026g;

    move-result-object v1

    iget v0, p0, LX/1L3w;->LLJLIL:F

    invoke-virtual {v1, v0}, LX/01iu;->LJII(F)V

    invoke-virtual {v1, v5}, LX/01iu;->LJFF(F)V

    invoke-virtual {v1}, LX/026g;->LJIIJ()V

    iput-object v1, p0, LX/1L3w;->LLJLLL:LX/026g;

    return v3

    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p0}, LX/1L3w;->LIZIZ()V

    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_7
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v7, v0

    cmpg-float v0, v7, v5

    if-gez v0, :cond_8

    const/high16 v7, 0x3f800000    # 1.0f

    :cond_8
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v9

    invoke-static {v9, v1, v7}, LX/03K8;->LJ(FFF)F

    move-result v0

    sub-float v0, v7, v0

    div-float/2addr v0, v7

    invoke-static {v0, v1, v5}, LX/03K8;->LJ(FFF)F

    move-result v6

    sub-float v2, v5, v6

    const v0, 0x3f19999a    # 0.6f

    mul-float/2addr v2, v0

    invoke-static {v2, v1, v0}, LX/03K8;->LJ(FFF)F

    move-result v4

    const/high16 v8, 0x3f000000    # 0.5f

    sub-float/2addr v6, v8

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v6, v0

    neg-float v6, v6

    iget v0, p0, LX/1L3w;->LLJJIJIIJIL:F

    mul-float/2addr v6, v0

    cmpg-float v0, v9, v1

    if-gez v0, :cond_b

    neg-float v2, v9

    cmpg-float v0, v7, v1

    if-gtz v0, :cond_9

    const/high16 v7, 0x3f800000    # 1.0f

    :cond_9
    mul-float/2addr v2, v8

    div-float/2addr v2, v7

    add-float/2addr v2, v5

    div-float v0, v5, v2

    sub-float/2addr v5, v0

    mul-float/2addr v5, v7

    iget v1, p0, LX/1L3w;->LLJJIJI:F

    cmpl-float v0, v5, v1

    if-gtz v0, :cond_a

    move v1, v5

    :cond_a
    :goto_0
    iput v4, p0, LX/1L3w;->LLJJLIIIJLLLLLLLZ:F

    iput v1, p0, LX/1L3w;->LLJL:F

    iput v6, p0, LX/1L3w;->LLJLIL:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    iget-object v2, p0, LX/1L3w;->LL:Lkotlin/jvm/functions/Function1;

    float-to-double v0, v4

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return v3

    :cond_b
    cmpl-float v0, v9, v7

    if-lez v0, :cond_a

    sub-float/2addr v9, v7

    cmpg-float v0, v7, v1

    if-gtz v0, :cond_c

    const/high16 v7, 0x3f800000    # 1.0f

    :cond_c
    mul-float/2addr v9, v8

    div-float/2addr v9, v7

    add-float/2addr v9, v5

    div-float v0, v5, v9

    sub-float/2addr v5, v0

    mul-float/2addr v5, v7

    iget v1, p0, LX/1L3w;->LLJJIJI:F

    cmpl-float v0, v5, v1

    if-lez v0, :cond_d

    move v5, v1

    :cond_d
    neg-float v1, v5

    goto :goto_0
.end method
