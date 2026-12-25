.class public final LX/1ZHO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic LL:LX/1ZHL;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(LX/1ZHL;II)V
    .locals 0

    iput-object p1, p0, LX/1ZHO;->LL:LX/1ZHL;

    iput p2, p0, LX/1ZHO;->LLJJIJI:I

    iput p3, p0, LX/1ZHO;->LLJJIJIIJIL:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    iget-object v0, p0, LX/1ZHO;->LL:LX/1ZHL;

    iget-object v0, v0, LX/1ZHL;->LL:LX/0cLR;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    iget v0, p0, LX/1ZHO;->LLJJIJI:I

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/1ZHO;->LL:LX/1ZHL;

    iget-object v0, v0, LX/1ZHL;->LL:LX/0cLR;

    invoke-virtual {v0}, LX/0cLR;->getContentHeight()I

    move-result v1

    iget v0, p0, LX/1ZHO;->LLJJIJIIJIL:I

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/1ZHO;->LL:LX/1ZHL;

    iget-object v1, v0, LX/1ZHL;->LL:LX/0cLR;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {v1, v0}, LX/0cLR;->setRevealProgress(F)V

    return-void

    :cond_0
    iget-object v2, p0, LX/1ZHO;->LL:LX/1ZHL;

    iget-object v1, v2, LX/1ZHL;->LLJZIJLIL:Landroid/animation/ValueAnimator;

    const/4 v0, 0x0

    iput-object v0, v2, LX/1ZHL;->LLJZIJLIL:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    iget-object v0, p0, LX/1ZHO;->LL:LX/1ZHL;

    invoke-virtual {v0}, LX/1ZHL;->LIZLLL()V

    return-void
.end method
