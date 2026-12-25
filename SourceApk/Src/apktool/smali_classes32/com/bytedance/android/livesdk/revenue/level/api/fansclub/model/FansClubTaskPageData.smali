.class public final Lcom/bytedance/android/livesdk/revenue/level/api/fansclub/model/FansClubTaskPageData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final lastLevelInfo:Lwebcast/data/FansLevelInfo;
    .annotation runtime LX/03EW;
        value = "old_level_info"
    .end annotation
.end field

.field public final oldRankInfo:Ltikcast/api/fans/UserPopularityInfo;
    .annotation runtime LX/03EW;
        value = "old_rank_info"
    .end annotation
.end field

.field public final rankFirstInfo:Lcom/bytedance/android/livesdk/revenue/level/api/fansclub/model/RankFirstInfo;
    .annotation runtime LX/03EW;
        value = "rank_first_info"
    .end annotation
.end field

.field public final taskInfoData:Ltikcast/api/fans/FansGetTaskInfoResponse$Data;
    .annotation runtime LX/03EW;
        value = "data"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lwebcast/data/FansLevelInfo;Ltikcast/api/fans/UserPopularityInfo;Lcom/bytedance/android/livesdk/revenue/level/api/fansclub/model/RankFirstInfo;Ltikcast/api/fans/FansGetTaskInfoResponse$Data;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/livesdk/revenue/level/api/fansclub/model/FansClubTaskPageData;->lastLevelInfo:Lwebcast/data/FansLevelInfo;

    iput-object p2, p0, Lcom/bytedance/android/livesdk/revenue/level/api/fansclub/model/FansClubTaskPageData;->oldRankInfo:Ltikcast/api/fans/UserPopularityInfo;

    iput-object p3, p0, Lcom/bytedance/android/livesdk/revenue/level/api/fansclub/model/FansClubTaskPageData;->rankFirstInfo:Lcom/bytedance/android/livesdk/revenue/level/api/fansclub/model/RankFirstInfo;

    iput-object p4, p0, Lcom/bytedance/android/livesdk/revenue/level/api/fansclub/model/FansClubTaskPageData;->taskInfoData:Ltikcast/api/fans/FansGetTaskInfoResponse$Data;

    return-void
.end method
