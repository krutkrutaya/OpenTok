.class public final LX/1O3b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic LL:[F

.field public final synthetic LLJJIJI:[F

.field public final synthetic LLJJIJIIJIL:[F

.field public final synthetic LLJJIJIL:LX/1O3Z;


# direct methods
.method public constructor <init>([F[F[FLX/1O3Z;)V
    .locals 0

    iput-object p1, p0, LX/1O3b;->LL:[F

    iput-object p2, p0, LX/1O3b;->LLJJIJI:[F

    iput-object p3, p0, LX/1O3b;->LLJJIJIIJIL:[F

    iput-object p4, p0, LX/1O3b;->LLJJIJIL:LX/1O3Z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 5

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v4

    const/4 v3, 0x0

    :cond_0
    iget-object v2, p0, LX/1O3b;->LL:[F

    iget-object v0, p0, LX/1O3b;->LLJJIJI:[F

    aget v1, v0, v3

    iget-object v0, p0, LX/1O3b;->LLJJIJIIJIL:[F

    aget v0, v0, v3

    sub-float/2addr v0, v1

    mul-float/2addr v0, v4

    add-float/2addr v1, v0

    aput v1, v2, v3

    add-int/lit8 v3, v3, 0x1

    const/16 v0, 0x9

    if-lt v3, v0, :cond_0

    iget-object v0, p0, LX/1O3b;->LLJJIJIL:LX/1O3Z;

    iget-object v1, v0, LX/1O3Z;->LL:Landroid/graphics/Matrix;

    iget-object v0, p0, LX/1O3b;->LL:[F

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->setValues([F)V

    iget-object v0, p0, LX/1O3b;->LLJJIJIL:LX/1O3Z;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void
.end method
