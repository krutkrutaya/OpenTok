.class public final LX/1Ilo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1IoO;


# instance fields
.field public final synthetic LIZ:Landroid/animation/ValueAnimator;

.field public final synthetic LIZIZ:F

.field public final synthetic LIZJ:F


# direct methods
.method public constructor <init>(Landroid/animation/ValueAnimator;FF)V
    .locals 0

    iput-object p1, p0, LX/1Ilo;->LIZ:Landroid/animation/ValueAnimator;

    iput p2, p0, LX/1Ilo;->LIZIZ:F

    iput p3, p0, LX/1Ilo;->LIZJ:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/RenderNode;)V
    .locals 2

    iget-object v0, p0, LX/1Ilo;->LIZ:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v1, v0

    iget v0, p0, LX/1Ilo;->LIZIZ:F

    invoke-virtual {p1, v0}, Landroid/graphics/RenderNode;->setPivotX(F)Z

    iget v0, p0, LX/1Ilo;->LIZJ:F

    invoke-virtual {p1, v0}, Landroid/graphics/RenderNode;->setPivotY(F)Z

    invoke-virtual {p1, v1}, Landroid/graphics/RenderNode;->setScaleX(F)Z

    invoke-virtual {p1, v1}, Landroid/graphics/RenderNode;->setScaleY(F)Z

    return-void
.end method
