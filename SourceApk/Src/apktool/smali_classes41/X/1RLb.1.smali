.class public final LX/1RLb;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(LX/1RLg;)V
    .locals 5

    const/4 v4, 0x0

    if-eqz p0, :cond_1

    invoke-interface {p0}, LX/1RLg;->getHostModel()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {p0}, LX/1RLg;->getRewardAdModel()Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdModel;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdModel;->awemeRawAd:Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;->getClickTrackUrlList()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v4

    :cond_0
    if-eqz v3, :cond_1

    if-eqz v4, :cond_1

    if-eqz p0, :cond_1

    new-instance v2, LX/1QyQ;

    const-string v1, "click"

    const/16 v0, 0xc

    invoke-direct {v2, v4, v1, v0}, LX/1QyQ;-><init>(Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;I)V

    invoke-interface {p0, v2, v3}, LX/1RLg;->track3rdPartyURL(LX/1QyQ;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public static LIZIZ(LX/1RLg;)V
    .locals 5

    const/4 v4, 0x0

    if-eqz p0, :cond_1

    invoke-interface {p0}, LX/1RLg;->getHostModel()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {p0}, LX/1RLg;->getRewardAdModel()Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdModel;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdModel;->awemeRawAd:Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;->getTrackUrlList()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v4

    :cond_0
    if-eqz v3, :cond_1

    if-eqz v4, :cond_1

    if-eqz p0, :cond_1

    new-instance v2, LX/1QyQ;

    const-string v1, "show"

    const/16 v0, 0xc

    invoke-direct {v2, v4, v1, v0}, LX/1QyQ;-><init>(Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;I)V

    invoke-interface {p0, v2, v3}, LX/1RLg;->track3rdPartyURL(LX/1QyQ;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method
