.class public LY/ALAdapterS0S0110000_17_I1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public z1:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LY/ALAdapterS0S0110000_17_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ALAdapterS0S0110000_17_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;ZI)V
    .locals 1

    iput p3, p0, LY/ALAdapterS0S0110000_17_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ALAdapterS0S0110000_17_I1;->l0:Ljava/lang/Object;

    iput-boolean p2, v0, LY/ALAdapterS0S0110000_17_I1;->z1:Z

    invoke-direct {v0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method

.method public static final onAnimationCancel$0(LY/ALAdapterS0S0110000_17_I1;Landroid/animation/Animator;)V
    .locals 2

    invoke-static {}, LX/0Jp5;->LJII()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LY/ALAdapterS0S0110000_17_I1;->z1:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LY/ALAdapterS0S0110000_17_I1;->z1:Z

    iget-object v0, p0, LY/ALAdapterS0S0110000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

    iget-object p1, v0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;->chooseMediaViewModel:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/ChooseMediaViewModel;

    if-eqz p1, :cond_0

    sget-object p0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/ClosingChooseMediaPageState$Closed;->INSTANCE:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/ClosingChooseMediaPageState$Closed;

    new-instance v1, Lkotlin/jvm/internal/AwS538S0100000_17_I1;

    const/16 v0, 0xa4

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS538S0100000_17_I1;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/ClosingChooseMediaPageState;I)V

    invoke-virtual {p1, v1}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/ChooseMediaViewModel;->Nb3(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public static final onAnimationCancel$1(LY/ALAdapterS0S0110000_17_I1;Landroid/animation/Animator;)V
    .locals 3

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    iget-boolean v0, p0, LY/ALAdapterS0S0110000_17_I1;->z1:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LY/ALAdapterS0S0110000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0Nrz;

    invoke-virtual {v0}, LX/0Nrz;->LJIL()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_0
    iget-object v0, p0, LY/ALAdapterS0S0110000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0Nrz;

    invoke-virtual {v0}, LX/0Nrz;->LJIL()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v2

    iget-object v0, p0, LY/ALAdapterS0S0110000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0Nrz;

    invoke-virtual {v0}, LX/0Nrz;->LJIILLIIL()Li1o/l3;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-boolean v1, v0, Li1o/l3;->LLJJJJJIL:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_0
    invoke-static {v2, v0}, LX/00fM;->y5(Lcom/bytedance/tux/input/TuxTextView;F)V

    return-void

    :cond_1
    const/high16 v0, 0x3f000000    # 0.5f

    goto :goto_0
.end method

.method public static final onAnimationCancel$2(LY/ALAdapterS0S0110000_17_I1;Landroid/animation/Animator;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LY/ALAdapterS0S0110000_17_I1;->z1:Z

    return-void
.end method

.method public static final onAnimationEnd$0(LY/ALAdapterS0S0110000_17_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-boolean v0, p0, LY/ALAdapterS0S0110000_17_I1;->z1:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LY/ALAdapterS0S0110000_17_I1;->z1:Z

    iget-object v0, p0, LY/ALAdapterS0S0110000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

    iget-object p1, v0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;->chooseMediaViewModel:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/ChooseMediaViewModel;

    if-eqz p1, :cond_0

    sget-object p0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/ClosingChooseMediaPageState$Closed;->INSTANCE:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/ClosingChooseMediaPageState$Closed;

    new-instance v1, Lkotlin/jvm/internal/AwS538S0100000_17_I1;

    const/16 v0, 0xa4

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS538S0100000_17_I1;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/ClosingChooseMediaPageState;I)V

    invoke-virtual {p1, v1}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/ChooseMediaViewModel;->Nb3(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public static final onAnimationEnd$1(LY/ALAdapterS0S0110000_17_I1;Landroid/animation/Animator;)V
    .locals 3

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object v0, p0, LY/ALAdapterS0S0110000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0Nrz;

    invoke-virtual {v0}, LX/0Nrz;->LJIL()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    iget-boolean v0, p0, LY/ALAdapterS0S0110000_17_I1;->z1:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    invoke-static {v1, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    iget-object v0, p0, LY/ALAdapterS0S0110000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0Nrz;

    invoke-virtual {v0}, LX/0Nrz;->LJIL()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v2

    iget-object v0, p0, LY/ALAdapterS0S0110000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0Nrz;

    invoke-virtual {v0}, LX/0Nrz;->LJIILLIIL()Li1o/l3;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v1, v0, Li1o/l3;->LLJJJJJIL:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_1
    invoke-static {v2, v0}, LX/00fM;->y5(Lcom/bytedance/tux/input/TuxTextView;F)V

    return-void

    :cond_0
    const/high16 v0, 0x3f000000    # 0.5f

    goto :goto_1

    :cond_1
    const/16 v0, 0x8

    goto :goto_0
.end method

.method public static final onAnimationEnd$2(LY/ALAdapterS0S0110000_17_I1;Landroid/animation/Animator;)V
    .locals 3

    iget-object v0, p0, LY/ALAdapterS0S0110000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0nkZ;

    iget-object v2, v0, Lcom/bytedance/scene/Scene;->mView:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    iget-boolean v0, p0, LY/ALAdapterS0S0110000_17_I1;->z1:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0, v2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    iget-boolean v0, p0, LY/ALAdapterS0S0110000_17_I1;->z1:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LY/ALAdapterS0S0110000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0nkZ;

    iget-object v0, v0, LX/0nkZ;->LLLFF:LX/0oZt;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/0oZt;->xq(Z)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x4

    goto :goto_0
.end method

.method public static final onAnimationEnd$3(LY/ALAdapterS0S0110000_17_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-boolean v0, p0, LY/ALAdapterS0S0110000_17_I1;->z1:Z

    if-nez v0, :cond_0

    iget-object p0, p0, LY/ALAdapterS0S0110000_17_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0bzX;

    iget-object v0, p0, LX/0bzX;->LLJJIJI:Landroid/animation/Animator;

    if-ne v0, p1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0bzX;->LLJJIJI:Landroid/animation/Animator;

    iget-object v0, p0, LX/0bzX;->LL:LX/01de;

    invoke-virtual {v0}, LX/01de;->cancelAnimation()V

    iget-object v1, p0, LX/0bzX;->LL:LX/01de;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/01de;->setProgress(F)V

    iget-object v1, p0, LX/0bzX;->LL:LX/01de;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJZI(ILX/01de;)V

    iget-object v0, p0, LX/0bzX;->LL:LX/01de;

    invoke-virtual {v0}, LX/01de;->playAnimation()V

    :cond_0
    return-void
.end method

.method public static final onAnimationEnd$4(LY/ALAdapterS0S0110000_17_I1;Landroid/animation/Animator;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-boolean v0, p0, LY/ALAdapterS0S0110000_17_I1;->z1:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LY/ALAdapterS0S0110000_17_I1;->z1:Z

    iget-object v0, p0, LY/ALAdapterS0S0110000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onAnimationStart$0(LY/ALAdapterS0S0110000_17_I1;Landroid/animation/Animator;)V
    .locals 3

    iget-object v1, p0, LY/ALAdapterS0S0110000_17_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-boolean v2, p0, LY/ALAdapterS0S0110000_17_I1;->z1:Z

    const v0, 0x7f0a8987

    invoke-virtual {v1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :cond_0
    if-nez v2, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, LY/ALAdapterS0S0110000_17_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    iget-object v1, p0, LY/ALAdapterS0S0110000_17_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void
.end method

.method public static final onAnimationStart$1(LY/ALAdapterS0S0110000_17_I1;Landroid/animation/Animator;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    iget-object p0, p0, LY/ALAdapterS0S0110000_17_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0Nrz;

    invoke-virtual {p0}, LX/0Nrz;->LJIL()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object p1

    const/4 p0, 0x0

    invoke-static {p1, p0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/ALAdapterS0S0110000_17_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ALAdapterS0S0110000_17_I1;

    invoke-static {v0, p1}, LY/ALAdapterS0S0110000_17_I1;->onAnimationCancel$0(LY/ALAdapterS0S0110000_17_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ALAdapterS0S0110000_17_I1;

    invoke-static {v0, p1}, LY/ALAdapterS0S0110000_17_I1;->onAnimationCancel$1(LY/ALAdapterS0S0110000_17_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/ALAdapterS0S0110000_17_I1;

    invoke-static {v0, p1}, LY/ALAdapterS0S0110000_17_I1;->onAnimationCancel$2(LY/ALAdapterS0S0110000_17_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_3
    .end packed-switch
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/ALAdapterS0S0110000_17_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ALAdapterS0S0110000_17_I1;

    invoke-static {v0, p1}, LY/ALAdapterS0S0110000_17_I1;->onAnimationEnd$0(LY/ALAdapterS0S0110000_17_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ALAdapterS0S0110000_17_I1;

    invoke-static {v0, p1}, LY/ALAdapterS0S0110000_17_I1;->onAnimationEnd$1(LY/ALAdapterS0S0110000_17_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/ALAdapterS0S0110000_17_I1;

    invoke-static {v0, p1}, LY/ALAdapterS0S0110000_17_I1;->onAnimationEnd$2(LY/ALAdapterS0S0110000_17_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/ALAdapterS0S0110000_17_I1;

    invoke-static {v0, p1}, LY/ALAdapterS0S0110000_17_I1;->onAnimationEnd$3(LY/ALAdapterS0S0110000_17_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/ALAdapterS0S0110000_17_I1;

    invoke-static {v0, p1}, LY/ALAdapterS0S0110000_17_I1;->onAnimationEnd$4(LY/ALAdapterS0S0110000_17_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/ALAdapterS0S0110000_17_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ALAdapterS0S0110000_17_I1;

    invoke-static {v0, p1}, LY/ALAdapterS0S0110000_17_I1;->onAnimationStart$0(LY/ALAdapterS0S0110000_17_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ALAdapterS0S0110000_17_I1;

    invoke-static {v0, p1}, LY/ALAdapterS0S0110000_17_I1;->onAnimationStart$1(LY/ALAdapterS0S0110000_17_I1;Landroid/animation/Animator;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
