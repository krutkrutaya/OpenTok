.class public final LX/0uWl;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0CIy;

.field public final LIZIZ:LX/0C8m;

.field public final LIZJ:LX/0HPw;

.field public final LIZLLL:LX/0CZb;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0CIy;LX/0C8m;LX/0HPw;LX/0CZb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0uWl;->LIZ:LX/0CIy;

    iput-object p2, p0, LX/0uWl;->LIZIZ:LX/0C8m;

    iput-object p3, p0, LX/0uWl;->LIZJ:LX/0HPw;

    iput-object p4, p0, LX/0uWl;->LIZLLL:LX/0CZb;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0uYH;)Lcom/bytedance/im/core/proto/Request;
    .locals 7

    new-instance v2, LX/0uWt;

    invoke-direct {v2}, LX/0uWt;-><init>()V

    iget-object v0, p1, LX/0uYH;->LIZ:LX/0K7K;

    iget v0, v0, LX/0K7K;->wireType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/0uWt;->LIZLLL:Ljava/lang/Integer;

    iget-object v0, p1, LX/0uYH;->LIZ:LX/0K7K;

    iget-object v0, v0, LX/0K7K;->id:Ljava/lang/String;

    iput-object v0, v2, LX/0uWt;->LJ:Ljava/lang/String;

    iget-wide v0, p1, LX/0uYH;->LIZIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/0uWt;->LJFF:Ljava/lang/Long;

    iget-object v0, p1, LX/0uYH;->LIZJ:Ljava/lang/Integer;

    iput-object v0, v2, LX/0uWt;->LJI:Ljava/lang/Integer;

    iget-object v0, p1, LX/0uYH;->LJ:LX/0GKt;

    if-eqz v0, :cond_0

    iput-object v0, v2, LX/0uWt;->LJII:LX/0GKt;

    :cond_0
    invoke-virtual {v2}, LX/0uWt;->LIZIZ()Lcom/bytedance/im/core/proto/MessagesPerConversationRelationRequestBody;

    move-result-object v1

    new-instance v0, LX/0HXG;

    invoke-direct {v0}, LX/0HXG;-><init>()V

    iput-object v1, v0, LX/0HXG;->LJI:Lcom/bytedance/im/core/proto/MessagesPerConversationRelationRequestBody;

    invoke-virtual {v0}, LX/0HXG;->LIZIZ()Lcom/bytedance/im/core/proto/RequestBody;

    move-result-object v3

    iget v1, p1, LX/0uYH;->LIZLLL:I

    sget-object v0, LX/0HLt;->GET_MESSAGES_BY_CONVERSATION_RELATION:LX/0HLt;

    invoke-virtual {v0}, LX/0HLt;->getValue()I

    move-result v2

    iget-object v0, p0, LX/0uWl;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJ()LX/0Bx3;

    move-result-object v4

    iget-object v0, p0, LX/0uWl;->LIZIZ:LX/0C8m;

    invoke-interface {v0}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v5

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, LX/0HXP;->LIZ(IILcom/bytedance/im/core/proto/RequestBody;LX/0Bx3;LX/0C54;Ljava/lang/String;)Lcom/bytedance/im/core/proto/Request;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(LX/0uYH;LX/03z4;)Ljava/lang/Object;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0uYH;",
            "LX/03z4<",
            "-",
            "LX/0uYJ;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p2

    move-object/from16 v3, p1

    instance-of v0, v4, LX/0uWq;

    move-object/from16 v5, p0

    if-eqz v0, :cond_4

    move-object v7, v4

    check-cast v7, LX/0uWq;

    iget v2, v7, LX/0uWq;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v7, LX/0uWq;->LLJJIJIL:I

    :goto_0
    iget-object v8, v7, LX/0uWq;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, v7, LX/0uWq;->LLJJIJIL:I

    const-string v2, "GetMsgByConvRelation"

    const/4 v4, 0x2

    const-string v10, ""

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v1, :cond_1

    if-ne v0, v4, :cond_5

    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    return-object v8

    :cond_1
    iget-object v3, v7, LX/0uWq;->LL:LX/0uYH;

    goto :goto_1

    :cond_2
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, v5, LX/0uWl;->LIZ:LX/0CIy;

    new-instance v11, LX/0HXq;

    invoke-virtual {v5, v3}, LX/0uWl;->LIZ(LX/0uYH;)Lcom/bytedance/im/core/proto/Request;

    move-result-object v12

    const/4 v13, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x1fe

    move v14, v13

    invoke-direct/range {v11 .. v17}, LX/0HXq;-><init>(Lcom/bytedance/im/core/proto/Request;IIJI)V

    iput-object v3, v7, LX/0uWq;->LL:LX/0uYH;

    iput v1, v7, LX/0uWq;->LLJJIJIL:I

    invoke-interface {v0, v11, v1, v7}, LX/0CIy;->LLILII(LX/0HXq;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_3

    goto :goto_2

    :goto_1
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v8, LX/0Hld;
    :try_end_0
    .catch LX/0uXo; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v8, v8, LX/0Hld;->LIZ:Lcom/bytedance/im/core/proto/Response;

    iget-object v0, v8, Lcom/bytedance/im/core/proto/Response;->body:Lcom/bytedance/im/core/proto/ResponseBody;

    if-eqz v0, :cond_6

    iget-object v9, v0, Lcom/bytedance/im/core/proto/ResponseBody;->messages_per_conversation_relation_body:Lcom/bytedance/im/core/proto/MessagesPerConversationRelationResponseBody;

    if-eqz v9, :cond_6

    iget-object v0, v5, LX/0uWl;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIIJJI()LX/0HMn;

    move-result-object v0

    invoke-interface {v0}, LX/0HMn;->LIZIZ()LX/03MC;

    move-result-object v2

    new-instance v1, LX/0uWn;

    const/4 v0, 0x0

    move-object v10, v1

    move-object v11, v5

    move-object v12, v3

    move-object v13, v9

    move-object v14, v8

    move-object v15, v0

    invoke-direct/range {v10 .. v15}, LX/0uWn;-><init>(LX/0uWl;LX/0uYH;Lcom/bytedance/im/core/proto/MessagesPerConversationRelationResponseBody;Lcom/bytedance/im/core/proto/Response;LX/03z4;)V

    iput-object v0, v7, LX/0uWq;->LL:LX/0uYH;

    iput v4, v7, LX/0uWq;->LLJJIJIL:I

    invoke-static {v7, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_0

    return-object v6

    :cond_4
    new-instance v7, LX/0uWq;

    invoke-direct {v7, v5, v4}, LX/0uWq;-><init>(LX/0uWl;LX/03z4;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_2
    return-object v6

    :cond_6
    iget-object v0, v5, LX/0uWl;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "get messages by conversation relation failed: empty body, logId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, Lcom/bytedance/im/core/proto/Response;->log_id:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const/4 v11, 0x0

    invoke-virtual {v3, v2, v0, v11}, LX/0C8d;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, LX/0uYK;

    new-instance v3, LX/0uYQ;

    const-string v6, "messages_per_conversation_relation_body is null"

    iget-object v0, v8, Lcom/bytedance/im/core/proto/Response;->log_id:Ljava/lang/String;

    if-eqz v0, :cond_7

    move-object v10, v0

    :cond_7
    const-string v9, ""

    const/16 v4, -0x404

    const/4 v5, 0x0

    const-wide/16 v7, 0x0

    invoke-direct/range {v3 .. v11}, LX/0uYQ;-><init>(IILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {v1, v3}, LX/0uYK;-><init>(LX/0K4P;)V

    return-object v1

    :catch_0
    move-exception v9

    invoke-virtual {v9}, LX/0uXo;->getErrorResponse()Lcom/bytedance/im/core/proto/Response;

    move-result-object v4

    if-eqz v4, :cond_c

    iget-object v0, v5, LX/0uWl;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "get messages by conversation relation failed: status="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/bytedance/im/core/proto/Response;->status_code:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " desc="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/bytedance/im/core/proto/Response;->error_desc:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " logId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/bytedance/im/core/proto/Response;->log_id:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v5, v2, v0, v3}, LX/0C8d;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, LX/0uYK;

    new-instance v11, LX/0uYQ;

    iget-object v0, v4, Lcom/bytedance/im/core/proto/Response;->status_code:Ljava/lang/Integer;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v12

    :goto_3
    iget-object v0, v4, Lcom/bytedance/im/core/proto/Response;->status_code:Ljava/lang/Integer;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v13

    :goto_4
    iget-object v14, v4, Lcom/bytedance/im/core/proto/Response;->error_desc:Ljava/lang/String;

    if-nez v14, :cond_8

    move-object v14, v10

    :cond_8
    iget-object v0, v4, Lcom/bytedance/im/core/proto/Response;->log_id:Ljava/lang/String;

    if-eqz v0, :cond_9

    move-object v10, v0

    :cond_9
    const-string v17, ""

    const-wide/16 v15, 0x0

    move-object/from16 v18, v10

    move-object/from16 v19, v3

    invoke-direct/range {v11 .. v19}, LX/0uYQ;-><init>(IILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {v1, v11}, LX/0uYK;-><init>(LX/0K4P;)V

    return-object v1

    :cond_a
    const/4 v13, 0x0

    goto :goto_4

    :cond_b
    const/4 v12, 0x0

    goto :goto_3

    :cond_c
    iget-object v0, v5, LX/0uWl;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "get messages by conversation relation error: code="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, LX/0uXo;->getErrorCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " msg="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, LX/0uXo;->getErrorMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0, v9}, LX/0C8d;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, LX/0uYK;

    new-instance v1, LX/0uYQ;

    invoke-virtual {v9}, LX/0uXo;->getErrorCode()I

    move-result v2

    invoke-virtual {v9}, LX/0uXo;->getErrorMessage()Ljava/lang/String;

    move-result-object v4

    const-string v7, ""

    const/4 v3, 0x0

    const-wide/16 v5, 0x0

    move-object v8, v7

    invoke-direct/range {v1 .. v9}, LX/0uYQ;-><init>(IILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {v0, v1}, LX/0uYK;-><init>(LX/0K4P;)V

    return-object v0
.end method

.method public final LIZJ(Ljava/util/List;ILjava/util/Map;Lcom/bytedance/im/core/proto/Response;Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/03z4;)Ljava/lang/Object;
    .locals 29
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/im/core/proto/MessageBody;",
            ">;I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
            ">;",
            "Lcom/bytedance/im/core/proto/Response;",
            "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
            "LX/03z4<",
            "-",
            "LX/0uWr;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p6

    move-object/from16 v14, p3

    move-object/from16 v5, p5

    instance-of v0, v3, LX/0uWp;

    move-object/from16 v4, p0

    if-eqz v0, :cond_10

    move-object v13, v3

    check-cast v13, LX/0uWp;

    iget v2, v13, LX/0uWp;->LLJJL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_10

    sub-int/2addr v2, v1

    iput v2, v13, LX/0uWp;->LLJJL:I

    :goto_0
    iget-object v6, v13, LX/0uWp;->LLJJJJJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v12

    iget v1, v13, LX/0uWp;->LLJJL:I

    const/16 v8, 0x2f

    const-string v3, "GetMsgByConvRelation"

    const/4 v0, 0x1

    const-string v22, ""

    if-eqz v1, :cond_2

    if-ne v1, v0, :cond_4e

    iget v9, v13, LX/0uWp;->LLJJJJ:I

    iget v10, v13, LX/0uWp;->LLJJJIL:I

    iget-object v11, v13, LX/0uWp;->LLJJJ:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    iget-object v2, v13, LX/0uWp;->LLJJIJIL:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    iget-object v0, v13, LX/0uWp;->LLJJIJIIJIL:LX/03KJ;

    iget-object v1, v13, LX/0uWp;->LLJJIJI:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v5, v13, LX/0uWp;->LL:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v6, Ljava/lang/Iterable;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_1
    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_11

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v6, v8

    check-cast v6, LX/0Maa;

    iget-object v7, v6, LX/0Maa;->LIZ:LX/0MaY;

    sget-object v6, LX/0MaZ;->LL:LX/0MaZ;

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object/from16 v19, p4

    move-object/from16 v0, v19

    iget-object v1, v0, Lcom/bytedance/im/core/proto/Response;->log_id:Ljava/lang/String;

    new-instance v0, LX/03KJ;

    invoke-direct {v0}, LX/03KJ;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v2

    move/from16 v9, p2

    if-lt v2, v9, :cond_5

    const/4 v10, 0x1

    :goto_2
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v14}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    check-cast v14, Ljava/util/LinkedHashMap;

    invoke-virtual {v14}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v8

    const/16 v6, 0xa

    invoke-static {v8, v6}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-static {v6}, LX/02y8;->LIZLLL(I)I

    move-result v7

    const/16 v6, 0x10

    if-ge v7, v6, :cond_4

    const/16 v7, 0x10

    :cond_4
    new-instance v15, Ljava/util/LinkedHashMap;

    invoke-direct {v15, v7}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-virtual {v7}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/0FHM;->LIZLLL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v7}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationShortId()J

    move-result-wide v6

    invoke-static {v6, v7}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v7

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v8, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v15, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_5
    const/4 v10, 0x0

    const-string v2, "decode_shortfall"

    iput-object v2, v0, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v2, v4, LX/0uWl;->LIZIZ:LX/0C8m;

    invoke-virtual {v2}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v2, "relation page decoded "

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " messages, logId="

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    const/4 v2, 0x0

    invoke-virtual {v7, v3, v6, v2}, LX/0C8d;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_2

    :cond_6
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_7
    :goto_4
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/bytedance/im/core/proto/MessageBody;

    iget-object v6, v9, Lcom/bytedance/im/core/proto/MessageBody;->conversation_id:Ljava/lang/String;

    invoke-virtual {v14, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_9

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v7

    iget-object v6, v9, Lcom/bytedance/im/core/proto/MessageBody;->conversation_id:Ljava/lang/String;

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    iget-object v6, v9, Lcom/bytedance/im/core/proto/MessageBody;->server_message_id:Ljava/lang/Long;

    invoke-virtual {v15, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    iget-object v8, v9, Lcom/bytedance/im/core/proto/MessageBody;->thread_info:Lcom/bytedance/im/core/proto/ThreadInfo;

    if-eqz v8, :cond_8

    iget-object v7, v8, Lcom/bytedance/im/core/proto/ThreadInfo;->type:LX/0GIi;

    sget-object v6, LX/0GIi;->THREAD_TYPE_ROOT:LX/0GIi;

    if-ne v7, v6, :cond_7

    iget-object v6, v8, Lcom/bytedance/im/core/proto/ThreadInfo;->thread_id:Ljava/lang/Long;

    if-eqz v6, :cond_9

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    cmp-long v6, v7, v16

    if-eqz v6, :cond_9

    goto :goto_4

    :cond_8
    invoke-virtual {v9}, Lcom/bytedance/im/core/proto/MessageBody;->newBuilder()LX/0KBa;

    move-result-object v7

    new-instance v8, LX/0uWv;

    invoke-direct {v8}, LX/0uWv;-><init>()V

    sget-object v6, LX/0GIi;->THREAD_TYPE_ROOT:LX/0GIi;

    iput-object v6, v8, LX/0uWv;->LIZLLL:LX/0GIi;

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iput-object v6, v8, LX/0uWv;->LJ:Ljava/lang/Long;

    invoke-virtual {v8}, LX/0uWv;->LIZIZ()Lcom/bytedance/im/core/proto/ThreadInfo;

    move-result-object v6

    iput-object v6, v7, LX/0KBa;->LJJIJIIJIL:Lcom/bytedance/im/core/proto/ThreadInfo;

    invoke-virtual {v7}, LX/0KBa;->LIZIZ()Lcom/bytedance/im/core/proto/MessageBody;

    move-result-object v9

    if-eqz v9, :cond_7

    :cond_9
    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    if-eqz v5, :cond_d

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v7

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v6

    if-eq v7, v6, :cond_d

    const/4 v9, 0x0

    iget-object v6, v0, LX/03KJ;->element:Ljava/lang/Object;

    if-nez v6, :cond_b

    const-string v6, "msg_owner_mismatch"

    iput-object v6, v0, LX/03KJ;->element:Ljava/lang/Object;

    :cond_b
    :goto_5
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_e

    new-instance v3, LX/0uWr;

    if-eqz v10, :cond_c

    if-eqz v9, :cond_c

    const/4 v2, 0x1

    :goto_6
    iget-object v1, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {v3, v2, v1, v0}, LX/0uWr;-><init>(ZLjava/lang/String;I)V

    return-object v3

    :cond_c
    const/4 v2, 0x0

    goto :goto_6

    :cond_d
    const/4 v9, 0x1

    goto :goto_5

    :cond_e
    iget-object v14, v4, LX/0uWl;->LIZLLL:LX/0CZb;

    move-object/from16 v6, v19

    iget-object v8, v6, Lcom/bytedance/im/core/proto/Response;->region:Ljava/lang/String;

    if-nez v8, :cond_f

    move-object/from16 v8, v22

    :cond_f
    const/16 v16, 0x2

    iput-object v5, v13, LX/0uWp;->LL:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    iput-object v1, v13, LX/0uWp;->LLJJIJI:Ljava/lang/Object;

    iput-object v0, v13, LX/0uWp;->LLJJIJIIJIL:LX/03KJ;

    iput-object v2, v13, LX/0uWp;->LLJJIJIL:Ljava/lang/Object;

    iput-object v11, v13, LX/0uWp;->LLJJJ:Ljava/lang/Object;

    iput v10, v13, LX/0uWp;->LLJJJIL:I

    iput v9, v13, LX/0uWp;->LLJJJJ:I

    const/4 v6, 0x1

    iput v6, v13, LX/0uWp;->LLJJL:I

    const/16 v20, 0x0

    iget-object v6, v14, LX/0CZb;->LIZ:LX/0C8m;

    invoke-virtual {v6}, LX/0C8m;->LJIIJJI()LX/0HMn;

    move-result-object v6

    invoke-interface {v6}, LX/0HMn;->LIZIZ()LX/03MC;

    move-result-object v7

    new-instance v6, LX/0Me8;

    move-object v15, v6

    move-object/from16 v17, v14

    move-object/from16 v18, v8

    move-object/from16 v19, v11

    move-object/from16 v21, v20

    invoke-direct/range {v15 .. v21}, LX/0Me8;-><init>(ILX/0CZb;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;LX/03z4;)V

    invoke-static {v13, v7, v6}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v12, :cond_0

    return-object v12

    :cond_10
    new-instance v13, LX/0uWp;

    invoke-direct {v13, v4, v3}, LX/0uWp;-><init>(LX/0uWl;LX/03z4;)V

    goto/16 :goto_0

    :cond_11
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v7

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v6

    if-ne v7, v6, :cond_1a

    const/4 v14, 0x1

    :goto_7
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_18

    const/4 v6, 0x0

    :cond_12
    if-nez v14, :cond_14

    iget-object v7, v0, LX/03KJ;->element:Ljava/lang/Object;

    if-nez v7, :cond_13

    const-string v7, "msg_save_shortfall"

    iput-object v7, v0, LX/03KJ;->element:Ljava/lang/Object;

    :cond_13
    iget-object v7, v4, LX/0uWl;->LIZIZ:LX/0C8m;

    invoke-virtual {v7}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v13

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v7, "relation page processed "

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v7

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v7, 0x2f

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v7

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, " messages successfully, logId="

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    const/4 v7, 0x0

    invoke-virtual {v13, v3, v8, v7}, LX/0C8d;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_14
    iget-object v7, v4, LX/0uWl;->LIZIZ:LX/0C8m;

    invoke-virtual {v7}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v7

    invoke-interface {v7}, LX/0CA0;->getDomain()LX/0CLC;

    move-result-object v7

    invoke-interface {v7}, LX/0CLC;->LIZJ()LX/0CLG;

    move-result-object v21

    new-instance v7, LX/05Kr;

    invoke-direct {v7}, LX/05Kr;-><init>()V

    if-eqz v10, :cond_17

    if-eqz v9, :cond_17

    if-eqz v14, :cond_17

    const/4 v8, 0x1

    :goto_8
    iput-boolean v8, v7, LX/05Kr;->element:Z

    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_9
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1b

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v8, v10

    check-cast v8, LX/0Maa;

    iget-object v8, v8, LX/0Maa;->LIZIZ:LX/0Eoa;

    if-eqz v8, :cond_16

    invoke-virtual {v8}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v9

    :goto_a
    invoke-virtual {v11, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_15

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v11, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    check-cast v8, Ljava/util/List;

    invoke-interface {v8, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_16
    const/4 v9, 0x0

    goto :goto_a

    :cond_17
    const/4 v8, 0x0

    goto :goto_8

    :cond_18
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v6, 0x0

    :cond_19
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_12

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Maa;

    iget-object v7, v7, LX/0Maa;->LIZIZ:LX/0Eoa;

    if-eqz v7, :cond_19

    add-int/lit8 v6, v6, 0x1

    if-gez v6, :cond_19

    invoke-static {}, LX/0304;->LJIJ()V

    const/4 v0, 0x0

    throw v0

    :cond_1a
    const/4 v14, 0x0

    goto/16 :goto_7

    :cond_1b
    invoke-virtual {v11}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :cond_1c
    :goto_b
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_4d

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v8, v19

    check-cast v8, Ljava/util/List;

    move-object/from16 v19, v8

    if-eqz v10, :cond_1c

    invoke-interface {v2, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    if-eqz v8, :cond_1c

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v19 .. v19}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_1d
    :goto_c
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1e

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v9, v11

    check-cast v9, LX/0Maa;

    iget-boolean v9, v9, LX/0Maa;->LIZJ:Z

    xor-int/lit8 v9, v9, 0x1

    if-eqz v9, :cond_1d

    invoke-virtual {v13, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_1e
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_1f
    :goto_d
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_20

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Maa;

    iget-object v9, v9, LX/0Maa;->LIZIZ:LX/0Eoa;

    if-eqz v9, :cond_1f

    invoke-virtual {v12, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_20
    new-instance v18, Ljava/util/ArrayList;

    invoke-direct/range {v18 .. v18}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_21
    :goto_e
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_22

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v9, v12

    check-cast v9, LX/0Eoa;

    invoke-virtual {v9}, LX/0Eoa;->getSvrStatus()I

    move-result v11

    const/4 v9, 0x1

    if-ne v11, v9, :cond_21

    move-object/from16 v9, v18

    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_22
    if-eqz v5, :cond_24

    invoke-virtual {v5}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v9

    :goto_f
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_26

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v19 .. v19}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_23
    :goto_10
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_25

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Maa;

    iget-object v8, v8, LX/0Maa;->LIZIZ:LX/0Eoa;

    if-eqz v8, :cond_23

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_24
    const/4 v9, 0x0

    goto :goto_f

    :cond_25
    new-instance v8, LX/0FTn;

    invoke-direct {v8, v3}, LX/0FTn;-><init>(Ljava/lang/String;)V

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v15

    const/16 v16, 0x1

    move-object/from16 v11, v21

    move-object v12, v8

    move-object v13, v10

    move-object v14, v9

    invoke-virtual/range {v11 .. v16}, LX/0CLG;->LJJIL(LX/0FTn;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;I)V

    invoke-virtual/range {v18 .. v18}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_11
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Eoa;

    move-object/from16 v8, v21

    invoke-virtual {v8, v9}, LX/0CLG;->LJJIJIIJI(LX/0Eoa;)V

    goto :goto_11

    :cond_26
    invoke-virtual {v8}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v17

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {v18 .. v18}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_27
    :goto_12
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_28

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Eoa;

    invoke-virtual {v9}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_27

    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_28
    invoke-static {v11}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v11

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_13
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_29

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v8, v9}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->removeMentionMessage(Ljava/lang/String;)Z

    goto :goto_13

    :cond_29
    invoke-virtual {v8}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getLastShowMessageUuid()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_2a

    invoke-interface {v11, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    const/4 v9, 0x1

    if-ne v10, v9, :cond_2a

    invoke-virtual {v8}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->clearLastShowMessage()V

    :cond_2a
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v19 .. v19}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_2b
    :goto_14
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_2c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Maa;

    iget-object v9, v9, LX/0Maa;->LIZIZ:LX/0Eoa;

    if-eqz v9, :cond_2b

    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_2c
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_2d
    :goto_15
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_2e

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v10, v11

    check-cast v10, LX/0Eoa;

    iget-object v9, v4, LX/0uWl;->LIZIZ:LX/0C8m;

    invoke-static {v9, v10}, LX/0MoF;->LJII(LX/0C8m;LX/0Eoa;)Z

    move-result v9

    if-eqz v9, :cond_2d

    invoke-virtual {v13, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_2e
    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v16

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-nez v9, :cond_3a

    const/4 v9, 0x0

    :cond_2f
    :goto_16
    check-cast v9, LX/0Eoa;

    invoke-virtual/range {v18 .. v18}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_30

    iget-object v9, v4, LX/0uWl;->LIZIZ:LX/0C8m;

    invoke-virtual {v9}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v9

    invoke-interface {v9}, LX/0CA0;->LIZ()LX/0CCW;

    move-result-object v9

    invoke-interface {v9}, LX/0CCW;->LIZIZ()LX/0CDD;

    move-result-object v9

    invoke-interface {v9}, LX/0CDD;->LJ()LX/0FoF;

    move-result-object v10

    invoke-virtual {v8}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v10, v9}, LX/0FoF;->LJJIJLIJ(Ljava/lang/String;)LX/0Eoa;

    move-result-object v9

    :cond_30
    if-eqz v9, :cond_37

    iget-object v11, v4, LX/0uWl;->LIZIZ:LX/0C8m;

    const-wide/16 v12, -0x1

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    const/4 v10, -0x1

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const-string v15, "child_conv_relation_page"

    if-nez v1, :cond_36

    move-object/from16 v16, v22

    :goto_17
    move-object v10, v11

    move-object v11, v8

    move-object v12, v9

    invoke-static/range {v10 .. v16}, LX/0MkA;->LJFF(LX/0C8m;Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0Eoa;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_35

    invoke-virtual {v8}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getLastShowMessageUuid()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_35

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    if-eqz v10, :cond_35

    const/4 v10, 0x1

    :goto_18
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    :goto_19
    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v11, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    const-string v12, ", logId="

    if-eqz v13, :cond_32

    iget-object v9, v4, LX/0uWl;->LIZIZ:LX/0C8m;

    invoke-virtual {v9}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v9

    invoke-interface {v9}, LX/0CA0;->LIZ()LX/0CCW;

    move-result-object v9

    invoke-interface {v9}, LX/0CCW;->LIZIZ()LX/0CDD;

    move-result-object v9

    invoke-interface {v9}, LX/0CDD;->LJII()LX/0Fhz;

    move-result-object v9

    invoke-virtual {v9, v8}, LX/0Fhz;->LJJLIIIIJ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Z

    move-result v9

    if-nez v9, :cond_34

    iget-object v9, v4, LX/0uWl;->LIZIZ:LX/0C8m;

    invoke-virtual {v9}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v13

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v14

    const-string v9, "failed to persist sort order for conversation "

    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v9, v17

    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v14}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v12

    const/4 v9, 0x0

    invoke-virtual {v13, v3, v12, v9}, LX/0C8d;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v12, "sort_order_fail"

    :goto_1a
    invoke-static {v11, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    invoke-virtual {v8}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v14

    iget-object v9, v4, LX/0uWl;->LIZIZ:LX/0C8m;

    invoke-virtual {v9}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v9

    invoke-interface {v9}, LX/0CA0;->getDomain()LX/0CLC;

    move-result-object v9

    invoke-interface {v9}, LX/0CLC;->LIZJ()LX/0CLG;

    move-result-object v13

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v19 .. v19}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1b
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_3d

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v9, v10

    check-cast v9, LX/0Maa;

    iget-boolean v9, v9, LX/0Maa;->LIZJ:Z

    if-eqz v9, :cond_31

    invoke-virtual {v15, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_31
    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_32
    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v11, v13}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_34

    iget-object v13, v4, LX/0uWl;->LIZIZ:LX/0C8m;

    invoke-virtual {v13}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v13

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v14

    const-string v15, "failed to link last message "

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v9, :cond_33

    invoke-virtual {v9}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v9

    :goto_1c
    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, " to conversation "

    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v9, v17

    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v14}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v12

    const/4 v9, 0x0

    invoke-virtual {v13, v3, v12, v9}, LX/0C8d;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v12, "link_fail"

    goto :goto_1a

    :cond_33
    const/4 v9, 0x0

    goto :goto_1c

    :cond_34
    const/4 v12, 0x0

    goto :goto_1a

    :cond_35
    const/4 v10, 0x0

    goto/16 :goto_18

    :cond_36
    move-object/from16 v16, v1

    goto/16 :goto_17

    :cond_37
    invoke-virtual/range {v18 .. v18}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v10

    xor-int/lit8 v10, v10, 0x1

    if-eqz v10, :cond_39

    iget-object v10, v4, LX/0uWl;->LIZIZ:LX/0C8m;

    if-nez v1, :cond_38

    move-object/from16 v14, v22

    :goto_1d
    const-string v13, "child_conv_relation_page"

    const/4 v15, 0x1

    const/16 v16, 0x0

    move-object v11, v8

    move-object v12, v10

    invoke-static/range {v11 .. v16}, LX/0MkA;->LIZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0C8m;Ljava/lang/String;Ljava/lang/String;ZLjava/util/HashMap;)J

    move-result-wide v10

    invoke-virtual {v8, v10, v11}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->setUnreadCount(J)V

    iget-object v10, v4, LX/0uWl;->LIZIZ:LX/0C8m;

    invoke-virtual {v10}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v10

    invoke-interface {v10}, LX/0CA0;->LIZ()LX/0CCW;

    move-result-object v10

    invoke-interface {v10}, LX/0CCW;->LIZIZ()LX/0CDD;

    move-result-object v10

    invoke-interface {v10}, LX/0CDD;->LJII()LX/0Fhz;

    move-result-object v11

    const/4 v10, 0x0

    invoke-virtual {v11, v8, v10}, LX/0Fhz;->LJJJLZIJ(Lcom/bytedance/im/core/conversation/core/model/Conversation;Z)Z

    move-result v10

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    goto/16 :goto_19

    :cond_38
    move-object v14, v1

    goto :goto_1d

    :cond_39
    const/4 v11, 0x0

    goto/16 :goto_19

    :cond_3a
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_2f

    move-object v10, v9

    check-cast v10, LX/0Eoa;

    invoke-virtual {v10}, LX/0Eoa;->getOrderIndex()J

    move-result-wide v14

    :cond_3b
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v10, v13

    check-cast v10, LX/0Eoa;

    invoke-virtual {v10}, LX/0Eoa;->getOrderIndex()J

    move-result-wide v11

    cmp-long v10, v14, v11

    if-gez v10, :cond_3c

    move-object v9, v13

    move-wide v14, v11

    :cond_3c
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-nez v10, :cond_3b

    goto/16 :goto_16

    :cond_3d
    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v15, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-virtual {v10}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/List;

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    xor-int/lit8 v11, v10, 0x1

    const/4 v10, 0x2

    if-eqz v11, :cond_40

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_3e
    :goto_1e
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_3f

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Maa;

    iget-object v9, v9, LX/0Maa;->LIZIZ:LX/0Eoa;

    if-eqz v9, :cond_3e

    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_3f
    new-instance v9, LX/0MVJ;

    invoke-direct {v9}, LX/0MVJ;-><init>()V

    invoke-virtual {v13, v14, v11, v10, v9}, LX/0CLG;->LJJII(Ljava/lang/String;Ljava/util/List;ILX/0MVJ;)V

    :cond_40
    invoke-interface {v15}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    xor-int/lit8 v9, v9, 0x1

    if-eqz v9, :cond_43

    new-instance v11, LX/0FTn;

    invoke-direct {v11, v3}, LX/0FTn;-><init>(Ljava/lang/String;)V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_41
    :goto_1f
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_42

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0Maa;

    iget-object v15, v15, LX/0Maa;->LIZIZ:LX/0Eoa;

    if-eqz v15, :cond_41

    invoke-virtual {v9, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_42
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v27

    move-object/from16 v23, v13

    move-object/from16 v24, v11

    move-object/from16 v25, v14

    move-object/from16 v26, v9

    move/from16 v28, v10

    invoke-virtual/range {v23 .. v28}, LX/0CLG;->LJJIL(LX/0FTn;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;I)V

    :cond_43
    invoke-virtual/range {v18 .. v18}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_20
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_44

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Eoa;

    invoke-virtual {v13, v9}, LX/0CLG;->LJJIJIIJI(LX/0Eoa;)V

    goto :goto_20

    :cond_44
    iget-object v9, v4, LX/0uWl;->LIZIZ:LX/0C8m;

    invoke-virtual {v9}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v9

    invoke-interface {v9}, LX/0CA0;->LJIIIZ()LX/0CMM;

    move-result-object v9

    invoke-interface {v9}, LX/0CMM;->LJIIIZ()LX/0CMS;

    move-result-object v13

    if-eqz v17, :cond_45

    invoke-interface {v13, v10, v8}, LX/0CMS;->LJJJLIIL(ILcom/bytedance/im/core/conversation/core/model/Conversation;)V

    :cond_45
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v19 .. v19}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_46
    :goto_21
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_47

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Maa;

    iget-object v9, v9, LX/0Maa;->LIZIZ:LX/0Eoa;

    if-eqz v9, :cond_46

    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_21

    :cond_47
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_49

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_48
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_49

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0Eoa;

    invoke-virtual {v8}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getContentReadIndex()J

    move-result-wide v9

    invoke-static {v11, v9, v10}, LX/0MbN;->LJ(LX/0Eoa;J)Z

    move-result v9

    if-eqz v9, :cond_48

    const/16 v9, 0x13

    invoke-interface {v13, v9, v8}, LX/0CMS;->LJJJLIIL(ILcom/bytedance/im/core/conversation/core/model/Conversation;)V

    :cond_49
    new-instance v10, LX/0uWr;

    if-nez v12, :cond_4c

    const/4 v9, 0x1

    :goto_22
    const/4 v8, 0x1

    invoke-direct {v10, v9, v12, v8}, LX/0uWr;-><init>(ZLjava/lang/String;I)V

    iget-boolean v8, v7, LX/05Kr;->element:Z

    if-eqz v8, :cond_4b

    iget-boolean v8, v10, LX/0uWr;->LIZIZ:Z

    if-eqz v8, :cond_4b

    const/4 v8, 0x1

    :goto_23
    iput-boolean v8, v7, LX/05Kr;->element:Z

    iget-object v8, v0, LX/03KJ;->element:Ljava/lang/Object;

    if-nez v8, :cond_4a

    iget-object v8, v10, LX/0uWr;->LIZJ:Ljava/lang/String;

    :cond_4a
    iput-object v8, v0, LX/03KJ;->element:Ljava/lang/Object;

    goto/16 :goto_b

    :cond_4b
    const/4 v8, 0x0

    goto :goto_23

    :cond_4c
    const/4 v9, 0x0

    goto :goto_22

    :cond_4d
    new-instance v2, LX/0uWr;

    iget-boolean v1, v7, LX/05Kr;->element:Z

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-direct {v2, v6, v1, v0}, LX/0uWr;-><init>(IZLjava/lang/String;)V

    return-object v2

    :cond_4e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZLLL(LX/0uYH;Lcom/bytedance/im/core/proto/MessagesPerConversationRelationResponseBody;Lcom/bytedance/im/core/proto/Response;LX/03z4;)Ljava/lang/Object;
    .locals 31
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0uYH;",
            "Lcom/bytedance/im/core/proto/MessagesPerConversationRelationResponseBody;",
            "Lcom/bytedance/im/core/proto/Response;",
            "LX/03z4<",
            "-",
            "LX/0uYJ;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p1

    move-object/from16 v7, p4

    move-object/from16 v3, p2

    move-object/from16 v9, p3

    instance-of v0, v7, LX/0uWo;

    move-object/from16 v5, p0

    if-eqz v0, :cond_12

    move-object v0, v7

    check-cast v0, LX/0uWo;

    iget v6, v0, LX/0uWo;->LLJL:I

    const/high16 v2, -0x80000000

    and-int v1, v6, v2

    if-eqz v1, :cond_12

    sub-int/2addr v6, v2

    iput v6, v0, LX/0uWo;->LLJL:I

    :goto_0
    iget-object v12, v0, LX/0uWo;->LLJJL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LX/0uWo;->LLJL:I

    const-string v20, "GetMsgByConvRelation"

    const/4 v11, 0x1

    if-eqz v2, :cond_8

    if-ne v2, v11, :cond_16

    iget v1, v0, LX/0uWo;->LLJJJJLIIL:I

    move/from16 v18, v1

    iget-object v11, v0, LX/0uWo;->LLJJJJJIL:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    iget-object v8, v0, LX/0uWo;->LLJJJJ:Ljava/lang/Object;

    check-cast v8, Ljava/util/HashMap;

    iget-object v6, v0, LX/0uWo;->LLJJJIL:LX/05Kr;

    iget-object v2, v0, LX/0uWo;->LLJJJ:LX/0K4P;

    iget-object v7, v0, LX/0uWo;->LLJJIJIL:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    iget-object v9, v0, LX/0uWo;->LLJJIJIIJIL:Lcom/bytedance/im/core/proto/Response;

    iget-object v3, v0, LX/0uWo;->LLJJIJI:Lcom/bytedance/im/core/proto/MessagesPerConversationRelationResponseBody;

    iget-object v4, v0, LX/0uWo;->LL:LX/0uYH;

    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v12, LX/0uWr;

    iget-object v0, v5, LX/0uWl;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v0, "relation page: conversations="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcom/bytedance/im/core/proto/MessagesPerConversationRelationResponseBody;->conversations:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v19, " savedMessages="

    move-object/from16 v0, v19

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v12, LX/0uWr;->LIZ:I

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v17, " linked="

    move-object/from16 v0, v17

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v12, LX/0uWr;->LIZIZ:Z

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v16, " hasMore="

    move-object/from16 v0, v16

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcom/bytedance/im/core/proto/MessagesPerConversationRelationResponseBody;->has_more:Ljava/lang/Boolean;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v14, " logId="

    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v9, Lcom/bytedance/im/core/proto/Response;->log_id:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v10}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v13

    const/4 v10, 0x4

    move-object/from16 v0, v20

    invoke-static {v1, v0, v13, v10}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    iget-boolean v0, v6, LX/05Kr;->element:Z

    if-nez v0, :cond_7

    const-string v13, "conv_save_fail"

    :goto_1
    iget-object v0, v5, LX/0uWl;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v15

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v0, "history.persisted parent="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/0uYH;->LIZ:LX/0K7K;

    iget-object v0, v0, LX/0K7K;->id:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " cursor="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v4, LX/0uYH;->LIZIZ:J

    move-wide/from16 v20, v0

    move-wide/from16 v0, v20

    invoke-virtual {v10, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " children="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/util/HashMap;->size()I

    move-result v0

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x2f

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcom/bytedance/im/core/proto/MessagesPerConversationRelationResponseBody;->conversations:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v0, v19

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v12, LX/0uWr;->LIZ:I

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v0, v17

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v12, LX/0uWr;->LIZIZ:Z

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " next="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcom/bytedance/im/core/proto/MessagesPerConversationRelationResponseBody;->next_cursor:Ljava/lang/Long;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v16

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcom/bytedance/im/core/proto/MessagesPerConversationRelationResponseBody;->has_more:Ljava/lang/Boolean;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " reason="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v9, Lcom/bytedance/im/core/proto/Response;->log_id:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v10}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v10

    const-string v1, "ThreadTrace.GetMessagesByConversationRelationUseCase"

    const/4 v0, 0x4

    move-object v15, v15

    move-object v10, v10

    move-object v1, v1

    move v0, v0

    invoke-static {v15, v1, v10, v0}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v19, ""

    if-eqz v13, :cond_2

    iget-object v0, v3, Lcom/bytedance/im/core/proto/MessagesPerConversationRelationResponseBody;->conversations:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v17

    iget-object v1, v9, Lcom/bytedance/im/core/proto/Response;->log_id:Ljava/lang/String;

    iget-object v0, v5, LX/0uWl;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LJIIJ()LX/0CNS;

    move-result-object v0

    invoke-interface {v0}, LX/0CNS;->getEventTracker()LX/0C8e;

    move-result-object v16

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, "GetMsgByConvRelation undurable relation page: reason="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " relation="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/0uYH;->LIZ:LX/0K7K;

    iget v0, v0, LX/0K7K;->wireType:I

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x3a

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/0uYH;->LIZ:LX/0K7K;

    iget-object v0, v0, LX/0K7K;->id:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " inbox="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v4, LX/0uYH;->LIZLLL:I

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " conversations="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v17

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v15

    new-instance v5, LX/0dlc;

    invoke-direct {v5, v13}, LX/0dlc;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x5

    new-array v10, v0, [Lkotlin/Pair;

    new-instance v14, Lkotlin/Pair;

    const-string v0, "reason"

    invoke-direct {v14, v0, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v14, v10, v0

    iget-object v0, v4, LX/0uYH;->LIZ:LX/0K7K;

    iget v0, v0, LX/0K7K;->wireType:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v14

    new-instance v13, Lkotlin/Pair;

    const-string v0, "relation_type"

    invoke-direct {v13, v0, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v13, v10, v0

    iget v0, v4, LX/0uYH;->LIZLLL:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v13

    new-instance v4, Lkotlin/Pair;

    const-string v0, "inbox_type"

    invoke-direct {v4, v0, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v4, v10, v0

    invoke-static/range {v17 .. v17}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v13

    new-instance v4, Lkotlin/Pair;

    const-string v0, "conversation_count"

    invoke-direct {v4, v0, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v4, v10, v0

    if-nez v1, :cond_1

    move-object/from16 v1, v19

    :cond_1
    new-instance v4, Lkotlin/Pair;

    const-string v0, "log_id"

    invoke-direct {v4, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v4, v10, v0

    invoke-static {v10}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    move-object/from16 v1, v16

    move-object v0, v15

    invoke-virtual {v1, v0, v5, v4}, LX/0C8e;->LJFF(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    :cond_2
    if-eqz v18, :cond_14

    if-nez v7, :cond_3

    instance-of v0, v11, Ljava/util/Collection;

    if-eqz v0, :cond_5

    move-object v0, v11

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_3
    iget-boolean v0, v6, LX/05Kr;->element:Z

    if-eqz v0, :cond_4

    iget-boolean v0, v12, LX/0uWr;->LIZIZ:Z

    if-nez v0, :cond_14

    :cond_4
    new-instance v4, LX/0uYK;

    new-instance v3, LX/0uYS;

    const-string v2, "Thread history page did not fully persist"

    const/4 v1, 0x0

    const/16 v0, -0x40c

    invoke-direct {v3, v0, v2, v1, v1}, LX/0uYS;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {v4, v3}, LX/0uYK;-><init>(LX/0K4P;)V

    return-object v4

    :cond_5
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/im/core/proto/MessageBody;

    iget-object v0, v0, Lcom/bytedance/im/core/proto/MessageBody;->conversation_id:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    new-instance v0, LX/0uYK;

    if-eqz v2, :cond_13

    invoke-direct {v0, v2}, LX/0uYK;-><init>(LX/0K4P;)V

    return-object v0

    :cond_7
    iget-object v13, v12, LX/0uWr;->LIZJ:Ljava/lang/String;

    goto/16 :goto_1

    :cond_8
    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0uYH;->LIZ:LX/0K7K;

    iget-object v6, v2, LX/0K7K;->type:LX/0FoH;

    sget-object v2, LX/0FoH;->THREAD:LX/0FoH;

    if-ne v6, v2, :cond_e

    const/16 v18, 0x1

    iget-object v2, v5, LX/0uWl;->LIZIZ:LX/0C8m;

    invoke-virtual {v2}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v2

    invoke-interface {v2}, LX/0CA0;->LIZ()LX/0CCW;

    move-result-object v2

    invoke-interface {v2}, LX/0CCW;->LIZIZ()LX/0CDD;

    move-result-object v2

    invoke-interface {v2}, LX/0CDD;->LJIILLIIL()LX/0GKB;

    move-result-object v6

    iget-object v2, v4, LX/0uYH;->LIZ:LX/0K7K;

    iget-object v2, v2, LX/0K7K;->id:Ljava/lang/String;

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v6, v2}, LX/0GKB;->LJI(Ljava/util/Collection;)LX/0HU4;

    move-result-object v6

    if-eqz v6, :cond_f

    iget-object v2, v6, LX/0HU4;->LIZ:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_f

    invoke-static {v2}, LX/03SI;->LJLZ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    :goto_2
    if-eqz v18, :cond_d

    if-nez v7, :cond_d

    if-eqz v6, :cond_9

    iget-object v2, v6, LX/0HU4;->LIZIZ:LX/0K4P;

    if-nez v2, :cond_a

    :cond_9
    new-instance v2, LX/0uYS;

    const-string v10, "Thread parent not loaded"

    const/4 v8, 0x0

    const/16 v6, -0x3f9

    invoke-direct {v2, v6, v10, v8, v8}, LX/0uYS;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    :goto_3
    new-instance v6, LX/05Kr;

    invoke-direct {v6}, LX/05Kr;-><init>()V

    iput-boolean v11, v6, LX/05Kr;->element:Z

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v10, v3, Lcom/bytedance/im/core/proto/MessagesPerConversationRelationResponseBody;->conversations:Ljava/util/List;

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_b
    :goto_4
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_10

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/bytedance/im/core/proto/ConversationInfoV2;

    iget-object v13, v5, LX/0uWl;->LIZJ:LX/0HPw;

    iget v10, v4, LX/0uYH;->LIZLLL:I

    const/16 v16, 0x0

    const-string v26, "child_conv_load_older"

    const/4 v11, 0x0

    const/16 v29, 0x6c

    move-object/from16 v24, v16

    move-object/from16 v25, v16

    move/from16 v27, v11

    move/from16 v28, v11

    move-object/from16 v21, v13

    move/from16 v22, v10

    move-object/from16 v23, v12

    invoke-static/range {v21 .. v29}, LX/0HPw;->LJ(LX/0HPw;ILcom/bytedance/im/core/proto/ConversationInfoV2;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ZZI)LX/0uP7;

    move-result-object v15

    iget-object v14, v15, LX/0uP7;->LIZ:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    iget-boolean v10, v15, LX/0uP7;->LIZJ:Z

    if-eqz v10, :cond_c

    if-eqz v14, :cond_c

    iget-object v10, v12, Lcom/bytedance/im/core/proto/ConversationInfoV2;->conversation_id:Ljava/lang/String;

    invoke-virtual {v8, v10, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v10, v12, Lcom/bytedance/im/core/proto/ConversationInfoV2;->conversation_short_id:Ljava/lang/Long;

    if-eqz v10, :cond_b

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    iget-object v13, v3, Lcom/bytedance/im/core/proto/MessagesPerConversationRelationResponseBody;->conv_has_more:Ljava/util/Map;

    if-eqz v13, :cond_b

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-interface {v13, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v13, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_b

    invoke-virtual {v14, v11}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->setHasMore(Z)V

    iget-object v10, v5, LX/0uWl;->LIZIZ:LX/0C8m;

    invoke-virtual {v10}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v10

    invoke-interface {v10}, LX/0CA0;->LIZ()LX/0CCW;

    move-result-object v10

    invoke-interface {v10}, LX/0CCW;->LIZIZ()LX/0CDD;

    move-result-object v10

    invoke-interface {v10}, LX/0CDD;->LJII()LX/0Fhz;

    move-result-object v11

    iget-object v10, v12, Lcom/bytedance/im/core/proto/ConversationInfoV2;->conversation_id:Ljava/lang/String;

    invoke-virtual {v11, v10}, LX/0Fhz;->LJJJJLI(Ljava/lang/String;)Z

    goto :goto_4

    :cond_c
    iput-boolean v11, v6, LX/05Kr;->element:Z

    iget-object v10, v5, LX/0uWl;->LIZIZ:LX/0C8m;

    invoke-virtual {v10}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v13

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v10, "failed to save relation conversation "

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v10, v12, Lcom/bytedance/im/core/proto/ConversationInfoV2;->conversation_id:Ljava/lang/String;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, ": "

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v10, v15, LX/0uP7;->LIZIZ:LX/0KUm;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v11}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v11, v20

    move-object/from16 v10, v16

    invoke-virtual {v13, v11, v12, v10}, LX/0C8d;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_4

    :cond_d
    const/4 v2, 0x0

    goto/16 :goto_3

    :cond_e
    const/16 v18, 0x0

    const/4 v6, 0x0

    :cond_f
    const/4 v7, 0x0

    goto/16 :goto_2

    :cond_10
    iget-object v12, v5, LX/0uWl;->LIZIZ:LX/0C8m;

    iget-object v11, v9, Lcom/bytedance/im/core/proto/Response;->log_id:Ljava/lang/String;

    const-string v29, "GetMsgByConvRelation"

    invoke-virtual {v12}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v21

    invoke-virtual {v12}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v10

    invoke-interface {v10}, LX/0CA0;->LJIIJ()LX/0CNS;

    move-result-object v10

    invoke-interface {v10}, LX/0CNS;->LIZJ()LX/0COc;

    move-result-object v22

    invoke-virtual {v12}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v10

    invoke-interface {v10}, LX/0CA0;->getNetwork()LX/0CED;

    move-result-object v10

    invoke-interface {v10}, LX/0CED;->LIZIZ()LX/0COe;

    move-result-object v23

    iget-object v10, v3, Lcom/bytedance/im/core/proto/MessagesPerConversationRelationResponseBody;->messages_pb:Ljava/util/List;

    const/16 v25, 0x0

    const/16 v26, 0x2

    sget-object v30, LX/0HmI;->CONVERSATION_CHAIN:LX/0HmI;

    move-object/from16 v24, v10

    move-object/from16 v27, v25

    move-object/from16 v28, v11

    invoke-static/range {v21 .. v30}, LX/0Hlb;->LIZJ(LX/0C8d;LX/0COc;LX/0COe;Ljava/util/List;Ljava/util/List;ILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;LX/0HmI;)Ljava/util/List;

    move-result-object v11

    iget-object v10, v3, Lcom/bytedance/im/core/proto/MessagesPerConversationRelationResponseBody;->messages_pb:Ljava/util/List;

    if-eqz v10, :cond_11

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v12

    :goto_5
    iput-object v4, v0, LX/0uWo;->LL:LX/0uYH;

    iput-object v3, v0, LX/0uWo;->LLJJIJI:Lcom/bytedance/im/core/proto/MessagesPerConversationRelationResponseBody;

    iput-object v9, v0, LX/0uWo;->LLJJIJIIJIL:Lcom/bytedance/im/core/proto/Response;

    iput-object v7, v0, LX/0uWo;->LLJJIJIL:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    iput-object v2, v0, LX/0uWo;->LLJJJ:LX/0K4P;

    iput-object v6, v0, LX/0uWo;->LLJJJIL:LX/05Kr;

    iput-object v8, v0, LX/0uWo;->LLJJJJ:Ljava/lang/Object;

    iput-object v11, v0, LX/0uWo;->LLJJJJJIL:Ljava/lang/Object;

    move/from16 v10, v18

    iput v10, v0, LX/0uWo;->LLJJJJLIIL:I

    const/4 v10, 0x1

    iput v10, v0, LX/0uWo;->LLJL:I

    move-object v10, v5

    move-object v11, v11

    move-object v13, v8

    move-object v14, v9

    move-object v15, v7

    move-object/from16 v16, v0

    invoke-virtual/range {v10 .. v16}, LX/0uWl;->LIZJ(Ljava/util/List;ILjava/util/Map;Lcom/bytedance/im/core/proto/Response;Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/03z4;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v1, :cond_0

    return-object v1

    :cond_11
    const/4 v12, 0x0

    goto :goto_5

    :cond_12
    new-instance v0, LX/0uWo;

    invoke-direct {v0, v5, v7}, LX/0uWo;-><init>(LX/0uWl;LX/03z4;)V

    goto/16 :goto_0

    :cond_13
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_14
    new-instance v4, LX/0uYI;

    iget-boolean v2, v6, LX/05Kr;->element:Z

    iget-boolean v1, v12, LX/0uWr;->LIZIZ:Z

    iget-object v0, v9, Lcom/bytedance/im/core/proto/Response;->log_id:Ljava/lang/String;

    if-eqz v0, :cond_15

    move-object/from16 v19, v0

    :cond_15
    move-object/from16 v0, v19

    invoke-direct {v4, v3, v2, v1, v0}, LX/0uYI;-><init>(Lcom/bytedance/im/core/proto/MessagesPerConversationRelationResponseBody;ZZLjava/lang/String;)V

    return-object v4

    :cond_16
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
