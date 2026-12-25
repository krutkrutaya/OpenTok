.class public final LX/1RLY;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;Ljava/lang/Long;)J
    .locals 6

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->jZ()LX/1RU2;

    move-result-object v0

    invoke-interface {v0}, LX/1RU2;->LIZIZ()LX/1RU5;

    move-result-object v0

    const-wide/16 v4, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1RU5;->getDuration()J

    move-result-wide v2

    :goto_0
    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->jZ()LX/1RU2;

    move-result-object v0

    invoke-interface {v0}, LX/1RU2;->LIZIZ()LX/1RU5;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1RU5;->getCurrentPosition()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    if-eqz p1, :cond_1

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    :cond_1
    iget v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->LLLIIL:I

    add-int/lit8 v0, v0, -0x1

    int-to-long v0, v0

    mul-long/2addr v0, v2

    add-long/2addr v0, v4

    return-wide v0

    :cond_2
    const-wide/16 v2, 0x0

    goto :goto_0
.end method

.method public static final LIZIZ(Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;ZZ)V
    .locals 15

    const/4 v2, 0x1

    const/4 v12, 0x0

    if-nez p2, :cond_1

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->LLJZIJLIL:LX/1RLg;

    iget v8, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->LLLIIL:I

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->LLLIILIL:J

    invoke-static {p0, v3}, LX/1RLY;->LIZ(Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;Ljava/lang/Long;)J

    move-result-wide v3

    add-long/2addr v0, v3

    const-string v3, "play_order"

    if-eqz v5, :cond_0

    invoke-interface {v5}, LX/1RLg;->getHostModel()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_0

    new-instance v9, LX/1Qyl;

    const-string v10, "draw_ad"

    const-string v11, "play"

    const/4 v6, 0x2

    new-array v7, v6, [Lkotlin/Pair;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v3, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x0

    aput-object v8, v7, v6

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    new-instance v1, Lkotlin/Pair;

    const-string v0, "total_duration"

    invoke-direct {v1, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v7, v2

    invoke-static {v7}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v13

    const/4 v14, 0x4

    invoke-direct/range {v9 .. v14}, LX/1Qyl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    invoke-interface {v5, v9, v4}, LX/1RLg;->trackEvent(LX/1Qyl;Ljava/lang/Object;)V

    :cond_0
    iget-object v6, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->LLJZIJLIL:LX/1RLg;

    iget v1, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->LLLIIL:I

    if-eqz v6, :cond_1

    invoke-interface {v6}, LX/1RLg;->getHostModel()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v6}, LX/1RLg;->getRewardAdModel()Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdModel;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdModel;->awemeRawAd:Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;->getPlayTrackUrlList()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v4

    :goto_0
    if-eqz v5, :cond_1

    if-eqz v4, :cond_1

    if-eqz v6, :cond_1

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    new-instance v3, LX/1QyQ;

    const-string v1, "play"

    const/16 v0, 0x8

    invoke-direct {v3, v4, v1, v0}, LX/1QyQ;-><init>(Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;I)V

    invoke-interface {v6, v3, v5}, LX/1RLg;->track3rdPartyURL(LX/1QyQ;Ljava/lang/Object;)V

    :cond_1
    if-eqz p1, :cond_2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->LLJZIJLIL:LX/1RLg;

    const/16 v0, 0xc

    invoke-static {v1, v2, v12, v0}, LX/1RUo;->LJIIZILJ(LX/1RLg;ZLjava/lang/String;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v9

    iget v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->LLLIIL:I

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->XY()Landroid/widget/FrameLayout;

    move-result-object v8

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->jZ()LX/1RU2;

    move-result-object v7

    iget-object v6, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->LLJZIJLIL:LX/1RLg;

    if-eqz v6, :cond_2

    invoke-interface {v6}, LX/1RLg;->getHostModel()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v6}, LX/1RLg;->getRewardAdModel()Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdModel;

    move-result-object v1

    if-eqz v5, :cond_2

    if-eqz v1, :cond_2

    if-eqz v8, :cond_2

    if-eqz v6, :cond_2

    new-instance v4, LX/1QyF;

    add-int/lit8 v3, v0, -0x1

    new-instance v2, Lkotlin/jvm/internal/AwS411S0200000_39_I1;

    const/16 v0, 0x42

    invoke-direct {v2, v1, v7, v0}, Lkotlin/jvm/internal/AwS411S0200000_39_I1;-><init>(Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdModel;LX/1RU2;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS529S0100000_39_I1;

    const/16 v0, 0xe1

    invoke-direct {v1, v7, v0}, Lkotlin/jvm/internal/AwS529S0100000_39_I1;-><init>(LX/1RU2;I)V

    invoke-direct {v4, v3, v8, v2, v1}, LX/1QyF;-><init>(ILandroid/view/View;Lkotlin/jvm/internal/AwS411S0200000_39_I1;Lkotlin/jvm/internal/AwS529S0100000_39_I1;)V

    invoke-interface {v6, v4, v5, v9}, LX/1RLg;->trackOMSDK(LX/1QyM;Ljava/lang/Object;Landroid/content/Context;)V

    :cond_2
    return-void

    :cond_3
    move-object v4, v12

    goto :goto_0
.end method

.method public static final LIZJ(Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;)V
    .locals 5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->LLJZIJLIL:LX/1RLg;

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/1RLg;->getHostModel()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/1QyL;

    invoke-direct {v0}, LX/1QyL;-><init>()V

    invoke-interface {v2, v0, v1, v3}, LX/1RLg;->trackOMSDK(LX/1QyM;Ljava/lang/Object;Landroid/content/Context;)V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->XY()Landroid/widget/FrameLayout;

    move-result-object v3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->LLJZIJLIL:LX/1RLg;

    if-eqz v2, :cond_1

    invoke-interface {v2}, LX/1RLg;->getHostModel()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    if-eqz v3, :cond_1

    if-eqz v2, :cond_1

    new-instance v0, LX/1QyG;

    invoke-direct {v0, v3}, LX/1QyG;-><init>(Landroid/view/View;)V

    invoke-interface {v2, v0, v1, v4}, LX/1RLg;->trackOMSDK(LX/1QyM;Ljava/lang/Object;Landroid/content/Context;)V

    :cond_1
    return-void
.end method
