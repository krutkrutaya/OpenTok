.class public final LX/0TlY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0TlX;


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
.method public final LIZ(LX/0VAY;LX/0W5E;)V
    .locals 48

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "execute start, intent="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v2, p1

    instance-of v0, v2, LX/0UgA;

    move/from16 v17, v0

    const/4 v5, 0x1

    const/16 v3, 0x29

    const-string v6, ", isTurnOffInvitation="

    const-string v7, ", hasEnterCtx="

    if-eqz v17, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v0, "AgreeLinkMic(linkType="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v9, v2

    check-cast v9, LX/0UgA;

    iget-wide v0, v9, LX/0UgA;->LIZ:J

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", strategy="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v9, LX/0UgA;->LJIIJJI:I

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", position="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v9, LX/0UgA;->LJIIL:I

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", inviterRole="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v9, LX/0UgA;->LJIIIIZZ:I

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", inviterUserId="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v9, LX/0UgA;->LJIIIZ:J

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", follow="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v9, LX/0UgA;->LJII:Z

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", lineupResumeLink="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v9, LX/0UgA;->LJIIZILJ:Z

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", joinGameSessionId="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v9, LX/0UgA;->LJIILLIIL:J

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v9, LX/0UgA;->LIZJ:LX/0TlZ;

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v9, LX/0UgA;->LJIIJ:I

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", hasCallback="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "MultiGuestJoinImplV2"

    invoke-static {v4, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v13, v2, LX/0UgB;

    invoke-static {}, LX/0TXk;->LIZ()LX/0TXl;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v2}, LX/0VAY;->LIZ()LX/0Nkj;

    move-result-object v0

    invoke-virtual {v1, v0, v13, v3}, LX/0TXl;->LJIJJLI(LX/0Nkj;ZLjava/lang/String;)V

    :cond_0
    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;->LJJJJJ()LX/0PnL;

    move-result-object v16

    move-object/from16 v47, p2

    if-nez v16, :cond_5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "execute aborted: session is null, intent="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0TXk;->LIZ()LX/0TXl;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v2}, LX/0VAY;->LIZ()LX/0Nkj;

    move-result-object v5

    const-string v8, "session not ready"

    const/4 v10, 0x0

    const/16 v7, -0x63

    const/4 v9, 0x0

    move v6, v13

    move-object v11, v10

    invoke-virtual/range {v4 .. v11}, LX/0TXl;->LJIJJ(LX/0Nkj;ZILjava/lang/String;ZLjava/lang/Boolean;Ljava/lang/String;)V

    :cond_1
    const/16 v2, -0x63

    const-string v1, "session not ready"

    move-object/from16 v0, v47

    invoke-virtual {v0, v2, v1, v3}, LX/0W5E;->LIZ(ILjava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    instance-of v0, v2, LX/0UgB;

    if-eqz v0, :cond_1a

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v0, "Reject(channelId="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v9, v2

    check-cast v9, LX/0UgB;

    iget-wide v0, v9, LX/0UgB;->LIZ:J

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", linkType="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v9, LX/0UgB;->LIZJ:J

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v9, LX/0UgB;->LIZLLL:LX/0TlZ;

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    :goto_2
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v9, LX/0UgB;->LJFF:I

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", applyIntent="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v9, LX/0UgB;->LJI:LX/1bcn;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    const-string v45, ""

    if-eqz v17, :cond_12

    move-object v0, v2

    check-cast v0, LX/0UgA;

    sget-object v41, LX/0ram;->Agree:LX/0ram;

    iget-object v7, v0, LX/0UgA;->LIZJ:LX/0TlZ;

    if-eqz v7, :cond_6

    iget-object v3, v7, LX/0TlZ;->LIZ:Lwebcast/data/MGEnterActionInfo;

    :cond_6
    iget-wide v4, v0, LX/0UgA;->LIZ:J

    move-wide/from16 v21, v4

    iget-wide v11, v0, LX/0UgA;->LIZIZ:J

    if-eqz v3, :cond_11

    iget v6, v3, Lwebcast/data/MGEnterActionInfo;->enterAction:I

    iget v5, v3, Lwebcast/data/MGEnterActionInfo;->enterActionReason:I

    :goto_3
    if-eqz v7, :cond_7

    iget-object v1, v7, LX/0TlZ;->LIZJ:Ljava/lang/String;

    if-nez v1, :cond_8

    :cond_7
    move-object/from16 v1, v45

    :cond_8
    iget v3, v0, LX/0UgA;->LJIIIIZZ:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-nez v3, :cond_9

    if-eqz v7, :cond_10

    iget v3, v7, LX/0TlZ;->LJIIIIZZ:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_10

    :cond_9
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v26

    :goto_4
    iget-wide v3, v0, LX/0UgA;->LJIIIZ:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    const-wide/16 v8, 0x0

    cmp-long v3, v14, v8

    if-nez v3, :cond_a

    if-eqz v7, :cond_f

    iget-wide v3, v7, LX/0TlZ;->LJII:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_f

    :cond_a
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v27

    :goto_5
    iget-boolean v15, v0, LX/0UgA;->LJII:Z

    iget-object v3, v0, LX/0UgA;->LJFF:Ljava/lang/Integer;

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v25

    :goto_6
    iget-object v3, v0, LX/0UgA;->LJI:Ljava/lang/Integer;

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v32

    :goto_7
    iget-object v3, v0, LX/0UgA;->LJIILL:Ljava/lang/String;

    if-nez v3, :cond_b

    move-object/from16 v3, v45

    :cond_b
    iget-wide v9, v0, LX/0UgA;->LJIILLIIL:J

    iget-boolean v14, v0, LX/0UgA;->LJIIZILJ:Z

    invoke-static {}, LX/0V7P;->LIZ()J

    move-result-wide v37

    iget v4, v0, LX/0UgA;->LJIIJ:I

    int-to-long v7, v4

    new-instance v18, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizApplyParams;

    const/4 v4, 0x0

    const/16 v23, 0x0

    move-object/from16 v29, v3

    move-wide/from16 v30, v9

    move-object/from16 v33, v1

    move/from16 v34, v6

    move/from16 v35, v5

    move/from16 v36, v14

    move-wide/from16 v39, v7

    move-wide/from16 v19, v21

    move-wide/from16 v21, v11

    move/from16 v24, v15

    invoke-direct/range {v18 .. v40}, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizApplyParams;-><init>(JJIZIIJLjava/lang/String;JILjava/lang/String;IIZJJ)V

    new-instance v3, LX/0W4Q;

    iget v9, v0, LX/0UgA;->LJIIJJI:I

    iget v8, v0, LX/0UgA;->LJIIL:I

    iget-object v7, v0, LX/0UgA;->LJ:LX/1bcn;

    iget-boolean v6, v0, LX/0UgA;->LIZLLL:Z

    iget-object v5, v0, LX/0UgA;->LJIJ:Ljava/lang/String;

    invoke-static {}, LX/0rZd;->LIZIZ()LX/0rZc;

    move-result-object v1

    if-eqz v1, :cond_c

    iget-wide v0, v0, LX/0UgA;->LIZIZ:J

    invoke-static {v0, v1, v4}, LX/0rZc;->LIZLLL(JLjava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    move-object/from16 v45, v0

    :cond_c
    const/16 v46, 0x213

    const-wide/16 v36, 0x0

    move/from16 v38, v9

    move/from16 v39, v8

    move-object/from16 v40, v18

    move-object/from16 v42, v7

    move/from16 v43, v6

    move-object/from16 v44, v5

    move-object/from16 v35, v3

    invoke-direct/range {v35 .. v46}, LX/0W4Q;-><init>(JIILcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizApplyParams;LX/0ram;LX/1bcn;ZLjava/lang/String;Ljava/lang/String;I)V

    :goto_8
    invoke-virtual {v2}, LX/0VAY;->LIZ()LX/0Nkj;

    move-result-object v4

    const/16 v2, 0x10

    move-object/from16 v1, v47

    move/from16 v0, v17

    invoke-static {v1, v0, v4, v13, v2}, LX/0VH1;->LIZ(LX/0W5E;ZLX/0Nkj;ZI)LX/0WpN;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-interface {v0, v3, v1}, LX/0PnL;->LLJJ(LX/0W4Q;LX/0W3c;)V

    return-void

    :cond_d
    const/16 v32, 0x0

    goto :goto_7

    :cond_e
    const/16 v25, 0x0

    goto :goto_6

    :cond_f
    const-wide/16 v27, 0x0

    goto/16 :goto_5

    :cond_10
    const/16 v26, 0x0

    goto/16 :goto_4

    :cond_11
    const/4 v6, 0x0

    const/4 v5, 0x0

    goto/16 :goto_3

    :cond_12
    if-eqz v13, :cond_19

    move-object v4, v2

    check-cast v4, LX/0UgB;

    sget-object v41, LX/0ram;->Reject:LX/0ram;

    iget-object v8, v4, LX/0UgB;->LIZLLL:LX/0TlZ;

    if-eqz v8, :cond_13

    iget-object v3, v8, LX/0TlZ;->LIZ:Lwebcast/data/MGEnterActionInfo;

    :cond_13
    iget-wide v14, v4, LX/0UgB;->LIZJ:J

    iget-wide v11, v4, LX/0UgB;->LIZIZ:J

    if-eqz v8, :cond_18

    iget v7, v8, LX/0TlZ;->LJIIIIZZ:I

    iget-wide v0, v8, LX/0TlZ;->LJII:J

    :goto_9
    if-eqz v3, :cond_17

    iget v6, v3, Lwebcast/data/MGEnterActionInfo;->enterAction:I

    iget v5, v3, Lwebcast/data/MGEnterActionInfo;->enterActionReason:I

    :goto_a
    if-eqz v8, :cond_14

    iget-object v3, v8, LX/0TlZ;->LIZJ:Ljava/lang/String;

    if-nez v3, :cond_15

    :cond_14
    move-object/from16 v3, v45

    :cond_15
    invoke-static {}, LX/0V7P;->LIZ()J

    move-result-wide v37

    iget v8, v4, LX/0UgB;->LJFF:I

    int-to-long v9, v8

    new-instance v18, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizApplyParams;

    const/4 v8, 0x0

    const-string v29, ""

    const/16 v23, 0x0

    const-wide/16 v30, 0x0

    move/from16 v24, v23

    move/from16 v25, v23

    move/from16 v26, v7

    move-wide/from16 v27, v0

    move/from16 v32, v23

    move-object/from16 v33, v3

    move/from16 v34, v6

    move/from16 v35, v5

    move/from16 v36, v23

    move-wide/from16 v39, v9

    move-wide/from16 v19, v14

    move-wide/from16 v21, v11

    invoke-direct/range {v18 .. v40}, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizApplyParams;-><init>(JJIZIIJLjava/lang/String;JILjava/lang/String;IIZJJ)V

    new-instance v3, LX/0W4Q;

    iget-wide v5, v4, LX/0UgB;->LIZ:J

    const/16 v39, -0x1

    iget-object v10, v4, LX/0UgB;->LJI:LX/1bcn;

    iget-boolean v9, v4, LX/0UgB;->LJ:Z

    iget-object v7, v4, LX/0UgB;->LJII:Ljava/lang/String;

    invoke-static {}, LX/0rZd;->LIZIZ()LX/0rZc;

    move-result-object v0

    if-eqz v0, :cond_16

    iget-wide v0, v4, LX/0UgB;->LIZIZ:J

    invoke-static {v0, v1, v8}, LX/0rZc;->LIZLLL(JLjava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_16

    move-object/from16 v45, v0

    :cond_16
    const/16 v46, 0x212

    move-object/from16 v35, v3

    move-wide/from16 v36, v5

    move/from16 v38, v23

    move-object/from16 v40, v18

    move-object/from16 v42, v10

    move/from16 v43, v9

    move-object/from16 v44, v7

    move-object/from16 v45, v45

    invoke-direct/range {v35 .. v46}, LX/0W4Q;-><init>(JIILcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizApplyParams;LX/0ram;LX/1bcn;ZLjava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_8

    :cond_17
    const/4 v6, 0x0

    const/4 v5, 0x0

    goto :goto_a

    :cond_18
    const/4 v7, 0x0

    const-wide/16 v0, 0x0

    goto :goto_9

    :cond_19
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1a
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
