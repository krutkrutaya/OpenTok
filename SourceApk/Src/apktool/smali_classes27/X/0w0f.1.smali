.class public final LX/0w0f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic LL:LX/032Q;

.field public final synthetic LLJJIJI:I


# direct methods
.method public constructor <init>(LX/032Q;I)V
    .locals 0

    iput-object p1, p0, LX/0w0f;->LL:LX/032Q;

    iput p2, p0, LX/0w0f;->LLJJIJI:I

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

    iget-object v0, p0, LX/0w0f;->LL:LX/032Q;

    invoke-static {v0, v3}, LX/00fM;->K5(LX/032Q;F)V

    iget-object v2, p0, LX/0w0f;->LL:LX/032Q;

    iget v1, v2, LX/032Q;->LLJLL:F

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, v3

    mul-float/2addr v1, v0

    invoke-static {v2, v1}, LX/00fM;->fe(LX/032Q;F)V

    iget-object v2, p0, LX/0w0f;->LL:LX/032Q;

    iget v0, p0, LX/0w0f;->LLJJIJI:I

    int-to-float v0, v0

    mul-float/2addr v0, v3

    float-to-int v1, v0

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-gez v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v2}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    return-void
.end method
