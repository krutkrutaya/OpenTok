.class public final LX/1JYO;
.super LX/1JYP;
.source "SourceFile"

# interfaces
.implements LX/1JaB;


# instance fields
.field public LJFF:Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/LinkDialog;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;LX/1Jbh;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/1JYP;-><init>(Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;LX/1Jbh;)V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    invoke-super {p0}, LX/0LY7;->LIZ()V

    invoke-virtual {p0}, LX/0LY7;->LJJIIZI()V

    invoke-virtual {p0}, LX/0LY7;->LJJJJJ()LX/1JXn;

    move-result-object v0

    iget-object v0, v0, LX/1JXn;->LJJIJIIJI:LX/1JXo;

    const/4 v1, 0x0

    iput-boolean v1, v0, LX/1JXo;->LJIILJJIL:Z

    invoke-virtual {p0}, LX/0LY7;->LJJJJJ()LX/1JXn;

    move-result-object v0

    iget-object v0, v0, LX/1JXn;->LJJIJIIJI:LX/1JXo;

    iput-boolean v1, v0, LX/1JXo;->LJIILL:Z

    return-void
.end method

.method public final LIZJ(LX/1JZH;)V
    .locals 3

    instance-of v0, p1, LX/1JYk;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0LY7;->LJJJJJ()LX/1JXn;

    move-result-object v2

    invoke-virtual {p0}, LX/0LY7;->LJJJJJL()LX/1JQD;

    move-result-object v1

    iget-object v0, p0, LX/1JYP;->LIZLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {p1, v2, v1, v0}, LX/1JXp;->LIZ(LX/1JZH;LX/1JXn;LX/1JQD;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, LX/1JYn;

    if-eqz v0, :cond_0

    check-cast p1, LX/1JYn;

    invoke-virtual {p0}, LX/0LY7;->LJJJJJ()LX/1JXn;

    move-result-object v2

    invoke-virtual {p0}, LX/0LY7;->LJJJJJL()LX/1JQD;

    move-result-object v1

    iget-object v0, p0, LX/1JYP;->LIZLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {p1, v2, v1, v0}, LX/1JXp;->LIZ(LX/1JZH;LX/1JXn;LX/1JQD;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-virtual {p0}, LX/0LY7;->LJJJJJ()LX/1JXn;

    move-result-object v0

    iget-object v1, v0, LX/1JXn;->LJJIJIIJI:LX/1JXo;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1JXo;->LJIILIIL:Z

    new-instance v1, LX/1JUN;

    invoke-direct {v1}, LX/1JUN;-><init>()V

    const-string v0, "settlement_start_message"

    invoke-virtual {v1, v0}, LX/1JUN;->LJJIIJZLJL(Ljava/lang/String;)V

    iget-object v0, p1, LX/1JYn;->LJI:LX/1JXq;

    const-string v2, "CompetitionSettlementStartMessage"

    invoke-virtual {v0}, LX/1JXq;->LIZIZ()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1, v2}, LX/1JYO;->LJJJJLI(JLjava/lang/String;)V

    invoke-virtual {p0}, LX/0LY7;->LJJIIZI()V

    return-void
.end method

.method public final LIZLLL(Ljava/util/List;Ljava/util/List;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CustomLinkMessage;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0Sfh;",
            ">;",
            "Ljava/util/List<",
            "LX/0Sfh;",
            ">;",
            "Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CustomLinkMessage;",
            ")V"
        }
    .end annotation

    invoke-super {p0, p1, p2, p3}, LX/1JYP;->LIZLLL(Ljava/util/List;Ljava/util/List;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CustomLinkMessage;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onHostsListChanged"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isInFinalCallFromServerForAudience = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/0LY7;->LJJJJJ()LX/1JXn;

    move-result-object v0

    iget-object v0, v0, LX/1JXn;->LJJIJIIJI:LX/1JXo;

    iget-boolean v0, v0, LX/1JXo;->LJIILJJIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isInFinalCallFromLocal="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/0LY7;->LJJJJJ()LX/1JXn;

    move-result-object v0

    iget-object v0, v0, LX/1JXn;->LJJIJIIJI:LX/1JXo;

    iget-boolean v0, v0, LX/1JXo;->LJIILL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TakeStagePlayingCoordinatorAudience"

    invoke-static {v0, v1}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0LY7;->LJJJJJ()LX/1JXn;

    move-result-object v0

    iget-object v0, v0, LX/1JXn;->LJJIJIIJI:LX/1JXo;

    iget-boolean v0, v0, LX/1JXo;->LJIILJJIL:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0LY7;->LJJJJJ()LX/1JXn;

    move-result-object v0

    iget-object v0, v0, LX/1JXn;->LJJIJIIJI:LX/1JXo;

    iget-boolean v0, v0, LX/1JXo;->LJIILL:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0LY7;->LJJJJJ()LX/1JXn;

    move-result-object v0

    iget-object v2, v0, LX/1JXn;->LJJIJIIJI:LX/1JXo;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/1JXo;->LJII(J)V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0LY7;->LJJJJJ()LX/1JXn;

    move-result-object v0

    iget-object v0, v0, LX/1JXn;->LJIJJ:LX/0IWI;

    invoke-virtual {p0, v0}, LX/1JYO;->LJIIIZ(LX/0IWI;)V

    return-void
.end method

.method public final LJIIIZ(LX/0IWI;)V
    .locals 17

    move-object/from16 v2, p1

    invoke-static {v2}, LX/1JY3;->LIZJ(LX/0IWI;)Z

    move-result v0

    const-string v10, "TakeStagePlayingCoordinatorAudience"

    const-string v9, "updateAudienceInfoFromSEI"

    if-nez v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", sei isCompetitionSEIValid is false, sei="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    move-object/from16 v11, p0

    invoke-virtual {v11}, LX/0LY7;->LJJJJJ()LX/1JXn;

    move-result-object v0

    iput-object v2, v0, LX/1JXn;->LJIJJ:LX/0IWI;

    const/4 v13, 0x0

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/0IWI;->LIZ:Lcom/bytedance/android/livesdk/sei/LiveSeiStruct;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bytedance/android/livesdk/sei/LiveSeiStruct;->LIZ:Lcom/bytedance/android/livesdk/sei/SeiAppData;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/bytedance/android/livesdk/sei/SeiAppData;->businessExtraInfo:Ljava/util/Map;

    if-eqz v1, :cond_2

    const-string v0, "match_info"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_3

    const-string v0, "match_type"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_0
    invoke-static {v0}, LX/0RnD;->LJJIFFI(Ljava/lang/String;)I

    if-eqz v1, :cond_1

    const-string v0, "competition_id"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_1
    invoke-static {v0}, LX/0RnD;->LJJII(Ljava/lang/String;)J

    if-eqz v1, :cond_4

    const-string v0, "enlarged_infos"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    goto :goto_2

    :cond_1
    move-object v0, v13

    goto :goto_1

    :cond_2
    move-object v1, v13

    :cond_3
    move-object v0, v13

    goto :goto_0

    :cond_4
    move-object v3, v13

    :goto_2
    :try_start_0
    sget-object v1, LX/05MK;->LIZIZ:Lcom/google/gson/Gson;

    new-instance v0, LX/0rPR;

    invoke-direct {v0}, LX/0rPR;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Lcom/google/gson/Gson;->LJII(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    const/4 v0, 0x0

    if-eqz v1, :cond_5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionSEIModel$EnlargedInfo;

    goto :goto_3

    :catch_0
    move-exception v0

    const-string v1, "EnlargedInfo_getListFromGsonString"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_3
    const-wide/16 v0, 0x0

    const-string v14, "seiFallback"

    const-string v12, ", currentIsCohostNormalLayout="

    const-string v8, ", isInFinalCallFromLocal="

    if-nez v13, :cond_8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", sei enlargedInfo == null"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v10, v2}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11}, LX/0LY7;->LJJJJJ()LX/1JXn;

    move-result-object v2

    iget-object v2, v2, LX/1JXn;->LJJIJIIJI:LX/1JXo;

    iput-wide v0, v2, LX/1JXo;->LJIIJJI:J

    iput-wide v0, v2, LX/1JXo;->LJIIJ:J

    invoke-virtual {v11}, LX/0LY7;->LJJJJJ()LX/1JXn;

    move-result-object v2

    iget-object v2, v2, LX/1JXn;->LJJIJIIJI:LX/1JXo;

    iput-wide v0, v2, LX/1JXo;->LJIIIZ:J

    invoke-virtual {v11}, LX/0LY7;->LJJJJJ()LX/1JXn;

    move-result-object v2

    iget-object v2, v2, LX/1JXn;->LJJIJIIJI:LX/1JXo;

    invoke-virtual {v2, v0, v1}, LX/1JXo;->LJII(J)V

    invoke-static {}, LX/1JJs;->LIZ()Z

    move-result v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", enlargedInfo == null, isInFinalCallFromServerForAudience = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, LX/0LY7;->LJJJJJ()LX/1JXn;

    move-result-object v0

    iget-object v0, v0, LX/1JXn;->LJJIJIIJI:LX/1JXo;

    iget-boolean v0, v0, LX/1JXo;->LJIILJJIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, LX/0LY7;->LJJJJJ()LX/1JXn;

    move-result-object v0

    iget-object v0, v0, LX/1JXn;->LJJIJIIJI:LX/1JXo;

    iget-boolean v0, v0, LX/1JXo;->LJIILL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11}, LX/0LY7;->LJJJJJ()LX/1JXn;

    move-result-object v0

    iget-object v0, v0, LX/1JXn;->LJJIJIIJI:LX/1JXo;

    iget-boolean v0, v0, LX/1JXo;->LJIILJJIL:Z

    if-nez v0, :cond_6

    if-nez v4, :cond_6

    return-void

    :cond_6
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "_enlargedInfo_is_null"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11}, LX/0LY7;->LJJJJJ()LX/1JXn;

    move-result-object v0

    iget-object v0, v0, LX/1JXn;->LJIIJ:LX/1JXq;

    invoke-virtual {v0}, LX/1JXq;->LIZIZ()J

    move-result-wide v0

    invoke-virtual {v11, v0, v1, v2}, LX/1JYO;->LJJJJLI(JLjava/lang/String;)V

    if-eqz v4, :cond_7

    new-instance v0, LX/1JUN;

    invoke-direct {v0}, LX/1JUN;-><init>()V

    invoke-virtual {v0, v14}, LX/1JUN;->LJJIIJZLJL(Ljava/lang/String;)V

    :cond_7
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, LX/1JYO;->LJJJJZ(Ljava/lang/String;)V

    return-void

    :cond_8
    if-eqz v2, :cond_c

    iget-object v0, v2, LX/0IWI;->LIZ:Lcom/bytedance/android/livesdk/sei/LiveSeiStruct;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/bytedance/android/livesdk/sei/LiveSeiStruct;->ts:Ljava/lang/Long;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    :goto_4
    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v6, v0

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v1

    iget-object v0, v13, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionSEIModel$EnlargedInfo;->enlargedLinkmicId:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0ReD;->LLJZIJLIL(Ljava/lang/String;)LX/0Sfh;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-wide v4, v0, LX/0Sfh;->LJ:J

    :goto_5
    iget-object v0, v13, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionSEIModel$EnlargedInfo;->enlargedStartTs:Ljava/lang/String;

    invoke-static {v0}, LX/0RnD;->LJJII(Ljava/lang/String;)J

    move-result-wide v2

    iget-wide v0, v13, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionSEIModel$EnlargedInfo;->enlargedPlannedEndTs:J

    invoke-virtual {v11}, LX/0LY7;->LJJJJJ()LX/1JXn;

    move-result-object v13

    iget-object v13, v13, LX/1JXn;->LJIIJ:LX/1JXq;

    iput-wide v0, v13, LX/1JXq;->LIZLLL:J

    invoke-virtual {v11}, LX/0LY7;->LJJJJJ()LX/1JXn;

    move-result-object v0

    iget-object v0, v0, LX/1JXn;->LJIIJ:LX/1JXq;

    iput-wide v2, v0, LX/1JXq;->LIZJ:J

    invoke-virtual {v11}, LX/0LY7;->LJJJJJ()LX/1JXn;

    move-result-object v0

    iget-object v15, v0, LX/1JXn;->LJJIJIIJI:LX/1JXo;

    iget-wide v0, v15, LX/1JXo;->LJIIIZ:J

    cmp-long v13, v0, v4

    if-eqz v13, :cond_a

    const/4 v13, 0x1

    :goto_6
    iput-wide v4, v15, LX/1JXo;->LJIIIZ:J

    invoke-virtual {v11}, LX/0LY7;->LJJJJJ()LX/1JXn;

    move-result-object v0

    iget-object v15, v0, LX/1JXn;->LJJIJIIJI:LX/1JXo;

    iput-wide v6, v15, LX/1JXo;->LJIIJJI:J

    iget-wide v0, v15, LX/1JXo;->LJIIJ:J

    cmp-long v6, v0, v2

    if-eqz v6, :cond_9

    const/4 v7, 0x1

    :goto_7
    iput-wide v2, v15, LX/1JXo;->LJIIJ:J

    invoke-virtual {v11}, LX/0LY7;->LJJJJJ()LX/1JXn;

    move-result-object v0

    iget-object v6, v0, LX/1JXn;->LJJIJIIJI:LX/1JXo;

    invoke-virtual {v11}, LX/0LY7;->LJJJJJ()LX/1JXn;

    move-result-object v0

    iget-object v1, v0, LX/1JXn;->LJI:Ljava/util/List;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v15, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v15, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_8
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Sfh;

    iget-wide v0, v0, LX/0Sfh;->LJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_9
    const/4 v7, 0x0

    goto :goto_7

    :cond_a
    const/4 v13, 0x0

    goto :goto_6

    :cond_b
    const-wide/16 v4, 0x0

    goto :goto_5

    :cond_c
    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v6

    goto/16 :goto_4

    :cond_d
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v15}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v1, v6, LX/1JXo;->LJIIL:Ljava/util/List;

    invoke-static {v0, v1}, LX/1JJz;->LIZJ(Ljava/util/List;Ljava/util/List;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    iput-object v0, v6, LX/1JXo;->LJIIL:Ljava/util/List;

    invoke-static {}, LX/1JJs;->LIZ()Z

    move-result v6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v15

    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", enlargedInfo != null, isPerformUidChanged="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enlargedUid="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", enlargedStartTs="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", isPerformUidChanged="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isStartTimeChanged="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isHostListChanged="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isInFinalCallFromServerForAudience = "

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, LX/0LY7;->LJJJJJ()LX/1JXn;

    move-result-object v0

    iget-object v0, v0, LX/1JXn;->LJJIJIIJI:LX/1JXo;

    iget-boolean v0, v0, LX/1JXo;->LJIILJJIL:Z

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, LX/0LY7;->LJJJJJ()LX/1JXn;

    move-result-object v0

    iget-object v0, v0, LX/1JXn;->LJJIJIIJI:LX/1JXo;

    iget-boolean v0, v0, LX/1JXo;->LJIILL:Z

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v15}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v13, :cond_e

    if-nez v7, :cond_e

    if-eqz v1, :cond_f

    :cond_e
    const-wide/16 v7, 0x0

    cmp-long v0, v4, v7

    if-lez v0, :cond_10

    cmp-long v0, v2, v7

    if-lez v0, :cond_10

    invoke-virtual {v11}, LX/0LY7;->LJJJJJ()LX/1JXn;

    move-result-object v0

    iget-object v0, v0, LX/1JXn;->LJJIJIIJI:LX/1JXo;

    invoke-virtual {v0, v4, v5}, LX/1JXo;->LJII(J)V

    const-string v0, "case_normal"

    invoke-virtual {v11, v4, v5, v0}, LX/1JYO;->LJJJJLL(JLjava/lang/String;)V

    :cond_f
    return-void

    :cond_10
    invoke-virtual {v11}, LX/0LY7;->LJJJJJ()LX/1JXn;

    move-result-object v0

    iget-object v0, v0, LX/1JXn;->LJJIJIIJI:LX/1JXo;

    invoke-virtual {v0, v4, v5}, LX/1JXo;->LJII(J)V

    invoke-virtual {v11}, LX/0LY7;->LJJJJJ()LX/1JXn;

    move-result-object v0

    iget-object v0, v0, LX/1JXn;->LJJIJIIJI:LX/1JXo;

    iget-boolean v0, v0, LX/1JXo;->LJIILJJIL:Z

    if-nez v0, :cond_11

    if-nez v6, :cond_11

    const-string v0, "case_abnormal_fallback"

    invoke-virtual {v11, v4, v5, v0}, LX/1JYO;->LJJJJLL(JLjava/lang/String;)V

    return-void

    :cond_11
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "_enlargedInfo_change"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11}, LX/0LY7;->LJJJJJ()LX/1JXn;

    move-result-object v0

    iget-object v0, v0, LX/1JXn;->LJIIJ:LX/1JXq;

    invoke-virtual {v0}, LX/1JXq;->LIZIZ()J

    move-result-wide v0

    invoke-virtual {v11, v0, v1, v2}, LX/1JYO;->LJJJJLI(JLjava/lang/String;)V

    if-eqz v6, :cond_12

    new-instance v0, LX/1JUN;

    invoke-direct {v0}, LX/1JUN;-><init>()V

    invoke-virtual {v0, v14}, LX/1JUN;->LJJIIJZLJL(Ljava/lang/String;)V

    :cond_12
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, LX/1JYO;->LJJJJZ(Ljava/lang/String;)V

    return-void
