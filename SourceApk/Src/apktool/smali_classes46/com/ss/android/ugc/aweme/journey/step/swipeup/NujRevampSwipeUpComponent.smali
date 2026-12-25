.class public final Lcom/ss/android/ugc/aweme/journey/step/swipeup/NujRevampSwipeUpComponent;
.super Lcom/ss/android/ugc/aweme/journey/step/swipeup/BaseSwipeUpComponent;
.source "SourceFile"


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2Zi8jPD09LTxiOjs2HELIOSOGs/PiYjLTA8ZwEmIhcpPy4+OBY7ID82HTUPJiIjJyspJzs="


# instance fields
.field public LLJZ:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public LLJZIJLIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLL:LX/08iF;

.field public LLLF:LX/08iF;

.field public LLLFF:Lcom/ss/android/ugc/aweme/journey/step/swipeup/NujRevampViewModel;

.field public LLLFFI:Landroid/animation/AnimatorSet;

.field public LLLFZ:Landroid/animation/AnimatorSet;

.field public LLLI:Z

.field public LLLII:Z

.field public LLLIIII:I

.field public final LLLIIIIL:LX/02zH;

.field public LLLIIIL:LX/1b4q;

.field public LLLIIL:LX/0Ptt;

.field public LLLIILIL:Lcom/tiktok/kmp/nuj/INUJLoadingPage;

.field public LLLIL:LX/1b4n;

.field public LLLILZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLLILZJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLLILZLLLI:Z

.field public LLLIZZ:LX/1b4p;

.field public LLLJ:Landroid/animation/AnimatorSet;

.field public final LLLJIL:LY/ACListenerS359S0100000_44_I1;

.field public final LLLJL:LY/ARunnableS93S0100000_44_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/journey/step/swipeup/BaseSwipeUpComponent;-><init>()V

    sget-object v1, LX/02yg;->NONE:LX/02yg;

    const/16 v0, 0xe3

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS159S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS159S0000000_29_I1;

    move-result-object v0

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/journey/step/swipeup/NujRevampSwipeUpComponent;->LLLIIIIL:LX/02zH;

    new-instance v1, LY/ACListenerS359S0100000_44_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, LY/ACListenerS359S0100000_44_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/journey/step/swipeup/NujRevampSwipeUpComponent;->LLLJIL:LY/ACListenerS359S0100000_44_I1;

    new-instance v1, LY/ARunnableS93S0100000_44_I1;

    const/16 v0, 0x1a

    invoke-direct {v1, p0, v0}, LY/ARunnableS93S0100000_44_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/journey/step/swipeup/NujRevampSwipeUpComponent;->LLLJL:LY/ARunnableS93S0100000_44_I1;

    return-void
.end method

