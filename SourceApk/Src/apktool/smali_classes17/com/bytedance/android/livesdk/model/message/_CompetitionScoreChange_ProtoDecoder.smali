.class public final Lcom/bytedance/android/livesdk/model/message/_CompetitionScoreChange_ProtoDecoder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0HSW;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0HSW<",
        "Lcom/bytedance/android/livesdk/model/message/CompetitionScoreChange;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/model/message/CompetitionScoreChange;
    .locals 5

    new-instance v4, Lcom/bytedance/android/livesdk/model/message/CompetitionScoreChange;

    invoke-direct {v4}, Lcom/bytedance/android/livesdk/model/message/CompetitionScoreChange;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v4, Lcom/bytedance/android/livesdk/model/message/CompetitionScoreChange;->teamInfos:Ljava/util/List;

    invoke-virtual {p0}, LX/0Hat;->LIZJ()J

    move-result-wide v2

    :goto_0
    invoke-virtual {p0}, LX/0Hat;->LJI()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/16 v0, 0x32

    if-eq v1, v0, :cond_1

    const/16 v0, 0x64

    if-eq v1, v0, :cond_0

    invoke-static {p0}, LX/0HfH;->LJ(LX/0Hat;)V

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lcom/bytedance/android/livesdk/model/message/_CompetitionScoreChange_TakeTheStageBiz_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/model/message/CompetitionScoreChange$TakeTheStageBiz;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/livesdk/model/message/CompetitionScoreChange;->takeTheStageBiz:Lcom/bytedance/android/livesdk/model/message/CompetitionScoreChange$TakeTheStageBiz;

    goto :goto_0

    :cond_1
    invoke-static {p0}, Lcom/bytedance/android/livesdkapi/depend/model/live/match/_BattleEffectInfos_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleEffectInfos;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/livesdk/model/message/CompetitionScoreChange;->effectInfos:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleEffectInfos;

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, LX/0Hat;->LJIIJ()I

    move-result v0

    iput v0, v4, Lcom/bytedance/android/livesdk/model/message/CompetitionScoreChange;->triggerReason:I

    goto :goto_0

    :cond_3
    iget-object v1, v4, Lcom/bytedance/android/livesdk/model/message/CompetitionScoreChange;->teamInfos:Ljava/util/List;

    invoke-static {p0}, Lcom/bytedance/android/live/liveinteract/competition/model/_CompetitionResultsTeamInfo_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionResultsTeamInfo;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-virtual {p0, v2, v3}, LX/0Hat;->LJ(J)V

    return-object v4
.end method

.method public static LJ(Lcom/bytedance/android/livesdk/model/message/CompetitionScoreChange;)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/android/livesdk/model/message/CompetitionScoreChange;->teamInfos:Ljava/util/List;

    if-nez v0, :cond_3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/message/CompetitionScoreChange;->teamInfos:Ljava/util/List;

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/model/message/CompetitionScoreChange;->effectInfos:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleEffectInfos;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/match/_BattleEffectInfos_ProtoDecoder;->LJ(Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleEffectInfos;)V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/livesdk/model/message/CompetitionScoreChange;->takeTheStageBiz:Lcom/bytedance/android/livesdk/model/message/CompetitionScoreChange$TakeTheStageBiz;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/CompetitionScoreChange$TakeTheStageBiz;->orderInfo:Lcom/bytedance/android/live/liveinteract/competition/model/TakeTheStageOrderInfo;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/bytedance/android/live/liveinteract/competition/model/_TakeTheStageOrderInfo_ProtoDecoder;->LJ(Lcom/bytedance/android/live/liveinteract/competition/model/TakeTheStageOrderInfo;)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/livesdk/model/message/CompetitionScoreChange;->teamInfos:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionResultsTeamInfo;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/bytedance/android/live/liveinteract/competition/model/_CompetitionResultsTeamInfo_ProtoDecoder;->LJ(Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionResultsTeamInfo;)V

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/bytedance/android/livesdk/model/message/CompetitionScoreChange;

    invoke-static {p1}, Lcom/bytedance/android/livesdk/model/message/_CompetitionScoreChange_ProtoDecoder;->LJ(Lcom/bytedance/android/livesdk/model/message/CompetitionScoreChange;)V

    return-void
.end method

.method public final bridge synthetic LIZIZ(LX/0Hat;Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(LX/0Hat;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, Lcom/bytedance/android/livesdk/model/message/_CompetitionScoreChange_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/model/message/CompetitionScoreChange;

    move-result-object v0

    return-object v0
.end method
