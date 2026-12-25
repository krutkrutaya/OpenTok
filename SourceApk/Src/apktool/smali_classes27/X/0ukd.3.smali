.class public final LX/0ukd;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0CIy;

.field public final LIZIZ:LX/0C8m;

.field public final LIZJ:LX/03MC;

.field public final LIZLLL:LX/0ukk;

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

    new-instance v0, LX/0uRV;

    invoke-direct {v0, p2}, LX/0uRV;-><init>(LX/0C8m;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ukd;->LIZ:LX/0CIy;

    iput-object p2, p0, LX/0ukd;->LIZIZ:LX/0C8m;

    iput-object v1, p0, LX/0ukd;->LIZJ:LX/03MC;

    iput-object v0, p0, LX/0ukd;->LIZLLL:LX/0ukk;

    sget-object v0, LX/0HLt;->REMOVE_CONVERSATION_PARTICIPANTS:LX/0HLt;

    invoke-virtual {v0}, LX/0HLt;->getValue()I

    move-result v0

    iput v0, p0, LX/0ukd;->LJ:I

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/im/core/proto/Request;LX/03z4;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/im/core/proto/Request;",
            "LX/03z4<",
            "-",
            "LX/0ukm;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0uki;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0uki;

    iget v2, v5, LX/0uki;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0uki;->LLJJIJIIJIL:I

    :goto_0
    iget-object v4, v5, LX/0uki;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v5, LX/0uki;->LLJJIJIIJIL:I

    const/4 v8, 0x0

    const/4 v1, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_1

    goto :goto_1

    :cond_0
    new-instance v5, LX/0uki;

    invoke-direct {v5, p0, p2}, LX/0uki;-><init>(LX/0ukd;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, LX/0ukd;->LIZ:LX/0CIy;

    new-instance v6, LX/0HXq;

    const-wide/16 v10, 0x0

    const/16 v12, 0x1fe

    move-object v7, p1

    move v9, v8

    invoke-direct/range {v6 .. v12}, LX/0HXq;-><init>(Lcom/bytedance/im/core/proto/Request;IIJI)V

    iput v1, v5, LX/0uki;->LLJJIJIIJIL:I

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

    iget-object v3, v0, Lcom/bytedance/im/core/proto/ResponseBody;->conversation_remove_participants_body:Lcom/bytedance/im/core/proto/ConversationRemoveParticipantsResponseBody;

    :cond_4
    invoke-static {}, LX/0KUm;->newBuilder()LX/0uOc;

    move-result-object v1

    if-eqz v3, :cond_5

    iget-object v0, v3, Lcom/bytedance/im/core/proto/ConversationRemoveParticipantsResponseBody;->status:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v8

    :cond_5
    iget-object v1, v1, LX/0uOc;->LIZ:LX/0KUm;

    iput v8, v1, LX/0KUm;->status:I

    if-eqz v3, :cond_6

    iget-object v0, v3, Lcom/bytedance/im/core/proto/ConversationRemoveParticipantsResponseBody;->check_message:Ljava/lang/String;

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

    iget-object v0, p0, LX/0ukd;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v2

    const-string v1, "RemoveMemberUseCase"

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
    new-instance v0, LX/0ukm;

    invoke-direct {v0, v3, v1}, LX/0ukm;-><init>(Lcom/bytedance/im/core/proto/ConversationRemoveParticipantsResponseBody;LX/0KUm;)V

    return-object v0
.end method

.method public final LIZIZ(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;LX/03z4;)Ljava/lang/Object;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0ukc;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p4

    move-object/from16 v3, p2

    instance-of v0, v4, LX/0ukg;

    move-object/from16 v9, p0

    if-eqz v0, :cond_b

    move-object v8, v4

    check-cast v8, LX/0ukg;

    iget v2, v8, LX/0ukg;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_b

    sub-int/2addr v2, v1

    iput v2, v8, LX/0ukg;->LLJJJIL:I

    :goto_0
    iget-object v12, v8, LX/0ukg;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, v8, LX/0ukg;->LLJJJIL:I

    const/4 v6, 0x1

    const/4 v5, 0x0

    const/4 v10, 0x2

    const/4 v11, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v6, :cond_9

    if-ne v0, v10, :cond_c

    iget-object v2, v8, LX/0ukg;->LL:Ljava/lang/Object;

    check-cast v2, LX/0ukN;

    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v12, LX/0ukl;

    iget-object v0, v12, LX/0ukl;->LIZIZ:LX/0KUm;

    if-eqz v0, :cond_1

    const/4 v6, 0x0

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v2, LX/0ukN;->LIZJ:J

    iput-boolean v6, v2, LX/0ukN;->LIZLLL:Z

    new-instance v3, LX/0ukc;

    iget-object v1, v12, LX/0ukl;->LIZ:Ljava/util/List;

    iget-object v0, v12, LX/0ukl;->LIZIZ:LX/0KUm;

    invoke-direct {v3, v1, v0, v2}, LX/0ukc;-><init>(Ljava/util/List;LX/0KUm;LX/0ukN;)V

    return-object v3

    :cond_2
    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v4, 0x5

    if-nez v0, :cond_6

    move-object/from16 v14, p1

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_4

    move-object v0, v3

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    iget-object v0, v9, LX/0ukd;->LIZLLL:LX/0ukk;

    invoke-interface {v0, v14}, LX/0ukk;->LIZ(Ljava/lang/String;)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v12

    if-nez v12, :cond_7

    new-instance v2, LX/0ukc;

    invoke-static {}, LX/0KUm;->newBuilder()LX/0uOc;

    move-result-object v0

    iget-object v1, v0, LX/0uOc;->LIZ:LX/0KUm;

    const/16 v0, -0x3f9

    iput v0, v1, LX/0KUm;->code:I

    invoke-direct {v2, v1, v5, v4}, LX/0ukc;-><init>(LX/0KUm;LX/0ukN;I)V

    return-object v2

    :cond_4
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_5
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    const-wide/16 v1, 0x0

    cmp-long v0, v12, v1

    if-gtz v0, :cond_5

    :cond_6
    new-instance v2, LX/0ukc;

    invoke-static {}, LX/0KUm;->newBuilder()LX/0uOc;

    move-result-object v0

    iget-object v1, v0, LX/0uOc;->LIZ:LX/0KUm;

    const/4 v0, -0x1

    iput v0, v1, LX/0KUm;->code:I

    invoke-direct {v2, v1, v5, v4}, LX/0ukc;-><init>(LX/0KUm;LX/0ukN;I)V

    return-object v2

    :cond_7
    iget-object v2, v9, LX/0ukd;->LIZIZ:LX/0C8m;

    new-instance v1, LX/0ukj;

    iget-object v0, v9, LX/0ukd;->LIZLLL:LX/0ukk;

    invoke-direct {v1, v0}, LX/0ukj;-><init>(LX/0ukk;)V

    invoke-static {v2, v12, v1}, LX/0uVX;->LIZ(LX/0C8m;Lcom/bytedance/im/core/conversation/core/model/Conversation;Lkotlin/jvm/functions/Function1;)LX/0HU4;

    move-result-object v0

    iget-object v1, v0, LX/0HU4;->LIZIZ:LX/0K4P;

    if-eqz v1, :cond_8

    new-instance v2, LX/0ukc;

    invoke-static {}, LX/0KUm;->newBuilder()LX/0uOc;

    move-result-object v0

    invoke-virtual {v1}, LX/0K4P;->getCode()I

    move-result v1

    iget-object v0, v0, LX/0uOc;->LIZ:LX/0KUm;

    iput v1, v0, LX/0KUm;->code:I

    invoke-direct {v2, v0, v5, v4}, LX/0ukc;-><init>(LX/0KUm;LX/0ukN;I)V

    return-object v2

    :cond_8
    iget-object v12, v0, LX/0HU4;->LIZ:Ljava/lang/Object;

    if-eqz v12, :cond_e

    check-cast v12, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-virtual {v12}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v4

    new-instance v2, LX/0ukN;

    const-string v0, "imsdk_group_chat_remove_member"

    invoke-direct {v2, v0}, LX/0ukN;-><init>(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v2, LX/0ukN;->LIZ:J

    invoke-virtual {v12}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getInboxType()I

    move-result v15

    invoke-virtual {v12}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationShortId()J

    move-result-wide v13

    invoke-virtual {v12}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationType()I

    move-result v1

    new-instance v12, LX/0ukf;

    invoke-direct {v12}, LX/0ukf;-><init>()V

    iput-object v4, v12, LX/0ukf;->LIZLLL:Ljava/lang/String;

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v12, LX/0ukf;->LJ:Ljava/lang/Long;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v12, LX/0ukf;->LJFF:Ljava/lang/Integer;

    invoke-static {v3}, LX/05JU;->LIZ(Ljava/util/List;)V

    iput-object v3, v12, LX/0ukf;->LJI:Ljava/util/List;

    move-object/from16 v0, p3

    invoke-static {v0}, LX/05JU;->LIZIZ(Ljava/util/Map;)V

    iput-object v0, v12, LX/0ukf;->LJII:Ljava/util/Map;

    new-instance v1, LX/0HXG;

    invoke-direct {v1}, LX/0HXG;-><init>()V

    invoke-virtual {v12}, LX/0ukf;->LIZIZ()Lcom/bytedance/im/core/proto/ConversationRemoveParticipantsRequestBody;

    move-result-object v0

    iput-object v0, v1, LX/0HXG;->LJJIII:Lcom/bytedance/im/core/proto/ConversationRemoveParticipantsRequestBody;

    invoke-virtual {v1}, LX/0HXG;->LIZIZ()Lcom/bytedance/im/core/proto/RequestBody;

    move-result-object v17

    iget v1, v9, LX/0ukd;->LJ:I

    iget-object v0, v9, LX/0ukd;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJ()LX/0Bx3;

    move-result-object v18

    iget-object v0, v9, LX/0ukd;->LIZIZ:LX/0C8m;

    invoke-interface {v0}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v19

    move-object/from16 v20, v5

    move/from16 v16, v1

    invoke-static/range {v15 .. v20}, LX/0HXP;->LIZ(IILcom/bytedance/im/core/proto/RequestBody;LX/0Bx3;LX/0C54;Ljava/lang/String;)Lcom/bytedance/im/core/proto/Request;

    move-result-object v0

    iput-object v3, v8, LX/0ukg;->LL:Ljava/lang/Object;

    iput-object v4, v8, LX/0ukg;->LLJJIJI:Ljava/lang/Object;

    iput-object v2, v8, LX/0ukg;->LLJJIJIIJIL:LX/0ukN;

    iput v6, v8, LX/0ukg;->LLJJJIL:I

    invoke-virtual {v9, v0, v8}, LX/0ukd;->LIZ(Lcom/bytedance/im/core/proto/Request;LX/03z4;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v7, :cond_a

    return-object v7

    :cond_9
    iget-object v2, v8, LX/0ukg;->LLJJIJIIJIL:LX/0ukN;

    iget-object v4, v8, LX/0ukg;->LLJJIJI:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v3, v8, LX/0ukg;->LL:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_a
    check-cast v12, LX/0ukm;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v2, LX/0ukN;->LIZIZ:J

    iget-object v0, v12, LX/0ukm;->LIZ:Lcom/bytedance/im/core/proto/ConversationRemoveParticipantsResponseBody;

    if-eqz v0, :cond_d

    iget-object v13, v0, Lcom/bytedance/im/core/proto/ConversationRemoveParticipantsResponseBody;->status:Ljava/lang/Integer;

    sget-object v0, LX/0ucm;->OP_SUCCEED:LX/0ucm;

    invoke-virtual {v0}, LX/0ucm;->getValue()I

    move-result v1

    if-eqz v13, :cond_d

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_d

    iget-object v0, v9, LX/0ukd;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIIJJI()LX/0HMn;

    move-result-object v0

    invoke-interface {v0}, LX/0HMn;->LIZIZ()LX/03MC;

    move-result-object v0

    new-instance v13, LX/0uke;

    move-object v14, v9

    move-object v15, v4

    move-object/from16 v16, v12

    move-object/from16 v17, v3

    move-object/from16 v18, v5

    invoke-direct/range {v13 .. v18}, LX/0uke;-><init>(LX/0ukd;Ljava/lang/String;LX/0ukm;Ljava/util/List;LX/03z4;)V

    iput-object v2, v8, LX/0ukg;->LL:Ljava/lang/Object;

    iput-object v5, v8, LX/0ukg;->LLJJIJI:Ljava/lang/Object;

    iput-object v5, v8, LX/0ukg;->LLJJIJIIJIL:LX/0ukN;

    iput v10, v8, LX/0ukg;->LLJJJIL:I

    invoke-static {v8, v0, v13}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v7, :cond_0

    return-object v7

    :cond_b
    new-instance v8, LX/0ukg;

    invoke-direct {v8, v9, v4}, LX/0ukg;-><init>(LX/0ukd;LX/03z4;)V

    goto/16 :goto_0

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_d
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v2, LX/0ukN;->LIZJ:J

    iput-boolean v11, v2, LX/0ukN;->LIZLLL:Z

    new-instance v1, LX/0ukc;

    iget-object v0, v12, LX/0ukm;->LIZIZ:LX/0KUm;

    invoke-direct {v1, v0, v2, v6}, LX/0ukc;-><init>(LX/0KUm;LX/0ukN;I)V

    return-object v1

    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZJ(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;LX/0ukX;LX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "LX/0ukX<",
            "Ljava/util/List<",
            "LX/0GIF;",
            ">;>;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p5, LX/0ukh;

    if-eqz v0, :cond_6

    move-object v5, p5

    check-cast v5, LX/0ukh;

    iget v2, v5, LX/0ukh;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v5, LX/0ukh;->LLJJIJIL:I

    :goto_0
    iget-object v4, v5, LX/0ukh;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v2, v5, LX/0ukh;->LLJJIJIL:I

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

    iput-object p4, v5, LX/0ukh;->LL:LX/0ukX;

    iput v0, v5, LX/0ukh;->LLJJIJIL:I

    invoke-virtual {p0, p1, p2, p3, v5}, LX/0ukd;->LIZIZ(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_3

    return-object v3

    :cond_2
    iget-object p4, v5, LX/0ukh;->LL:LX/0ukX;

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, LX/0ukc;

    const/4 v2, 0x0

    iput-object v2, v5, LX/0ukh;->LL:LX/0ukX;

    iput v1, v5, LX/0ukh;->LLJJIJIL:I

    if-eqz p4, :cond_5

    iget-object v1, p0, LX/0ukd;->LIZJ:LX/03MC;

    new-instance v0, LX/0ukb;

    invoke-direct {v0, v4, p4, v2}, LX/0ukb;-><init>(LX/0ukc;LX/0ukX;LX/03z4;)V

    invoke-static {v5, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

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
    new-instance v5, LX/0ukh;

    invoke-direct {v5, p0, p5}, LX/0ukh;-><init>(LX/0ukd;LX/03z4;)V

    goto :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
