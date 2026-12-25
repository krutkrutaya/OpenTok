.class public final LX/1US2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic LL:LX/1US3;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(LX/1US3;II)V
    .locals 0

    iput-object p1, p0, LX/1US2;->LL:LX/1US3;

    iput p2, p0, LX/1US2;->LLJJIJI:I

    iput p3, p0, LX/1US2;->LLJJIJIIJIL:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 5

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v4

    iget-object v3, p0, LX/1US2;->LL:LX/1US3;

    iget v2, p0, LX/1US2;->LLJJIJI:I

    int-to-float v1, v2

    iget v0, p0, LX/1US2;->LLJJIJIIJIL:I

    sub-int/2addr v0, v2

    int-to-float v0, v0

    mul-float/2addr v0, v4

    add-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {v3, v0}, LX/1US3;->setMCurSelectPercent(I)V

    iget-object v0, p0, LX/1US2;->LL:LX/1US3;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void
.end method