.end method

.method public final LJIIZILJ()V
    .locals 5

    invoke-static {}, LX/1JIh;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v4, p0, LX/1JYP;->LIZLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v4, :cond_0

    const-class v3, Lcom/bytedance/android/live/liveinteract/api/LinkCrossRoomStateChangeEvent;

    new-instance v2, LX/0S89;

    const/16 v1, 0x8

    const-string v0, "TakeStagePlayingCoordinatorAudience , onForceTerminated"

    invoke-direct {v2, v1, v0}, LX/0S89;-><init>(ILjava/lang/String;)V

    invoke-virtual {v4, v3, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    return-void
.end method

.method public final LJIJ(IJLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    return-void
.end method

.method public final LJJ(LX/1JZM;LX/1JZH;LX/1JUs;)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object v1, p1, LX/1JZM;->LJ:LX/1JQD;

    sget-object v0, LX/1JQD;->START_FINAL_CALL:LX/1JQD;

    if-ne v1, v0, :cond_0

    new-instance v1, LX/1JUN;

    invoke-direct {v1}, LX/1JUN;-><init>()V

    const-string v0, "infoResp"

    invoke-virtual {v1, v0}, LX/1JUN;->LJJIIJZLJL(Ljava/lang/String;)V

    iget-object v0, p1, LX/1JZM;->LJIIIIZZ:LX/1JXq;

    invoke-virtual {v0}, LX/1JXq;->LIZIZ()J

    move-result-wide v1

    const-string v0, "handleAudienceInfoResult"

    invoke-virtual {p0, v1, v2, v0}, LX/1JYO;->LJJJJLI(JLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LJJI(JLjava/lang/String;Lkotlin/jvm/functions/Function2;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/1JYz;",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0LY7;->LIZ:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1JYO;->LJFF:Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/LinkDialog;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v3, p0, LX/1JYO;->LJFF:Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/LinkDialog;

    if-eqz v3, :cond_1

    iget-object v2, v3, Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/LinkDialog;->LLJJJ:LX/1JdQ;

    if-nez v2, :cond_2

    :cond_1
    move-object v2, v1

    :cond_2
    sget-object v0, LX/1JdQ;->TAKE_THE_STAGE_PLAYING_MANAGE_ANCHOR:LX/1JdQ;

    if-ne v2, v0, :cond_3

    const-string v1, "TakeStagePlayingCoordinatorAudience"

    const-string v0, "playingManageDialog is showing, no need create again"

    invoke-static {v1, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    if-eqz v3, :cond_4

    invoke-virtual {v3}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    :cond_4
    invoke-virtual {p0}, LX/0LY7;->LJJJJJ()LX/1JXn;

    move-result-object v0

    iget-boolean v0, v0, LX/1JXn;->LIZIZ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJIII(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, LX/0LY7;->LJJJJJ()LX/1JXn;

    move-result-object v0

    iget-object v0, v0, LX/1JXn;->LJJIJIIJI:LX/1JXo;

    iget-boolean v0, v0, LX/1JXo;->LJIILIIL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v3

    invoke-virtual {p0}, LX/0LY7;->LJJJJJ()LX/1JXn;

    move-result-object v0

    iget-object v0, v0, LX/1JXn;->LJJIJIIJI:LX/1JXo;

    iget-object v2, v0, LX/1JXo;->LJI:Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {v0, v2}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    :goto_0
    invoke-virtual {p0}, LX/0LY7;->LJJJJJ()LX/1JXn;

    move-result-object v0

    iget-object v0, v0, LX/1JXn;->LJJIJIIJI:LX/1JXo;

    invoke-virtual {v0}, LX/1JXo;->LJ()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-virtual {p0}, LX/0LY7;->LJJJJJ()LX/1JXn;

    move-result-object v0

    iget-object v0, v0, LX/1JXn;->LJJIJIIJI:LX/1JXo;

    invoke-virtual {v0}, LX/1JXo;->LIZIZ()Ljava/util/List;

    move-result-object v8

    :goto_1
    invoke-virtual {p0}, LX/0LY7;->LJJJJJ()LX/1JXn;

    move-result-object v0

    iget-object v0, v0, LX/1JXn;->LJJIJIIJI:LX/1JXo;

    iget-boolean v0, v0, LX/1JXo;->LIZJ:Z

    xor-int/lit8 v9, v0, 0x1

    if-eqz v3, :cond_7

    sget-object v6, LX/1JYq;->FINAL_CALL:LX/1JYq;

    :goto_2
    iget-object v3, p0, LX/0LY7;->LIZ:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;

    const/16 v0, 0x2b

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS268S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS268S0000000_36_I1;

    move-result-object v10

    invoke-static/range {v3 .. v10}, LX/1Ji3;->LIZJ(Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;JLX/1JYq;ZLjava/util/List;ZLkotlin/jvm/functions/Function2;)Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/LinkDialog;

    move-result-object v3

    iget-object v2, p0, LX/1JYP;->LIZLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_5

    const-class v0, LX/0S2W;

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/FragmentManager;

    :cond_5
    const-string v0, "LinkDialog"

    invoke-virtual {v3, v1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    iput-object v3, p0, LX/1JYO;->LJFF:Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/LinkDialog;

    :cond_6
    return-void

    :cond_7
    sget-object v6, LX/1JYq;->PLAYING:LX/1JYq;

    goto :goto_2

    :cond_8
    sget-object v8, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_1

    :cond_9
    invoke-static {}, LX/0RnD;->LJ()J

    move-result-wide v4

    goto :goto_0
.end method

.method public final LJJIIJZLJL()V
    .locals 0

    invoke-super {p0}, LX/1JYP;->LJJIIJZLJL()V

    return-void
.end method

.method public final LJJIIZ(LX/1JZM;LX/1JZH;LX/1JUs;)V
    .locals 0

    return-void
.end method

.method public final LJJIIZI()V
    .locals 2

    invoke-super {p0}, LX/1JYP;->LJJIIZI()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "dismiss and coordinator = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TakeStagePlayingCoordinatorAudience"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1JYO;->LJFF:Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/LinkDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    :cond_0
    return-void
.end method

.method public final LJJJJLI(JLjava/lang/String;)V
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "startCountDownOnFinalCall"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", source="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", countdownSeconds = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", isInFinalCallFromServerForAudience="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/0LY7;->LJJJJJ()LX/1JXn;

    move-result-object v0

    iget-object v0, v0, LX/1JXn;->LJJIJIIJI:LX/1JXo;

    iget-boolean v0, v0, LX/1JXo;->LJIILJJIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TakeStagePlayingCoordinatorAudience"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0LY7;->LJJJJJ()LX/1JXn;

    move-result-object v0

    iget-object v0, v0, LX/1JXn;->LJJIJIIJI:LX/1JXo;

    iget-boolean v0, v0, LX/1JXo;->LJIILJJIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0LY7;->LJJJJJ()LX/1JXn;

    move-result-object v0

    iget-object v1, v0, LX/1JXn;->LJJIJIIJI:LX/1JXo;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1JXo;->LJIILJJIL:Z

    sget-object v0, LX/1JZC;->LIZIZ:LX/1JZB;

    invoke-virtual {v0}, LX/1JZB;->LIZJ()V

    invoke-virtual {v0}, LX/1JZB;->LIZJ()V

    sget-object v0, LX/1JZC;->LIZJ:LX/1JZB;

    invoke-virtual {v0}, LX/1JZB;->LIZIZ()V

    invoke-static {v2}, LX/1JYf;->LIZ(Ljava/lang/String;)V

    invoke-static {v2}, LX/1JYe;->LIZJ(Ljava/lang/String;)V

    iget-object v2, p0, LX/1JYP;->LIZLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_1

    const-class v1, Lcom/bytedance/android/live/liveinteract/competition/states/event/CompetitionStateTransitCountdownEvent;

    new-instance v0, LX/1JYN;

    invoke-direct {v0, p3, p1, p2}, LX/1JYN;-><init>(Ljava/lang/String;J)V

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_1
    return-void
.end method

.method public final LJJJJLL(JLjava/lang/String;)V
    .locals 17

    move-object/from16 v2, p0

    invoke-virtual {v2}, LX/0LY7;->LJJJJJ()LX/1JXn;

    move-result-object v0

    iget-object v0, v0, LX/1JXn;->LJJIJIIJI:LX/1JXo;

    iget-boolean v0, v0, LX/1JXo;->LJIILJJIL:Z

    const-string v6, ", enlargedUid="

    const-string v5, "TakeStagePlayingCoordinatorAudience"

    const-string v7, "startCountTimeOnSwitchTurn"

    move-object/from16 v8, p3

    move-wide/from16 v3, p1

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", return by isInTakeStageFinalCall = true, source="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", , source="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0LY7;->LJJJJJ()LX/1JXn;

    move-result-object v0

    iget-object v0, v0, LX/1JXn;->LJJIJIIJIL:LX/1JU2;

    iget-wide v8, v0, LX/1JU2;->LIZJ:J

    const-wide/16 v5, 0x0

    cmp-long v0, v8, v5

    const/4 v6, 0x1

    const/4 v1, 0x0

    if-lez v0, :cond_1

    invoke-virtual {v2}, LX/0LY7;->LJJJJJ()LX/1JXn;

    move-result-object v0

    iget-object v0, v0, LX/1JXn;->LJJIJIIJIL:LX/1JU2;

    iget-boolean v0, v0, LX/1JU2;->LJFF:Z

    if-nez v0, :cond_6

    new-instance v10, LX/1JUN;

    invoke-direct {v10}, LX/1JUN;-><init>()V

    invoke-virtual {v2}, LX/0LY7;->LJJJJJ()LX/1JXn;

    move-result-object v0

    iget-object v0, v0, LX/1JXn;->LJJIJIIJIL:LX/1JU2;

    iget-wide v8, v0, LX/1JU2;->LIZJ:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    iget-object v5, v10, LX/0Tya;->LIZLLL:Lorg/json/JSONObject;

    const-string v0, "previous_performer_uid"

    invoke-static {v5, v0, v8, v6}, LX/0Tya;->LJIIJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    iget-object v5, v10, LX/0Tya;->LIZLLL:Lorg/json/JSONObject;

    const-string v0, "current_performer_uid"

    invoke-static {v5, v0, v8, v6}, LX/0Tya;->LJIIJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    const/4 v5, 0x0

    const-string v0, "performer_change"

    invoke-virtual {v10, v0, v5}, LX/0Tya;->LJJIFFI(Ljava/lang/String;LX/1Jh1;)V

    :cond_1
    :goto_0
    invoke-virtual {v2}, LX/0LY7;->LJJJJJ()LX/1JXn;

    move-result-object v0

    iget-object v0, v0, LX/1JXn;->LJJIJIIJIL:LX/1JU2;

    iput-wide v3, v0, LX/1JU2;->LIZJ:J

    iget-object v5, v2, LX/1JYP;->LIZLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v5, :cond_2

    const-class v4, Lcom/bytedance/android/live/liveinteract/competition/takestage/event/TakeStageSwitchTurnEvent;

    new-instance v3, LX/1JHN;

    invoke-virtual {v2}, LX/0LY7;->LJJJJJ()LX/1JXn;

    invoke-virtual {v2}, LX/0LY7;->LJJJJJ()LX/1JXn;

    move-result-object v0

    iget-object v0, v0, LX/1JXn;->LJJIJIIJI:LX/1JXo;

    iget-object v0, v0, LX/1JXo;->LJI:Ljava/util/List;

    invoke-direct {v3, v0, v6}, LX/1JHN;-><init>(Ljava/util/List;Z)V

    invoke-virtual {v5, v4, v3}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_2
    invoke-static {v7}, LX/1JYf;->LIZ(Ljava/lang/String;)V

    invoke-static {v7}, LX/1JYe;->LIZJ(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0LY7;->LJJJJJ()LX/1JXn;

    move-result-object v0

    iget-object v0, v0, LX/1JXn;->LJJIJIIJI:LX/1JXo;

    invoke-virtual {v0}, LX/1JXo;->LJ()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v3, LX/0SZc;->TAKE_THE_STAGE:LX/0SZc;

    sget-object v4, LX/1EnY;->PLAYING:LX/1EnY;

    invoke-virtual {v2}, LX/0LY7;->LJJJJJ()LX/1JXn;

    move-result-object v0

    iget-object v0, v0, LX/1JXn;->LJJIJIIJI:LX/1JXo;

    iget-object v0, v0, LX/1JXo;->LJI:Ljava/util/List;

    invoke-static {v1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :goto_1
    invoke-virtual {v2}, LX/0LY7;->LJJJJJ()LX/1JXn;

    move-result-object v0

    iget-object v0, v0, LX/1JXn;->LJJIJIIJI:LX/1JXo;

    invoke-virtual {v0}, LX/1JXo;->LIZ()J

    move-result-wide v7

    invoke-virtual {v2}, LX/0LY7;->LJJJJJ()LX/1JXn;

    move-result-object v0

    iget-object v0, v0, LX/1JXn;->LJIIJ:LX/1JXq;

    iget-wide v9, v0, LX/1JXq;->LIZLLL:J

    iget-wide v0, v0, LX/1JXq;->LIZJ:J

    sub-long/2addr v9, v0

    const/4 v11, 0x1

    const/4 v12, 0x0

    const/16 v0, 0x139

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS168S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS168S0000000_36_I1;

    move-result-object v13

    invoke-static/range {v3 .. v13}, LX/1JYe;->LIZ(LX/0SZc;LX/1EnY;JJJZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    :goto_2
    invoke-virtual {v2}, LX/0LY7;->LJJIIZI()V

    return-void

    :cond_3
    invoke-static {}, LX/0RnD;->LJ()J

    move-result-wide v5

    goto :goto_1

    :cond_4
    sget-object v5, LX/0SZc;->TAKE_THE_STAGE:LX/0SZc;

    sget-object v6, LX/1EnY;->PLAYING:LX/1EnY;

    invoke-virtual {v2}, LX/0LY7;->LJJJJJ()LX/1JXn;

    move-result-object v0

    iget-object v0, v0, LX/1JXn;->LJJIJIIJI:LX/1JXo;

    iget-object v0, v0, LX/1JXo;->LJI:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-static {v1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    :goto_3
    invoke-virtual {v2}, LX/0LY7;->LJJJJJ()LX/1JXn;

    move-result-object v0

    iget-object v0, v0, LX/1JXn;->LJJIJIIJI:LX/1JXo;

    iget-wide v10, v0, LX/1JXo;->LJIIJJI:J

    iget-wide v0, v0, LX/1JXo;->LJIIJ:J

    sub-long/2addr v10, v0

    const/4 v14, 0x1

    const/4 v15, 0x0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "addCountUp, bizType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", source="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", uid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", currentDuration="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CompetitionCountUpManager"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sget-object v0, LX/1JYf;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v3, LX/1JYd;

    sget-object v4, LX/1EnX;->COUNT_UP:LX/1EnX;

    sget-object v9, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide v12, 0x7fffffffffffffffL

    move-object/from16 v16, v15

    invoke-direct/range {v3 .. v16}, LX/1JYd;-><init>(LX/1EnX;LX/0SZc;LX/1EnY;JLjava/util/concurrent/TimeUnit;JJZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, LX/1JbC;->LIZ:LX/1Jxw;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "addCountUp_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/1JYf;->LIZJ:LX/1JYg;

    invoke-virtual {v3, v1, v0}, LX/1Jxw;->LIZ(Ljava/lang/String;LX/1Ja9;)V

    goto/16 :goto_2

    :cond_5
    invoke-static {}, LX/0RnD;->LJ()J

    move-result-wide v7

    goto :goto_3

    :cond_6
    invoke-virtual {v2}, LX/0LY7;->LJJJJJ()LX/1JXn;

    move-result-object v0

    iget-object v0, v0, LX/1JXn;->LJJIJIIJIL:LX/1JU2;

    iput-boolean v1, v0, LX/1JU2;->LJFF:Z

    goto/16 :goto_0
.end method

.method public final LJJJJZ(Ljava/lang/String;)V
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "startFinalCallUIForAudience"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", source="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",  isInFinalCallFromLocal="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/0LY7;->LJJJJJ()LX/1JXn;

    move-result-object v0

    iget-object v0, v0, LX/1JXn;->LJJIJIIJI:LX/1JXo;

    iget-boolean v0, v0, LX/1JXo;->LJIILL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TakeStagePlayingCoordinatorAudience"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0LY7;->LJJJJJ()LX/1JXn;

    move-result-object v0

    iget-object v0, v0, LX/1JXn;->LJJIJIIJI:LX/1JXo;

    iget-boolean v0, v0, LX/1JXo;->LJIILL:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0LY7;->LJJJJJ()LX/1JXn;

    move-result-object v0

    iget-object v1, v0, LX/1JXn;->LJJIJIIJI:LX/1JXo;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1JXo;->LJIILL:Z

    iget-object v2, p0, LX/1JYP;->LIZLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_0

    const-class v1, Lcom/bytedance/android/live/liveinteract/competition/takestage/event/TakeStageSwitchTurnEvent;

    new-instance v0, LX/1JHN;

    invoke-direct {v0}, LX/1JHN;-><init>()V

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    return-void
.end method
