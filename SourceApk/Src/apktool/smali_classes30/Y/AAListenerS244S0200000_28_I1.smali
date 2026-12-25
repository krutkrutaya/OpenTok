.class public LY/AAListenerS244S0200000_28_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LY/AAListenerS244S0200000_28_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AAListenerS244S0200000_28_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AAListenerS244S0200000_28_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onAnimationCancel$0(LY/AAListenerS244S0200000_28_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationCancel$1(LY/AAListenerS244S0200000_28_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationCancel$2(LY/AAListenerS244S0200000_28_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationCancel$3(LY/AAListenerS244S0200000_28_I1;Landroid/animation/Animator;)V
    .locals 0

    invoke-virtual {p0, p1}, LY/AAListenerS244S0200000_28_I1;->onAnimationEnd(Landroid/animation/Animator;)V

    return-void
.end method

.method public static final onAnimationCancel$4(LY/AAListenerS244S0200000_28_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationCancel$5(LY/AAListenerS244S0200000_28_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationEnd$0(LY/AAListenerS244S0200000_28_I1;Landroid/animation/Animator;)V
    .locals 3

    iget-object v2, p0, LY/AAListenerS244S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewDishBottomAssem;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewDishBottomAssem;->LLJJL:Landroid/animation/ValueAnimator;

    iget-object v0, p0, LY/AAListenerS244S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/animation/ValueAnimator;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewDishBottomAssem;->LLJJL:Landroid/animation/ValueAnimator;

    :cond_0
    return-void
.end method

.method public static final onAnimationEnd$1(LY/AAListenerS244S0200000_28_I1;Landroid/animation/Animator;)V
    .locals 4

    iget-object v0, p0, LY/AAListenerS244S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->kt()Landroid/widget/LinearLayout;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/AAListenerS244S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;

    iget v0, v0, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->LLL:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_0
    iget-object v0, p0, LY/AAListenerS244S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->kt()Landroid/widget/LinearLayout;

    move-result-object v1

    if-eqz v1, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->U4(Landroid/widget/LinearLayout;F)V

    :cond_1
    iget-object v0, p0, LY/AAListenerS244S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->ot()LX/032S;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LLD(ILX/032S;)V

    :cond_2
    iget-object v0, p0, LY/AAListenerS244S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->kt()Landroid/widget/LinearLayout;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_3
    iget-object v0, p0, LY/AAListenerS244S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->kt()Landroid/widget/LinearLayout;

    move-result-object v3

    if-eqz v3, :cond_4

    new-instance v2, LY/ARunnableS77S0100000_28_I1;

    iget-object v1, p0, LY/AAListenerS244S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x3b

    invoke-direct {v2, v1, v0}, LY/ARunnableS77S0100000_28_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    const-wide/16 v0, 0x64

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_4
    return-void
.end method

.method public static final onAnimationEnd$2(LY/AAListenerS244S0200000_28_I1;Landroid/animation/Animator;)V
    .locals 3

    iget-object v2, p0, LY/AAListenerS244S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewDishBottomAssem;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewDishBottomAssem;->LLJJL:Landroid/animation/ValueAnimator;

    iget-object v0, p0, LY/AAListenerS244S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/animation/ValueAnimator;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewDishBottomAssem;->LLJJL:Landroid/animation/ValueAnimator;

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewDishBottomAssem;->LLJJJJJIL:Z

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewDishBottomAssem;->kt()V

    :cond_0
    return-void
.end method

.method public static final onAnimationEnd$3(LY/AAListenerS244S0200000_28_I1;Landroid/animation/Animator;)V
    .locals 3

    iget-object v1, p0, LY/AAListenerS244S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/035X;

    invoke-virtual {v1}, LX/035X;->getAnimContentMatrix()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    iget-object v0, p0, LY/AAListenerS244S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/035X;

    const/4 v2, 0x0

    iput-boolean v2, v0, LX/035X;->LLJJJJJIL:Z

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    iget-object v1, p0, LY/AAListenerS244S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/035X;

    const/4 v0, 0x4

    invoke-static {v0, v1}, LX/00fM;->LLFZ(ILX/035X;)V

    iget-object v0, p0, LY/AAListenerS244S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/02nn;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    iget-object v0, p0, LY/AAListenerS244S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/02nn;

    invoke-static {v0, v2, v2}, LX/00fM;->Se(LX/02nn;II)V

    return-void
.end method

.method public static final onAnimationEnd$4(LY/AAListenerS244S0200000_28_I1;Landroid/animation/Animator;)V
    .locals 1

    iget-object v0, p0, LY/AAListenerS244S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/08Q8;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LY/AAListenerS244S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/08Q8;

    invoke-virtual {v0}, LX/08Q8;->endFakeDrag()Z

    :cond_0
    return-void
.end method

.method public static final onAnimationEnd$5(LY/AAListenerS244S0200000_28_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$0(LY/AAListenerS244S0200000_28_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$1(LY/AAListenerS244S0200000_28_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$2(LY/AAListenerS244S0200000_28_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$3(LY/AAListenerS244S0200000_28_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$4(LY/AAListenerS244S0200000_28_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$5(LY/AAListenerS244S0200000_28_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationStart$0(LY/AAListenerS244S0200000_28_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationStart$1(LY/AAListenerS244S0200000_28_I1;Landroid/animation/Animator;)V
    .locals 8

    iget-object v0, p0, LY/AAListenerS244S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->kt()Landroid/widget/LinearLayout;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    :cond_0
    iget-object v0, p0, LY/AAListenerS244S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->jt()LX/125Z;

    move-result-object v0

    iget-object v0, v0, LX/125Z;->LLJJIJI:Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;->isImageMode()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/AAListenerS244S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->kt()Landroid/widget/LinearLayout;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LY/AAListenerS244S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->mt()LX/125m;

    move-result-object v0

    invoke-interface {v0}, LX/125m;->getProvideView()Landroid/view/View;

    move-result-object v2

    const v0, 0x7f0a88a9

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const/4 v3, 0x0

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v7, 0x17

    move-object v4, v3

    move-object v5, v3

    invoke-static/range {v2 .. v7}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    :cond_1
    iget-object v0, p0, LY/AAListenerS244S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->jt()LX/125Z;

    move-result-object v0

    iget-object v0, v0, LX/125Z;->LLJJIJI:Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;->isImageNewStyleUi()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LY/AAListenerS244S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->kt()Landroid/widget/LinearLayout;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_2

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_2
    iget-object v0, p0, LY/AAListenerS244S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->kt()Landroid/widget/LinearLayout;

    move-result-object v1

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->U4(Landroid/widget/LinearLayout;F)V

    :cond_3
    iget-object v0, p0, LY/AAListenerS244S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->ot()LX/032S;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LLD(ILX/032S;)V

    :cond_4
    iget-object v0, p0, LY/AAListenerS244S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->kt()Landroid/widget/LinearLayout;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_5
    return-void
.end method

.method public static final onAnimationStart$2(LY/AAListenerS244S0200000_28_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationStart$3(LY/AAListenerS244S0200000_28_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, LY/AAListenerS244S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/035X;

    const/4 p0, 0x1

    iput-boolean p0, p1, LX/035X;->LLJJJJJIL:Z

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public static final onAnimationStart$4(LY/AAListenerS244S0200000_28_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/AAListenerS244S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast p0, LX/08Q8;

    invoke-virtual {p0}, LX/08Q8;->beginFakeDrag()Z

    return-void
.end method

.method public static final onAnimationStart$5(LY/AAListenerS244S0200000_28_I1;Landroid/animation/Animator;)V
    .locals 4

    iget-object v3, p0, LY/AAListenerS244S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0BFQ;

    new-instance v2, LX/0Ojr;

    iget-object v0, p0, LY/AAListenerS244S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-direct {v2, v0}, LX/0Ojr;-><init>(Lkotlin/jvm/functions/Function0;)V

    const-wide/16 v0, 0xb8

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/AAListenerS244S0200000_28_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AAListenerS244S0200000_28_I1;

    invoke-static {v0, p1}, LY/AAListenerS244S0200000_28_I1;->onAnimationCancel$0(LY/AAListenerS244S0200000_28_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AAListenerS244S0200000_28_I1;

    invoke-static {v0, p1}, LY/AAListenerS244S0200000_28_I1;->onAnimationCancel$1(LY/AAListenerS244S0200000_28_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AAListenerS244S0200000_28_I1;

    invoke-static {v0, p1}, LY/AAListenerS244S0200000_28_I1;->onAnimationCancel$2(LY/AAListenerS244S0200000_28_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AAListenerS244S0200000_28_I1;

    invoke-static {v0, p1}, LY/AAListenerS244S0200000_28_I1;->onAnimationCancel$3(LY/AAListenerS244S0200000_28_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AAListenerS244S0200000_28_I1;

    invoke-static {v0, p1}, LY/AAListenerS244S0200000_28_I1;->onAnimationCancel$4(LY/AAListenerS244S0200000_28_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AAListenerS244S0200000_28_I1;

    invoke-static {v0, p1}, LY/AAListenerS244S0200000_28_I1;->onAnimationCancel$5(LY/AAListenerS244S0200000_28_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/AAListenerS244S0200000_28_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AAListenerS244S0200000_28_I1;

    invoke-static {v0, p1}, LY/AAListenerS244S0200000_28_I1;->onAnimationEnd$0(LY/AAListenerS244S0200000_28_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AAListenerS244S0200000_28_I1;

    invoke-static {v0, p1}, LY/AAListenerS244S0200000_28_I1;->onAnimationEnd$1(LY/AAListenerS244S0200000_28_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AAListenerS244S0200000_28_I1;

    invoke-static {v0, p1}, LY/AAListenerS244S0200000_28_I1;->onAnimationEnd$2(LY/AAListenerS244S0200000_28_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AAListenerS244S0200000_28_I1;

    invoke-static {v0, p1}, LY/AAListenerS244S0200000_28_I1;->onAnimationEnd$3(LY/AAListenerS244S0200000_28_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AAListenerS244S0200000_28_I1;

    invoke-static {v0, p1}, LY/AAListenerS244S0200000_28_I1;->onAnimationEnd$4(LY/AAListenerS244S0200000_28_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AAListenerS244S0200000_28_I1;

    invoke-static {v0, p1}, LY/AAListenerS244S0200000_28_I1;->onAnimationEnd$5(LY/AAListenerS244S0200000_28_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/AAListenerS244S0200000_28_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AAListenerS244S0200000_28_I1;

    invoke-static {v0, p1}, LY/AAListenerS244S0200000_28_I1;->onAnimationRepeat$0(LY/AAListenerS244S0200000_28_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AAListenerS244S0200000_28_I1;

    invoke-static {v0, p1}, LY/AAListenerS244S0200000_28_I1;->onAnimationRepeat$1(LY/AAListenerS244S0200000_28_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AAListenerS244S0200000_28_I1;

    invoke-static {v0, p1}, LY/AAListenerS244S0200000_28_I1;->onAnimationRepeat$2(LY/AAListenerS244S0200000_28_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AAListenerS244S0200000_28_I1;

    invoke-static {v0, p1}, LY/AAListenerS244S0200000_28_I1;->onAnimationRepeat$3(LY/AAListenerS244S0200000_28_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AAListenerS244S0200000_28_I1;

    invoke-static {v0, p1}, LY/AAListenerS244S0200000_28_I1;->onAnimationRepeat$4(LY/AAListenerS244S0200000_28_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AAListenerS244S0200000_28_I1;

    invoke-static {v0, p1}, LY/AAListenerS244S0200000_28_I1;->onAnimationRepeat$5(LY/AAListenerS244S0200000_28_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/AAListenerS244S0200000_28_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AAListenerS244S0200000_28_I1;

    invoke-static {v0, p1}, LY/AAListenerS244S0200000_28_I1;->onAnimationStart$0(LY/AAListenerS244S0200000_28_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AAListenerS244S0200000_28_I1;

    invoke-static {v0, p1}, LY/AAListenerS244S0200000_28_I1;->onAnimationStart$1(LY/AAListenerS244S0200000_28_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AAListenerS244S0200000_28_I1;

    invoke-static {v0, p1}, LY/AAListenerS244S0200000_28_I1;->onAnimationStart$2(LY/AAListenerS244S0200000_28_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AAListenerS244S0200000_28_I1;

    invoke-static {v0, p1}, LY/AAListenerS244S0200000_28_I1;->onAnimationStart$3(LY/AAListenerS244S0200000_28_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AAListenerS244S0200000_28_I1;

    invoke-static {v0, p1}, LY/AAListenerS244S0200000_28_I1;->onAnimationStart$4(LY/AAListenerS244S0200000_28_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AAListenerS244S0200000_28_I1;

    invoke-static {v0, p1}, LY/AAListenerS244S0200000_28_I1;->onAnimationStart$5(LY/AAListenerS244S0200000_28_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
