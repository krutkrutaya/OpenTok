.class public final LX/1RTo;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;)V
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->LLLLLIL:Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/RewardAdClickRewardInfo;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v3, 0x0

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->LLLLLIL:Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/RewardAdClickRewardInfo;

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->LLLLLILLIL:Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/RewardAdClickRewardInfo;

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->LLLLLJIL:LX/1RUC;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->LLLLLL:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->LLLLLJLJLL:LX/03zJ;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/03zJ;->dispose()V

    :cond_1
    iput-object v3, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->LLLLLJLJLL:LX/03zJ;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->LLLFFI:LX/1RLU;

    if-eqz v1, :cond_5

    iget-object v0, v1, LX/1RLU;->LJ:Landroid/animation/ValueAnimator;

    iput-object v3, v1, LX/1RLU;->LJ:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_2
    iget-object v0, v1, LX/1RLU;->LIZLLL:LX/07Jq;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/07Jq;->close()Z

    :cond_3
    iput-object v3, v1, LX/1RLU;->LIZLLL:LX/07Jq;

    iget-object v2, v1, LX/1RLU;->LIZJ:Landroid/view/View;

    if-eqz v2, :cond_5

    iput-object v3, v1, LX/1RLU;->LIZJ:Landroid/view/View;

    invoke-static {v3, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const v0, 0x7f0a32e9

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030Z;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v3}, LX/030Z;->setController(LX/0959;)V

    :cond_4
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_5

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_5

    invoke-static {v2, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    const v0, 0x7f0a6e92

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_5

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_5

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-static {v2}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_5
    return-void
.end method

.method public static final LIZIZ(Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;)V
    .locals 11

    iget-object v9, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->LLLLLJIL:LX/1RUC;

    if-nez v9, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->LLLLLJLJLL:LX/03zJ;

    const/4 v10, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_b

    iget-boolean v0, v0, LX/03zJ;->LLJJIJI:Z

    if-nez v0, :cond_b

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->LLLLIIL:Ljava/lang/Boolean;

    if-nez v0, :cond_b

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->LLLLLL:Z

    if-nez v0, :cond_b

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isHidden()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v6, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->LLJZIJLIL:LX/1RLg;

    if-nez v6, :cond_1

    return-void

    :cond_1
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->LLLLJ:LX/1RVz;

    if-nez v3, :cond_2

    return-void

    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    iget-object v0, v9, LX/1RUC;->LIZJ:Ljava/lang/Long;

    const/4 v5, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iget-boolean v0, v9, LX/1RUC;->LIZIZ:Z

    iput-boolean v10, v9, LX/1RUC;->LIZIZ:Z

    iput-object v5, v9, LX/1RUC;->LIZJ:Ljava/lang/Long;

    if-eqz v0, :cond_4

    cmp-long v0, v7, v1

    if-ltz v0, :cond_4

    sub-long/2addr v7, v1

    iget-wide v1, v9, LX/1RUC;->LIZ:J

    cmp-long v0, v7, v1

    if-ltz v0, :cond_3

    sget-object v2, LX/1Eip;->SUCCESS:LX/1Eip;

    :goto_0
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->LLLLL:Z

    if-nez v0, :cond_a

    iget-boolean v0, v3, LX/1RVz;->LLJJJIL:Z

    if-nez v0, :cond_a

    sget-object v1, LX/1Eiq;->LIZ:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v4, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_a

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_3
    sget-object v2, LX/1Eip;->FAILURE:LX/1Eip;

    goto :goto_0

    :cond_4
    sget-object v2, LX/1Eip;->IGNORED:LX/1Eip;

    goto :goto_0

    :cond_5
    sget-object v2, LX/1Eip;->IGNORED:LX/1Eip;

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->LLLLLIL:Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/RewardAdClickRewardInfo;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/RewardAdClickRewardInfo;->getInsufficientStayToastText()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_7

    return-void

    :cond_7
    invoke-interface {v6, v0, v1}, LX/1RLg;->showClickRewardToast(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v6}, LX/1RLg;->getHostModel()Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_a

    new-instance v4, LX/1Qyl;

    invoke-interface {v6}, LX/1RLg;->getCustomAdExtraDataParams()Ljava/util/HashMap;

    move-result-object v3

    const-string v2, "draw_ad"

    const-string v1, "othershow"

    const-string v0, "minis_click_reward_toast"

    invoke-direct {v4, v2, v1, v0, v3}, LX/1Qyl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v6, v4, v5}, LX/1RLg;->trackEvent(LX/1Qyl;Ljava/lang/Object;)V

    return-void

    :cond_8
    return-void

    :cond_9
    invoke-virtual {v3}, LX/1RVz;->LJ()V

    :cond_a
    return-void

    :cond_b
    return-void
