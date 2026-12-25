.class public final LX/1KSK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00R9;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/util/PcsOnboardingPreviewLottiePlayer;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/util/PcsOnboardingPreviewLottiePlayer;)V
    .locals 0

    iput-object p1, p0, LX/1KSK;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/util/PcsOnboardingPreviewLottiePlayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/00Qx;)V
    .locals 9

    iget-object v0, p0, LX/1KSK;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/util/PcsOnboardingPreviewLottiePlayer;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/util/PcsOnboardingPreviewLottiePlayer;->LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-eq v1, v0, :cond_5

    iget-object v5, p0, LX/1KSK;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/util/PcsOnboardingPreviewLottiePlayer;

    const/4 v6, 0x0

    iput-boolean v6, v5, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/util/PcsOnboardingPreviewLottiePlayer;->LLJJJJLIIL:Z

    iput-boolean v6, v5, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/util/PcsOnboardingPreviewLottiePlayer;->LLJJL:Z

    iget-object v1, v5, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/util/PcsOnboardingPreviewLottiePlayer;->LL:LX/0cmF;

    iget-object v0, v5, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/util/PcsOnboardingPreviewLottiePlayer;->LLJJJJJIL:LX/1KSR;

    invoke-virtual {v1, v0}, LX/01de;->setFontAssetDelegate(LX/00Qr;)V

    iget-object v0, v5, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/util/PcsOnboardingPreviewLottiePlayer;->LLJJIJIIJIL:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    new-instance v4, Lo8/e;

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/String;

    const-string v0, "**"

    aput-object v0, v1, v6

    aput-object v7, v1, v2

    invoke-direct {v4, v1}, Lo8/e;-><init>([Ljava/lang/String;)V

    iget-object v2, v5, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/util/PcsOnboardingPreviewLottiePlayer;->LL:LX/0cmF;

    sget-object v1, LX/00RA;->LJJJ:Ljava/lang/CharSequence;

    new-instance v0, LX/1KSQ;

    invoke-direct {v0, v3}, LX/1KSQ;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4, v1, v0}, LX/01de;->addValueCallback(Lo8/e;Ljava/lang/Object;LX/01Hv;)V

    const-string v0, "t_title"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, v5, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/util/PcsOnboardingPreviewLottiePlayer;->LLJJJIL:Landroid/graphics/Typeface;

    :goto_1
    iget-object v2, v5, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/util/PcsOnboardingPreviewLottiePlayer;->LL:LX/0cmF;

    sget-object v1, LX/00RA;->LJJIL:Landroid/graphics/Typeface;

    new-instance v0, LX/1KSP;

    invoke-direct {v0, v3}, LX/1KSP;-><init>(Landroid/graphics/Typeface;)V

    invoke-virtual {v2, v4, v1, v0}, LX/01de;->addValueCallback(Lo8/e;Ljava/lang/Object;LX/01Hv;)V

    goto :goto_0

    :cond_0
    const-string v0, "t_tab"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, v5, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/util/PcsOnboardingPreviewLottiePlayer;->LLJJJJ:Landroid/graphics/Typeface;

    goto :goto_1

    :cond_1
    iget-object v3, v5, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/util/PcsOnboardingPreviewLottiePlayer;->LLJJJ:Landroid/graphics/Typeface;

    goto :goto_1

    :cond_2
    iget-object v0, v5, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/util/PcsOnboardingPreviewLottiePlayer;->LL:LX/0cmF;

    invoke-virtual {v0}, LX/01de;->getComposition()LX/00Qx;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/00Qx;->LIZLLL:Ljava/util/Map;

    if-eqz v1, :cond_6

    const-string v0, "native_content_snapshot"

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v2, :cond_6

    :cond_3
    :goto_2
    iget-object v0, p0, LX/1KSK;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/util/PcsOnboardingPreviewLottiePlayer;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/util/PcsOnboardingPreviewLottiePlayer;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_4

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/util/PcsOnboardingPreviewLottiePlayer;->LL:LX/0cmF;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v3, p0, LX/1KSK;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/util/PcsOnboardingPreviewLottiePlayer;

    iget-object v2, v3, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/util/PcsOnboardingPreviewLottiePlayer;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    if-eqz v2, :cond_5

    iget-object v1, v3, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/util/PcsOnboardingPreviewLottiePlayer;->LL:LX/0cmF;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/01de;->setProgress(F)V

    iget-object v0, v3, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/util/PcsOnboardingPreviewLottiePlayer;->LL:LX/0cmF;

    invoke-virtual {v0}, LX/01de;->invalidate()V

    new-instance v0, LX/1KSL;

    invoke-direct {v0, v2, v3}, LX/1KSL;-><init>(Landroid/view/View;Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/util/PcsOnboardingPreviewLottiePlayer;)V

    invoke-static {v2, v0}, LX/019e;->LIZ(Landroid/view/View;Ljava/lang/Runnable;)LX/019e;

    :cond_5
    return-void

    :cond_6
    const/4 v4, 0x0

    invoke-static {v4}, LX/0hAo;->LIZJ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v2, v5, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/util/PcsOnboardingPreviewLottiePlayer;->LL:LX/0cmF;

    iget-object v1, v5, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/util/PcsOnboardingPreviewLottiePlayer;->LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

    const-string v0, "avatar"

    invoke-static {v2, v0, v3, v1, v4}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/util/PcsOnboardingLottieAvatarLoader;->LIZIZ(LX/01de;Ljava/lang/String;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    goto :goto_2
.end method
