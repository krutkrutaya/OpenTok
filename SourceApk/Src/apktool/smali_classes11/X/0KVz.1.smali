.class public final LX/0KVz;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0CIy;

.field public final LIZIZ:LX/0C8m;

.field public final LIZJ:LX/0HYe;

.field public final LIZLLL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0CIy;LX/0C8m;LX/0HYe;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0KVz;->LIZ:LX/0CIy;

    iput-object p2, p0, LX/0KVz;->LIZIZ:LX/0C8m;

    iput-object p3, p0, LX/0KVz;->LIZJ:LX/0HYe;

    sget-object v0, LX/0HLt;->GET_MESSAGES_BY_CONVERSATION:LX/0HLt;

    invoke-virtual {v0}, LX/0HLt;->getValue()I

    move-result v0

    iput v0, p0, LX/0KVz;->LIZLLL:I

    return-void
.end method


# virtual methods
.method public final LIZ(ILjava/lang/String;JIJLX/0HZB;)Lcom/bytedance/im/core/proto/Request;
    .locals 4

    new-instance v1, LX/0uW5;

    invoke-direct {v1}, LX/0uW5;-><init>()V

    iput-object p2, v1, LX/0uW5;->LIZLLL:Ljava/lang/String;

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, LX/0uW5;->LJFF:Ljava/lang/Long;

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0uW5;->LJ:Ljava/lang/Integer;

    invoke-static {p6, p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, LX/0uW5;->LJII:Ljava/lang/Long;

    iput-object p8, v1, LX/0uW5;->LJI:LX/0HZB;

    const/16 v0, 0x14

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0uW5;->LJIIIIZZ:Ljava/lang/Integer;

    invoke-virtual {v1}, LX/0uW5;->LIZIZ()Lcom/bytedance/im/core/proto/MessagesInConversationRequestBody;

    move-result-object v1

    iget-object v3, p0, LX/0KVz;->LIZIZ:LX/0C8m;

    iget v2, p0, LX/0KVz;->LIZLLL:I

    new-instance v0, LX/0HXG;

    invoke-direct {v0}, LX/0HXG;-><init>()V

    iput-object v1, v0, LX/0HXG;->LJIIJJI:Lcom/bytedance/im/core/proto/MessagesInConversationRequestBody;

    invoke-virtual {v0}, LX/0HXG;->LIZIZ()Lcom/bytedance/im/core/proto/RequestBody;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v3, p1, v2, v1, v0}, LX/0HLj;->LIZ(LX/0C8m;IILcom/bytedance/im/core/proto/RequestBody;Ljava/lang/String;)Lcom/bytedance/im/core/proto/Request;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(LX/0uWO;Lcom/bytedance/im/core/proto/Request;LX/03z4;)Ljava/lang/Object;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0uWO;",
            "Lcom/bytedance/im/core/proto/Request;",
            "LX/03z4<",
            "-",
            "Lcom/bytedance/im/core/proto/MessagesInConversationResponseBody;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p3

    instance-of v0, v3, LX/0uWH;

    if-eqz v0, :cond_0

    move-object v6, v3

    check-cast v6, LX/0uWH;

    iget v2, v6, LX/0uWH;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0uWH;->LLJJIJIL:I

    :goto_0
    iget-object v5, v6, LX/0uWH;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v6, LX/0uWH;->LLJJIJIL:I

    const-string v3, "GetMsgByConvAroundIndexUseCase"

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_1

    iget-object p1, v6, LX/0uWH;->LL:LX/0uWO;

    goto :goto_1

    :cond_0
    new-instance v6, LX/0uWH;

    invoke-direct {v6, p0, v3}, LX/0uWH;-><init>(LX/0KVz;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, LX/0KVz;->LIZ:LX/0CIy;

    new-instance v7, LX/0HXq;

    const/4 v9, 0x0

    const-wide/16 v11, 0x0

    const/16 v13, 0x1fe

    move-object/from16 v8, p2

    move v10, v9

    invoke-direct/range {v7 .. v13}, LX/0HXq;-><init>(Lcom/bytedance/im/core/proto/Request;IIJI)V
    :try_end_0
    .catch LX/0uXo; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    iput-object p1, v6, LX/0uWH;->LL:LX/0uWO;

    iput v1, v6, LX/0uWH;->LLJJIJIL:I

    invoke-interface {v0, v7, v1, v6}, LX/0CIy;->LLILII(LX/0HXq;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_3

    return-object v4
    :try_end_1
    .catch LX/0uXo; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :goto_1
    :try_start_2
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, LX/0Hld;

    iget-object v4, v5, LX/0Hld;->LIZ:Lcom/bytedance/im/core/proto/Response;

    iget-object v0, v4, Lcom/bytedance/im/core/proto/Response;->log_id:Ljava/lang/String;
    :try_end_2
    .catch LX/0uXo; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    const-string v1, ""

    if-nez v0, :cond_4

    move-object v0, v1

    :cond_4
    :try_start_3
    iput-object v0, p1, LX/0uWO;->LIZ:Ljava/lang/String;

    iget-object v0, v4, Lcom/bytedance/im/core/proto/Response;->region:Ljava/lang/String;

    if-eqz v0, :cond_5

    move-object v1, v0

    :cond_5
    iput-object v1, p1, LX/0uWO;->LIZIZ:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object v0, v5, LX/0Hld;->LIZ:Lcom/bytedance/im/core/proto/Response;

    iget-object v0, v0, Lcom/bytedance/im/core/proto/Response;->body:Lcom/bytedance/im/core/proto/ResponseBody;

    if-eqz v0, :cond_6

    iget-object v4, v0, Lcom/bytedance/im/core/proto/ResponseBody;->messages_in_conversation_body:Lcom/bytedance/im/core/proto/MessagesInConversationResponseBody;

    goto :goto_2

    :cond_6
    move-object v4, v2

    :goto_2
    if-nez v4, :cond_7

    iget-object v0, p0, LX/0KVz;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v1

    const-string v0, "pull, response carried no body"

    invoke-virtual {v1, v3, v0, v2}, LX/0C8d;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v1, "response carried no messages_in_conversation body"

    const/16 v0, -0x404

    invoke-virtual {p1, v0, v1}, LX/0uWO;->LIZ(ILjava/lang/String;)V

    :cond_7
    return-object v4
    :try_end_3
    .catch LX/0uXo; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :catch_0
    move-exception v4

    goto :goto_3

    :catch_1
    move-exception v4

    goto :goto_4

    :catch_2
    move-exception v4

    goto :goto_3

    :catch_3
    move-exception v4

    :goto_3
    const/4 v1, -0x1

    const-string/jumbo v0, "unknown exception"

    invoke-virtual {p1, v1, v0}, LX/0uWO;->LIZ(ILjava/lang/String;)V

    iget-object v0, p0, LX/0KVz;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LJIIJ()LX/0CNS;

    move-result-object v0

    invoke-interface {v0}, LX/0CNS;->getEventTracker()LX/0C8e;

    move-result-object v0

    invoke-virtual {v0, v3, v4}, LX/0C8e;->LIZLLL(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0KVz;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v1

    const-string v0, "pull, failed."

    invoke-virtual {v1, v3, v0, v4}, LX/0C8d;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v2

    :catch_4
    move-exception v4

    goto :goto_4

    :catch_5
    move-exception v4

    :goto_4
    invoke-virtual {v4}, LX/0uXo;->getErrorCode()I

    move-result v1

    invoke-virtual {v4}, LX/0uXo;->getErrorMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/0uWO;->LIZ(ILjava/lang/String;)V

    iget-object v0, p0, LX/0KVz;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v1

    const-string v0, "pull, network failed."

    invoke-virtual {v1, v3, v0, v4}, LX/0C8d;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v2
.end method

.method public final LIZJ(IILjava/lang/String;JJLX/03z4;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v3, p8

    instance-of v0, v3, LX/0uWI;

    move-object/from16 v9, p0

    if-eqz v0, :cond_4

    move-object v6, v3

    check-cast v6, LX/0uWI;

    iget v2, v6, LX/0uWI;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v6, LX/0uWI;->LLJJIJIL:I

    :goto_0
    iget-object v5, v6, LX/0uWI;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v6, LX/0uWI;->LLJJIJIL:I

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v2, :cond_9

    iget-object v10, v6, LX/0uWI;->LL:LX/0uWO;

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v5, LX/0uWR;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v5, LX/0uWR;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Maa;

    iget-object v1, v4, LX/0Maa;->LIZ:LX/0MaY;

    sget-object v0, LX/0MaZ;->LL:LX/0MaZ;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v4, LX/0Maa;->LIZIZ:LX/0Eoa;

    if-eqz v1, :cond_2

    iget-boolean v0, v4, LX/0Maa;->LIZJ:Z

    if-eqz v0, :cond_2

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-virtual {v4}, LX/0Maa;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, v10, LX/0uWO;->LIZJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v10, LX/0uWO;->LIZJ:I

    iget-object v2, v10, LX/0uWO;->LIZLLL:Ljava/lang/StringBuilder;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v4, LX/0Maa;->LIZ:LX/0MaY;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2c

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_3
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v10, LX/0uWO;

    invoke-direct {v10}, LX/0uWO;-><init>()V

    move-object/from16 v13, p3

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v5

    move-wide/from16 v0, p4

    if-lez v5, :cond_a

    const-wide/16 v7, 0x0

    cmp-long v5, v0, v7

    if-lez v5, :cond_a

    sget-object v23, LX/0HZB;->FROM_OLD_TO_NEW:LX/0HZB;

    move-wide/from16 v21, p6

    move/from16 v20, p2

    move/from16 v14, p1

    move-object v15, v9

    move/from16 v16, v14

    move-object/from16 v17, v13

    move-wide/from16 v18, v0

    invoke-virtual/range {v15 .. v23}, LX/0KVz;->LIZ(ILjava/lang/String;JIJLX/0HZB;)Lcom/bytedance/im/core/proto/Request;

    move-result-object v11

    sget-object v23, LX/0HZB;->FROM_NEW_TO_OLD:LX/0HZB;

    move-object v15, v9

    move/from16 v16, v14

    move-object/from16 v17, v13

    move-wide/from16 v18, v0

    invoke-virtual/range {v15 .. v23}, LX/0KVz;->LIZ(ILjava/lang/String;JIJLX/0HZB;)Lcom/bytedance/im/core/proto/Request;

    move-result-object v12

    new-instance v8, LX/0uWA;

    const/4 v15, 0x0

    invoke-direct/range {v8 .. v15}, LX/0uWA;-><init>(LX/0KVz;LX/0uWO;Lcom/bytedance/im/core/proto/Request;Lcom/bytedance/im/core/proto/Request;Ljava/lang/String;ILX/03z4;)V

    iput-object v10, v6, LX/0uWI;->LL:LX/0uWO;

    iput v2, v6, LX/0uWI;->LLJJIJIL:I

    invoke-static {v8, v6}, LX/03SW;->LJ(Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_0

    return-object v4

    :cond_4
    new-instance v6, LX/0uWI;

    invoke-direct {v6, v9, v3}, LX/0uWI;-><init>(LX/0KVz;LX/03z4;)V

    goto/16 :goto_0

    :cond_5
    iget v0, v10, LX/0uWO;->LIZJ:I

    if-lez v0, :cond_6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "failed to insert "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v10, LX/0uWO;->LIZJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " of "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/0uWR;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " messages: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v10, LX/0uWO;->LIZLLL:Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, -0x40c

    invoke-virtual {v10, v0, v1}, LX/0uWO;->LIZ(ILjava/lang/String;)V

    :cond_6
    new-instance v4, LX/0uWN;

    iget-boolean v2, v5, LX/0uWR;->LIZIZ:Z

    if-nez v2, :cond_8

    iget-boolean v0, v5, LX/0uWR;->LIZJ:Z

    if-nez v0, :cond_8

    iget v0, v10, LX/0uWO;->LIZJ:I

    if-gtz v0, :cond_8

    const/4 v1, 0x1

    :goto_2
    if-eqz v2, :cond_7

    iget-boolean v0, v5, LX/0uWR;->LIZJ:Z

    if-eqz v0, :cond_7

    const/4 v3, 0x1

    :cond_7
    invoke-direct {v4, v10, v1, v3, v6}, LX/0uWN;-><init>(LX/0uWO;ZZLjava/util/List;)V

    return-object v4

    :cond_8
    const/4 v1, 0x0

    goto :goto_2

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_a
    iget-object v4, v9, LX/0KVz;->LIZIZ:LX/0C8m;

    invoke-virtual {v4}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v4, "Invalid input id: "

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", shortId: "

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    const/4 v1, 0x4

    const-string v0, "GetMsgByConvAroundIndexUseCase"

    invoke-static {v6, v0, v4, v1}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v1, -0x3f7

    const-string v0, "empty conversation id or non-positive short id"

    invoke-virtual {v10, v1, v0}, LX/0uWO;->LIZ(ILjava/lang/String;)V

    new-instance v1, LX/0uWN;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-direct {v1, v10, v3, v2, v0}, LX/0uWN;-><init>(LX/0uWO;ZZLjava/util/List;)V

    return-object v1
.end method
