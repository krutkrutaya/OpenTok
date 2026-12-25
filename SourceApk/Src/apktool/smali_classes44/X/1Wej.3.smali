.class public final LX/1Wej;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic LL:LX/1Wei;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/10lm;


# direct methods
.method public constructor <init>(LX/1Wei;ILX/10lm;)V
    .locals 0

    iput-object p1, p0, LX/1Wej;->LL:LX/1Wei;

    iput p2, p0, LX/1Wej;->LLJJIJI:I

    iput-object p3, p0, LX/1Wej;->LLJJIJIIJIL:LX/10lm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    iget-object v2, p0, LX/1Wej;->LL:LX/1Wei;

    iget v1, v2, LX/1Wei;->LLLIILIL:I

    iget v0, p0, LX/1Wej;->LLJJIJI:I

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/1Wei;->LLLIIL:Landroid/animation/ValueAnimator;

    if-ne v0, p1, :cond_0

    iget-object v1, p0, LX/1Wej;->LLJJIJIIJIL:LX/10lm;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iput v0, v1, LX/10lm;->LL:F

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/10lm;->LLJL:Z

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method
