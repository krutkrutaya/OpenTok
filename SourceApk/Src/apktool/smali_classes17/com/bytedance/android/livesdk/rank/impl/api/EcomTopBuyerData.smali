.class public final Lcom/bytedance/android/livesdk/rank/impl/api/EcomTopBuyerData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public anchorShowContribution:Z
    .annotation runtime LX/03EW;
        value = "anchor_show_contribution"
    .end annotation
.end field

.field public anonymous:J
    .annotation runtime LX/03EW;
        value = "anonymous"
    .end annotation
.end field

.field public canShowRank:Z
    .annotation runtime LX/03EW;
        value = "can_show_rank"
    .end annotation
.end field

.field public currency:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "currency"
    .end annotation
.end field

.field public deprecated:Z
    .annotation runtime LX/03EW;
        value = "deprecated"
    .end annotation
.end field

.field public displayConfig:Lcom/bytedance/android/livesdkapi/depend/model/live/EcomRankInfo$DisplayConfig;
    .annotation runtime LX/03EW;
        value = "display_config"
    .end annotation
.end field

.field public previewCount:J
    .annotation runtime LX/03EW;
        value = "preview_count"
    .end annotation
.end field

.field public ranks:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "ranks"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdkapi/depend/model/live/EcomRankInfo$Rank;",
            ">;"
        }
    .end annotation
.end field

.field public ruleUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "rule_url"
    .end annotation
.end field

.field public selfInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/EcomRankInfo$Rank;
    .annotation runtime LX/03EW;
        value = "self_info"
    .end annotation
.end field

.field public total:J
    .annotation runtime LX/03EW;
        value = "total"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 15

    const/4 v2, 0x0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-string v3, ""

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    move-object v4, v2

    move-object v8, v3

    move v9, v7

    move v10, v7

    move-wide v11, v5

    move-wide v13, v5

    invoke-direct/range {v0 .. v14}, Lcom/bytedance/android/livesdk/rank/impl/api/EcomTopBuyerData;-><init>(Ljava/util/List;Lcom/bytedance/android/livesdkapi/depend/model/live/EcomRankInfo$Rank;Ljava/lang/String;Lcom/bytedance/android/livesdkapi/depend/model/live/EcomRankInfo$DisplayConfig;JZLjava/lang/String;ZZJJ)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lcom/bytedance/android/livesdkapi/depend/model/live/EcomRankInfo$Rank;Ljava/lang/String;Lcom/bytedance/android/livesdkapi/depend/model/live/EcomRankInfo$DisplayConfig;JZLjava/lang/String;ZZJJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdkapi/depend/model/live/EcomRankInfo$Rank;",
            ">;",
            "Lcom/bytedance/android/livesdkapi/depend/model/live/EcomRankInfo$Rank;",
            "Ljava/lang/String;",
            "Lcom/bytedance/android/livesdkapi/depend/model/live/EcomRankInfo$DisplayConfig;",
            "JZ",
            "Ljava/lang/String;",
            "ZZJJ)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/livesdk/rank/impl/api/EcomTopBuyerData;->ranks:Ljava/util/List;

    iput-object p2, p0, Lcom/bytedance/android/livesdk/rank/impl/api/EcomTopBuyerData;->selfInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/EcomRankInfo$Rank;

    iput-object p3, p0, Lcom/bytedance/android/livesdk/rank/impl/api/EcomTopBuyerData;->ruleUrl:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/android/livesdk/rank/impl/api/EcomTopBuyerData;->displayConfig:Lcom/bytedance/android/livesdkapi/depend/model/live/EcomRankInfo$DisplayConfig;

    iput-wide p5, p0, Lcom/bytedance/android/livesdk/rank/impl/api/EcomTopBuyerData;->anonymous:J

    iput-boolean p7, p0, Lcom/bytedance/android/livesdk/rank/impl/api/EcomTopBuyerData;->canShowRank:Z

    iput-object p8, p0, Lcom/bytedance/android/livesdk/rank/impl/api/EcomTopBuyerData;->currency:Ljava/lang/String;

    iput-boolean p9, p0, Lcom/bytedance/android/livesdk/rank/impl/api/EcomTopBuyerData;->anchorShowContribution:Z

    iput-boolean p10, p0, Lcom/bytedance/android/livesdk/rank/impl/api/EcomTopBuyerData;->deprecated:Z

    iput-wide p11, p0, Lcom/bytedance/android/livesdk/rank/impl/api/EcomTopBuyerData;->total:J

    iput-wide p13, p0, Lcom/bytedance/android/livesdk/rank/impl/api/EcomTopBuyerData;->previewCount:J

    return-void
.end method
