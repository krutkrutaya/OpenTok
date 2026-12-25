.class public final LX/1Aec;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic LL:LX/1Aef;

.field public final synthetic LLJJIJI:F

.field public final synthetic LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(LX/1Aef;FI)V
    .locals 0

    iput-object p1, p0, LX/1Aec;->LL:LX/1Aef;

    iput p2, p0, LX/1Aec;->LLJJIJI:F

    iput p3, p0, LX/1Aec;->LLJJIJIIJIL:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    iget-object v0, p0, LX/1Aec;->LL:LX/1Aef;

    iget-object v2, v0, LX/1Aef;->LLL:Landroid/view/ViewGroup;

    if-eqz v2, :cond_0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/Float;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    :goto_0
    iget v0, p0, LX/1Aec;->LLJJIJIIJIL:I

    int-to-float v0, v0

    mul-float/2addr v1, v0

    invoke-static {v1, v2}, LX/00fM;->Ed(FLandroid/view/ViewGroup;)V

    :cond_0
    return-void

    :cond_1
    iget v1, p0, LX/1Aec;->LLJJIJI:F

    goto :goto_0
.end method
