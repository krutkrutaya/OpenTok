.class public LY/AAListenerS306S0100000_17_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LY/AAListenerS306S0100000_17_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AAListenerS306S0100000_17_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onAnimationCancel$0(LY/AAListenerS306S0100000_17_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, LY/AAListenerS306S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/feed/platform/panel/autoscroll/BaseAutoScrollUIComponent;

    iget-object v1, v0, Lcom/ss/android/ugc/feed/platform/panel/autoscroll/BaseAutoScrollUIComponent;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_0
    iget-object v0, p0, LY/AAListenerS306S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/feed/platform/panel/autoscroll/BaseAutoScrollUIComponent;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/ss/android/ugc/feed/platform/panel/autoscroll/BaseAutoScrollUIComponent;->LLJJJIL:Z

    sget-object v0, LX/03nh;->LIZIZ:LX/03nh;

    invoke-virtual {v0}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJIJJ()LX/03zl;

    move-result-object v0

    invoke-interface {v0}, LX/03zl;->I6()LX/04P5;

    move-result-object v0

    invoke-interface {v0, v1}, LX/04P5;->LJJIJIIJI(Z)V

    return-void
.end method

.method public static final onAnimationCancel$1(LY/AAListenerS306S0100000_17_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationCancel$10(LY/AAListenerS306S0100000_17_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationCancel$11(LY/AAListenerS306S0100000_17_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationCancel$12(LY/AAListenerS306S0100000_17_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/AAListenerS306S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast p0, Landroid/animation/Animator$AnimatorListener;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Landroid/animation/Animator$AnimatorListener;->onAnimationCancel(Landroid/animation/Animator;)V

    :cond_0
    return-void
.end method

.method public static final onAnimationCancel$13(LY/AAListenerS306S0100000_17_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationCancel$14(LY/AAListenerS306S0100000_17_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationCancel$15(LY/AAListenerS306S0100000_17_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, LY/AAListenerS306S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/bytedance/tux/input/TuxTextView;

    const/16 p0, 0x8

    invoke-static {p0, p1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void
.end method

.method public static final onAnimationCancel$16(LY/AAListenerS306S0100000_17_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/AAListenerS306S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast p0, Landroid/animation/Animator$AnimatorListener;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Landroid/animation/Animator$AnimatorListener;->onAnimationCancel(Landroid/animation/Animator;)V

    :cond_0
    return-void
.end method

.method public static final onAnimationCancel$17(LY/AAListenerS306S0100000_17_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/AAListenerS306S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast p0, Landroid/animation/Animator$AnimatorListener;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Landroid/animation/Animator$AnimatorListener;->onAnimationCancel(Landroid/animation/Animator;)V

    :cond_0
    return-void
.end method

.method public static final onAnimationCancel$2(LY/AAListenerS306S0100000_17_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationCancel$3(LY/AAListenerS306S0100000_17_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, LY/AAListenerS306S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/0cB8;

    const/high16 p0, 0x3f800000    # 1.0f

    iput p0, p1, LX/0cB8;->LLJJJIL:F

    const/4 p0, 0x0

    iput-object p0, p1, LX/0cB8;->LLJJJJ:LX/0cB9;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public static final onAnimationCancel$4(LY/AAListenerS306S0100000_17_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationCancel$5(LY/AAListenerS306S0100000_17_I1;Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, LY/AAListenerS306S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/0cB2;

    const/4 v0, 0x0

    iput v0, p1, LX/0cB2;->LLJJJJ:F

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p0

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {p0, v0, p1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public static final onAnimationCancel$6(LY/AAListenerS306S0100000_17_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationCancel$7(LY/AAListenerS306S0100000_17_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationCancel$8(LY/AAListenerS306S0100000_17_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationCancel$9(LY/AAListenerS306S0100000_17_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationEnd$0(LY/AAListenerS306S0100000_17_I1;Landroid/animation/Animator;)V
    .locals 3

    iget-object v0, p0, LY/AAListenerS306S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/feed/platform/panel/autoscroll/BaseAutoScrollUIComponent;

    iget-object v1, v0, Lcom/ss/android/ugc/feed/platform/panel/autoscroll/BaseAutoScrollUIComponent;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_0
    iget-object v0, p0, LY/AAListenerS306S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/feed/platform/panel/autoscroll/BaseAutoScrollUIComponent;

    const/4 v2, 0x0

    iput-boolean v2, v0, Lcom/ss/android/ugc/feed/platform/panel/autoscroll/BaseAutoScrollUIComponent;->LLJJJIL:Z

    iget-object v0, v0, Lcom/ss/android/ugc/feed/platform/panel/autoscroll/BaseAutoScrollUIComponent;->LLJJJJLIIL:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LY/AAListenerS306S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/feed/platform/panel/autoscroll/BaseAutoScrollUIComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/feed/platform/panel/autoscroll/BaseAutoScrollUIComponent;->LLJJJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_1
    sget-object v0, LX/03nh;->LIZIZ:LX/03nh;

    invoke-virtual {v0}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJIJJ()LX/03zl;

    move-result-object v0

    invoke-interface {v0}, LX/03zl;->I6()LX/04P5;

    move-result-object v0

    invoke-interface {v0, v2}, LX/04P5;->LJJIJIIJI(Z)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final onAnimationEnd$1(LY/AAListenerS306S0100000_17_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object p1, p0, LY/AAListenerS306S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/05ms;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    const-wide/high16 v0, 0x4056000000000000L    # 88.0

    invoke-static {v0, v1}, LX/042y;->LIZ(D)I

    move-result v0

    iput v0, p0, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/00fM;->LLLLLLJ(LX/05ms;I)V

    return-void
.end method

.method public static final onAnimationEnd$10(LY/AAListenerS306S0100000_17_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/AAListenerS306S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0cD2;

    invoke-virtual {p0}, LX/0cD2;->LJFF()V

    return-void
.end method

.method public static final onAnimationEnd$11(LY/AAListenerS306S0100000_17_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, LY/AAListenerS306S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/0c3t;

    const/4 p0, 0x0

    iput-object p0, p1, LX/0c3t;->LLJJJIL:Landroid/graphics/LinearGradient;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public static final onAnimationEnd$12(LY/AAListenerS306S0100000_17_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/AAListenerS306S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast p0, Landroid/animation/Animator$AnimatorListener;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Landroid/animation/Animator$AnimatorListener;->onAnimationEnd(Landroid/animation/Animator;)V

    :cond_0
    return-void
.end method

.method public static final onAnimationEnd$13(LY/AAListenerS306S0100000_17_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationEnd$14(LY/AAListenerS306S0100000_17_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/AAListenerS306S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onAnimationEnd$15(LY/AAListenerS306S0100000_17_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, LY/AAListenerS306S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/bytedance/tux/input/TuxTextView;

    const/16 p0, 0x8

    invoke-static {p0, p1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void
.end method

.method public static final onAnimationEnd$16(LY/AAListenerS306S0100000_17_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/AAListenerS306S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast p0, Landroid/animation/Animator$AnimatorListener;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Landroid/animation/Animator$AnimatorListener;->onAnimationEnd(Landroid/animation/Animator;)V

    :cond_0
    return-void
.end method

.method public static final onAnimationEnd$17(LY/AAListenerS306S0100000_17_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/AAListenerS306S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast p0, Landroid/animation/Animator$AnimatorListener;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Landroid/animation/Animator$AnimatorListener;->onAnimationEnd(Landroid/animation/Animator;)V

    :cond_0
    return-void
.end method

.method public static final onAnimationEnd$2(LY/AAListenerS306S0100000_17_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object p1, p0, LY/AAListenerS306S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/05ms;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    const-wide/high16 v0, 0x4048000000000000L    # 48.0

    invoke-static {v0, v1}, LX/042y;->LIZ(D)I

    move-result v0

    iput v0, p0, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/00fM;->LLLLLLJ(LX/05ms;I)V

    return-void
.end method

.method public static final onAnimationEnd$3(LY/AAListenerS306S0100000_17_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationEnd$4(LY/AAListenerS306S0100000_17_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, LY/AAListenerS306S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/0cB8;

    const/high16 p0, 0x3f800000    # 1.0f

    iput p0, p1, LX/0cB8;->LLJJJIL:F

    const/4 p0, 0x0

    iput-object p0, p1, LX/0cB8;->LLJJJJ:LX/0cB9;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public static final onAnimationEnd$5(LY/AAListenerS306S0100000_17_I1;Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, LY/AAListenerS306S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/0cB2;

    const/4 v0, 0x0

    iput v0, p1, LX/0cB2;->LLJJJJ:F

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p0

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {p0, v0, p1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public static final onAnimationEnd$6(LY/AAListenerS306S0100000_17_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, LY/AAListenerS306S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;->dimOverlay:Landroid/view/View;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    iget-object v1, p0, LY/AAListenerS306S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;->finishScene(Z)V

    iget-object v0, p0, LY/AAListenerS306S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

    iget-object v1, v0, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    if-eqz v1, :cond_1

    const v0, 0x7f02001c

    invoke-static {v1, v0}, LX/0Jp5;->LIZ(Landroid/app/Activity;I)V

    :cond_1
    return-void
.end method

.method public static final onAnimationEnd$7(LY/AAListenerS306S0100000_17_I1;Landroid/animation/Animator;)V
    .locals 4

    iget-object v0, p0, LY/AAListenerS306S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;->chooseMediaViewModel:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/ChooseMediaViewModel;

    if-eqz v3, :cond_0

    sget-object v2, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/OpeningChooseMediaPageState$OnSceneAnimationEnded;->INSTANCE:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/OpeningChooseMediaPageState$OnSceneAnimationEnded;

    new-instance v1, Lkotlin/jvm/internal/AwS538S0100000_17_I1;

    const/16 v0, 0xb8

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS538S0100000_17_I1;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/OpeningChooseMediaPageState;I)V

    invoke-virtual {v3, v1}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/ChooseMediaViewModel;->Nb3(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v0, p0, LY/AAListenerS306S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;->mobPhotoPanelShow()V

    iget-object v1, p0, LY/AAListenerS306S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;->setDimOverlay:Z

    if-eqz v0, :cond_1

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;->dimOverlay:Landroid/view/View;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    return-void
.end method

.method public static final onAnimationEnd$8(LY/AAListenerS306S0100000_17_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, LY/AAListenerS306S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/0dLZ;

    const/4 p0, 0x2

    iput p0, p1, LX/0dLZ;->LJIIL:I

    iget-object p0, p1, LX/0dLZ;->LJIILLIIL:LY/ARunnableS66S0100000_17_I1;

    invoke-virtual {p0}, LY/ARunnableS66S0100000_17_I1;->run()V

    return-void
.end method

.method public static final onAnimationEnd$9(LY/AAListenerS306S0100000_17_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, LY/AAListenerS306S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0dLZ;

    iget-object v1, v0, LX/0dLZ;->LJIIIZ:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0dLZ;->LIZJ:Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->LJJJJZI(Landroid/view/View;Landroid/widget/FrameLayout;)V

    :cond_0
    iget-object v1, p0, LY/AAListenerS306S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0dLZ;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0dLZ;->LJIIJJI:Z

    return-void
.end method

.method public static final onAnimationRepeat$0(LY/AAListenerS306S0100000_17_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$1(LY/AAListenerS306S0100000_17_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$10(LY/AAListenerS306S0100000_17_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$11(LY/AAListenerS306S0100000_17_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$12(LY/AAListenerS306S0100000_17_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/AAListenerS306S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast p0, Landroid/animation/Animator$AnimatorListener;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Landroid/animation/Animator$AnimatorListener;->onAnimationRepeat(Landroid/animation/Animator;)V

    :cond_0
    return-void
.end method

.method public static final onAnimationRepeat$13(LY/AAListenerS306S0100000_17_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$14(LY/AAListenerS306S0100000_17_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$15(LY/AAListenerS306S0100000_17_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$16(LY/AAListenerS306S0100000_17_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/AAListenerS306S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast p0, Landroid/animation/Animator$AnimatorListener;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Landroid/animation/Animator$AnimatorListener;->onAnimationRepeat(Landroid/animation/Animator;)V

    :cond_0
    return-void
.end method

.method public static final onAnimationRepeat$17(LY/AAListenerS306S0100000_17_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/AAListenerS306S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast p0, Landroid/animation/Animator$AnimatorListener;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Landroid/animation/Animator$AnimatorListener;->onAnimationRepeat(Landroid/animation/Animator;)V

    :cond_0
    return-void
.end method

.method public static final onAnimationRepeat$2(LY/AAListenerS306S0100000_17_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$3(LY/AAListenerS306S0100000_17_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$4(LY/AAListenerS306S0100000_17_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$5(LY/AAListenerS306S0100000_17_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$6(LY/AAListenerS306S0100000_17_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$7(LY/AAListenerS306S0100000_17_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$8(LY/AAListenerS306S0100000_17_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$9(LY/AAListenerS306S0100000_17_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationStart$0(LY/AAListenerS306S0100000_17_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationStart$1(LY/AAListenerS306S0100000_17_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationStart$10(LY/AAListenerS306S0100000_17_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationStart$11(LY/AAListenerS306S0100000_17_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationStart$12(LY/AAListenerS306S0100000_17_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/AAListenerS306S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast p0, Landroid/animation/Animator$AnimatorListener;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Landroid/animation/Animator$AnimatorListener;->onAnimationStart(Landroid/animation/Animator;)V

    :cond_0
    return-void
.end method

.method public static final onAnimationStart$13(LY/AAListenerS306S0100000_17_I1;Landroid/animation/Animator;)V
    .locals 3

    iget-object v2, p0, LY/AAListenerS306S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v2, v0}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, LY/AAListenerS306S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v1, p0, LY/AAListenerS306S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final onAnimationStart$14(LY/AAListenerS306S0100000_17_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationStart$15(LY/AAListenerS306S0100000_17_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationStart$16(LY/AAListenerS306S0100000_17_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/AAListenerS306S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast p0, Landroid/animation/Animator$AnimatorListener;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Landroid/animation/Animator$AnimatorListener;->onAnimationStart(Landroid/animation/Animator;)V

    :cond_0
    return-void
.end method

.method public static final onAnimationStart$17(LY/AAListenerS306S0100000_17_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/AAListenerS306S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast p0, Landroid/animation/Animator$AnimatorListener;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Landroid/animation/Animator$AnimatorListener;->onAnimationStart(Landroid/animation/Animator;)V

    :cond_0
    return-void
.end method

.method public static final onAnimationStart$2(LY/AAListenerS306S0100000_17_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationStart$3(LY/AAListenerS306S0100000_17_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationStart$4(LY/AAListenerS306S0100000_17_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationStart$5(LY/AAListenerS306S0100000_17_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationStart$6(LY/AAListenerS306S0100000_17_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationStart$7(LY/AAListenerS306S0100000_17_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationStart$8(LY/AAListenerS306S0100000_17_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationStart$9(LY/AAListenerS306S0100000_17_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/AAListenerS306S0100000_17_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AAListenerS306S0100000_17_I1;

    invoke-static {v0, p1}, LY/AAListenerS306S0100000_17_I1;->onAnimationCancel$0(LY/AAListenerS306S0100000_17_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AAListenerS306S0100000_17_I1;

    invoke-static {v0, p1}, LY/AAListenerS306S0100000_17_I1;->onAnimationCancel$1(LY/AAListenerS306S0100000_17_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AAListenerS306S0100000_17_I1;

    invoke-static {v0, p1}, LY/AAListenerS306S0100000_17_I1;->onAnimationCancel$2(LY/AAListenerS306S0100000_17_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AAListenerS306S0100000_17_I1;

    invoke-static {v0, p1}, LY/AAListenerS306S0100000_17_I1;->onAnimationCancel$3(LY/AAListenerS306S0100000_17_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AAListenerS306S0100000_17_I1;

    invoke-static {v0, p1}, LY/AAListenerS306S0100000_17_I1;->onAnimationCancel$4(LY/AAListenerS306S0100000_17_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AAListenerS306S0100000_17_I1;

    invoke-static {v0, p1}, LY/AAListenerS306S0100000_17_I1;->onAnimationCancel$5(LY/AAListenerS306S0100000_17_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AAListenerS306S0100000_17_I1;

    invoke-static {v0, p1}, LY/AAListenerS306S0100000_17_I1;->onAnimationCancel$6(LY/AAListenerS306S0100000_17_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/AAListenerS306S0100000_17_I1;

    invoke-static {v0, p1}, LY/AAListenerS306S0100000_17_I1;->onAnimationCancel$7(LY/AAListenerS306S0100000_17_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/AAListenerS306S0100000_17_I1;

    invoke-static {v0, p1}, LY/AAListenerS306S0100000_17_I1;->onAnimationCancel$8(LY/AAListenerS306S0100000_17_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/AAListenerS306S0100000_17_I1;

    invoke-static {v0, p1}, LY/AAListenerS306S0100000_17_I1;->onAnimationCancel$9(LY/AAListenerS306S0100000_17_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/AAListenerS306S0100000_17_I1;

    invoke-static {v0, p1}, LY/AAListenerS306S0100000_17_I1;->onAnimationCancel$10(LY/AAListenerS306S0100000_17_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/AAListenerS306S0100000_17_I1;

    invoke-static {v0, p1}, LY/AAListenerS306S0100000_17_I1;->onAnimationCancel$11(LY/AAListenerS306S0100000_17_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, LY/AAListenerS306S0100000_17_I1;

    invoke-static {v0, p1}, LY/AAListenerS306S0100000_17_I1;->onAnimationCancel$12(LY/AAListenerS306S0100000_17_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, LY/AAListenerS306S0100000_17_I1;

    invoke-static {v0, p1}, LY/AAListenerS306S0100000_17_I1;->onAnimationCancel$13(LY/AAListenerS306S0100000_17_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_e
    move-object v0, p0

    check-cast v0, LY/AAListenerS306S0100000_17_I1;

    invoke-static {v0, p1}, LY/AAListenerS306S0100000_17_I1;->onAnimationCancel$14(LY/AAListenerS306S0100000_17_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_f
    move-object v0, p0

    check-cast v0, LY/AAListenerS306S0100000_17_I1;

    invoke-static {v0, p1}, LY/AAListenerS306S0100000_17_I1;->onAnimationCancel$15(LY/AAListenerS306S0100000_17_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_10
    move-object v0, p0

    check-cast v0, LY/AAListenerS306S0100000_17_I1;

    invoke-static {v0, p1}, LY/AAListenerS306S0100000_17_I1;->onAnimationCancel$16(LY/AAListenerS306S0100000_17_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_11
    move-object v0, p0

    check-cast v0, LY/AAListenerS306S0100000_17_I1;

    invoke-static {v0, p1}, LY/AAListenerS306S0100000_17_I1;->onAnimationCancel$17(LY/AAListenerS306S0100000_17_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
    .end packed-switch
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/AAListenerS306S0100000_17_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AAListenerS306S0100000_17_I1;

    invoke-static {v0, p1}, LY/AAListenerS306S0100000_17_I1;->onAnimationEnd$0(LY/AAListenerS306S0100000_17_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AAListenerS306S0100000_17_I1;

    invoke-static {v0, p1}, LY/AAListenerS306S0100000_17_I1;->onAnimationEnd$1(LY/AAListenerS306S0100000_17_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AAListenerS306S0100000_17_I1;

    invoke-static {v0, p1}, LY/AAListenerS306S0100000_17_I1;->onAnimationEnd$2(LY/AAListenerS306S0100000_17_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AAListenerS306S0100000_17_I1;

    invoke-static {v0, p1}, LY/AAListenerS306S0100000_17_I1;->onAnimationEnd$3(LY/AAListenerS306S0100000_17_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AAListenerS306S0100000_17_I1;

    invoke-static {v0, p1}, LY/AAListenerS306S0100000_17_I1;->onAnimationEnd$4(LY/AAListenerS306S0100000_17_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AAListenerS306S0100000_17_I1;

    invoke-static {v0, p1}, LY/AAListenerS306S0100000_17_I1;->onAnimationEnd$5(LY/AAListenerS306S0100000_17_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AAListenerS306S0100000_17_I1;

    invoke-static {v0, p1}, LY/AAListenerS306S0100000_17_I1;->onAnimationEnd$6(LY/AAListenerS306S0100000_17_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/AAListenerS306S0100000_17_I1;

    invoke-static {v0, p1}, LY/AAListenerS306S0100000_17_I1;->onAnimationEnd$7(LY/AAListenerS306S0100000_17_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/AAListenerS306S0100000_17_I1;

    invoke-static {v0, p1}, LY/AAListenerS306S0100000_17_I1;->onAnimationEnd$8(LY/AAListenerS306S0100000_17_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/AAListenerS306S0100000_17_I1;

    invoke-static {v0, p1}, LY/AAListenerS306S0100000_17_I1;->onAnimationEnd$9(LY/AAListenerS306S0100000_17_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/AAListenerS306S0100000_17_I1;

    invoke-static {v0, p1}, LY/AAListenerS306S0100000_17_I1;->onAnimationEnd$10(LY/AAListenerS306S0100000_17_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/AAListenerS306S0100000_17_I1;

    invoke-static {v0, p1}, LY/AAListenerS306S0100000_17_I1;->onAnimationEnd$11(LY/AAListenerS306S0100000_17_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, LY/AAListenerS306S0100000_17_I1;

    invoke-static {v0, p1}, LY/AAListenerS306S0100000_17_I1;->onAnimationEnd$12(LY/AAListenerS306S0100000_17_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, LY/AAListenerS306S0100000_17_I1;

    invoke-static {v0, p1}, LY/AAListenerS306S0100000_17_I1;->onAnimationEnd$13(LY/AAListenerS306S0100000_17_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_e
    move-object v0, p0

    check-cast v0, LY/AAListenerS306S0100000_17_I1;

    invoke-static {v0, p1}, LY/AAListenerS306S0100000_17_I1;->onAnimationEnd$14(LY/AAListenerS306S0100000_17_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_f
    move-object v0, p0

    check-cast v0, LY/AAListenerS306S0100000_17_I1;

    invoke-static {v0, p1}, LY/AAListenerS306S0100000_17_I1;->onAnimationEnd$15(LY/AAListenerS306S0100000_17_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_10
    move-object v0, p0

    check-cast v0, LY/AAListenerS306S0100000_17_I1;

    invoke-static {v0, p1}, LY/AAListenerS306S0100000_17_I1;->onAnimationEnd$16(LY/AAListenerS306S0100000_17_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_11
    move-object v0, p0

    check-cast v0, LY/AAListenerS306S0100000_17_I1;

    invoke-static {v0, p1}, LY/AAListenerS306S0100000_17_I1;->onAnimationEnd$17(LY/AAListenerS306S0100000_17_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
    .end packed-switch
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/AAListenerS306S0100000_17_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AAListenerS306S0100000_17_I1;

    invoke-static {v0, p1}, LY/AAListenerS306S0100000_17_I1;->onAnimationRepeat$0(LY/AAListenerS306S0100000_17_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AAListenerS306S0100000_17_I1;

    invoke-static {v0, p1}, LY/AAListenerS306S0100000_17_I1;->onAnimationRepeat$1(LY/AAListenerS306S0100000_17_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AAListenerS306S0100000_17_I1;

    invoke-static {v0, p1}, LY/AAListenerS306S0100000_17_I1;->onAnimationRepeat$2(LY/AAListenerS306S0100000_17_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AAListenerS306S0100000_17_I1;

    invoke-static {v0, p1}, LY/AAListenerS306S0100000_17_I1;->onAnimationRepeat$3(LY/AAListenerS306S0100000_17_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AAListenerS306S0100000_17_I1;

    invoke-static {v0, p1}, LY/AAListenerS306S0100000_17_I1;->onAnimationRepeat$4(LY/AAListenerS306S0100000_17_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AAListenerS306S0100000_17_I1;

    invoke-static {v0, p1}, LY/AAListenerS306S0100000_17_I1;->onAnimationRepeat$5(LY/AAListenerS306S0100000_17_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AAListenerS306S0100000_17_I1;

    invoke-static {v0, p1}, LY/AAListenerS306S0100000_17_I1;->onAnimationRepeat$6(LY/AAListenerS306S0100000_17_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/AAListenerS306S0100000_17_I1;

    invoke-static {v0, p1}, LY/AAListenerS306S0100000_17_I1;->onAnimationRepeat$7(LY/AAListenerS306S0100000_17_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/AAListenerS306S0100000_17_I1;

    invoke-static {v0, p1}, LY/AAListenerS306S0100000_17_I1;->onAnimationRepeat$8(LY/AAListenerS306S0100000_17_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/AAListenerS306S0100000_17_I1;

    invoke-static {v0, p1}, LY/AAListenerS306S0100000_17_I1;->onAnimationRepeat$9(LY/AAListenerS306S0100000_17_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/AAListenerS306S0100000_17_I1;

    invoke-static {v0, p1}, LY/AAListenerS306S0100000_17_I1;->onAnimationRepeat$10(LY/AAListenerS306S0100000_17_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/AAListenerS306S0100000_17_I1;

    invoke-static {v0, p1}, LY/AAListenerS306S0100000_17_I1;->onAnimationRepeat$11(LY/AAListenerS306S0100000_17_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, LY/AAListenerS306S0100000_17_I1;

    invoke-static {v0, p1}, LY/AAListenerS306S0100000_17_I1;->onAnimationRepeat$12(LY/AAListenerS306S0100000_17_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, LY/AAListenerS306S0100000_17_I1;

    invoke-static {v0, p1}, LY/AAListenerS306S0100000_17_I1;->onAnimationRepeat$13(LY/AAListenerS306S0100000_17_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_e
    move-object v0, p0

    check-cast v0, LY/AAListenerS306S0100000_17_I1;

    invoke-static {v0, p1}, LY/AAListenerS306S0100000_17_I1;->onAnimationRepeat$14(LY/AAListenerS306S0100000_17_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_f
    move-object v0, p0

    check-cast v0, LY/AAListenerS306S0100000_17_I1;

    invoke-static {v0, p1}, LY/AAListenerS306S0100000_17_I1;->onAnimationRepeat$15(LY/AAListenerS306S0100000_17_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_10
    move-object v0, p0

    check-cast v0, LY/AAListenerS306S0100000_17_I1;

    invoke-static {v0, p1}, LY/AAListenerS306S0100000_17_I1;->onAnimationRepeat$16(LY/AAListenerS306S0100000_17_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_11
    move-object v0, p0

    check-cast v0, LY/AAListenerS306S0100000_17_I1;

    invoke-static {v0, p1}, LY/AAListenerS306S0100000_17_I1;->onAnimationRepeat$17(LY/AAListenerS306S0100000_17_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
    .end packed-switch
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/AAListenerS306S0100000_17_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AAListenerS306S0100000_17_I1;

    invoke-static {v0, p1}, LY/AAListenerS306S0100000_17_I1;->onAnimationStart$0(LY/AAListenerS306S0100000_17_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AAListenerS306S0100000_17_I1;

    invoke-static {v0, p1}, LY/AAListenerS306S0100000_17_I1;->onAnimationStart$1(LY/AAListenerS306S0100000_17_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AAListenerS306S0100000_17_I1;

    invoke-static {v0, p1}, LY/AAListenerS306S0100000_17_I1;->onAnimationStart$2(LY/AAListenerS306S0100000_17_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AAListenerS306S0100000_17_I1;

    invoke-static {v0, p1}, LY/AAListenerS306S0100000_17_I1;->onAnimationStart$3(LY/AAListenerS306S0100000_17_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AAListenerS306S0100000_17_I1;

    invoke-static {v0, p1}, LY/AAListenerS306S0100000_17_I1;->onAnimationStart$4(LY/AAListenerS306S0100000_17_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AAListenerS306S0100000_17_I1;

    invoke-static {v0, p1}, LY/AAListenerS306S0100000_17_I1;->onAnimationStart$5(LY/AAListenerS306S0100000_17_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AAListenerS306S0100000_17_I1;

    invoke-static {v0, p1}, LY/AAListenerS306S0100000_17_I1;->onAnimationStart$6(LY/AAListenerS306S0100000_17_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/AAListenerS306S0100000_17_I1;

    invoke-static {v0, p1}, LY/AAListenerS306S0100000_17_I1;->onAnimationStart$7(LY/AAListenerS306S0100000_17_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/AAListenerS306S0100000_17_I1;

    invoke-static {v0, p1}, LY/AAListenerS306S0100000_17_I1;->onAnimationStart$8(LY/AAListenerS306S0100000_17_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/AAListenerS306S0100000_17_I1;

    invoke-static {v0, p1}, LY/AAListenerS306S0100000_17_I1;->onAnimationStart$9(LY/AAListenerS306S0100000_17_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/AAListenerS306S0100000_17_I1;

    invoke-static {v0, p1}, LY/AAListenerS306S0100000_17_I1;->onAnimationStart$10(LY/AAListenerS306S0100000_17_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/AAListenerS306S0100000_17_I1;

    invoke-static {v0, p1}, LY/AAListenerS306S0100000_17_I1;->onAnimationStart$11(LY/AAListenerS306S0100000_17_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, LY/AAListenerS306S0100000_17_I1;

    invoke-static {v0, p1}, LY/AAListenerS306S0100000_17_I1;->onAnimationStart$12(LY/AAListenerS306S0100000_17_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, LY/AAListenerS306S0100000_17_I1;

    invoke-static {v0, p1}, LY/AAListenerS306S0100000_17_I1;->onAnimationStart$13(LY/AAListenerS306S0100000_17_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_e
    move-object v0, p0

    check-cast v0, LY/AAListenerS306S0100000_17_I1;

    invoke-static {v0, p1}, LY/AAListenerS306S0100000_17_I1;->onAnimationStart$14(LY/AAListenerS306S0100000_17_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_f
    move-object v0, p0

    check-cast v0, LY/AAListenerS306S0100000_17_I1;

    invoke-static {v0, p1}, LY/AAListenerS306S0100000_17_I1;->onAnimationStart$15(LY/AAListenerS306S0100000_17_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_10
    move-object v0, p0

    check-cast v0, LY/AAListenerS306S0100000_17_I1;

    invoke-static {v0, p1}, LY/AAListenerS306S0100000_17_I1;->onAnimationStart$16(LY/AAListenerS306S0100000_17_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_11
    move-object v0, p0

    check-cast v0, LY/AAListenerS306S0100000_17_I1;

    invoke-static {v0, p1}, LY/AAListenerS306S0100000_17_I1;->onAnimationStart$17(LY/AAListenerS306S0100000_17_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
    .end packed-switch
.end method
