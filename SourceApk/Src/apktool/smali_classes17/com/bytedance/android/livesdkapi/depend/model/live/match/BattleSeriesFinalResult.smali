.class public final Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleSeriesFinalResult;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public completedRoundCount:I
    .annotation runtime LX/03EW;
        value = "completed_round_count"
    .end annotation
.end field

.field public finalBattleId:J
    .annotation runtime LX/03EW;
        value = "final_battle_id"
    .end annotation
.end field

.field public sideOutcome:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "side_outcome"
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

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleSeriesFinalResult;->sideOutcome:Ljava/util/Map;

    return-void
.end method
