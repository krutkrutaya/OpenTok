.class public Lcom/bytedance/android/live/base/model/roomcomponents/OnlineRankListResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public anchorInfo:Lwebcast/data/RankUser;
    .annotation runtime LX/03EW;
        value = "anchor_info"
    .end annotation
.end field

.field public bottomBarButton:Lcom/bytedance/android/livesdk/rank/model/AudienceRankBottomBarButton;
    .annotation runtime LX/03EW;
        value = "bottom_bar_button"
    .end annotation
.end field

.field public bottomBarDescription:Lcom/bytedance/android/livesdk/model/message/common/Text;
    .annotation runtime LX/03EW;
        value = "bottom_bar_description"
    .end annotation
.end field

.field public bottomNotice:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "bottom_notice"
    .end annotation
.end field

.field public config:Lcom/bytedance/android/live/base/model/roomcomponents/OnlineRankConfig;
    .annotation runtime LX/03EW;
        value = "display_config"
    .end annotation
.end field

.field public currency:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "currency"
    .end annotation
.end field

.field public isBroadcastMENAT:Z
    .annotation runtime LX/03EW;
        value = "anchor_show_contribution"
    .end annotation
.end field

.field public rankGuardianInfo:Lcom/bytedance/android/livesdk/rank/api/model/RankGuardianInfo;
    .annotation runtime LX/03EW;
        value = "rank_guardian_info"
    .end annotation
.end field

.field public ranks:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "ranks"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/rank/api/model/Rank;",
            ">;"
        }
    .end annotation
.end field

.field public ruleUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "rule_url"
    .end annotation
.end field

.field public selfInfo:Lcom/bytedance/android/livesdk/rank/api/model/Rank;
    .annotation runtime LX/03EW;
        value = "self_info"
    .end annotation
.end field

.field public subTabs:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "sub_tabs"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/rank/model/SubRankTabInfo;",
            ">;"
        }
    .end annotation
.end field

.field public total:I
    .annotation runtime LX/03EW;
        value = "total"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/live/base/model/roomcomponents/OnlineRankListResponse;->bottomNotice:Ljava/lang/String;

    return-void
.end method
