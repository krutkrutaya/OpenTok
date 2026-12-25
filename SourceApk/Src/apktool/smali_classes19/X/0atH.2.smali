.class public final LX/0atH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic LL:LX/0atG;

.field public final synthetic LLJJIJI:F

.field public final synthetic LLJJIJIIJIL:Landroid/view/View;

.field public final synthetic LLJJIJIL:LX/0Avs;


# direct methods
.method public constructor <init>(LX/0atG;FLandroid/view/View;LX/0Avs;)V
    .locals 0

    iput-object p1, p0, LX/0atH;->LL:LX/0atG;

    iput p2, p0, LX/0atH;->LLJJIJI:F

    iput-object p3, p0, LX/0atH;->LLJJIJIIJIL:Landroid/view/View;

    iput-object p4, p0, LX/0atH;->LLJJIJIL:LX/0Avs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 4

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v3

    iget-object v1, p0, LX/0atH;->LL:LX/0atG;

    iget v0, p0, LX/0atH;->LLJJIJI:F

    neg-float v0, v0

    mul-float/2addr v0, v3

    invoke-interface {v1, v0}, LX/0atG;->LIZJ(F)V

    iget-object v2, p0, LX/0atH;->LLJJIJIIJIL:Landroid/view/View;

    iget-object v0, p0, LX/0atH;->LLJJIJIL:LX/0Avs;

    iget v0, v0, LX/0Avs;->LIZIZ:I

    int-to-float v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, v3

    mul-float/2addr v1, v0

    invoke-static {v2, v1}, LX/00fM;->Id(Landroid/view/View;F)V

    return-void
.end method
