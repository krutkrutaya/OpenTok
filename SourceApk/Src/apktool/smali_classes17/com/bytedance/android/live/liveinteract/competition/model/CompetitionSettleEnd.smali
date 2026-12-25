.class public final Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionSettleEnd;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public comboInfoMap:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "combo_info_map"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleComboInfo;",
            ">;"
        }
    .end annotation
.end field

.field public leaveUser:Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionUserBase;
    .annotation runtime LX/03EW;
        value = "leave_user"
    .end annotation
.end field

.field public matchPunishExtraInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/match/MatchPunishExtraInfo;
    .annotation runtime LX/03EW;
        value = "match_punish_extra_info"
    .end annotation
.end field

.field public mvpUserId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "mvp_user_id"
    .end annotation
.end field

.field public plannedFinishTime:J
    .annotation runtime LX/03EW;
        value = "planned_finish_time"
    .end annotation
.end field

.field public reason:I
    .annotation runtime LX/03EW;
        value = "reason"
    .end annotation
.end field

.field public takeTheStageBiz:Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionSettleEnd$TakeTheStageBiz;
    .annotation runtime LX/03EW;
        value = "take_the_stage_biz"
    .end annotation
.end field

.field public teamInfos:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "team_infos"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionResultsTeamInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionSettleEnd;->teamInfos:Ljava/util/List;

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionSettleEnd;->mvpUserId:Ljava/lang/String;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionSettleEnd;->comboInfoMap:Ljava/util/Map;

    return-void
.end method
