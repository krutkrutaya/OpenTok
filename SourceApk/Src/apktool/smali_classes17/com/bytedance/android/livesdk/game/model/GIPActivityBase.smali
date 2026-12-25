.class public final Lcom/bytedance/android/livesdk/game/model/GIPActivityBase;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public activityId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "activity_id"
    .end annotation
.end field

.field public activityStatus:I
    .annotation runtime LX/03EW;
        value = "activity_status"
    .end annotation
.end field

.field public activityType:I
    .annotation runtime LX/03EW;
        value = "activity_type"
    .end annotation
.end field

.field public distributionType:I
    .annotation runtime LX/03EW;
        value = "distribution_type"
    .end annotation
.end field

.field public endTime:J
    .annotation runtime LX/03EW;
        value = "end_time"
    .end annotation
.end field

.field public esportsTournamentId:J
    .annotation runtime LX/03EW;
        value = "esports_tournament_id"
    .end annotation
.end field

.field public esportsTournamentIdStrList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "esports_tournament_id_str_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public esportsTournamentIds:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "esports_tournament_ids"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public gameId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "game_id"
    .end annotation
.end field

.field public isRestreamLive:Z
    .annotation runtime LX/03EW;
        value = "is_restream_live"
    .end annotation
.end field

.field public needCreatorJoin:Z
    .annotation runtime LX/03EW;
        value = "need_creator_join"
    .end annotation
.end field

.field public restreamTypes:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "restream_types"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public settleTime:J
    .annotation runtime LX/03EW;
        value = "settle_time"
    .end annotation
.end field

.field public startTime:J
    .annotation runtime LX/03EW;
        value = "start_time"
    .end annotation
.end field

.field public statisticsLimit:I
    .annotation runtime LX/03EW;
        value = "statistics_limit"
    .end annotation
.end field

.field public storeCountries:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "store_countries"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public taskId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "task_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/livesdk/game/model/GIPActivityBase;->activityId:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/game/model/GIPActivityBase;->taskId:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/game/model/GIPActivityBase;->gameId:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/game/model/GIPActivityBase;->restreamTypes:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/game/model/GIPActivityBase;->esportsTournamentIds:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/game/model/GIPActivityBase;->storeCountries:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/game/model/GIPActivityBase;->esportsTournamentIdStrList:Ljava/util/List;

    return-void
.end method
