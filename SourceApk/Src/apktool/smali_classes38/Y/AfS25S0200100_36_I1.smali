.class public LY/AfS25S0200100_36_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final $t:I

.field public j2:J

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLX/1JYX;LX/1JUO;I)V
    .locals 1

    iput p5, p0, LY/AfS25S0200100_36_I1;->$t:I

    rsub-int/lit8 p5, p5, 0x5

    if-eqz p5, :cond_0

    move-object v0, p0

    iput-object p4, v0, LY/AfS25S0200100_36_I1;->l0:Ljava/lang/Object;

    iput-wide p1, v0, LY/AfS25S0200100_36_I1;->j2:J

    iput-object p3, v0, LY/AfS25S0200100_36_I1;->l1:Ljava/lang/Object;

    :goto_0
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    move-object v0, p0

    iput-object p3, v0, LY/AfS25S0200100_36_I1;->l0:Ljava/lang/Object;

    iput-object p4, v0, LY/AfS25S0200100_36_I1;->l1:Ljava/lang/Object;

    iput-wide p1, v0, LY/AfS25S0200100_36_I1;->j2:J

    goto :goto_0
.end method

.method public constructor <init>(JLjava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p5, p0, LY/AfS25S0200100_36_I1;->$t:I

    move-object v0, p0

    iput-wide p1, v0, LY/AfS25S0200100_36_I1;->j2:J

    iput-object p3, v0, LY/AfS25S0200100_36_I1;->l0:Ljava/lang/Object;

    iput-object p4, v0, LY/AfS25S0200100_36_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LX/1Jxw;Ljava/util/concurrent/TimeUnit;I)V
    .locals 3

    iput p3, p0, LY/AfS25S0200100_36_I1;->$t:I

    move-object v2, p0

    iput-object p1, v2, LY/AfS25S0200100_36_I1;->l0:Ljava/lang/Object;

    const-wide/16 v0, 0x1

    iput-wide v0, v2, LY/AfS25S0200100_36_I1;->j2:J

    iput-object p2, v2, LY/AfS25S0200100_36_I1;->l1:Ljava/lang/Object;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final accept$0(LY/AfS25S0200100_36_I1;Ljava/lang/Object;)V
    .locals 7

    const-string v6, "CatchBeansInviterCoordinator@5d96.competitionInitiate$4"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    iget-object v5, p0, LY/AfS25S0200100_36_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/1JUO;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, p0, LY/AfS25S0200100_36_I1;->j2:J

    sub-long/2addr v1, v3

    iget-object v0, p0, LY/AfS25S0200100_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1JbN;

    invoke-virtual {v0}, LX/0LY7;->LJJJJI()LX/0SZc;

    move-result-object v0

    invoke-virtual {v5, p1, v1, v2, v0}, LX/1JUO;->LJJIJL(Ljava/lang/Throwable;JLX/0SZc;)V

    invoke-static {p1}, LX/0P4e;->LIZIZ(Ljava/lang/Throwable;)V

    iget-object v0, p0, LY/AfS25S0200100_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1JbN;

    invoke-virtual {v0, p1}, LX/1JbN;->LJJJJZ(Ljava/lang/Throwable;)V

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$1(LY/AfS25S0200100_36_I1;Ljava/lang/Object;)V
    .locals 33

    move-object/from16 v0, p1

    const-string v16, "BattleBuildConnectionMethod@2eee.refreshCampaignInviteeChannel$1"

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v0, Lcom/bytedance/android/live/network/response/BaseResponse;

    const/4 v13, 0x0

    move-object/from16 v14, p0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/interact/model/MGetUserLinkmicStatusResponse$ResponseData;

    if-eqz v0, :cond_3

    iget-object v2, v0, Lcom/bytedance/android/livesdk/chatroom/interact/model/MGetUserLinkmicStatusResponse$ResponseData;->roomInfo:Ljava/util/Map;

    if-eqz v2, :cond_3

    iget-wide v0, v14, LY/AfS25S0200100_36_I1;->j2:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    :goto_0
    iget-object v0, v14, LY/AfS25S0200100_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0TFK;

    invoke-static {v1}, LX/0RnD;->LJIILIIL(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)J

    move-result-wide v6

    invoke-static {v1}, LX/0RnD;->LJIIL(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)J

    move-result-wide v4

    const-wide/16 v2, 0x0

    cmp-long v1, v6, v2

    if-lez v1, :cond_0

    cmp-long v1, v4, v2

    if-lez v1, :cond_2

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v12

    :goto_1
    new-instance v13, LX/0TFK;

    iget-object v1, v0, LX/0TFK;->LIZ:Ljava/lang/String;

    move-object/from16 v18, v1

    iget-object v1, v0, LX/0TFK;->LIZIZ:Ljava/lang/String;

    move-object/from16 v19, v1

    iget-object v15, v0, LX/0TFK;->LIZJ:Ljava/lang/String;

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v21

    iget-object v11, v0, LX/0TFK;->LJFF:Ljava/lang/String;

    iget-object v10, v0, LX/0TFK;->LJI:Ljava/util/List;

    iget-object v9, v0, LX/0TFK;->LJII:Ljava/lang/String;

    iget-object v8, v0, LX/0TFK;->LJIIIIZZ:Ljava/lang/Number;

    iget-object v7, v0, LX/0TFK;->LJIIIZ:Ljava/util/Map;

    iget-object v6, v0, LX/0TFK;->LJIIJ:Ljava/lang/Number;

    iget-object v5, v0, LX/0TFK;->LJIIJJI:Ljava/lang/Number;

    iget-object v4, v0, LX/0TFK;->LJIIL:Ljava/lang/String;

    iget-object v3, v0, LX/0TFK;->LJIILIIL:Ljava/lang/String;

    iget-object v2, v0, LX/0TFK;->LJIILJJIL:Ljava/lang/Integer;

    iget-object v1, v0, LX/0TFK;->LJIILL:Ljava/lang/String;

    iget-object v0, v0, LX/0TFK;->LJIILLIIL:LX/1Jne;

    move-object/from16 v24, v10

    move-object/from16 v25, v9

    move-object/from16 v26, v8

    move-object/from16 v27, v7

    move-object/from16 v28, v6

    move-object/from16 v29, v5

    move-object/from16 v30, v4

    move-object/from16 v31, v3

    move-object/from16 v32, v2

    move-object/from16 p0, v1

    move-object/from16 p1, v0

    move-object/from16 v20, v15

    move-object/from16 v22, v12

    move-object/from16 v23, v11

    move-object/from16 v17, v13

    move-object/from16 v18, v18

    move-object/from16 v19, v19

    invoke-direct/range {v17 .. v34}, LX/0TFK;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Number;Ljava/util/Map;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;LX/1Jne;)V

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "campaign invitee channel refreshed, success="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v13, :cond_1

    const/4 v0, 0x1

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "BattleBuildConnectionMethod"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lkotlin/jvm/internal/AwS408S0200000_36_I1;

    iget-object v1, v14, LY/AfS25S0200100_36_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function2;

    const/16 v0, 0x13

    invoke-direct {v2, v13, v1, v0}, Lkotlin/jvm/internal/AwS408S0200000_36_I1;-><init>(LX/0TFK;Lkotlin/jvm/functions/Function2;I)V

    invoke-static {v2}, LX/0H9X;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    iget-object v12, v0, LX/0TFK;->LJ:Ljava/lang/String;

    goto :goto_1

    :cond_3
    move-object v1, v13

    goto/16 :goto_0
