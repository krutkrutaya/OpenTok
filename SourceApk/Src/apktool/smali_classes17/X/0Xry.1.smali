.class public final LX/0Xry;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/ugc/live/sdk/message/interfaces/OnIMMessageListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1C86;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final messageListenerBizTag()Ljava/lang/String;
    .locals 1

    const-string v0, "ClothoOutLiveSignal"

    return-object v0
.end method

.method public final messageListenerType()Lcom/ss/ugc/live/sdk/message/interfaces/IMListenerType;
    .locals 1

    sget-object v0, Lcom/ss/ugc/live/sdk/message/interfaces/IMListenerType;->ASYNC:Lcom/ss/ugc/live/sdk/message/interfaces/IMListenerType;

    return-object v0
.end method

.method public final onMessage(Lcom/ss/ugc/live/sdk/message/data/IMessage;)V
    .locals 50

    move-object/from16 v1, p1

    instance-of v0, v1, Lcom/bytedance/android/livesdk/model/message/MultiGuestMatchStateMessage;

    if-eqz v0, :cond_6

    check-cast v1, Lcom/bytedance/android/livesdk/model/message/MultiGuestMatchStateMessage;

    if-eqz v1, :cond_6

    iget-object v9, v1, Lcom/bytedance/android/livesdk/model/message/MultiGuestMatchStateMessage;->state:Lcom/bytedance/android/livesdk/model/message/MatchIMState;

    if-nez v9, :cond_0

    return-void

    :cond_0
    iget-object v15, v1, Lcom/bytedance/android/livesdk/model/message/MultiGuestMatchStateMessage;->linkerSessionId:Ljava/lang/String;

    iget-object v2, v9, Lcom/bytedance/android/livesdk/model/message/MatchIMState;->targetItem:Lcom/bytedance/android/livesdk/model/message/MatchIMTargetItem;

    iget-object v11, v9, Lcom/bytedance/android/livesdk/model/message/MatchIMState;->buddyUpState:Lwebcast/data/BuddyUpState;

    iget-object v0, v9, Lcom/bytedance/android/livesdk/model/message/MatchIMState;->ticketId:Ljava/lang/String;

    move-object/from16 v28, v0

    iget v14, v9, Lcom/bytedance/android/livesdk/model/message/MatchIMState;->status:I

    iget v0, v9, Lcom/bytedance/android/livesdk/model/message/MatchIMState;->matchType:I

    move/from16 v27, v0

    iget v0, v9, Lcom/bytedance/android/livesdk/model/message/MatchIMState;->matchEntry:I

    move/from16 v26, v0

    iget v0, v9, Lcom/bytedance/android/livesdk/model/message/MatchIMState;->subjectType:I

    move/from16 v23, v0

    iget-wide v0, v9, Lcom/bytedance/android/livesdk/model/message/MatchIMState;->subjectId:J

    move-wide/from16 v24, v0

    if-eqz v2, :cond_4

    iget v8, v2, Lcom/bytedance/android/livesdk/model/message/MatchIMTargetItem;->targetType:I

    :goto_0
    if-eqz v2, :cond_3

    iget-wide v4, v2, Lcom/bytedance/android/livesdk/model/message/MatchIMTargetItem;->targetId:J

    iget-wide v2, v2, Lcom/bytedance/android/livesdk/model/message/MatchIMTargetItem;->proposalId:J

    :goto_1
    iget-wide v0, v9, Lcom/bytedance/android/livesdk/model/message/MatchIMState;->matchRound:J

    iget-wide v6, v9, Lcom/bytedance/android/livesdk/model/message/MatchIMState;->expireAtMs:J

    move-wide/from16 v21, v6

    iget-wide v6, v9, Lcom/bytedance/android/livesdk/model/message/MatchIMState;->createTimeMs:J

    move-wide/from16 v19, v6

    iget-wide v6, v9, Lcom/bytedance/android/livesdk/model/message/MatchIMState;->updateTimeMs:J

    move-wide/from16 v17, v6

    if-eqz v11, :cond_2

    sget-object v7, LX/1C9d;->Companion:LX/1C9o;

    iget v6, v11, Lwebcast/data/BuddyUpState;->selfStatus:I

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, LX/1C9o;->LIZ(I)LX/1C9d;

    move-result-object v40

    iget v6, v11, Lwebcast/data/BuddyUpState;->peerStatus:I

    invoke-static {v6}, LX/1C9o;->LIZ(I)LX/1C9d;

    move-result-object v41

    sget-object v7, LX/1CAS;->Companion:LX/1CAT;

    iget v6, v11, Lwebcast/data/BuddyUpState;->roleType:I

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, LX/1CAT;->LIZ(I)LX/1CAS;

    move-result-object v42

    iget-object v6, v11, Lwebcast/data/BuddyUpState;->peerUser:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v6, :cond_1

    new-instance v10, LX/1CCM;

    invoke-direct {v10, v6}, LX/1CCM;-><init>(Lcom/bytedance/android/live/base/model/user/User;)V

    :goto_2
    iget-wide v12, v11, Lwebcast/data/BuddyUpState;->roomId:J

    iget-wide v6, v11, Lwebcast/data/BuddyUpState;->channelId:J

    iget-object v9, v11, Lwebcast/data/BuddyUpState;->linkerSessionId:Ljava/lang/String;

    move-object/from16 v16, v9

    iget-object v9, v11, Lwebcast/data/BuddyUpState;->hostIdc:Ljava/lang/String;

    new-instance v39, LX/1C9E;

    move-object/from16 v43, v10

    move-wide/from16 v44, v12

    move-wide/from16 v46, v6

    move-object/from16 v48, v16

    move-object/from16 v49, v9

    invoke-direct/range {v39 .. v49}, LX/1C9E;-><init>(LX/1C9d;LX/1C9d;LX/1CAS;LX/1CCM;JJLjava/lang/String;Ljava/lang/String;)V

    :goto_3
    new-instance v16, LX/1C9H;

    const-string v38, ""

    const/16 v29, 0x0

    move-object/from16 v6, v16

    move-object/from16 v7, v28

    move-wide/from16 v30, v0

    move-wide/from16 v32, v21

    move-wide/from16 v34, v19

    move-wide/from16 v36, v17

    move-object/from16 v40, v15

    move-object/from16 v17, v28

    move/from16 v18, v14

    move/from16 v19, v27

    move/from16 v20, v26

    move/from16 v21, v23

    move-wide/from16 v22, v24

    move/from16 v24, v8

    move-wide/from16 v25, v4

    move-wide/from16 v27, v2

    invoke-direct/range {v16 .. v40}, LX/1C9H;-><init>(Ljava/lang/String;IIIIJIJJLX/1CCK;JJJJLjava/lang/String;LX/1C9E;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string/jumbo v2, "ticket="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", status="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", round="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", linkerSessionId="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ClothoOutLiveSignal"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/1C86;->LIZJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_1
    const/4 v10, 0x0

    goto/16 :goto_2

    :cond_2
    const/16 v39, 0x0

    goto :goto_3

    :cond_3
    const-wide/16 v4, 0x0

    const-wide/16 v2, 0x0

    goto/16 :goto_1

    :cond_4
    const/4 v8, 0x0

    goto/16 :goto_0

    :cond_5
    return-void

    :cond_6
    return-void
.end method
