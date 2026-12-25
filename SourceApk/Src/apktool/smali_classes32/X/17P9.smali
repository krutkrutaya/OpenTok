.class public final LX/17P9;
.super LX/17P7;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Landroid/widget/TextView;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Landroid/view/View;

.field public final synthetic LLJJJ:I


# direct methods
.method public constructor <init>(Landroid/widget/TextView;Ljava/lang/String;ILandroid/view/View;I)V
    .locals 0

    iput-object p1, p0, LX/17P9;->LL:Landroid/widget/TextView;

    iput-object p2, p0, LX/17P9;->LLJJIJI:Ljava/lang/String;

    iput p3, p0, LX/17P9;->LLJJIJIIJIL:I

    iput-object p4, p0, LX/17P9;->LLJJIJIL:Landroid/view/View;

    iput p5, p0, LX/17P9;->LLJJJ:I

    invoke-direct {p0}, LX/17P7;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 6

    iget-object v1, p0, LX/17P9;->LL:Landroid/widget/TextView;

    iget-object v0, p0, LX/17P9;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/17P9;->LL:Landroid/widget/TextView;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v5, v0}, LX/00fM;->O4(FLandroid/widget/TextView;)V

    iget-object v1, p0, LX/17P9;->LL:Landroid/widget/TextView;

    iget v0, p0, LX/17P9;->LLJJIJIIJIL:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v2, p0, LX/17P9;->LL:Landroid/widget/TextView;

    iget-object v0, p0, LX/17P9;->LLJJIJIL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    iget-object v0, p0, LX/17P9;->LL:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v1, v0

    int-to-float v0, v1

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v0, v3

    invoke-static {v0, v2}, LX/00fM;->Fd(FLandroid/widget/TextView;)V

    const/4 v0, 0x2

    new-array v2, v0, [F

    iget-object v0, p0, LX/17P9;->LLJJIJIL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    iget-object v0, p0, LX/17P9;->LL:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v1, v0

    int-to-float v1, v1

    div-float/2addr v1, v3

    const/4 v0, 0x0

    aput v1, v2, v0

    const/4 v1, 0x1

    const/4 v0, 0x0

    aput v0, v2, v1

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v4

    new-instance v3, Landroid/view/animation/PathInterpolator;

    const v2, 0x3c23d70a    # 0.01f

    const/high16 v1, -0x80000000

    const v0, 0x3e3851ec    # 0.18f

    invoke-direct {v3, v2, v1, v0, v5}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-virtual {v4, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v0, 0x1f4

    invoke-virtual {v4, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const-wide/16 v0, 0x3e8

    invoke-virtual {v4, v0, v1}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    new-instance v2, LY/AUListenerS239S0100000_30_I1;

    iget-object v1, p0, LX/17P9;->LL:Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LY/AUListenerS239S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, LX/17P8;

    iget v0, p0, LX/17P9;->LLJJJ:I

    invoke-direct {v1, v0}, LX/17P8;-><init>(I)V

    invoke-virtual {v4, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method