.end method

.method public static final accept$2(LY/AfS25S0200100_36_I1;Ljava/lang/Object;)V
    .locals 6

    const-string v5, "CancelRequestRecommendCoordinator@298a.startPrefetch$2"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    iget-object v0, p0, LY/AfS25S0200100_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1L2g;

    iget-object v0, v0, LX/1L2g;->LJII:LX/1L2o;

    if-eqz v0, :cond_0

    iget-wide v3, v0, LX/1L2o;->LIZ:J

    iget-object v0, p0, LY/AfS25S0200100_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1L2o;

    iget-wide v1, v0, LX/1L2o;->LIZ:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LY/AfS25S0200100_36_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1L2o;

    const/4 v0, 0x0

    iput-object v0, v1, LX/1L2o;->LIZLLL:Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendedRoom;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "prefetch failed roomId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LY/AfS25S0200100_36_I1;->j2:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CancelRecommend"

    invoke-static {v0, v1, p1}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$3(LY/AfS25S0200100_36_I1;Ljava/lang/Object;)V
    .locals 7

    const-string v6, "TakeStageInviterCoordinator@dae5.requestInviteApi$dispose$3"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    sget-object v0, LX/0Typ;->LIZ:LX/0Tyq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, p1}, LX/0Tyq;->LIZJ(Lkotlin/jvm/functions/Function1;Ljava/lang/Throwable;)V

    iget-object v5, p0, LY/AfS25S0200100_36_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/1JUO;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, p0, LY/AfS25S0200100_36_I1;->j2:J

    sub-long/2addr v1, v3

    iget-object v0, p0, LY/AfS25S0200100_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1JbM;

    invoke-virtual {v0}, LX/0LY7;->LJJJJI()LX/0SZc;

    move-result-object v0

    invoke-virtual {v5, p1, v1, v2, v0}, LX/1JUO;->LJJIJL(Ljava/lang/Throwable;JLX/0SZc;)V

    invoke-static {p1}, LX/0P4e;->LIZIZ(Ljava/lang/Throwable;)V

    iget-object v0, p0, LY/AfS25S0200100_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1JbM;

    invoke-virtual {v0, p1}, LX/1JbM;->LJJJJL(Ljava/lang/Throwable;)V

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$4(LY/AfS25S0200100_36_I1;Ljava/lang/Object;)V
    .locals 10

    const-string v9, "CompetitionAudienceIdentifyHelper@d607.onHandleAudienceSEI$2"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0ARJ;

    invoke-static {p1}, LX/1JZK;->LJIIIZ(LX/0ARJ;)LX/1JZM;

    move-result-object v7

    iget-object v1, p0, LY/AfS25S0200100_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1JUN;

    const-string v0, "audience_sei_engine"

    invoke-virtual {v1, v0}, LX/1JUN;->LJJIJIIJI(Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v6, "onHandleAudienceSEI"

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", infoResult = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v5, "CompetitionAudienceIdentifyHelper"

    invoke-static {v5, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", newSEICompetitionId="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LY/AfS25S0200100_36_I1;->j2:J

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", serverCompetitionId="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, LX/1JZF;->LIZJ:LX/1JZG;

    iget-wide v0, v0, LX/1JZG;->LIZJ:J

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", is same = "

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, LY/AfS25S0200100_36_I1;->j2:J

    iget-object v0, v7, LX/1JZF;->LIZJ:LX/1JZG;

    iget-wide v0, v0, LX/1JZG;->LIZJ:J

    cmp-long v4, v2, v0

    if-nez v4, :cond_2

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v3, p0, LY/AfS25S0200100_36_I1;->j2:J

    iget-object v0, v7, LX/1JZF;->LIZJ:LX/1JZG;

    iget-wide v1, v0, LX/1JZG;->LIZJ:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", return by newSEICompetitionId and serverCompetitionId is diff"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LY/AfS25S0200100_36_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/0KEk;

    sget-object v1, LX/1JY5;->SCENE_SEI:LX/1JY5;

    sget-object v0, LX/1JY6;->FAIL_REASON_ID_INVALID:LX/1JY6;

    invoke-interface {v2, v1, v0}, LX/0KEk;->LIZ(LX/1JY5;LX/1JY6;)V

    :goto_1
    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, v7, LX/1JZM;->LJ:LX/1JQD;

    invoke-static {v6, v0}, LX/1JY3;->LIZ(Ljava/lang/String;LX/1JQD;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", return by checkCanTransitStatusForAudience = false case2"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LY/AfS25S0200100_36_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/0KEk;

    sget-object v1, LX/1JY5;->SCENE_SEI:LX/1JY5;

    sget-object v0, LX/1JY6;->FAIL_REASON_STATUS_INVALID:LX/1JY6;

    invoke-interface {v2, v1, v0}, LX/0KEk;->LIZ(LX/1JY5;LX/1JY6;)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, LY/AfS25S0200100_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0KEk;

    sget-object v1, LX/1JY5;->SCENE_SEI:LX/1JY5;

    invoke-interface {v0, v1, v7}, LX/0KEk;->LIZJ(LX/1JY5;LX/1JZM;)V

    iget-object v0, p0, LY/AfS25S0200100_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0KEk;

    invoke-interface {v0, v1}, LX/0KEk;->LIZIZ(LX/1JY5;)V

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final accept$5(LY/AfS25S0200100_36_I1;Ljava/lang/Object;)V
    .locals 31

    move-object/from16 v1, p1

    const-string v9, "TakeStagePlayingCoordinatorAnchor@341b.requestSwitchTurn$2"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v1, Lcom/bytedance/android/live/network/response/BaseResponse;

    new-instance v2, LX/1JZ4;

    invoke-direct {v2}, LX/1JZ4;-><init>()V

    iget-object v0, v1, Lcom/bytedance/android/live/network/response/BaseResponse;->LIZIZ:Ljava/lang/String;

    iput-object v0, v2, LX/1JZJ;->LIZ:Ljava/lang/String;

    iget-object v5, v1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    iput-object v5, v2, LX/1JZJ;->LIZIZ:Ljava/lang/Object;

    check-cast v5, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionSwitchTurnResponse$ResponseData;

    new-instance v10, LX/1JXq;

    sget-object v11, LX/0SZc;->TAKE_THE_STAGE:LX/0SZc;

    const-wide/16 v12, 0x0

    iget-object v4, v5, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionSwitchTurnResponse$ResponseData;->switchTurnInfo:Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionSwitchTurn;

    const-wide/16 v0, 0x0

    if-eqz v4, :cond_3

    iget-object v3, v4, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionSwitchTurn;->takeTheStageBiz:Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionSwitchTurn$TakeTheStageBiz;

    if-eqz v3, :cond_3

    iget-wide v14, v3, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionSwitchTurn$TakeTheStageBiz;->performanceStartTime:J

    :goto_0
    iget-object v3, v4, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionSwitchTurn;->takeTheStageBiz:Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionSwitchTurn$TakeTheStageBiz;

    if-eqz v3, :cond_0

    iget-wide v0, v3, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionSwitchTurn$TakeTheStageBiz;->plannedPerformanceEndTime:J

    :cond_0
    const/16 v30, 0x7f2

    move-wide/from16 v18, v12

    move-wide/from16 v20, v12

    move-wide/from16 v22, v12

    move-wide/from16 v24, v12

    move-wide/from16 v26, v12

    move-wide/from16 v28, v12

    move-wide/from16 v16, v0

    invoke-direct/range {v10 .. v30}, LX/1JXq;-><init>(LX/0SZc;JJJJJJJJJI)V

    iput-object v10, v2, LX/1JZ4;->LJ:LX/1JXq;

    if-eqz v4, :cond_2

    iget-object v0, v4, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionSwitchTurn;->takeTheStageBiz:Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionSwitchTurn$TakeTheStageBiz;

    :goto_1
    invoke-static {v0}, LX/1JZK;->LJIILL(Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionSwitchTurn$TakeTheStageBiz;)Lcom/bytedance/android/live/liveinteract/competition/core/model/bizextra/TakeTheStageBizExtra;

    move-result-object v0

    iput-object v0, v2, LX/1JZJ;->LIZLLL:LX/1JIr;

    iget-object v0, v5, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionSwitchTurnResponse$ResponseData;->switchTurnInfo:Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionSwitchTurn;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionSwitchTurn;->takeTheStageBiz:Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionSwitchTurn$TakeTheStageBiz;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionSwitchTurn$TakeTheStageBiz;->initiateAutoFinalCall:Z

    :goto_2
    iput-boolean v0, v2, LX/1JZ4;->LJFF:Z

    new-instance v6, LX/1JYi;

    invoke-direct {v6, v2}, LX/1JYi;-><init>(LX/1JZ4;)V

    invoke-virtual {v6, v2}, LX/1JZF;->LIZ(LX/1JZJ;)V

    move-object/from16 v7, p0

    iget-object v5, v7, LY/AfS25S0200100_36_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/1JYX;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, LX/0Ohe;->LIZLLL(LX/1JZF;)Lcom/bytedance/android/live/liveinteract/competition/core/model/bizextra/TakeTheStageBizExtra;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/competition/core/model/bizextra/TakeTheStageBizExtra;->LIZ:Ljava/util/List;

    if-eqz v1, :cond_4

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/competition/core/model/bizextra/TakeTheStageBizExtra$PerformAnchor;

    iget-wide v0, v0, Lcom/bytedance/android/live/liveinteract/competition/core/model/bizextra/TakeTheStageBizExtra$PerformAnchor;->userId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const-wide/16 v14, 0x0

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_4
    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    :cond_5
    check-cast v3, Ljava/util/Collection;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v4, 0x1

    const-string v3, "TakeStagePlayingCoordinatorAnchor"

    if-gt v0, v4, :cond_8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "handleSwitchTurn: performSequenceInfo.size <= 1, size="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    iget-object v8, v7, LY/AfS25S0200100_36_I1;->l1:Ljava/lang/Object;

    check-cast v8, LX/1JUO;

    iget-wide v0, v7, LY/AfS25S0200100_36_I1;->j2:J

    iget-object v5, v6, LX/1JZF;->LIZ:Ljava/lang/String;

    invoke-virtual {v8}, LX/0Tya;->LJIILIIL()V

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v1, v8, LX/0Tya;->LIZLLL:Lorg/json/JSONObject;

    const-string v0, "select_uid"

    invoke-static {v1, v0, v2, v4}, LX/0Tya;->LJIIJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    iget-object v1, v8, LX/0Tya;->LIZLLL:Lorg/json/JSONObject;

    const-string v0, "log_id"

    invoke-static {v1, v0, v5, v4}, LX/0Tya;->LJIIJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    const-string v0, "switch_turn_succeed"

    invoke-virtual {v8, v0}, LX/0Tya;->LJJI(Ljava/lang/String;)V

    invoke-static {v6}, LX/0Ohe;->LIZLLL(LX/1JZF;)Lcom/bytedance/android/live/liveinteract/competition/core/model/bizextra/TakeTheStageBizExtra;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v2, v0, Lcom/bytedance/android/live/liveinteract/competition/core/model/bizextra/TakeTheStageBizExtra;->switchTurnReason:LX/1JcG;

    if-nez v2, :cond_7

    :cond_6
    sget-object v2, LX/1JcG;->UNKNOWN:LX/1JcG;

    :cond_7
    invoke-static {v2, v4}, LX/1JcA;->LJII(LX/1JcG;Z)V

    iget-object v0, v7, LY/AfS25S0200100_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JYX;

    invoke-virtual {v0}, LX/0LY7;->LJJIIZI()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "handleSwitchTurn, success. bizReason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_8
    invoke-virtual {v5}, LX/0LY7;->LJJJJJ()LX/1JXn;

    move-result-object v0

    iget-object v0, v0, LX/1JXn;->LJJIJIIJI:LX/1JXo;

    invoke-virtual {v0, v2}, LX/1JXo;->LJI(Ljava/util/List;)V

    invoke-virtual {v5}, LX/0LY7;->LJJJJJ()LX/1JXn;

    move-result-object v0

    iget-object v2, v0, LX/1JXn;->LJJIJIIJI:LX/1JXo;

    iget-object v0, v6, LX/1JYi;->LJ:LX/1JXq;

    iget-wide v0, v0, LX/1JXq;->LIZJ:J

    iput-wide v0, v2, LX/1JXo;->LIZIZ:J

    invoke-virtual {v5}, LX/0LY7;->LJJJJJ()LX/1JXn;

    move-result-object v0

    iget-object v2, v0, LX/1JXn;->LJIIJ:LX/1JXq;

    iget-object v0, v6, LX/1JYi;->LJ:LX/1JXq;

    iget-wide v0, v0, LX/1JXq;->LIZLLL:J

    iput-wide v0, v2, LX/1JXq;->LIZLLL:J

    iget-object v2, v5, LX/1JYP;->LIZLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v5}, LX/0LY7;->LJJJJJ()LX/1JXn;

    move-result-object v1

    const-string v0, "handleSwitchTurnResult"

    invoke-static {v0, v2, v1, v4}, LX/1JJs;->LJIIJ(Ljava/lang/String;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/1JXn;Z)V

    invoke-virtual {v5}, LX/1JYX;->LJJJJZI()V

    goto :goto_4
.end method

.method public static final accept$6(LY/AfS25S0200100_36_I1;Ljava/lang/Object;)V
    .locals 6

    const-string v5, "TakeStagePlayingCoordinatorAnchor@341b.requestSwitchTurn$3"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    iget-object v4, p0, LY/AfS25S0200100_36_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/1JUO;

    iget-wide v0, p0, LY/AfS25S0200100_36_I1;->j2:J

    invoke-virtual {v4, p1}, LX/0Tya;->LJIIJJI(Ljava/lang/Throwable;)V

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v2, v4, LX/0Tya;->LIZLLL:Lorg/json/JSONObject;

    const/4 v1, 0x1

    const-string v0, "select_uid"

    invoke-static {v2, v0, v3, v1}, LX/0Tya;->LJIIJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    const-string v0, "switch_turn_failed"

    invoke-virtual {v4, v0}, LX/0Tya;->LJJI(Ljava/lang/String;)V

    sget-object v1, LX/0RXi;->MATCH_TYPE_TAKE_THE_STAGE:LX/0RXi;

    iget-object v0, p0, LY/AfS25S0200100_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1JYX;

    iget-object v0, v0, LX/0LY7;->LIZ:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;

    iget-object v0, v0, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    invoke-static {p1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/PlaybookUtilKt;->LJIILIIL(Ljava/lang/Throwable;)I

    invoke-static {v1, v0, p1}, LX/1JYo;->LIZ(LX/0RXi;Landroid/content/Context;Ljava/lang/Throwable;)V

    const-string v1, "TakeStagePlayingCoordinatorAnchor"

    const-string v0, "handleSwitchTurn, fail"

    invoke-static {v1, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$7(LY/AfS25S0200100_36_I1;Ljava/lang/Object;)V
    .locals 6

    const-string v0, "CompetitionTimerManager@5b2f.startInterval$1"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Long;

    iget-object v1, p0, LY/AfS25S0200100_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Jxw;

    iget-wide v2, p0, LY/AfS25S0200100_36_I1;->j2:J

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    iget-object p0, p0, LY/AfS25S0200100_36_I1;->l1:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/TimeUnit;

    invoke-virtual/range {v1 .. v6}, LX/1Jxw;->LIZIZ(JJLjava/util/concurrent/TimeUnit;)V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$8(LY/AfS25S0200100_36_I1;Ljava/lang/Object;)V
    .locals 7

    const-string v6, "MatchFallbackManager@1bb5.fetchMatchInfo$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/bytedance/android/live/network/response/BaseResponse;

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;->battleId:Ljava/lang/Long;

    iget-wide v3, p0, LY/AfS25S0200100_36_I1;->j2:J

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-nez v0, :cond_1

    iget-object v5, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    move-object v0, v5

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;->setting:Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;

    if-eqz v0, :cond_0

    iget-object v4, p0, LY/AfS25S0200100_36_I1;->l1:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function2;

    iget-wide v2, p0, LY/AfS25S0200100_36_I1;->j2:J

    iget v1, v0, Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;->status:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v4, v5, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, LY/AfS25S0200100_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JOw;

    iget-object v3, v0, LX/1JOw;->LIZ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "battle id doesn\'t match, api battle id: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;->battleId:Ljava/lang/Long;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " engine battle id: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LY/AfS25S0200100_36_I1;->j2:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LY/AfS25S0200100_36_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AfS25S0200100_36_I1;

    invoke-static {v0, p1}, LY/AfS25S0200100_36_I1;->accept$0(LY/AfS25S0200100_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AfS25S0200100_36_I1;

    invoke-static {v0, p1}, LY/AfS25S0200100_36_I1;->accept$1(LY/AfS25S0200100_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AfS25S0200100_36_I1;

    invoke-static {v0, p1}, LY/AfS25S0200100_36_I1;->accept$2(LY/AfS25S0200100_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AfS25S0200100_36_I1;

    invoke-static {v0, p1}, LY/AfS25S0200100_36_I1;->accept$3(LY/AfS25S0200100_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AfS25S0200100_36_I1;

    invoke-static {v0, p1}, LY/AfS25S0200100_36_I1;->accept$4(LY/AfS25S0200100_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AfS25S0200100_36_I1;

    invoke-static {v0, p1}, LY/AfS25S0200100_36_I1;->accept$5(LY/AfS25S0200100_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AfS25S0200100_36_I1;

    invoke-static {v0, p1}, LY/AfS25S0200100_36_I1;->accept$6(LY/AfS25S0200100_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/AfS25S0200100_36_I1;

    invoke-static {v0, p1}, LY/AfS25S0200100_36_I1;->accept$7(LY/AfS25S0200100_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/AfS25S0200100_36_I1;

    invoke-static {v0, p1}, LY/AfS25S0200100_36_I1;->accept$8(LY/AfS25S0200100_36_I1;Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method
