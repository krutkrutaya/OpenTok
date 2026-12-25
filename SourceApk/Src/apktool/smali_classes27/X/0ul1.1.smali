.class public final LX/0ul1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0CIy;

.field public final LIZIZ:LX/0C8m;

.field public final LIZJ:LX/03MC;

.field public final LIZLLL:LX/0ulJ;

.field public final LJ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0CIy;LX/0C8m;)V
    .locals 2

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v1, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v0, LX/0uRR;

    invoke-direct {v0, p2}, LX/0uRR;-><init>(LX/0C8m;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ul1;->LIZ:LX/0CIy;

    iput-object p2, p0, LX/0ul1;->LIZIZ:LX/0C8m;

    iput-object v1, p0, LX/0ul1;->LIZJ:LX/03MC;

    iput-object v0, p0, LX/0ul1;->LIZLLL:LX/0ulJ;

    sget-object v0, LX/0HLt;->UPDATE_CONVERSATION_PARTICIPANT:LX/0HLt;

    invoke-virtual {v0}, LX/0HLt;->getValue()I

    move-result v0

    iput v0, p0, LX/0ul1;->LJ:I

    return-void
.end method

.method public static LIZ(ILjava/lang/String;)LX/0ulK;
    .locals 4

    new-instance v3, LX/0ulK;

    invoke-static {}, LX/0KUm;->newBuilder()LX/0uOc;

    move-result-object v0

    iget-object v2, v0, LX/0uOc;->LIZ:LX/0KUm;

    iput p0, v2, LX/0KUm;->code:I

    iput-object p1, v2, LX/0KUm;->statusMsg:Ljava/lang/String;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-direct {v3, v0, v2, v0, v1}, LX/0ulK;-><init>(LX/0GIF;LX/0KUm;LX/0ukN;I)V

    return-object v3
.end method


# virtual methods
.method public final LIZIZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;JLjava/lang/String;)Lcom/bytedance/im/core/proto/Request;
    .locals 8

    new-instance v2, LX/0ul8;

    invoke-direct {v2}, LX/0ul8;-><init>()V

    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0ul8;->LIZLLL:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationShortId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/0ul8;->LJ:Ljava/lang/Long;

    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/0ul8;->LJFF:Ljava/lang/Integer;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/0ul8;->LJI:Ljava/lang/Long;

    iput-object p4, v2, LX/0ul8;->LJIIIIZZ:Ljava/lang/String;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v2, LX/0ul8;->LJIIIZ:Ljava/lang/Boolean;

    invoke-virtual {v2}, LX/0ul8;->LIZIZ()Lcom/bytedance/im/core/proto/UpdateConversationParticipantRequestBody;

    move-result-object v1

    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getInboxType()I

    move-result v2

    iget v3, p0, LX/0ul1;->LJ:I

    new-instance v0, LX/0HXG;

    invoke-direct {v0}, LX/0HXG;-><init>()V

    iput-object v1, v0, LX/0HXG;->LJJIIJZLJL:Lcom/bytedance/im/core/proto/UpdateConversationParticipantRequestBody;

    invoke-virtual {v0}, LX/0HXG;->LIZIZ()Lcom/bytedance/im/core/proto/RequestBody;

    move-result-object v4

    iget-object v0, p0, LX/0ul1;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJ()LX/0Bx3;

    move-result-object v5

    iget-object v0, p0, LX/0ul1;->LIZIZ:LX/0C8m;

    invoke-interface {v0}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v6

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, LX/0HXP;->LIZ(IILcom/bytedance/im/core/proto/RequestBody;LX/0Bx3;LX/0C54;Ljava/lang/String;)Lcom/bytedance/im/core/proto/Request;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ(Lcom/bytedance/im/core/proto/Request;LX/03z4;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/im/core/proto/Request;",
            "LX/03z4<",
            "-",
            "LX/0ulO;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0ulD;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0ulD;

    iget v2, v5, LX/0ulD;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0ulD;->LLJJIJIIJIL:I

    :goto_0
    iget-object v4, v5, LX/0ulD;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v5, LX/0ulD;->LLJJIJIIJIL:I

    const/4 v8, 0x0

    const/4 v1, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_1

    goto :goto_1

    :cond_0
    new-instance v5, LX/0ulD;

    invoke-direct {v5, p0, p2}, LX/0ulD;-><init>(LX/0ul1;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, LX/0ul1;->LIZ:LX/0CIy;

    new-instance v6, LX/0HXq;

    const-wide/16 v10, 0x0

    const/16 v12, 0x1fe

    move-object v7, p1

    move v9, v8

    invoke-direct/range {v6 .. v12}, LX/0HXq;-><init>(Lcom/bytedance/im/core/proto/Request;IIJI)V

    iput v1, v5, LX/0ulD;->LLJJIJIIJIL:I

    invoke-interface {v0, v6, v8, v5}, LX/0CIy;->LLILII(LX/0HXq;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_3

    return-object v2

    :goto_1
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, LX/0Hld;

    iget-object v0, v4, LX/0Hld;->LIZ:Lcom/bytedance/im/core/proto/Response;

    iget-object v0, v0, Lcom/bytedance/im/core/proto/Response;->body:Lcom/bytedance/im/core/proto/ResponseBody;

    if-eqz v0, :cond_4

    iget-object v3, v0, Lcom/bytedance/im/core/proto/ResponseBody;->update_conversation_participant_body:Lcom/bytedance/im/core/proto/UpdateConversationParticipantResponseBody;

    :cond_4
    invoke-static {}, LX/0KUm;->newBuilder()LX/0uOc;

    move-result-object v1

    if-eqz v3, :cond_5

    iget-object v0, v3, Lcom/bytedance/im/core/proto/UpdateConversationParticipantResponseBody;->status:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v8

    :cond_5
    iget-object v1, v1, LX/0uOc;->LIZ:LX/0KUm;

    iput v8, v1, LX/0KUm;->status:I

    if-eqz v3, :cond_6

    iget-object v0, v3, Lcom/bytedance/im/core/proto/UpdateConversationParticipantResponseBody;->check_message:Ljava/lang/String;

    if-nez v0, :cond_7

    :cond_6
    const-string v0, ""

    :cond_7
    iput-object v0, v1, LX/0KUm;->checkMsg:Ljava/lang/String;

    goto :goto_2
    :try_end_0
    .catch LX/0uXo; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    iget-object v0, p0, LX/0ul1;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v2

    const-string v1, "UpdateMemberUseCase"

    const-string v0, "remove member error"

    invoke-virtual {v2, v1, v0, v4}, LX/0C8d;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, LX/0KUm;->newBuilder()LX/0uOc;

    move-result-object v2

    invoke-virtual {v4}, LX/0uXo;->getErrorCode()I

    move-result v1

    iget-object v0, v2, LX/0uOc;->LIZ:LX/0KUm;

    iput v1, v0, LX/0KUm;->code:I

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    iget-object v1, v2, LX/0uOc;->LIZ:LX/0KUm;

    iput-object v0, v1, LX/0KUm;->statusMsg:Ljava/lang/String;

    iput-object v4, v1, LX/0KUm;->throwable:Ljava/lang/Throwable;

    :goto_2
    new-instance v0, LX/0ulO;

    invoke-direct {v0, v3, v1}, LX/0ulO;-><init>(Lcom/bytedance/im/core/proto/UpdateConversationParticipantResponseBody;LX/0KUm;)V

    return-object v0
.end method

.method public final LIZLLL(Lcom/bytedance/im/core/conversation/core/model/Conversation;JLjava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
            "J",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0ulQ;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p5

    move-wide/from16 v0, p2

    instance-of v2, v5, LX/0ulE;

    move-object/from16 v9, p0

    if-eqz v2, :cond_0

    move-object v10, v5

    check-cast v10, LX/0ulE;

    iget v4, v10, LX/0ulE;->LLJJIJIL:I

    const/high16 v3, -0x80000000

    and-int v2, v4, v3

    if-eqz v2, :cond_0

    sub-int/2addr v4, v3

    iput v4, v10, LX/0ulE;->LLJJIJIL:I

    :goto_0
    iget-object v11, v10, LX/0ulE;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v4, v10, LX/0ulE;->LLJJIJIL:I

    const/4 v15, 0x0

    const-wide/16 v2, 0x0

    const-string v8, ""

    const/4 v7, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v6, :cond_1

    iget-wide v0, v10, LX/0ulE;->LL:J

    goto :goto_1

    :cond_0
    new-instance v10, LX/0ulE;

    invoke-direct {v10, v9, v5}, LX/0ulE;-><init>(LX/0ul1;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    iget-object v4, v9, LX/0ul1;->LIZ:LX/0CIy;

    new-instance v13, LX/0HXq;

    move-object/from16 v11, p4

    move-object/from16 v12, p1

    invoke-virtual {v9, v12, v0, v1, v11}, LX/0ul1;->LIZIZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;JLjava/lang/String;)Lcom/bytedance/im/core/proto/Request;

    move-result-object v14

    const/16 v19, 0x1fe

    move/from16 v16, v15

    move-wide/from16 v17, v2

    invoke-direct/range {v13 .. v19}, LX/0HXq;-><init>(Lcom/bytedance/im/core/proto/Request;IIJI)V

    iput-wide v0, v10, LX/0ulE;->LL:J

    iput v6, v10, LX/0ulE;->LLJJIJIL:I

    invoke-interface {v4, v13, v15, v10}, LX/0CIy;->LLILII(LX/0HXq;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v5, :cond_3

    return-object v5

    :goto_1
    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v11, LX/0Hld;

    iget-object v13, v11, LX/0Hld;->LIZ:Lcom/bytedance/im/core/proto/Response;
    :try_end_0
    .catch LX/0uXo; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v4, v13, Lcom/bytedance/im/core/proto/Response;->body:Lcom/bytedance/im/core/proto/ResponseBody;

    if-eqz v4, :cond_12

    iget-object v12, v4, Lcom/bytedance/im/core/proto/ResponseBody;->update_conversation_participant_body:Lcom/bytedance/im/core/proto/UpdateConversationParticipantResponseBody;

    :goto_2
    if-eqz v12, :cond_11

    iget-object v9, v12, Lcom/bytedance/im/core/proto/UpdateConversationParticipantResponseBody;->participant:Lcom/bytedance/im/core/proto/Participant;

    :goto_3
    if-eqz v9, :cond_10

    iget-object v11, v9, Lcom/bytedance/im/core/proto/Participant;->alias:Ljava/lang/String;

    :goto_4
    if-eqz v12, :cond_f

    iget-object v4, v12, Lcom/bytedance/im/core/proto/UpdateConversationParticipantResponseBody;->check_code:Ljava/lang/Long;

    if-eqz v4, :cond_f

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    :goto_5
    iget-object v10, v13, Lcom/bytedance/im/core/proto/Response;->status_code:Ljava/lang/Integer;

    if-eqz v10, :cond_e

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    :goto_6
    if-nez v10, :cond_4

    if-eqz v12, :cond_d

    cmp-long v10, v4, v2

    if-eqz v10, :cond_a

    long-to-int v10, v4

    :cond_4
    :goto_7
    new-instance v2, LX/0ulQ;

    invoke-static {}, LX/0KUm;->newBuilder()LX/0uOc;

    move-result-object v1

    iget-object v0, v1, LX/0uOc;->LIZ:LX/0KUm;

    iput v10, v0, LX/0KUm;->code:I

    if-eqz v12, :cond_5

    iget-object v0, v12, Lcom/bytedance/im/core/proto/UpdateConversationParticipantResponseBody;->status:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v15

    :cond_5
    iget-object v1, v1, LX/0uOc;->LIZ:LX/0KUm;

    iput v15, v1, LX/0KUm;->status:I

    iget-object v0, v13, Lcom/bytedance/im/core/proto/Response;->error_desc:Ljava/lang/String;

    if-nez v0, :cond_6

    const-string v0, "invalid member alias acknowledgement"

    :cond_6
    iput-object v0, v1, LX/0KUm;->statusMsg:Ljava/lang/String;

    iput-wide v4, v1, LX/0KUm;->check:J

    if-eqz v12, :cond_7

    iget-object v0, v12, Lcom/bytedance/im/core/proto/UpdateConversationParticipantResponseBody;->check_message:Ljava/lang/String;

    if-nez v0, :cond_8

    :cond_7
    move-object v0, v8

    :cond_8
    iput-object v0, v1, LX/0KUm;->checkMsg:Ljava/lang/String;

    iget-object v0, v13, Lcom/bytedance/im/core/proto/Response;->log_id:Ljava/lang/String;

    if-eqz v0, :cond_9

    move-object v8, v0

    :cond_9
    iput-object v8, v1, LX/0KUm;->logId:Ljava/lang/String;

    invoke-direct {v2, v7, v1, v6}, LX/0ulQ;-><init>(Ljava/lang/String;LX/0KUm;I)V

    return-object v2

    :cond_a
    iget-object v10, v12, Lcom/bytedance/im/core/proto/UpdateConversationParticipantResponseBody;->status:Ljava/lang/Integer;

    sget-object v2, LX/0ucm;->OP_SUCCEED:LX/0ucm;

    invoke-virtual {v2}, LX/0ucm;->getValue()I

    move-result v3

    if-eqz v10, :cond_c

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v3, :cond_c

    if-eqz v9, :cond_b

    iget-object v2, v9, Lcom/bytedance/im/core/proto/Participant;->user_id:Ljava/lang/Long;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    cmp-long v2, v9, v0

    if-nez v2, :cond_b

    const/4 v0, 0x1

    :goto_8
    if-eqz v0, :cond_d

    if-eqz v11, :cond_d

    new-instance v2, LX/0ulQ;

    const/4 v0, 0x2

    invoke-direct {v2, v11, v7, v0}, LX/0ulQ;-><init>(Ljava/lang/String;LX/0KUm;I)V

    return-object v2

    :cond_b
    const/4 v0, 0x0

    goto :goto_8

    :cond_c
    const/16 v10, -0x270f

    goto :goto_7

    :cond_d
    const/16 v10, -0x404

    goto :goto_7

    :cond_e
    const/4 v10, 0x0

    goto :goto_6

    :cond_f
    const-wide/16 v4, 0x0

    goto :goto_5

    :cond_10
    move-object v11, v7

    goto/16 :goto_4

    :cond_11
    move-object v9, v7

    goto/16 :goto_3

    :cond_12
    move-object v12, v7

    goto/16 :goto_2

    :catch_0
    move-exception v5

    iget-object v0, v9, LX/0ul1;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v4

    const-string v1, "UpdateMemberUseCase"

    const-string v0, "update member alias failed"

    invoke-virtual {v4, v1, v0, v5}, LX/0C8d;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v5}, LX/0uXo;->getErrorResponse()Lcom/bytedance/im/core/proto/Response;

    move-result-object v9

    if-eqz v9, :cond_1a

    iget-object v0, v9, Lcom/bytedance/im/core/proto/Response;->body:Lcom/bytedance/im/core/proto/ResponseBody;

    if-eqz v0, :cond_1a

    iget-object v10, v0, Lcom/bytedance/im/core/proto/ResponseBody;->update_conversation_participant_body:Lcom/bytedance/im/core/proto/UpdateConversationParticipantResponseBody;

    :goto_9
    new-instance v4, LX/0ulQ;

    invoke-static {}, LX/0KUm;->newBuilder()LX/0uOc;

    move-result-object v11

    invoke-virtual {v5}, LX/0uXo;->getErrorCode()I

    move-result v1

    iget-object v0, v11, LX/0uOc;->LIZ:LX/0KUm;

    iput v1, v0, LX/0KUm;->code:I

    if-eqz v10, :cond_13

    iget-object v0, v10, Lcom/bytedance/im/core/proto/UpdateConversationParticipantResponseBody;->status:Ljava/lang/Integer;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v15

    :cond_13
    iget-object v0, v11, LX/0uOc;->LIZ:LX/0KUm;

    iput v15, v0, LX/0KUm;->status:I

    if-eqz v9, :cond_14

    iget-object v1, v9, Lcom/bytedance/im/core/proto/Response;->error_desc:Ljava/lang/String;

    if-nez v1, :cond_15

    :cond_14
    invoke-virtual {v5}, LX/0uXo;->getErrorMessage()Ljava/lang/String;

    move-result-object v1

    :cond_15
    iget-object v0, v11, LX/0uOc;->LIZ:LX/0KUm;

    iput-object v1, v0, LX/0KUm;->statusMsg:Ljava/lang/String;

    if-eqz v10, :cond_16

    iget-object v0, v10, Lcom/bytedance/im/core/proto/UpdateConversationParticipantResponseBody;->check_code:Ljava/lang/Long;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :cond_16
    iget-object v1, v11, LX/0uOc;->LIZ:LX/0KUm;

    iput-wide v2, v1, LX/0KUm;->check:J

    if-eqz v10, :cond_17

    iget-object v0, v10, Lcom/bytedance/im/core/proto/UpdateConversationParticipantResponseBody;->check_message:Ljava/lang/String;

    if-nez v0, :cond_18

    :cond_17
    move-object v0, v8

    :cond_18
    iput-object v0, v1, LX/0KUm;->checkMsg:Ljava/lang/String;

    if-eqz v9, :cond_19

    iget-object v0, v9, Lcom/bytedance/im/core/proto/Response;->log_id:Ljava/lang/String;

    if-eqz v0, :cond_19

    move-object v8, v0

    :cond_19
    iput-object v8, v1, LX/0KUm;->logId:Ljava/lang/String;

    iput-object v5, v1, LX/0KUm;->throwable:Ljava/lang/Throwable;

    invoke-direct {v4, v7, v1, v6}, LX/0ulQ;-><init>(Ljava/lang/String;LX/0KUm;I)V

    return-object v4

    :cond_1a
    move-object v10, v7

    goto :goto_9
.end method

.method public final LJ(Ljava/lang/String;JLX/0uNu;LX/03z4;)Ljava/lang/Object;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "LX/0uNu;",
            "LX/03z4<",
            "-",
            "LX/0ulK;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p5

    move-wide/from16 v13, p2

    instance-of v0, v3, LX/0ul9;

    move-object/from16 v15, p0

    if-eqz v0, :cond_8

    move-object v5, v3

    check-cast v5, LX/0ul9;

    iget v2, v5, LX/0ul9;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v5, LX/0ul9;->LLJJJ:I

    :goto_0
    iget-object v9, v5, LX/0ul9;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/0ul9;->LLJJJ:I

    const/4 v7, 0x1

    const/4 v3, 0x0

    const/4 v8, 0x2

    const-string v6, "Required value was null."

    if-eqz v0, :cond_1

    if-eq v0, v7, :cond_5

    if-ne v0, v8, :cond_9

    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    return-object v9

    :cond_1
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lh3s/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03ze;->LJFF(Lkotlin/coroutines/CoroutineContext;)V

    move-object/from16 v2, p4

    iget-object v10, v2, LX/0uNu;->LIZIZ:Ljava/lang/String;

    if-eqz v10, :cond_e

    move-object/from16 v1, p1

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    const/16 v9, -0x3f7

    if-nez v0, :cond_d

    const-wide/16 v11, 0x0

    cmp-long v0, v13, v11

    if-lez v0, :cond_d

    iget-object v0, v15, LX/0ul1;->LIZIZ:LX/0C8m;

    invoke-interface {v0}, LX/0C4F;->getUid()J

    move-result-wide v11

    cmp-long v0, v13, v11

    if-nez v0, :cond_d

    iget-object v0, v2, LX/0uNu;->LIZ:Ljava/lang/Integer;

    if-nez v0, :cond_c

    iget-object v0, v2, LX/0uNu;->LIZJ:Ljava/lang/String;

    if-nez v0, :cond_c

    iget-object v0, v2, LX/0uNu;->LIZLLL:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_c

    iget-object v0, v15, LX/0ul1;->LIZLLL:LX/0ulJ;

    invoke-interface {v0, v1}, LX/0ulJ;->LIZ(Ljava/lang/String;)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v11

    if-nez v11, :cond_2

    const/16 v1, -0x3f9

    const-string v0, "conversation not found"

    invoke-static {v1, v0}, LX/0ul1;->LIZ(ILjava/lang/String;)LX/0ulK;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v2, v15, LX/0ul1;->LIZIZ:LX/0C8m;

    new-instance v1, LX/0ulG;

    iget-object v0, v15, LX/0ul1;->LIZLLL:LX/0ulJ;

    invoke-direct {v1, v0}, LX/0ulG;-><init>(LX/0ulJ;)V

    invoke-static {v2, v11, v1}, LX/0uVX;->LIZ(LX/0C8m;Lcom/bytedance/im/core/conversation/core/model/Conversation;Lkotlin/jvm/functions/Function1;)LX/0HU4;

    move-result-object v1

    iget-object v0, v1, LX/0HU4;->LIZIZ:LX/0K4P;

    if-eqz v0, :cond_3

    new-instance v1, LX/0ulK;

    invoke-virtual {v0}, LX/0K4P;->toIMError()LX/0KUm;

    move-result-object v0

    invoke-direct {v1, v3, v0, v3, v7}, LX/0ulK;-><init>(LX/0GIF;LX/0KUm;LX/0ukN;I)V

    return-object v1

    :cond_3
    iget-object v2, v1, LX/0HU4;->LIZ:Ljava/lang/Object;

    if-eqz v2, :cond_b

    check-cast v2, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-virtual {v2}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->isGroupChat()Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "group nickname requires a group conversation"

    invoke-static {v9, v0}, LX/0ul1;->LIZ(ILjava/lang/String;)LX/0ulK;

    move-result-object v0

    return-object v0

    :cond_4
    iput-object v2, v5, LX/0ul9;->LLJJIJI:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    iput-wide v13, v5, LX/0ul9;->LL:J

    iput v7, v5, LX/0ul9;->LLJJJ:I

    move-object v15, v15

    move-object/from16 v16, v2

    move-wide/from16 v17, v13

    move-object/from16 v19, v10

    move-object/from16 v20, v5

    invoke-virtual/range {v15 .. v20}, LX/0ul1;->LIZLLL(Lcom/bytedance/im/core/conversation/core/model/Conversation;JLjava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v4, :cond_6

    return-object v4

    :cond_5
    iget-wide v13, v5, LX/0ul9;->LL:J

    iget-object v2, v5, LX/0ul9;->LLJJIJI:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    check-cast v9, LX/0ulQ;

    iget-object v1, v9, LX/0ulQ;->LIZIZ:LX/0KUm;

    if-eqz v1, :cond_7

    new-instance v0, LX/0ulK;

    invoke-direct {v0, v3, v1, v3, v7}, LX/0ulK;-><init>(LX/0GIF;LX/0KUm;LX/0ukN;I)V

    return-object v0

    :cond_7
    invoke-virtual {v2}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v16

    iget-object v1, v9, LX/0ulQ;->LIZ:Ljava/lang/String;

    if-eqz v1, :cond_a

    iput-object v3, v5, LX/0ul9;->LLJJIJI:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    iput v8, v5, LX/0ul9;->LLJJJ:I

    iget-object v0, v15, LX/0ul1;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIIJJI()LX/0HMn;

    move-result-object v0

    invoke-interface {v0}, LX/0HMn;->LIZIZ()LX/03MC;

    move-result-object v0

    new-instance v12, LX/0ul3;

    move-object/from16 v17, v1

    move-object/from16 v18, v3

    invoke-direct/range {v12 .. v18}, LX/0ul3;-><init>(JLX/0ul1;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

    invoke-static {v5, v0, v12}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v4, :cond_0

    return-object v4

    :cond_8
    new-instance v5, LX/0ul9;

    invoke-direct {v5, v15, v3}, LX/0ul9;-><init>(LX/0ul1;LX/03z4;)V

    goto/16 :goto_0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v6}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v6}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v6}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    const-string v0, "group nickname cannot update other member fields"

    invoke-static {v9, v0}, LX/0ul1;->LIZ(ILjava/lang/String;)LX/0ulK;

    move-result-object v0

    return-object v0

    :cond_d
    const-string v0, "group nickname requires the current user"

    invoke-static {v9, v0}, LX/0ul1;->LIZ(ILjava/lang/String;)LX/0ulK;

    move-result-object v0

    return-object v0

    :cond_e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v6}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v6}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final LJFF(Ljava/lang/String;JLX/0uNu;LX/03z4;)Ljava/lang/Object;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "LX/0uNu;",
            "LX/03z4<",
            "-",
            "LX/0ulK;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p5

    instance-of v0, v4, LX/0ulA;

    move-object/from16 v2, p0

    if-eqz v0, :cond_c

    move-object v10, v4

    check-cast v10, LX/0ulA;

    iget v3, v10, LX/0ulA;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_c

    sub-int/2addr v3, v1

    iput v3, v10, LX/0ulA;->LLJJJ:I

    :goto_0
    iget-object v5, v10, LX/0ulA;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v9

    iget v0, v10, LX/0ulA;->LLJJJ:I

    const/4 v6, 0x1

    const/4 v4, 0x0

    const/4 v8, 0x2

    if-eqz v0, :cond_4

    if-eq v0, v6, :cond_10

    if-ne v0, v8, :cond_f

    iget-object v3, v10, LX/0ulA;->LLJJIJI:LX/0ukN;

    iget-object v7, v10, LX/0ulA;->LL:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v5, LX/0ulO;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v3, LX/0ukN;->LIZIZ:J

    iget-object v0, v5, LX/0ulO;->LIZ:Lcom/bytedance/im/core/proto/UpdateConversationParticipantResponseBody;

    const/4 v6, 0x0

    if-eqz v0, :cond_e

    iget-object v8, v0, Lcom/bytedance/im/core/proto/UpdateConversationParticipantResponseBody;->status:Ljava/lang/Integer;

    sget-object v0, LX/0ucm;->OP_SUCCEED:LX/0ucm;

    invoke-virtual {v0}, LX/0ucm;->getValue()I

    move-result v1

    if-eqz v8, :cond_e

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_e

    iget-object v0, v5, LX/0ulO;->LIZ:Lcom/bytedance/im/core/proto/UpdateConversationParticipantResponseBody;

    iget-object v0, v0, Lcom/bytedance/im/core/proto/UpdateConversationParticipantResponseBody;->participant:Lcom/bytedance/im/core/proto/Participant;

    if-eqz v0, :cond_e

    invoke-static {v7, v0}, LX/0MgX;->LJII(Ljava/lang/String;Lcom/bytedance/im/core/proto/Participant;)LX/0GIF;

    move-result-object v8

    iget-object v0, v2, LX/0ul1;->LIZLLL:LX/0ulJ;

    invoke-interface {v0, v7}, LX/0ulJ;->LIZ(Ljava/lang/String;)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v0

    iget-object v5, v2, LX/0ul1;->LIZLLL:LX/0ulJ;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationType()I

    move-result v1

    :goto_1
    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v5, v1, v7, v0}, LX/0ulJ;->LIZJ(ILjava/lang/String;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v8, :cond_2

    new-instance v5, LX/0ulN;

    invoke-direct {v5, v8, v4}, LX/0ulN;-><init>(LX/0GIF;LX/0KUm;)V

    :goto_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v3, LX/0ukN;->LIZJ:J

    iget-object v0, v5, LX/0ulN;->LIZ:LX/0GIF;

    if-eqz v0, :cond_1

    const/4 v6, 0x1

    :cond_1
    iput-boolean v6, v3, LX/0ukN;->LIZLLL:Z

    iget-object v0, v5, LX/0ulN;->LIZ:LX/0GIF;

    if-eqz v0, :cond_d

    iget-object v1, v2, LX/0ul1;->LIZLLL:LX/0ulJ;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0ulJ;->LJJLJ(Ljava/util/List;)V

    new-instance v2, LX/0ulK;

    iget-object v1, v5, LX/0ulN;->LIZ:LX/0GIF;

    iget-object v0, v5, LX/0ulN;->LIZIZ:LX/0KUm;

    invoke-direct {v2, v1, v0, v3}, LX/0ulK;-><init>(LX/0GIF;LX/0KUm;LX/0ukN;)V

    return-object v2

    :cond_2
    new-instance v5, LX/0ulN;

    invoke-static {}, LX/0KUm;->newBuilder()LX/0uOc;

    move-result-object v0

    iget-object v1, v0, LX/0uOc;->LIZ:LX/0KUm;

    const/16 v0, -0xbb9

    iput v0, v1, LX/0KUm;->code:I

    invoke-direct {v5, v4, v1}, LX/0ulN;-><init>(LX/0GIF;LX/0KUm;)V

    goto :goto_2

    :cond_3
    const/4 v1, -0x1

    goto :goto_1

    :cond_4
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object/from16 v11, p4

    iget-object v3, v11, LX/0uNu;->LIZIZ:Ljava/lang/String;

    move-wide/from16 v0, p2

    move-object/from16 v5, p1

    if-eqz v3, :cond_5

    iput v6, v10, LX/0ulA;->LLJJJ:I

    move-object v2, v2

    move-object v3, v5

    move-wide v4, v0

    move-object v6, v11

    move-object v7, v10

    invoke-virtual/range {v2 .. v7}, LX/0ul1;->LJ(Ljava/lang/String;JLX/0uNu;LX/03z4;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v9, :cond_11

    return-object v9

    :cond_5
    iget-object v3, v2, LX/0ul1;->LIZLLL:LX/0ulJ;

    invoke-interface {v3, v5}, LX/0ulJ;->LIZ(Ljava/lang/String;)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v12

    const/4 v3, 0x5

    if-nez v12, :cond_6

    new-instance v2, LX/0ulK;

    invoke-static {}, LX/0KUm;->newBuilder()LX/0uOc;

    move-result-object v0

    iget-object v1, v0, LX/0uOc;->LIZ:LX/0KUm;

    const/16 v0, -0x3f9

    iput v0, v1, LX/0KUm;->code:I

    invoke-direct {v2, v4, v1, v4, v3}, LX/0ulK;-><init>(LX/0GIF;LX/0KUm;LX/0ukN;I)V

    return-object v2

    :cond_6
    iget-object v7, v2, LX/0ul1;->LIZIZ:LX/0C8m;

    new-instance v6, LX/0ulH;

    iget-object v5, v2, LX/0ul1;->LIZLLL:LX/0ulJ;

    invoke-direct {v6, v5}, LX/0ulH;-><init>(LX/0ulJ;)V

    invoke-static {v7, v12, v6}, LX/0uVX;->LIZ(LX/0C8m;Lcom/bytedance/im/core/conversation/core/model/Conversation;Lkotlin/jvm/functions/Function1;)LX/0HU4;

    move-result-object v6

    iget-object v5, v6, LX/0HU4;->LIZIZ:LX/0K4P;

    if-eqz v5, :cond_7

    new-instance v2, LX/0ulK;

    invoke-static {}, LX/0KUm;->newBuilder()LX/0uOc;

    move-result-object v0

    invoke-virtual {v5}, LX/0K4P;->getCode()I

    move-result v1

    iget-object v0, v0, LX/0uOc;->LIZ:LX/0KUm;

    iput v1, v0, LX/0KUm;->code:I

    invoke-direct {v2, v4, v0, v4, v3}, LX/0ulK;-><init>(LX/0GIF;LX/0KUm;LX/0ukN;I)V

    return-object v2

    :cond_7
    iget-object v13, v6, LX/0HU4;->LIZ:Ljava/lang/Object;

    if-eqz v13, :cond_12

    check-cast v13, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-virtual {v13}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v7

    iget-object v12, v11, LX/0uNu;->LIZ:Ljava/lang/Integer;

    if-nez v12, :cond_9

    iget-object v5, v2, LX/0ul1;->LIZLLL:LX/0ulJ;

    invoke-interface {v5, v0, v1, v7}, LX/0ulJ;->LIZIZ(JLjava/lang/String;)LX/0GIF;

    move-result-object v5

    if-eqz v5, :cond_8

    invoke-virtual {v5}, LX/0GIF;->getRole()I

    move-result v5

    invoke-static {v5}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v12

    if-nez v12, :cond_9

    :cond_8
    new-instance v2, LX/0ulK;

    invoke-static {}, LX/0KUm;->newBuilder()LX/0uOc;

    move-result-object v0

    iget-object v1, v0, LX/0uOc;->LIZ:LX/0KUm;

    const/16 v0, -0x3f7

    iput v0, v1, LX/0KUm;->code:I

    const-string v0, "cannot resolve member role"

    iput-object v0, v1, LX/0KUm;->statusMsg:Ljava/lang/String;

    invoke-direct {v2, v4, v1, v4, v3}, LX/0ulK;-><init>(LX/0GIF;LX/0KUm;LX/0ukN;I)V

    return-object v2

    :cond_9
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v15

    new-instance v3, LX/0ukN;

    const-string v5, "imsdk_group_chat_change_role"

    invoke-direct {v3, v5}, LX/0ukN;-><init>(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iput-wide v5, v3, LX/0ukN;->LIZ:J

    iget-object v14, v3, LX/0ukN;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v6, "role"

    invoke-static {v15}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v14, v6, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v13}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getInboxType()I

    move-result v16

    invoke-virtual {v13}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationShortId()J

    move-result-wide v14

    invoke-virtual {v13}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationType()I

    move-result v13

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    new-instance v5, LX/0ul8;

    invoke-direct {v5}, LX/0ul8;-><init>()V

    iput-object v7, v5, LX/0ul8;->LIZLLL:Ljava/lang/String;

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iput-object v6, v5, LX/0ul8;->LJ:Ljava/lang/Long;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iput-object v6, v5, LX/0ul8;->LJFF:Ljava/lang/Integer;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v5, LX/0ul8;->LJI:Ljava/lang/Long;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, LX/0ul8;->LJII:Ljava/lang/Integer;

    iget-object v0, v11, LX/0uNu;->LIZLLL:Ljava/util/Map;

    invoke-static {v0}, LX/05JU;->LIZIZ(Ljava/util/Map;)V

    iput-object v0, v5, LX/0ul8;->LJIIJJI:Ljava/util/Map;

    iget-object v0, v11, LX/0uNu;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_a

    iput-object v0, v5, LX/0ul8;->LJIIIIZZ:Ljava/lang/String;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v5, LX/0ul8;->LJIIIZ:Ljava/lang/Boolean;

    :cond_a
    iget-object v0, v11, LX/0uNu;->LIZJ:Ljava/lang/String;

    if-eqz v0, :cond_b

    iput-object v0, v5, LX/0ul8;->LJIIJ:Ljava/lang/String;

    :cond_b
    new-instance v1, LX/0HXG;

    invoke-direct {v1}, LX/0HXG;-><init>()V

    invoke-virtual {v5}, LX/0ul8;->LIZIZ()Lcom/bytedance/im/core/proto/UpdateConversationParticipantRequestBody;

    move-result-object v0

    iput-object v0, v1, LX/0HXG;->LJJIIJZLJL:Lcom/bytedance/im/core/proto/UpdateConversationParticipantRequestBody;

    invoke-virtual {v1}, LX/0HXG;->LIZIZ()Lcom/bytedance/im/core/proto/RequestBody;

    move-result-object v18

    iget v1, v2, LX/0ul1;->LJ:I

    iget-object v0, v2, LX/0ul1;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJ()LX/0Bx3;

    move-result-object v19

    iget-object v0, v2, LX/0ul1;->LIZIZ:LX/0C8m;

    invoke-interface {v0}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v20

    move/from16 v17, v1

    move-object/from16 v21, v4

    invoke-static/range {v16 .. v21}, LX/0HXP;->LIZ(IILcom/bytedance/im/core/proto/RequestBody;LX/0Bx3;LX/0C54;Ljava/lang/String;)Lcom/bytedance/im/core/proto/Request;

    move-result-object v0

    iput-object v7, v10, LX/0ulA;->LL:Ljava/lang/Object;

    iput-object v3, v10, LX/0ulA;->LLJJIJI:LX/0ukN;

    iput v8, v10, LX/0ulA;->LLJJJ:I

    invoke-virtual {v2, v0, v10}, LX/0ul1;->LIZJ(Lcom/bytedance/im/core/proto/Request;LX/03z4;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v9, :cond_0

    return-object v9

    :cond_c
    new-instance v10, LX/0ulA;

    invoke-direct {v10, v2, v4}, LX/0ulA;-><init>(LX/0ul1;LX/03z4;)V

    goto/16 :goto_0

    :cond_d
    new-instance v2, LX/0ulK;

    iget-object v1, v5, LX/0ulN;->LIZIZ:LX/0KUm;

    const/4 v0, 0x1

    invoke-direct {v2, v4, v1, v3, v0}, LX/0ulK;-><init>(LX/0GIF;LX/0KUm;LX/0ukN;I)V

    return-object v2

    :cond_e
    const/4 v2, 0x1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v3, LX/0ukN;->LIZJ:J

    iput-boolean v6, v3, LX/0ukN;->LIZLLL:Z

    new-instance v1, LX/0ulK;

    iget-object v0, v5, LX/0ulO;->LIZIZ:LX/0KUm;

    invoke-direct {v1, v4, v0, v3, v2}, LX/0ulK;-><init>(LX/0GIF;LX/0KUm;LX/0ukN;I)V

    return-object v1

    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_10
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_11
    return-object v5

    :cond_12
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJI(Ljava/lang/String;JLX/0uNu;LX/0ukX;LX/03z4;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "LX/0uNu;",
            "LX/0ukX<",
            "LX/0GIF;",
            ">;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p6

    move-object/from16 v5, p5

    instance-of v0, v3, LX/0ulB;

    move-object v6, p0

    if-eqz v0, :cond_6

    move-object v11, v3

    check-cast v11, LX/0ulB;

    iget v2, v11, LX/0ulB;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v11, LX/0ulB;->LLJJIJIL:I

    :goto_0
    iget-object v4, v11, LX/0ulB;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v2, v11, LX/0ulB;->LLJJIJIL:I

    const/4 v1, 0x2

    const/4 v0, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v0, :cond_2

    if-ne v2, v1, :cond_7

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iput-object v5, v11, LX/0ulB;->LL:LX/0ukX;

    iput v0, v11, LX/0ulB;->LLJJIJIL:I

    move-object/from16 v10, p4

    move-wide v8, p2

    move-object v7, p1

    invoke-virtual/range {v6 .. v11}, LX/0ul1;->LJFF(Ljava/lang/String;JLX/0uNu;LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_3

    return-object v3

    :cond_2
    iget-object v5, v11, LX/0ulB;->LL:LX/0ukX;

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, LX/0ulK;

    const/4 v2, 0x0

    iput-object v2, v11, LX/0ulB;->LL:LX/0ukX;

    iput v1, v11, LX/0ulB;->LLJJIJIL:I

    if-eqz v5, :cond_5

    iget-object v1, v6, LX/0ul1;->LIZJ:LX/03MC;

    new-instance v0, LX/0ul4;

    invoke-direct {v0, v4, v5, v2}, LX/0ul4;-><init>(LX/0ulK;LX/0ukX;LX/03z4;)V

    invoke-static {v11, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_4

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_4
    :goto_1
    if-ne v1, v3, :cond_0

    return-object v3

    :cond_5
    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto :goto_1

    :cond_6
    new-instance v11, LX/0ulB;

    invoke-direct {v11, v6, v3}, LX/0ulB;-><init>(LX/0ul1;LX/03z4;)V

    goto :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
