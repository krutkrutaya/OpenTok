.class public final LX/0TfE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0TfD;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0UUg;LX/0UPs;)V
    .locals 46

    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;->LJJJJJ()LX/0PnL;

    move-result-object v19

    const-string v20, "LinkCoreApplyAdapter"

    const/4 v9, 0x0

    move-object/from16 v4, p2

    move-object/from16 v3, p1

    if-nez v19, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "execute aborted: session is null, operationId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/0UUg;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v20

    invoke-static {v0, v1}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, LX/0Uuh;

    sget-object v2, LX/0Ug4;->APPLY:LX/0Ug4;

    const/16 v1, -0x63

    const-string v0, "session not ready"

    invoke-direct {v3, v2, v1, v0, v9}, LX/0Uuh;-><init>(LX/0Ug4;ILjava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v4, v3}, LX/0UPs;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v18, LX/0WpL;

    move-object/from16 v2, p0

    move-object/from16 v0, v18

    invoke-direct {v0, v1, v3, v4, v2}, LX/0WpL;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;LX/0UUg;LX/0UPs;LX/0TfE;)V

    iget-object v4, v3, LX/0UUg;->LJIIJ:LX/0UgE;

    instance-of v5, v4, LX/0UgC;

    if-eqz v5, :cond_1

    move-object v0, v4

    check-cast v0, LX/0UgC;

    iget-object v0, v0, LX/0UgC;->LIZJ:LX/0Ug9;

    iget-object v7, v0, LX/0Ug9;->LJIILJJIL:LX/0UgD;

    :goto_0
    iget-object v1, v3, LX/0UUg;->LIZIZ:LX/0Nkj;

    sget-object v0, LX/0Nkj;->ENTER_ROUTE_JOIN_DIRECT:LX/0Nkj;

    if-ne v1, v0, :cond_6

    if-eqz v7, :cond_6

    iget-boolean v0, v7, LX/0UgD;->LJFF:Z

    if-nez v0, :cond_6

    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;->HT0()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v6

    if-nez v6, :cond_3

    return-void

    :cond_1
    instance-of v0, v4, LX/0Ug7;

    if-eqz v0, :cond_2

    move-object v0, v4

    check-cast v0, LX/0Ug7;

    iget-object v0, v0, LX/0Ug7;->LIZJ:LX/0Ug8;

    iget-object v7, v0, LX/0Ug8;->LJIIJJI:LX/0UgD;

    goto :goto_0

    :cond_2
    instance-of v0, v4, LX/0Ug6;

    if-eqz v0, :cond_33

    move-object v7, v9

    goto :goto_0

    :cond_3
    invoke-static/range {v19 .. v19}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0UUg;->LJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v6, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v4

    iget-wide v1, v3, LX/0UUg;->LIZLLL:J

    cmp-long v0, v4, v1

    if-nez v0, :cond_5

    sget-object v2, LX/0Uuq;->LJ:LX/0Uup;

    iget-wide v0, v3, LX/0UUg;->LIZLLL:J

    invoke-virtual {v2, v0, v1}, LX/0Uup;->LIZ(J)LX/0Uuq;

    move-result-object v5

    if-nez v5, :cond_4

    sget-object v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError;->Companion:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError$Companion;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError$Companion;->getCOMMON_RESPONSE_INVALID()Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError;

    move-result-object v2

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "apply request not found"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    move-object/from16 v0, v18

    invoke-virtual {v0, v2, v1}, LX/0WpL;->LIZ(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError;Ljava/lang/Throwable;)V

    return-void

    :cond_4
    iget-object v2, v7, LX/0UgD;->LJI:[B

    new-instance v1, LX/0UfP;

    move-object/from16 v0, v19

    invoke-direct {v1, v6, v0, v3}, LX/0UfP;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0PnL;LX/0UUg;)V

    new-instance v3, LX/0Xeh;

    move-object v4, v2

    move-object/from16 v6, v19

    move-object v7, v1

    move-object/from16 v8, v18

    invoke-direct/range {v3 .. v8}, LX/0Xeh;-><init>([BLX/0Uuq;LX/0PnL;Lkotlin/jvm/functions/Function0;LX/0W3c;)V

    invoke-static {v3}, LX/0H7a;->LJJLIIIJL(Lkotlin/jvm/functions/Function0;)V

    :cond_5
    return-void

    :cond_6
    const-wide/16 v1, 0x0

    const-string v44, ""

    if-eqz v5, :cond_1e

    check-cast v4, LX/0UgC;

    iget-object v0, v4, LX/0UgC;->LIZJ:LX/0Ug9;

    iget-object v10, v0, LX/0Ug9;->LJIILJJIL:LX/0UgD;

    iget v4, v0, LX/0Ug9;->LIZ:I

    int-to-long v14, v4

    iget-wide v12, v0, LX/0Ug9;->LIZIZ:J

    if-eqz v10, :cond_1d

    iget v8, v10, LX/0UgD;->LIZ:I

    iget v7, v10, LX/0UgD;->LIZIZ:I

    iget-object v6, v10, LX/0UgD;->LIZJ:Ljava/lang/String;

    if-nez v6, :cond_7

    :goto_1
    move-object/from16 v6, v44

    :cond_7
    iget v4, v0, LX/0Ug9;->LJI:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-nez v4, :cond_8

    if-eqz v10, :cond_1c

    iget v4, v10, LX/0UgD;->LIZLLL:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_1c

    :cond_8
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v29

    :goto_2
    iget-wide v4, v0, LX/0Ug9;->LJII:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    cmp-long v5, v16, v1

    if-nez v5, :cond_9

    if-eqz v10, :cond_a

    iget-wide v4, v10, LX/0UgD;->LJ:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_a

    :cond_9
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :cond_a
    iget-boolean v4, v0, LX/0Ug9;->LJFF:Z

    move/from16 v27, v4

    iget v4, v0, LX/0Ug9;->LJIIIZ:I

    move/from16 v28, v4

    iget v4, v0, LX/0Ug9;->LJIIJ:I

    move/from16 v22, v4

    iget-object v4, v0, LX/0Ug9;->LJIIJJI:Ljava/lang/String;

    move-object/from16 v17, v4

    iget-wide v10, v0, LX/0Ug9;->LJIIL:J

    iget-boolean v4, v0, LX/0Ug9;->LJIILIIL:Z

    move/from16 v16, v4

    invoke-static {}, LX/0V7P;->LIZ()J

    move-result-wide v40

    iget v4, v0, LX/0Ug9;->LJIIIIZZ:I

    int-to-long v4, v4

    new-instance v21, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizApplyParams;

    const/16 v26, 0x0

    move-wide/from16 v30, v1

    move-object/from16 v32, v17

    move-wide/from16 v33, v10

    move/from16 v35, v22

    move-object/from16 v36, v6

    move/from16 v37, v8

    move/from16 v38, v7

    move/from16 v39, v16

    move-wide/from16 v42, v4

    move-wide/from16 v22, v14

    move-wide/from16 v24, v12

    move/from16 v27, v27

    move/from16 v28, v28

    invoke-direct/range {v21 .. v43}, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizApplyParams;-><init>(JJIZIIJLjava/lang/String;JILjava/lang/String;IIZJJ)V

    new-instance v1, LX/0W4Q;

    const-wide/16 v35, 0x0

    iget v6, v3, LX/0UUg;->LJIIIIZZ:I

    iget-object v2, v3, LX/0UUg;->LJII:Ljava/lang/Integer;

    if-eqz v2, :cond_1b

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v38

    :goto_3
    sget-object v40, LX/0ram;->Agree:LX/0ram;

    iget-object v2, v0, LX/0Ug9;->LJ:LX/0UuY;

    invoke-static {v2}, LX/0Uua;->LIZ(LX/0UuY;)LX/1bcn;

    move-result-object v41

    const/16 v42, 0x1

    iget-object v2, v0, LX/0Ug9;->LJIILL:Ljava/lang/String;

    invoke-static {}, LX/0rZd;->LIZIZ()LX/0rZc;

    move-result-object v4

    if-eqz v4, :cond_b

    iget-wide v4, v0, LX/0Ug9;->LIZIZ:J

    invoke-static {v4, v5, v9}, LX/0rZc;->LIZLLL(JLjava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    move-object/from16 v44, v0

    :cond_b
    const/16 v45, 0x213

    move/from16 v37, v6

    move-object/from16 v39, v21

    move-object/from16 v43, v2

    move-object/from16 v34, v1

    invoke-direct/range {v34 .. v45}, LX/0W4Q;-><init>(JIILcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizApplyParams;LX/0ram;LX/1bcn;ZLjava/lang/String;Ljava/lang/String;I)V

    :goto_4
    iget-object v2, v1, LX/0W4Q;->LJFF:Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizApplyParams;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "apply request operationId="

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v3, LX/0UUg;->LIZ:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " callSite="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/0UUg;->LIZIZ:LX/0Nkj;

    invoke-virtual {v0}, LX/0Nkj;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " command="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/0UUg;->LIZJ:LX/0Ug5;

    invoke-virtual {v0}, LX/0Ug5;->getLogName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " roomId="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v5, v1, LX/0W4Q;->LIZ:J

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " strategy="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v1, LX/0W4Q;->LIZJ:I

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " position="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v1, LX/0W4Q;->LIZLLL:I

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " replyStatus="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, LX/0W4Q;->LJI:LX/0ram;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " applyIntent="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, LX/0W4Q;->LJII:LX/1bcn;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " useApplyDirectUpAbility="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v1, LX/0W4Q;->LJIIIIZZ:Z

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " linkerSessionId="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, LX/0W4Q;->LJIIJ:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " linkType="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_1a

    iget-wide v5, v2, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizApplyParams;->linkType:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_5
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " anchorId="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_19

    iget-wide v5, v2, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizApplyParams;->anchorId:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_6
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " inviterRole="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_18

    iget v0, v2, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizApplyParams;->inviterRole:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_7
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " inviterUserId="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_17

    iget-wide v5, v2, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizApplyParams;->inviterUserId:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_8
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " follow="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_16

    iget-boolean v0, v2, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizApplyParams;->follow:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_9
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " shareRevenueSetting="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_15

    iget v0, v2, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizApplyParams;->shareRevenueSetting:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_a
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " shareRevenueSettingRatio="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_14

    iget v0, v2, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizApplyParams;->shareRevenueSettingRatio:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_b
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " requestParam="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_13

    iget-object v0, v2, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizApplyParams;->requestParam:Ljava/lang/String;

    :goto_c
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " joinGameSessionId="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_12

    iget-wide v5, v2, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizApplyParams;->joinGameSessionId:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_d
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " lineupResumeLink="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_11

    iget-boolean v0, v2, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizApplyParams;->lineupResumeLink:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_e
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " isTurnOffInvitation="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_10

    iget-wide v5, v2, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizApplyParams;->isTurnOffInvitation:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_f
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " enterAction="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_f

    iget v0, v2, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizApplyParams;->enterAction:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_10
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " enterActionReason="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_e

    iget v0, v2, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizApplyParams;->enterActionReason:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_11
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " mgEnterParamsProtoJson="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_d

    iget-object v0, v2, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizApplyParams;->mgEnterParamsProtoJson:Ljava/lang/String;

    :goto_12
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " invitePanelImpressionTsMs="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_c

    iget-wide v2, v2, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizApplyParams;->invitePanelImpressionTsMs:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    :cond_c
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v0, v20

    invoke-static {v0, v2}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v2, v19

    move-object/from16 v0, v18

    invoke-interface {v2, v1, v0}, LX/0PnL;->LLJJ(LX/0W4Q;LX/0W3c;)V

    return-void

    :cond_d
    move-object v0, v9

    goto :goto_12

    :cond_e
    move-object v0, v9

    goto :goto_11

    :cond_f
    move-object v0, v9

    goto :goto_10

    :cond_10
    move-object v0, v9

    goto :goto_f

    :cond_11
    move-object v0, v9

    goto :goto_e

    :cond_12
    move-object v0, v9

    goto :goto_d

    :cond_13
    move-object v0, v9

    goto/16 :goto_c

    :cond_14
    move-object v0, v9

    goto/16 :goto_b

    :cond_15
    move-object v0, v9

    goto/16 :goto_a

    :cond_16
    move-object v0, v9

    goto/16 :goto_9

    :cond_17
    move-object v0, v9

    goto/16 :goto_8

    :cond_18
    move-object v0, v9

    goto/16 :goto_7

    :cond_19
    move-object v0, v9

    goto/16 :goto_6

    :cond_1a
    move-object v0, v9

    goto/16 :goto_5

    :cond_1b
    const/16 v38, -0x1

    goto/16 :goto_3

    :cond_1c
    const/16 v29, 0x0

    goto/16 :goto_2

    :cond_1d
    const/4 v8, 0x0

    const/4 v7, 0x0

    goto/16 :goto_1

    :cond_1e
    instance-of v0, v4, LX/0Ug7;

    if-eqz v0, :cond_2b

    check-cast v4, LX/0Ug7;

    iget-object v0, v4, LX/0Ug7;->LIZJ:LX/0Ug8;

    iget-object v10, v0, LX/0Ug8;->LJIIJJI:LX/0UgD;

    iget v4, v0, LX/0Ug8;->LIZ:I

    int-to-long v14, v4

    iget-wide v12, v0, LX/0Ug8;->LIZIZ:J

    if-eqz v10, :cond_2a

    iget v8, v10, LX/0UgD;->LIZ:I

    iget v7, v10, LX/0UgD;->LIZIZ:I

    iget-object v6, v10, LX/0UgD;->LIZJ:Ljava/lang/String;

    if-nez v6, :cond_1f

    :goto_13
    move-object/from16 v6, v44

    :cond_1f
    iget v4, v0, LX/0Ug8;->LIZLLL:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-nez v4, :cond_20

    if-eqz v10, :cond_29

    iget v4, v10, LX/0UgD;->LIZLLL:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_29

    :cond_20
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v29

    :goto_14
    iget-wide v4, v0, LX/0Ug8;->LJ:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    cmp-long v4, v16, v1

    if-eqz v4, :cond_28

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :cond_21
    :goto_15
    iget-object v4, v0, LX/0Ug8;->LJIIIIZZ:Ljava/lang/Integer;

    if-eqz v4, :cond_27

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v28

    :goto_16
    iget-object v4, v0, LX/0Ug8;->LJIIIZ:Ljava/lang/Integer;

    if-eqz v4, :cond_26

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v35

    :goto_17
    iget-wide v10, v0, LX/0Ug8;->LJIIJ:J

    invoke-static {}, LX/0V7P;->LIZ()J

    move-result-wide v40

    iget v4, v0, LX/0Ug8;->LJI:I

    int-to-long v4, v4

    new-instance v21, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizApplyParams;

    const-string v32, ""

    const/16 v26, 0x0

    move/from16 v27, v26

    move-wide/from16 v30, v1

    move-wide/from16 v33, v10

    move-object/from16 v36, v6

    move/from16 v37, v8

    move/from16 v38, v7

    move/from16 v39, v26

    move-wide/from16 v42, v4

    move-wide/from16 v22, v14

    move-wide/from16 v24, v12

    invoke-direct/range {v21 .. v43}, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizApplyParams;-><init>(JJIZIIJLjava/lang/String;JILjava/lang/String;IIZJJ)V

    new-instance v1, LX/0W4Q;

    const-wide/16 v23, 0x0

    iget v6, v3, LX/0UUg;->LJIIIIZZ:I

    iget-object v2, v3, LX/0UUg;->LJII:Ljava/lang/Integer;

    if-eqz v2, :cond_25

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v26

    :goto_18
    sget-object v28, LX/0ram;->Agree:LX/0ram;

    iget-object v2, v0, LX/0Ug8;->LJIILIIL:LX/0UuY;

    if-eqz v2, :cond_22

    invoke-static {v2}, LX/0Uua;->LIZ(LX/0UuY;)LX/1bcn;

    move-result-object v29

    if-nez v29, :cond_23

    :cond_22
    sget-object v29, LX/1bcn;->DirectAgree:LX/1bcn;

    :cond_23
    const/16 v30, 0x1

    iget-object v2, v0, LX/0Ug8;->LJIIL:Ljava/lang/String;

    invoke-static {}, LX/0rZd;->LIZIZ()LX/0rZc;

    move-result-object v4

    if-eqz v4, :cond_24

    iget-wide v4, v0, LX/0Ug8;->LIZIZ:J

    invoke-static {v4, v5, v9}, LX/0rZc;->LIZLLL(JLjava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_24

    move-object/from16 v44, v0

    :cond_24
    const/16 v33, 0x213

    move-object/from16 v22, v1

    move/from16 v25, v6

    move-object/from16 v27, v21

    move-object/from16 v31, v2

    move-object/from16 v32, v44

    invoke-direct/range {v22 .. v33}, LX/0W4Q;-><init>(JIILcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizApplyParams;LX/0ram;LX/1bcn;ZLjava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_4

    :cond_25
    const/16 v26, -0x1

    goto :goto_18

    :cond_26
    const/16 v35, 0x0

    goto :goto_17

    :cond_27
    const/16 v28, 0x0

    goto :goto_16

    :cond_28
    if-eqz v10, :cond_21

    iget-wide v4, v10, LX/0UgD;->LJ:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_21

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    goto/16 :goto_15

    :cond_29
    const/16 v29, 0x0

    goto/16 :goto_14

    :cond_2a
    const/4 v8, 0x0

    const/4 v7, 0x0

    goto/16 :goto_13

    :cond_2b
    instance-of v0, v4, LX/0Ug6;

    if-eqz v0, :cond_32

    check-cast v4, LX/0Ug6;

    iget-object v0, v4, LX/0Ug6;->LIZJ:LX/0Ug8;

    iget-object v8, v0, LX/0Ug8;->LJIIJJI:LX/0UgD;

    iget v4, v0, LX/0Ug8;->LIZ:I

    int-to-long v14, v4

    iget-wide v12, v0, LX/0Ug8;->LIZIZ:J

    if-eqz v8, :cond_31

    iget v7, v8, LX/0UgD;->LIZLLL:I

    iget-wide v1, v8, LX/0UgD;->LJ:J

    :goto_19
    if-eqz v8, :cond_30

    iget v6, v8, LX/0UgD;->LIZ:I

    iget v5, v8, LX/0UgD;->LIZIZ:I

    iget-object v4, v8, LX/0UgD;->LIZJ:Ljava/lang/String;

    if-nez v4, :cond_2c

    :goto_1a
    move-object/from16 v4, v44

    :cond_2c
    invoke-static {}, LX/0V7P;->LIZ()J

    move-result-wide v40

    iget v8, v0, LX/0Ug8;->LJI:I

    int-to-long v10, v8

    new-instance v21, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizApplyParams;

    const-string v32, ""

    const/16 v26, 0x0

    const-wide/16 v33, 0x0

    move/from16 v27, v26

    move/from16 v28, v26

    move-wide/from16 v30, v1

    move/from16 v35, v26

    move-object/from16 v36, v4

    move/from16 v37, v6

    move/from16 v38, v5

    move/from16 v39, v26

    move-wide/from16 v42, v10

    move-wide/from16 v22, v14

    move-wide/from16 v24, v12

    move/from16 v29, v7

    invoke-direct/range {v21 .. v43}, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizApplyParams;-><init>(JJIZIIJLjava/lang/String;JILjava/lang/String;IIZJJ)V

    new-instance v1, LX/0W4Q;

    iget-wide v6, v0, LX/0Ug8;->LIZJ:J

    const/16 v27, -0x1

    sget-object v29, LX/0ram;->Reject:LX/0ram;

    iget-object v2, v0, LX/0Ug8;->LJIILIIL:LX/0UuY;

    if-eqz v2, :cond_2d

    invoke-static {v2}, LX/0Uua;->LIZ(LX/0UuY;)LX/1bcn;

    move-result-object v30

    if-nez v30, :cond_2e

    :cond_2d
    sget-object v30, LX/1bcn;->NormalApply:LX/1bcn;

    :cond_2e
    const/16 v31, 0x1

    iget-object v2, v0, LX/0Ug8;->LJIIL:Ljava/lang/String;

    invoke-static {}, LX/0rZd;->LIZIZ()LX/0rZc;

    move-result-object v4

    if-eqz v4, :cond_2f

    iget-wide v4, v0, LX/0Ug8;->LIZIZ:J

    invoke-static {v4, v5, v9}, LX/0rZc;->LIZLLL(JLjava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2f

    move-object/from16 v44, v0

    :cond_2f
    const/16 v34, 0x212

    move-object/from16 v23, v1

    move-wide/from16 v24, v6

    move/from16 v26, v26

    move-object/from16 v28, v21

    move-object/from16 v32, v2

    move-object/from16 v33, v44

    invoke-direct/range {v23 .. v34}, LX/0W4Q;-><init>(JIILcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizApplyParams;LX/0ram;LX/1bcn;ZLjava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_4

    :cond_30
    const/4 v6, 0x0

    const/4 v5, 0x0

    goto :goto_1a

    :cond_31
    const/4 v7, 0x0

    goto :goto_19

    :cond_32
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_33
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