.method public static IZ()V
    .locals 6

    sget-object v5, LX/0Jyl;->LIZ:LX/0JyW;

    sget-object v4, LX/0C9S;->WELCOME_SCREEN_LOADING_SHOW:LX/0C9S;

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v1, "ui_type"

    const-string v0, "guided_slide_up"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/0JyW;->LIZ(LX/063X;)V

    iget-object v0, v3, LX/063X;->LIZ:Ljava/util/Map;

    invoke-static {v0}, LX/0Aee;->LIZ(Ljava/util/Map;)V

    invoke-static {v4, v0}, LX/0JyW;->LIZIZ(LX/0C9S;Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public final AZ()LX/08iF;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/journey/step/swipeup/NujRevampSwipeUpComponent;->LLL:LX/08iF;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a81a6

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, LX/08iF;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/journey/step/swipeup/NujRevampSwipeUpComponent;->LLL:LX/08iF;

    :cond_0
    check-cast v1, LX/08iF;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final BZ()Lcom/bytedance/tux/input/TuxTextView;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/journey/step/swipeup/NujRevampSwipeUpComponent;->LLJZIJLIL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a81aa

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/journey/step/swipeup/NujRevampSwipeUpComponent;->LLJZIJLIL:Lcom/bytedance/tux/input/TuxTextView;

    :cond_0
    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final DZ()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/journey/step/swipeup/NujRevampSwipeUpComponent;->LLLIIIL:LX/1b4q;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final EZ()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/journey/step/swipeup/BaseSwipeUpComponent;->LLJJL:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isDetached()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/bytedance/ies/uikit/base/AbsFragment;->mStatusDestroyed:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final FZ(LX/1b4j;J)V
    .locals 3

    iget-boolean v0, p1, LX/1b4j;->LJFF:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/journey/step/swipeup/NujRevampSwipeUpComponent;->xZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/journey/step/swipeup/NujRevampSwipeUpComponent;->EZ()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/journey/step/swipeup/BaseSwipeUpComponent;->LLJJL:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const/high16 v0, -0x1000000

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, Lcom/bytedance/immersionbar/ImmersionBar;->LJIIZILJ(LX/02LM;)Lcom/bytedance/immersionbar/ImmersionBar;

    move-result-object v0

    new-instance v2, Lcom/bytedance/tux/system/TuxImmersionBar;

    invoke-direct {v2, v1, v0}, Lcom/bytedance/tux/system/TuxImmersionBar;-><init>(Landroid/content/Context;Lcom/bytedance/immersionbar/ImmersionBar;)V

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/tux/system/TuxImmersionBar;->LIZJ(ZZ)V

    invoke-virtual {v2}, Lcom/bytedance/tux/system/TuxImmersionBar;->LIZLLL()V

    :cond_1
    invoke-virtual {p0, p2, p3}, Lcom/ss/android/ugc/aweme/journey/step/swipeup/NujRevampSwipeUpComponent;->qZ(J)V

    :cond_2
    return-void
.end method

.method public final HZ(Z)V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isDetached()Z

    move-result v0

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/bytedance/ies/uikit/base/AbsFragment;->mStatusDestroyed:Z

    if-nez v0, :cond_3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/journey/step/swipeup/NujRevampSwipeUpComponent;->LLLF:LX/08iF;

    if-nez v2, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a819f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    :goto_0
    move-object v0, v2

    check-cast v0, LX/08iF;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/journey/step/swipeup/NujRevampSwipeUpComponent;->LLLF:LX/08iF;

    :cond_0
    check-cast v2, LX/01de;

    if-nez p1, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-static {v1, v0, v2}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    const-string v0, "ug_nuj_arrow_tux_lottie.json"

    invoke-virtual {v2, v0}, LX/01de;->setAnimation(Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-static {v1, v0, v2}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LX/01de;->setRepeatMode(I)V

    const/4 v0, -0x1

    invoke-virtual {v2, v0}, LX/01de;->setRepeatCount(I)V

    invoke-virtual {v2}, LX/01de;->playAnimation()V

    :cond_3
    return-void
.end method

.method public final JZ()V
    .locals 7

    const-string v1, "auto"

    :try_start_0
    new-instance v6, LX/063X;

    invoke-direct {v6}, LX/063X;-><init>()V

    const-string v0, "exit_method"

    sget-object v5, LX/063x;->LIZ:LX/063z;

    invoke-virtual {v6, v0, v1, v5}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v4, "duration"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/journey/step/swipeup/BaseSwipeUpComponent;->LLJJLIIIJLLLLLLLZ:J

    sub-long/2addr v2, v0

    invoke-virtual {v6, v2, v3, v4}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    sget-object v3, LX/0Jyl;->LIZ:LX/0JyW;

    sget-object v2, LX/0C9S;->WELCOME_SCREEN_LOADING_EXIT:LX/0C9S;

    const-string v1, "ui_type"

    const-string v0, "guided_slide_up"

    invoke-virtual {v6, v1, v0, v5}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, LX/0JyW;->LIZ(LX/063X;)V

    iget-object v0, v6, LX/063X;->LIZ:Ljava/util/Map;

    invoke-static {v0}, LX/0Aee;->LIZ(Ljava/util/Map;)V

    invoke-static {v2, v0}, LX/0JyW;->LIZIZ(LX/0C9S;Ljava/util/Map;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final MZ()V
    .locals 4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/journey/step/swipeup/NujRevampSwipeUpComponent;->DZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/journey/step/swipeup/NujRevampSwipeUpComponent;->LLLIL:LX/1b4n;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1b4n;->LIZIZ()V

    :cond_1
    const/4 v3, 0x0

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/journey/step/swipeup/NujRevampSwipeUpComponent;->LLLIL:LX/1b4n;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/journey/step/swipeup/BaseSwipeUpComponent;->LLJJL:Landroid/view/View;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/journey/step/swipeup/NujRevampSwipeUpComponent;->LLLJL:LY/ARunnableS93S0100000_44_I1;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/journey/step/swipeup/BaseSwipeUpComponent;->LLJJL:Landroid/view/View;

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/journey/step/swipeup/NujRevampSwipeUpComponent;->LLLJIL:LY/ACListenerS359S0100000_44_I1;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_3
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/journey/step/swipeup/NujRevampSwipeUpComponent;->LLLIZZ:LX/1b4p;

    if-eqz v2, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/journey/step/swipeup/BaseSwipeUpComponent;->LLJJL:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->removeOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V

    const-class v0, Landroid/view/ViewTreeObserver$OnDrawListener;

    invoke-static {v1, v2, v0}, LX/06Iz;->LIZIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V

    :cond_4
    iput-object v3, p0, Lcom/ss/android/ugc/aweme/journey/step/swipeup/NujRevampSwipeUpComponent;->LLLIZZ:LX/1b4p;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/journey/step/swipeup/NujRevampSwipeUpComponent;->LLLJ:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_5
    iput-object v3, p0, Lcom/ss/android/ugc/aweme/journey/step/swipeup/NujRevampSwipeUpComponent;->LLLJ:Landroid/animation/AnimatorSet;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/journey/step/swipeup/NujRevampSwipeUpComponent;->LLLILZLLLI:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/journey/step/swipeup/NujRevampSwipeUpComponent;->LLLIILIL:Lcom/tiktok/kmp/nuj/INUJLoadingPage;

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/journey/step/swipeup/NujRevampSwipeUpComponent;->LLLIILIL:Lcom/tiktok/kmp/nuj/INUJLoadingPage;

    if-eqz v0, :cond_6

    :try_start_0
    invoke-interface {v0}, Lcom/tiktok/kmp/nuj/INUJLoadingPage;->dispose()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_6
    return-void
.end method

.method public final NZ()V
    .locals 17

    move-object/from16 v4, p0

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/journey/step/swipeup/NujRevampSwipeUpComponent;->LLLIIIL:LX/1b4q;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v3, v4, Lcom/ss/android/ugc/aweme/journey/step/swipeup/BaseSwipeUpComponent;->LLJJL:Landroid/view/View;

    if-nez v3, :cond_1

    return-void

    :cond_1
    iget-object v5, v4, Lcom/ss/android/ugc/aweme/journey/step/swipeup/NujRevampSwipeUpComponent;->LLLIILIL:Lcom/tiktok/kmp/nuj/INUJLoadingPage;

    if-eqz v5, :cond_4

    invoke-static {}, LX/15Jz;->LIZ()LX/15JV;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/15JV;->LIZJ()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_3

    :cond_2
    const-string v6, ""

    :cond_3
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v2, v0

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v2, v0

    const/high16 v0, 0x44160000    # 600.0f

    cmpl-float v0, v2, v0

    if-ltz v0, :cond_6

    const/4 v7, 0x1

    :goto_0
    iget-object v0, v1, LX/1b4q;->LIZIZ:LX/1b4r;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, LX/1b4r;->LIZ(J)J

    move-result-wide v8

    iget-wide v10, v1, LX/1b4q;->LIZ:J

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, v4, Lcom/ss/android/ugc/aweme/journey/step/swipeup/NujRevampSwipeUpComponent;->LLLILZLLLI:Z

    if-eqz v0, :cond_5

    iget-object v0, v1, LX/1b4q;->LIZIZ:LX/1b4r;

    iget-boolean v0, v0, LX/1b4r;->LIZIZ:Z

    if-nez v0, :cond_5

    const/4 v12, 0x1

    :goto_1
    iget-wide v13, v1, LX/1b4q;->LIZLLL:J

    iget-wide v15, v1, LX/1b4q;->LJ:J

    invoke-interface/range {v5 .. v16}, Lcom/tiktok/kmp/nuj/INUJLoadingPage;->updatePresentation(Ljava/lang/String;ZJJZJJ)V

    :cond_4
    return-void

    :cond_5
    const/4 v12, 0x0

    goto :goto_1

    :cond_6
    const/4 v7, 0x0

    goto :goto_0
.end method

.method public final VY()V
    .locals 0

    return-void
.end method

.method public final XY()V
    .locals 0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/journey/step/swipeup/NujRevampSwipeUpComponent;->uZ()V

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/journey/step/swipeup/BaseSwipeUpComponent;->XY()V

    return-void
.end method

.method public final ZY()Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/journey/step/swipeup/NujRevampSwipeUpComponent;->LLLIILIL:Lcom/tiktok/kmp/nuj/INUJLoadingPage;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/tiktok/kmp/nuj/INUJLoadingPage;->getView()Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/journey/step/swipeup/NujRevampSwipeUpComponent;->DZ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/journey/step/swipeup/BaseSwipeUpComponent;->LLJJL:Landroid/view/View;

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/journey/step/swipeup/NujRevampSwipeUpComponent;->zZ()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final bZ()Ljava/lang/String;
    .locals 1

    const-string v0, "guided_slide_up"

    return-object v0
.end method

.method public final getLayoutId()I
    .locals 1

    const v0, 0x7f0d1232

    return v0
.end method

.method public final iZ()V
    .locals 15

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/journey/step/swipeup/NujRevampSwipeUpComponent;->DZ()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/journey/step/swipeup/NujRevampViewModel;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/journey/step/swipeup/NujRevampViewModel;

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/journey/step/swipeup/NujRevampSwipeUpComponent;->LLLFF:Lcom/ss/android/ugc/aweme/journey/step/swipeup/NujRevampViewModel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/15Jz;->LIZ()LX/15JV;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/15JV;->LJI()Z

    move-result v4

    :goto_0
    invoke-static {}, LX/15JA;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/03gm;->LIZ:LX/03gm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, LX/03gm;->LJIIL:Z

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    :goto_1
    if-nez v4, :cond_3

    invoke-static {}, LX/15Cv;->LIZ()Z

    move-result v0

    if-nez v0, :cond_3

    if-nez v2, :cond_3

    sget-object v0, LX/1aTE;->ENTER_PAGE:LX/1aTE;

    invoke-virtual {v1, v0, v3}, Lcom/ss/android/ugc/aweme/journey/step/swipeup/NujRevampViewModel;->Ka3(LX/1aTE;Z)V

    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    goto :goto_0

    :cond_3
    const-string v2, "NujRevampSwipeUp"

    const-string v0, "Init waiting screen"

    invoke-static {v2, v0}, LX/08Or;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/15JA;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/03gm;->LIZ:LX/03gm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, LX/03gm;->LJIIL:Z

    if-eqz v0, :cond_4

    const/4 v3, 0x1

    :cond_4
    sget-object v0, LX/03gm;->LIZ:LX/03gm;

    new-instance v2, LX/1b4l;

    invoke-direct {v2, v1}, LX/1b4l;-><init>(Lcom/ss/android/ugc/aweme/journey/step/swipeup/NujRevampViewModel;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/03gm;->LJIIJJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v3, :cond_5

    new-instance v2, LX/1b4m;

    invoke-direct {v2, v1}, LX/1b4m;-><init>(Lcom/ss/android/ugc/aweme/journey/step/swipeup/NujRevampViewModel;)V

    sget-object v0, LX/03gm;->LJIILJJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    new-instance v2, LX/1b4j;

    invoke-static {}, LX/15Jz;->LIZ()LX/15JV;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/15JV;->LIZJ()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_7

    :cond_6
    const-string v3, ""

    :cond_7
    sget-object v4, LX/1aTE;->ENTER_PAGE:LX/1aTE;

    const/4 v5, 0x0

    const/4 v9, 0x1

    invoke-static {}, LX/15Cv;->LIZ()Z

    move-result v13

    const/16 v14, 0x3b8

    move v6, v5

    move v7, v5

    move v8, v5

    move v10, v5

    move v11, v5

    move v12, v5

    invoke-direct/range {v2 .. v14}, LX/1b4j;-><init>(Ljava/lang/String;LX/1aTE;ZZZZZZZZZI)V

    invoke-virtual {v1, v2}, Lcom/ss/android/ugc/aweme/journey/step/swipeup/NujRevampViewModel;->La3(LX/1b4j;)V

    invoke-static {}, LX/15Jz;->LIZ()LX/15JV;

    move-result-object v0

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/15JV;->LIZIZ()J

    move-result-wide v4

    :goto_2
    add-long/2addr v4, v2

    new-instance v2, Lkotlin/jvm/internal/AwS534S0100000_44_I1;

    const/16 v0, 0x3b2

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS534S0100000_44_I1;-><init>(Lcom/ss/android/ugc/aweme/journey/step/swipeup/NujRevampViewModel;I)V

    new-instance v3, LX/0QFB;

    const-wide/16 v6, 0x64

    new-instance v8, LX/1b4o;

    invoke-direct {v8, v4, v5, v1, v2}, LX/1b4o;-><init>(JLcom/ss/android/ugc/aweme/journey/step/swipeup/NujRevampViewModel;Lkotlin/jvm/functions/Function0;)V

    invoke-direct/range {v3 .. v8}, LX/0QFB;-><init>(JJLX/07WZ;)V

    invoke-virtual {v3}, LX/0QFB;->LJFF()V

    iput-object v3, v1, Lcom/ss/android/ugc/aweme/journey/step/swipeup/NujRevampViewModel;->LLJJIJI:LX/0QFB;

    return-void

    :cond_8
    const-wide/16 v4, 0x0

    goto :goto_2
.end method

.method public final jZ(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/journey/step/swipeup/NujRevampSwipeUpComponent;->DZ()Z

    move-result v0

    if-eqz v0, :cond_2

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/journey/step/swipeup/NujRevampSwipeUpComponent;->LLLIILIL:Lcom/tiktok/kmp/nuj/INUJLoadingPage;

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/journey/step/swipeup/NujRevampSwipeUpComponent;->vZ(Landroid/content/Context;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/journey/step/swipeup/NujRevampSwipeUpComponent;->LLLIILIL:Lcom/tiktok/kmp/nuj/INUJLoadingPage;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/tiktok/kmp/nuj/INUJLoadingPage;->getView()Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/journey/step/swipeup/NujRevampSwipeUpComponent;->MZ()V

    new-instance v1, Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/journey/step/swipeup/BaseSwipeUpComponent;->LLJJL:Landroid/view/View;

    return-object v1

    :cond_2
    invoke-super {p0, p1, p2}, Lcom/ss/android/ugc/aweme/journey/step/swipeup/BaseSwipeUpComponent;->jZ(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final kZ()V
    .locals 4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/journey/step/swipeup/NujRevampSwipeUpComponent;->uZ()V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/journey/step/swipeup/BaseSwipeUpComponent;->LLJLLIL:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/journey/step/swipeup/NujRevampSwipeUpComponent;->LLLI:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/journey/step/swipeup/NujRevampSwipeUpComponent;->LLLII:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/journey/step/swipeup/NujRevampSwipeUpComponent;->zZ()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v3

    const-string v2, "d9848"

    const-string v1, "click"

    const-string v0, "c3690"

    invoke-virtual {p0, v3, v1, v0, v2}, Lcom/ss/android/ugc/aweme/journey/step/swipeup/BaseSwipeUpComponent;->nZ(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/journey/step/swipeup/BaseSwipeUpComponent;->LLJLLIL:Z

    :cond_0
    return-void
.end method

.method public final mZ(Landroid/view/View;)V
    .locals 21

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/journey/step/swipeup/NujRevampSwipeUpComponent;->DZ()Z

    move-result v5

    const/4 v4, 0x0

    const/4 v3, 0x1

    const-string v1, "revamp_skip"

    const/4 v13, 0x0

    move-object/from16 v2, p1

    if-eqz v5, :cond_8

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/journey/step/swipeup/NujRevampSwipeUpComponent;->LLLIILIL:Lcom/tiktok/kmp/nuj/INUJLoadingPage;

    if-nez v5, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/journey/step/swipeup/NujRevampSwipeUpComponent;->LLLILZJ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v7, v0, Lcom/ss/android/ugc/aweme/journey/step/swipeup/NujRevampSwipeUpComponent;->LLLIIIL:LX/1b4q;

    if-eqz v7, :cond_0

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/journey/step/swipeup/NujRevampSwipeUpComponent;->LLLIIL:LX/0Ptt;

    if-eqz v8, :cond_0

    iget-object v5, v7, LX/1b4q;->LIZIZ:LX/1b4r;

    iget-boolean v5, v5, LX/1b4r;->LIZIZ:Z

    if-eqz v5, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/journey/step/swipeup/NujRevampSwipeUpComponent;->wZ()V

    return-void

    :cond_2
    new-instance v6, LX/1b4n;

    new-instance v9, Lkotlin/jvm/internal/AwS534S0100000_44_I1;

    const/4 v5, 0x4

    invoke-direct {v9, v0, v5}, Lkotlin/jvm/internal/AwS534S0100000_44_I1;-><init>(Lcom/ss/android/ugc/aweme/journey/step/swipeup/NujRevampSwipeUpComponent;I)V

    new-instance v10, Lkotlin/jvm/internal/AwS534S0100000_44_I1;

    const/4 v5, 0x5

    invoke-direct {v10, v0, v5}, Lkotlin/jvm/internal/AwS534S0100000_44_I1;-><init>(Lcom/ss/android/ugc/aweme/journey/step/swipeup/NujRevampSwipeUpComponent;I)V

    new-instance v11, Lkotlin/jvm/internal/AwS534S0100000_44_I1;

    const/4 v5, 0x6

    invoke-direct {v11, v0, v5}, Lkotlin/jvm/internal/AwS534S0100000_44_I1;-><init>(Lcom/ss/android/ugc/aweme/journey/step/swipeup/NujRevampSwipeUpComponent;I)V

    invoke-direct/range {v6 .. v11}, LX/1b4n;-><init>(LX/1b4q;LX/0Ptt;Lkotlin/jvm/internal/AwS534S0100000_44_I1;Lkotlin/jvm/internal/AwS534S0100000_44_I1;Lkotlin/jvm/internal/AwS534S0100000_44_I1;)V

    iput-object v6, v0, Lcom/ss/android/ugc/aweme/journey/step/swipeup/NujRevampSwipeUpComponent;->LLLIL:LX/1b4n;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/journey/step/swipeup/NujRevampSwipeUpComponent;->LLLJIL:LY/ACListenerS359S0100000_44_I1;

    invoke-virtual {v2, v5}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-virtual {v2}, Landroid/view/View;->isLaidOut()Z

    move-result v5

    const/4 v10, 0x0

    if-eqz v5, :cond_7

    invoke-virtual {v2}, Landroid/view/View;->isLayoutRequested()Z

    move-result v5

    if-nez v5, :cond_7

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/journey/step/swipeup/BaseSwipeUpComponent;->LLJJL:Landroid/view/View;

    if-ne v5, v2, :cond_4

    iget-boolean v5, v7, LX/1b4q;->LIZJ:Z

    if-nez v5, :cond_4

    iget-object v5, v7, LX/1b4q;->LIZIZ:LX/1b4r;

    iget-boolean v5, v5, LX/1b4r;->LIZIZ:Z

    if-nez v5, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/journey/step/swipeup/NujRevampSwipeUpComponent;->yZ()LX/0QMR;

    move-result-object v5

    invoke-virtual {v5}, LX/0QMR;->LIZLLL()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    new-instance v7, Landroid/animation/AnimatorSet;

    invoke-direct {v7}, Landroid/animation/AnimatorSet;-><init>()V

    const/4 v9, 0x2

    new-array v8, v9, [Landroid/animation/Animator;

    sget-object v6, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    new-array v5, v9, [F

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v1, v1

    aput v1, v5, v10

    aput v4, v5, v3

    invoke-static {v2, v6, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v6

    const-wide/16 v4, 0x320

    invoke-virtual {v6, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-static {}, LX/08cb;->LJI()Landroid/view/animation/Interpolator;

    move-result-object v1

    invoke-virtual {v6, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    aput-object v6, v8, v10

    sget-object v4, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v1, v9, [F

    fill-array-data v1, :array_0

    invoke-static {v2, v4, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v6

    const-wide/16 v4, 0x64

    invoke-virtual {v6, v4, v5}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    const-wide/16 v4, 0x190

    invoke-virtual {v6, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v1, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v6, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    aput-object v6, v8, v3

    invoke-virtual {v7, v8}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    invoke-virtual {v7}, Landroid/animation/AnimatorSet;->start()V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v7}, Landroid/animation/AnimatorSet;->pause()V

    :cond_3
    iput-object v7, v0, Lcom/ss/android/ugc/aweme/journey/step/swipeup/NujRevampSwipeUpComponent;->LLLJ:Landroid/animation/AnimatorSet;

    :cond_4
    :goto_0
    new-instance v4, LX/1b4p;

    invoke-direct {v4, v0, v2}, LX/1b4p;-><init>(Lcom/ss/android/ugc/aweme/journey/step/swipeup/NujRevampSwipeUpComponent;Landroid/view/View;)V

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    invoke-static {v1, v4}, LX/00fM;->v3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnDrawListener;)V

    iput-object v4, v0, Lcom/ss/android/ugc/aweme/journey/step/swipeup/NujRevampSwipeUpComponent;->LLLIZZ:LX/1b4p;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/journey/step/swipeup/NujRevampSwipeUpComponent;->NZ()V

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/journey/step/swipeup/NujRevampSwipeUpComponent;->LLLIL:LX/1b4n;

    if-eqz v4, :cond_0

    iget-boolean v0, v4, LX/1b4n;->LJI:Z

    if-nez v0, :cond_0

    iget-boolean v0, v4, LX/1b4n;->LJII:Z

    if-nez v0, :cond_0

    iget-object v0, v4, LX/1b4n;->LIZ:LX/1b4q;

    iget-object v0, v0, LX/1b4q;->LJI:LX/1b4n;

    if-eqz v0, :cond_5

    if-eq v0, v4, :cond_5

    invoke-virtual {v0}, LX/1b4n;->LIZIZ()V

    :cond_5
    iget-object v0, v4, LX/1b4n;->LIZ:LX/1b4q;

    iput-object v4, v0, LX/1b4q;->LJI:LX/1b4n;

    invoke-static {}, LX/15JY;->LIZ()Z

    move-result v2

    sget-object v0, LX/03gm;->LIZ:LX/03gm;

    iget-object v1, v4, LX/1b4n;->LJIIJ:LX/1aHA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/03gm;->LJIIJJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v4, LX/1b4n;->LJIIJJI:LX/1aHB;

    sget-object v0, LX/03gm;->LJIILJJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-boolean v3, v4, LX/1b4n;->LJII:Z

    if-nez v2, :cond_6

    invoke-static {}, LX/15JY;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_6
    invoke-virtual {v4}, LX/1b4n;->LJII()V

    return-void

    :cond_7
    new-instance v4, LY/ACListenerS293S0200000_44_I1;

    const/4 v1, 0x0

    invoke-direct {v4, v0, v7, v1}, LY/ACListenerS293S0200000_44_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v4}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto :goto_0

    :cond_8
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/journey/step/swipeup/NujRevampSwipeUpComponent;->yZ()LX/0QMR;

    move-result-object v5

    invoke-virtual {v5}, LX/0QMR;->LIZLLL()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const/16 v5, 0xd

    const/16 v11, 0x4c

    if-eqz v6, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/journey/step/swipeup/NujRevampSwipeUpComponent;->BZ()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v7

    if-eqz v7, :cond_9

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v6

    invoke-static {v6}, LX/05Bb;->LIZJ(F)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/16 v17, 0x0

    const/16 v18, 0x1d

    move-object v12, v7

    move-object v13, v13

    move-object v15, v13

    move-object/from16 v16, v13

    invoke-static/range {v12 .. v18}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    invoke-static {}, LX/15Cq;->LIZ()Z

    move-result v6

    if-eqz v6, :cond_13

    const/16 v6, 0x7b

    :goto_1
    invoke-virtual {v7, v6}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    invoke-static {}, LX/15Cq;->LIZ()Z

    move-result v6

    if-eqz v6, :cond_12

    const/high16 v6, 0x41e00000    # 28.0f

    :goto_2
    invoke-virtual {v7, v6}, Lcom/bytedance/tux/input/TuxTextView;->LJJJLZIJ(F)V

    :cond_9
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, LX/15Cr;->LIZ(Landroid/content/Context;)Z

    move-result v7

    const v6, 0x7f0a81aa

    if-eqz v7, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/journey/step/swipeup/NujRevampSwipeUpComponent;->yZ()LX/0QMR;

    move-result-object v7

    invoke-virtual {v7}, LX/0QMR;->LIZLLL()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const/16 v9, 0x44

    if-eqz v7, :cond_10

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/journey/step/swipeup/NujRevampSwipeUpComponent;->BZ()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v14

    if-eqz v14, :cond_a

    const/16 v8, 0x10

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v7}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v7

    invoke-static {v7}, LX/05Bb;->LIZJ(F)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v7}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v7

    invoke-static {v7}, LX/05Bb;->LIZJ(F)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v7}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v7

    invoke-static {v7}, LX/05Bb;->LIZJ(F)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const/16 v19, 0x0

    const/16 v20, 0x18

    move-object/from16 v18, v13

    invoke-static/range {v14 .. v20}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    invoke-virtual {v14, v5}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    const/high16 v5, 0x41c00000    # 24.0f

    invoke-virtual {v14, v5}, Lcom/bytedance/tux/input/TuxTextView;->LJJJLZIJ(F)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/journey/step/swipeup/NujRevampSwipeUpComponent;->AZ()LX/08iF;

    move-result-object v8

    new-instance v7, LY/ARunnableS46S0200000_17_I1;

    const/4 v5, 0x3

    invoke-direct {v7, v8, v14, v5}, LY/ARunnableS46S0200000_17_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v14, v7}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_a
    :goto_3
    invoke-static {}, LX/15Cq;->LIZ()Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/journey/step/swipeup/NujRevampSwipeUpComponent;->BZ()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v9

    if-eqz v9, :cond_c

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/journey/step/swipeup/NujRevampSwipeUpComponent;->yZ()LX/0QMR;

    move-result-object v5

    invoke-virtual {v5}, LX/0QMR;->LIZLLL()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_b

    const/16 v11, 0x5a

    :cond_b
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/4 v14, 0x0

    const/16 v15, 0x1d

    move-object v10, v13

    move-object v12, v13

    move-object v13, v13

    invoke-static/range {v9 .. v15}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    :cond_c
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/journey/step/swipeup/NujRevampSwipeUpComponent;->BZ()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v5

    invoke-static {v5}, LX/15JM;->LIZLLL(Lcom/bytedance/tux/input/TuxTextView;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/journey/step/swipeup/NujRevampSwipeUpComponent;->AZ()LX/08iF;

    move-result-object v5

    invoke-static {v6, v5}, LX/15JM;->LIZIZ(ILandroidx/appcompat/widget/AppCompatImageView;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/journey/step/swipeup/NujRevampSwipeUpComponent;->zZ()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/journey/step/swipeup/NujRevampSwipeUpComponent;->yZ()LX/0QMR;

    move-result-object v5

    invoke-virtual {v5}, LX/0QMR;->LIZLLL()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_d

    const/high16 v4, 0x3f800000    # 1.0f

    :cond_d
    invoke-static {v6, v4}, LX/00fM;->Z4(Landroidx/constraintlayout/widget/ConstraintLayout;F)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/journey/step/swipeup/NujRevampSwipeUpComponent;->zZ()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v6

    new-instance v5, LY/ACListenerS123S0100000_44_I1;

    const/4 v4, 0x2

    invoke-direct {v5, v0, v4}, LY/ACListenerS123S0100000_44_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v5}, LX/00fM;->b8(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View$OnClickListener;)V

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/journey/step/swipeup/NujRevampSwipeUpComponent;->LLLFF:Lcom/ss/android/ugc/aweme/journey/step/swipeup/NujRevampViewModel;

    if-eqz v4, :cond_e

    iget-object v7, v4, Lcom/ss/android/ugc/aweme/journey/step/swipeup/NujRevampViewModel;->LL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v7, :cond_e

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v6

    new-instance v5, LY/AObserverS176S0200000_44_I1;

    const/4 v4, 0x1

    invoke-direct {v5, v0, v2, v4}, LY/AObserverS176S0200000_44_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v7, v6, v5}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_e
    new-instance v5, Lkotlin/jvm/internal/AwS534S0100000_44_I1;

    const/16 v2, 0x3b0

    invoke-direct {v5, v0, v2}, Lkotlin/jvm/internal/AwS534S0100000_44_I1;-><init>(Lcom/ss/android/ugc/aweme/journey/step/swipeup/NujRevampSwipeUpComponent;I)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/journey/step/swipeup/NujRevampSwipeUpComponent;->yZ()LX/0QMR;

    move-result-object v2

    invoke-virtual {v2}, LX/0QMR;->LIZLLL()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-virtual {v5}, Lkotlin/jvm/internal/AwS534S0100000_44_I1;->invoke()Ljava/lang/Object;

    :goto_4
    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    new-instance v1, LX/0ZFW;

    invoke-direct {v1, v0, v13}, LX/0ZFW;-><init>(Lcom/ss/android/ugc/aweme/journey/step/swipeup/NujRevampSwipeUpComponent;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v13, v13, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_f
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/journey/step/swipeup/NujRevampSwipeUpComponent;->zZ()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v4

    new-instance v2, Lkotlin/jvm/internal/AwS534S0100000_44_I1;

    const/4 v1, 0x7

    invoke-direct {v2, v5, v1}, Lkotlin/jvm/internal/AwS534S0100000_44_I1;-><init>(Lkotlin/jvm/internal/AwS534S0100000_44_I1;I)V

    const/16 v1, 0x1a

    invoke-static {v4, v13, v3, v2, v1}, LX/10eq;->LIZ(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;ZLkotlin/jvm/functions/Function0;I)V

    goto :goto_4

    :cond_10
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/journey/step/swipeup/NujRevampSwipeUpComponent;->BZ()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v8

    if-eqz v8, :cond_11

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v7}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v7

    invoke-static {v7}, LX/05Bb;->LIZJ(F)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v8, v13, v13, v7, v13}, LX/15Cr;->LIZJ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v8, v5}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    :cond_11
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/journey/step/swipeup/NujRevampSwipeUpComponent;->AZ()LX/08iF;

    move-result-object v12

    if-eqz v12, :cond_a

    const/4 v5, -0x1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    const/16 v19, 0xf

    move-object v14, v13

    invoke-static/range {v12 .. v19}, LX/15Cr;->LJFF(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    const/16 v7, 0x2e

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v9

    const/16 v8, 0x57

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v10

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v7

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v5

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v12, v9, v8, v7, v5}, LX/15Cr;->LIZJ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    goto/16 :goto_3

    :cond_12
    const/high16 v6, 0x42000000    # 32.0f

    goto/16 :goto_2

    :cond_13
    const/16 v6, 0xd

    goto/16 :goto_1

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/ss/android/ugc/common/component/fragment/ComponentFragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/journey/step/swipeup/NujRevampSwipeUpComponent;->DZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/journey/step/swipeup/NujRevampSwipeUpComponent;->NZ()V

    :cond_0
    return-void
.end method

.method public final onDestroyView()V
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/journey/step/swipeup/NujRevampSwipeUpComponent;->MZ()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/journey/step/swipeup/NujRevampSwipeUpComponent;->DZ()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_6

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/journey/step/swipeup/NujRevampSwipeUpComponent;->xZ()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/journey/step/swipeup/NujRevampSwipeUpComponent;->LLLFFI:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/journey/step/swipeup/NujRevampSwipeUpComponent;->LLLFFI:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_1
    iput-object v2, p0, Lcom/ss/android/ugc/aweme/journey/step/swipeup/NujRevampSwipeUpComponent;->LLLFFI:Landroid/animation/AnimatorSet;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/journey/step/swipeup/NujRevampSwipeUpComponent;->tZ()V

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/journey/step/swipeup/BaseSwipeUpComponent;->LLJJL:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    :cond_3
    invoke-super {p0}, Lcom/ss/android/ugc/aweme/base/fragment/AmeBaseFragment;->onDestroyView()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/journey/step/swipeup/NujRevampSwipeUpComponent;->DZ()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/journey/step/swipeup/NujRevampSwipeUpComponent;->xZ()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    iput-object v2, p0, Lcom/ss/android/ugc/aweme/journey/step/swipeup/BaseSwipeUpComponent;->LLJJL:Landroid/view/View;

    :cond_5
    iput-object v2, p0, Lcom/ss/android/ugc/aweme/journey/step/swipeup/NujRevampSwipeUpComponent;->LLJZ:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/journey/step/swipeup/NujRevampSwipeUpComponent;->LLJZIJLIL:Lcom/bytedance/tux/input/TuxTextView;

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/journey/step/swipeup/NujRevampSwipeUpComponent;->LLL:LX/08iF;

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/journey/step/swipeup/NujRevampSwipeUpComponent;->LLLF:LX/08iF;

    return-void

    :cond_6
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/journey/step/swipeup/NujRevampSwipeUpComponent;->LLLFFI:Landroid/animation/AnimatorSet;

    const/4 v1, 0x1

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isRunning()Z

    move-result v0

    if-ne v0, v1, :cond_7

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/journey/step/swipeup/NujRevampSwipeUpComponent;->LLLFFI:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_7
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/journey/step/swipeup/NujRevampSwipeUpComponent;->LLLFZ:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isRunning()Z

    move-result v0

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/journey/step/swipeup/NujRevampSwipeUpComponent;->LLLFZ:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    goto :goto_0
.end method

.method public final onPause()V
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/journey/step/swipeup/NujRevampSwipeUpComponent;->LLLIL:LX/1b4n;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1b4n;->LIZLLL()V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/journey/step/swipeup/NujRevampSwipeUpComponent;->LLLJ:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->pause()V

    :cond_1
    invoke-super {p0}, Lcom/ss/android/ugc/aweme/refactor/integration/NUJComponentFragment;->onPause()V

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/journey/step/swipeup/NujRevampSwipeUpComponent;->LLLFF:Lcom/ss/android/ugc/aweme/journey/step/swipeup/NujRevampViewModel;

    if-eqz v3, :cond_2

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/journey/step/swipeup/NujRevampViewModel;->LLJJIJI:LX/0QFB;

    if-eqz v2, :cond_2

    monitor-enter v2

    :try_start_0
    iget-boolean v1, v2, LX/0QFB;->LLJJJIL:Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :goto_0
    monitor-exit v2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/journey/step/swipeup/NujRevampViewModel;->LLJJIJI:LX/0QFB;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0QFB;->LIZLLL()V

    :cond_2
    return-void
.end method

.method public final onResume()V
    .locals 4

    invoke-static {}, LX/06BA;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/IMainService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/services/IMainService;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/services/IMainService;->isMainPage(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    const-class v1, Lcom/ss/android/ugc/aweme/journey/step/swipeup/NujRevampSwipeUpComponent;

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_1

    const-string v0, "com.ss.android.ugc.aweme.journey.step.swipeup.NujRevampSwipeUpComponent"

    :goto_0
    invoke-static {v0}, LX/03Sb;->LJJIJIIJI(Ljava/lang/String;)V

    :cond_0
    invoke-super {p0}, Lcom/ss/android/ugc/aweme/journey/step/swipeup/BaseSwipeUpComponent;->onResume()V

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/journey/step/swipeup/NujRevampSwipeUpComponent;->LLLFF:Lcom/ss/android/ugc/aweme/journey/step/swipeup/NujRevampViewModel;

    const/4 v2, 0x1

    if-eqz v3, :cond_2

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/journey/step/swipeup/NujRevampViewModel;->LLJJIJI:LX/0QFB;

    if-eqz v1, :cond_2

    monitor-enter v1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :goto_1
    :try_start_0
    iget-boolean v0, v1, LX/0QFB;->LLJJJIL:Z

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_2
    monitor-exit v1

    if-eq v0, v2, :cond_2

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/journey/step/swipeup/NujRevampViewModel;->LLJJIJI:LX/0QFB;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0QFB;->LJ()V

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/journey/step/swipeup/NujRevampSwipeUpComponent;->LLLIL:LX/1b4n;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, LX/1b4n;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, v1, LX/1b4n;->LJIIIZ:Z

    if-nez v0, :cond_3

    iput-boolean v2, v1, LX/1b4n;->LJIIIZ:Z

    iget-boolean v0, v1, LX/1b4n;->LJIIIIZZ:Z

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/1b4n;->LIZ:LX/1b4q;

    iget-object v0, v0, LX/1b4q;->LIZIZ:LX/1b4r;

    iget-boolean v0, v0, LX/1b4r;->LIZIZ:Z

    if-nez v0, :cond_3

    invoke-virtual {v1}, LX/1b4n;->LJ()V

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/journey/step/swipeup/NujRevampSwipeUpComponent;->LLLJ:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->resume()V

    :cond_4
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/journey/step/swipeup/NujRevampSwipeUpComponent;->DZ()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/journey/step/swipeup/NujRevampSwipeUpComponent;->NZ()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/journey/step/swipeup/BaseSwipeUpComponent;->LLJJL:Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_5
    return-void
.end method

.method public final onStop()V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/journey/step/swipeup/NujRevampSwipeUpComponent;->DZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/journey/step/swipeup/NujRevampSwipeUpComponent;->LLLIIIL:LX/1b4q;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/1b4q;->LIZJ:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/15Jz;->LIZ()LX/15JV;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/15JV;->LIZ()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "online"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "background"

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/journey/step/swipeup/BaseSwipeUpComponent;->gZ(Ljava/lang/String;)V

    :cond_0
    invoke-super {p0}, Lcom/ss/android/ugc/common/component/fragment/ComponentFragment;->onStop()V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final pZ()Z
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/journey/step/swipeup/NujRevampSwipeUpComponent;->DZ()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final qZ(J)V
    .locals 13

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/journey/step/swipeup/NujRevampSwipeUpComponent;->xZ()Z

    move-result v5

    const/4 v4, 0x3

    const-wide/16 v2, 0x384

    const-wide/16 v0, 0xc8

    const/high16 v7, 0x42700000    # 60.0f

    const/4 v12, 0x0

    const/4 v11, 0x0

    const/4 v9, 0x2

    const/4 v10, 0x1

    if-nez v5, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v7, v5}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v7

    iget-object v8, p0, Lcom/ss/android/ugc/aweme/journey/step/swipeup/BaseSwipeUpComponent;->LLJJL:Landroid/view/View;

    sget-object v6, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    new-array v5, v9, [F

    aput v12, v5, v11

    neg-float v7, v7

    aput v7, v5, v10

    invoke-static {v8, v6, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v5

    invoke-virtual {v5, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-static {}, LX/08cb;->LJII()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v6, p0, Lcom/ss/android/ugc/aweme/journey/step/swipeup/BaseSwipeUpComponent;->LLJJL:Landroid/view/View;

    sget-object v1, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    new-array v0, v9, [F

    aput v7, v0, v11

    aput v12, v0, v10

    invoke-static {v6, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    invoke-virtual {v1, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v0, Landroid/view/animation/BounceInterpolator;

    invoke-direct {v0}, Landroid/view/animation/BounceInterpolator;-><init>()V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-virtual {v2, p1, p2}, Landroid/animation/AnimatorSet;->setStartDelay(J)V

    invoke-virtual {v2, v1}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/animation/AnimatorSet$Builder;->after(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->start()V

    iget v0, p0, Lcom/ss/android/ugc/aweme/journey/step/swipeup/NujRevampSwipeUpComponent;->LLLIIII:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/ss/android/ugc/aweme/journey/step/swipeup/NujRevampSwipeUpComponent;->LLLIIII:I

    if-ge v0, v4, :cond_0

    new-instance v1, LY/AAListenerS331S0100000_44_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, LY/AAListenerS331S0100000_44_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_0
    iput-object v2, p0, Lcom/ss/android/ugc/aweme/journey/step/swipeup/NujRevampSwipeUpComponent;->LLLFZ:Landroid/animation/AnimatorSet;

    return-void

    :cond_1
    iget-object v8, p0, Lcom/ss/android/ugc/aweme/journey/step/swipeup/BaseSwipeUpComponent;->LLJJL:Landroid/view/View;

    if-nez v8, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v6

    if-nez v6, :cond_3

    return-void

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isDetached()Z

    move-result v5

    if-nez v5, :cond_5

    iget-boolean v5, p0, Lcom/bytedance/ies/uikit/base/AbsFragment;->mStatusDestroyed:Z

    if-nez v5, :cond_5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/journey/step/swipeup/NujRevampSwipeUpComponent;->tZ()V

    invoke-static {v7, v6}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v6

    sget-object v7, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    new-array v5, v9, [F

    aput v12, v5, v11

    neg-float v6, v6

    aput v6, v5, v10

    invoke-static {v8, v7, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v5

    invoke-virtual {v5, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-static {}, LX/08cb;->LJII()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    sget-object v1, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    new-array v0, v9, [F

    aput v6, v0, v11

    aput v12, v0, v10

    invoke-static {v8, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    invoke-virtual {v1, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v0, Landroid/view/animation/BounceInterpolator;

    invoke-direct {v0}, Landroid/view/animation/BounceInterpolator;-><init>()V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-virtual {v2, p1, p2}, Landroid/animation/AnimatorSet;->setStartDelay(J)V

    invoke-virtual {v2, v1}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/animation/AnimatorSet$Builder;->after(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/journey/step/swipeup/NujRevampSwipeUpComponent;->LLLFZ:Landroid/animation/AnimatorSet;

    iget v0, p0, Lcom/ss/android/ugc/aweme/journey/step/swipeup/NujRevampSwipeUpComponent;->LLLIIII:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/ss/android/ugc/aweme/journey/step/swipeup/NujRevampSwipeUpComponent;->LLLIIII:I

    if-ge v0, v4, :cond_4

    new-instance v1, LY/AAListenerS255S0200000_44_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p0, v2, v0}, LY/AAListenerS255S0200000_44_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_4
    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->start()V

    :cond_5
    return-void
.end method

.method public final tZ()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/journey/step/swipeup/NujRevampSwipeUpComponent;->LLLFZ:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/journey/step/swipeup/NujRevampSwipeUpComponent;->LLLFZ:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/journey/step/swipeup/NujRevampSwipeUpComponent;->LLLFZ:Landroid/animation/AnimatorSet;

    return-void
.end method

.method public final uZ()V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/journey/step/swipeup/NujRevampSwipeUpComponent;->LLLFZ:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/journey/step/swipeup/NujRevampSwipeUpComponent;->tZ()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/journey/step/swipeup/BaseSwipeUpComponent;->LLJJL:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/journey/step/swipeup/BaseSwipeUpComponent;->LLJJL:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, 0x7f06001c

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final vZ(Landroid/content/Context;)V
    .locals 10

    const v0, 0x7f010625

    invoke-static {v0}, LX/05Dw;->LJII(I)LX/05nC;

    move-result-object v0

    const/4 v9, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/05nC;->LIZ:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_4

    :goto_0
    const-string v3, "Required value was null."

    if-eqz v0, :cond_8

    const-class v4, Lcom/tiktok/kmp/nuj/INUJLoadingPageService;

    const/4 v5, 0x0

    const/16 v8, 0xe

    move v6, v5

    move v7, v5

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_7

    check-cast v5, Lcom/tiktok/kmp/nuj/INUJLoadingPageService;

    invoke-static {}, LX/15Jz;->LIZ()LX/15JV;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/15JV;->LIZJ()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    :cond_0
    const-string v4, ""

    :cond_1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v1, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    const/16 v0, 0x258

    const/4 v2, 0x0

    if-lt v1, v0, :cond_3

    const/4 v0, 0x1

    :goto_1
    invoke-interface {v5, p1, v4, v0}, Lcom/tiktok/kmp/nuj/INUJLoadingPageService;->LIZ(Landroid/content/Context;Ljava/lang/String;Z)LX/0tI4;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/journey/step/swipeup/NujRevampSwipeUpComponent;->LLLIILIL:Lcom/tiktok/kmp/nuj/INUJLoadingPage;

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/0tI4;->LIZJ:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_5

    const v0, 0x7f06001c

    invoke-static {v0, p1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_2
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    move-object v0, v9

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Check failed."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v3}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v3}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v3}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final wZ()V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/journey/step/swipeup/NujRevampSwipeUpComponent;->LLLIIIL:LX/1b4q;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/1b4q;->LIZJ:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/journey/step/swipeup/NujRevampSwipeUpComponent;->JZ()V

    const-string v0, "auto"

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/journey/step/swipeup/BaseSwipeUpComponent;->gZ(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/journey/step/swipeup/NujRevampSwipeUpComponent;->LLLIIIL:LX/1b4q;

    if-eqz v0, :cond_0

    iput-boolean v2, v0, LX/1b4q;->LIZJ:Z

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/journey/step/swipeup/BaseSwipeUpComponent;->LLJJL:Landroid/view/View;

    if-eqz v1, :cond_1

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/journey/step/swipeup/NujRevampSwipeUpComponent;->MZ()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/journey/step/swipeup/BaseSwipeUpComponent;->XY()V

    return-void
.end method

.method public final xZ()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/journey/step/swipeup/NujRevampSwipeUpComponent;->LLLIIIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final yZ()LX/0QMR;
    .locals 1

    const-class v0, LX/0QMR;

    invoke-static {v0}, LX/0OpT;->LIZ(Ljava/lang/Class;)LX/08RV;

    move-result-object v0

    check-cast v0, LX/0QMR;

    return-object v0
.end method

.method public final zZ()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/journey/step/swipeup/NujRevampSwipeUpComponent;->LLJZ:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a81a4

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/journey/step/swipeup/NujRevampSwipeUpComponent;->LLJZ:Landroidx/constraintlayout/widget/ConstraintLayout;

    :cond_0
    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
