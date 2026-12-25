.class public final LX/1XSW;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public final LL:Lcom/bytedance/lighten/loader/SmartImageView;

.field public final LLJJIJI:Landroid/graphics/Path;

.field public final LLJJIJIIJIL:Landroid/graphics/RectF;

.field public LLJJIJIL:Lcom/tiktok/raven/component/builtin/background/RavenBackgroundLayerModel;

.field public LLJJJ:LX/1XSZ;

.field public LLJJJIL:Ljava/lang/String;

.field public LLJJJJ:LX/1XSd;

.field public LLJJJJJIL:I

.field public LLJJJJLIIL:I

.field public LLJJL:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    const/4 v1, 0x0

    invoke-direct {p0, p1, p2, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v2, Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-direct {v2, p1}, Lcom/bytedance/lighten/loader/SmartImageView;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, LX/1XSW;->LL:Lcom/bytedance/lighten/loader/SmartImageView;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, LX/1XSW;->LLJJIJI:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LX/1XSW;->LLJJIJIIJIL:Landroid/graphics/RectF;

    sget-object v0, LX/1XSZ;->Companion:LX/1XSa;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1XSZ;->ZERO:LX/1XSZ;

    iput-object v0, p0, LX/1XSW;->LLJJJ:LX/1XSZ;

    invoke-static {p1}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, p0, LX/1XSW;->LLJJL:Z

    invoke-virtual {p0, v1}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setFocusable(Z)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/tiktok/raven/component/builtin/background/RavenBackgroundLayerModel;)V
    .locals 5

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v4

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v2, v0, Landroid/util/DisplayMetrics;->density:F

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-static {p1, v4, v3, v2, v0}, LX/1XSf;->LIZ(Lcom/tiktok/raven/component/builtin/background/RavenBackgroundLayerModel;IIFZ)LX/1XSX;

    move-result-object v1

    iget v0, v1, LX/1XSX;->LJ:F

    invoke-static {p0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationX(F)V

    iget v0, v1, LX/1XSX;->LJFF:F

    invoke-static {p0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationY(F)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 14

    iget-object v0, p0, LX/1XSW;->LLJJIJIL:Lcom/tiktok/raven/component/builtin/background/RavenBackgroundLayerModel;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v9

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v7

    iget v2, p0, LX/1XSW;->LLJJJJJIL:I

    iget v1, p0, LX/1XSW;->LLJJJJLIIL:I

    invoke-virtual {v0}, Lcom/tiktok/raven/component/builtin/background/RavenBackgroundLayerModel;->resolvedContentMode$raven_release()LX/1XSd;

    move-result-object v13

    invoke-virtual {v0}, Lcom/tiktok/raven/component/builtin/background/RavenBackgroundLayerModel;->getContentOffset()LX/1XSj;

    move-result-object v8

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v3, v0, Landroid/util/DisplayMetrics;->density:F

    const/4 v4, 0x1

    if-lez v9, :cond_7

    if-lez v7, :cond_7

    if-lez v2, :cond_7

    if-lez v1, :cond_7

    int-to-float v6, v9

    int-to-float v11, v2

    div-float v12, v6, v11

    int-to-float v5, v7

    int-to-float v10, v1

    div-float v2, v5, v10

    sget-object v1, LX/1XSc;->LIZ:[I

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v4, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1
    invoke-static {v12, v2}, Ljava/lang/Math;->max(FF)F

    move-result v0

    goto :goto_0

    :cond_2
    invoke-static {v12, v2}, Ljava/lang/Math;->min(FF)F

    move-result v0

    :goto_0
    mul-float v6, v11, v0

    mul-float v5, v10, v0

    :cond_3
    iget-object v0, v8, LX/1XSj;->x:LX/1XSi;

    invoke-virtual {v0, v9, v3}, LX/1XSi;->resolve$raven_release(IF)F

    move-result v1

    iget-object v0, v8, LX/1XSj;->y:LX/1XSi;

    invoke-virtual {v0, v7, v3}, LX/1XSi;->resolve$raven_release(IF)F

    move-result v0

    new-instance v3, LX/1JMU;

    invoke-direct {v3, v1, v0, v6, v5}, LX/1JMU;-><init>(FFFF)V

    iget v0, v3, LX/1JMU;->LIZJ:F

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    if-ge v2, v4, :cond_4

    const/4 v2, 0x1

    :cond_4
    iget v0, v3, LX/1JMU;->LIZLLL:F

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    if-lt v0, v4, :cond_5

    move v4, v0

    :cond_5
    iget-object v0, p0, LX/1XSW;->LL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-ne v0, v2, :cond_6

    iget v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-ne v0, v4, :cond_6

    :goto_1
    iget-object v1, p0, LX/1XSW;->LL:Lcom/bytedance/lighten/loader/SmartImageView;

    iget v0, v3, LX/1JMU;->LIZ:F

    invoke-static {v1, v0}, LX/00fM;->vd(Lcom/bytedance/lighten/loader/SmartImageView;F)V

    iget-object v1, p0, LX/1XSW;->LL:Lcom/bytedance/lighten/loader/SmartImageView;

    iget v0, v3, LX/1JMU;->LIZIZ:F

    invoke-static {v1, v0}, LX/00fM;->Wd(Lcom/bytedance/lighten/loader/SmartImageView;F)V

    iget-object v1, p0, LX/1XSW;->LL:Lcom/bytedance/lighten/loader/SmartImageView;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->r5(Lcom/bytedance/lighten/loader/SmartImageView;F)V

    return-void

    :cond_6
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v4, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, LX/1XSW;->LL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-static {v0, v1}, LX/00fM;->J6(Lcom/bytedance/lighten/loader/SmartImageView;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1

    :cond_7
    return-void
.end method

.method public final LIZJ(Ljava/lang/String;LX/1XSd;)V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_3

    iget-object v0, p0, LX/1XSW;->LL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_3

    iget-object v0, p0, LX/1XSW;->LL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_3

    iget-object v0, p0, LX/1XSW;->LLJJJIL:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1XSW;->LLJJJJ:LX/1XSd;

    if-ne p2, v0, :cond_0

    invoke-virtual {p0}, LX/1XSW;->LIZIZ()V

    return-void

    :cond_0
    iput-object p1, p0, LX/1XSW;->LLJJJIL:Ljava/lang/String;

    iput-object p2, p0, LX/1XSW;->LLJJJJ:LX/1XSd;

    const/4 v0, 0x0

    iput v0, p0, LX/1XSW;->LLJJJJJIL:I

    iput v0, p0, LX/1XSW;->LLJJJJLIIL:I

    iget-object v1, p0, LX/1XSW;->LL:Lcom/bytedance/lighten/loader/SmartImageView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/030Z;->setController(LX/0959;)V

    iget-object v0, p0, LX/1XSW;->LL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iget v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_1

    iget v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-ne v0, v1, :cond_1

    :goto_0
    iget-object v0, p0, LX/1XSW;->LL:Lcom/bytedance/lighten/loader/SmartImageView;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/00fM;->vd(Lcom/bytedance/lighten/loader/SmartImageView;F)V

    iget-object v0, p0, LX/1XSW;->LL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-static {v0, v1}, LX/00fM;->Wd(Lcom/bytedance/lighten/loader/SmartImageView;F)V

    if-nez p1, :cond_2

    return-void

    :cond_1
    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, LX/1XSW;->LL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-static {v0, v2}, LX/00fM;->J6(Lcom/bytedance/lighten/loader/SmartImageView;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/1XSW;->LL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-static {v0, v1}, LX/00fM;->r5(Lcom/bytedance/lighten/loader/SmartImageView;F)V

    invoke-static {p1}, LX/09SS;->LJIIIIZZ(Ljava/lang/String;)LX/0961;

    move-result-object v1

    sget-object v0, LX/0DFR;->FIT_XY:LX/0DFR;

    iput-object v0, v1, LX/0961;->LJJ:LX/0DFR;

    iget-object v0, p0, LX/1XSW;->LL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v1, v0}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    new-instance v0, LX/1XSY;

    invoke-direct {v0, p1, p0}, LX/1XSY;-><init>(Ljava/lang/String;LX/1XSW;)V

    invoke-virtual {v1, v0}, LX/0961;->LJIIJ(LX/068z;)V

    :cond_3
    return-void
.end method

.method public final LIZLLL(II)V
    .locals 6

    iget-object v0, p0, LX/1XSW;->LLJJIJI:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    if-lez p1, :cond_0

    if-lez p2, :cond_0

    iget-object v1, p0, LX/1XSW;->LLJJJ:LX/1XSZ;

    sget-object v0, LX/1XSZ;->Companion:LX/1XSa;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1XSZ;->ZERO:LX/1XSZ;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v3, v0, Landroid/util/DisplayMetrics;->density:F

    const/16 v0, 0x8

    new-array v4, v0, [F

    iget-object v5, p0, LX/1XSW;->LLJJJ:LX/1XSZ;

    iget v2, v5, LX/1XSZ;->topLeft:F

    mul-float v1, v2, v3

    const/4 v0, 0x0

    aput v1, v4, v0

    const/4 v0, 0x1

    mul-float/2addr v2, v3

    aput v2, v4, v0

    iget v2, v5, LX/1XSZ;->topRight:F

    mul-float v1, v2, v3

    const/4 v0, 0x2

    aput v1, v4, v0

    const/4 v0, 0x3

    mul-float/2addr v2, v3

    aput v2, v4, v0

    iget v2, v5, LX/1XSZ;->bottomRight:F

    mul-float v1, v2, v3

    const/4 v0, 0x4

    aput v1, v4, v0

    const/4 v0, 0x5

    mul-float/2addr v2, v3

    aput v2, v4, v0

    iget v2, v5, LX/1XSZ;->bottomLeft:F

    mul-float v1, v2, v3

    const/4 v0, 0x6

    aput v1, v4, v0

    const/4 v0, 0x7

    mul-float/2addr v2, v3

    aput v2, v4, v0

    iget-object v3, p0, LX/1XSW;->LLJJIJIIJIL:Landroid/graphics/RectF;

    int-to-float v2, p1

    int-to-float v1, p2

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v0, v2, v1}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v2, p0, LX/1XSW;->LLJJIJI:Landroid/graphics/Path;

    iget-object v1, p0, LX/1XSW;->LLJJIJIIJIL:Landroid/graphics/RectF;

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v2, v1, v4, v0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final LJ()V
    .locals 4

    iget-object v3, p0, LX/1XSW;->LLJJIJIL:Lcom/tiktok/raven/component/builtin/background/RavenBackgroundLayerModel;

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, LX/1XSW;->LLJJL:Z

    invoke-virtual {v3, v0}, Lcom/tiktok/raven/component/builtin/background/RavenBackgroundLayerModel;->backgroundColor$raven_release(Z)I

    move-result v2

    if-eqz v2, :cond_1

    const/high16 v1, -0x1000000

    and-int v0, v2, v1

    if-nez v0, :cond_2

    or-int/2addr v2, v1

    if-nez v2, :cond_2

    :cond_1
    const/4 v2, 0x0

    :cond_2
    invoke-virtual {p0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    iget-boolean v0, p0, LX/1XSW;->LLJJL:Z

    invoke-virtual {v3, v0}, Lcom/tiktok/raven/component/builtin/background/RavenBackgroundLayerModel;->imageUrl$raven_release(Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Lcom/tiktok/raven/component/builtin/background/RavenBackgroundLayerModel;->resolvedContentMode$raven_release()LX/1XSd;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/1XSW;->LIZJ(Ljava/lang/String;LX/1XSd;)V

    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 2

    iget-object v0, p0, LX/1XSW;->LLJJIJI:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->draw(Landroid/graphics/Canvas;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v1

    iget-object v0, p0, LX/1XSW;->LLJJIJI:Landroid/graphics/Path;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v1

    iget-boolean v0, p0, LX/1XSW;->LLJJL:Z

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    iput-boolean v1, p0, LX/1XSW;->LLJJL:Z

    invoke-virtual {p0}, LX/1XSW;->LJ()V

    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 3

    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    iget-object v2, p0, LX/1XSW;->LLJJIJIL:Lcom/tiktok/raven/component/builtin/background/RavenBackgroundLayerModel;

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, LX/1XSW;->LLJJL:Z

    invoke-virtual {v2, v0}, Lcom/tiktok/raven/component/builtin/background/RavenBackgroundLayerModel;->imageUrl$raven_release(Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Lcom/tiktok/raven/component/builtin/background/RavenBackgroundLayerModel;->resolvedContentMode$raven_release()LX/1XSd;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/1XSW;->LIZJ(Ljava/lang/String;LX/1XSd;)V

    return-void
.end method

.method public final onMeasure(II)V
    .locals 6

    iget-object v5, p0, LX/1XSW;->LLJJIJIL:Lcom/tiktok/raven/component/builtin/background/RavenBackgroundLayerModel;

    if-nez v5, :cond_0

    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    return-void

    :cond_0
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v4

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v2, v0, Landroid/util/DisplayMetrics;->density:F

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x0

    :cond_1
    invoke-static {v5, v4, v3, v2, v0}, LX/1XSf;->LIZ(Lcom/tiktok/raven/component/builtin/background/RavenBackgroundLayerModel;IIFZ)LX/1XSX;

    move-result-object v3

    iget v0, v3, LX/1XSX;->LIZ:I

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    iget v0, v3, LX/1XSX;->LIZIZ:I

    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-super {p0, v1, v0}, Landroid/widget/FrameLayout;->onMeasure(II)V

    iget v0, v3, LX/1XSX;->LJ:F

    invoke-static {p0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationX(F)V

    iget v0, v3, LX/1XSX;->LJFF:F

    invoke-static {p0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationY(F)V

    return-void
.end method

.method public final onRtlPropertiesChanged(I)V
    .locals 1

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onRtlPropertiesChanged(I)V

    iget-object v0, p0, LX/1XSW;->LLJJIJIL:Lcom/tiktok/raven/component/builtin/background/RavenBackgroundLayerModel;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LX/1XSW;->LIZ(Lcom/tiktok/raven/component/builtin/background/RavenBackgroundLayerModel;)V

    :cond_0
    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 1

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->onSizeChanged(IIII)V

    invoke-virtual {p0, p1, p2}, LX/1XSW;->LIZLLL(II)V

    iget-object v0, p0, LX/1XSW;->LLJJIJIL:Lcom/tiktok/raven/component/builtin/background/RavenBackgroundLayerModel;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LX/1XSW;->LIZ(Lcom/tiktok/raven/component/builtin/background/RavenBackgroundLayerModel;)V

    :cond_0
    invoke-virtual {p0}, LX/1XSW;->LIZIZ()V

    return-void
.end method
