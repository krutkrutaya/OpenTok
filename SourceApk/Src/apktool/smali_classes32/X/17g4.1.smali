.class public final LX/17g4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1JPs;


# instance fields
.field public final LL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJI:Landroid/view/ViewGroup;

.field public LLJJIJIIJIL:Landroid/view/View;

.field public LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public LLJJJ:LX/01de;

.field public LLJJJIL:LX/17g8;

.field public LLJJJJ:Landroid/animation/AnimatorSet;

.field public final LLJJJJJIL:LX/0nhz;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/internal/AwS520S0100000_30_I1;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/17g4;->LL:Lkotlin/jvm/functions/Function0;

    new-instance v3, LX/0nhz;

    new-instance v2, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    const/16 v0, 0x32a

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(LX/17g4;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    const/16 v0, 0x32b

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(LX/17g4;I)V

    const-string v0, "MvpAnimationComponent"

    invoke-direct {v3, v2, v1, v0}, LX/0nhz;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)V

    iput-object v3, p0, LX/17g4;->LLJJJJJIL:LX/0nhz;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1JPC;)V
    .locals 2

    const-string v1, "MvpAnimationComponent"

    const-string v0, "show"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/17g4;->LLJJJ:LX/01de;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/01de;->removeAllAnimatorListeners()V

    :cond_0
    iget-object v0, p0, LX/17g4;->LLJJJ:LX/01de;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/01de;->cancelAnimation()V

    :cond_1
    iget-object v0, p0, LX/17g4;->LLJJJJJIL:LX/0nhz;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LX/0nhz;->LIZIZ(I)V

    iget-object v0, p0, LX/17g4;->LLJJJ:LX/01de;

    if-eqz v0, :cond_2

    invoke-static {v1, v0}, LX/00fM;->LJZI(ILX/01de;)V

    :cond_2
    iget-object v0, p0, LX/17g4;->LLJJJJ:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    :cond_3
    iget-object v0, p0, LX/17g4;->LLJJJJ:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_4
    return-void
.end method

.method public final LIZIZ()Z
    .locals 3

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->NY0()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0}, LX/0ReD;->J6()Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    iget-object v1, p0, LX/17g4;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_1

    const-class v0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/LynxContributorOwnershipChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v2

    :cond_1
    const/4 v2, 0x0

    return v2
.end method

.method public final LIZLLL(Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;LX/1JOj;)V
    .locals 0

    return-void
.end method

