.class public final LX/17xo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic LL:LX/17xn;

.field public final synthetic LLJJIJI:LX/17xq;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:I


# direct methods
.method public constructor <init>(LX/17xn;LX/17xq;ZII)V
    .locals 0

    iput-object p1, p0, LX/17xo;->LL:LX/17xn;

    iput-object p2, p0, LX/17xo;->LLJJIJI:LX/17xq;

    iput-boolean p3, p0, LX/17xo;->LLJJIJIIJIL:Z

    iput p4, p0, LX/17xo;->LLJJIJIL:I

    iput p5, p0, LX/17xo;->LLJJJ:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 12

    iget-object v0, p0, LX/17xo;->LL:LX/17xn;

    iget-object v0, v0, LX/17xn;->LJIIIZ:Landroid/widget/LinearLayout;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, p0, LX/17xo;->LL:LX/17xn;

    iget-object v0, v0, LX/17xn;->LJIIIIZZ:LX/035y;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v0, p0, LX/17xo;->LL:LX/17xn;

    iget-object v1, v0, LX/17xn;->LJIIIIZZ:LX/035y;

    iget-object v0, p0, LX/17xo;->LLJJIJI:LX/17xq;

    iget-object v0, v0, LX/17xq;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/17xo;->LL:LX/17xn;

    iget-object v1, v0, LX/17xn;->LJIIJ:Landroid/widget/FrameLayout;

    const/4 v0, -0x2

    invoke-static {v1, v0}, LX/17vs;->LJIILL(Landroid/view/View;I)V

    iget-object v0, p0, LX/17xo;->LL:LX/17xn;

    iget-object v0, v0, LX/17xn;->LJIIJ:Landroid/widget/FrameLayout;

    invoke-static {v0}, LX/17vs;->LJIIJJI(Landroid/view/View;)V

    iget-object v0, p0, LX/17xo;->LL:LX/17xn;

    iget-object v0, v0, LX/17xn;->LJIIJ:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v10

    iget-object v0, p0, LX/17xo;->LL:LX/17xn;

    iget-object v0, v0, LX/17xn;->LJIIIZ:Landroid/widget/LinearLayout;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v0, p0, LX/17xo;->LL:LX/17xn;

    iget-object v2, v0, LX/17xn;->LJIIIIZZ:LX/035y;

    iget-boolean v0, p0, LX/17xo;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_0

    iget v0, p0, LX/17xo;->LLJJIJIL:I

    int-to-float v1, v0

    :goto_0
    invoke-static {v2, v1}, LX/00fM;->Td(LX/035y;F)V

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v4

    const-wide/16 v0, 0x2ee

    invoke-virtual {v4, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v4, v0, v1}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    new-instance v5, Landroid/view/animation/PathInterpolator;

    const v3, 0x3f28f5c3    # 0.66f

    const/high16 v2, -0x80000000

    const v1, 0x3eae147b    # 0.34f

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {v5, v3, v2, v1, v0}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-virtual {v4, v5}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v5, LY/AUListenerS0S0113000_30_I1;

    iget-boolean v6, p0, LX/17xo;->LLJJIJIIJIL:Z

    iget-object v7, p0, LX/17xo;->LL:LX/17xn;

    iget v8, p0, LX/17xo;->LLJJIJIL:I

    iget v9, p0, LX/17xo;->LLJJJ:I

    const/4 v11, 0x1

    invoke-direct/range {v5 .. v11}, LY/AUListenerS0S0113000_30_I1;-><init>(ZLX/17xn;IIII)V

    invoke-virtual {v4, v5}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v3, LY/AAListenerS245S0200000_30_I1;

    iget-object v2, p0, LX/17xo;->LL:LX/17xn;

    iget-object v1, p0, LX/17xo;->LLJJIJI:LX/17xq;

    const/4 v0, 0x1

    invoke-direct {v3, v2, v1, v0}, LY/AAListenerS245S0200000_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :cond_0
    iget v0, p0, LX/17xo;->LLJJIJIL:I

    int-to-float v1, v0

    const/high16 v0, -0x40800000    # -1.0f

    mul-float/2addr v1, v0

    goto :goto_0

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method
