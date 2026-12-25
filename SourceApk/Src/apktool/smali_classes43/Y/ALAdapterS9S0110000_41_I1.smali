.class public LY/ALAdapterS9S0110000_41_I1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public z1:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;ZI)V
    .locals 1

    iput p3, p0, LY/ALAdapterS9S0110000_41_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ALAdapterS9S0110000_41_I1;->l0:Ljava/lang/Object;

    iput-boolean p2, v0, LY/ALAdapterS9S0110000_41_I1;->z1:Z

    invoke-direct {v0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method

.method public static final onAnimationEnd$0(LY/ALAdapterS9S0110000_41_I1;Landroid/animation/Animator;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-boolean v0, p0, LY/ALAdapterS9S0110000_41_I1;->z1:Z

    const/16 v1, 0x8

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ALAdapterS9S0110000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1UQJ;

    iget-object v0, v0, LX/1UQJ;->LJIIJ:Landroid/widget/RelativeLayout;

    invoke-static {v0, v1}, LX/00fM;->LLIIJI(Landroid/widget/RelativeLayout;I)V

    return-void

    :cond_0
    iget-object v0, p0, LY/ALAdapterS9S0110000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1UQJ;

    iget-object v0, v0, LX/1UQJ;->LJI:Landroid/widget/RelativeLayout;

    invoke-static {v0, v1}, LX/00fM;->LLIIJI(Landroid/widget/RelativeLayout;I)V

    return-void
.end method

.method public static final onAnimationEnd$1(LY/ALAdapterS9S0110000_41_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, LY/ALAdapterS9S0110000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1VT9;

    iget-object v1, v0, LX/1VT9;->LLJLLIL:Landroid/view/ViewGroup;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    iget-boolean v0, p0, LY/ALAdapterS9S0110000_41_I1;->z1:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ALAdapterS9S0110000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1VT9;

    iget-object v1, v0, LX/1VT9;->LLJJL:Landroid/view/ViewGroup;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    iget-object v0, p0, LY/ALAdapterS9S0110000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1VT9;

    iget-object v0, v0, LX/1VT9;->LLJJL:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    iget-object v0, p0, LY/ALAdapterS9S0110000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1VT9;

    iget-object v0, v0, LX/1VT9;->LLLIIIIL:Landroid/content/Context;

    invoke-static {v0}, LX/05Fu;->LIZJ(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/ALAdapterS9S0110000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1VT9;

    iget-object v0, v0, LX/1VT9;->LLJLL:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LY/ALAdapterS9S0110000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1VT9;

    iget-object v0, v0, LX/1VT9;->LLJLL:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/ALAdapterS9S0110000_41_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ALAdapterS9S0110000_41_I1;

    invoke-static {v0, p1}, LY/ALAdapterS9S0110000_41_I1;->onAnimationEnd$0(LY/ALAdapterS9S0110000_41_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ALAdapterS9S0110000_41_I1;

    invoke-static {v0, p1}, LY/ALAdapterS9S0110000_41_I1;->onAnimationEnd$1(LY/ALAdapterS9S0110000_41_I1;Landroid/animation/Animator;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
