.class public final LX/1AVq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic LL:LX/1AVo;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:F


# direct methods
.method public constructor <init>(LX/1AVo;IIF)V
    .locals 0

    iput-object p1, p0, LX/1AVq;->LL:LX/1AVo;

    iput p2, p0, LX/1AVq;->LLJJIJI:I

    iput p3, p0, LX/1AVq;->LLJJIJIIJIL:I

    iput p4, p0, LX/1AVq;->LLJJIJIL:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 5

    iget-object v0, p0, LX/1AVq;->LL:LX/1AVo;

    iget-object v4, v0, LX/1AVo;->LLJL:Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget v2, p0, LX/1AVq;->LLJJIJI:I

    iget v1, p0, LX/1AVq;->LLJJIJIIJIL:I

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v0, v2, v1}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v1, p0, LX/1AVq;->LL:LX/1AVo;

    iget-object v0, v1, LX/1AVo;->LLJL:Landroid/graphics/Rect;

    invoke-virtual {v1, v0}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    iget-object v3, p0, LX/1AVq;->LL:LX/1AVo;

    iget v2, p0, LX/1AVq;->LLJJIJIL:F

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v0

    sub-float/2addr v1, v0

    mul-float/2addr v2, v1

    invoke-static {v3}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method
