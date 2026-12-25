.class public final Lcom/ss/android/ugc/aweme/journey/step/slogan/SloganAndConsentFragment;
.super Lcom/ss/android/ugc/aweme/journey/step/slogan/SloganFragment;
.source "SourceFile"

# interfaces
.implements LX/15D3;


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2Zi8jPD09LTxiOjHELIOSs2OGs/JSA0KStiGiM8LyQiCCE3CyoiOio9PAM+KCg+LSs4"


# instance fields
.field public LLJLILLLLZIIL:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public LLJLL:LX/031L;

.field public LLJLLIL:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public LLJLLL:Landroid/widget/LinearLayout;

.field public LLJZ:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJZIJLIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLLF:LX/07ZM;

.field public LLLFF:LX/01de;

.field public LLLFFI:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public LLLFZ:Lcom/bytedance/tux/input/TuxTextView;

.field public LLLI:Landroid/widget/FrameLayout;

.field public LLLII:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public LLLIIII:LX/031L;

.field public LLLIIIIL:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public LLLIIIL:Landroid/widget/LinearLayout;

.field public LLLIIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLLIILIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLLIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLLILZ:LX/07ZM;

.field public LLLILZJ:LX/01de;

.field public LLLILZLLLI:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public LLLIZZ:Lcom/bytedance/tux/input/TuxTextView;

.field public LLLJ:Landroid/widget/FrameLayout;

.field public LLLJIL:LX/14ii;

.field public LLLJL:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

.field public LLLL:Z

.field public LLLLII:Z

.field public LLLLIIIILLL:Z

.field public LLLLIIL:Z

.field public LLLLIILL:LX/040a;

.field public LLLLIILLL:Z

.field public LLLLIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLLILI:LX/0QMR;

.field public final LLLLJ:Ljava/lang/String;

.field public LLLLJI:Z

