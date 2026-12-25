.class public final LX/0AQ1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0AOJ;


# instance fields
.field public final LIZ:LX/0AOH;


# direct methods
.method public constructor <init>(LX/0AOH;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0AQ1;->LIZ:LX/0AOH;

    return-void
.end method


# virtual methods
.method public final LJJJIL()V
    .locals 0

    return-void
.end method

.method public final LJJLIIIJLLLLLLLZ()V
    .locals 0

    return-void
.end method

.method public final LJJLIIJ()V
    .locals 0

    return-void
.end method

.method public final LLFII()V
    .locals 0

    return-void
.end method

.method public final LLFZ()V
    .locals 0

    return-void
.end method

.method public final LLLLLZ()V
    .locals 0

    return-void
.end method

.method public final LLLLLZIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 5

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0dSi;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-static {v0}, LX/0dSi;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {}, LX/0dSi;->LIZJ()Lcom/bytedance/keva/Keva;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v3, v0, v1}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    :cond_0
    invoke-static {}, LX/0dSi;->LIZJ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v4, v0}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v2

    invoke-static {}, Lcom/ss/android/ugc/aweme/poi/content/publishboost/LsPostIncentiveOutreachSettings;->LIZ()Lcom/ss/android/ugc/aweme/poi/content/publishboost/LsPostIncentiveOutreachSettings$LsPostIncentiveOutreachModel;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/poi/content/publishboost/LsPostIncentiveOutreachSettings$LsPostIncentiveOutreachModel;->bannerMaxExposureCount:I

    if-ge v2, v0, :cond_1

    invoke-static {}, LX/0dSi;->LIZJ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    add-int/lit8 v0, v2, 0x1

    invoke-virtual {v1, v4, v0}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    :cond_1
    iget-object v0, p0, LX/0AQ1;->LIZ:LX/0AOH;

    iget-object v2, v0, LX/0AOH;->LJFF:Ljava/lang/String;

    sget-object v0, Lcom/bytedance/android/btm/api/BtmSDK;->INSTANCE:Lcom/bytedance/android/btm/api/BtmSDK;

    invoke-virtual {v0}, Lcom/bytedance/android/btm/api/BtmSDK;->getCurrentResumedPage()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Ljava/lang/Object;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v1

    const-string/jumbo v0, "ttls_author_video_incentive_banner_show"

    invoke-static {v1, p1, v0, v2}, LX/0n5m;->LIZ(Lcom/bytedance/android/btm/api/model/PageFinder;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onHostDestroy()V
    .locals 0

    return-void
.end method
