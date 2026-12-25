.class public final LX/06hg;
.super Landroidx/appcompat/widget/AppCompatImageView;
.source "SourceFile"


# instance fields
.field public final LL:Landroid/graphics/Paint;

.field public final LLJJIJI:F

.field public final LLJJIJIIJIL:F

.field public final LLJJIJIL:F

.field public final LLJJJ:F

.field public LLJJJIL:F

.field public final LLJJJJ:Landroid/graphics/Path;

.field public final LLJJJJJIL:Landroid/content/Context;

.field public LLJJJJLIIL:Landroid/graphics/Bitmap;

.field public LLJJL:F

.field public LLJJLIIIJLLLLLLLZ:I

.field public LLJL:F

.field public LLJLIL:LX/01H3;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, p1, v1, v0}, LX/06hg;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, LX/06hg;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4

    const/4 v3, 0x0

    invoke-direct {p0, p1, p2, v3}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, LX/06hg;->LL:Landroid/graphics/Paint;

    const/16 v0, 0x58

    int-to-float v0, v0

    invoke-static {v0}, LX/06i6;->LIZ(F)F

    move-result v0

    iput v0, p0, LX/06hg;->LLJJIJI:F

    const/16 v0, 0x8c

    int-to-float v1, v0

    invoke-static {v1}, LX/06i6;->LIZ(F)F

    move-result v0

    iput v0, p0, LX/06hg;->LLJJIJIIJIL:F

    invoke-static {v1}, LX/06i6;->LIZ(F)F

    move-result v0

    iput v0, p0, LX/06hg;->LLJJIJIL:F

    const/16 v0, 0x4e

    int-to-float v0, v0

    invoke-static {v0}, LX/06i6;->LIZ(F)F

    move-result v0

    iput v0, p0, LX/06hg;->LLJJJ:F

    const/high16 v2, 0x3f800000    # 1.0f

    iput v2, p0, LX/06hg;->LLJJJIL:F

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, LX/06hg;->LLJJJJ:Landroid/graphics/Path;

    iget-object v1, p0, LX/06hg;->LLJJJJJIL:Landroid/content/Context;

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0, v1}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    iput v0, p0, LX/06hg;->LLJJL:F

    iget-object v1, p0, LX/06hg;->LLJJJJJIL:Landroid/content/Context;

    if-eqz v1, :cond_0

    const v0, 0x7f060088

    invoke-static {v0, v1}, LX/05o5;->LIZ(ILandroid/content/Context;)I

    move-result v3

    :cond_0
    iput v3, p0, LX/06hg;->LLJJLIIIJLLLLLLLZ:I

    iget-object v0, p0, LX/06hg;->LLJJJJJIL:Landroid/content/Context;

    invoke-static {v2, v0}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    iput v0, p0, LX/06hg;->LLJL:F

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iput-object p1, p0, LX/06hg;->LLJJJJJIL:Landroid/content/Context;

    if-eqz p1, :cond_1

    new-instance v1, LX/01H3;

    const v0, 0x7f120378

    invoke-direct {v1, p1, v0}, LX/01H3;-><init>(Landroid/content/Context;I)V

    iput-object v1, p0, LX/06hg;->LLJLIL:LX/01H3;

    :cond_1
    return-void
.end method


