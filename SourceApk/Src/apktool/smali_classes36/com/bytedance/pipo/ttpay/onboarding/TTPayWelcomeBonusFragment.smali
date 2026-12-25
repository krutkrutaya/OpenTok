.class public final Lcom/bytedance/pipo/ttpay/onboarding/TTPayWelcomeBonusFragment;
.super Lcom/bytedance/ies/foundation/fragment/BaseFragment;
.source "SourceFile"

# interfaces
.implements LX/04J9;
.implements LX/1GTO;


# annotations
.annotation runtime LX/1AVD;
.end annotation


# static fields
.field public static final LLJLILLLLZIIL:LX/1GHG;

.field public static final LLJLL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/1GHE;",
            ">;"
        }
    .end annotation
.end field

.field public static final _pnsPageId:Ljava/lang/String; = "KyohZy0qPCAoKCEwLWs8ID88ZjE4OS4qZioiKyAyOiHELIOSElJyh9HBEcKDYELSkvJiI2CioiPDwVOiQrJCo9PA=="


# instance fields
.field public final LLJJJJ:LX/1GVQ;

.field public LLJJJJJIL:Ljava/lang/String;

.field public LLJJJJLIIL:LX/01de;

.field public LLJJL:LX/0Pol;

.field public final LLJJLIIIJLLLLLLLZ:J

.field public LLJL:J

.field public LLJLIL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1GHG;

    invoke-direct {v0}, LX/1GHG;-><init>()V

    sput-object v0, Lcom/bytedance/pipo/ttpay/onboarding/TTPayWelcomeBonusFragment;->LLJLILLLLZIIL:LX/1GHG;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/bytedance/pipo/ttpay/onboarding/TTPayWelcomeBonusFragment;->LLJLL:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/ies/foundation/fragment/BaseFragment;-><init>()V

    new-instance v0, LX/1GVQ;

    invoke-direct {v0}, LX/1GVQ;-><init>()V

    iput-object v0, p0, Lcom/bytedance/pipo/ttpay/onboarding/TTPayWelcomeBonusFragment;->LLJJJJ:LX/1GVQ;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/pipo/ttpay/onboarding/TTPayWelcomeBonusFragment;->LLJJLIIIJLLLLLLLZ:J

    return-void
.end method


