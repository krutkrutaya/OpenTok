.class public final LX/1Ilm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1IoO;


# instance fields
.field public final synthetic LIZ:LX/05Kr;

.field public final synthetic LIZIZ:LX/1Ill;

.field public final synthetic LIZJ:Landroid/animation/ValueAnimator;

.field public final synthetic LIZLLL:LX/1Iln;

.field public final synthetic LJ:Landroid/graphics/Outline;


# direct methods
.method public constructor <init>(LX/05Kr;LX/1Ill;Landroid/animation/ValueAnimator;LX/1Iln;Landroid/graphics/Outline;)V
    .locals 0

    iput-object p1, p0, LX/1Ilm;->LIZ:LX/05Kr;

    iput-object p2, p0, LX/1Ilm;->LIZIZ:LX/1Ill;

    iput-object p3, p0, LX/1Ilm;->LIZJ:Landroid/animation/ValueAnimator;

    iput-object p4, p0, LX/1Ilm;->LIZLLL:LX/1Iln;

    iput-object p5, p0, LX/1Ilm;->LJ:Landroid/graphics/Outline;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/RenderNode;)V
    .locals 9

    iget-object v0, p0, LX/1Ilm;->LIZ:LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/graphics/RenderNode;->setPivotX(F)Z

    invoke-virtual {p1, v0}, Landroid/graphics/RenderNode;->setPivotY(F)Z

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Landroid/graphics/RenderNode;->setClipToOutline(Z)Z

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/graphics/RenderNode;->setClipRect(Landroid/graphics/Rect;)Z

    iget-object v0, p0, LX/1Ilm;->LIZ:LX/05Kr;

    iput-boolean v1, v0, LX/05Kr;->element:Z

    :cond_0
    iget-object v1, p0, LX/1Ilm;->LIZIZ:LX/1Ill;

    iget-object v0, p0, LX/1Ilm;->LIZJ:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v0

    invoke-virtual {v1, v0}, LX/1Ill;->LIZ(F)LX/1Ilq;

    move-result-object v3

    iget v0, v3, LX/1Ilq;->LIZ:F

    invoke-virtual {p1, v0}, Landroid/graphics/RenderNode;->setScaleX(F)Z

    iget v0, v3, LX/1Ilq;->LIZ:F

    invoke-virtual {p1, v0}, Landroid/graphics/RenderNode;->setScaleY(F)Z

    iget v0, v3, LX/1Ilq;->LIZIZ:F

    invoke-virtual {p1, v0}, Landroid/graphics/RenderNode;->setTranslationX(F)Z

    iget v0, v3, LX/1Ilq;->LIZJ:F

    invoke-virtual {p1, v0}, Landroid/graphics/RenderNode;->setTranslationY(F)Z

    iget v0, v3, LX/1Ilq;->LJ:F

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    iget-object v0, p0, LX/1Ilm;->LIZLLL:LX/1Iln;

    iget v1, v0, LX/1Iln;->LJ:I

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/03K8;->LJFF(III)I

    move-result v2

    iget-object v0, p0, LX/1Ilm;->LIZLLL:LX/1Iln;

    iget v0, v0, LX/1Iln;->LJ:I

    sub-int/2addr v0, v2

    int-to-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v5

    iget-object v0, p0, LX/1Ilm;->LIZLLL:LX/1Iln;

    iget v0, v0, LX/1Iln;->LIZLLL:I

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-float v8, v0

    div-float/2addr v8, v1

    iget v1, v3, LX/1Ilq;->LIZLLL:F

    cmpl-float v0, v1, v8

    if-gtz v0, :cond_1

    move v8, v1

    :cond_1
    iget-object v3, p0, LX/1Ilm;->LJ:Landroid/graphics/Outline;

    const/4 v4, 0x0

    iget-object v0, p0, LX/1Ilm;->LIZLLL:LX/1Iln;

    iget v6, v0, LX/1Iln;->LIZLLL:I

    add-int v7, v5, v2

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    iget-object v0, p0, LX/1Ilm;->LJ:Landroid/graphics/Outline;

    invoke-virtual {p1, v0}, Landroid/graphics/RenderNode;->setOutline(Landroid/graphics/Outline;)Z

    return-void
.end method
