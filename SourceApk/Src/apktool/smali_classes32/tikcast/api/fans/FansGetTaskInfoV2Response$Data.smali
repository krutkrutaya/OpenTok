.class public final Ltikcast/api/fans/FansGetTaskInfoV2Response$Data;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltikcast/api/fans/FansGetTaskInfoV2Response;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Data"
.end annotation


# instance fields
.field public anchorInfo:Lcom/bytedance/android/live/base/model/user/User;
    .annotation runtime LX/03EW;
        value = "anchor_info"
    .end annotation
.end field

.field public checkInStreak:Lwebcast/data/CheckInStreakInfo;
    .annotation runtime LX/03EW;
        value = "check_in_streak"
    .end annotation
.end field

.field public communityGiftInfo:Lwebcast/data/CommunityGiftInfo;
    .annotation runtime LX/03EW;
        value = "community_gift_info"
    .end annotation
.end field

.field public communityInfo:Lwebcast/data/CommunityCommonInfo;
    .annotation runtime LX/03EW;
        value = "community_info"
    .end annotation
.end field

.field public customBenefits:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "custom_benefits"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lwebcast/data/FanCustomBenefit;",
            ">;"
        }
    .end annotation
.end field

.field public dynamicCommunityGiftInfo:Lwebcast/data/CommunityGiftInfo;
    .annotation runtime LX/03EW;
        value = "dynamic_community_gift_info"
    .end annotation
.end field

.field public extra:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "extra"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public fansClubInfo:Lwebcast/data/FansClubInfo;
    .annotation runtime LX/03EW;
        value = "fans_club_info"
    .end annotation
.end field

.field public floatingBoard:Lwebcast/data/AnchorNoticeBoard;
    .annotation runtime LX/03EW;
        value = "floating_board"
    .end annotation
.end field

.field public gamePlayInfo:Ltikcast/api/fans/GamePlayInfo;
    .annotation runtime LX/03EW;
        value = "game_play_info"
    .end annotation
.end field

.field public levelInfo:Lwebcast/data/FansLevelInfo;
    .annotation runtime LX/03EW;
        value = "level_info"
    .end annotation
.end field

.field public noticeBoard:Lwebcast/data/AnchorNoticeBoard;
    .annotation runtime LX/03EW;
        value = "notice_board"
    .end annotation
.end field

.field public popularityInfo:Ltikcast/api/fans/UserPopularityInfo;
    .annotation runtime LX/03EW;
        value = "popularity_info"
    .end annotation
.end field

.field public superFanBenefitUsage:Ltikcast/api/fans/SuperFanBenefitUsage;
    .annotation runtime LX/03EW;
        value = "super_fan_benefit_usage"
    .end annotation
.end field

.field public superFanRelation:Lwebcast/data/SuperFanRelation;
    .annotation runtime LX/03EW;
        value = "super_fan_relation"
    .end annotation
.end field

.field public taskExtra:Ltikcast/api/fans/TaskExtra;
    .annotation runtime LX/03EW;
        value = "task_extra"
    .end annotation
.end field

.field public taskGroup:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "task_group"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lwebcast/data/TaskGroup;",
            ">;"
        }
    .end annotation
.end field

.field public userInfo:Lcom/bytedance/android/live/base/model/user/User;
    .annotation runtime LX/03EW;
        value = "user_info"
    .end annotation
.end field

.field public userTip:Lwebcast/data/AnchorNoticeBoard;
    .annotation runtime LX/03EW;
        value = "user_tip"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ltikcast/api/fans/FansGetTaskInfoV2Response$Data;->taskGroup:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ltikcast/api/fans/FansGetTaskInfoV2Response$Data;->customBenefits:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Ltikcast/api/fans/FansGetTaskInfoV2Response$Data;->extra:Ljava/util/Map;

    return-void
.end method