# virtual methods
.method public final synthetic Co(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final synthetic J6(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public final synthetic Lh(IILandroid/content/Intent;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, LX/10Vx;->LIZ(LX/04J9;IILandroid/content/Intent;)V

    return-void
.end method

.method public final synthetic MW(Landroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public final Mj()V
    .locals 2

    const-string v0, "return"

    iput-object v0, p0, Lcom/bytedance/pipo/ttpay/onboarding/TTPayWelcomeBonusFragment;->LLJLIL:Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/pipo/ttpay/onboarding/TTPayWelcomeBonusFragment;->XY(ZZ)V

    return-void
.end method

.method public final synthetic Qr(Z)V
    .locals 0

    return-void
.end method

.method public final RY()V
    .locals 2

    sget-object v1, Lcom/bytedance/pipo/ttpay/onboarding/TTPayWelcomeBonusFragment;->LLJLL:Ljava/util/Map;

    iget-object v0, p0, Lcom/bytedance/pipo/ttpay/onboarding/TTPayWelcomeBonusFragment;->LLJJJJJIL:Ljava/lang/String;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1GHE;

    if-nez v1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1GHE;->LJII:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/pipo/ttpay/onboarding/TTPayWelcomeBonusFragment;->LLJLIL:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, LX/05XK;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f11374c

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    :cond_1
    return-void
.end method

.method public final SY(Ljava/lang/String;ILjava/lang/String;LX/0Pol;Lkotlin/jvm/functions/Function0;)LX/031L;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "LX/0Pol;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "LX/031L;"
        }
    .end annotation

    new-instance v3, LX/031L;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    const/4 v2, 0x6

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {v3, v4, v0, v2, v1}, LX/031L;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, 0x3

    invoke-virtual {v3, v0}, LX/031L;->setButtonSize(I)V

    invoke-virtual {v3, p2}, LX/031L;->setButtonVariant(I)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-direct {v2, v1, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v3, v2}, LX/00fM;->M6(LX/031L;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Lux6/AbS144S1200000_34_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p4, p5, p3, v0}, Lux6/AbS144S1200000_34_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v1, v3}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    new-instance v1, Lkotlin/jvm/internal/AwS118S1100000_34_I1;

    const/4 v0, 0x4

    invoke-direct {v1, p4, p3, v0}, Lkotlin/jvm/internal/AwS118S1100000_34_I1;-><init>(LX/0Pol;Ljava/lang/String;I)V

    invoke-static {v3, v1}, LX/00zJ;->LJ(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-object v3
.end method

.method public final VY()V
    .locals 4

    iget-object v3, p0, Lcom/bytedance/pipo/ttpay/onboarding/TTPayWelcomeBonusFragment;->LLJJJJLIIL:LX/01de;

    if-nez v3, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/bytedance/pipo/ttpay/onboarding/TTPayWelcomeBonusFragment;->LLJJJJLIIL:LX/01de;

    invoke-virtual {v3}, LX/01de;->removeAllLottieOnCompositionLoadedListener()V

    invoke-virtual {v3}, LX/01de;->removeAllAnimatorListeners()V

    invoke-virtual {v3}, LX/01de;->cancelAnimation()V

    sget-object v0, LX/1GHI;->LL:LX/1GHI;

    invoke-virtual {v3, v0}, LX/01de;->setFailureListener(LX/00R7;)V

    invoke-virtual {v3, v1}, LX/01de;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v0, v2, Landroid/widget/FrameLayout;

    if-eqz v0, :cond_1

    check-cast v2, Landroid/widget/FrameLayout;

    if-eqz v2, :cond_1

    invoke-static {v3, v2}, LX/00fM;->LJJJJZI(Landroid/view/View;Landroid/widget/FrameLayout;)V

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_1
    return-void
.end method

.method public final XY(ZZ)V
    .locals 6

    sget-object v5, Lcom/bytedance/pipo/ttpay/onboarding/TTPayWelcomeBonusFragment;->LLJLL:Ljava/util/Map;

    iget-object v1, p0, Lcom/bytedance/pipo/ttpay/onboarding/TTPayWelcomeBonusFragment;->LLJJJJJIL:Ljava/lang/String;

    move-object v0, v5

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1GHE;

    if-nez v4, :cond_0

    return-void

    :cond_0
    if-eqz p2, :cond_3

    sget-object v3, Lcom/bytedance/android/btm/api/BtmSDK;->INSTANCE:Lcom/bytedance/android/btm/api/BtmSDK;

    const-string v2, "a2270.b57044.c66328.d18808"

    invoke-static {p0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroidx/fragment/app/Fragment;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, Lcom/bytedance/android/btm/api/BtmSDK;->createJumpSourceBtmToken(Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;Lcom/bytedance/android/bcm/api/model/BcmParams;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    iget-object v1, p0, Lcom/bytedance/pipo/ttpay/onboarding/TTPayWelcomeBonusFragment;->LLJJJJJIL:Ljava/lang/String;

    invoke-static {v5}, LX/03ls;->LIZJ(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/pipo/ttpay/onboarding/TTPayWelcomeBonusFragment;->LLJLIL:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, "next"

    iput-object v0, p0, Lcom/bytedance/pipo/ttpay/onboarding/TTPayWelcomeBonusFragment;->LLJLIL:Ljava/lang/String;

    :cond_1
    iget-object v1, v4, LX/1GHE;->LIZLLL:LX/1GHL;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/1GHL;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_2
    return-void

    :cond_3
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final synthetic lg()V
    .locals 0

    return-void
.end method

.method public final synthetic onActivityFinish()V
    .locals 0

    return-void
.end method

.method public final synthetic onActivityKeyDown(ILandroid/view/KeyEvent;)Ljava/lang/Boolean;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic onActivityKeyLongPress(ILandroid/view/KeyEvent;)Ljava/lang/Boolean;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic onActivityKeyUp(ILandroid/view/KeyEvent;)Ljava/lang/Boolean;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    const/16 v0, 0x45

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS220S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS220S0000000_34_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/foundation/fragment/BaseFragment;->MY(Lkotlin/jvm/functions/Function1;)V

    invoke-super {p0, p1}, Lcom/bytedance/ies/foundation/fragment/BaseFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lqb7/a;->LIZLLL(Landroid/content/Context;)Z

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    const-string v0, "welcome_bonus_callback"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    iput-object v2, p0, Lcom/bytedance/pipo/ttpay/onboarding/TTPayWelcomeBonusFragment;->LLJJJJJIL:Ljava/lang/String;

    sget-object v1, Lcom/bytedance/android/btm/api/BtmSDK;->INSTANCE:Lcom/bytedance/android/btm/api/BtmSDK;

    sget-object v0, Lcom/bytedance/pipo/ttpay/onboarding/TTPayWelcomeBonusFragment;->LLJLL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1GHE;

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/1GHE;->LIZIZ:Ljava/lang/String;

    :cond_1
    const-string v0, "a2270.b57044"

    invoke-virtual {v1, p0, v0, v3}, Lcom/bytedance/android/btm/api/BtmSDK;->registerBtmPageOnCreate(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    move-object v2, v3

    goto :goto_0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 8

    new-instance v6, Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v6, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x1

    invoke-virtual {v6, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v6, v2}, Landroid/view/View;->setFitsSystemWindows(Z)V

    new-instance v7, Lcom/bytedance/tux/navigation/TuxNavBar;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x6

    const/4 v3, 0x0

    invoke-direct {v7, v1, v3, v0}, Lcom/bytedance/tux/navigation/TuxNavBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v5, LX/0BWm;

    invoke-direct {v5}, LX/0BWm;-><init>()V

    new-array v4, v2, [LX/0FJZ;

    new-instance v2, LX/0K7N;

    invoke-direct {v2}, LX/0K7N;-><init>()V

    invoke-virtual {v2}, LX/0K7N;->LIZLLL()V

    const v0, 0x7f010d1d

    iput v0, v2, LX/0K7N;->LIZJ:I

    new-instance v1, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v0, 0x58

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(Lcom/bytedance/pipo/ttpay/onboarding/TTPayWelcomeBonusFragment;I)V

    invoke-virtual {v2, v1}, LX/0K7N;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x0

    aput-object v2, v4, v0

    invoke-virtual {v5, v4}, LX/0BWm;->LJ([LX/0FJZ;)V

    iput-boolean v0, v5, LX/0BWm;->LIZLLL:Z

    invoke-virtual {v7, v5}, Lcom/bytedance/tux/navigation/TuxNavBar;->setNavActions(LX/0BWm;)V

    invoke-virtual {v7, v0}, Lcom/bytedance/tux/navigation/TuxNavBar;->setNavBackground(I)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-direct {v2, v1, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v6, v7, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v6, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v2, v0}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->set(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-static {v2, p0}, Landroidx/lifecycle/ViewTreeViewModelStoreOwner;->set(Landroid/view/View;Landroidx/lifecycle/ViewModelStoreOwner;)V

    const v0, 0x7f0a9e81

    invoke-virtual {v2, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    instance-of v0, v1, LX/02nn;

    if-eqz v0, :cond_0

    move-object v3, v1

    check-cast v3, LX/02nn;

    :cond_0
    invoke-static {v3}, LX/05w0;->LIZ(LX/02nn;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method

.method public final onDestroy()V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    :goto_0
    invoke-super {p0}, Lcom/bytedance/ies/foundation/fragment/BaseFragment;->onDestroy()V

    return-void

    :cond_1
    sget-object v0, Lcom/bytedance/pipo/ttpay/onboarding/TTPayWelcomeBonusFragment;->LLJLL:Ljava/util/Map;

    iget-object v1, p0, Lcom/bytedance/pipo/ttpay/onboarding/TTPayWelcomeBonusFragment;->LLJJJJJIL:Ljava/lang/String;

    invoke-static {v0}, LX/03ls;->LIZJ(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1GHE;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1GHE;->LIZLLL:LX/1GHL;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1GHL;->onCancel()V

    goto :goto_0
.end method

.method public final onDestroyView()V
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/pipo/ttpay/onboarding/TTPayWelcomeBonusFragment;->VY()V

    iget-object v1, p0, Lcom/bytedance/pipo/ttpay/onboarding/TTPayWelcomeBonusFragment;->LLJJJJ:LX/1GVQ;

    const-string v0, "BIND_CENTER_SDK_EVENTS"

    invoke-virtual {v1, v0, p0}, LX/1GVQ;->LJFF(Ljava/lang/String;LX/1GTO;)V

    invoke-super {p0}, Lcom/bytedance/ies/foundation/fragment/BaseFragment;->onDestroyView()V

    return-void
.end method

.method public final onEvent(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const-string v0, "BIND_CENTER_SDK_EVENTS"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "event"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object v2, v1

    :cond_1
    check-cast v2, Lorg/json/JSONObject;

    if-eqz v2, :cond_2

    const-string v0, "code"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_2
    const-string v0, "EV_SUCCESS"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v2

    if-eqz v2, :cond_4

    new-instance v1, LY/ARunnableS83S0100000_34_I1;

    const/16 v0, 0x1c

    invoke-direct {v1, p0, v0}, LY/ARunnableS83S0100000_34_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_4
    return-void
.end method

.method public final onResume()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/pipo/ttpay/onboarding/TTPayWelcomeBonusFragment;->LLJL:J

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/pipo/ttpay/onboarding/TTPayWelcomeBonusFragment;->LLJLIL:Ljava/lang/String;

    return-void
.end method

.method public final onStop()V
    .locals 9

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStop()V

    iget-wide v4, p0, Lcom/bytedance/pipo/ttpay/onboarding/TTPayWelcomeBonusFragment;->LLJL:J

    const-wide/16 v2, 0x0

    cmp-long v0, v4, v2

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v6, p0, Lcom/bytedance/pipo/ttpay/onboarding/TTPayWelcomeBonusFragment;->LLJJL:LX/0Pol;

    if-nez v6, :cond_1

    return-void

    :cond_1
    iget-object v7, v6, LX/0Pol;->LJI:Ljava/util/Map;

    const/4 v0, 0x3

    new-array v8, v0, [Lkotlin/Pair;

    new-instance v4, Lkotlin/Pair;

    const-string v1, "event_type"

    const-string v0, "leave"

    invoke-direct {v4, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v4, v8, v0

    iget-object v5, p0, Lcom/bytedance/pipo/ttpay/onboarding/TTPayWelcomeBonusFragment;->LLJLIL:Ljava/lang/String;

    const/4 v4, 0x1

    if-nez v5, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-ne v0, v4, :cond_3

    const-string v5, "return"

    :cond_2
    :goto_0
    new-instance v1, Lkotlin/Pair;

    const-string v0, "quit_type"

    invoke-direct {v1, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v8, v4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-wide v0, p0, Lcom/bytedance/pipo/ttpay/onboarding/TTPayWelcomeBonusFragment;->LLJL:J

    sub-long/2addr v4, v0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    new-instance v1, Lkotlin/Pair;

    const-string v0, "stay_time"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v8, v0

    invoke-static {v8}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v7, v0}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "pipo_page_stay"

    invoke-virtual {v6, v0, v1}, LX/0Pol;->LIZLLL(Ljava/lang/String;Ljava/util/Map;)V

    iput-wide v2, p0, Lcom/bytedance/pipo/ttpay/onboarding/TTPayWelcomeBonusFragment;->LLJL:J

    return-void

    :cond_3
    const-string v5, "close"

    goto :goto_0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 19

    move-object/from16 v0, p2

    move-object/from16 v5, p1

    move-object/from16 v4, p0

    invoke-super {v4, v5, v0}, Lcom/bytedance/ies/foundation/fragment/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    sget-object v1, Lcom/bytedance/pipo/ttpay/onboarding/TTPayWelcomeBonusFragment;->LLJLL:Ljava/util/Map;

    iget-object v0, v4, Lcom/bytedance/pipo/ttpay/onboarding/TTPayWelcomeBonusFragment;->LLJJJJJIL:Ljava/lang/String;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1GHE;

    if-nez v3, :cond_1

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v3, LX/1GHE;->LJFF:LX/0Pol;

    new-instance v8, LX/1E29;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v9

    const/4 v10, 0x0

    new-instance v6, LX/1GEH;

    invoke-direct {v6, v0}, LX/1GEH;-><init>(LX/0Pol;)V

    const/4 v7, 0x0

    const/4 v2, 0x0

    new-instance v1, LX/1GEG;

    invoke-direct {v1, v0}, LX/1GEG;-><init>(LX/0Pol;)V

    const/16 v16, 0x38

    move v12, v7

    move-object v13, v10

    move-object v14, v10

    move-object v15, v1

    move-object v8, v8

    move-object v11, v6

    invoke-direct/range {v8 .. v16}, LX/1E29;-><init>(Landroidx/lifecycle/LifecycleOwner;LX/1DwL;Lkotlin/jvm/functions/Function0;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;LX/038Y;I)V

    move-object v6, v5

    check-cast v6, Landroid/view/ViewGroup;

    const/4 v13, 0x0

    invoke-virtual {v6, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/view/ViewGroup;

    const/4 v12, 0x1

    :try_start_0
    iget-object v10, v3, LX/1GHE;->LIZ:Lcom/google/gson/n;

    const-string v1, "bind_card_schema"

    invoke-virtual {v10, v1}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v7

    if-eqz v7, :cond_4

    instance-of v1, v7, Lcom/google/gson/m;

    if-nez v1, :cond_4

    invoke-virtual {v7}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_4

    invoke-static {v11}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_4

    :goto_0
    new-instance v7, Landroid/widget/LinearLayout;

    move-object v1, v5

    check-cast v1, Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v7, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v7, v12}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const-string v1, "sections"

    invoke-virtual {v10, v1}, Lcom/google/gson/n;->LJJIIJZLJL(Ljava/lang/String;)Lcom/google/gson/h;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/gson/h;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/gson/k;

    invoke-virtual {v1}, Lcom/google/gson/k;->LJIILL()Lcom/google/gson/n;

    move-result-object v12

    const-string v1, "card_list"

    invoke-virtual {v12, v1}, Lcom/google/gson/n;->LJJIIJZLJL(Ljava/lang/String;)Lcom/google/gson/h;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/gson/h;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_3
    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/google/gson/k;

    sget-object v12, LX/04Ua;->LIZ:LX/04Ua;

    const-class v1, Lcom/bytedance/pipo/stellar/base/model/CardDO;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14, v1}, LX/04Ua;->LIZ(Lcom/google/gson/k;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/bytedance/pipo/stellar/base/model/CardDO;

    invoke-virtual {v12}, Lcom/bytedance/pipo/stellar/base/model/CardDO;->getCardShow()Ljava/lang/String;

    move-result-object v14

    const-string v1, "1"

    invoke-static {v14, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v1, LX/1GFv;->LIZ:Ljava/util/Map;

    move-object v1, v5

    check-cast v1, Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v8, v12, v4}, LX/1GFv;->LIZ(Landroid/content/Context;LX/1E29;Lcom/bytedance/pipo/stellar/base/model/CardDO;Landroidx/fragment/app/Fragment;)LX/1EB7;

    move-result-object v1

    if-eqz v1, :cond_f

    iget-object v1, v1, LX/1EB7;->LLJJIJI:Landroid/view/View;

    if-eqz v1, :cond_f

    invoke-virtual {v7, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_1

    :cond_4
    move-object v11, v2

    goto :goto_0

    :cond_5
    invoke-virtual {v7}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-eqz v1, :cond_f

    new-instance v12, Landroid/widget/ScrollView;

    move-object v1, v5

    check-cast v1, Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v12, v1}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v12, v7}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v1, -0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-direct {v8, v1, v13, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v9, v12, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v8, Landroid/widget/LinearLayout;

    move-object v1, v5

    check-cast v1, Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v8, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    invoke-virtual {v8, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v14, 0x18

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v13

    const/16 v1, 0x10

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v12

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v7

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-virtual {v8, v13, v12, v7, v1}, Landroid/view/View;->setPadding(IIII)V

    const-string v1, "finish_page_btn_main"

    invoke-virtual {v10, v1}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v7

    if-eqz v7, :cond_6

    instance-of v1, v7, Lcom/google/gson/m;

    if-nez v1, :cond_6

    invoke-virtual {v7}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v14

    goto :goto_2

    :cond_6
    move-object v14, v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    const-string v12, ""

    if-nez v14, :cond_7

    move-object v14, v12

    :cond_7
    :try_start_2
    const-string v1, "finish_page_btn_main_id"

    invoke-virtual {v10, v1}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v7

    if-eqz v7, :cond_8

    instance-of v1, v7, Lcom/google/gson/m;

    if-nez v1, :cond_8

    invoke-virtual {v7}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_9

    :cond_8
    move-object/from16 v16, v12

    :cond_9
    const/4 v15, 0x0

    new-instance v7, Lkotlin/jvm/internal/AwS147S1100000_34_I1;

    const/4 v1, 0x1

    invoke-direct {v7, v4, v11, v1}, Lkotlin/jvm/internal/AwS147S1100000_34_I1;-><init>(Lcom/bytedance/pipo/ttpay/onboarding/TTPayWelcomeBonusFragment;Ljava/lang/String;I)V

    const/4 v1, -0x1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    move-object v13, v4

    move-object/from16 v17, v0

    move-object/from16 v18, v7

    invoke-virtual/range {v13 .. v18}, Lcom/bytedance/pipo/ttpay/onboarding/TTPayWelcomeBonusFragment;->SY(Ljava/lang/String;ILjava/lang/String;LX/0Pol;Lkotlin/jvm/functions/Function0;)LX/031L;

    move-result-object v7

    invoke-virtual {v8, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const-string v7, "finish_page_btn_secondary"

    invoke-virtual {v10, v7}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v11

    if-eqz v11, :cond_a

    instance-of v7, v11, Lcom/google/gson/m;

    if-nez v7, :cond_a

    invoke-virtual {v11}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_b

    :cond_a
    move-object v13, v12

    :cond_b
    invoke-static {v13}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v7

    xor-int/lit8 v7, v7, 0x1

    if-eqz v7, :cond_e

    const-string v7, "finish_page_btn_secondary_id"

    invoke-virtual {v10, v7}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v10

    if-eqz v10, :cond_c

    instance-of v7, v10, Lcom/google/gson/m;

    if-nez v7, :cond_c

    invoke-virtual {v10}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_d

    :cond_c
    move-object v15, v12

    :cond_d
    const/4 v14, 0x1

    new-instance v10, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v7, 0x59

    invoke-direct {v10, v4, v7}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(Lcom/bytedance/pipo/ttpay/onboarding/TTPayWelcomeBonusFragment;I)V

    move-object v12, v4

    move-object/from16 v16, v0

    move-object/from16 v17, v10

    invoke-virtual/range {v12 .. v17}, Lcom/bytedance/pipo/ttpay/onboarding/TTPayWelcomeBonusFragment;->SY(Ljava/lang/String;ILjava/lang/String;LX/0Pol;Lkotlin/jvm/functions/Function0;)LX/031L;

    move-result-object v11

    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v7, -0x2

    invoke-direct {v10, v1, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v7, 0x8

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v7}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v7

    invoke-static {v7}, LX/05Bb;->LIZJ(F)I

    move-result v7

    iput v7, v10, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {v8, v11, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_e
    invoke-virtual {v9, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/4 v7, 0x1

    goto :goto_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_0
    move-exception v7

    const/4 v1, -0x1

    goto :goto_4

    :cond_f
    const/4 v7, 0x0

    const/4 v1, -0x1

    :goto_3
    :try_start_4
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v9}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_1
    move-exception v7

    const/4 v1, -0x1

    goto :goto_4

    :catchall_2
    move-exception v7

    :goto_4
    new-instance v9, LX/030F;

    invoke-direct {v9, v7}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v9}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v9}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_10

    move-object v9, v8

    :cond_10
    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-nez v7, :cond_13

    sget-object v0, Lcom/bytedance/pipo/ttpay/onboarding/TTPayWelcomeBonusFragment;->LLJLL:Ljava/util/Map;

    iget-object v1, v4, Lcom/bytedance/pipo/ttpay/onboarding/TTPayWelcomeBonusFragment;->LLJJJJJIL:Ljava/lang/String;

    invoke-static {v0}, LX/03ls;->LIZJ(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1GHE;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_12

    if-eqz v0, :cond_11

    iget-object v0, v0, LX/1GHE;->LJ:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_11

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    :cond_12
    return-void

    :cond_13
    iput-object v0, v4, Lcom/bytedance/pipo/ttpay/onboarding/TTPayWelcomeBonusFragment;->LLJJL:LX/0Pol;

    iget-object v8, v4, Lcom/bytedance/pipo/ttpay/onboarding/TTPayWelcomeBonusFragment;->LLJJJJ:LX/1GVQ;

    const-string v7, "BIND_CENTER_SDK_EVENTS"

    invoke-virtual {v8, v7, v4}, LX/1GVQ;->LJ(Ljava/lang/String;LX/1GTO;)V

    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v7

    if-eqz v7, :cond_14

    new-instance v7, LY/ARunnableS27S0400000_34_I1;

    const/4 v12, 0x1

    move-object v7, v7

    move-object v8, v4

    move-object v9, v5

    move-object v10, v3

    move-object v11, v0

    invoke-direct/range {v7 .. v12}, LY/ARunnableS27S0400000_34_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v7}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_14
    iget-object v5, v3, LX/1GHE;->LIZ:Lcom/google/gson/n;

    const-string v0, "lottie_url"

    invoke-virtual {v5, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v5

    if-eqz v5, :cond_15

    instance-of v0, v5, Lcom/google/gson/q;

    if-eqz v0, :cond_15

    invoke-virtual {v5}, Lcom/google/gson/k;->LJIILLIIL()Lcom/google/gson/q;

    move-result-object v0

    iget-object v0, v0, Lcom/google/gson/q;->LL:Ljava/lang/Object;

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_15

    invoke-virtual {v5}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v2

    :cond_15
    iget-boolean v0, v3, LX/1GHE;->LJIIIIZZ:Z

    if-nez v0, :cond_16

    if-eqz v2, :cond_16

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_16

    invoke-static {v2}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7

    invoke-virtual {v7}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v5

    const-string v0, "https"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v7}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_16

    new-instance v7, LX/01de;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v7, v0}, LX/01de;-><init>(Landroid/content/Context;)V

    const/16 v0, 0x8

    invoke-static {v0, v7}, LX/00fM;->LJZI(ILX/01de;)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v7, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const/4 v5, 0x0

    invoke-virtual {v7, v5}, LX/01de;->setRepeatCount(I)V

    invoke-virtual {v7, v5}, LX/01de;->setCacheComposition(Z)V

    const/4 v0, 0x1

    invoke-virtual {v7, v0}, Landroid/view/View;->setClickable(Z)V

    const/4 v0, 0x2

    invoke-virtual {v7, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    iput-object v7, v4, Lcom/bytedance/pipo/ttpay/onboarding/TTPayWelcomeBonusFragment;->LLJJJJLIIL:LX/01de;

    invoke-virtual {v6, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v6, v7, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, LX/1GHJ;

    invoke-direct {v0, v4}, LX/1GHJ;-><init>(Lcom/bytedance/pipo/ttpay/onboarding/TTPayWelcomeBonusFragment;)V

    invoke-virtual {v7, v0}, LX/01de;->setFailureListener(LX/00R7;)V

    new-instance v1, LY/ALAdapterS16S0100000_34_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v4, v0}, LY/ALAdapterS16S0100000_34_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v1}, LX/01de;->addAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v0, LX/1GHH;

    invoke-direct {v0, v4, v7, v3, v5}, LX/1GHH;-><init>(Lcom/bytedance/pipo/ttpay/onboarding/TTPayWelcomeBonusFragment;LX/01de;LX/1GHE;Landroid/view/View;)V

    invoke-virtual {v7, v0}, LX/01de;->addLottieOnCompositionLoadedListener(LX/00R9;)Z

    invoke-virtual {v7, v2}, LX/01de;->setAnimationFromUrl(Ljava/lang/String;)V

    :cond_16
    return-void
.end method
