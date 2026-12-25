.class public final Lcom/ss/android/ugc/aweme/feed/features/SessionUnconsumptionItem;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public adId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "ad_id"
    .end annotation
.end field

.field public final aid:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "id"
    .end annotation
.end field

.field public final awemeType:I
    .annotation runtime LX/03EW;
        value = "aweme_type"
    .end annotation
.end field

.field public creativeId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "creative_id"
    .end annotation
.end field

.field public fileKeyHash:I
    .annotation runtime LX/03EW;
        value = "file_key_hash"
    .end annotation
.end field

.field public hotReloadFeedParams:Lcom/ss/android/ugc/aweme/feed/model/live/HotReloadFeedParams;
    .annotation runtime LX/03EW;
        value = "live_hot_refresh_info"
    .end annotation
.end field

.field public final isAd:Z
    .annotation runtime LX/03EW;
        value = "is_ad"
    .end annotation
.end field

.field public isCache:Z
    .annotation runtime LX/03EW;
        value = "is_cache"
    .end annotation
.end field

.field public final isEcom:Z
    .annotation runtime LX/03EW;
        value = "is_ecom"
    .end annotation
.end field

.field public isLive:Z
    .annotation runtime LX/03EW;
        value = "is_live"
    .end annotation
.end field

.field public final ts:J
    .annotation runtime LX/03EW;
        value = "timestamp"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;IZZJIZZLcom/ss/android/ugc/aweme/feed/model/live/HotReloadFeedParams;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/features/SessionUnconsumptionItem;->aid:Ljava/lang/String;

    iput p2, p0, Lcom/ss/android/ugc/aweme/feed/features/SessionUnconsumptionItem;->awemeType:I

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/feed/features/SessionUnconsumptionItem;->isAd:Z

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/feed/features/SessionUnconsumptionItem;->isEcom:Z

    iput-wide p5, p0, Lcom/ss/android/ugc/aweme/feed/features/SessionUnconsumptionItem;->ts:J

    iput p7, p0, Lcom/ss/android/ugc/aweme/feed/features/SessionUnconsumptionItem;->fileKeyHash:I

    iput-boolean p8, p0, Lcom/ss/android/ugc/aweme/feed/features/SessionUnconsumptionItem;->isCache:Z

    iput-boolean p9, p0, Lcom/ss/android/ugc/aweme/feed/features/SessionUnconsumptionItem;->isLive:Z

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/feed/features/SessionUnconsumptionItem;->hotReloadFeedParams:Lcom/ss/android/ugc/aweme/feed/model/live/HotReloadFeedParams;

    iput-object p11, p0, Lcom/ss/android/ugc/aweme/feed/features/SessionUnconsumptionItem;->adId:Ljava/lang/String;

    iput-object p12, p0, Lcom/ss/android/ugc/aweme/feed/features/SessionUnconsumptionItem;->creativeId:Ljava/lang/String;

    return-void
.end method
