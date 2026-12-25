.class public final Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdModel;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final aid:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "aweme_id"
    .end annotation
.end field

.field public final author:Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdUser;
    .annotation runtime LX/03EW;
        value = "author"
    .end annotation
.end field

.field public final awemeRawAd:Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;
    .annotation runtime LX/03EW;
        value = "raw_ad_data"
    .end annotation
.end field

.field public final awemeType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "aweme_type"
    .end annotation
.end field

.field public final imagePostInfo:Lcom/ss/android/ugc/aweme/rich/reward/ImagePostInfo;
    .annotation runtime LX/03EW;
        value = "image_post_info"
    .end annotation
.end field

.field public final video:Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/Video;
    .annotation runtime LX/03EW;
        value = "video"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdModel;-><init>(Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/Video;Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdUser;Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/rich/reward/ImagePostInfo;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/Video;Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdUser;Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/rich/reward/ImagePostInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdModel;->aid:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdModel;->video:Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/Video;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdModel;->author:Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdUser;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdModel;->awemeRawAd:Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdModel;->awemeType:Ljava/lang/Integer;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdModel;->imagePostInfo:Lcom/ss/android/ugc/aweme/rich/reward/ImagePostInfo;

    return-void
.end method
