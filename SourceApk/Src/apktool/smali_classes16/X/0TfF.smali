.class public final LX/0TfF;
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
    .locals 22

    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;->LJJJJJ()LX/0PnL;

    move-result-object v5

    const-string v2, "LinkCoreReplyInviteAdapter"

    const/4 v4, 0x0

    move-object/from16 v9, p2

    move-object/from16 v3, p1

    if-nez v5, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "execute aborted: session is null, operationId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/0UUg;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, LX/0Uuh;

    sget-object v2, LX/0Ug4;->REPLY_INVITE:LX/0Ug4;

    const/16 v1, -0x63

    const-string v0, "session not ready"

    invoke-direct {v3, v2, v1, v0, v4}, LX/0Uuh;-><init>(LX/0Ug4;ILjava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v9, v3}, LX/0UPs;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v1, v3, LX/0UUg;->LJIIJ:LX/0UgE;

    instance-of v0, v1, LX/0Ug7;

    if-eqz v0, :cond_7

    const/4 v15, 0x1

    check-cast v1, LX/0Ug7;

    iget-object v4, v1, LX/0Ug7;->LIZJ:LX/0Ug8;

    :goto_0
    new-instance v16, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizReplyParams;

    iget v0, v4, LX/0Ug8;->LIZ:I

    int-to-long v0, v0

    iget v7, v4, LX/0Ug8;->LJI:I

    iget-boolean v6, v4, LX/0Ug8;->LJIILJJIL:Z

    if-eqz v6, :cond_6

    invoke-static {}, LX/0V7P;->LIZ()J

    move-result-wide v20

    :goto_1
    move-object/from16 v16, v16

    move-wide/from16 v17, v0

    move/from16 v19, v7

    invoke-direct/range {v16 .. v21}, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizReplyParams;-><init>(JIJ)V

    new-instance v10, LX/0W4U;

    iget-wide v11, v4, LX/0Ug8;->LIZJ:J

    iget-wide v13, v4, LX/0Ug8;->LIZIZ:J

    iget-wide v6, v4, LX/0Ug8;->LJFF:J

    iget-object v8, v4, LX/0Ug8;->LJIIL:Ljava/lang/String;

    invoke-static {}, LX/0rZd;->LIZIZ()LX/0rZc;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-wide v0, v4, LX/0Ug8;->LIZIZ:J

    const/4 v4, 0x0

    invoke-static {v0, v1, v4}, LX/0rZc;->LIZLLL(JLjava/util/Map;)Ljava/lang/String;

    move-result-object v20

    if-nez v20, :cond_1

    :goto_2
    const-string v20, ""

    :cond_1
    const/16 v21, 0x20

    move-wide v0, v11

    move-wide/from16 v17, v6

    move-object/from16 v19, v8

    invoke-direct/range {v10 .. v21}, LX/0W4U;-><init>(JJILcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizReplyParams;JLjava/lang/String;Ljava/lang/String;I)V

    iget-object v7, v10, LX/0W4U;->LIZLLL:Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizReplyParams;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v8, "replyInvite request operationId="

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, v3, LX/0UUg;->LIZ:Ljava/lang/String;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, " callSite="

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, v3, LX/0UUg;->LIZIZ:LX/0Nkj;

    invoke-virtual {v8}, LX/0Nkj;->getKey()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, " command="

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, v3, LX/0UUg;->LIZJ:LX/0Ug5;

    invoke-virtual {v8}, LX/0Ug5;->getLogName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, " roomId="

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " userId="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " replyStatus="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " inviteOperatorUid="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v10, LX/0W4U;->LJ:J

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " linkerSessionId="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v10, LX/0W4U;->LJI:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " linkType="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v7, :cond_4

    iget-wide v0, v7, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizReplyParams;->linkType:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_3
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " isTurnOffInvitation="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v7, :cond_3

    iget v0, v7, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizReplyParams;->isTurnOffInvitation:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_4
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " invitePanelImpressionTsMs="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v7, :cond_2

    iget-wide v0, v7, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizReplyParams;->invitePanelImpressionTsMs:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    :cond_2
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v0, LX/0UPu;

    move-object/from16 v17, v0

    move-object/from16 v18, v1

    move-object/from16 v19, v3

    move-object/from16 v20, v10

    move-object/from16 v21, v9

    invoke-direct/range {v17 .. v22}, LX/0UPu;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;LX/0UUg;LX/0W4U;LX/0UPs;LX/0TfF;)V

    invoke-interface {v5, v10, v0}, LX/0PnL;->LLJJJJJIL(LX/0W4U;LX/0W3c;)V

    return-void

    :cond_3
    move-object v0, v4

    goto :goto_4

    :cond_4
    move-object v0, v4

    goto :goto_3

    :cond_5
    const/4 v4, 0x0

    goto/16 :goto_2

    :cond_6
    const-wide/16 v20, 0x0

    goto/16 :goto_1

    :cond_7
    instance-of v0, v1, LX/0Ug6;

    if-eqz v0, :cond_a

    const/4 v15, 0x2

    instance-of v0, v1, LX/0Ug6;

    if-eqz v0, :cond_8

    check-cast v1, LX/0Ug6;

    iget-object v4, v1, LX/0Ug6;->LIZJ:LX/0Ug8;

    goto/16 :goto_0

    :cond_8
    instance-of v0, v1, LX/0UgC;

    if-eqz v0, :cond_9

    return-void

    :cond_9
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_a
    instance-of v0, v1, LX/0UgC;

    if-eqz v0, :cond_b

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "LinkCoreReplyInviteAdapter received Apply, callSite="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/0UUg;->LIZIZ:LX/0Nkj;

    invoke-virtual {v0}, LX/0Nkj;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_b
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