.end method

.method public static final LIZJ(Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;)Z
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->LLJZIJLIL:LX/1RLg;

    const/4 p0, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1RLg;->getCloseButtonDelaySeconds()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1, v2}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v0

    if-nez v0, :cond_0

    double-to-int v0, v1

    if-lez v0, :cond_0

    const/4 p0, 0x1

    :cond_0
    return p0
.end method

.method public static final LIZLLL(LX/1RLg;)Z
    .locals 1

    instance-of v0, p0, LX/13AT;

    if-eqz v0, :cond_0

    check-cast p0, LX/13AT;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/13AT;->isInterstitialAd()Z

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final LJ(Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;)V
    .locals 8

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->LLLLLIL:Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/RewardAdClickRewardInfo;

    if-nez v4, :cond_0

    return-void

    :cond_0
    invoke-virtual {v4}, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/RewardAdClickRewardInfo;->getGuideShowAfterSeconds()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->LLLLJ:LX/1RVz;

    if-nez v5, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->LLLLLJLJLL:LX/03zJ;

    if-nez v0, :cond_7

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->LLLLL:Z

    if-nez v0, :cond_7

    iget-boolean v0, v5, LX/1RVz;->LLJJJIL:Z

    if-nez v0, :cond_7

    new-instance v6, LX/03zJ;

    invoke-direct {v6}, LX/03zJ;-><init>()V

    iput-object v6, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->LLLLLJLJLL:LX/03zJ;

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->LLLFFI:LX/1RLU;

    if-eqz v3, :cond_3

    iget-object v0, v3, LX/1RLU;->LIZLLL:LX/07Jq;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/07Jq;->close()Z

    :cond_2
    const/4 v2, 0x0

    iput-object v2, v3, LX/1RLU;->LIZLLL:LX/07Jq;

    invoke-virtual {v4}, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/RewardAdClickRewardInfo;->getGuideIconUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    :try_start_0
    invoke-static {v0}, Lcom/facebook/imagepipeline/request/ImageRequest;->LIZIZ(Ljava/lang/String;)Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v1

    if-eqz v1, :cond_3
    :try_end_0
    .catch LX/0ZRS; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {}, LX/063n;->LIZ()LX/05gW;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, LX/05gW;->LJIJJ(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)LX/07Jq;

    move-result-object v0

    iput-object v0, v3, LX/1RLU;->LIZLLL:LX/07Jq;

    :catch_0
    :cond_3
    if-nez v7, :cond_6

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->LLLIL:Landroid/view/ViewGroup;

    if-nez v1, :cond_4

    return-void

    :cond_4
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_5

    invoke-static {p0, v4}, LX/1RTo;->LJFF(Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/RewardAdClickRewardInfo;)V

    return-void

    :cond_5
    iput-object v4, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->LLLLLILLIL:Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/RewardAdClickRewardInfo;

    return-void

    :cond_6
    new-instance v1, LX/1RUE;

    invoke-direct {v1, v5}, LX/1RUE;-><init>(LX/1RUW;)V

    new-instance v0, LX/06kF;

    invoke-direct {v0, v1}, LX/06kF;-><init>(LX/03CI;)V

    invoke-virtual {v6, v0}, LX/03zJ;->LIZ(LX/03Bu;)Z

    int-to-long v2, v7

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    new-instance v1, LX/1RU9;

    invoke-direct {v1, v2, v3, p0, v4}, LX/1RU9;-><init>(JLcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/RewardAdClickRewardInfo;)V

    const-string v0, "click_reward_guide"

    invoke-virtual {v5, v0, v1}, LX/1RVz;->LJIILIIL(Ljava/lang/String;LX/1RW0;)V

    :cond_7
    return-void
.end method

