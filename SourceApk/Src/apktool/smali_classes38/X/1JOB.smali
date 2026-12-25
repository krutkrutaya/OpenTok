.class public final LX/1JOB;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LJIILJJIL:I


# instance fields
.field public final LIZ:J

.field public final LIZIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleSeriesConfig;

.field public final LIZJ:J

.field public LIZLLL:I

.field public LJ:I

.field public LJFF:I

.field public LJI:I

.field public LJII:I

.field public LJIIIIZZ:I

.field public LJIIIZ:J

.field public LJIIJ:Ljava/lang/Long;

.field public LJIIJJI:Ljava/lang/Long;

.field public LJIIL:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleSeriesFinalResult;

.field public LJIILIIL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(JLcom/bytedance/android/livesdkapi/depend/model/live/match/BattleSeriesConfig;J)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/1JOB;->LIZ:J

    iput-object p3, p0, LX/1JOB;->LIZIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleSeriesConfig;

    iput-wide p4, p0, LX/1JOB;->LIZJ:J

    const/4 v0, 0x1

    iput v0, p0, LX/1JOB;->LIZLLL:I

    const/4 v0, 0x3

    iput v0, p0, LX/1JOB;->LJII:I

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleSeriesContext;)V
    .locals 9

    iget v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleSeriesContext;->currentRound:I

    iput v0, p0, LX/1JOB;->LIZLLL:I

    iget v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleSeriesContext;->phase:I

    iput v0, p0, LX/1JOB;->LJI:I

    iget v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleSeriesContext;->terminationReason:I

    iput v0, p0, LX/1JOB;->LJIILIIL:I

    iget v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleSeriesContext;->maxRoundCount:I

    if-lez v0, :cond_0

    iput v0, p0, LX/1JOB;->LJII:I

    :cond_0
    iget-object v1, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleSeriesContext;->lastRound:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleSeriesRoundSnapshot;

    const/4 v8, 0x0

    const/4 v7, 0x0

    if-eqz v1, :cond_1

    iget v0, v1, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleSeriesRoundSnapshot;->roundNo:I

    if-lez v0, :cond_1

    iget v0, v1, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleSeriesRoundSnapshot;->roundNo:I

    iput v0, p0, LX/1JOB;->LJIIIIZZ:I

    iget-wide v0, v1, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleSeriesRoundSnapshot;->battleId:J

    iput-wide v0, p0, LX/1JOB;->LJIIIZ:J

    :cond_1
    iget-object v2, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleSeriesContext;->winCountBySideId:Ljava/util/Map;

    iget-wide v0, p0, LX/1JOB;->LIZJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    iput v0, p0, LX/1JOB;->LJ:I

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-wide v1, p0, LX/1JOB;->LIZJ:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    move-object v8, v5

    :cond_3
    check-cast v8, Ljava/util/Map$Entry;

    if-eqz v8, :cond_4

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    :cond_4
    iput v7, p0, LX/1JOB;->LJFF:I

    iget-wide v3, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleSeriesContext;->nextBattleStartTimeMs:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_5

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/1JOB;->LJIIJJI:Ljava/lang/Long;

    :cond_5
    iget-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleSeriesContext;->finalResult:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleSeriesFinalResult;

    if-eqz v0, :cond_6

    iput-object v0, p0, LX/1JOB;->LJIIL:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleSeriesFinalResult;

    :cond_6
    return-void

    :cond_7
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LIZIZ(J)Ljava/lang/Long;
    .locals 4

    invoke-virtual {p0}, LX/1JOB;->LIZJ()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    iget-object v0, p0, LX/1JOB;->LJIIJJI:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long v0, v2, p1

    if-gtz v0, :cond_1

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_1
    sub-long/2addr v2, p1

    const-wide/16 v0, 0x3e7

    add-long/2addr v2, v0

    const-wide/16 v0, 0x3e8

    div-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_2
    return-object v1