# virtual methods
.method public final LIZ(JJ)V
    .locals 5

    long-to-float v1, p3

    long-to-float v0, p1

    div-float/2addr v1, v0

    iput v1, p0, LX/06hg;->LLJJJIL:F

    float-to-double v3, v1

    const-wide/high16 v1, 0x3fe8000000000000L    # 0.75

    cmpl-double v0, v3, v1

    if-lez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    iget v2, p0, LX/06hg;->LLJJIJI:F

    float-to-int v0, v2

    iput v0, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget v1, p0, LX/06hg;->LLJJIJIIJIL:F

    iget v0, p0, LX/06hg;->LLJJJIL:F

    mul-float/2addr v0, v2

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    float-to-int v0, v0

    iput v0, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {p0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {p0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget v0, p0, LX/06hg;->LLJJIJIIJIL:F

    float-to-int v0, v0

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setMaxHeight(I)V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    iget v2, p0, LX/06hg;->LLJJIJIL:F

    float-to-int v0, v2

    iput v0, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget v1, p0, LX/06hg;->LLJJJIL:F

    mul-float/2addr v1, v2

    iget v0, p0, LX/06hg;->LLJJJ:F

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    float-to-int v0, v0

    iput v0, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {p0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {p0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget v0, p0, LX/06hg;->LLJJJ:F

    float-to-int v0, v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setMinimumHeight(I)V

    return-void
.end method

.method public final LIZLLL(Landroid/graphics/Canvas;)V
    .locals 10

    iget-object v0, p0, LX/06hg;->LLJJJJLIIL:Landroid/graphics/Bitmap;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object v2, p0, LX/06hg;->LLJJJJ:Landroid/graphics/Path;

    iget v4, p0, LX/06hg;->LLJL:F

    const/4 v0, 0x2

    int-to-float v1, v0

    div-float v3, v4, v1

    div-float/2addr v4, v1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v5, v0

    iget v0, p0, LX/06hg;->LLJL:F

    div-float/2addr v0, v1

    sub-float/2addr v5, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v6, v0

    iget v0, p0, LX/06hg;->LLJL:F

    div-float/2addr v0, v1

    sub-float/2addr v6, v0

    iget v7, p0, LX/06hg;->LLJJL:F

    sget-object v9, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    move v8, v7

    invoke-virtual/range {v2 .. v9}, Landroid/graphics/Path;->addRoundRect(FFFFFFLandroid/graphics/Path$Direction;)V

    iget-object v0, p0, LX/06hg;->LLJJJJ:Landroid/graphics/Path;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->onDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    iget-object v2, p0, LX/06hg;->LL:Landroid/graphics/Paint;

    iget v0, p0, LX/06hg;->LLJJLIIIJLLLLLLLZ:I

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget v0, p0, LX/06hg;->LLJL:F

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v2, p0, LX/06hg;->LLJJJJ:Landroid/graphics/Path;

    iget v4, p0, LX/06hg;->LLJL:F

    div-float v3, v4, v1

    div-float/2addr v4, v1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v5, v0

    iget v0, p0, LX/06hg;->LLJL:F

    div-float/2addr v0, v1

    sub-float/2addr v5, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v6, v0

    iget v0, p0, LX/06hg;->LLJL:F

    div-float/2addr v0, v1

    sub-float/2addr v6, v0

    iget v7, p0, LX/06hg;->LLJJL:F

    sget-object v9, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    move v8, v7

    invoke-virtual/range {v2 .. v9}, Landroid/graphics/Path;->addRoundRect(FFFFFFLandroid/graphics/Path$Direction;)V

    iget-object v1, p0, LX/06hg;->LLJJJJ:Landroid/graphics/Path;

    iget-object v0, p0, LX/06hg;->LL:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroidx/appcompat/widget/AppCompatImageView;->onDetachedFromWindow()V

    invoke-static {p0}, LX/0FcG;->LIZ(Ljava/lang/Object;)V

    sget-boolean v0, LX/06im;->LJ:Z

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {p0}, LX/06im;->LIZ(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 1

    :try_start_0
    invoke-virtual {p0, p1}, LX/06hg;->LIZLLL(Landroid/graphics/Canvas;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0, p0}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->doCheck(Ljava/lang/RuntimeException;Landroid/widget/ImageView;)V

    throw v0

    :goto_0
    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 10

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/ImageView;->onSizeChanged(IIII)V

    iget-object v0, p0, LX/06hg;->LLJJJJ:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-object v2, p0, LX/06hg;->LLJJJJ:Landroid/graphics/Path;

    iget v4, p0, LX/06hg;->LLJL:F

    const/4 v0, 0x2

    int-to-float v1, v0

    div-float v3, v4, v1

    div-float/2addr v4, v1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v5, v0

    iget v0, p0, LX/06hg;->LLJL:F

    div-float/2addr v0, v1

    sub-float/2addr v5, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v6, v0

    iget v0, p0, LX/06hg;->LLJL:F

    div-float/2addr v0, v1

    sub-float/2addr v6, v0

    iget v7, p0, LX/06hg;->LLJJL:F

    sget-object v9, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    move v8, v7

    invoke-virtual/range {v2 .. v9}, Landroid/graphics/Path;->addRoundRect(FFFFFFLandroid/graphics/Path$Direction;)V

    return-void
.end method

.method public final setCornerRadiusDp(F)V
    .locals 1

    iget-object v0, p0, LX/06hg;->LLJJJJJIL:Landroid/content/Context;

    invoke-static {p1, v0}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    iput v0, p0, LX/06hg;->LLJJL:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setImageBitmap(Landroid/graphics/Bitmap;)V
    .locals 0

    iput-object p1, p0, LX/06hg;->LLJJJJLIIL:Landroid/graphics/Bitmap;

    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public final setStrokeColor(I)V
    .locals 1

    iget-object v0, p0, LX/06hg;->LLJLIL:LX/01H3;

    if-eqz v0, :cond_0

    invoke-static {p1, v0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    iput v0, p0, LX/06hg;->LLJJLIIIJLLLLLLLZ:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final setStrokeWidthDp(F)V
    .locals 1

    iget-object v0, p0, LX/06hg;->LLJJJJJIL:Landroid/content/Context;

    invoke-static {p1, v0}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    iput v0, p0, LX/06hg;->LLJL:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