.method public static final LJFF(Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/RewardAdClickRewardInfo;)V
    .locals 13

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->LLLLLIL:Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/RewardAdClickRewardInfo;

    if-eq v0, p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/RewardAdClickRewardInfo;->getRequiredStaySeconds()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v8

    iget-object v6, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->LLJZIJLIL:LX/1RLg;

    instance-of v0, v6, LX/1RUn;

    const/4 v11, 0x0

    if-eqz v0, :cond_8

    check-cast v6, LX/1RUn;

    if-eqz v6, :cond_8

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->LLLLJ:LX/1RVz;

    if-nez v1, :cond_1

    return-void

    :cond_1
    iget-object v5, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->LLLLLJLJLL:LX/03zJ;

    if-eqz v5, :cond_9

    iget-boolean v0, v5, LX/03zJ;->LLJJIJI:Z

    if-nez v0, :cond_9

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->LLLLL:Z

    if-nez v0, :cond_9

    iget-boolean v0, v1, LX/1RVz;->LLJJJIL:Z

    if-nez v0, :cond_9

    iget-object v9, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->LLLFFI:LX/1RLU;

    if-nez v9, :cond_2

    return-void

    :cond_2
    iget-object v7, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->LLLIL:Landroid/view/ViewGroup;

    if-nez v7, :cond_3

    return-void

    :cond_3
    iget-object v0, v9, LX/1RLU;->LIZJ:Landroid/view/View;

    const/4 v4, 0x0

    if-nez v0, :cond_7

    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_7

    const v0, 0x7f0a6e92

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {p1}, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/RewardAdClickRewardInfo;->getGuideText()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {p1}, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/RewardAdClickRewardInfo;->getGuideIconUrl()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_7

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v0, 0x7f0d0eaf

    invoke-static {v0, v2, v7, v4}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    const v0, 0x7f0a32e9

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, LX/030b;

    if-eqz v10, :cond_7

    const v0, 0x7f0a32ea

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iput-object v2, v9, LX/1RLU;->LIZJ:Landroid/view/View;

    new-instance v1, LY/ACListenerS71S0300000_39_I1;

    const/4 v0, 0x4

    invoke-direct {v1, v9, v2, v6, v0}, LY/ACListenerS71S0300000_39_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :try_start_0
    invoke-static {v12}, Lcom/facebook/imagepipeline/request/ImageRequest;->LIZIZ(Ljava/lang/String;)Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v11
    :try_end_0
    .catch LX/0ZRS; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v11, :cond_4

    invoke-virtual {v10, v11}, LX/030b;->setImageRequest(Lcom/facebook/imagepipeline/request/ImageRequest;)V

    :cond_4
    invoke-virtual {v7, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p1}, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/RewardAdClickRewardInfo;->getGuideShowAfterSeconds()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_5

    const/4 v4, 0x1

    :cond_5
    invoke-virtual {v9, v3, v2, v7, v4}, LX/1RLU;->LIZLLL(Landroid/view/View;Landroid/view/View;Landroid/view/ViewGroup;Z)V

    new-instance v4, LX/1RUC;

    int-to-long v2, v8

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    invoke-direct {v4, v2, v3}, LX/1RUC;-><init>(J)V

    iput-object v4, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->LLLLLJIL:LX/1RUC;

    invoke-virtual {v6}, LX/1RUn;->getHostModel()Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/1RU3;

    invoke-direct {v0, v4}, LX/1RU3;-><init>(LX/1RUC;)V

    invoke-virtual {v6, v1, v0}, LX/1RUn;->registerClickRewardListener(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03Bu;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v5, v0}, LX/03zJ;->LIZ(LX/03Bu;)Z

    :cond_6
    invoke-virtual {v6}, LX/1RUn;->getHostModel()Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_9

    new-instance v4, LX/1Qyl;

    invoke-virtual {v6}, LX/1RUn;->getCustomAdExtraDataParams()Ljava/util/HashMap;

    move-result-object v3

    const-string v2, "draw_ad"

    const-string v1, "othershow"

    const-string v0, "minis_click_reward_guide"

    invoke-direct {v4, v2, v1, v0, v3}, LX/1Qyl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v6, v4, v5}, LX/1RUn;->trackEvent(LX/1Qyl;Ljava/lang/Object;)V

    return-void

    :cond_7
    return-void

    :cond_8
    return-void

    :cond_9
    return-void
.end method
