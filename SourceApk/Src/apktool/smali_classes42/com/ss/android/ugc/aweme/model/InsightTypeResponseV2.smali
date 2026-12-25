.class public final Lcom/ss/android/ugc/aweme/model/InsightTypeResponseV2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final videoLikeDistributionHistory:Lcom/ss/android/ugc/aweme/model/InsighRetentionRateList;
    .annotation runtime LX/03EW;
        value = "video_like_distribution_7d"
    .end annotation
.end field

.field public final videoLikeDistributionRealtime:Lcom/ss/android/ugc/aweme/model/InsightRealtimeEngagementList;
    .annotation runtime LX/03EW;
        value = "video_like_distribution_realtime"
    .end annotation
.end field

.field public final videoRetentionRateHistory:Lcom/ss/android/ugc/aweme/model/InsighRetentionRateList;
    .annotation runtime LX/03EW;
        value = "video_retention_rate_history_7d"
    .end annotation
.end field

.field public final videoRetentionRateRealtime:Lcom/ss/android/ugc/aweme/model/InsightRealtimeEngagementList;
    .annotation runtime LX/03EW;
        value = "video_retention_rate_realtime"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/model/InsightTypeResponseV2;-><init>(Lcom/ss/android/ugc/aweme/model/InsightRealtimeEngagementList;Lcom/ss/android/ugc/aweme/model/InsightRealtimeEngagementList;Lcom/ss/android/ugc/aweme/model/InsighRetentionRateList;Lcom/ss/android/ugc/aweme/model/InsighRetentionRateList;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/model/InsightRealtimeEngagementList;Lcom/ss/android/ugc/aweme/model/InsightRealtimeEngagementList;Lcom/ss/android/ugc/aweme/model/InsighRetentionRateList;Lcom/ss/android/ugc/aweme/model/InsighRetentionRateList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/model/InsightTypeResponseV2;->videoRetentionRateRealtime:Lcom/ss/android/ugc/aweme/model/InsightRealtimeEngagementList;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/model/InsightTypeResponseV2;->videoLikeDistributionRealtime:Lcom/ss/android/ugc/aweme/model/InsightRealtimeEngagementList;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/model/InsightTypeResponseV2;->videoRetentionRateHistory:Lcom/ss/android/ugc/aweme/model/InsighRetentionRateList;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/model/InsightTypeResponseV2;->videoLikeDistributionHistory:Lcom/ss/android/ugc/aweme/model/InsighRetentionRateList;

    return-void
.end method