.method public final LJI()V
    .locals 2

    const-string v1, "MvpAnimationComponent"

    const-string v0, "onMvpLottieEnd"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/17g4;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleMvpAnimationEndEvent;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    :cond_0
    iget-object v0, p0, LX/17g4;->LL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final N9(Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;)V
    .locals 4

    iget-object v0, p1, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object v0, p0, LX/17g4;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v2, p1, Lcom/bytedance/android/widget/Widget;->contentView:Landroid/view/View;

    const/4 v0, 0x0

    if-eqz v2, :cond_9

    const v1, 0x7f0a44e4

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    :goto_0
    iput-object v1, p0, LX/17g4;->LLJJIJI:Landroid/view/ViewGroup;

    iget-object v1, p1, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    invoke-static {v1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v2, 0x7f0d28b1

    const/4 v1, 0x0

    invoke-static {v2, v3, v0, v1}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, LX/17g4;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v2, :cond_8

    const v1, 0x7f0a0af5

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/17g8;

    :goto_1
    iput-object v1, p0, LX/17g4;->LLJJJIL:LX/17g8;

    iget-object v1, p0, LX/17g4;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x7f0a4d87

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/01de;

    :cond_0
    iput-object v0, p0, LX/17g4;->LLJJJ:LX/01de;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/01de;->removeAllAnimatorListeners()V

    :cond_1
    iget-object v0, p0, LX/17g4;->LLJJJ:LX/01de;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/01de;->cancelAnimation()V

    :cond_2
    iget-object v1, p0, LX/17g4;->LLJJIJI:Landroid/view/ViewGroup;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/17g4;->LLJJIJIIJIL:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_3
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    if-le v1, v0, :cond_4

    iget-object v1, p0, LX/17g4;->LLJJJ:LX/01de;

    if-eqz v1, :cond_4

    sget-object v0, LX/00RQ;->HARDWARE:LX/00RQ;

    invoke-virtual {v1, v0}, LX/01de;->setRenderMode(LX/00RQ;)V

    :cond_4
    const-string v1, "MvpAnimationComponent"

    const-string v0, "MvpAnimation onLoad"

    invoke-static {v1, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LX/17g4;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_5

    const-class v2, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/LynxContributorOwnershipChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    const/16 v0, 0x1e9

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS551S0100000_30_I1;-><init>(LX/17g4;I)V

    invoke-virtual {v3, v2, p0, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    :cond_5
    iget-object v3, p0, LX/17g4;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_6

    const-class v2, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleMvpAnimationStartEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    const/16 v0, 0x1ea

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS551S0100000_30_I1;-><init>(LX/17g4;I)V

    invoke-virtual {v3, v2, p0, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    :cond_6
    iget-object v3, p0, LX/17g4;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_7

    const-class v2, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleMvpStarAnimationStartEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    const/16 v0, 0x1eb

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS551S0100000_30_I1;-><init>(LX/17g4;I)V

    invoke-virtual {v3, v2, p0, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    :cond_7
    iget-object v0, p0, LX/17g4;->LLJJJJJIL:LX/0nhz;

    invoke-virtual {v0}, LX/0nhz;->LIZ()V

    return-void

    :cond_8
    move-object v1, v0

    goto :goto_1

    :cond_9
    move-object v1, v0

    goto/16 :goto_0
.end method

.method public final P9(LX/1JDZ;)V
    .locals 2

    invoke-virtual {p0}, LX/17g4;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/17g4;->LLJJJ:LX/01de;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/01de;->isAnimating()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    const-string v1, "MvpAnimationComponent"

    const-string v0, "cancel native MVP animation after Lynx ownership change"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/17g4;->LLJJJ:LX/01de;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/01de;->cancelAnimation()V

    :cond_0
    iget-object v0, p0, LX/17g4;->LLJJJJ:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_1
    invoke-virtual {p0}, LX/17g4;->LJI()V

    :cond_2
    iget-object v0, p0, LX/17g4;->LLJJJJJIL:LX/0nhz;

    invoke-virtual {v0}, LX/0nhz;->LIZ()V

    return-void
.end method

.method public final dismiss()V
    .locals 3

    const-string v1, "MvpAnimationComponent"

    const-string v0, "dismiss"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/17g4;->LLJJJ:LX/01de;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/01de;->removeAllAnimatorListeners()V

    :cond_0
    iget-object v0, p0, LX/17g4;->LLJJJ:LX/01de;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/01de;->cancelAnimation()V

    :cond_1
    sget-object v2, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-string v1, "live_match_settlement_lottie_clear_fix_enable"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/live_settings/SettingsManager;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/17g4;->LLJJJ:LX/01de;

    if-eqz v1, :cond_2

    sget-object v0, LX/0iqc;->LIZ:LX/02zH;

    invoke-virtual {v1}, LX/01de;->cancelAnimation()V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/01de;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    iget-object v0, p0, LX/17g4;->LLJJJ:LX/01de;

    const/16 v1, 0x8

    if-eqz v0, :cond_3

    invoke-static {v1, v0}, LX/00fM;->LJZI(ILX/01de;)V

    :cond_3
    iget-object v0, p0, LX/17g4;->LLJJJJJIL:LX/0nhz;

    invoke-virtual {v0, v1}, LX/0nhz;->LIZIZ(I)V

    iget-object v0, p0, LX/17g4;->LLJJJJ:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    :cond_4
    iget-object v0, p0, LX/17g4;->LLJJJJ:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_5
    return-void
.end method

.method public final onUnload()V
    .locals 2

    const-string v1, "MvpAnimationComponent"

    const-string v0, "onUnload"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/17g4;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final reset()V
    .locals 0

    return-void
.end method
