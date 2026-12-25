.class public final Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleSeriesContext;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public config:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleSeriesConfig;
    .annotation runtime LX/03EW;
        value = "config"
    .end annotation
.end field

.field public currentBattleId:J
    .annotation runtime LX/03EW;
        value = "current_battle_id"
    .end annotation
.end field

.field public currentRound:I
    .annotation runtime LX/03EW;
        value = "current_round"
    .end annotation
.end field

.field public finalResult:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleSeriesFinalResult;
    .annotation runtime LX/03EW;
        value = "final_result"
    .end annotation
.end field

.field public interruptedSideId:J
    .annotation runtime LX/03EW;
        value = "interrupted_side_id"
    .end annotation
.end field

.field public interruptedUserId:J
    .annotation runtime LX/03EW;
        value = "interrupted_user_id"
    .end annotation
.end field

.field public lastRound:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleSeriesRoundSnapshot;
    .annotation runtime LX/03EW;
        value = "last_round"
    .end annotation
.end field

.field public maxRoundCount:I
    .annotation runtime LX/03EW;
        value = "max_round_count"
    .end annotation
.end field

.field public nextBattleStartTimeMs:J
    .annotation runtime LX/03EW;
        value = "next_battle_start_time_ms"
    .end annotation
.end field

.field public phase:I
    .annotation runtime LX/03EW;
        value = "phase"
    .end annotation
.end field

.field public seriesId:J
    .annotation runtime LX/03EW;
        value = "series_id"
    .end annotation
.end field

.field public sides:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "sides"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleSeriesSide;",
            ">;"
        }
    .end annotation
.end field

.field public terminationReason:I
    .annotation runtime LX/03EW;
        value = "termination_reason"
    .end annotation
.end field

.field public version:J
    .annotation runtime LX/03EW;
        value = "version"
    .end annotation
.end field

.field public winCountBySideId:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "win_count_by_side_id"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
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

    iput-object v0, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleSeriesContext;->sides:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleSeriesContext;->winCountBySideId:Ljava/util/Map;

    return-void
.end method
