.class public final LX/1DTo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1RUy;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/touchpoint/serviceimpl/IncentiveAdService;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/touchpoint/serviceimpl/IncentiveAdService;)V
    .locals 0

    iput-object p1, p0, LX/1DTo;->LL:Lcom/ss/android/ugc/aweme/touchpoint/serviceimpl/IncentiveAdService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final didExit(LX/139t;)V
    .locals 4

    iget-object v1, p0, LX/1DTo;->LL:Lcom/ss/android/ugc/aweme/touchpoint/serviceimpl/IncentiveAdService;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/touchpoint/serviceimpl/IncentiveAdService;->LJ:Z

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/touchpoint/serviceimpl/IncentiveAdService;->LJI:Z

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/touchpoint/serviceimpl/IncentiveAdService;->LJII:Z

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/touchpoint/serviceimpl/IncentiveAdService;->LJIIIIZZ:Z

    const/4 v3, 0x0

    iput-object v3, v1, Lcom/ss/android/ugc/aweme/touchpoint/serviceimpl/IncentiveAdService;->LJIIIZ:Ljava/lang/String;

    sget-object v0, LX/1DTI;->LL:LX/1DTI;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/1DTI;->LLJJIJIL:LX/1DUr;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/1DUr;->LJJLIIJ()V

    new-instance v1, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v0, 0x453

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/1DUr;I)V

    invoke-static {v1}, LX/075D;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    sput-object v3, LX/1DTI;->LLJJIJIL:LX/1DUr;

    return-void
.end method

.method public final distributeRewards()V
    .locals 0

    return-void
.end method

.method public final hideRewardTaskCountdown()V
    .locals 2

    sget-object v0, Lcom/bytedance/touchpoint/core/pendant/ad/ADTaskEventPendantManager;->LLLFFI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;

    iget-object v1, v0, Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;->LLJJJJ:LX/036g;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->i2(LX/036g;I)V

    :cond_0
    return-void
.end method

