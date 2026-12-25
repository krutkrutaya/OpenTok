.class public final Lwebcast/api/fans/FansGetAnchorPageV3Response$Data;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwebcast/api/fans/FansGetAnchorPageV3Response;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Data"
.end annotation


# instance fields
.field public anchorHighlight:Lwebcast/data/AnchorHighlight;
    .annotation runtime LX/03EW;
        value = "anchor_highlight"
    .end annotation
.end field

.field public anchorInfo:Lcom/bytedance/android/live/base/model/user/User;
    .annotation runtime LX/03EW;
        value = "anchor_info"
    .end annotation
.end field

.field public anchorZone:Lwebcast/api/fans/AnchorZone;
    .annotation runtime LX/03EW;
        value = "anchor_zone"
    .end annotation
.end field

.field public benefits:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "benefits"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lwebcast/data/FanCustomBenefit;",
            ">;"
        }
    .end annotation
.end field

.field public bonusInfo:Lwebcast/data/TeamRankBonusInfo;
    .annotation runtime LX/03EW;
        value = "bonus_info"
    .end annotation
.end field

.field public chatGroupInfo:Lwebcast/data/FansChatGroupInfo;
    .annotation runtime LX/03EW;
        value = "chat_group_info"
    .end annotation
.end field

.field public communityInfo:Lwebcast/data/CommunityCommonInfo;
    .annotation runtime LX/03EW;
        value = "community_info"
    .end annotation
.end field

.field public competentRanking:Lwebcast/data/PopularityRankCard;
    .annotation runtime LX/03EW;
        value = "competent_ranking"
    .end annotation
.end field

.field public coreStatistics:Lwebcast/data/FansCoreStatistics;
    .annotation runtime LX/03EW;
        value = "core_statistics"
    .end annotation
.end field

.field public customizedGift:Lwebcast/data/AnchorCustomizedGift;
    .annotation runtime LX/03EW;
        value = "customized_gift"
    .end annotation
.end field

.field public extra:Lwebcast/api/fans/AnchorPageExtra;
    .annotation runtime LX/03EW;
        value = "extra"
    .end annotation
.end field

.field public fansBadge:Lwebcast/api/fans/AnchorFansBadge;
    .annotation runtime LX/03EW;
        value = "fans_badge"
    .end annotation
.end field

.field public fansClubBanner:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "fans_club_banner"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lwebcast/data/FansClubBanner;",
            ">;"
        }
    .end annotation
.end field

.field public fansClubNameInfo:Lwebcast/data/FansClubNameInfo;
    .annotation runtime LX/03EW;
        value = "fans_club_name_info"
    .end annotation
.end field

.field public fansEmote:Lwebcast/api/fans/AnchorFansEmote;
    .annotation runtime LX/03EW;
        value = "fans_emote"
    .end annotation
.end field

.field public goalStatus:Lwebcast/api/fans/AnchorGoalStatus;
    .annotation runtime LX/03EW;
        value = "goal_status"
    .end annotation
.end field

.field public noticeBoard:Lwebcast/data/AnchorNoticeBoard;
    .annotation runtime LX/03EW;
        value = "notice_board"
    .end annotation
.end field

.field public rankInfo:Lwebcast/api/fans/AnchorPageRank;
    .annotation runtime LX/03EW;
        value = "rank_info"
    .end annotation
.end field

.field public superFanEmote:Lwebcast/api/fans/AnchorFansEmote;
    .annotation runtime LX/03EW;
        value = "super_fan_emote"
    .end annotation
.end field

.field public superFanManagement:Lwebcast/api/fans/SuperFanManagement;
    .annotation runtime LX/03EW;
        value = "super_fan_management"
    .end annotation
.end field

.field public teamMissionDetails:Lwebcast/data/FansClubTeamMissionDetails;
    .annotation runtime LX/03EW;
        value = "team_mission_details"
    .end annotation
.end field

.field public templates:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "templates"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lwebcast/data/OfficialBenefitTemplate;",
            ">;"
        }
    .end annotation
.end field

.field public totalIncome:Ltikcast/api/fans/SuperFanDataItemView;
    .annotation runtime LX/03EW;
        value = "total_income"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lwebcast/api/fans/FansGetAnchorPageV3Response$Data;->fansClubBanner:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lwebcast/api/fans/FansGetAnchorPageV3Response$Data;->benefits:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lwebcast/api/fans/FansGetAnchorPageV3Response$Data;->templates:Ljava/util/List;

    return-void
.end method