.field public LLLLL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/journey/step/slogan/SloganFragment;-><init>()V

    sget-object v0, LX/15FF;->JOURNEY_SLOGAN_AND_CONSENT_PAGE:LX/15FF;

    invoke-static {v0}, LX/15Dn;->LIZ(LX/15FF;)LX/15Do;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/15Do;->LJII:LX/15Dp;

    :goto_0
    invoke-static {v0}, LX/15Dn;->LIZJ(LX/15Dp;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/journey/step/slogan/SloganAndConsentFragment;->LLLLIIIILLL:Z

    const-class v0, LX/0QMR;

    invoke-static {v0}, LX/0OpT;->LIZ(Ljava/lang/Class;)LX/08RV;

    move-result-object v0

    check-cast v0, LX/0QMR;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/journey/step/slogan/SloganAndConsentFragment;->LLLLILI:LX/0QMR;

    const-string v0, "multilanguage_animation"

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/journey/step/slogan/SloganAndConsentFragment;->LLLLJ:Ljava/lang/String;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static iZ()LX/15D6;
    .locals 1

    sget-object v0, LX/15D5;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/15D6;

    return-object v0
.end method


# virtual methods
.method public final KV()V
    .locals 2

    const-string v1, "SloganAndConsentFrag"

    const-string v0, "skipSloganAndConsentPage"

    invoke-static {v1, v0}, LX/08Or;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/journey/step/slogan/SloganAndConsentFragment;->LLLLIIL:Z

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/journey/step/slogan/SloganAndConsentFragment;->LLLLJI:Z

    if-eqz v0, :cond_0

    const-string v0, "dismiss by animationEnded"

    invoke-static {v1, v0}, LX/08Or;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/journey/step/slogan/SloganAndConsentFragment;->kZ()V

    :cond_0
    return-void
.end method

.method public final OY()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/journey/step/slogan/SloganAndConsentFragment;->LLLLJ:Ljava/lang/String;

    return-object v0
.end method

.method public final RY(LX/15DA;)V
    .locals 2

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/journey/step/slogan/SloganAndConsentFragment;->LLLLIILLL:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/journey/step/slogan/SloganAndConsentFragment;->mZ(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/journey/step/slogan/SloganAndConsentFragment;->LLLLILI:LX/0QMR;

    invoke-virtual {v0}, LX/0QMR;->LIZLLL()Ljava/lang/String;

    move-result-object v1

    const-string v0, "revamp_skip"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, LX/15DA;->invoke()Ljava/lang/Object;

    return-void

    :cond_1
    iput-object p1, p0, Lcom/ss/android/ugc/aweme/journey/step/slogan/SloganAndConsentFragment;->LLLLIL:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final XY(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2

    const v1, 0x7f0d1231

    const/4 v0, 0x0

    invoke-static {v1, p1, p2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final gZ()V
    .locals 7

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    const-class v0, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/DeviceConsentDisclaimerService;

    const/4 v6, 0x0

    invoke-static {v0, v6, v6}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_1

    sget-object v5, Lcom/ss/android/ugc/aweme/compliance/consent/deviceconsent/DeviceConsentDisclaimerServiceImpl;->LJIIIZ:Lcom/ss/android/ugc/aweme/compliance/consent/deviceconsent/DeviceConsentDisclaimerServiceImpl;

    if-nez v5, :cond_1

    const-class v1, Lcom/ss/android/ugc/aweme/compliance/consent/deviceconsent/DeviceConsentDisclaimerServiceImpl;

    monitor-enter v1

    :try_start_0
    sget-object v5, Lcom/ss/android/ugc/aweme/compliance/consent/deviceconsent/DeviceConsentDisclaimerServiceImpl;->LJIIIZ:Lcom/ss/android/ugc/aweme/compliance/consent/deviceconsent/DeviceConsentDisclaimerServiceImpl;

    if-nez v5, :cond_0

    new-instance v5, Lcom/ss/android/ugc/aweme/compliance/consent/deviceconsent/DeviceConsentDisclaimerServiceImpl;

    invoke-direct {v5}, Lcom/ss/android/ugc/aweme/compliance/consent/deviceconsent/DeviceConsentDisclaimerServiceImpl;-><init>()V

    sput-object v5, Lcom/ss/android/ugc/aweme/compliance/consent/deviceconsent/DeviceConsentDisclaimerServiceImpl;->LJIIIZ:Lcom/ss/android/ugc/aweme/compliance/consent/deviceconsent/DeviceConsentDisclaimerServiceImpl;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    :goto_0
    monitor-exit v1

    :cond_1
    check-cast v5, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/DeviceConsentDisclaimerService;

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/journey/step/slogan/SloganAndConsentFragment;->LLLIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v4, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_5

    const v0, 0x7f0603f9

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v2

    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, 0x7f0603f8

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v3

    :cond_2
    invoke-interface {v5, v2, v3, v6}, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/DeviceConsentDisclaimerService;->LIZIZ(Ljava/lang/Integer;Ljava/lang/Integer;Z)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/journey/step/slogan/SloganAndConsentFragment;->LLLIIII:LX/031L;

    if-eqz v1, :cond_4

    invoke-interface {v5}, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/DeviceConsentDisclaimerService;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    return-void

    :cond_5
    move-object v2, v3

    goto :goto_1
.end method

.method public final jZ()V
    .locals 2

    const-string v1, "SloganAndConsentFrag"

    const-string v0, "dismissDualBallLoading"

    invoke-static {v1, v0}, LX/08Or;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/journey/step/slogan/SloganAndConsentFragment;->LLLLL:Z

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/journey/step/slogan/SloganAndConsentFragment;->LLLILZ:LX/07ZM;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLZIL(LX/07ZM;I)V

    invoke-virtual {v1}, LX/07ZM;->LIZLLL()V

    :cond_0
    return-void
.end method

.method public final kZ()V
    .locals 5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/journey/step/slogan/SloganAndConsentFragment;->LLLLILI:LX/0QMR;

    invoke-virtual {v0}, LX/0QMR;->LIZLLL()Ljava/lang/String;

    move-result-object v1

    const-string v0, "revamp"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "SloganAndConsentFrag"

    if-eqz v0, :cond_1

    invoke-static {}, LX/15DG;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "dismiss Slogan with Animation"

    invoke-static {v1, v0}, LX/08Or;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/journey/step/slogan/SloganAndConsentFragment;->LLLIZZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_0

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/journey/step/slogan/SloganAndConsentFragment;->LLLILZLLLI:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/journey/step/slogan/SloganAndConsentFragment;->LLLIIIIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v0, 0xe0

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS159S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS159S0000000_29_I1;

    move-result-object v2

    const/16 v1, 0x10

    const/4 v0, 0x0

    invoke-static {v4, v3, v0, v2, v1}, LX/10eq;->LIZ(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;ZLkotlin/jvm/functions/Function0;I)V

    return-void

    :cond_0
    const-string v0, "skip animation due to detached"

    invoke-static {v1, v0}, LX/08Or;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const-string v0, "dismiss Slogan immediately"

    invoke-static {v1, v0}, LX/08Or;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/15D1;->LIZIZ()V

    return-void
.end method

.method public final mZ(Lkotlin/jvm/functions/Function0;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v1, LX/05Kr;

    invoke-direct {v1}, LX/05Kr;-><init>()V

    new-instance v2, Lkotlin/jvm/internal/AwS241S0300000_29_I1;

    const/4 v0, 0x4

    invoke-direct {v2, v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS241S0300000_29_I1;-><init>(LX/05Kr;Lcom/ss/android/ugc/aweme/journey/step/slogan/SloganAndConsentFragment;Lkotlin/jvm/functions/Function0;I)V

    new-instance v8, Landroid/animation/AnimatorSet;

    invoke-direct {v8}, Landroid/animation/AnimatorSet;-><init>()V

    new-instance v1, LY/ALAdapterS11S0100000_29_I1;

    const/4 v0, 0x6

    invoke-direct {v1, v2, v0}, LY/ALAdapterS11S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/journey/step/slogan/SloganAndConsentFragment;->LLLIZZ:Lcom/bytedance/tux/input/TuxTextView;

    const/4 v13, 0x1

    const/4 v12, 0x0

    const/4 v9, 0x0

    const/4 v7, 0x2

    if-eqz v2, :cond_2

    new-array v1, v7, [F

    const/4 v0, 0x0

    aput v0, v1, v12

    const/16 v0, -0x55

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    aput v0, v1, v13

    const-string v0, "translationY"

    invoke-static {v2, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v6

    const-wide/16 v0, 0x320

    invoke-virtual {v6, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v1, Landroid/view/animation/AccelerateInterpolator;

    const/high16 v0, 0x40400000    # 3.0f

    invoke-direct {v1, v0}, Landroid/view/animation/AccelerateInterpolator;-><init>(F)V

    invoke-virtual {v6, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    :goto_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/journey/step/slogan/SloganAndConsentFragment;->LLLIZZ:Lcom/bytedance/tux/input/TuxTextView;

    const-wide/16 v4, 0x96

    const-wide/16 v2, 0x28a

    const-string v11, "alpha"

    if-eqz v1, :cond_1

    new-array v0, v7, [F

    fill-array-data v0, :array_0

    invoke-static {v1, v11, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v10

    invoke-virtual {v10, v2, v3}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    invoke-virtual {v10, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v10, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    :goto_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/journey/step/slogan/SloganAndConsentFragment;->LLLILZ:LX/07ZM;

    if-eqz v1, :cond_0

    new-array v0, v7, [F

    fill-array-data v0, :array_1

    invoke-static {v1, v11, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v9

    invoke-virtual {v9, v2, v3}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    invoke-virtual {v9, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v9, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    :cond_0
    const/4 v0, 0x3

    new-array v0, v0, [Landroid/animation/Animator;

    aput-object v10, v0, v12

    aput-object v6, v0, v13

    aput-object v9, v0, v7

    invoke-virtual {v8, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    invoke-virtual {v8}, Landroid/animation/AnimatorSet;->start()V

    return-void

    :cond_1
    move-object v10, v9

    goto :goto_1

    :cond_2
    move-object v6, v9

    goto :goto_0

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public final nZ()LX/01de;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/journey/step/slogan/SloganAndConsentFragment;->LLLFF:LX/01de;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a765c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, LX/01de;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/journey/step/slogan/SloganAndConsentFragment;->LLLFF:LX/01de;

    :cond_0
    check-cast v1, LX/01de;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final onDestroyView()V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    const-string v0, "journey_kr_consent_sheet"

    invoke-virtual {v1, v0}, Landroidx/fragment/app/FragmentManager;->LJJJLIIL(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    if-eqz v0, :cond_0

    check-cast v1, Landroidx/fragment/app/DialogFragment;

    if-nez v1, :cond_1

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/journey/step/slogan/SloganAndConsentFragment;->LLLJL:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    if-eqz v1, :cond_2

    :cond_1
    invoke-virtual {v1}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    :cond_2
    iput-object v2, p0, Lcom/ss/android/ugc/aweme/journey/step/slogan/SloganAndConsentFragment;->LLLJL:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/journey/step/slogan/SloganAndConsentFragment;->LLLJIL:LX/14ii;

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/journey/step/slogan/SloganAndConsentFragment;->LLLJ:Landroid/widget/FrameLayout;

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/journey/step/slogan/SloganAndConsentFragment;->LLLLIL:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/journey/step/slogan/SloganAndConsentFragment;->nZ()LX/01de;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/01de;->cancelAnimation()V

    :cond_3
    iput-object v2, p0, Lcom/ss/android/ugc/aweme/journey/step/slogan/SloganAndConsentFragment;->LLLFF:LX/01de;

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/base/fragment/AmeBaseFragment;->onDestroyView()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onDestroyView: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SloganAndConsentFrag"

    invoke-static {v0, v1}, LX/08Or;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/journey/step/slogan/SloganAndConsentFragment;->LLJLILLLLZIIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/journey/step/slogan/SloganAndConsentFragment;->LLJLL:LX/031L;

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/journey/step/slogan/SloganAndConsentFragment;->LLJLLIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/journey/step/slogan/SloganAndConsentFragment;->LLJLLL:Landroid/widget/LinearLayout;

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/journey/step/slogan/SloganAndConsentFragment;->LLJZ:Lcom/bytedance/tux/input/TuxTextView;

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/journey/step/slogan/SloganAndConsentFragment;->LLJZIJLIL:Lcom/bytedance/tux/input/TuxTextView;

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/journey/step/slogan/SloganAndConsentFragment;->LLL:Lcom/bytedance/tux/input/TuxTextView;

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/journey/step/slogan/SloganAndConsentFragment;->LLLF:LX/07ZM;

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/journey/step/slogan/SloganAndConsentFragment;->LLLFF:LX/01de;

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/journey/step/slogan/SloganAndConsentFragment;->LLLFFI:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/journey/step/slogan/SloganAndConsentFragment;->LLLFZ:Lcom/bytedance/tux/input/TuxTextView;

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/journey/step/slogan/SloganAndConsentFragment;->LLLI:Landroid/widget/FrameLayout;

    return-void

    :cond_4
    move-object v1, v2

    goto :goto_0
.end method

.method public final onPause()V
    .locals 2

    const-string v1, "SloganAndConsentFrag"

    const-string v0, "onPause()"

    invoke-static {v1, v0}, LX/08Or;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/refactor/integration/NUJComponentFragment;->onPause()V

    invoke-static {}, LX/15DG;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/journey/step/slogan/SloganAndConsentFragment;->LLLLIILL:LX/040a;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/journey/step/slogan/SloganAndConsentFragment;->LLLLIILL:LX/040a;

    :cond_1
    return-void
.end method

.method public final onResume()V
    .locals 5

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

    const-class v1, Lcom/ss/android/ugc/aweme/journey/step/slogan/SloganAndConsentFragment;

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_6

    const-string v0, "com.ss.android.ugc.aweme.journey.step.slogan.SloganAndConsentFragment"

    :goto_0
    invoke-static {v0}, LX/03Sb;->LJJIJIIJI(Ljava/lang/String;)V

    :cond_0
    const-string v1, "SloganAndConsentFrag"

    const-string v0, "onResume()"

    invoke-static {v1, v0}, LX/08Or;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/15FF;->JOURNEY_SLOGAN_AND_CONSENT_PAGE:LX/15FF;

    invoke-static {v1}, LX/15Dn;->LIZ(LX/15FF;)LX/15Do;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/15Do;->LJI:LX/15Dp;

    :goto_1
    invoke-static {v0}, LX/15Dn;->LIZJ(LX/15Dp;)V

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/journey/step/slogan/SloganFragment;->onResume()V

    invoke-static {v1}, LX/15Dn;->LIZ(LX/15FF;)LX/15Do;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/15Do;->LJI:LX/15Dp;

    :goto_2
    invoke-static {v0}, LX/15Dn;->LIZIZ(LX/15Dp;)V

    invoke-static {v1}, LX/15Dn;->LIZ(LX/15FF;)LX/15Do;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/15Do;->LJII:LX/15Dp;

    :goto_3
    invoke-static {v0}, LX/15Dn;->LIZIZ(LX/15Dp;)V

    invoke-static {v1}, LX/15Dn;->LIZLLL(LX/15FF;)V

    invoke-static {}, LX/15DG;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/journey/step/slogan/SloganAndConsentFragment;->LLLLIIIILLL:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/journey/step/slogan/SloganAndConsentFragment;->LLLLIILL:LX/040a;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v4}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v4, p0, Lcom/ss/android/ugc/aweme/journey/step/slogan/SloganAndConsentFragment;->LLLLIILL:LX/040a;

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/0eId;

    invoke-direct {v1, p0, v4}, LX/0eId;-><init>(Lcom/ss/android/ugc/aweme/journey/step/slogan/SloganAndConsentFragment;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v3, v2, v4, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/journey/step/slogan/SloganAndConsentFragment;->LLLLIILL:LX/040a;

    :cond_2
    return-void

    :cond_3
    move-object v0, v4

    goto :goto_3

    :cond_4
    move-object v0, v4

    goto :goto_2

    :cond_5
    move-object v0, v4

    goto :goto_1

    :cond_6
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 23

    sget-object v12, LX/15FF;->JOURNEY_SLOGAN_AND_CONSENT_PAGE:LX/15FF;

    invoke-static {v12}, LX/15Dn;->LIZ(LX/15FF;)LX/15Do;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_30

    iget-object v0, v0, LX/15Do;->LJFF:LX/15Dp;

    :goto_0
    invoke-static {v0}, LX/15Dn;->LIZJ(LX/15Dp;)V

    move-object/from16 v1, p2

    move-object/from16 v3, p1

    move-object/from16 v0, p0

    invoke-super {v0, v3, v1}, Lcom/ss/android/ugc/aweme/journey/step/slogan/SloganFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const/4 v3, 0x0

    iput-boolean v3, v0, Lcom/ss/android/ugc/aweme/journey/step/slogan/SloganAndConsentFragment;->LLLL:Z

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v1, LX/15D1;->LIZ:Ljava/lang/ref/WeakReference;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/journey/step/slogan/SloganAndConsentFragment;->LLJLILLLLZIIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v4, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_2f

    const v1, 0x7f0a6fb9

    invoke-virtual {v4, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    :goto_1
    move-object v1, v4

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/journey/step/slogan/SloganAndConsentFragment;->LLJLILLLLZIIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    :cond_0
    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v4, v0, Lcom/ss/android/ugc/aweme/journey/step/slogan/SloganAndConsentFragment;->LLLII:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/journey/step/slogan/SloganAndConsentFragment;->LLJLL:LX/031L;

    if-nez v4, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_2e

    const v1, 0x7f0a1acf

    invoke-virtual {v4, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    :goto_2
    move-object v1, v4

    check-cast v1, LX/031L;

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/journey/step/slogan/SloganAndConsentFragment;->LLJLL:LX/031L;

    :cond_1
    check-cast v4, LX/031L;

    iput-object v4, v0, Lcom/ss/android/ugc/aweme/journey/step/slogan/SloganAndConsentFragment;->LLLIIII:LX/031L;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/journey/step/slogan/SloganAndConsentFragment;->LLJLLIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v4, :cond_2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_2d

    const v1, 0x7f0a1ad1

    invoke-virtual {v4, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    :goto_3
    move-object v1, v4

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/journey/step/slogan/SloganAndConsentFragment;->LLJLLIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    :cond_2
    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v4, v0, Lcom/ss/android/ugc/aweme/journey/step/slogan/SloganAndConsentFragment;->LLLIIIIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/journey/step/slogan/SloganAndConsentFragment;->LLJLLL:Landroid/widget/LinearLayout;

    if-nez v4, :cond_3

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_2c

    const v1, 0x7f0a1ad7

    invoke-virtual {v4, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    :goto_4
    move-object v1, v4

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/journey/step/slogan/SloganAndConsentFragment;->LLJLLL:Landroid/widget/LinearLayout;

    :cond_3
    check-cast v4, Landroid/widget/LinearLayout;

    iput-object v4, v0, Lcom/ss/android/ugc/aweme/journey/step/slogan/SloganAndConsentFragment;->LLLIIIL:Landroid/widget/LinearLayout;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/journey/step/slogan/SloganAndConsentFragment;->LLJZ:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v4, :cond_4

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_2b

    const v1, 0x7f0a1ad6

    invoke-virtual {v4, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    :goto_5
    move-object v1, v4

    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/journey/step/slogan/SloganAndConsentFragment;->LLJZ:Lcom/bytedance/tux/input/TuxTextView;

    :cond_4
    check-cast v4, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v4, v0, Lcom/ss/android/ugc/aweme/journey/step/slogan/SloganAndConsentFragment;->LLLIIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/journey/step/slogan/SloganAndConsentFragment;->LLJZIJLIL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v4, :cond_5

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_2a

    const v1, 0x7f0a1ad4

    invoke-virtual {v4, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    :goto_6
    move-object v1, v4

    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/journey/step/slogan/SloganAndConsentFragment;->LLJZIJLIL:Lcom/bytedance/tux/input/TuxTextView;

    :cond_5
    check-cast v4, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v4, v0, Lcom/ss/android/ugc/aweme/journey/step/slogan/SloganAndConsentFragment;->LLLIILIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/journey/step/slogan/SloganAndConsentFragment;->LLL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v4, :cond_6

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_29

    const v1, 0x7f0a1ad8

    invoke-virtual {v4, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    :goto_7
    move-object v1, v4

    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/journey/step/slogan/SloganAndConsentFragment;->LLL:Lcom/bytedance/tux/input/TuxTextView;

    :cond_6
    check-cast v4, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v4, v0, Lcom/ss/android/ugc/aweme/journey/step/slogan/SloganAndConsentFragment;->LLLIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/journey/step/slogan/SloganAndConsentFragment;->LLLF:LX/07ZM;

    if-nez v4, :cond_7

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_28

    const v1, 0x7f0a4c39

    invoke-virtual {v4, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    :goto_8
    move-object v1, v4

    check-cast v1, LX/07ZM;

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/journey/step/slogan/SloganAndConsentFragment;->LLLF:LX/07ZM;

    :cond_7
    check-cast v4, LX/07ZM;

    iput-object v4, v0, Lcom/ss/android/ugc/aweme/journey/step/slogan/SloganAndConsentFragment;->LLLILZ:LX/07ZM;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/journey/step/slogan/SloganAndConsentFragment;->nZ()LX/01de;

    move-result-object v1

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/journey/step/slogan/SloganAndConsentFragment;->LLLILZJ:LX/01de;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/journey/step/slogan/SloganAndConsentFragment;->LLLFFI:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v4, :cond_8

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_27

    const v1, 0x7f0a79ff

    invoke-virtual {v4, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    :goto_9
    move-object v1, v4

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/journey/step/slogan/SloganAndConsentFragment;->LLLFFI:Landroidx/constraintlayout/widget/ConstraintLayout;

    :cond_8
    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v4, v0, Lcom/ss/android/ugc/aweme/journey/step/slogan/SloganAndConsentFragment;->LLLILZLLLI:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/journey/step/slogan/SloganAndConsentFragment;->LLLFZ:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v4, :cond_9

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_26

    const v1, 0x7f0a7a02

    invoke-virtual {v4, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    :goto_a
    move-object v1, v4

    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/journey/step/slogan/SloganAndConsentFragment;->LLLFZ:Lcom/bytedance/tux/input/TuxTextView;

    :cond_9
    check-cast v4, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v4, v0, Lcom/ss/android/ugc/aweme/journey/step/slogan/SloganAndConsentFragment;->LLLIZZ:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/journey/step/slogan/SloganAndConsentFragment;->LLLI:Landroid/widget/FrameLayout;

    if-nez v4, :cond_a

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_25

    const v1, 0x7f0a4371

    invoke-virtual {v4, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    :goto_b
    move-object v1, v4

    check-cast v1, Landroid/widget/FrameLayout;

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/journey/step/slogan/SloganAndConsentFragment;->LLLI:Landroid/widget/FrameLayout;

    :cond_a
    check-cast v4, Landroid/widget/FrameLayout;

    iput-object v4, v0, Lcom/ss/android/ugc/aweme/journey/step/slogan/SloganAndConsentFragment;->LLLJ:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v1}, LX/15Cr;->LIZ(Landroid/content/Context;)Z

    move-result v5

    const/high16 v1, 0x41000000    # 8.0f

    const/16 v4, 0xd

    if-eqz v5, :cond_c

    iget-object v13, v0, Lcom/ss/android/ugc/aweme/journey/step/slogan/SloganAndConsentFragment;->LLLIZZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v13, :cond_b

    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const/high16 v6, 0x42000000    # 32.0f

    invoke-static {v6, v5}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v5

    float-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v6, v5}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v5

    float-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const/16 v19, 0x10

    move-object/from16 v17, v15

    move/from16 v18, v3

    invoke-static/range {v13 .. v19}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    invoke-virtual {v13, v4}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    :cond_b
    iget-object v14, v0, Lcom/ss/android/ugc/aweme/journey/step/slogan/SloganAndConsentFragment;->LLLIIII:LX/031L;

    if-eqz v14, :cond_c

    invoke-virtual {v14}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const/high16 v6, 0x41a00000    # 20.0f

    invoke-static {v6, v5}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v5

    float-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v14}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v1, v5}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v5

    float-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v14}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v6, v5}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v5

    float-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v14}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v1, v5}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v5

    float-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/16 v20, 0x10

    move/from16 v11, v20

    move-object v6, v14

    invoke-static/range {v6 .. v11}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual {v14}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v1, v5}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v5

    float-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    invoke-virtual {v14}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v1, v5}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v5

    float-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    move-object v15, v15

    move-object/from16 v17, v15

    move/from16 v19, v3

    invoke-static/range {v14 .. v20}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    :cond_c
    iget-object v7, v0, Lcom/ss/android/ugc/aweme/journey/step/slogan/SloganAndConsentFragment;->LLLIZZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v7, :cond_d

    const-class v16, Lcom/ss/android/ugc/aweme/IAccountService;

    const/16 v20, 0xe

    const/16 v21, 0x0

    move/from16 v17, v3

    move/from16 v18, v3

    move/from16 v19, v3

    invoke-static/range {v16 .. v21}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/IAccountService;

    if-eqz v5, :cond_24

    invoke-interface {v5}, Lcom/ss/android/ugc/aweme/IAccountService;->getStoreRegionUpperCase()Ljava/lang/String;

    move-result-object v6

    :goto_c
    const-string v5, "US"

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_23

    const v5, 0x7f114efe

    invoke-virtual {v0, v5}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v5

    :goto_d
    invoke-virtual {v7, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_d
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/journey/step/slogan/SloganAndConsentFragment;->gZ()V

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/journey/step/slogan/SloganAndConsentFragment;->LLLIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v6, :cond_e

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v5

    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setHighlightColor(I)V

    :cond_e
    iget-object v7, v0, Lcom/ss/android/ugc/aweme/journey/step/slogan/SloganAndConsentFragment;->LLLIIII:LX/031L;

    if-eqz v7, :cond_f

    new-instance v6, LY/ACListenerS108S0100000_29_I1;

    const/4 v5, 0x7

    invoke-direct {v6, v0, v5}, LY/ACListenerS108S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v6}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    :cond_f
    iget-object v6, v0, Lcom/ss/android/ugc/aweme/journey/step/slogan/SloganAndConsentFragment;->LLLIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v6, :cond_10

    sget-object v5, LX/03nh;->LIZIZ:LX/03nh;

    invoke-virtual {v5}, LX/03nh;->LJ()LX/03z3;

    move-result-object v5

    invoke-interface {v5}, LX/03z3;->LIZIZ()LX/1Mxc;

    move-result-object v5

    invoke-interface {v5, v6}, LX/1Mxc;->LIZJ(Landroid/view/View;)V

    :cond_10
    iget-object v6, v0, Lcom/ss/android/ugc/aweme/journey/step/slogan/SloganAndConsentFragment;->LLLIIII:LX/031L;

    if-eqz v6, :cond_11

    sget-object v5, LX/03nh;->LIZIZ:LX/03nh;

    invoke-virtual {v5}, LX/03nh;->LJ()LX/03z3;

    move-result-object v5

    invoke-interface {v5}, LX/03z3;->LIZIZ()LX/1Mxc;

    move-result-object v5

    invoke-interface {v5, v6}, LX/1Mxc;->LIZJ(Landroid/view/View;)V

    :cond_11
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, LX/15Cr;->LIZ(Landroid/content/Context;)Z

    move-result v5

    if-eqz v5, :cond_16

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/journey/step/slogan/SloganAndConsentFragment;->LLLILZJ:LX/01de;

    if-eqz v6, :cond_12

    const/16 v17, 0x0

    const/16 v5, 0xc

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    const/16 v22, 0x1d

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move/from16 v21, v3

    move-object/from16 v16, v6

    invoke-static/range {v16 .. v22}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    :cond_12
    iget-object v6, v0, Lcom/ss/android/ugc/aweme/journey/step/slogan/SloganAndConsentFragment;->LLLIIII:LX/031L;

    if-eqz v6, :cond_13

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const/high16 v7, 0x41600000    # 14.0f

    invoke-static {v7, v5}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v5

    float-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v1, v5}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v5

    float-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v7, v5}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v5

    float-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v1, v5}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v5

    float-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    const/16 v11, 0x10

    move/from16 v21, v11

    move-object/from16 v16, v6

    invoke-static/range {v16 .. v21}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v1, v5}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v5

    float-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move-object v5, v6

    move-object v6, v15

    move-object v8, v15

    move-object v9, v15

    move v10, v3

    invoke-static/range {v5 .. v11}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    :cond_13
    iget-object v6, v0, Lcom/ss/android/ugc/aweme/journey/step/slogan/SloganAndConsentFragment;->LLLIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v6, :cond_14

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v1, v5}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v5

    float-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v1, v5}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v5

    float-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/16 v11, 0x10

    move-object v6, v6

    move-object v7, v15

    move-object v9, v15

    invoke-static/range {v6 .. v11}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    const/16 v11, 0x10

    move-object v5, v6

    move-object v6, v15

    move-object v7, v15

    move-object v8, v15

    move-object v9, v15

    move v10, v3

    invoke-static/range {v5 .. v11}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    :cond_14
    iget-object v5, v0, Lcom/ss/android/ugc/aweme/journey/step/slogan/SloganAndConsentFragment;->LLLIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v5, :cond_15

    invoke-virtual {v5, v4}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    :cond_15
    iget-object v5, v0, Lcom/ss/android/ugc/aweme/journey/step/slogan/SloganAndConsentFragment;->LLLIILIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v5, :cond_16

    const/16 v4, 0x33

    invoke-virtual {v5, v4}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    const/4 v6, 0x0

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v1, v4}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v1

    float-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v11, 0x1d

    move-object v8, v6

    move-object v9, v6

    move v10, v3

    invoke-static/range {v5 .. v11}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    :cond_16
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/journey/step/slogan/SloganAndConsentFragment;->LLLILZJ:LX/01de;

    invoke-static {v1, v2}, LX/15JM;->LJIIIIZZ(Landroid/view/View;Landroid/view/View;)Z

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const/4 v6, 0x1

    const-string v7, "nuj_consent_fold_adapt"

    const/16 v5, 0x7c00

    move v8, v6

    move v9, v6

    invoke-virtual/range {v4 .. v9}, Lzu4/m;->LIZIZ(IILjava/lang/String;ZZ)Z

    move-result v1

    if-eqz v1, :cond_17

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/journey/step/slogan/SloganAndConsentFragment;->LLLII:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v5, :cond_17

    new-instance v4, LY/ACListenerS344S0100000_29_I1;

    const/4 v1, 0x0

    invoke-direct {v4, v0, v1}, LY/ACListenerS344S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v4}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_17
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/journey/step/slogan/SloganAndConsentFragment;->LLLLILI:LX/0QMR;

    invoke-virtual {v1}, LX/0QMR;->LIZLLL()Ljava/lang/String;

    move-result-object v4

    const-string v1, "revamp_skip"

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v8, 0x1

    if-eqz v1, :cond_18

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/journey/step/slogan/SloganAndConsentFragment;->pZ()Landroid/animation/AnimatorSet;

    move-result-object v11

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/journey/step/slogan/SloganAndConsentFragment;->LLLILZ:LX/07ZM;

    const/4 v10, 0x2

    const-wide/16 v6, 0x1f4

    if-eqz v5, :cond_22

    new-array v4, v10, [F

    fill-array-data v4, :array_0

    const-string v1, "alpha"

    invoke-static {v5, v1, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v9

    invoke-virtual {v9, v6, v7}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    const-wide/16 v4, 0xc8

    invoke-virtual {v9, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v1, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v9, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    :goto_e
    new-instance v4, Landroid/animation/AnimatorSet;

    invoke-direct {v4}, Landroid/animation/AnimatorSet;-><init>()V

    new-array v1, v10, [Landroid/animation/Animator;

    aput-object v9, v1, v3

    invoke-virtual {v4, v6, v7}, Landroid/animation/AnimatorSet;->setStartDelay(J)V

    aput-object v11, v1, v8

    invoke-virtual {v4, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    invoke-virtual {v4}, Landroid/animation/AnimatorSet;->start()V

    :cond_18
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_21

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    if-eqz v4, :cond_21

    const-string v1, "redirected_from_deeplink"

    invoke-virtual {v4, v1, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    if-ne v1, v8, :cond_21

    const/4 v1, 0x1

    :goto_f
    const-wide/16 v6, 0x3e8

    if-nez v1, :cond_20

    const-wide/16 v4, 0x1388

    :goto_10
    invoke-static {}, LX/0AyC;->LIZ()LX/15Dq;

    move-result-object v1

    if-eqz v1, :cond_1f

    iget-object v1, v1, LX/15Dq;->LIZ:LX/15EA;

    if-eqz v1, :cond_1f

    invoke-interface {v1}, LX/15EA;->LJ()LX/15DE;

    move-result-object v1

    if-eqz v1, :cond_1f

    iget-object v1, v1, LX/15DE;->LJ:LX/15GN;

    :goto_11
    sput-object v1, LX/15Cv;->LIZ:LX/15GN;

    invoke-static {}, LX/15Cv;->LIZ()Z

    move-result v1

    if-nez v1, :cond_19

    move-wide v6, v4

    :cond_19
    invoke-static {}, LX/03AX;->LIZLLL()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_1a

    const-wide/16 v6, 0x0

    :cond_1a
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v4

    if-eqz v4, :cond_1d

    instance-of v1, v4, Lcom/ss/android/ugc/aweme/journey/NewUserJourneyActivity;

    if-nez v1, :cond_1d

    instance-of v1, v4, Lcom/ss/android/ugc/aweme/NewUserJourneyContainerActivity;

    if-nez v1, :cond_1d

    const-class v13, Lcom/ss/android/ugc/aweme/services/IMainService;

    const/16 v17, 0xe

    const/16 v18, 0x0

    move v14, v3

    move v15, v3

    move/from16 v16, v3

    invoke-static/range {v13 .. v18}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/services/IMainService;

    if-eqz v1, :cond_1d

    invoke-interface {v1, v4}, Lcom/ss/android/ugc/aweme/services/IMainService;->isNUJSingleActivityExpHit(Landroid/content/Context;)Z

    move-result v1

    if-ne v1, v8, :cond_1d

    const-string v3, "SloganAndConsentFrag"

    const-string v1, "single-activity NUJ: bypass MainActivity onStop wait"

    invoke-static {v3, v1}, LX/08Or;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/journey/step/slogan/SloganAndConsentFragment;->LLLII:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v4, :cond_1b

    new-instance v3, LY/ARunnableS78S0100000_29_I1;

    const/16 v1, 0x2b

    invoke-direct {v3, v0, v1}, LY/ARunnableS78S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v3}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_1b
    :goto_12
    invoke-virtual {v0, v8}, Lcom/ss/android/ugc/aweme/journey/step/slogan/SloganFragment;->dZ(Z)V

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/refactor/integration/NUJComponentFragment;->MY(Ljava/lang/Boolean;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/journey/step/slogan/SloganFragment;->bZ()V

    invoke-static {v12}, LX/15Dn;->LIZ(LX/15FF;)LX/15Do;

    move-result-object v0

    if-eqz v0, :cond_1c

    iget-object v2, v0, LX/15Do;->LJFF:LX/15Dp;

    :cond_1c
    invoke-static {v2}, LX/15Dn;->LIZIZ(LX/15Dp;)V

    return-void

    :cond_1d
    sget-object v4, LX/03gm;->LIZ:LX/03gm;

    new-instance v3, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v1, 0x231

    invoke-direct {v3, v0, v1}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/journey/step/slogan/SloganAndConsentFragment;I)V

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v1, LX/03gm;->LJIIJ:Z

    if-eqz v1, :cond_1e

    invoke-virtual {v3}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;->invoke()Ljava/lang/Object;

    goto :goto_12

    :cond_1e
    sput-object v3, LX/03gm;->LJIILL:Lkotlin/jvm/functions/Function0;

    if-eqz v7, :cond_1b

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v1}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v6

    new-instance v3, LX/0Z4q;

    invoke-direct {v3, v4, v5, v7, v2}, LX/0Z4q;-><init>(JLjava/lang/Long;LX/03z4;)V

    const/4 v1, 0x3

    invoke-static {v6, v2, v2, v3, v1}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    goto :goto_12

    :cond_1f
    move-object v1, v2

    goto/16 :goto_11

    :cond_20
    const-wide/16 v4, 0x3e8

    goto/16 :goto_10

    :cond_21
    const/4 v1, 0x0

    goto/16 :goto_f

    :cond_22
    move-object v9, v2

    goto/16 :goto_e

    :cond_23
    const v5, 0x7f1150ff

    invoke-virtual {v0, v5}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_d

    :cond_24
    move-object v6, v2

    goto/16 :goto_c

    :cond_25
    move-object v4, v2

    goto/16 :goto_b

    :cond_26
    move-object v4, v2

    goto/16 :goto_a

    :cond_27
    move-object v4, v2

    goto/16 :goto_9

    :cond_28
    move-object v4, v2

    goto/16 :goto_8

    :cond_29
    move-object v4, v2

    goto/16 :goto_7

    :cond_2a
    move-object v4, v2

    goto/16 :goto_6

    :cond_2b
    move-object v4, v2

    goto/16 :goto_5

    :cond_2c
    move-object v4, v2

    goto/16 :goto_4

    :cond_2d
    move-object v4, v2

    goto/16 :goto_3

    :cond_2e
    move-object v4, v2

    goto/16 :goto_2

    :cond_2f
    move-object v4, v2

    goto/16 :goto_1

    :cond_30
    move-object v0, v2

    goto/16 :goto_0

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final pZ()Landroid/animation/AnimatorSet;
    .locals 9

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/journey/step/slogan/SloganAndConsentFragment;->LLLILZ:LX/07ZM;

    const/4 v7, 0x0

    if-eqz v1, :cond_3

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/journey/step/slogan/SloganAndConsentFragment;->LLLLL:Z

    const/4 v8, 0x0

    if-eqz v0, :cond_2

    const/16 v0, 0x8

    :goto_0
    invoke-static {v1, v0}, LX/00fM;->LLLZIL(LX/07ZM;I)V

    invoke-virtual {v1}, LX/07ZM;->LIZJ()V

    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setScaleX(F)V

    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setScaleY(F)V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/journey/step/slogan/SloganAndConsentFragment;->LLLILZ:LX/07ZM;

    const-wide/16 v3, 0x12c

    const/4 v6, 0x2

    if-eqz v2, :cond_1

    new-array v1, v6, [F

    fill-array-data v1, :array_0

    const-string v0, "scaleX"

    invoke-static {v2, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v5

    invoke-virtual {v5, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-static {}, LX/08cb;->LJ()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    :goto_1
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/journey/step/slogan/SloganAndConsentFragment;->LLLILZ:LX/07ZM;

    if-eqz v2, :cond_0

    new-array v1, v6, [F

    fill-array-data v1, :array_1

    const-string v0, "scaleY"

    invoke-static {v2, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v7

    invoke-virtual {v7, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-static {}, LX/08cb;->LJ()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    :cond_0
    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    new-array v1, v6, [Landroid/animation/Animator;

    aput-object v5, v1, v8

    const/4 v0, 0x1

    aput-object v7, v1, v0

    invoke-virtual {v2, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    return-object v2

    :cond_1
    move-object v5, v7

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    return-object v7

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final qZ(Landroid/view/View;LX/14ii;)V
    .locals 6

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/journey/step/slogan/SloganAndConsentFragment;->LLLL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v5, 0x1

    iput-boolean v5, p0, Lcom/ss/android/ugc/aweme/journey/step/slogan/SloganAndConsentFragment;->LLLL:Z

    if-eqz p1, :cond_1

    sget-object v0, LX/08QV;->LIZLLL:LX/02zH;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sget-object v4, LX/08QV;->LJII:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, 0x0

    invoke-virtual {v4, v0, v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    :cond_1
    if-eqz p2, :cond_2

    iget-boolean v0, p2, LX/14ii;->LJIIJJI:Z

    if-nez v0, :cond_2

    iput-boolean v5, p2, LX/14ii;->LJIIJJI:Z

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v1, "enter_from"

    const-string v0, "homepage_hot"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "register_terms_show"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "terms-of-service"

    invoke-static {v0}, LX/14ii;->LJFF(Ljava/lang/String;)V

    const-string v0, "terms-and-conditions-kr"

    invoke-static {v0}, LX/14ii;->LJFF(Ljava/lang/String;)V

    const-string v0, "consent-to-collect-and-user-of-your-personal-information-for-marketing-purpose"

    invoke-static {v0}, LX/14ii;->LJFF(Ljava/lang/String;)V

    :cond_2
    if-eqz p1, :cond_3

    const/4 v1, 0x0

    const-string v0, "page_slogan_consent"

    invoke-static {v0, p1, v1}, LX/05hA;->LJ(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    :cond_3
    sget-object v4, LX/0C8A;->LIZIZ:LX/0C8A;

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/journey/step/slogan/SloganAndConsentFragment;->LLLLJ:Ljava/lang/String;

    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "ui_type"

    invoke-virtual {v3, v0, v2, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "show_consent_box"

    invoke-virtual {v4, v3, v0}, LX/0C8A;->LIZIZ(LX/063X;Ljava/lang/String;)V

    return-void
.end method

.method public final ro()V
    .locals 3

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/journey/step/slogan/SloganAndConsentFragment;->LLLLIIL:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "thread: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SloganAndConsentFrag"

    invoke-static {v0, v1}, LX/08Or;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/journey/step/slogan/SloganAndConsentFragment;->iZ()LX/15D6;

    move-result-object v1

    sget-object v0, LX/15D6;->DEFAULT:LX/15D6;

    if-eq v1, v0, :cond_1

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/journey/step/slogan/SloganAndConsentFragment;->LLLLIILL:LX/040a;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/journey/step/slogan/SloganAndConsentFragment;->LLLLIILL:LX/040a;

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/journey/step/slogan/SloganAndConsentFragment;->LLLLIIIILLL:Z

    :cond_1
    return-void
.end method

.method public final tZ()V
    .locals 5

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/journey/step/slogan/SloganAndConsentFragment;->LLLLIIL:Z

    if-nez v0, :cond_1

    sget-object v0, LX/08QV;->LIZLLL:LX/02zH;

    invoke-static {}, LX/09uj;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/15D1;->LJFF()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v4

    sget-object v3, LX/03M1;->LIZJ:LX/03NK;

    new-instance v2, LX/0eIe;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, LX/0eIe;-><init>(Lcom/ss/android/ugc/aweme/journey/step/slogan/SloganAndConsentFragment;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/journey/step/slogan/SloganAndConsentFragment;->kZ()V

    return-void
.end method

.method public final uZ()V
    .locals 8

    const-string v2, "SloganAndConsentFrag"

    const-string v0, "enter startAnimation"

    invoke-static {v2, v0}, LX/08Or;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/journey/step/slogan/SloganAndConsentFragment;->LLLII:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_2

    const-string v0, "startAnimation proceeded"

    invoke-static {v2, v0}, LX/08Or;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/journey/step/slogan/SloganAndConsentFragment;->LLLLILI:LX/0QMR;

    invoke-virtual {v0}, LX/0QMR;->LIZLLL()Ljava/lang/String;

    move-result-object v1

    const-string v0, "revamp_skip"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_3

    iput-boolean v5, p0, Lcom/ss/android/ugc/aweme/journey/step/slogan/SloganAndConsentFragment;->LLLLIILLL:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/journey/step/slogan/SloganAndConsentFragment;->LLLLIL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    iput-object v6, p0, Lcom/ss/android/ugc/aweme/journey/step/slogan/SloganAndConsentFragment;->LLLLIL:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/journey/step/slogan/SloganAndConsentFragment;->mZ(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    sget-object v2, LX/15D1;->LIZJ:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, LY/AObserverS195S0100000_29_I1;

    const/16 v0, 0x19

    invoke-direct {v1, p0, v0}, LY/AObserverS195S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_1
    return-void

    :cond_2
    const-string v0, "startAnimation skipped"

    invoke-static {v2, v0}, LX/08Or;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/journey/step/slogan/SloganAndConsentFragment;->LLLLIL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    iput-object v6, p0, Lcom/ss/android/ugc/aweme/journey/step/slogan/SloganAndConsentFragment;->LLLLIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_3
    const-string v0, "enter showSloganPageWithAnimation"

    invoke-static {v2, v0}, LX/08Or;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/journey/step/slogan/SloganAndConsentFragment;->LLLII:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_4

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_4
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/journey/step/slogan/SloganAndConsentFragment;->LLLIZZ:Lcom/bytedance/tux/input/TuxTextView;

    const/4 v7, 0x0

    const/4 v4, 0x2

    if-eqz v3, :cond_5

    new-array v1, v4, [F

    const/4 v0, 0x0

    aput v0, v1, v7

    const/16 v0, -0x32

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    aput v0, v1, v5

    const-string v0, "translationY"

    invoke-static {v3, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v6

    const-wide/16 v0, 0x320

    invoke-virtual {v6, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v1, Landroid/view/animation/AccelerateInterpolator;

    const/high16 v0, 0x40400000    # 3.0f

    invoke-direct {v1, v0}, Landroid/view/animation/AccelerateInterpolator;-><init>(F)V

    invoke-virtual {v6, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    :cond_5
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/journey/step/slogan/SloganAndConsentFragment;->pZ()Landroid/animation/AnimatorSet;

    move-result-object v3

    if-eqz v6, :cond_6

    if-eqz v3, :cond_6

    const-string v0, "proceed showSloganPageWithAnimation"

    invoke-static {v2, v0}, LX/08Or;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    new-instance v1, LY/ALAdapterS11S0100000_29_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p0, v0}, LY/ALAdapterS11S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-array v0, v4, [Landroid/animation/Animator;

    aput-object v6, v0, v7

    aput-object v3, v0, v5

    invoke-virtual {v2, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->start()V

    return-void

    :cond_6
    const-string v0, "skip start animation part 1"

    invoke-static {v2, v0}, LX/08Or;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final vZ()V
    .locals 4

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/journey/step/slogan/SloganAndConsentFragment;->LLLLII:Z

    if-nez v0, :cond_3

    sget-object v0, LX/15Eo;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/15Cx;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/15Cx;->LIZ()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    invoke-static {}, LX/14eI;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/15DG;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/15D5;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/15D6;->DEFAULT:LX/15D6;

    if-eq v1, v0, :cond_3

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v3

    if-nez v3, :cond_1

    return-void

    :cond_1
    invoke-virtual {v3}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v3}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v3}, LX/15Cu;->LIZ(LX/02LM;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    sput-boolean v2, LX/15FI;->LJFF:Z

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/journey/step/slogan/SloganAndConsentFragment;->LLLLII:Z

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/journey/INUJPushService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/journey/INUJPushService;

    new-instance v1, LX/15Cw;

    invoke-direct {v1, p0, v2}, LX/15Cw;-><init>(Lcom/ss/android/ugc/aweme/journey/step/slogan/SloganAndConsentFragment;Lcom/ss/android/ugc/aweme/journey/INUJPushService;)V

    const-string v0, "before_consent"

    invoke-interface {v2, v3, v0, v1}, Lcom/ss/android/ugc/aweme/journey/INUJPushService;->LIZJ(LX/02LM;Ljava/lang/String;LX/0QlQ;)V

    :cond_3
    return-void
.end method
