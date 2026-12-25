.class public LY/ALAdapterS17S0200000_38_I1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LY/ALAdapterS17S0200000_38_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ALAdapterS17S0200000_38_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ALAdapterS17S0200000_38_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method

.method public static final onAnimationCancel$0(LY/ALAdapterS17S0200000_38_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LY/ALAdapterS17S0200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/05Kr;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05Kr;->element:Z

    iget-object v0, p0, LY/ALAdapterS17S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1OUu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public static final onAnimationCancel$1(LY/ALAdapterS17S0200000_38_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, LY/ALAdapterS17S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1O6h;

    const/4 p0, 0x1

    iput-boolean p0, p1, LX/1O6h;->LLJZ:Z

    return-void
.end method

.method public static final onAnimationCancel$2(LY/ALAdapterS17S0200000_38_I1;Landroid/animation/Animator;)V
    .locals 1

    iget-object v0, p0, LY/ALAdapterS17S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1O3C;

    iget-object v0, v0, LX/1O3C;->LLLFFI:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    iget-object v0, p0, LY/ALAdapterS17S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1O3C;

    iget-object v0, v0, LX/1O3C;->LLLFFI:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    iget-object v0, p0, LY/ALAdapterS17S0200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method

.method public static final onAnimationCancel$3(LY/ALAdapterS17S0200000_38_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, LY/ALAdapterS17S0200000_38_I1;->l1:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/PlayCardFeedCellV2;

    const/4 p0, 0x0

    iput-object p0, p1, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/PlayCardFeedCellV2;->LLLFZ:Landroid/animation/AnimatorSet;

    return-void
.end method

.method public static final onAnimationCancel$4(LY/ALAdapterS17S0200000_38_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, LY/ALAdapterS17S0200000_38_I1;->l1:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/PlayCardFeedCellV2;

    const/4 p0, 0x0

    iput-object p0, p1, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/PlayCardFeedCellV2;->LLLFZ:Landroid/animation/AnimatorSet;

    return-void
.end method

.method public static final onAnimationCancel$5(LY/ALAdapterS17S0200000_38_I1;Landroid/animation/Animator;)V
    .locals 1

    iget-object v0, p0, LY/ALAdapterS17S0200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1O2z;

    iget-object v0, v0, LX/1O2z;->LLLFFI:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    iget-object v0, p0, LY/ALAdapterS17S0200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1O2z;

    iget-object v0, v0, LX/1O2z;->LLLFFI:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    iget-object v0, p0, LY/ALAdapterS17S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method

.method public static final onAnimationEnd$0(LY/ALAdapterS17S0200000_38_I1;Landroid/animation/Animator;)V
    .locals 1

    iget-object v0, p0, LY/ALAdapterS17S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1OUu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LY/ALAdapterS17S0200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LY/ALAdapterS17S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1OUu;

    invoke-virtual {v0}, LX/1OUu;->LIZJ()V

    :cond_0
    return-void
.end method

.method public static final onAnimationEnd$1(LY/ALAdapterS17S0200000_38_I1;Landroid/animation/Animator;)V
    .locals 3

    iget-object v0, p0, LY/ALAdapterS17S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1OV0;

    iget-object v0, v0, LX/1OV0;->LJII:Landroid/animation/ValueAnimator;

    if-eq v0, p1, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LY/ALAdapterS17S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1OV0;

    iget-object v0, p0, LY/ALAdapterS17S0200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1OV5;

    invoke-virtual {v1, v0}, LX/1OV0;->LIZ(LX/1OV5;)V

    iget-object v1, p0, LY/ALAdapterS17S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1OV0;

    iget-object v0, p0, LY/ALAdapterS17S0200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1OV5;

    iput-object v0, v1, LX/1OV0;->LJI:LX/1OV5;

    const/4 v0, 0x0

    iput-object v0, v1, LX/1OV0;->LJII:Landroid/animation/ValueAnimator;

    iget-object v2, p0, LY/ALAdapterS17S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1OV0;

    new-instance v1, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/4 v0, 0x7

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(LX/1OV0;I)V

    invoke-virtual {v2, v1}, LX/1OV0;->LJ(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LY/ALAdapterS17S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1OV0;

    iget-object v0, v0, LX/1OV0;->LIZ:LX/1OV1;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public static final onAnimationEnd$10(LY/ALAdapterS17S0200000_38_I1;Landroid/animation/Animator;)V
    .locals 1

    iget-object v0, p0, LY/ALAdapterS17S0200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1O2z;

    iget-object v0, v0, LX/1O2z;->LLLFFI:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    iget-object v0, p0, LY/ALAdapterS17S0200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1O2z;

    iget-object v0, v0, LX/1O2z;->LLLFFI:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    iget-object v0, p0, LY/ALAdapterS17S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method

.method public static final onAnimationEnd$2(LY/ALAdapterS17S0200000_38_I1;Landroid/animation/Animator;)V
    .locals 3

    iget-object v0, p0, LY/ALAdapterS17S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1O6h;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    iget-object v2, p0, LY/ALAdapterS17S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1O6h;

    iget-boolean v0, v2, LX/1O6h;->LLJZ:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v0, LX/0bz1;->INTERRUPTED:LX/0bz1;

    invoke-virtual {v2, v0, v1}, LX/1O6h;->LJ(LX/0bz1;Z)V

    return-void

    :cond_0
    iget-object v0, p0, LY/ALAdapterS17S0200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0bz1;

    invoke-virtual {v2, v0, v1}, LX/1O6h;->LJ(LX/0bz1;Z)V

    return-void
.end method

.method public static final onAnimationEnd$3(LY/ALAdapterS17S0200000_38_I1;Landroid/animation/Animator;)V
    .locals 5

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object v4, p0, LY/ALAdapterS17S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/046Z;

    sget-object v3, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    new-instance v2, Lkotlin/jvm/internal/AwS559S0100000_38_I1;

    iget-object v1, p0, LY/ALAdapterS17S0200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/animation/ValueAnimator;

    const/16 v0, 0x170

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS559S0100000_38_I1;-><init>(Landroid/animation/ValueAnimator;I)V

    invoke-interface {v4, v2, v3}, LX/046Z;->LJIIZILJ(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final onAnimationEnd$4(LY/ALAdapterS17S0200000_38_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LY/ALAdapterS17S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Nif;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1Nif;->LLJLLIL:Z

    iget-object v0, p0, LY/ALAdapterS17S0200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onAnimationEnd$5(LY/ALAdapterS17S0200000_38_I1;Landroid/animation/Animator;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object v1, p0, LY/ALAdapterS17S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    iget-object v1, p0, LY/ALAdapterS17S0200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    return-void
.end method

.method public static final onAnimationEnd$6(LY/ALAdapterS17S0200000_38_I1;Landroid/animation/Animator;)V
    .locals 1

    iget-object v0, p0, LY/ALAdapterS17S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1O3C;

    iget-object v0, v0, LX/1O3C;->LLLFFI:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    iget-object v0, p0, LY/ALAdapterS17S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1O3C;

    iget-object v0, v0, LX/1O3C;->LLLFFI:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    iget-object v0, p0, LY/ALAdapterS17S0200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method

.method public static final onAnimationEnd$7(LY/ALAdapterS17S0200000_38_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, LY/ALAdapterS17S0200000_38_I1;->l1:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/PlayCardFeedCellV2;

    const/4 p0, 0x0

    iput-object p0, p1, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/PlayCardFeedCellV2;->LLLFZ:Landroid/animation/AnimatorSet;

    return-void
.end method

.method public static final onAnimationEnd$8(LY/ALAdapterS17S0200000_38_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, LY/ALAdapterS17S0200000_38_I1;->l1:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/PlayCardFeedCellV2;

    const/4 p0, 0x0

    iput-object p0, p1, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/PlayCardFeedCellV2;->LLLFZ:Landroid/animation/AnimatorSet;

    return-void
.end method

.method public static final onAnimationEnd$9(LY/ALAdapterS17S0200000_38_I1;Landroid/animation/Animator;)V
    .locals 3

    sget-object v0, LX/1Ejr;->PORTRAIT:LX/1Ejr;

    sput-object v0, LX/1NuD;->LLJLLL:LX/1Ejr;

    iget-object v0, p0, LY/ALAdapterS17S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Nu7;

    invoke-static {v0}, LX/1NuD;->LIZJ(Landroid/view/View;)V

    iget-object v0, p0, LY/ALAdapterS17S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Nu7;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/4 v0, -0x1

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, LY/ALAdapterS17S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Nu7;

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v2, p0, LY/ALAdapterS17S0200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v2, Landroid/view/ViewGroup;

    iget-object v1, p0, LY/ALAdapterS17S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Nu7;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/1NuD;->LIZ(Landroid/view/View;Landroid/view/ViewGroup;Ljava/lang/Integer;)V

    sget-object v1, LX/1NuD;->LLJJJJJIL:LX/1Nu7;

    if-eqz v1, :cond_0

    sget-object v0, LX/1NuD;->LLJLLL:LX/1Ejr;

    invoke-virtual {v1, v0}, LX/1Nu7;->LIZ(LX/1Ejr;)V

    :cond_0
    sget-object v2, LX/1NuD;->LLJL:Landroid/widget/ImageView;

    if-eqz v2, :cond_1

    new-instance v1, LY/ARunnableS87S0100000_38_I1;

    const/16 v0, 0x110

    invoke-direct {v1, v2, v0}, LY/ARunnableS87S0100000_38_I1;-><init>(Landroid/widget/ImageView;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public static final onAnimationStart$0(LY/ALAdapterS17S0200000_38_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/ALAdapterS17S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1OUu;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public static final onAnimationStart$1(LY/ALAdapterS17S0200000_38_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, LY/ALAdapterS17S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1O6h;

    const/4 p0, 0x1

    iput-boolean p0, p1, LX/1O6h;->LLJLLL:Z

    const/4 p0, 0x0

    iput-boolean p0, p1, LX/1O6h;->LLJZ:Z

    return-void
.end method

.method public static final onAnimationStart$2(LY/ALAdapterS17S0200000_38_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationStart$3(LY/ALAdapterS17S0200000_38_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/ALAdapterS17S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast p0, Landroid/view/ViewPropertyAnimator;

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method

.method public static final onAnimationStart$4(LY/ALAdapterS17S0200000_38_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/ALAdapterS17S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast p0, Landroid/view/ViewPropertyAnimator;

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/ALAdapterS17S0200000_38_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ALAdapterS17S0200000_38_I1;

    invoke-static {v0, p1}, LY/ALAdapterS17S0200000_38_I1;->onAnimationCancel$0(LY/ALAdapterS17S0200000_38_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ALAdapterS17S0200000_38_I1;

    invoke-static {v0, p1}, LY/ALAdapterS17S0200000_38_I1;->onAnimationCancel$1(LY/ALAdapterS17S0200000_38_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/ALAdapterS17S0200000_38_I1;

    invoke-static {v0, p1}, LY/ALAdapterS17S0200000_38_I1;->onAnimationCancel$2(LY/ALAdapterS17S0200000_38_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/ALAdapterS17S0200000_38_I1;

    invoke-static {v0, p1}, LY/ALAdapterS17S0200000_38_I1;->onAnimationCancel$3(LY/ALAdapterS17S0200000_38_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/ALAdapterS17S0200000_38_I1;

    invoke-static {v0, p1}, LY/ALAdapterS17S0200000_38_I1;->onAnimationCancel$4(LY/ALAdapterS17S0200000_38_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/ALAdapterS17S0200000_38_I1;

    invoke-static {v0, p1}, LY/ALAdapterS17S0200000_38_I1;->onAnimationCancel$5(LY/ALAdapterS17S0200000_38_I1;Landroid/animation/Animator;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_6
    .end packed-switch
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/ALAdapterS17S0200000_38_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ALAdapterS17S0200000_38_I1;

    invoke-static {v0, p1}, LY/ALAdapterS17S0200000_38_I1;->onAnimationEnd$0(LY/ALAdapterS17S0200000_38_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ALAdapterS17S0200000_38_I1;

    invoke-static {v0, p1}, LY/ALAdapterS17S0200000_38_I1;->onAnimationEnd$1(LY/ALAdapterS17S0200000_38_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ALAdapterS17S0200000_38_I1;

    invoke-static {v0, p1}, LY/ALAdapterS17S0200000_38_I1;->onAnimationEnd$2(LY/ALAdapterS17S0200000_38_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/ALAdapterS17S0200000_38_I1;

    invoke-static {v0, p1}, LY/ALAdapterS17S0200000_38_I1;->onAnimationEnd$3(LY/ALAdapterS17S0200000_38_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/ALAdapterS17S0200000_38_I1;

    invoke-static {v0, p1}, LY/ALAdapterS17S0200000_38_I1;->onAnimationEnd$4(LY/ALAdapterS17S0200000_38_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/ALAdapterS17S0200000_38_I1;

    invoke-static {v0, p1}, LY/ALAdapterS17S0200000_38_I1;->onAnimationEnd$5(LY/ALAdapterS17S0200000_38_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/ALAdapterS17S0200000_38_I1;

    invoke-static {v0, p1}, LY/ALAdapterS17S0200000_38_I1;->onAnimationEnd$6(LY/ALAdapterS17S0200000_38_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/ALAdapterS17S0200000_38_I1;

    invoke-static {v0, p1}, LY/ALAdapterS17S0200000_38_I1;->onAnimationEnd$7(LY/ALAdapterS17S0200000_38_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/ALAdapterS17S0200000_38_I1;

    invoke-static {v0, p1}, LY/ALAdapterS17S0200000_38_I1;->onAnimationEnd$8(LY/ALAdapterS17S0200000_38_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/ALAdapterS17S0200000_38_I1;

    invoke-static {v0, p1}, LY/ALAdapterS17S0200000_38_I1;->onAnimationEnd$9(LY/ALAdapterS17S0200000_38_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/ALAdapterS17S0200000_38_I1;

    invoke-static {v0, p1}, LY/ALAdapterS17S0200000_38_I1;->onAnimationEnd$10(LY/ALAdapterS17S0200000_38_I1;Landroid/animation/Animator;)V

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
    .end packed-switch
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/ALAdapterS17S0200000_38_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ALAdapterS17S0200000_38_I1;

    invoke-static {v0, p1}, LY/ALAdapterS17S0200000_38_I1;->onAnimationStart$0(LY/ALAdapterS17S0200000_38_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ALAdapterS17S0200000_38_I1;

    invoke-static {v0, p1}, LY/ALAdapterS17S0200000_38_I1;->onAnimationStart$1(LY/ALAdapterS17S0200000_38_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/ALAdapterS17S0200000_38_I1;

    invoke-static {v0, p1}, LY/ALAdapterS17S0200000_38_I1;->onAnimationStart$2(LY/ALAdapterS17S0200000_38_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/ALAdapterS17S0200000_38_I1;

    invoke-static {v0, p1}, LY/ALAdapterS17S0200000_38_I1;->onAnimationStart$3(LY/ALAdapterS17S0200000_38_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/ALAdapterS17S0200000_38_I1;

    invoke-static {v0, p1}, LY/ALAdapterS17S0200000_38_I1;->onAnimationStart$4(LY/ALAdapterS17S0200000_38_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
