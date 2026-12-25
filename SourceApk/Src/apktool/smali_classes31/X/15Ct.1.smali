.class public final LX/15Ct;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.journey.step.slogan.SloganAndConsentFragment$showConsentButtonOrExit$1$1"
    f = "SloganAndConsentFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/journey/step/slogan/SloganAndConsentFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/journey/step/slogan/SloganAndConsentFragment;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/journey/step/slogan/SloganAndConsentFragment;",
            "LX/03z4<",
            "-",
            "LX/15Ct;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/15Ct;->LL:Lcom/ss/android/ugc/aweme/journey/step/slogan/SloganAndConsentFragment;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v1, LX/15Ct;

    iget-object v0, p0, LX/15Ct;->LL:Lcom/ss/android/ugc/aweme/journey/step/slogan/SloganAndConsentFragment;

    invoke-direct {v1, v0, p2}, LX/15Ct;-><init>(Lcom/ss/android/ugc/aweme/journey/step/slogan/SloganAndConsentFragment;LX/03z4;)V

    return-object v1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    const-string v13, "SloganAndConsentFragment@cf5a.showConsentButtonOrExit$1$1"

    invoke-static {v13}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v8, p0, LX/15Ct;->LL:Lcom/ss/android/ugc/aweme/journey/step/slogan/SloganAndConsentFragment;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/journey/step/slogan/SloganAndConsentFragment;->jZ()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/journey/step/slogan/SloganAndConsentFragment;->iZ()LX/15D6;

    move-result-object v1

    sget-object v0, LX/15D6;->DEFAULT:LX/15D6;

    const/16 v7, 0x8

    const/4 v6, -0x1

    const/4 v5, 0x0

    const/4 v4, 0x0

    if-eq v1, v0, :cond_10

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/journey/step/slogan/SloganAndConsentFragment;->LLLLIILL:LX/040a;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v5}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v5, v8, Lcom/ss/android/ugc/aweme/journey/step/slogan/SloganAndConsentFragment;->LLLLIILL:LX/040a;

    iput-boolean v4, v8, Lcom/ss/android/ugc/aweme/journey/step/slogan/SloganAndConsentFragment;->LLLLIIIILLL:Z

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_f

    new-instance v2, LX/14ii;

    new-instance v1, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v0, 0xb

    invoke-direct {v1, v8, v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/journey/step/slogan/SloganAndConsentFragment;I)V

    invoke-direct {v2, v3, v1}, LX/14ii;-><init>(Landroid/content/Context;Lkotlin/jvm/internal/AwS519S0100000_29_I1;)V

    :goto_0
    iput-object v2, v8, Lcom/ss/android/ugc/aweme/journey/step/slogan/SloganAndConsentFragment;->LLLJIL:LX/14ii;

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/journey/step/slogan/SloganAndConsentFragment;->LLLJ:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_1

    invoke-static {v7, v0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_1
    iget-object v0, v8, Lcom/ss/android/ugc/aweme/journey/step/slogan/SloganAndConsentFragment;->LLLJ:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/00fM;->LJJJIL(Landroid/widget/FrameLayout;)V

    :cond_2
    iget-object v0, v8, Lcom/ss/android/ugc/aweme/journey/step/slogan/SloganAndConsentFragment;->LLLIIIL:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_3

    invoke-static {v4, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    :cond_3
    iget-object v0, v8, Lcom/ss/android/ugc/aweme/journey/step/slogan/SloganAndConsentFragment;->LLLILZJ:LX/01de;

    if-eqz v0, :cond_4

    invoke-static {v4, v0}, LX/00fM;->LJZI(ILX/01de;)V

    :cond_4
    :goto_1
    invoke-static {}, Lcom/ss/android/ugc/aweme/journey/step/slogan/SloganAndConsentFragment;->iZ()LX/15D6;

    move-result-object v1

    sget-object v0, LX/15D6;->BOTTOM_SHEET:LX/15D6;

    if-ne v1, v0, :cond_a

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v9, v8, Lcom/ss/android/ugc/aweme/journey/step/slogan/SloganAndConsentFragment;->LLLJIL:LX/14ii;

    if-eqz v9, :cond_6

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/journey/step/slogan/SloganAndConsentFragment;->LLLJL:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    const/4 v1, 0x1

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-ne v0, v1, :cond_7

    :goto_2
    iget-object v0, v8, Lcom/ss/android/ugc/aweme/journey/step/slogan/SloganAndConsentFragment;->LLLJL:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/journey/step/slogan/SloganAndConsentFragment;->LLLJL:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v5

    :cond_5
    invoke-virtual {v8, v5, v9}, Lcom/ss/android/ugc/aweme/journey/step/slogan/SloganAndConsentFragment;->qZ(Landroid/view/View;LX/14ii;)V

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/journey/step/slogan/SloganAndConsentFragment;->vZ()V

    :cond_6
    :goto_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_7
    iget-object v0, v8, Lcom/ss/android/ugc/aweme/journey/step/slogan/SloganAndConsentFragment;->LLLJL:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-ne v0, v1, :cond_8

    goto :goto_2

    :cond_8
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v7, "journey_kr_consent_sheet"

    invoke-virtual {v0, v7}, Landroidx/fragment/app/FragmentManager;->LJJJLIIL(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    if-eqz v0, :cond_9

    if-eqz v1, :cond_9

    :try_start_0
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/00H0;->LJIJ(Landroidx/fragment/app/Fragment;)LX/00H0;

    invoke-virtual {v0}, LX/00H0;->LJIILIIL()V

    goto :goto_4
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iput-object v5, v8, Lcom/ss/android/ugc/aweme/journey/step/slogan/SloganAndConsentFragment;->LLLJL:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    goto :goto_3

    :cond_9
    :goto_4
    new-instance v2, LX/0BWm;

    invoke-direct {v2}, LX/0BWm;-><init>()V

    new-instance v1, LX/0K5o;

    invoke-direct {v1}, LX/0K5o;-><init>()V

    const v0, 0x7f11ab01

    invoke-virtual {v8, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0K5o;->LIZJ:Ljava/lang/CharSequence;

    iput-object v1, v2, LX/0BWm;->LIZJ:LX/0FaO;

    new-instance v10, LX/0QwJ;

    invoke-direct {v10, v4}, LX/0QwJ;-><init>(Z)V

    invoke-virtual {v10, v2, v5}, LX/0QwJ;->LJII(LX/0BWm;LX/0BWk;)V

    new-instance v11, Landroid/widget/FrameLayout;

    iget-object v0, v9, LX/14ii;->LIZIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v11, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {v1, v6, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {v11, v1}, LX/00fM;->Y5(Landroid/widget/FrameLayout;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v9}, LX/14ii;->LIZJ()Landroid/view/View;

    move-result-object v12

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v3, v6, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x20

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iget v6, v3, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iget v2, v3, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget v1, v3, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v3, v6, v2, v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v11, v12, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v11, v9, LX/14ii;->LJIIL:Landroid/widget/FrameLayout;

    iget-object v0, v10, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v11, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJLLL:Landroid/view/View;

    invoke-virtual {v10, v4}, LX/0QwJ;->LJIIL(I)V

    const/4 v0, 0x6

    invoke-static {v10, v4, v5, v0}, LX/0QwJ;->LJIIJ(LX/0QwJ;ZLjava/lang/Integer;I)V

    iget-object v6, v10, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-boolean v4, v6, Lcom/bytedance/tux/sheet/BaseSheet;->LLJJIJIIJIL:Z

    iput-boolean v4, v6, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLIL:Z

    iput-boolean v4, v6, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLILZ:Z

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwnerLiveData()Landroidx/lifecycle/LiveData;

    move-result-object v3

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, LY/AObserverS102S0300000_29_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v6, v8, v9, v0}, LY/AObserverS102S0300000_29_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :try_start_1
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v6, v0, v7}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    iput-object v6, v8, Lcom/ss/android/ugc/aweme/journey/step/slogan/SloganAndConsentFragment;->LLLJL:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    goto/16 :goto_3
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    iput-object v5, v8, Lcom/ss/android/ugc/aweme/journey/step/slogan/SloganAndConsentFragment;->LLLJL:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    goto/16 :goto_3

    :cond_a
    invoke-static {}, Lcom/ss/android/ugc/aweme/journey/step/slogan/SloganAndConsentFragment;->iZ()LX/15D6;

    move-result-object v1

    sget-object v0, LX/15D6;->INLINE:LX/15D6;

    if-ne v1, v0, :cond_6

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/15Cr;->LIZ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/journey/step/slogan/SloganAndConsentFragment;->LLLILZJ:LX/01de;

    if-eqz v0, :cond_b

    invoke-static {v7, v0}, LX/00fM;->LJZI(ILX/01de;)V

    :cond_b
    :goto_5
    iget-object v0, v8, Lcom/ss/android/ugc/aweme/journey/step/slogan/SloganAndConsentFragment;->LLLJ:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_c

    invoke-static {v4, v0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_c
    iget-object v0, v8, Lcom/ss/android/ugc/aweme/journey/step/slogan/SloganAndConsentFragment;->LLLJIL:LX/14ii;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/14ii;->LIZJ()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_d

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/journey/step/slogan/SloganAndConsentFragment;->LLLJ:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_d

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_d
    iget-object v1, v8, Lcom/ss/android/ugc/aweme/journey/step/slogan/SloganAndConsentFragment;->LLLJ:Landroid/widget/FrameLayout;

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/journey/step/slogan/SloganAndConsentFragment;->LLLJIL:LX/14ii;

    invoke-virtual {v8, v1, v0}, Lcom/ss/android/ugc/aweme/journey/step/slogan/SloganAndConsentFragment;->qZ(Landroid/view/View;LX/14ii;)V

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/journey/step/slogan/SloganAndConsentFragment;->vZ()V

    goto/16 :goto_3

    :cond_e
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/journey/step/slogan/SloganAndConsentFragment;->nZ()LX/01de;

    move-result-object v1

    if-eqz v1, :cond_b

    const/16 v0, 0x270f

    invoke-virtual {v1, v0}, LX/01de;->setRepeatCount(I)V

    invoke-virtual {v1}, LX/01de;->playAnimation()V

    goto :goto_5

    :cond_f
    move-object v2, v5

    goto/16 :goto_0

    :cond_10
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/journey/step/slogan/SloganAndConsentFragment;->gZ()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v3, v8, Lcom/ss/android/ugc/aweme/journey/step/slogan/SloganAndConsentFragment;->LLLIIII:LX/031L;

    if-eqz v3, :cond_11

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-virtual {v3, v6}, LX/031L;->setButtonVariant(I)V

    new-instance v1, Lkotlin/jvm/internal/AwS28S0102000_17_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS28S0102000_17_I1;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v3, v1}, LX/031L;->LJJLIIIIJ(Lkotlin/jvm/functions/Function1;)V

    :cond_11
    iget-object v0, v8, Lcom/ss/android/ugc/aweme/journey/step/slogan/SloganAndConsentFragment;->LLLIIIIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_12

    invoke-static {v4, v0}, LX/00fM;->LJZ(ILandroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_12
    iget-object v9, v8, Lcom/ss/android/ugc/aweme/journey/step/slogan/SloganAndConsentFragment;->LLLIIIIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v9, :cond_13

    sget-object v0, LX/08QV;->LIZLLL:LX/02zH;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sget-object v10, LX/08QV;->LJII:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, 0x0

    invoke-virtual {v10, v0, v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    const/4 v0, 0x2

    new-array v1, v0, [F

    fill-array-data v1, :array_0

    const-string v0, "alpha"

    invoke-static {v9, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, LY/ALAdapterS11S0100000_29_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v8, v0}, LY/ALAdapterS11S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-static {v2}, LX/00fM;->te(Landroid/animation/ObjectAnimator;)V

    const-string v0, "page_slogan_consent"

    invoke-static {v0, v9, v5}, LX/05hA;->LJ(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    :cond_13
    sget-object v9, LX/0C8A;->LIZIZ:LX/0C8A;

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    iget-object v2, v8, Lcom/ss/android/ugc/aweme/journey/step/slogan/SloganAndConsentFragment;->LLLLJ:Ljava/lang/String;

    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "ui_type"

    invoke-virtual {v3, v0, v2, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "show_consent_box"

    invoke-virtual {v9, v3, v0}, LX/0C8A;->LIZIZ(LX/063X;Ljava/lang/String;)V

    goto/16 :goto_1

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
