.class public LY/ALAdapterS3S0100000_18_I1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LY/ALAdapterS3S0100000_18_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ALAdapterS3S0100000_18_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method

.method public static final onAnimationCancel$0(LY/ALAdapterS3S0100000_18_I1;Landroid/animation/Animator;)V
    .locals 1

    iget-object v0, p0, LY/ALAdapterS3S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0fOS;

    invoke-static {v0}, LX/0QEz;->LIZIZ(Landroid/view/View;)V

    iget-object v0, p0, LY/ALAdapterS3S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0fOS;

    iget-object v0, v0, LX/0fOS;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/1Bro;->LIZJ(Ljava/lang/String;)LX/1VL5;

    :cond_0
    invoke-virtual {p1, p0}, Landroid/animation/Animator;->removeListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void
.end method

.method public static final onAnimationCancel$1(LY/ALAdapterS3S0100000_18_I1;Landroid/animation/Animator;)V
    .locals 0

    invoke-virtual {p1, p0}, Landroid/animation/Animator;->removeListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void
.end method

.method public static final onAnimationCancel$2(LY/ALAdapterS3S0100000_18_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, LY/ALAdapterS3S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/0ebY;

    const/4 p0, 0x1

    iput-boolean p0, p1, LX/0ebY;->LLLIZZ:Z

    return-void
.end method

.method public static final onAnimationCancel$3(LY/ALAdapterS3S0100000_18_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, LY/ALAdapterS3S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/0ebb;

    const/4 p0, 0x1

    iput-boolean p0, p1, LX/0ebb;->LLLLIILLL:Z

    return-void
.end method

.method public static final onAnimationEnd$0(LY/ALAdapterS3S0100000_18_I1;Landroid/animation/Animator;)V
    .locals 1

    iget-object v0, p0, LY/ALAdapterS3S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0fOS;

    invoke-static {v0}, LX/0QEz;->LIZIZ(Landroid/view/View;)V

    iget-object v0, p0, LY/ALAdapterS3S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0fOS;

    iget-object v0, v0, LX/0fOS;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/1Bro;->LIZJ(Ljava/lang/String;)LX/1VL5;

    :cond_0
    invoke-virtual {p1, p0}, Landroid/animation/Animator;->removeListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void
.end method

.method public static final onAnimationEnd$1(LY/ALAdapterS3S0100000_18_I1;Landroid/animation/Animator;)V
    .locals 4

    invoke-virtual {p1, p0}, Landroid/animation/Animator;->removeListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object p1, p0, LY/ALAdapterS3S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/0fOS;

    iget-object v0, p1, LX/0fOS;->LLJJJJ:Ljava/lang/ref/WeakReference;

    const/4 p0, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/Lifecycle;

    if-eqz v0, :cond_0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleKt;->androidx_lifecycle_LifecycleKt_com_ss_android_ugc_aweme_main_lancet_SAFTikTokLancet_getCoroutineScope(Landroidx/lifecycle/Lifecycle;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    if-eqz v3, :cond_0

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v2, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v1, LX/0eJ1;

    invoke-direct {v1, p1, p0}, LX/0eJ1;-><init>(LX/0fOS;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v3, v2, p0, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object p0

    :cond_0
    iput-object p0, p1, LX/0fOS;->LLJJJJJIL:LX/040a;

    return-void
.end method

.method public static final onAnimationEnd$2(LY/ALAdapterS3S0100000_18_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/ALAdapterS3S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onAnimationEnd$3(LY/ALAdapterS3S0100000_18_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LY/ALAdapterS3S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0ebY;

    iget-boolean v0, v1, LX/0ebY;->LLLIZZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v1, LX/0ebY;->LLLJ:LX/0eY8;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    iget-object p0, p0, LY/ALAdapterS3S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0ebY;

    new-instance v1, LY/ARunnableS67S0100000_18_I1;

    const/16 v0, 0x32

    invoke-direct {v1, p0, v0}, LY/ARunnableS67S0100000_18_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_1
    return-void

    :cond_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_3
    iget-object p0, p0, LY/ALAdapterS3S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0ebY;

    new-instance v1, LY/ARunnableS67S0100000_18_I1;

    const/16 v0, 0x31

    invoke-direct {v1, p0, v0}, LY/ARunnableS67S0100000_18_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_4
    iget-object p0, p0, LY/ALAdapterS3S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0ebY;

    new-instance v1, LY/ARunnableS67S0100000_18_I1;

    const/16 v0, 0x30

    invoke-direct {v1, p0, v0}, LY/ARunnableS67S0100000_18_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static final onAnimationEnd$4(LY/ALAdapterS3S0100000_18_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LY/ALAdapterS3S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0ebb;

    iget-boolean v0, v1, LX/0ebb;->LLLLIILLL:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/0ebb;->LLLLII:Z

    if-eqz v0, :cond_1

    :cond_0
    const/high16 v0, -0x40800000    # -1.0f

    iput v0, v1, LX/0ebb;->LLLLIIL:F

    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    iget-object v1, p0, LY/ALAdapterS3S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0ebb;

    iget-boolean v0, v1, LX/0ebb;->LLLLIILLL:Z

    if-nez v0, :cond_2

    iget-boolean v0, v1, LX/0ebb;->LLLLII:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v1, LX/0ebb;->LLLLIL:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0ebb;->LLLLIL:Z

    iget-object v0, v1, LX/0ebb;->LLLLLJIL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    iget-object p0, p0, LY/ALAdapterS3S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0ebb;

    iget-object v1, p0, LX/0ebb;->LLLLIILL:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    iput-object v0, p0, LX/0ebb;->LLLLIILL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    return-void
.end method

.method public static final onAnimationEnd$5(LY/ALAdapterS3S0100000_18_I1;Landroid/animation/Animator;)V
    .locals 1

    iget-object v0, p0, LY/ALAdapterS3S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ebb;

    iget-object v0, v0, LX/0ebb;->LLLLZI:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    iget-object p1, p0, LY/ALAdapterS3S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/0ebb;

    iget p0, p1, LX/0ebb;->LLLLZ:F

    const/4 v0, 0x0

    cmpg-float v0, p0, v0

    if-gtz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p1, LX/0ebb;->LLLLLZIL:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public static final onAnimationEnd$6(LY/ALAdapterS3S0100000_18_I1;Landroid/animation/Animator;)V
    .locals 1

    iget-object v0, p0, LY/ALAdapterS3S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/profile/background/OtherSocialAvatarBackgroundActivity;

    invoke-static {v0}, Lcom/ss/android/ugc/profile/business/profile/background/OtherSocialAvatarBackgroundActivity;->LLLLZ(Lcom/ss/android/ugc/profile/business/profile/background/OtherSocialAvatarBackgroundActivity;)V

    iget-object p1, p0, LY/ALAdapterS3S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/profile/business/profile/background/OtherSocialAvatarBackgroundActivity;

    const/4 p0, 0x0

    :try_start_0
    invoke-static {p1}, LX/04Vg;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    const v0, 0x7f020262

    goto :goto_1

    :goto_0
    const/4 v0, 0x0

    :goto_1
    invoke-virtual {p1, p0, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    return-void
.end method

.method public static final onAnimationEnd$7(LY/ALAdapterS3S0100000_18_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/ALAdapterS3S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/profile/business/profile/background/OtherSocialAvatarBackgroundActivity;

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/profile/background/OtherSocialAvatarBackgroundActivity;->LLZZ()V

    return-void
.end method

.method public static final onAnimationEnd$8(LY/ALAdapterS3S0100000_18_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/ALAdapterS3S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/feed/assem/sharer/VideoExposeSharerInformationAssem;

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object p1

    const p0, 0x7f0a53c2

    invoke-virtual {p1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/bytedance/tux/icon/TuxIconView;

    const/high16 p0, 0x3f800000    # 1.0f

    invoke-static {p1, p0}, LX/00fM;->u5(Lcom/bytedance/tux/icon/TuxIconView;F)V

    return-void
.end method

.method public static final onAnimationEnd$9(LY/ALAdapterS3S0100000_18_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/ALAdapterS3S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onAnimationStart$0(LY/ALAdapterS3S0100000_18_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, LY/ALAdapterS3S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/0ebY;

    const/4 p0, 0x0

    iput-boolean p0, p1, LX/0ebY;->LLLIZZ:Z

    return-void
.end method

.method public static final onAnimationStart$1(LY/ALAdapterS3S0100000_18_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, LY/ALAdapterS3S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/0ebb;

    const/4 p0, 0x0

    iput-boolean p0, p1, LX/0ebb;->LLLLIILLL:Z

    return-void
.end method

.method public static final onAnimationStart$2(LY/ALAdapterS3S0100000_18_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/ALAdapterS3S0100000_18_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ALAdapterS3S0100000_18_I1;

    invoke-static {v0, p1}, LY/ALAdapterS3S0100000_18_I1;->onAnimationCancel$0(LY/ALAdapterS3S0100000_18_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ALAdapterS3S0100000_18_I1;

    invoke-static {v0, p1}, LY/ALAdapterS3S0100000_18_I1;->onAnimationCancel$1(LY/ALAdapterS3S0100000_18_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/ALAdapterS3S0100000_18_I1;

    invoke-static {v0, p1}, LY/ALAdapterS3S0100000_18_I1;->onAnimationCancel$2(LY/ALAdapterS3S0100000_18_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/ALAdapterS3S0100000_18_I1;

    invoke-static {v0, p1}, LY/ALAdapterS3S0100000_18_I1;->onAnimationCancel$3(LY/ALAdapterS3S0100000_18_I1;Landroid/animation/Animator;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/ALAdapterS3S0100000_18_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ALAdapterS3S0100000_18_I1;

    invoke-static {v0, p1}, LY/ALAdapterS3S0100000_18_I1;->onAnimationEnd$0(LY/ALAdapterS3S0100000_18_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ALAdapterS3S0100000_18_I1;

    invoke-static {v0, p1}, LY/ALAdapterS3S0100000_18_I1;->onAnimationEnd$1(LY/ALAdapterS3S0100000_18_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ALAdapterS3S0100000_18_I1;

    invoke-static {v0, p1}, LY/ALAdapterS3S0100000_18_I1;->onAnimationEnd$2(LY/ALAdapterS3S0100000_18_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/ALAdapterS3S0100000_18_I1;

    invoke-static {v0, p1}, LY/ALAdapterS3S0100000_18_I1;->onAnimationEnd$3(LY/ALAdapterS3S0100000_18_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/ALAdapterS3S0100000_18_I1;

    invoke-static {v0, p1}, LY/ALAdapterS3S0100000_18_I1;->onAnimationEnd$4(LY/ALAdapterS3S0100000_18_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/ALAdapterS3S0100000_18_I1;

    invoke-static {v0, p1}, LY/ALAdapterS3S0100000_18_I1;->onAnimationEnd$5(LY/ALAdapterS3S0100000_18_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/ALAdapterS3S0100000_18_I1;

    invoke-static {v0, p1}, LY/ALAdapterS3S0100000_18_I1;->onAnimationEnd$6(LY/ALAdapterS3S0100000_18_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/ALAdapterS3S0100000_18_I1;

    invoke-static {v0, p1}, LY/ALAdapterS3S0100000_18_I1;->onAnimationEnd$7(LY/ALAdapterS3S0100000_18_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/ALAdapterS3S0100000_18_I1;

    invoke-static {v0, p1}, LY/ALAdapterS3S0100000_18_I1;->onAnimationEnd$8(LY/ALAdapterS3S0100000_18_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/ALAdapterS3S0100000_18_I1;

    invoke-static {v0, p1}, LY/ALAdapterS3S0100000_18_I1;->onAnimationEnd$9(LY/ALAdapterS3S0100000_18_I1;Landroid/animation/Animator;)V

    return-void

    nop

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
    .end packed-switch
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/ALAdapterS3S0100000_18_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ALAdapterS3S0100000_18_I1;

    invoke-static {v0, p1}, LY/ALAdapterS3S0100000_18_I1;->onAnimationStart$0(LY/ALAdapterS3S0100000_18_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ALAdapterS3S0100000_18_I1;

    invoke-static {v0, p1}, LY/ALAdapterS3S0100000_18_I1;->onAnimationStart$1(LY/ALAdapterS3S0100000_18_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/ALAdapterS3S0100000_18_I1;

    invoke-static {v0, p1}, LY/ALAdapterS3S0100000_18_I1;->onAnimationStart$2(LY/ALAdapterS3S0100000_18_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
    .end packed-switch
.end method