.end method

.method public final LIZJ()Z
    .locals 1

    invoke-virtual {p0}, LX/1JOB;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1JOB;->LJIIL:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleSeriesFinalResult;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final LIZLLL()Z
    .locals 3

    iget v0, p0, LX/1JOB;->LJIILIIL:I

    const/4 v2, 0x1

    if-lez v0, :cond_0

    return v2

    :cond_0
    iget v0, p0, LX/1JOB;->LJII:I

    div-int/lit8 v0, v0, 0x2

    add-int/lit8 v1, v0, 0x1

    iget v0, p0, LX/1JOB;->LJ:I

    if-ge v0, v1, :cond_1

    iget v0, p0, LX/1JOB;->LJFF:I

    if-ge v0, v1, :cond_1

    const/4 v2, 0x0

    :cond_1
    return v2
.end method

.method public final LJ(Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleSeriesContext;)V
    .locals 11

    iget v8, p0, LX/1JOB;->LJI:I

    iget v7, p0, LX/1JOB;->LIZLLL:I

    invoke-virtual {p0, p1}, LX/1JOB;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleSeriesContext;)V

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v0, "update: round="

    invoke-direct {v9, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, LX/1JOB;->LIZLLL:I

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " lastSettledRound="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1JOB;->LJIIIIZZ:I

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " phase="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1JOB;->LJI:I

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " home="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1JOB;->LJ:I

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " away="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1JOB;->LJFF:I

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " terminal="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/1JOB;->LIZLLL()Z

    move-result v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " settled="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/1JOB;->LIZJ()Z

    move-result v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " deciding="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, LX/1JOB;->LJII:I

    div-int/lit8 v0, v3, 0x2

    const/4 v2, 0x1

    add-int/lit8 v1, v0, 0x1

    iget v0, p0, LX/1JOB;->LIZLLL:I

    const/4 v10, 0x0

    if-ge v0, v3, :cond_5

    iget v0, p0, LX/1JOB;->LJ:I

    sub-int/2addr v1, v2

    if-ge v0, v1, :cond_5

    iget v0, p0, LX/1JOB;->LJFF:I

    if-ge v0, v1, :cond_5

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " shouldShowResult="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/1JOB;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_4

    iget v1, p0, LX/1JOB;->LJIILIIL:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " homeOutcome="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1JOB;->LJIIL:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleSeriesFinalResult;

    if-eqz v0, :cond_3

    iget-object v2, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleSeriesFinalResult;->sideOutcome:Ljava/util/Map;

    if-eqz v2, :cond_3

    iget-wide v0, p0, LX/1JOB;->LIZJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_2
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " awayOutcome="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1JOB;->LJIIL:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleSeriesFinalResult;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleSeriesFinalResult;->sideOutcome:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-wide v1, p0, LX/1JOB;->LIZJ:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    :goto_3
    check-cast v5, Ljava/util/Map$Entry;

    if-eqz v5, :cond_1

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v10

    :cond_1
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " terminationReason="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1JOB;->LJIILIIL:I

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " (prev: phase="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " round="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "BestOfThreeRepo"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const/4 v5, 0x0

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_5
    const/4 v0, 0x1

    goto/16 :goto_0
.end method

.method public final LJFF(Ljava/lang/Long;Ljava/lang/Long;)V
    .locals 5

    const-wide/16 v3, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-lez v0, :cond_0

    iput-object p1, p0, LX/1JOB;->LJIIJ:Ljava/lang/Long;

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-lez v0, :cond_1

    iput-object p2, p0, LX/1JOB;->LJIIJJI:Ljava/lang/Long;

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "updateNextRoundInfo: nextBattleId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1JOB;->LJIIJ:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " nextStartTimeMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1JOB;->LJIIJJI:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " round="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1JOB;->LIZLLL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " phase="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1JOB;->LJI:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "BestOfThreeRepo"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
