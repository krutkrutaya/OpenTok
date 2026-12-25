.class public final Lcom/bytedance/android/livesdk/model/message/CompetitionStart;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public actualEndTimestamp:J
    .annotation runtime LX/03EW;
        value = "actual_end_timestamp"
    .end annotation
.end field

.field public beansBiz:Lcom/bytedance/android/livesdk/model/message/CompetitionStart$BeansBiz;
    .annotation runtime LX/03EW;
        value = "beans_biz"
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

.field public competitionStartTime:J
    .annotation runtime LX/03EW;
        value = "competition_start_time"
    .end annotation
.end field

.field public effectInfos:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleEffectInfos;
    .annotation runtime LX/03EW;
        value = "effect_infos"
    .end annotation
.end field

.field public endTimestamp:J
    .annotation runtime LX/03EW;
        value = "end_timestamp"
    .end annotation
.end field

.field public gameplayOption:I
    .annotation runtime LX/03EW;
        value = "gameplay_option"
    .end annotation
.end field

.field public initiateInfo:Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionInitiateInfo;
    .annotation runtime LX/03EW;
        value = "initiate_info"
    .end annotation
.end field

.field public takeTheStageBiz:Lcom/bytedance/android/livesdk/model/message/CompetitionStart$TakeTheStageBiz;
    .annotation runtime LX/03EW;
        value = "take_the_stage_biz"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/message/CompetitionStart;->comboInfoMap:Ljava/util/Map;

    return-void
.end method
