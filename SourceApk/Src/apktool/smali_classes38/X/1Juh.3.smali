.class public final LX/1Juh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionInfo;

.field public final synthetic LLJJIJI:Lcom/bytedance/android/livesdk/grouplive/assem/timedcompetition/TimedCompetitionAssem;

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionTeamMemberInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:J

.field public final synthetic LLJJJIL:J

.field public final synthetic LLJJJJ:J


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionInfo;Lcom/bytedance/android/livesdk/grouplive/assem/timedcompetition/TimedCompetitionAssem;JLjava/util/List;JJJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionInfo;",
            "Lcom/bytedance/android/livesdk/grouplive/assem/timedcompetition/TimedCompetitionAssem;",
            "J",
            "Ljava/util/List<",
            "Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionTeamMemberInfo;",
            ">;JJJ)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Juh;->LL:Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionInfo;

    iput-object p2, p0, LX/1Juh;->LLJJIJI:Lcom/bytedance/android/livesdk/grouplive/assem/timedcompetition/TimedCompetitionAssem;

    iput-wide p3, p0, LX/1Juh;->LLJJIJIIJIL:J

    iput-object p5, p0, LX/1Juh;->LLJJIJIL:Ljava/util/List;

    iput-wide p6, p0, LX/1Juh;->LLJJJ:J

    iput-wide p8, p0, LX/1Juh;->LLJJJIL:J

    iput-wide p10, p0, LX/1Juh;->LLJJJJ:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 36

    move-object/from16 v2, p0

    iget-object v0, v2, LX/1Juh;->LL:Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionInfo;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionInfo;->bizCommon:Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionCommon;

    if-eqz v0, :cond_12

    iget-wide v11, v0, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionCommon;->competitionId:J

    :goto_0
    iget-object v0, v2, LX/1Juh;->LLJJIJI:Lcom/bytedance/android/livesdk/grouplive/assem/timedcompetition/TimedCompetitionAssem;

    iget-object v10, v0, Lcom/bytedance/android/livesdk/grouplive/assem/timedcompetition/TimedCompetitionAssem;->LLJJJ:LX/1Jus;

    const/4 v9, 0x0

    const/4 v4, 0x0

    if-eqz v10, :cond_11

    iget-wide v15, v2, LX/1Juh;->LLJJIJIIJIL:J

    new-instance v17, LX/1Jur;

    iget-object v0, v2, LX/1Juh;->LLJJIJIL:Ljava/util/List;

    invoke-static {v0, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionTeamMemberInfo;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionTeamMemberInfo;->user:Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionUserBase;

    if-eqz v0, :cond_10

    iget-wide v0, v0, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionUserBase;->userId:J

    :goto_1
    iget-object v3, v2, LX/1Juh;->LLJJIJIL:Ljava/util/List;

    invoke-static {v3, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionTeamMemberInfo;

    iget-object v3, v3, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionTeamMemberInfo;->user:Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionUserBase;

    const-string v28, ""

    if-eqz v3, :cond_0

    iget-object v13, v3, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionUserBase;->nickname:Ljava/lang/String;

    if-nez v13, :cond_1

    :cond_0
    move-object/from16 v13, v28

    :cond_1
    iget-object v3, v2, LX/1Juh;->LLJJIJIL:Ljava/util/List;

    invoke-static {v3, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionTeamMemberInfo;

    iget-object v3, v3, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionTeamMemberInfo;->user:Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionUserBase;

    if-eqz v3, :cond_f

    iget-object v14, v3, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionUserBase;->avatar:Lcom/bytedance/android/live/base/model/ImageModel;

    :goto_2
    iget-object v3, v2, LX/1Juh;->LLJJIJIL:Ljava/util/List;

    invoke-static {v3, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionTeamMemberInfo;

    iget-wide v7, v3, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionTeamMemberInfo;->score:J

    iget-wide v5, v2, LX/1Juh;->LLJJJ:J

    const/4 v4, 0x0

    const/4 v3, 0x1

    move-wide/from16 v24, v11

    move-wide/from16 v26, v5

    move-object/from16 v20, v13

    move-object/from16 v21, v14

    move-wide/from16 v22, v7

    move-wide/from16 v18, v0

    invoke-direct/range {v17 .. v27}, LX/1Jur;-><init>(JLjava/lang/String;Lcom/bytedance/android/live/base/model/ImageModel;JJJ)V

    new-instance v25, LX/1Jur;

    iget-object v0, v2, LX/1Juh;->LLJJIJIL:Ljava/util/List;

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionTeamMemberInfo;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionTeamMemberInfo;->user:Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionUserBase;

    if-eqz v0, :cond_e

    iget-wide v0, v0, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionUserBase;->userId:J

    :goto_3
    iget-object v5, v2, LX/1Juh;->LLJJIJIL:Ljava/util/List;

    invoke-static {v5, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionTeamMemberInfo;

    iget-object v5, v5, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionTeamMemberInfo;->user:Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionUserBase;

    if-eqz v5, :cond_2

    iget-object v5, v5, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionUserBase;->nickname:Ljava/lang/String;

    if-eqz v5, :cond_2

    move-object/from16 v28, v5

    :cond_2
    iget-object v5, v2, LX/1Juh;->LLJJIJIL:Ljava/util/List;

    invoke-static {v5, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionTeamMemberInfo;

    iget-object v5, v5, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionTeamMemberInfo;->user:Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionUserBase;

    if-eqz v5, :cond_3

    iget-object v9, v5, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionUserBase;->avatar:Lcom/bytedance/android/live/base/model/ImageModel;

    :cond_3
    iget-object v5, v2, LX/1Juh;->LLJJIJIL:Ljava/util/List;

    invoke-static {v5, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionTeamMemberInfo;

    iget-wide v7, v5, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionTeamMemberInfo;->score:J

    iget-wide v5, v2, LX/1Juh;->LLJJJIL:J

    move-object/from16 v29, v9

    move-wide/from16 v30, v7

    move-wide/from16 v32, v11

    move-wide/from16 v34, v5

    move-wide/from16 v26, v0

    invoke-direct/range {v25 .. v35}, LX/1Jur;-><init>(JLjava/lang/String;Lcom/bytedance/android/live/base/model/ImageModel;JJJ)V

    iget-object v0, v2, LX/1Juh;->LL:Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionInfo;

    iget v6, v0, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionInfo;->gameplayOption:I

    iget-wide v0, v2, LX/1Juh;->LLJJJJ:J

    long-to-int v5, v0

    move-object/from16 v18, v10

    move-wide/from16 v19, v15

    move-object/from16 v21, v17

    move-object/from16 v22, v25

    move-wide/from16 v23, v11

    move/from16 v25, v6

    move/from16 v26, v5

    invoke-virtual/range {v18 .. v26}, LX/1Jus;->LJIIL(JLX/1Jur;LX/1Jur;JII)V

    :goto_4
    iget-object v7, v2, LX/1Juh;->LLJJIJI:Lcom/bytedance/android/livesdk/grouplive/assem/timedcompetition/TimedCompetitionAssem;

    new-instance v13, LX/1Jum;

    sget-object v0, Ly23/w;->LIZ:Ly23/w;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ly23/w;->LJIIIZ()Ljava/lang/String;

    move-result-object v14

    invoke-static {}, Ly23/w;->LJIIL()Ljava/lang/String;

    move-result-object v15

    iget-object v0, v2, LX/1Juh;->LLJJIJI:Lcom/bytedance/android/livesdk/grouplive/assem/timedcompetition/TimedCompetitionAssem;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/grouplive/assem/timedcompetition/TimedCompetitionAssem;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-string v17, "0"

    if-eqz v1, :cond_4

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_5

    :cond_4
    move-object/from16 v16, v17

    :cond_5
    iget-object v0, v2, LX/1Juh;->LLJJIJI:Lcom/bytedance/android/livesdk/grouplive/assem/timedcompetition/TimedCompetitionAssem;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/grouplive/assem/timedcompetition/TimedCompetitionAssem;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_6

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    move-object/from16 v17, v0

    :cond_6
    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v18

    iget-object v0, v2, LX/1Juh;->LLJJIJIL:Ljava/util/List;

    invoke-static {v0, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionTeamMemberInfo;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionTeamMemberInfo;->user:Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionUserBase;

    if-eqz v0, :cond_d

    iget-wide v5, v0, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionUserBase;->userId:J

    :goto_5
    iget-wide v0, v2, LX/1Juh;->LLJJJ:J

    const-wide/16 v9, 0x63

    cmp-long v4, v0, v9

    const-string v24, "99+"

    if-lez v4, :cond_c

    move-object/from16 v21, v24

    :goto_6
    iget-object v0, v2, LX/1Juh;->LLJJIJIL:Ljava/util/List;

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionTeamMemberInfo;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionTeamMemberInfo;->user:Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionUserBase;

    if-eqz v0, :cond_b

    iget-wide v3, v0, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionUserBase;->userId:J

    :goto_7
    iget-wide v0, v2, LX/1Juh;->LLJJJIL:J

    cmp-long v8, v0, v9

    if-gtz v8, :cond_7

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v24

    :cond_7
    move-wide/from16 v22, v3

    move-wide/from16 v19, v5

    invoke-direct/range {v13 .. v24}, LX/1Jum;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JLjava/lang/String;)V

    iput-object v13, v7, Lcom/bytedance/android/livesdk/grouplive/assem/timedcompetition/TimedCompetitionAssem;->LLJJJJJIL:LX/1Jum;

    iget-object v0, v2, LX/1Juh;->LLJJIJI:Lcom/bytedance/android/livesdk/grouplive/assem/timedcompetition/TimedCompetitionAssem;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/grouplive/assem/timedcompetition/TimedCompetitionAssem;->LLJJJJJIL:LX/1Jum;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/1Juk;->LIZIZ(LX/1Jum;)V

    :cond_8
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v2, LX/1Juh;->LL:Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionInfo;

    iget-object v3, v0, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionInfo;->teamInfos:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_13

    iget-object v10, v2, LX/1Juh;->LL:Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionInfo;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_9
    :goto_8
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionResultsTeamInfo;

    iget-object v0, v13, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionResultsTeamInfo;->members:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_9

    iget-object v1, v13, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionResultsTeamInfo;->members:Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionTeamMemberInfo;

    iget-object v8, v0, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionTeamMemberInfo;->user:Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionUserBase;

    if-eqz v8, :cond_9

    iget-object v3, v10, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionInfo;->comboInfoMap:Ljava/util/Map;

    iget-wide v0, v8, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionUserBase;->userId:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleComboInfo;

    if-eqz v0, :cond_a

    iget-wide v5, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleComboInfo;->comboCount:J

    :goto_9
    new-instance v15, LX/1Jur;

    iget-wide v3, v8, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionUserBase;->userId:J

    iget-object v9, v8, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionUserBase;->nickname:Ljava/lang/String;

    iget-object v8, v8, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionUserBase;->avatar:Lcom/bytedance/android/live/base/model/ImageModel;

    iget-object v1, v13, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionResultsTeamInfo;->members:Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionTeamMemberInfo;

    iget-wide v0, v0, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionTeamMemberInfo;->score:J

    move-object/from16 v19, v8

    move-wide/from16 v20, v0

    move-wide/from16 v22, v11

    move-wide/from16 v24, v5

    move-object/from16 v18, v9

    move-wide/from16 v16, v3

    invoke-direct/range {v15 .. v25}, LX/1Jur;-><init>(JLjava/lang/String;Lcom/bytedance/android/live/base/model/ImageModel;JJJ)V

    invoke-virtual {v7, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_a
    const-wide/16 v5, 0x0

    goto :goto_9

    :cond_b
    const-wide/16 v3, 0x0

    goto/16 :goto_7

    :cond_c
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v21

    goto/16 :goto_6

    :cond_d
    const-wide/16 v5, 0x0

    goto/16 :goto_5

    :cond_e
    const-wide/16 v0, 0x0

    goto/16 :goto_3

    :cond_f
    move-object v14, v9

    goto/16 :goto_2

    :cond_10
    const-wide/16 v0, 0x0

    goto/16 :goto_1

    :cond_11
    const/4 v4, 0x0

    const/4 v3, 0x1

    goto/16 :goto_4

    :cond_12
    const-wide/16 v11, 0x0

    goto/16 :goto_0

    :cond_13
    iget-object v0, v2, LX/1Juh;->LLJJIJI:Lcom/bytedance/android/livesdk/grouplive/assem/timedcompetition/TimedCompetitionAssem;

    iget-object v4, v0, Lcom/bytedance/android/livesdk/grouplive/assem/timedcompetition/TimedCompetitionAssem;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v4, :cond_14

    const-class v3, Lcom/bytedance/android/livesdk/grouplive/datachannel/GroupLiveStatus;

    new-instance v2, LX/172P;

    sget-object v1, LX/172Q;->TIMEDCOMPETITION:LX/172Q;

    new-instance v0, LX/1Jug;

    invoke-direct {v0, v7}, LX/1Jug;-><init>(Ljava/util/List;)V

    invoke-direct {v2, v1, v0}, LX/172P;-><init>(LX/172Q;LX/1Jug;)V

    invoke-virtual {v4, v3, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_14
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "TimedCompetitionAssem@a890.showTimedCompetitionBarOnViewCreate$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1Juh;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
