.class public final LX/10kV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:LX/0Nwd;


# direct methods
.method public constructor <init>(LX/0Nwd;IIII)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/10kV;->LLJJJ:LX/0Nwd;

    iput p2, p0, LX/10kV;->LL:I

    iput p3, p0, LX/10kV;->LLJJIJI:I

    iput p4, p0, LX/10kV;->LLJJIJIIJIL:I

    iput p5, p0, LX/10kV;->LLJJIJIL:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 6

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v5

    iget-object v4, p0, LX/10kV;->LLJJJ:LX/0Nwd;

    iget v3, p0, LX/10kV;->LL:I

    iget v0, p0, LX/10kV;->LLJJIJI:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sub-int/2addr v0, v3

    int-to-float v0, v0

    mul-float/2addr v0, v5

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    add-int/2addr v3, v0

    iget-object v2, p0, LX/10kV;->LLJJJ:LX/0Nwd;

    iget v1, p0, LX/10kV;->LLJJIJIIJIL:I

    iget v0, p0, LX/10kV;->LLJJIJIL:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sub-int/2addr v0, v1

    int-to-float v0, v0

    mul-float/2addr v5, v0

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v0

    add-int/2addr v1, v0

    iget v0, v4, LX/0Nwd;->LLJJJ:I

    if-ne v3, v0, :cond_0

    iget v0, v4, LX/0Nwd;->LLJJJIL:I

    if-eq v1, v0, :cond_1

    :cond_0
    iput v3, v4, LX/0Nwd;->LLJJJ:I

    iput v1, v4, LX/0Nwd;->LLJJJIL:I

    invoke-virtual {v4}, Landroid/view/View;->postInvalidateOnAnimation()V

    :cond_1
    return-void
.end method