.method public final onRewardAdDataReady()V
    .locals 2

    iget-object v1, p0, LX/1DTo;->LL:Lcom/ss/android/ugc/aweme/touchpoint/serviceimpl/IncentiveAdService;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/touchpoint/serviceimpl/IncentiveAdService;->LJII:Z

    new-instance v0, LX/0Qaj;

    invoke-direct {v0, v1}, LX/0Qaj;-><init>(Lcom/ss/android/ugc/aweme/touchpoint/serviceimpl/IncentiveAdService;)V

    invoke-static {v0}, LX/075D;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final onRewardAdPause(Ljava/lang/Integer;)V
    .locals 6

    iget-object v0, p0, LX/1DTo;->LL:Lcom/ss/android/ugc/aweme/touchpoint/serviceimpl/IncentiveAdService;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/touchpoint/serviceimpl/IncentiveAdService;->LIZLLL:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/bytedance/touchpoint/api/service/IMultiDomainService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/touchpoint/api/service/IMultiDomainService;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/touchpoint/api/service/IMultiDomainService;->LIZJ()LX/0D7B;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1DTo;->LL:Lcom/ss/android/ugc/aweme/touchpoint/serviceimpl/IncentiveAdService;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/touchpoint/serviceimpl/IncentiveAdService;->LIZLLL:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-interface {v1, v0}, LX/0D7B;->LIZIZ(Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    return-void
.end method

.method public final onRewardAdResume(Ljava/lang/Integer;)V
    .locals 17

    move-object/from16 v5, p0

    iget-object v0, v5, LX/1DTo;->LL:Lcom/ss/android/ugc/aweme/touchpoint/serviceimpl/IncentiveAdService;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/touchpoint/serviceimpl/IncentiveAdService;->LIZLLL:Ljava/lang/String;

    const/4 v4, 0x1

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    const-class v6, Lcom/ss/android/ugc/aweme/structure/saas/ICommerceSaasService;

    const/4 v7, 0x0

    const/4 v12, 0x0

    const/16 v10, 0xe

    const/4 v11, 0x0

    move v8, v7

    move v9, v7

    invoke-static/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/structure/saas/ICommerceSaasService;

    const-string v7, ""

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/structure/saas/ICommerceSaasService;->LIZIZ()LX/13AT;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/13AT;->getAdID()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1

    :cond_0
    move-object v6, v7

    :cond_1
    const-class v11, Lcom/ss/android/ugc/aweme/structure/saas/ICommerceSaasService;

    const/16 v15, 0xe

    const/16 v16, 0x0

    move v13, v12

    move v14, v12

    invoke-static/range {v11 .. v16}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/structure/saas/ICommerceSaasService;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/structure/saas/ICommerceSaasService;->LIZIZ()LX/13AT;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/13AT;->getVideoDuration()J

    move-result-wide v2

    :goto_0
    sget-boolean v0, LX/1DVj;->LJ:Z

    if-eqz v0, :cond_3

    iget-object v0, v5, LX/1DTo;->LL:Lcom/ss/android/ugc/aweme/touchpoint/serviceimpl/IncentiveAdService;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/touchpoint/serviceimpl/IncentiveAdService;->pause()V

    :cond_2
    return-void

    :cond_3
    new-instance v1, LX/0AwT;

    invoke-direct {v1}, LX/0AwT;-><init>()V

    iget-object v0, v5, LX/1DTo;->LL:Lcom/ss/android/ugc/aweme/touchpoint/serviceimpl/IncentiveAdService;

    iput-boolean v4, v1, LX/0AwT;->LIZJ:Z

    iput-boolean v4, v1, LX/0AwT;->LJ:Z

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/touchpoint/serviceimpl/IncentiveAdService;->LIZLLL:Ljava/lang/String;

    if-eqz v0, :cond_4

    move-object v7, v0

    :cond_4
    iput-object v7, v1, LX/0AwT;->LJFF:Ljava/lang/String;

    iput-object v6, v1, LX/0AwT;->LJII:Ljava/lang/String;

    iput-wide v2, v1, LX/0AwT;->LJIIIIZZ:J

    const-class v2, Lcom/bytedance/touchpoint/api/service/IMultiDomainService;

    const/4 v3, 0x0

    const/16 v6, 0xe

    const/4 v7, 0x0

    move v4, v3

    move v5, v3

    invoke-static/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/touchpoint/api/service/IMultiDomainService;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/bytedance/touchpoint/api/service/IMultiDomainService;->LIZJ()LX/0D7B;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, LX/0D7B;->LJII(LX/0AwT;)V

    return-void

    :cond_5
    const-wide/16 v2, 0x0

    goto :goto_0

    :cond_6
    return-void
.end method

.method public final onRewardAdShow(Ljava/lang/Integer;)V
    .locals 13

    iget-object v0, p0, LX/1DTo;->LL:Lcom/ss/android/ugc/aweme/touchpoint/serviceimpl/IncentiveAdService;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/touchpoint/serviceimpl/IncentiveAdService;->LIZLLL:Ljava/lang/String;

    const/4 v6, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/1DTo;->LL:Lcom/ss/android/ugc/aweme/touchpoint/serviceimpl/IncentiveAdService;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/touchpoint/serviceimpl/IncentiveAdService;->LJIIIIZZ:Z

    if-nez v0, :cond_3

    iput-boolean v6, v1, Lcom/ss/android/ugc/aweme/touchpoint/serviceimpl/IncentiveAdService;->LJIIIIZZ:Z

    const-class v7, Lcom/ss/android/ugc/aweme/structure/saas/ICommerceSaasService;

    const/4 v8, 0x0

    const/16 v11, 0xe

    const/4 v12, 0x0

    move v9, v8

    move v10, v8

    invoke-static/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/structure/saas/ICommerceSaasService;

    const-string v5, ""

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/structure/saas/ICommerceSaasService;->LIZIZ()LX/13AT;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/13AT;->getAdID()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    :cond_0
    move-object v4, v5

    :cond_1
    const-class v7, Lcom/ss/android/ugc/aweme/structure/saas/ICommerceSaasService;

    move v9, v8

    move v10, v8

    invoke-static/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/structure/saas/ICommerceSaasService;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/structure/saas/ICommerceSaasService;->LIZIZ()LX/13AT;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/13AT;->getVideoDuration()J

    move-result-wide v2

    :goto_0
    new-instance v1, LX/0AwT;

    invoke-direct {v1}, LX/0AwT;-><init>()V

    iget-object v0, p0, LX/1DTo;->LL:Lcom/ss/android/ugc/aweme/touchpoint/serviceimpl/IncentiveAdService;

    iput-boolean v6, v1, LX/0AwT;->LIZJ:Z

    iput-boolean v6, v1, LX/0AwT;->LJ:Z

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/touchpoint/serviceimpl/IncentiveAdService;->LIZLLL:Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v5, v0

    :cond_2
    iput-object v5, v1, LX/0AwT;->LJFF:Ljava/lang/String;

    iput-object v4, v1, LX/0AwT;->LJII:Ljava/lang/String;

    iput-wide v2, v1, LX/0AwT;->LJIIIIZZ:J

    const-class v2, Lcom/bytedance/touchpoint/api/service/IMultiDomainService;

    const/4 v3, 0x0

    const/16 v6, 0xe

    const/4 v7, 0x0

    move v4, v3

    move v5, v3

    invoke-static/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/touchpoint/api/service/IMultiDomainService;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/bytedance/touchpoint/api/service/IMultiDomainService;->LIZJ()LX/0D7B;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, LX/0D7B;->LIZLLL(LX/0AwT;)V

    :cond_3
    return-void

    :cond_4
    const-wide/16 v2, 0x0

    goto :goto_0
.end method

.method public final onRewardCountdownFinished()V
    .locals 0

    return-void
.end method

.method public final showRewardTaskCountdown()V
    .locals 2

    sget-object v0, Lcom/bytedance/touchpoint/core/pendant/ad/ADTaskEventPendantManager;->LLLFFI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;

    iget-object v1, v0, Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;->LLJJJJ:LX/036g;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->i2(LX/036g;I)V

    :cond_0
    return-void
.end method

.method public final skipRewardAdWatchDuration(I)V
    .locals 17

    move-object/from16 v5, p0

    iget-object v0, v5, LX/1DTo;->LL:Lcom/ss/android/ugc/aweme/touchpoint/serviceimpl/IncentiveAdService;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/touchpoint/serviceimpl/IncentiveAdService;->LIZLLL:Ljava/lang/String;

    const/4 v4, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    const-class v6, Lcom/ss/android/ugc/aweme/structure/saas/ICommerceSaasService;

    const/4 v7, 0x0

    const/4 v12, 0x0

    const/16 v10, 0xe

    const/4 v11, 0x0

    move v8, v7

    move v9, v7

    invoke-static/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/structure/saas/ICommerceSaasService;

    const-string v3, ""

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/structure/saas/ICommerceSaasService;->LIZIZ()LX/13AT;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/13AT;->getAdID()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    move-object v1, v3

    :cond_1
    new-instance v2, LX/0AwT;

    invoke-direct {v2}, LX/0AwT;-><init>()V

    iget-object v0, v5, LX/1DTo;->LL:Lcom/ss/android/ugc/aweme/touchpoint/serviceimpl/IncentiveAdService;

    iput-boolean v4, v2, LX/0AwT;->LIZJ:Z

    iput-boolean v4, v2, LX/0AwT;->LJ:Z

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/touchpoint/serviceimpl/IncentiveAdService;->LIZLLL:Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v3, v0

    :cond_2
    iput-object v3, v2, LX/0AwT;->LJFF:Ljava/lang/String;

    iput-object v1, v2, LX/0AwT;->LJII:Ljava/lang/String;

    const-class v11, Lcom/bytedance/touchpoint/api/service/IMultiDomainService;

    const/16 v15, 0xe

    const/16 v16, 0x0

    move v13, v12

    move v14, v12

    invoke-static/range {v11 .. v16}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/touchpoint/api/service/IMultiDomainService;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/bytedance/touchpoint/api/service/IMultiDomainService;->LIZJ()LX/0D7B;

    move-result-object v1

    if-eqz v1, :cond_3

    move/from16 v0, p1

    div-int/lit16 v0, v0, 0x3e8

    invoke-interface {v1, v2, v0}, LX/0D7B;->LJFF(LX/0AwT;I)V

    :cond_3
    return-void

    :cond_4
    return-void
.end method

.method public final updateBubbleTip(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/1DTo;->LL:Lcom/ss/android/ugc/aweme/touchpoint/serviceimpl/IncentiveAdService;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/touchpoint/serviceimpl/IncentiveAdService;->LJI:Z

    if-eqz v0, :cond_2

    sget-object v0, Lcom/bytedance/touchpoint/core/pendant/ad/ADTaskEventPendantManager;->LLLFFI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;->LLJJJJ:LX/036g;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/036g;->setShapeBubbleSecondRowText(Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    iput-object p1, v1, Lcom/ss/android/ugc/aweme/touchpoint/serviceimpl/IncentiveAdService;->LJIIIZ:Ljava/lang/String;

    return-void
.end method

.method public final videoPlayStateDidChange(LX/1RTu;I)V
    .locals 0

    return-void
.end method

.method public final viewDidLoad(Landroid/view/ViewGroup;Landroidx/fragment/app/Fragment;)V
    .locals 6

    iget-object v0, p0, LX/1DTo;->LL:Lcom/ss/android/ugc/aweme/touchpoint/serviceimpl/IncentiveAdService;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/touchpoint/serviceimpl/IncentiveAdService;->LIZLLL:Ljava/lang/String;

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    sget-object v5, LX/1DTI;->LL:LX/1DTI;

    sget-boolean v0, LX/1DTI;->LLJJIJIIJIL:Z

    const/4 v4, 0x0

    if-nez v0, :cond_0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-boolean v3, LX/1DTI;->LLJJIJIIJIL:Z

    sget-object v0, LX/1DTI;->LLJJIJI:LX/07UB;

    invoke-virtual {v0}, LX/07UB;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v2

    check-cast v2, Lcom/bytedance/touchpoint/api/viewmodel/BaseTouchPointDataVM;

    sget-object v1, LX/1DT6;->LL:LX/1DT6;

    const/16 v0, 0xee

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS218S0000000_33_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS218S0000000_33_I1;

    move-result-object v0

    invoke-virtual {v2, v1, v4, v0}, Lcom/bytedance/touchpoint/api/viewmodel/BaseTouchPointDataVM;->Ka3(LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;)LX/06Cv;

    :cond_0
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/1DTI;->LLJJIJIL:LX/1DUr;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, LX/1DUr;->LJJLIIJ()V

    new-instance v1, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v0, 0x453

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/1DUr;I)V

    invoke-static {v1}, LX/075D;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    sput-object v4, LX/1DTI;->LLJJIJIL:LX/1DUr;

    iget-object v2, p0, LX/1DTo;->LL:Lcom/ss/android/ugc/aweme/touchpoint/serviceimpl/IncentiveAdService;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, v2, Lcom/ss/android/ugc/aweme/touchpoint/serviceimpl/IncentiveAdService;->LIZ:Ljava/lang/ref/WeakReference;

    iget-object v1, p0, LX/1DTo;->LL:Lcom/ss/android/ugc/aweme/touchpoint/serviceimpl/IncentiveAdService;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/touchpoint/serviceimpl/IncentiveAdService;->LIZJ:Ljava/lang/ref/WeakReference;

    iget-object v1, p0, LX/1DTo;->LL:Lcom/ss/android/ugc/aweme/touchpoint/serviceimpl/IncentiveAdService;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/touchpoint/serviceimpl/IncentiveAdService;->LIZIZ:Ljava/lang/ref/WeakReference;

    iget-object v1, p0, LX/1DTo;->LL:Lcom/ss/android/ugc/aweme/touchpoint/serviceimpl/IncentiveAdService;

    iput-boolean v3, v1, Lcom/ss/android/ugc/aweme/touchpoint/serviceimpl/IncentiveAdService;->LJ:Z

    new-instance v0, LX/0Qaj;

    invoke-direct {v0, v1}, LX/0Qaj;-><init>(Lcom/ss/android/ugc/aweme/touchpoint/serviceimpl/IncentiveAdService;)V

    invoke-static {v0}, LX/075D;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_3
    return-void
.end method

.method public final willExit(Landroid/content/Context;)V
    .locals 6

    iget-object v0, p0, LX/1DTo;->LL:Lcom/ss/android/ugc/aweme/touchpoint/serviceimpl/IncentiveAdService;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/touchpoint/serviceimpl/IncentiveAdService;->LIZLLL:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1DTo;->LL:Lcom/ss/android/ugc/aweme/touchpoint/serviceimpl/IncentiveAdService;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/touchpoint/serviceimpl/IncentiveAdService;->LJI:Z

    if-eqz v0, :cond_2

    const-class v0, Lcom/bytedance/touchpoint/api/service/IMultiDomainService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/touchpoint/api/service/IMultiDomainService;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/touchpoint/api/service/IMultiDomainService;->LIZJ()LX/0D7B;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1DTo;->LL:Lcom/ss/android/ugc/aweme/touchpoint/serviceimpl/IncentiveAdService;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/touchpoint/serviceimpl/IncentiveAdService;->LIZLLL:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-interface {v1, v0}, LX/0D7B;->LJI(Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    const-class v0, Lcom/bytedance/touchpoint/api/service/IIncentiveAdService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/touchpoint/api/service/IIncentiveAdService;

    if-eqz v0, :cond_3

    invoke-interface {v0, v5, v1}, Lcom/bytedance/touchpoint/api/service/IIncentiveAdService;->LIZ(Ljava/lang/Boolean;Z)V

    :cond_3
    const-class v0, Lcom/bytedance/touchpoint/api/service/IIncentiveAdService;

    const/16 v4, 0xe

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/touchpoint/api/service/IIncentiveAdService;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/bytedance/touchpoint/api/service/IIncentiveAdService;->exit()V

    :cond_4
    return-void
.end method
