.class public final Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public abInfos:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "ab_infos"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionABInfo;",
            ">;"
        }
    .end annotation
.end field

.field public battleTask:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleTask;
    .annotation runtime LX/03EW;
        value = "battle_task"
    .end annotation
.end field

.field public beansInfo:Lcom/bytedance/android/live/liveinteract/competition/model/BeansInfo;
    .annotation runtime LX/03EW;
        value = "beans_info"
    .end annotation
.end field

.field public bizCommon:Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionCommon;
    .annotation runtime LX/03EW;
        value = "biz_common"
    .end annotation
.end field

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

.field public effectInfos:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleEffectInfos;
    .annotation runtime LX/03EW;
        value = "effect_infos"
    .end annotation
.end field

.field public gameplayOption:I
    .annotation runtime LX/03EW;
        value = "gameplay_option"
    .end annotation
.end field

.field public groupRankListInfo:Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionInfo$GroupRankListInfo;
    .annotation runtime LX/03EW;
        value = "group_rank_list_info"
    .end annotation
.end field

.field public groupShowInfo:Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionInfo$GroupShowInfo;
    .annotation runtime LX/03EW;
        value = "group_show_info"
    .end annotation
.end field

.field public mvpUserId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "mvp_user_id"
    .end annotation
.end field

.field public takeTheStageInfo:Lcom/bytedance/android/live/liveinteract/competition/model/TakeTheStageInfo;
    .annotation runtime LX/03EW;
        value = "take_the_stage_info"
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

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionInfo;->teamInfos:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionInfo;->abInfos:Ljava/util/Map;

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionInfo;->mvpUserId:Ljava/lang/String;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionInfo;->comboInfoMap:Ljava/util/Map;

    return-void
.end method
