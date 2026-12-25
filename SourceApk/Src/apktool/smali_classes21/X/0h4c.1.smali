.class public final LX/0h4c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic LL:F

.field public final synthetic LLJJIJI:F

.field public final synthetic LLJJIJIIJIL:LX/0h4b;


# direct methods
.method public constructor <init>(FFLX/0h4b;)V
    .locals 0

    iput p1, p0, LX/0h4c;->LL:F

    iput p2, p0, LX/0h4c;->LLJJIJI:F

    iput-object p3, p0, LX/0h4c;->LLJJIJIIJIL:LX/0h4b;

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

    iget v3, p0, LX/0h4c;->LL:F

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float v0, v2, v3

    mul-float/2addr v0, v4

    add-float/2addr v3, v0

    iget v1, p0, LX/0h4c;->LLJJIJI:F

    sub-float/2addr v2, v4

    mul-float/2addr v1, v2

    sget-object v0, LX/0h4a;->LIZ:Landroid/view/animation/DecelerateInterpolator;

    iget-object v0, p0, LX/0h4c;->LLJJIJIIJIL:LX/0h4b;

    iget-object v0, v0, LX/0h4b;->LLJJIJI:LX/02Ko;

    invoke-static {v0, v3}, LX/0h4a;->LIZ(LX/02Ko;F)V

    iget-object v0, p0, LX/0h4c;->LLJJIJIIJIL:LX/0h4b;

    iget-object v0, v0, LX/0h4b;->LLJJIJIIJIL:LX/02Ko;

    invoke-static {v0, v1}, LX/0h4a;->LIZ(LX/02Ko;F)V

    iget-object v0, p0, LX/0h4c;->LLJJIJIIJIL:LX/0h4b;

    invoke-static {v0, v2}, LX/0h4a;->LIZIZ(LX/0h4b;F)V

    return-void
.end method
