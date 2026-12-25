.class public final LX/1JXp;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(LX/1JZH;LX/1JXn;LX/1JQD;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 7

    iget-object v4, p1, LX/1JXn;->LIZLLL:LX/1JXm;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/1JZH;->LIZJ:LX/1JZG;

    iget-object v0, v0, LX/1JZG;->LIZ:LX/0SZc;

    invoke-virtual {v0}, LX/0SZc;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1JZH;->LIZJ:LX/1JZG;

    iget-object v1, v0, LX/1JZG;->LIZ:LX/0SZc;

    iget-object v0, v4, LX/1JXm;->LIZ:LX/1JXn;

    invoke-virtual {v0, v1}, LX/1JXn;->LIZLLL(LX/0SZc;)V

    :cond_0
    iget-object v3, v4, LX/1JXm;->LIZ:LX/1JXn;

    iget-object v0, p0, LX/1JZH;->LIZJ:LX/1JZG;

    iget-wide v0, v0, LX/1JZG;->LIZJ:J

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v2

    invoke-interface {v2}, LX/0RXp;->LJIIL()LX/0SDM;

    move-result-object v2

    invoke-interface {v2, v0, v1}, LX/0SDM;->LLII(J)V

    iput-wide v0, v3, LX/1JXn;->LJIIIZ:J

    iget-object v0, v4, LX/1JXm;->LIZ:LX/1JXn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p0, LX/1JZO;

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    move-object v2, p0

    check-cast v2, LX/1JZO;

    iget-wide v0, v2, LX/1JZO;->LJI:J

    iput-wide v0, p1, LX/1JXn;->LJIIJJI:J

    iget-object v1, p1, LX/1JXn;->LJJIJ:LX/1JXO;

    iput-boolean v3, v1, LX/1JXO;->LIZJ:Z

    sget-object v0, LX/0SBv;->LIZ:LX/0SC6;

    iput-boolean v3, v0, LX/0SC6;->LJI:Z

    iget-object v0, v2, LX/1JZO;->LJFF:LX/1JZd;

    invoke-virtual {v0}, LX/1JZd;->isRematch()Z

    move-result v0

    iput-boolean v0, v1, LX/1JXO;->LIZLLL:Z

    iget-object v0, v2, LX/1JZO;->LJIIIIZZ:Ljava/util/Map;

    iput-object v0, p1, LX/1JXn;->LJIIZILJ:Ljava/util/Map;

    iget-object v0, v2, LX/1JZO;->LJIIIZ:Ljava/util/Map;

    iput-object v0, p1, LX/1JXn;->LJIJ:Ljava/util/Map;

    iget-object v1, p1, LX/1JXn;->LIZLLL:LX/1JXm;

    iget-object v0, v2, LX/1JZO;->LJII:Ljava/util/List;

    invoke-virtual {v1, v0}, LX/1JXm;->LJFF(Ljava/util/List;)V

    iget-object v0, p1, LX/1JXn;->LIZLLL:LX/1JXm;

    invoke-virtual {v0}, LX/1JXm;->LIZ()V

    iget-object v0, p1, LX/1JXn;->LIZLLL:LX/1JXm;

    invoke-virtual {v0, p3}, LX/1JXm;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    :cond_1
    :goto_0
    invoke-static {p0}, LX/0Ohe;->LIZJ(LX/1JZH;)Lcom/bytedance/android/live/liveinteract/competition/core/model/bizextra/TakeTheStageBizExtra;

    move-result-object v6

    if-eqz v6, :cond_2

    iget-object v5, p1, LX/1JXn;->LJJIJIIJI:LX/1JXo;

    iget-wide v3, v6, Lcom/bytedance/android/live/liveinteract/competition/core/model/bizextra/TakeTheStageBizExtra;->takeTheStageVersion:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_3

    iput-wide v3, v5, LX/1JXo;->LJIILLIIL:J

    :goto_1
    iget-object v1, p1, LX/1JXn;->LJJIJIIJI:LX/1JXo;

    iget-object v0, v6, Lcom/bytedance/android/live/liveinteract/competition/core/model/bizextra/TakeTheStageBizExtra;->LIZ:Ljava/util/List;

    invoke-virtual {v1, v0}, LX/1JXo;->LJFF(Ljava/util/List;)V

    iget-object v2, p1, LX/1JXn;->LJJIJIIJI:LX/1JXo;

    iget-wide v0, v6, Lcom/bytedance/android/live/liveinteract/competition/core/model/bizextra/TakeTheStageBizExtra;->performanceDuration:J

    iput-wide v0, v2, LX/1JXo;->LJFF:J

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_4
    instance-of v0, p0, LX/1JZL;

    if-eqz v0, :cond_6

    move-object v4, p0

    check-cast v4, LX/1JZL;

    iget-wide v0, v4, LX/1JZL;->LJI:J

    iput-wide v0, p1, LX/1JXn;->LJIIJJI:J

    iget-object v1, p1, LX/1JXn;->LJJIJ:LX/1JXO;

    iget-object v0, v4, LX/1JZL;->LJFF:LX/1JZd;

    invoke-virtual {v0}, LX/1JZd;->isRematch()Z

    move-result v0

    iput-boolean v0, v1, LX/1JXO;->LIZLLL:Z

    iget-object v3, v4, LX/1JZL;->LJIIL:LX/1JXq;

    iget-object v2, p1, LX/1JXn;->LJIIJ:LX/1JXq;

    iget-wide v0, v3, LX/1JXq;->LIZIZ:J

    iput-wide v0, v2, LX/1JXq;->LIZIZ:J

    iget-wide v0, v3, LX/1JXq;->LIZJ:J

    iput-wide v0, v2, LX/1JXq;->LIZJ:J

    iget-wide v0, v3, LX/1JXq;->LIZLLL:J

    iput-wide v0, v2, LX/1JXq;->LIZLLL:J

    iget-object v0, v4, LX/1JZL;->LJIIJ:Ljava/util/Map;

    iput-object v0, p1, LX/1JXn;->LJIIZILJ:Ljava/util/Map;

    iget-object v0, v4, LX/1JZL;->LJIILIIL:Ljava/util/Map;

    iput-object v0, p1, LX/1JXn;->LJIJ:Ljava/util/Map;

    iget-object v1, p1, LX/1JXn;->LIZLLL:LX/1JXm;

    iget-object v0, v4, LX/1JZL;->LJIIIIZZ:Ljava/util/List;

    invoke-virtual {v1, v0}, LX/1JXm;->LJFF(Ljava/util/List;)V

    iget-object v0, p1, LX/1JXn;->LIZLLL:LX/1JXm;

    invoke-virtual {v0}, LX/1JXm;->LIZ()V

    iget-object v0, p1, LX/1JXn;->LIZLLL:LX/1JXm;

    invoke-virtual {v0, p3}, LX/1JXm;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iget-object v2, p1, LX/1JXn;->LJJIJIIJI:LX/1JXo;

    iget-wide v0, v3, LX/1JXq;->LIZJ:J

    iput-wide v0, v2, LX/1JXo;->LIZIZ:J

    :cond_5
    :goto_2
    instance-of v0, p0, LX/1JZL;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/1JZN;

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_6
    instance-of v0, p0, LX/1JZN;

    const-string v6, " playingPerformingStartTime="

    const-string v5, "CompetitionStateDataUpdateUtil"

    if-eqz v0, :cond_b

    iget-boolean v0, p1, LX/1JXn;->LIZIZ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJIJLIJ(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/1JQD;->START:LX/1JQD;

    invoke-virtual {p1, v0}, LX/1JXn;->LIZJ(LX/1JQD;)V

    iget-object v2, p1, LX/1JXn;->LIZLLL:LX/1JXm;

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0}, LX/0ReD;->LJJZZI()Ljava/util/List;

    move-result-object v1

    const-string v0, "updateDataForAudienceByMessage"

    invoke-virtual {v2, v0, v1}, LX/1JXm;->LIZLLL(Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, p1, LX/1JXn;->LJJIJ:LX/1JXO;

    iput-boolean v3, v0, LX/1JXO;->LIZJ:Z

    sget-object v0, LX/0SBv;->LIZ:LX/0SC6;

    iput-boolean v3, v0, LX/0SC6;->LJI:Z

    :cond_7
    move-object v3, p0

    check-cast v3, LX/1JZN;

    iget-wide v0, v3, LX/1JZN;->LJI:J

    iput-wide v0, p1, LX/1JXn;->LJIIJJI:J

    iget-object v1, p1, LX/1JXn;->LJJIJ:LX/1JXO;

    iget-object v0, v3, LX/1JZN;->LJFF:LX/1JZd;

    invoke-virtual {v0}, LX/1JZd;->isRematch()Z

    move-result v0

    iput-boolean v0, v1, LX/1JXO;->LIZLLL:Z

    iget-object v2, v3, LX/1JZN;->LJIIIIZZ:LX/1JXq;

    iget-object v4, p1, LX/1JXn;->LJIIJ:LX/1JXq;

    iget-wide v0, v2, LX/1JXq;->LIZIZ:J

    iput-wide v0, v4, LX/1JXq;->LIZIZ:J

    iget-wide v0, v2, LX/1JXq;->LIZJ:J

    iput-wide v0, v4, LX/1JXq;->LIZJ:J

    iget-wide v0, v2, LX/1JXq;->LIZLLL:J

    iput-wide v0, v4, LX/1JXq;->LIZLLL:J

    iget-wide v0, v2, LX/1JXq;->LJFF:J

    iput-wide v0, v4, LX/1JXq;->LJFF:J

    iget-wide v0, v2, LX/1JXq;->LJ:J

    iput-wide v0, v4, LX/1JXq;->LJ:J

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "updateDataByStateFromMsg CompetitionStartMessage playingPerformingEndTime="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v2, LX/1JXq;->LIZLLL:J

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " playingPlannedEndTime="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v2, LX/1JXq;->LJFF:J

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v2, LX/1JXq;->LIZJ:J

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, LX/1JZH;->LIZLLL:LX/1JIr;

    instance-of v0, v4, Lcom/bytedance/android/live/liveinteract/competition/core/model/bizextra/CatchBeansBizExtra;

    if-eqz v0, :cond_a

    iget-object v1, p1, LX/1JXn;->LJJIJIL:LX/1JXr;

    check-cast v4, Lcom/bytedance/android/live/liveinteract/competition/core/model/bizextra/CatchBeansBizExtra;

    if-eqz v4, :cond_8

    iget-object v0, v4, Lcom/bytedance/android/live/liveinteract/competition/core/model/bizextra/CatchBeansBizExtra;->systemBombIntervals:Ljava/util/List;

    if-nez v0, :cond_9

    :cond_8
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_9
    iput-object v0, v1, LX/1JXr;->LIZ:Ljava/util/List;

    :cond_a
    iget-object v0, v3, LX/1JZN;->LJIIIZ:Ljava/util/Map;

    iput-object v0, p1, LX/1JXn;->LJIJ:Ljava/util/Map;

    iget-object v1, p1, LX/1JXn;->LIZLLL:LX/1JXm;

    iget-object v0, v3, LX/1JZN;->LJII:Ljava/util/List;

    invoke-virtual {v1, v0}, LX/1JXm;->LJFF(Ljava/util/List;)V

    iget-object v0, p1, LX/1JXn;->LIZLLL:LX/1JXm;

    invoke-virtual {v0}, LX/1JXm;->LIZ()V

    iget-object v0, p1, LX/1JXn;->LIZLLL:LX/1JXm;

    invoke-virtual {v0, p3}, LX/1JXm;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iget-object v3, p1, LX/1JXn;->LJJIJIIJI:LX/1JXo;

    iget-wide v0, v2, LX/1JXq;->LIZJ:J

    iput-wide v0, v3, LX/1JXo;->LIZIZ:J

    goto/16 :goto_2

    :cond_b
    instance-of v0, p0, LX/1JZE;

    if-eqz v0, :cond_d

    sget-object v0, LX/1JQD;->START:LX/1JQD;

    if-eq p2, v0, :cond_c

    sget-object v0, LX/1JQD;->SETTLE:LX/1JQD;

    if-ne p2, v0, :cond_5

    :cond_c
    iget-object v1, p1, LX/1JXn;->LIZLLL:LX/1JXm;

    move-object v0, p0

    check-cast v0, LX/1JZE;

    iget-object v0, v0, LX/1JZE;->LJFF:Ljava/util/List;

    invoke-virtual {v1, v0}, LX/1JXm;->LJ(Ljava/util/List;)V

    iget-object v0, p1, LX/1JXn;->LIZLLL:LX/1JXm;

    invoke-virtual {v0, p3}, LX/1JXm;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    goto/16 :goto_2

    :cond_d
    instance-of v0, p0, LX/1JYn;

    if-eqz v0, :cond_e

    move-object v0, p0

    check-cast v0, LX/1JYn;

    iget-object v3, v0, LX/1JYn;->LJI:LX/1JXq;

    iget-object v2, p1, LX/1JXn;->LJIIJ:LX/1JXq;

    iget-wide v0, v3, LX/1JXq;->LJFF:J

    iput-wide v0, v2, LX/1JXq;->LJFF:J

    iget-wide v0, v3, LX/1JXq;->LJI:J

    iput-wide v0, v2, LX/1JXq;->LJI:J

    iget-wide v0, v3, LX/1JXq;->LJII:J

    iput-wide v0, v2, LX/1JXq;->LJII:J

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "updateDataByStateFromMsg CompetitionSettlementStartMessage playingPlannedEndTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v3, LX/1JXq;->LJFF:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " alarmClockDuration="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v3, LX/1JXq;->LJII:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_e
    instance-of v0, p0, LX/1JZP;

    if-eqz v0, :cond_f

    move-object v3, p0

    check-cast v3, LX/1JZP;

    iget-object v0, v3, LX/1JZP;->LJI:LX/1JQA;

    iput-object v0, p1, LX/1JXn;->LJIJI:LX/1JQA;

    iget-object v0, v3, LX/1JZP;->LJIIIZ:LX/1JXq;

    iget-object v2, p1, LX/1JXn;->LJIIJ:LX/1JXq;

    iget-wide v0, v0, LX/1JXq;->LJIIIZ:J

    iput-wide v0, v2, LX/1JXq;->LJIIIZ:J

    iget-object v1, p1, LX/1JXn;->LIZLLL:LX/1JXm;

    iget-object v0, v3, LX/1JZP;->LJFF:Ljava/util/List;

    invoke-virtual {v1, v0}, LX/1JXm;->LJ(Ljava/util/List;)V

    iget-object v0, p1, LX/1JXn;->LIZLLL:LX/1JXm;

    invoke-virtual {v0, p3}, LX/1JXm;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    goto/16 :goto_2

    :cond_f
    instance-of v0, p0, LX/1JYk;

    if-eqz v0, :cond_10

    move-object v3, p0

    check-cast v3, LX/1JYk;

    iget-object v4, v3, LX/1JYk;->LJFF:LX/1JXq;

    iget-object v2, p1, LX/1JXn;->LJIIJ:LX/1JXq;

    iget-wide v0, v4, LX/1JXq;->LIZJ:J

    iput-wide v0, v2, LX/1JXq;->LIZJ:J

    iget-wide v0, v4, LX/1JXq;->LIZLLL:J

    iput-wide v0, v2, LX/1JXq;->LIZLLL:J

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "updateDataByStateFromMsg TakeStageSwitchTurnMessage playingPerformingEndTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v4, LX/1JXq;->LIZLLL:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v4, LX/1JXq;->LIZJ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " initiateAutoFinalCall="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v3, LX/1JYk;->LJI:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p1, LX/1JXn;->LJJIJIIJI:LX/1JXo;

    iget-object v0, v3, LX/1JYk;->LJFF:LX/1JXq;

    iget-wide v0, v0, LX/1JXq;->LIZJ:J

    iput-wide v0, v2, LX/1JXo;->LIZIZ:J

    iget-boolean v0, v3, LX/1JYk;->LJI:Z

    iput-boolean v0, v2, LX/1JXo;->LIZJ:Z

    goto/16 :goto_2

    :cond_10
    instance-of v0, p0, LX/1JZk;

    if-nez v0, :cond_5

    instance-of v0, p0, LX/1JZS;

    if-eqz v0, :cond_5

    move-object v0, p0

    check-cast v0, LX/1JZS;

    iget-object v0, v0, LX/1JZS;->LJII:LX/1JXq;

    iget-object v2, p1, LX/1JXn;->LJIIJ:LX/1JXq;

    iget-wide v0, v0, LX/1JXq;->LJIIIZ:J

    iput-wide v0, v2, LX/1JXq;->LJIIIZ:J

    goto/16 :goto_2
.end method

.method public static LIZIZ(LX/1JZF;LX/1JXn;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 8

    instance-of v6, p0, LX/1JZM;

    const/4 v5, 0x1

    if-eqz v6, :cond_6

    iget-boolean v0, p1, LX/1JXn;->LIZIZ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJIJLIJ(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v3, p0

    check-cast v3, LX/1JZM;

    iget-object v1, v3, LX/1JZM;->LJFF:LX/1JQA;

    iget-object v0, v3, LX/1JZM;->LJ:LX/1JQD;

    invoke-virtual {p1, v0}, LX/1JXn;->LIZJ(LX/1JQD;)V

    iput-object v1, p1, LX/1JXn;->LJIJI:LX/1JQA;

    iget-object v7, p1, LX/1JXn;->LIZLLL:LX/1JXm;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v3, LX/1JZF;->LIZJ:LX/1JZG;

    iget-object v0, v0, LX/1JZG;->LIZ:LX/0SZc;

    invoke-virtual {v0}, LX/0SZc;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/1JZF;->LIZJ:LX/1JZG;

    iget-object v1, v0, LX/1JZG;->LIZ:LX/0SZc;

    iget-object v0, v7, LX/1JXm;->LIZ:LX/1JXn;

    invoke-virtual {v0, v1}, LX/1JXn;->LIZLLL(LX/0SZc;)V

    :cond_0
    iget-object v4, v7, LX/1JXm;->LIZ:LX/1JXn;

    iget-object v0, v3, LX/1JZF;->LIZJ:LX/1JZG;

    iget-wide v0, v0, LX/1JZG;->LIZJ:J

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v2

    invoke-interface {v2}, LX/0RXp;->LJIIL()LX/0SDM;

    move-result-object v2

    invoke-interface {v2, v0, v1}, LX/0SDM;->LLII(J)V

    iput-wide v0, v4, LX/1JXn;->LJIIIZ:J

    iget-object v0, v7, LX/1JXm;->LIZ:LX/1JXn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v3, LX/1JZM;->LJIIIIZZ:LX/1JXq;

    iget-object v2, p1, LX/1JXn;->LJIIJ:LX/1JXq;

    iget-wide v0, v4, LX/1JXq;->LIZIZ:J

    iput-wide v0, v2, LX/1JXq;->LIZIZ:J

    iget-wide v0, v4, LX/1JXq;->LIZJ:J

    iput-wide v0, v2, LX/1JXq;->LIZJ:J

    iget-wide v0, v4, LX/1JXq;->LIZLLL:J

    iput-wide v0, v2, LX/1JXq;->LIZLLL:J

    iget-wide v0, v4, LX/1JXq;->LJFF:J

    iput-wide v0, v2, LX/1JXq;->LJFF:J

    iget-wide v0, v4, LX/1JXq;->LJII:J

    iput-wide v0, v2, LX/1JXq;->LJII:J

    iget-wide v0, v4, LX/1JXq;->LJIIIZ:J

    iput-wide v0, v2, LX/1JXq;->LJIIIZ:J

    iget-object v2, p1, LX/1JXn;->LIZLLL:LX/1JXm;

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0}, LX/0ReD;->LJJZZI()Ljava/util/List;

    move-result-object v1

    const-string v0, "updateDataForAudienceByInfoResult"

    invoke-virtual {v2, v0, v1}, LX/1JXm;->LIZLLL(Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, p1, LX/1JXn;->LIZLLL:LX/1JXm;

    iget-object v0, v3, LX/1JZM;->LJI:Ljava/util/List;

    invoke-virtual {v1, v0}, LX/1JXm;->LJFF(Ljava/util/List;)V

    iget-object v1, p1, LX/1JXn;->LIZLLL:LX/1JXm;

    iget-object v0, v3, LX/1JZM;->LJII:Ljava/util/List;

    invoke-virtual {v1, v0}, LX/1JXm;->LJ(Ljava/util/List;)V

    iget-object v0, p1, LX/1JXn;->LIZLLL:LX/1JXm;

    invoke-virtual {v0, p2}, LX/1JXm;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    :cond_1
    move-object v1, p0

    check-cast v1, LX/1JZM;

    iget-object v0, v1, LX/1JZM;->LJ:LX/1JQD;

    invoke-virtual {v0}, LX/1JQD;->isFinalCall()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/1JXn;->LJJIJIIJI:LX/1JXo;

    iput-boolean v5, v0, LX/1JXo;->LJIILIIL:Z

    :cond_2
    iget-object v0, v1, LX/1JZM;->LJIIIZ:Ljava/util/Map;

    iput-object v0, p1, LX/1JXn;->LJIJ:Ljava/util/Map;

    :cond_3
    :goto_0
    invoke-static {p0}, LX/0Ohe;->LIZLLL(LX/1JZF;)Lcom/bytedance/android/live/liveinteract/competition/core/model/bizextra/TakeTheStageBizExtra;

    move-result-object v7

    if-eqz v7, :cond_4

    iget-object v5, p1, LX/1JXn;->LJJIJIIJI:LX/1JXo;

    iget-wide v3, v7, Lcom/bytedance/android/live/liveinteract/competition/core/model/bizextra/TakeTheStageBizExtra;->takeTheStageVersion:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_5

    iput-wide v3, v5, LX/1JXo;->LJIILLIIL:J

    :goto_1
    iget-object v1, p1, LX/1JXn;->LJJIJIIJI:LX/1JXo;

    iget-object v0, v7, Lcom/bytedance/android/live/liveinteract/competition/core/model/bizextra/TakeTheStageBizExtra;->LIZ:Ljava/util/List;

    invoke-virtual {v1, v0}, LX/1JXo;->LJFF(Ljava/util/List;)V

    if-eqz v6, :cond_4

    iget-object v2, p1, LX/1JXn;->LJJIJIIJI:LX/1JXo;

    iget-object v1, v7, Lcom/bytedance/android/live/liveinteract/competition/core/model/bizextra/TakeTheStageBizExtra;->defaultOrders:Ljava/util/Map;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iput-object v1, v2, LX/1JXo;->LJIIZILJ:Ljava/util/Map;

    :cond_4
    return-void

    :cond_5
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_6
    instance-of v0, p0, LX/1JZZ;

    if-eqz v0, :cond_7

    move-object v0, p0

    check-cast v0, LX/1JZZ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, LX/1JXn;->LIZLLL:LX/1JXm;

    iget-object v0, v0, LX/1JZZ;->LJ:Ljava/util/List;

    invoke-virtual {v1, v0}, LX/1JXm;->LJFF(Ljava/util/List;)V

    goto :goto_0

    :cond_7
    instance-of v0, p0, LX/1JZX;

    if-eqz v0, :cond_8

    move-object v0, p0

    check-cast v0, LX/1JZX;

    iget-object v0, v0, LX/1JZX;->LJFF:Ljava/util/Map;

    iput-object v0, p1, LX/1JXn;->LJIJ:Ljava/util/Map;

    goto :goto_0

    :cond_8
    instance-of v0, p0, LX/1JYj;

    if-eqz v0, :cond_9

    move-object v0, p0

    check-cast v0, LX/1JYj;

    iget-object v3, v0, LX/1JYj;->LJFF:LX/1JXq;

    iget-object v2, p1, LX/1JXn;->LJIIJ:LX/1JXq;

    iget-wide v0, v3, LX/1JXq;->LJFF:J

    iput-wide v0, v2, LX/1JXq;->LJFF:J

    iget-wide v0, v3, LX/1JXq;->LJI:J

    iput-wide v0, v2, LX/1JXq;->LJI:J

    iget-wide v0, v3, LX/1JXq;->LJII:J

    iput-wide v0, v2, LX/1JXq;->LJII:J

    iget-object v0, p1, LX/1JXn;->LJJIJIIJI:LX/1JXo;

    iput-boolean v5, v0, LX/1JXo;->LJIILIIL:Z

    goto :goto_0

    :cond_9
    instance-of v0, p0, LX/1JYi;

    if-eqz v0, :cond_a

    move-object v4, p0

    check-cast v4, LX/1JYi;

    iget-object v3, v4, LX/1JYi;->LJ:LX/1JXq;

    iget-object v2, p1, LX/1JXn;->LJIIJ:LX/1JXq;

    iget-wide v0, v3, LX/1JXq;->LIZJ:J

    iput-wide v0, v2, LX/1JXq;->LIZJ:J

    iget-wide v0, v3, LX/1JXq;->LIZLLL:J

    iput-wide v0, v2, LX/1JXq;->LIZLLL:J

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "updateDataByStateFromResp TakeStageSwitchTurnResult initiateAutoFinalCall="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v4, LX/1JYi;->LJFF:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CompetitionStateDataUpdateUtil"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/1JXn;->LJJIJIIJI:LX/1JXo;

    iget-boolean v0, v4, LX/1JYi;->LJFF:Z

    iput-boolean v0, v1, LX/1JXo;->LIZJ:Z

    goto/16 :goto_0

    :cond_a
    instance-of v0, p0, LX/1JZR;

    if-eqz v0, :cond_b

    move-object v3, p0

    check-cast v3, LX/1JZR;

    iget-object v0, v3, LX/1JZR;->LJ:LX/1JQA;

    iput-object v0, p1, LX/1JXn;->LJIJI:LX/1JQA;

    iget-object v0, v3, LX/1JZR;->LJII:LX/1JXq;

    iget-object v2, p1, LX/1JXn;->LJIIJ:LX/1JXq;

    iget-wide v0, v0, LX/1JXq;->LJIIIZ:J

    iput-wide v0, v2, LX/1JXq;->LJIIIZ:J

    iget-object v1, p1, LX/1JXn;->LIZLLL:LX/1JXm;

    iget-object v0, v3, LX/1JZR;->LJFF:Ljava/util/List;

    invoke-virtual {v1, v0}, LX/1JXm;->LJ(Ljava/util/List;)V

    iget-object v0, p1, LX/1JXn;->LIZLLL:LX/1JXm;

    invoke-virtual {v0, p2}, LX/1JXm;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    goto/16 :goto_0

    :cond_b
    instance-of v0, p0, LX/1JZY;

    if-eqz v0, :cond_c

    move-object v2, p0

    check-cast v2, LX/1JZY;

    iget-object v0, v2, LX/1JZY;->LJFF:LX/1JQA;

    iput-object v0, p1, LX/1JXn;->LJIJI:LX/1JQA;

    iget-object v1, p1, LX/1JXn;->LIZLLL:LX/1JXm;

    iget-object v0, v2, LX/1JZY;->LJ:Ljava/util/List;

    invoke-virtual {v1, v0}, LX/1JXm;->LJ(Ljava/util/List;)V

    iget-object v0, p1, LX/1JXn;->LIZLLL:LX/1JXm;

    invoke-virtual {v0, p2}, LX/1JXm;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    goto/16 :goto_0

    :cond_c
    instance-of v0, p0, LX/1JZU;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/1JZU;

    iget-object v0, v0, LX/1JZU;->LJ:LX/1JXq;

    iget-object v2, p1, LX/1JXn;->LJIIJ:LX/1JXq;

    iget-wide v0, v0, LX/1JXq;->LJIIIZ:J

    iput-wide v0, v2, LX/1JXq;->LJIIIZ:J

    goto/16 :goto_0
.end method
