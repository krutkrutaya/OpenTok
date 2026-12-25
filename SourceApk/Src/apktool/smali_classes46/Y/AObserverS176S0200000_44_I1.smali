.class public LY/AObserverS176S0200000_44_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LY/AObserverS176S0200000_44_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AObserverS176S0200000_44_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AObserverS176S0200000_44_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onChanged$0(LY/AObserverS176S0200000_44_I1;Ljava/lang/Object;)V
    .locals 5

    check-cast p1, LX/0P6n;

    if-eqz p1, :cond_0

    iget-object v1, p0, LY/AObserverS176S0200000_44_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/randommatch/RandomMatchFragmentV2;

    iget-object v0, v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/randommatch/RandomMatchFragmentV2;->LLLLLLJ:LX/0P6o;

    iput-object v0, v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/randommatch/RandomMatchFragmentV2;->LLLLLLIL:LX/0P6o;

    iget-object v0, p1, LX/0P6n;->LIZ:LX/0P6o;

    iput-object v0, v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/randommatch/RandomMatchFragmentV2;->LLLLLLJ:LX/0P6o;

    sget-object v1, LX/1b89;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v3, v1, v0

    const/4 v2, 0x1

    if-eq v3, v2, :cond_4

    const/4 v0, 0x2

    if-eq v3, v0, :cond_7

    const/4 v1, 0x3

    if-eq v3, v1, :cond_1

    const/4 v0, 0x4

    if-ne v3, v0, :cond_6

    iget-object v3, p0, LY/AObserverS176S0200000_44_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/randommatch/RandomMatchFragmentV2;

    new-instance v2, Lkotlin/jvm/internal/AwS534S0100000_44_I1;

    const/16 v0, 0x1c

    invoke-direct {v2, v3, v0}, Lkotlin/jvm/internal/AwS534S0100000_44_I1;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/randommatch/RandomMatchFragmentV2;I)V

    iget-object v1, v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/randommatch/RandomMatchFragmentV2;->LLLLLLJ:LX/0P6o;

    iget-object v0, v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/randommatch/RandomMatchFragmentV2;->LLLLLLIL:LX/0P6o;

    if-eq v1, v0, :cond_0

    invoke-virtual {v2}, Lkotlin/jvm/internal/AwS534S0100000_44_I1;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LY/AObserverS176S0200000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/randommatch/RandomMatchFragmentV2;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/randommatch/RandomMatchFragmentV2;->MZ()I

    move-result v0

    if-eq v0, v1, :cond_3

    iget-object v0, p0, LY/AObserverS176S0200000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/randommatch/RandomMatchFragmentV2;

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/randommatch/RandomMatchFragmentV2;->LLLLLLIL:LX/0P6o;

    sget-object v0, LX/0P6o;->MATCHING:LX/0P6o;

    if-eq v1, v0, :cond_3

    iget-object v0, p0, LY/AObserverS176S0200000_44_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/randommatch/RandomMatchGuestViewModel;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/randommatch/RandomMatchGuestViewModel;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P6n;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/0P6n;->LJI:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LY/AObserverS176S0200000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/randommatch/RandomMatchFragmentV2;

    invoke-virtual {v0, v2}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->close(I)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    iget-object v3, p0, LY/AObserverS176S0200000_44_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/randommatch/RandomMatchFragmentV2;

    new-instance v2, Lkotlin/jvm/internal/AwS534S0100000_44_I1;

    const/16 v0, 0x1b

    invoke-direct {v2, v3, v0}, Lkotlin/jvm/internal/AwS534S0100000_44_I1;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/randommatch/RandomMatchFragmentV2;I)V

    iget-object v1, v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/randommatch/RandomMatchFragmentV2;->LLLLLLJ:LX/0P6o;

    iget-object v0, v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/randommatch/RandomMatchFragmentV2;->LLLLLLIL:LX/0P6o;

    if-eq v1, v0, :cond_0

    invoke-virtual {v2}, Lkotlin/jvm/internal/AwS534S0100000_44_I1;->invoke()Ljava/lang/Object;

    return-void

    :cond_4
    iget-object v3, p0, LY/AObserverS176S0200000_44_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/randommatch/RandomMatchFragmentV2;

    iget-object v1, v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/randommatch/RandomMatchFragmentV2;->LLLLLLIL:LX/0P6o;

    sget-object v0, LX/0P6o;->SUCCESS:LX/0P6o;

    if-ne v1, v0, :cond_5

    invoke-virtual {v3, v2}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->close(I)V

    return-void

    :cond_5
    new-instance v2, Lkotlin/jvm/internal/AwS534S0100000_44_I1;

    const/16 v0, 0x18

    invoke-direct {v2, v3, v0}, Lkotlin/jvm/internal/AwS534S0100000_44_I1;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/randommatch/RandomMatchFragmentV2;I)V

    iget-object v1, v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/randommatch/RandomMatchFragmentV2;->LLLLLLJ:LX/0P6o;

    iget-object v0, v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/randommatch/RandomMatchFragmentV2;->LLLLLLIL:LX/0P6o;

    if-eq v1, v0, :cond_0

    invoke-virtual {v2}, Lkotlin/jvm/internal/AwS534S0100000_44_I1;->invoke()Ljava/lang/Object;

    return-void

    :cond_6
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_7
    iget-object v4, p0, LY/AObserverS176S0200000_44_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/randommatch/RandomMatchFragmentV2;

    new-instance v3, Lkotlin/jvm/internal/AwS534S0100000_44_I1;

    const/16 v0, 0x19

    invoke-direct {v3, v4, v0}, Lkotlin/jvm/internal/AwS534S0100000_44_I1;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/randommatch/RandomMatchFragmentV2;I)V

    new-instance v2, Lkotlin/jvm/internal/AwS534S0100000_44_I1;

    iget-object v1, p0, LY/AObserverS176S0200000_44_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/randommatch/RandomMatchFragmentV2;

    const/16 v0, 0x1a

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS534S0100000_44_I1;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/randommatch/RandomMatchFragmentV2;I)V

    iget-object v1, v4, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/randommatch/RandomMatchFragmentV2;->LLLLLLJ:LX/0P6o;

    iget-object v0, v4, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/randommatch/RandomMatchFragmentV2;->LLLLLLIL:LX/0P6o;

    if-ne v1, v0, :cond_8

    invoke-virtual {v2}, Lkotlin/jvm/internal/AwS534S0100000_44_I1;->invoke()Ljava/lang/Object;

    return-void

    :cond_8
    invoke-virtual {v3}, Lkotlin/jvm/internal/AwS534S0100000_44_I1;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onChanged$1(LY/AObserverS176S0200000_44_I1;Ljava/lang/Object;)V
    .locals 14

    check-cast p1, LX/1b4j;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "UI Update: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "NujRevampSwipeUp"

    invoke-static {v4, v0}, LX/08Or;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LY/AObserverS176S0200000_44_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/journey/step/swipeup/NujRevampSwipeUpComponent;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p1, LX/1b4j;->LJI:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/journey/step/swipeup/NujRevampSwipeUpComponent;->IZ()V

    :cond_0
    iget-boolean v0, p1, LX/1b4j;->LJII:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/journey/step/swipeup/NujRevampSwipeUpComponent;->JZ()V

    :cond_1
    iget-boolean v0, p1, LX/1b4j;->LJIIIIZZ:Z

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/journey/step/swipeup/BaseSwipeUpComponent;->dZ()V

    :cond_2
    iget-boolean v0, p1, LX/1b4j;->LJIIIZ:Z

    if-eqz v0, :cond_3

    const-string v0, "auto"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/journey/step/swipeup/BaseSwipeUpComponent;->gZ(Ljava/lang/String;)V

    :cond_3
    iget-boolean v0, p1, LX/1b4j;->LIZLLL:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, LY/AObserverS176S0200000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/journey/step/swipeup/NujRevampSwipeUpComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/journey/step/swipeup/BaseSwipeUpComponent;->XY()V

    :cond_4
    return-void

    :cond_5
    iget-object v1, p0, LY/AObserverS176S0200000_44_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/journey/step/swipeup/NujRevampSwipeUpComponent;

    iget-boolean v0, p1, LX/1b4j;->LJ:Z

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/journey/step/swipeup/NujRevampSwipeUpComponent;->LLLI:Z

    iget-object v0, p1, LX/1b4j;->LIZIZ:LX/1aTE;

    sget-object v1, LX/1aTF;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v1, v0

    const/4 v3, 0x1

    if-eq v2, v3, :cond_9

    const-wide/16 v0, 0x5dc

    const/4 v6, 0x2

    if-eq v2, v6, :cond_6

    iget-object v2, p0, LY/AObserverS176S0200000_44_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/journey/step/swipeup/NujRevampSwipeUpComponent;

    invoke-virtual {v2, p1, v0, v1}, Lcom/ss/android/ugc/aweme/journey/step/swipeup/NujRevampSwipeUpComponent;->FZ(LX/1b4j;J)V

    iget-object v0, p0, LY/AObserverS176S0200000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/journey/step/swipeup/NujRevampSwipeUpComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/journey/step/swipeup/NujRevampSwipeUpComponent;->BZ()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    iget-object v0, p1, LX/1b4j;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LY/AObserverS176S0200000_44_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/journey/step/swipeup/NujRevampSwipeUpComponent;

    iget-boolean v0, p1, LX/1b4j;->LIZJ:Z

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/journey/step/swipeup/NujRevampSwipeUpComponent;->HZ(Z)V

    :goto_0
    iget-boolean v0, p1, LX/1b4j;->LJIIJ:Z

    if-eqz v0, :cond_4

    iget-object v3, p0, LY/AObserverS176S0200000_44_I1;->l1:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    new-instance v2, LY/ARunnableS78S0100000_29_I1;

    iget-object v1, p0, LY/AObserverS176S0200000_44_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/journey/step/swipeup/NujRevampSwipeUpComponent;

    const/16 v0, 0x30

    invoke-direct {v2, v1, v0}, LY/ARunnableS78S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x320

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    return-void

    :cond_6
    iget-object v2, p0, LY/AObserverS176S0200000_44_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/journey/step/swipeup/NujRevampSwipeUpComponent;

    invoke-virtual {v2, p1, v0, v1}, Lcom/ss/android/ugc/aweme/journey/step/swipeup/NujRevampSwipeUpComponent;->FZ(LX/1b4j;J)V

    iget-object v5, p0, LY/AObserverS176S0200000_44_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/journey/step/swipeup/NujRevampSwipeUpComponent;

    iget-object v11, p1, LX/1b4j;->LIZ:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/journey/step/swipeup/NujRevampSwipeUpComponent;->BZ()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v10

    iget-object v9, v5, Lcom/ss/android/ugc/aweme/journey/step/swipeup/NujRevampSwipeUpComponent;->LLLF:LX/08iF;

    if-nez v9, :cond_7

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_8

    const v0, 0x7f0a819f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    :goto_1
    move-object v0, v9

    check-cast v0, LX/08iF;

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/journey/step/swipeup/NujRevampSwipeUpComponent;->LLLF:LX/08iF;

    :cond_7
    const-string v0, "slideAndFadeAnimation"

    invoke-static {v4, v0}, LX/08Or;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x42480000    # 50.0f

    invoke-static {v0, v1}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v8

    new-array v1, v6, [F

    const/4 v13, 0x0

    const/4 v12, 0x0

    aput v12, v1, v13

    neg-float v0, v8

    aput v0, v1, v3

    const-string v2, "translationY"

    invoke-static {v10, v2, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v4

    const-wide/16 v0, 0x2bc

    invoke-virtual {v4, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v1, Landroid/view/animation/AccelerateInterpolator;

    const/high16 v0, 0x40400000    # 3.0f

    invoke-direct {v1, v0}, Landroid/view/animation/AccelerateInterpolator;-><init>(F)V

    invoke-virtual {v4, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-array v0, v6, [F

    aput v8, v0, v13

    aput v12, v0, v3

    invoke-static {v10, v2, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v7

    const-wide/16 v0, 0x2bc

    invoke-virtual {v7, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-static {}, LX/08cb;->LJIIJJI()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v0, LX/1b4k;

    invoke-direct {v0, v10, v11, v5}, LX/1b4k;-><init>(Lcom/bytedance/tux/input/TuxTextView;Ljava/lang/String;Lcom/ss/android/ugc/aweme/journey/step/swipeup/NujRevampSwipeUpComponent;)V

    invoke-virtual {v7, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-array v0, v6, [F

    aput v8, v0, v13

    aput v12, v0, v3

    invoke-static {v9, v2, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v0, 0x2bc

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-static {}, LX/08cb;->LJIIJJI()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-virtual {v1, v7}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/animation/AnimatorSet$Builder;->after(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    new-array v0, v6, [Landroid/animation/Animator;

    aput-object v7, v0, v13

    aput-object v2, v0, v3

    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->start()V

    iput-object v1, v5, Lcom/ss/android/ugc/aweme/journey/step/swipeup/NujRevampSwipeUpComponent;->LLLFFI:Landroid/animation/AnimatorSet;

    goto/16 :goto_0

    :cond_8
    const/4 v9, 0x0

    goto/16 :goto_1

    :cond_9
    iget-object v0, p0, LY/AObserverS176S0200000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/journey/step/swipeup/NujRevampSwipeUpComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/journey/step/swipeup/NujRevampSwipeUpComponent;->AZ()LX/08iF;

    move-result-object v1

    const-string v0, "ug_nuj_swipeupwithdevice_tux_lottie.json"

    invoke-virtual {v1, v0}, LX/01de;->setAnimation(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, LX/01de;->setRepeatMode(I)V

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, LX/01de;->setRepeatCount(I)V

    invoke-virtual {v1}, LX/01de;->playAnimation()V

    iget-object v0, p0, LY/AObserverS176S0200000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/journey/step/swipeup/NujRevampSwipeUpComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/journey/step/swipeup/NujRevampSwipeUpComponent;->BZ()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    iget-object v0, p1, LX/1b4j;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LY/AObserverS176S0200000_44_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/journey/step/swipeup/NujRevampSwipeUpComponent;

    iget-boolean v0, p1, LX/1b4j;->LIZJ:Z

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/journey/step/swipeup/NujRevampSwipeUpComponent;->HZ(Z)V

    goto/16 :goto_0
.end method

.method public static final onChanged$2(LY/AObserverS176S0200000_44_I1;Ljava/lang/Object;)V
    .locals 5

    iget-object v4, p0, LY/AObserverS176S0200000_44_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/1b8V;

    iget-object v3, p0, LY/AObserverS176S0200000_44_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/1b8Y;

    check-cast p1, LX/1b8W;

    iget-boolean v0, p1, LX/1b8W;->LIZIZ:Z

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-virtual {v4}, LX/1b8V;->LJIIIZ()LX/1b8T;

    move-result-object v0

    if-eqz v0, :cond_4

    iget v1, p1, LX/1b8W;->LIZ:I

    invoke-interface {v0}, LX/1b8T;->getProgress()I

    move-result v0

    if-ne v1, v0, :cond_4

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object v0, v3, LX/1b8Y;->LIZ:LX/1b8j;

    iget-boolean v0, v0, LX/1b8j;->LJI:Z

    if-eqz v0, :cond_3

    if-eqz v1, :cond_2

    iget-boolean v0, p1, LX/1b8W;->LIZJ:Z

    if-eqz v0, :cond_2

    :goto_1
    invoke-virtual {v4}, LX/1b8V;->LJIIIZ()LX/1b8T;

    move-result-object v1

    if-eqz v1, :cond_1

    iget v0, p1, LX/1b8W;->LIZ:I

    invoke-interface {v1, v0, v2}, LX/1b8T;->setProgress(IZ)V

    :cond_1
    iget-object v2, v4, LX/1b8V;->LJIIIIZZ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "seekbar progress change by livedata: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p1, LX/1b8W;->LIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    if-eqz v1, :cond_2

    goto :goto_1

    :cond_4
    const/4 v1, 0x1

    goto :goto_0
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LY/AObserverS176S0200000_44_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AObserverS176S0200000_44_I1;

    invoke-static {v0, p1}, LY/AObserverS176S0200000_44_I1;->onChanged$0(LY/AObserverS176S0200000_44_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AObserverS176S0200000_44_I1;

    invoke-static {v0, p1}, LY/AObserverS176S0200000_44_I1;->onChanged$1(LY/AObserverS176S0200000_44_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AObserverS176S0200000_44_I1;

    invoke-static {v0, p1}, LY/AObserverS176S0200000_44_I1;->onChanged$2(LY/AObserverS176S0200000_44_I1;Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
