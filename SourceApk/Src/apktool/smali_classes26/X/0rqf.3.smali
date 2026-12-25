.class public final LX/0rqf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic LL:LX/0rqb;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Ljava/lang/Integer;

.field public final synthetic LLJJJIL:I


# direct methods
.method public constructor <init>(LX/0rqb;IIZLjava/lang/Integer;I)V
    .locals 0

    iput-object p1, p0, LX/0rqf;->LL:LX/0rqb;

    iput p2, p0, LX/0rqf;->LLJJIJI:I

    iput p3, p0, LX/0rqf;->LLJJIJIIJIL:I

    iput-boolean p4, p0, LX/0rqf;->LLJJIJIL:Z

    iput-object p5, p0, LX/0rqf;->LLJJJ:Ljava/lang/Integer;

    iput p6, p0, LX/0rqf;->LLJJJIL:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 5

    iget-object v0, p0, LX/0rqf;->LL:LX/0rqb;

    iget-boolean v0, v0, LX/0rqb;->LJIIIIZZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/Float;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v4

    iget-object v2, p0, LX/0rqf;->LL:LX/0rqb;

    iget v1, p0, LX/0rqf;->LLJJIJI:I

    iget v0, p0, LX/0rqf;->LLJJIJIIJIL:I

    sub-int/2addr v0, v1

    int-to-float v0, v0

    mul-float/2addr v0, v4

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {v2, v1}, LX/0rqb;->LIZLLL(I)V

    iget-boolean v0, p0, LX/0rqf;->LLJJIJIL:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0rqf;->LLJJJ:Ljava/lang/Integer;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0rqf;->LL:LX/0rqb;

    iget-object v3, v0, LX/0rqb;->LIZIZ:LX/02Ko;

    iget v2, p0, LX/0rqf;->LLJJJIL:I

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget v0, p0, LX/0rqf;->LLJJJIL:I

    sub-int/2addr v1, v0

    int-to-float v0, v1

    mul-float/2addr v0, v4

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int/2addr v2, v0

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v2}, LX/02Ko;->scrollTo(II)V

    :cond_1
    return-void
.end method
