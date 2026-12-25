.class public final LX/0eZF;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/0eZ3;

.field public final synthetic LLJJIJI:Landroid/widget/ImageView;

.field public final synthetic LLJJIJIIJIL:Landroid/view/View;

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:LX/0ePl;

.field public final synthetic LLJJJIL:Landroid/view/View;


# direct methods
.method public constructor <init>(LX/0eZ3;Landroid/widget/ImageView;Lcom/bytedance/tux/icon/TuxIconView;ZLX/0ePl;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, LX/0eZF;->LL:LX/0eZ3;

    iput-object p2, p0, LX/0eZF;->LLJJIJI:Landroid/widget/ImageView;

    iput-object p3, p0, LX/0eZF;->LLJJIJIIJIL:Landroid/view/View;

    iput-boolean p4, p0, LX/0eZF;->LLJJIJIL:Z

    iput-object p5, p0, LX/0eZF;->LLJJJ:LX/0ePl;

    iput-object p6, p0, LX/0eZF;->LLJJJIL:Landroid/view/View;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 6

    iget-object v0, p0, LX/0eZF;->LL:LX/0eZ3;

    iget-object v1, v0, LX/0eZ3;->LIZ:Landroid/widget/FrameLayout;

    iget-object v0, p0, LX/0eZF;->LLJJIJI:Landroid/widget/ImageView;

    invoke-static {v0, v1}, LX/00fM;->LJJJJZI(Landroid/view/View;Landroid/widget/FrameLayout;)V

    iget-object v0, p0, LX/0eZF;->LLJJIJIIJIL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->rotation(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0xa0

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    new-instance v1, LX/0cpI;

    const v0, 0x3f19999a    # 0.6f

    invoke-direct {v1, v0}, LX/0cpI;-><init>(F)V

    invoke-virtual {v2, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    iget-boolean v0, p0, LX/0eZF;->LLJJIJIL:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0eZF;->LL:LX/0eZ3;

    iput-boolean v5, v1, LX/0eZ3;->LJIILL:Z

    iget-object v0, p0, LX/0eZF;->LLJJJ:LX/0ePl;

    invoke-virtual {v1}, LX/0eZ3;->LIZIZ()V

    iget-object v1, v1, LX/0eZ3;->LIZIZ:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0ePl;->LIZ:LX/0eRL;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v2, p0, LX/0eZF;->LL:LX/0eZ3;

    iget-object v4, p0, LX/0eZF;->LLJJJIL:Landroid/view/View;

    new-instance v3, Lkotlin/jvm/internal/AwS390S0200000_18_I1;

    iget-object v1, p0, LX/0eZF;->LLJJJ:LX/0ePl;

    const/16 v0, 0x78

    invoke-direct {v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS390S0200000_18_I1;-><init>(LX/0eZ3;LX/0ePl;I)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v2

    const/4 v0, 0x2

    new-array v1, v0, [I

    aput v2, v1, v5

    const/4 v0, 0x1

    aput v5, v1, v0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0xb4

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, LY/AUListenerS227S0100000_17_I1;

    const/16 v0, 0x61

    invoke-direct {v1, v4, v0}, LY/AUListenerS227S0100000_17_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, LY/ALAdapterS3S0100000_18_I1;

    const/16 v0, 0x9

    invoke-direct {v1, v3, v0}, LY/ALAdapterS3S0100000_18_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method
