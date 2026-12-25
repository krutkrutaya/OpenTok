.class public LY/ALAdapterS18S0200000_39_I1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LY/ALAdapterS18S0200000_39_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ALAdapterS18S0200000_39_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ALAdapterS18S0200000_39_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method

.method public static final onAnimationCancel$0(LY/ALAdapterS18S0200000_39_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, LY/ALAdapterS18S0200000_39_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/10Yz;

    const/4 p0, 0x0

    iput-object p0, p1, LX/10Yz;->LLJJL:Landroid/animation/Animator;

    return-void
.end method

.method public static final onAnimationCancel$1(LY/ALAdapterS18S0200000_39_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, LY/ALAdapterS18S0200000_39_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/10Yz;

    const/4 p0, 0x0

    iput-object p0, p1, LX/10Yz;->LLJJL:Landroid/animation/Animator;

    return-void
.end method

.method public static final onAnimationCancel$2(LY/ALAdapterS18S0200000_39_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LY/ALAdapterS18S0200000_39_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/05Kr;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05Kr;->element:Z

    iget-object v1, p0, LY/ALAdapterS18S0200000_39_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1RJ2;

    iget-object v0, v1, LX/0F3b;->LLLFF:Landroid/animation/AnimatorSet;

    if-ne v0, p1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/0F3b;->LLLFF:Landroid/animation/AnimatorSet;

    :cond_0
    return-void
.end method

.method public static final onAnimationCancel$3(LY/ALAdapterS18S0200000_39_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, LY/ALAdapterS18S0200000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/035V;

    iget-object v0, v0, LX/035V;->LLJLL:LX/01de;

    invoke-virtual {v0}, LX/01de;->removeAllAnimatorListeners()V

    iget-object v1, p0, LY/ALAdapterS18S0200000_39_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/035V;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/035V;->LLJZ:Z

    iget-object v0, p0, LY/ALAdapterS18S0200000_39_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onAnimationEnd$0(LY/ALAdapterS18S0200000_39_I1;Landroid/animation/Animator;)V
    .locals 7

    iget-object v0, p0, LY/ALAdapterS18S0200000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v1, p0, LY/ALAdapterS18S0200000_39_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0F3b;

    iget-object v0, v1, LX/0F3b;->LL:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->layout:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentLayoutModel;

    if-eqz v3, :cond_0

    iget-object v2, p0, LY/ALAdapterS18S0200000_39_I1;->l0:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-object v1, v1, LX/0F3b;->LLLFZ:LX/0Jiq;

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->type:Ljava/lang/String;

    invoke-interface {v1, v0, v2, v3}, LX/0Jiq;->LJJIL(Ljava/lang/String;Landroid/view/View;Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentLayoutModel;)V

    :cond_0
    iget-object v1, p0, LY/ALAdapterS18S0200000_39_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0F3b;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0F3b;->LLLFF:Landroid/animation/AnimatorSet;

    iget-object v0, v1, LX/0F3b;->LLLI:LX/1RJc;

    if-eqz v0, :cond_1

    iget-object v1, p0, LY/ALAdapterS18S0200000_39_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0F3b;

    iget-object v2, v0, LX/1RJc;->LIZ:Landroid/view/ViewGroup;

    iget-object v3, v0, LX/1RJc;->LIZIZ:Landroid/view/View;

    iget-object v4, v0, LX/1RJc;->LIZJ:LX/0D5f;

    iget-object v5, v0, LX/1RJc;->LIZLLL:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentLayoutModel;

    const/4 v6, 0x1

    invoke-static/range {v1 .. v6}, LX/0OMk;->LJFF(LX/0F3b;Landroid/view/ViewGroup;Landroid/view/View;LX/0D5f;Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentLayoutModel;Z)V

    :cond_1
    iget-object v1, p0, LY/ALAdapterS18S0200000_39_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0F3b;

    iget-object v0, p0, LY/ALAdapterS18S0200000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v1, v0}, LX/0F3b;->LJIL(Landroid/view/View;)V

    return-void
.end method

.method public static final onAnimationEnd$1(LY/ALAdapterS18S0200000_39_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, LY/ALAdapterS18S0200000_39_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/10Yz;

    const/4 p0, 0x0

    iput-object p0, p1, LX/10Yz;->LLJJL:Landroid/animation/Animator;

    return-void
.end method

.method public static final onAnimationEnd$2(LY/ALAdapterS18S0200000_39_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, LY/ALAdapterS18S0200000_39_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/10Yz;

    const/4 p0, 0x0

    iput-object p0, p1, LX/10Yz;->LLJJL:Landroid/animation/Animator;

    return-void
.end method

.method public static final onAnimationEnd$3(LY/ALAdapterS18S0200000_39_I1;Landroid/animation/Animator;)V
    .locals 1

    iget-object v0, p0, LY/ALAdapterS18S0200000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LY/ALAdapterS18S0200000_39_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1RJ2;

    invoke-static {v0}, LX/1RJ3;->LIZ(LX/1RJ2;)V

    :cond_0
    iget-object p0, p0, LY/ALAdapterS18S0200000_39_I1;->l1:Ljava/lang/Object;

    check-cast p0, LX/1RJ2;

    iget-object v0, p0, LX/0F3b;->LLLFF:Landroid/animation/AnimatorSet;

    if-ne v0, p1, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0F3b;->LLLFF:Landroid/animation/AnimatorSet;

    :cond_1
    return-void
.end method

.method public static final onAnimationEnd$4(LY/ALAdapterS18S0200000_39_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, LY/ALAdapterS18S0200000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/035V;

    iget-object v0, v0, LX/035V;->LLJLL:LX/01de;

    invoke-virtual {v0}, LX/01de;->removeAllAnimatorListeners()V

    iget-object v1, p0, LY/ALAdapterS18S0200000_39_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/035V;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/035V;->LLJZ:Z

    iget-object v1, v1, LX/035V;->LLJLL:LX/01de;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, LX/01de;->setProgress(F)V

    iget-object v0, p0, LY/ALAdapterS18S0200000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/035V;

    iget-object v0, v0, LX/035V;->LLJLL:LX/01de;

    invoke-virtual {v0}, LX/01de;->pauseAnimation()V

    iget-object v0, p0, LY/ALAdapterS18S0200000_39_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onAnimationStart$0(LY/ALAdapterS18S0200000_39_I1;Landroid/animation/Animator;Z)V
    .locals 2

    iget-object v0, p0, LY/ALAdapterS18S0200000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/10Yz;

    iget-object v0, v0, LX/10Yz;->LLJJL:Landroid/animation/Animator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    iget-object v1, p0, LY/ALAdapterS18S0200000_39_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/10Yz;

    iget-object v0, p0, LY/ALAdapterS18S0200000_39_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/animation/ObjectAnimator;

    iput-object v0, v1, LX/10Yz;->LLJJL:Landroid/animation/Animator;

    return-void
.end method

.method public static final onAnimationStart$1(LY/ALAdapterS18S0200000_39_I1;Landroid/animation/Animator;Z)V
    .locals 2

    iget-object v0, p0, LY/ALAdapterS18S0200000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/10Yz;

    iget-object v0, v0, LX/10Yz;->LLJJL:Landroid/animation/Animator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    iget-object v1, p0, LY/ALAdapterS18S0200000_39_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/10Yz;

    iget-object v0, p0, LY/ALAdapterS18S0200000_39_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/animation/ObjectAnimator;

    iput-object v0, v1, LX/10Yz;->LLJJL:Landroid/animation/Animator;

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/ALAdapterS18S0200000_39_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ALAdapterS18S0200000_39_I1;

    invoke-static {v0, p1}, LY/ALAdapterS18S0200000_39_I1;->onAnimationCancel$0(LY/ALAdapterS18S0200000_39_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ALAdapterS18S0200000_39_I1;

    invoke-static {v0, p1}, LY/ALAdapterS18S0200000_39_I1;->onAnimationCancel$1(LY/ALAdapterS18S0200000_39_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ALAdapterS18S0200000_39_I1;

    invoke-static {v0, p1}, LY/ALAdapterS18S0200000_39_I1;->onAnimationCancel$2(LY/ALAdapterS18S0200000_39_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/ALAdapterS18S0200000_39_I1;

    invoke-static {v0, p1}, LY/ALAdapterS18S0200000_39_I1;->onAnimationCancel$3(LY/ALAdapterS18S0200000_39_I1;Landroid/animation/Animator;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/ALAdapterS18S0200000_39_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ALAdapterS18S0200000_39_I1;

    invoke-static {v0, p1}, LY/ALAdapterS18S0200000_39_I1;->onAnimationEnd$0(LY/ALAdapterS18S0200000_39_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ALAdapterS18S0200000_39_I1;

    invoke-static {v0, p1}, LY/ALAdapterS18S0200000_39_I1;->onAnimationEnd$1(LY/ALAdapterS18S0200000_39_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ALAdapterS18S0200000_39_I1;

    invoke-static {v0, p1}, LY/ALAdapterS18S0200000_39_I1;->onAnimationEnd$2(LY/ALAdapterS18S0200000_39_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/ALAdapterS18S0200000_39_I1;

    invoke-static {v0, p1}, LY/ALAdapterS18S0200000_39_I1;->onAnimationEnd$3(LY/ALAdapterS18S0200000_39_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/ALAdapterS18S0200000_39_I1;

    invoke-static {v0, p1}, LY/ALAdapterS18S0200000_39_I1;->onAnimationEnd$4(LY/ALAdapterS18S0200000_39_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method

.method public final onAnimationStart(Landroid/animation/Animator;Z)V
    .locals 1

    iget v0, p0, LY/ALAdapterS18S0200000_39_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;Z)V

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ALAdapterS18S0200000_39_I1;

    invoke-static {v0, p1, p2}, LY/ALAdapterS18S0200000_39_I1;->onAnimationStart$0(LY/ALAdapterS18S0200000_39_I1;Landroid/animation/Animator;Z)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ALAdapterS18S0200000_39_I1;

    invoke-static {v0, p1, p2}, LY/ALAdapterS18S0200000_39_I1;->onAnimationStart$1(LY/ALAdapterS18S0200000_39_I1;Landroid/animation/Animator;Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
