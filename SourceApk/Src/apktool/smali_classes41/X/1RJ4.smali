.class public final LX/1RJ4;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/05Kr;

.field public final synthetic LLJJIJI:LX/1RJ2;

.field public final synthetic LLJJIJIIJIL:J


# direct methods
.method public constructor <init>(LX/05Kr;LX/1RJ2;J)V
    .locals 0

    iput-object p1, p0, LX/1RJ4;->LL:LX/05Kr;

    iput-object p2, p0, LX/1RJ4;->LLJJIJI:LX/1RJ2;

    iput-wide p3, p0, LX/1RJ4;->LLJJIJIIJIL:J

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LX/1RJ4;->LL:LX/05Kr;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05Kr;->element:Z

    iget-object v1, p0, LX/1RJ4;->LLJJIJI:LX/1RJ2;

    iget-object v0, v1, LX/0F3b;->LLLFF:Landroid/animation/AnimatorSet;

    if-ne v0, p1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/0F3b;->LLLFF:Landroid/animation/AnimatorSet;

    :cond_0
    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 5

    iget-object v0, p0, LX/1RJ4;->LL:LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-nez v0, :cond_6

    iget-object v4, p0, LX/1RJ4;->LLJJIJI:LX/1RJ2;

    const/4 v1, 0x0

    iput-boolean v1, v4, LX/1RJ2;->LLLLIIIILLL:Z

    iget-object v0, v4, LX/1RJ2;->LLLIILIL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/1RJ3;->LIZIZ(Landroid/view/View;Z)V

    :cond_0
    iget-object v1, v4, LX/1RJ2;->LLLIILIL:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_1

    const/16 v0, 0x34

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0, v1}, LX/1RJ3;->LIZJ(ILandroid/view/View;)V

    :cond_1
    iget-object v3, v4, LX/1RJ2;->LLLIZZ:Landroid/widget/FrameLayout;

    if-eqz v3, :cond_2

    const/16 v1, 0x24

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_2

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v3, v0}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    iget-object v0, v4, LX/1RJ2;->LLLIL:Landroid/view/View;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-static {v0, v2}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_3
    iget-object v1, v4, LX/1RJ2;->LLLJ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_4

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_4
    iget-object v0, v4, LX/1RJ2;->LLLJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_5

    invoke-static {v0, v2}, LX/00fM;->y5(Lcom/bytedance/tux/input/TuxTextView;F)V

    :cond_5
    iget-object v4, p0, LX/1RJ4;->LLJJIJI:LX/1RJ2;

    new-instance v3, LY/ARunnableS88S0100000_39_I1;

    const/16 v0, 0x49

    invoke-direct {v3, v4, v0}, LY/ARunnableS88S0100000_39_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v4, LX/1RJ2;->LLLLII:LY/ARunnableS88S0100000_39_I1;

    iget-wide v1, p0, LX/1RJ4;->LLJJIJIIJIL:J

    invoke-virtual {v4}, LX/0F3b;->LJIILL()Landroid/os/Handler;

    move-result-object v0

    invoke-static {v1, v2, v0, v3}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_6
    iget-object v1, p0, LX/1RJ4;->LLJJIJI:LX/1RJ2;

    iget-object v0, v1, LX/0F3b;->LLLFF:Landroid/animation/AnimatorSet;

    if-ne v0, p1, :cond_7

    const/4 v0, 0x0

    iput-object v0, v1, LX/0F3b;->LLLFF:Landroid/animation/AnimatorSet;

    :cond_7
    return-void
.end method
