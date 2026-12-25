.class public final LX/0AQ0;
.super LX/09pk;
.source "SourceFile"


# direct methods
.method public constructor <init>(LX/0AOH;)V
    .locals 0

    invoke-direct {p0, p1}, LX/09pk;-><init>(LX/0AOH;)V

    return-void
.end method


# virtual methods
.method public final LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonTailAction$BannerActionType;LX/0m8D;)V
    .locals 4

    iget-object v0, p0, LX/09pk;->LIZ:LX/0AOH;

    iget-object v3, v0, LX/0AOH;->LIZIZ:Ljava/lang/String;

    invoke-static {v3}, LX/0dSi;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {}, LX/0dSi;->LIZJ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    invoke-static {v3}, LX/0dSi;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {}, LX/0dSi;->LIZJ()Lcom/bytedance/keva/Keva;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v3, v0, v1}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    :cond_0
    iget-object v0, p0, LX/09pk;->LIZ:LX/0AOH;

    iget-object v3, v0, LX/0AOH;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v2, v0, LX/0AOH;->LJFF:Ljava/lang/String;

    sget-object v0, Lcom/bytedance/android/btm/api/BtmSDK;->INSTANCE:Lcom/bytedance/android/btm/api/BtmSDK;

    invoke-virtual {v0}, Lcom/bytedance/android/btm/api/BtmSDK;->getCurrentResumedPage()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Ljava/lang/Object;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v1

    const-string/jumbo v0, "ttls_author_video_incentive_banner_click"

    invoke-static {v1, v3, v0, v2}, LX/0n5m;->LIZ(Lcom/bytedance/android/btm/api/model/PageFinder;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, LX/09pk;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonTailAction$BannerActionType;LX/0m8D;)V

    return-void
.end method

.method public final LIZJ(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)Z
    .locals 8

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-static {v2}, LX/0dSi;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v7, 0x0

    if-eqz v1, :cond_1

    invoke-static {}, LX/0dSi;->LIZJ()Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-virtual {v0, v1, v7}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v1

    invoke-static {}, Lcom/ss/android/ugc/aweme/poi/content/publishboost/LsPostIncentiveOutreachSettings;->LIZ()Lcom/ss/android/ugc/aweme/poi/content/publishboost/LsPostIncentiveOutreachSettings$LsPostIncentiveOutreachModel;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/poi/content/publishboost/LsPostIncentiveOutreachSettings$LsPostIncentiveOutreachModel;->bannerMaxExposureCount:I

    if-ge v1, v0, :cond_1

    invoke-static {}, Lcom/ss/android/ugc/aweme/poi/content/publishboost/LsPostIncentiveOutreachSettings;->LIZ()Lcom/ss/android/ugc/aweme/poi/content/publishboost/LsPostIncentiveOutreachSettings$LsPostIncentiveOutreachModel;

    move-result-object v0

    iget v6, v0, Lcom/ss/android/ugc/aweme/poi/content/publishboost/LsPostIncentiveOutreachSettings$LsPostIncentiveOutreachModel;->bannerNoClickDays:I

    if-lez v6, :cond_0

    invoke-static {v2}, LX/0dSi;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {}, LX/0dSi;->LIZJ()Lcom/bytedance/keva/Keva;

    move-result-object v0

    const-wide/16 v3, 0x0

    invoke-virtual {v0, v1, v3, v4}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-lez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v1

    int-to-long v2, v6

    const-wide/32 v0, 0x5265c00

    mul-long/2addr v2, v0

    cmp-long v0, v4, v2

    if-ltz v0, :cond_0

    const/4 v7, 0x1

    :cond_0
    xor-int/lit8 v7, v7, 0x1

    :cond_1
    return v7

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method
