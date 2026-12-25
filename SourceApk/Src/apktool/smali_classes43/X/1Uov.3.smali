.class public final LX/1Uov;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic LL:LX/1Uox;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Z


# direct methods
.method public constructor <init>(LX/1Uox;IIZ)V
    .locals 0

    iput-object p1, p0, LX/1Uov;->LL:LX/1Uox;

    iput p2, p0, LX/1Uov;->LLJJIJI:I

    iput p3, p0, LX/1Uov;->LLJJIJIIJIL:I

    iput-boolean p4, p0, LX/1Uov;->LLJJIJIL:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 6

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v5

    iget-object v4, p0, LX/1Uov;->LL:LX/1Uox;

    iget-object v3, v4, LX/1Uox;->LJIIIZ:Landroid/view/WindowManager$LayoutParams;

    iget v2, p0, LX/1Uov;->LLJJIJI:I

    int-to-float v1, v2

    iget v0, p0, LX/1Uov;->LLJJIJIIJIL:I

    sub-int/2addr v0, v2

    int-to-float v0, v0

    mul-float/2addr v0, v5

    add-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, v3, Landroid/view/WindowManager$LayoutParams;->y:I

    iget-boolean v0, p0, LX/1Uov;->LLJJIJIL:Z

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/1Uox;->LIZIZ:LX/1Wv9;

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, v5}, Landroid/view/View;->setAlpha(F)V

    :cond_0
    iget-object v0, p0, LX/1Uov;->LL:LX/1Uox;

    iget-object v0, v0, LX/1Uox;->LIZIZ:LX/1Wv9;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1Uov;->LL:LX/1Uox;

    iget-object v2, v0, LX/1Uox;->LJIIJ:Landroid/view/WindowManager;

    if-eqz v2, :cond_1

    iget-object v1, v0, LX/1Uox;->LIZIZ:LX/1Wv9;

    iget-object v0, v0, LX/1Uox;->LJIIIZ:Landroid/view/WindowManager$LayoutParams;

    invoke-interface {v2, v1, v0}, Landroid/view/WindowManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void
.end method
