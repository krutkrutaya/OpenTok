.class public final LX/0HpM;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LJ:I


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

    iput-object p1, p0, LX/0HpM;->LIZ:LX/0CIy;

    iput-object p2, p0, LX/0HpM;->LIZIZ:LX/0C8m;

    iput-object p3, p0, LX/0HpM;->LIZJ:LX/0HYe;

    sget-object v0, LX/0HLt;->GET_MESSAGES_BY_CONVERSATION:LX/0HLt;

    invoke-virtual {v0}, LX/0HLt;->getValue()I

    move-result v0

    iput v0, p0, LX/0HpM;->LIZLLL:I

    return-void
.end method

.method public static LIZ(JZLjava/util/List;)LX/1aUj;
    .locals 9

    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Eoa;

    if-nez v5, :cond_1

    invoke-virtual {v3}, LX/0Eoa;->getCreatedAt()J

    move-result-wide v1

    cmp-long v0, v1, p0

    if-ltz v0, :cond_1

    const/4 v5, 0x0

    :goto_1
    if-nez v4, :cond_0

    invoke-virtual {v3}, LX/0Eoa;->getCreatedAt()J

    move-result-wide v0

    sub-long v3, v7, v0

    const-wide v1, 0x39ef8b000L

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    const/4 v4, 0x0

    goto :goto_0

    :cond_0
    const/4 v4, 0x1

    goto :goto_0

    :cond_1
    const/4 v5, 0x1

    goto :goto_1

    :cond_2
    if-nez v4, :cond_3

    sget-object v0, LX/1aUj;->SUCCESS_WITH_SAVED_MSG_TOO_OLD:LX/1aUj;

    return-object v0

    :cond_3
    if-eqz v5, :cond_4

    sget-object v0, LX/1aUj;->SUCCESS_WITH_SAVED_MSG:LX/1aUj;

    return-object v0

    :cond_4
    sget-object v0, LX/1aUj;->SUCCESS_WITH_SAVED_MSG_TOO_NEW:LX/1aUj;

    return-object v0

    :cond_5
    if-eqz p2, :cond_6

    sget-object v0, LX/1aUj;->FAIL_WITH_DB_INSERT:LX/1aUj;

    return-object v0

    :cond_6
    sget-object v0, LX/1aUj;->SUCCESS_WITHOUT_SAVED_MSG:LX/1aUj;

    return-object v0
.end method


# virtual methods
.method public final LIZIZ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0HU4<",
            "Lkotlin/Unit;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p2

    move-object/from16 v11, p1

    instance-of v0, v4, LX/0uWu;

    move-object/from16 v7, p0

    if-eqz v0, :cond_3

    move-object v1, v4

    check-cast v1, LX/0uWu;

    iget v3, v1, LX/0uWu;->LLJJIJIL:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_3

    sub-int/2addr v3, v2

    iput v3, v1, LX/0uWu;->LLJJIJIL:I

    :goto_0
    iget-object v3, v1, LX/0uWu;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v5, v1, LX/0uWu;->LLJJIJIL:I

    const-string v0, "RepairFirstPageMsgInConvUseCase"

    const/4 v6, 0x0

    const/4 v4, 0x1

    if-eqz v5, :cond_1

    if-ne v5, v4, :cond_5

    iget-object v11, v1, LX/0uWu;->LL:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const/4 v6, 0x1

    const/4 v5, 0x0

    :cond_0
    iget-object v1, v7, LX/0HpM;->LIZIZ:LX/0C8m;

    invoke-virtual {v1}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "pullLatest result: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " for conv "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x4

    invoke-static {v4, v0, v2, v1}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x3

    new-array v2, v0, [LX/1aUj;

    sget-object v0, LX/1aUj;->SUCCESS_WITH_SAVED_MSG_TOO_OLD:LX/1aUj;

    aput-object v0, v2, v5

    sget-object v0, LX/1aUj;->SUCCESS_WITH_SAVED_MSG_TOO_NEW:LX/1aUj;

    aput-object v0, v2, v6

    const/4 v1, 0x2

    sget-object v0, LX/1aUj;->SUCCESS_WITH_SAVED_MSG:LX/1aUj;

    aput-object v0, v2, v1

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0HU4;->LIZLLL:LX/0HUN;

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0HUN;->LIZJ(Ljava/lang/Object;LX/0udU;)LX/0HU4;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, v7, LX/0HpM;->LIZIZ:LX/0C8m;

    invoke-virtual {v3}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v3

    invoke-interface {v3}, LX/0CA0;->LJIIIZ()LX/0CMM;

    move-result-object v3

    invoke-interface {v3}, LX/0CMM;->LIZIZ()LX/0CMT;

    move-result-object v3

    invoke-virtual {v3, v11}, LX/0CMT;->LIZ(Ljava/lang/String;)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v5

    if-nez v5, :cond_2

    iget-object v3, v7, LX/0HpM;->LIZIZ:LX/0C8m;

    invoke-virtual {v3}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v3

    invoke-interface {v3}, LX/0CA0;->LIZ()LX/0CCW;

    move-result-object v3

    invoke-interface {v3}, LX/0CCW;->LIZIZ()LX/0CDD;

    move-result-object v3

    invoke-interface {v3}, LX/0CDD;->LJII()LX/0Fhz;

    move-result-object v3

    invoke-virtual {v3, v11, v6}, LX/0Fhz;->LIZLLL(Ljava/lang/String;Z)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v5

    if-eqz v5, :cond_6

    :cond_2
    invoke-virtual {v5}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->isLocal()Z

    move-result v3

    if-nez v3, :cond_6

    invoke-virtual {v5}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->isMember()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-virtual {v5}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->isDissolved()Z

    move-result v3

    if-nez v3, :cond_6

    invoke-virtual {v5}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getInboxType()I

    move-result v8

    invoke-virtual {v5}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getMinIndex()J

    move-result-wide v9

    invoke-virtual {v5}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationShortId()J

    move-result-wide v12

    invoke-virtual {v5}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationType()I

    move-result v14

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    iput-object v11, v1, LX/0uWu;->LL:Ljava/lang/Object;

    iput v4, v1, LX/0uWu;->LLJJIJIL:I

    const/4 v6, 0x1

    const/4 v5, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x14

    const/16 v20, 0x10

    move-object/from16 v21, v1

    invoke-virtual/range {v7 .. v21}, LX/0HpM;->LIZLLL(IJLjava/lang/String;JIJJIILX/03z6;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_3
    new-instance v1, LX/0uWu;

    invoke-direct {v1, v7, v4}, LX/0uWu;-><init>(LX/0HpM;LX/03z4;)V

    goto/16 :goto_0

    :cond_4
    sget-object v2, LX/0HU4;->LIZLLL:LX/0HUN;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "pullLatest failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, -0x1

    invoke-static {v0, v1}, LX/0HUN;->LIZ(ILjava/lang/String;)LX/0HU4;

    move-result-object v0

    return-object v0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    const/4 v4, -0x1

    const/4 v3, 0x4

    iget-object v1, v7, LX/0HpM;->LIZIZ:LX/0C8m;

    invoke-virtual {v1}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v2

    const-string v1, "pullLatest: skip since conversation is not valid"

    invoke-static {v2, v0, v1, v3}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/0HU4;->LIZLLL:LX/0HUN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "conversation is not valid"

    invoke-static {v4, v0}, LX/0HUN;->LIZ(ILjava/lang/String;)LX/0HU4;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ(IJLcom/bytedance/im/core/proto/MessagesInConversationRequestBody;JILX/03z4;)Ljava/lang/Object;
    .locals 45
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJ",
            "Lcom/bytedance/im/core/proto/MessagesInConversationRequestBody;",
            "JI",
            "LX/03z4<",
            "-",
            "LX/1aUj;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move/from16 v35, p1

    move/from16 v44, p7

    move-wide/from16 v5, p2

    move-object/from16 v2, p4

    move-object/from16 v8, p8

    move-wide/from16 v10, p5

    instance-of v0, v8, LX/0uWs;

    move-object/from16 v1, p0

    if-eqz v0, :cond_1f

    move-object v0, v8

    check-cast v0, LX/0uWs;

    iget v7, v0, LX/0uWs;->LLJLL:I

    const/high16 v4, -0x80000000

    and-int v3, v7, v4

    if-eqz v3, :cond_1f

    sub-int/2addr v7, v4

    iput v7, v0, LX/0uWs;->LLJLL:I

    :goto_0
    iget-object v3, v0, LX/0uWs;->LLJLIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v12

    iget v9, v0, LX/0uWs;->LLJLL:I

    const/4 v8, 0x3

    const/4 v7, 0x2

    const/4 v4, 0x1

    const-string v22, "RepairFirstPageMsgInConvUseCase"

    const-string v21, " last msg "

    const-string v20, "conv "

    const-string v19, ""

    if-eqz v9, :cond_6

    if-eq v9, v4, :cond_5

    if-eq v9, v7, :cond_e

    if-ne v9, v8, :cond_20

    iget-wide v10, v0, LX/0uWs;->LLJJIJIIJIL:J

    iget-object v5, v0, LX/0uWs;->LLJJJJ:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v9, v0, LX/0uWs;->LLJJJIL:Ljava/lang/Object;

    check-cast v9, LX/05Kr;

    iget-object v2, v0, LX/0uWs;->LLJJJ:Lcom/bytedance/im/core/proto/MessagesInConversationRequestBody;

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const/4 v7, 0x0

    :cond_0
    iget-object v0, v1, LX/0HpM;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LIZ()LX/0CCW;

    move-result-object v0

    invoke-interface {v0}, LX/0CCW;->LIZIZ()LX/0CDD;

    move-result-object v0

    invoke-interface {v0}, LX/0CDD;->LJII()LX/0Fhz;

    move-result-object v3

    iget-object v2, v2, Lcom/bytedance/im/core/proto/MessagesInConversationRequestBody;->conversation_id:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v0}, LX/0Fhz;->LIZLLL(Ljava/lang/String;Z)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v0, v1, LX/0HpM;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LJIIIZ()LX/0CMM;

    move-result-object v0

    invoke-interface {v0}, LX/0CMM;->LJIIIZ()LX/0CMS;

    move-result-object v2

    const/4 v0, 0x2

    invoke-interface {v2, v0, v4}, LX/0CMS;->LJJJLIIL(ILcom/bytedance/im/core/conversation/core/model/Conversation;)V

    :cond_1
    iget-object v0, v1, LX/0HpM;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "after update conv "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v21

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getLastShowMessageUuid()Ljava/lang/String;

    move-result-object v7

    :cond_2
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x4

    move-object/from16 v0, v22

    invoke-static {v3, v0, v2, v1}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_3
    iget-boolean v0, v9, LX/05Kr;->element:Z

    invoke-static {v10, v11, v0, v5}, LX/0HpM;->LIZ(JZLjava/util/List;)LX/1aUj;

    move-result-object v0

    return-object v0

    :cond_4
    move-object v0, v7

    goto :goto_1

    :cond_5
    iget v2, v0, LX/0uWs;->LLJJIJI:I

    move/from16 v44, v2

    iget-wide v10, v0, LX/0uWs;->LLJJIJIL:J

    iget-wide v5, v0, LX/0uWs;->LLJJIJIIJIL:J

    iget v2, v0, LX/0uWs;->LL:I

    move/from16 v35, v2

    iget-object v2, v0, LX/0uWs;->LLJJJ:Lcom/bytedance/im/core/proto/MessagesInConversationRequestBody;

    :try_start_0
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_6
    .catch LX/0uXo; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    :cond_6
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v3, LX/0HXG;

    invoke-direct {v3}, LX/0HXG;-><init>()V

    iput-object v2, v3, LX/0HXG;->LJIIJJI:Lcom/bytedance/im/core/proto/MessagesInConversationRequestBody;

    invoke-virtual {v3}, LX/0HXG;->LIZIZ()Lcom/bytedance/im/core/proto/RequestBody;

    move-result-object v9

    iget-object v8, v1, LX/0HpM;->LIZIZ:LX/0C8m;

    iget v7, v1, LX/0HpM;->LIZLLL:I

    const/4 v4, 0x0

    move/from16 v3, v35

    invoke-static {v8, v3, v7, v9, v4}, LX/0HLj;->LIZ(LX/0C8m;IILcom/bytedance/im/core/proto/RequestBody;Ljava/lang/String;)Lcom/bytedance/im/core/proto/Request;

    move-result-object v24

    :try_start_1
    iget-object v7, v1, LX/0HpM;->LIZ:LX/0CIy;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_6
    .catch LX/0uXo; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    new-instance v4, LX/0HXq;

    const/16 v25, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x1fe

    move/from16 v26, v25

    move-object/from16 v23, v4

    invoke-direct/range {v23 .. v29}, LX/0HXq;-><init>(Lcom/bytedance/im/core/proto/Request;IIJI)V

    iput-object v2, v0, LX/0uWs;->LLJJJ:Lcom/bytedance/im/core/proto/MessagesInConversationRequestBody;

    move/from16 v3, v35

    iput v3, v0, LX/0uWs;->LL:I

    iput-wide v5, v0, LX/0uWs;->LLJJIJIIJIL:J

    iput-wide v10, v0, LX/0uWs;->LLJJIJIL:J

    move/from16 v3, v44

    iput v3, v0, LX/0uWs;->LLJJIJI:I

    const/4 v3, 0x1

    iput v3, v0, LX/0uWs;->LLJLL:I

    invoke-interface {v7, v4, v3, v0}, LX/0CIy;->LLILII(LX/0HXq;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v12, :cond_7

    goto/16 :goto_8
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch LX/0uXo; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :cond_7
    :goto_2
    :try_start_3
    check-cast v3, LX/0Hld;

    iget-object v4, v3, LX/0Hld;->LIZ:Lcom/bytedance/im/core/proto/Response;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch LX/0uXo; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    iget-object v3, v4, Lcom/bytedance/im/core/proto/Response;->body:Lcom/bytedance/im/core/proto/ResponseBody;

    if-eqz v3, :cond_21

    iget-object v13, v3, Lcom/bytedance/im/core/proto/ResponseBody;->messages_in_conversation_body:Lcom/bytedance/im/core/proto/MessagesInConversationResponseBody;

    if-eqz v13, :cond_21

    iget-object v3, v13, Lcom/bytedance/im/core/proto/MessagesInConversationResponseBody;->messages_pb:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v7

    iget-object v3, v13, Lcom/bytedance/im/core/proto/MessagesInConversationResponseBody;->messages:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    add-int/2addr v7, v3

    if-nez v7, :cond_8

    iget-object v0, v1, LX/0HpM;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    move-object/from16 v0, v20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, Lcom/bytedance/im/core/proto/MessagesInConversationRequestBody;->conversation_id:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " response messages list is empty"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x4

    move-object/from16 v0, v22

    invoke-static {v3, v0, v2, v1}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/1aUj;->SUCCESS_WITHOUT_SAVED_MSG:LX/1aUj;

    return-object v0

    :cond_8
    iget-object v9, v1, LX/0HpM;->LIZIZ:LX/0C8m;

    iget-object v8, v4, Lcom/bytedance/im/core/proto/Response;->log_id:Ljava/lang/String;

    if-nez v8, :cond_9

    move-object/from16 v8, v19

    :cond_9
    move/from16 v7, v44

    move-object/from16 v3, v22

    invoke-static {v13, v9, v7, v8, v3}, LX/0Hlb;->LIZIZ(Lcom/bytedance/im/core/proto/MessagesInConversationResponseBody;LX/0C8m;ILjava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v14

    iget-object v3, v1, LX/0HpM;->LIZIZ:LX/0C8m;

    invoke-virtual {v3}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v3

    invoke-interface {v3}, LX/0CA0;->LIZ()LX/0CCW;

    move-result-object v3

    invoke-interface {v3}, LX/0CCW;->LIZIZ()LX/0CDD;

    move-result-object v3

    invoke-interface {v3}, LX/0CDD;->LJII()LX/0Fhz;

    move-result-object v8

    iget-object v7, v2, Lcom/bytedance/im/core/proto/MessagesInConversationRequestBody;->conversation_id:Ljava/lang/String;

    const/4 v3, 0x1

    invoke-virtual {v8, v7, v3}, LX/0Fhz;->LIZLLL(Ljava/lang/String;Z)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v7

    if-eqz v7, :cond_a

    invoke-virtual {v7}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getMinIndex()J

    move-result-wide v8

    cmp-long v3, v8, v5

    if-ltz v3, :cond_a

    move-wide v5, v8

    :cond_a
    new-instance v9, LX/05Kr;

    invoke-direct {v9}, LX/05Kr;-><init>()V

    invoke-static {}, LX/0303;->LIZIZ()LX/05qG;

    move-result-object v13

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v18

    move-object/from16 v17, v13

    :cond_b
    :goto_3
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_19

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/bytedance/im/core/proto/MessageBody;

    iget-object v3, v8, Lcom/bytedance/im/core/proto/MessageBody;->index_in_conversation:Ljava/lang/Long;

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    cmp-long v3, v14, v5

    if-lez v3, :cond_b

    iget-object v3, v1, LX/0HpM;->LIZJ:LX/0HYe;

    move-object/from16 v23, v3

    iget-object v3, v4, Lcom/bytedance/im/core/proto/Response;->region:Ljava/lang/String;

    move-object/from16 v16, v3

    if-nez v16, :cond_c

    move-object/from16 v16, v19

    :cond_c
    iget-object v15, v4, Lcom/bytedance/im/core/proto/Response;->log_id:Ljava/lang/String;

    if-nez v15, :cond_d

    move-object/from16 v15, v19

    :cond_d
    new-instance v14, Lkotlin/Pair;

    const-string/jumbo v3, "s:get_msg_log_id"

    invoke-direct {v14, v3, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v14}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v27

    iput-object v2, v0, LX/0uWs;->LLJJJ:Lcom/bytedance/im/core/proto/MessagesInConversationRequestBody;

    iput-object v4, v0, LX/0uWs;->LLJJJIL:Ljava/lang/Object;

    iput-object v7, v0, LX/0uWs;->LLJJJJ:Ljava/lang/Object;

    iput-object v9, v0, LX/0uWs;->LLJJJJJIL:LX/05Kr;

    iput-object v13, v0, LX/0uWs;->LLJJJJLIIL:Ljava/lang/Object;

    move-object/from16 v3, v17

    iput-object v3, v0, LX/0uWs;->LLJJL:Ljava/lang/Object;

    move-object/from16 v3, v18

    iput-object v3, v0, LX/0uWs;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

    iput-object v8, v0, LX/0uWs;->LLJL:Lcom/bytedance/im/core/proto/MessageBody;

    move/from16 v3, v35

    iput v3, v0, LX/0uWs;->LL:I

    iput-wide v10, v0, LX/0uWs;->LLJJIJIIJIL:J

    move/from16 v3, v44

    iput v3, v0, LX/0uWs;->LLJJIJI:I

    iput-wide v5, v0, LX/0uWs;->LLJJIJIL:J

    const/4 v3, 0x2

    iput v3, v0, LX/0uWs;->LLJLL:I

    const/16 v29, 0x10

    move-object/from16 v23, v23

    move-object/from16 v24, v8

    move-object/from16 v25, v16

    move/from16 v26, v44

    move-object/from16 v28, v0

    invoke-static/range {v23 .. v29}, LX/0HYe;->LIZLLL(LX/0HYe;Lcom/bytedance/im/core/proto/MessageBody;Ljava/lang/String;ILjava/util/Map;LX/03z6;I)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v12, :cond_f

    return-object v12

    :cond_e
    iget-wide v5, v0, LX/0uWs;->LLJJIJIL:J

    iget v2, v0, LX/0uWs;->LLJJIJI:I

    move/from16 v44, v2

    iget-wide v10, v0, LX/0uWs;->LLJJIJIIJIL:J

    iget v2, v0, LX/0uWs;->LL:I

    move/from16 v35, v2

    iget-object v8, v0, LX/0uWs;->LLJL:Lcom/bytedance/im/core/proto/MessageBody;

    iget-object v2, v0, LX/0uWs;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

    move-object/from16 v18, v2

    move-object/from16 v2, v18

    check-cast v2, Ljava/util/Iterator;

    move-object/from16 v18, v2

    iget-object v2, v0, LX/0uWs;->LLJJL:Ljava/lang/Object;

    move-object/from16 v17, v2

    move-object/from16 v2, v17

    check-cast v2, Ljava/util/List;

    move-object/from16 v17, v2

    iget-object v13, v0, LX/0uWs;->LLJJJJLIIL:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    iget-object v9, v0, LX/0uWs;->LLJJJJJIL:LX/05Kr;

    iget-object v7, v0, LX/0uWs;->LLJJJJ:Ljava/lang/Object;

    check-cast v7, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    iget-object v4, v0, LX/0uWs;->LLJJJIL:Ljava/lang/Object;

    check-cast v4, Lcom/bytedance/im/core/proto/Response;

    iget-object v2, v0, LX/0uWs;->LLJJJ:Lcom/bytedance/im/core/proto/MessagesInConversationRequestBody;

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_f
    check-cast v3, LX/0Maa;

    iget-object v14, v3, LX/0Maa;->LIZ:LX/0MaY;

    instance-of v14, v14, LX/0MaZ;

    if-eqz v14, :cond_10

    iget-object v15, v3, LX/0Maa;->LIZIZ:LX/0Eoa;

    if-eqz v15, :cond_10

    move-object/from16 v14, v17

    invoke-interface {v14, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_10
    iget-object v15, v3, LX/0Maa;->LIZ:LX/0MaY;

    sget-object v14, LX/0uUm;->INSERT_MSG_INTO_DB_FAIL:LX/0uUm;

    if-eq v15, v14, :cond_11

    if-ne v15, v14, :cond_12

    :cond_11
    const/4 v14, 0x1

    iput-boolean v14, v9, LX/05Kr;->element:Z

    :cond_12
    iget-object v14, v1, LX/0HpM;->LIZIZ:LX/0C8m;

    invoke-virtual {v14}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v14

    invoke-interface {v14}, LX/0CA0;->getNetwork()LX/0CED;

    move-result-object v14

    invoke-interface {v14}, LX/0CED;->LIZIZ()LX/0COe;

    move-result-object v23

    iget-object v14, v3, LX/0Maa;->LIZIZ:LX/0Eoa;

    if-eqz v14, :cond_13

    invoke-virtual {v14}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v28

    if-nez v28, :cond_14

    :cond_13
    move-object/from16 v28, v19

    :cond_14
    iget-object v14, v8, Lcom/bytedance/im/core/proto/MessageBody;->server_message_id:Ljava/lang/Long;

    if-eqz v14, :cond_18

    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    move-result-wide v29

    :goto_4
    iget-object v14, v8, Lcom/bytedance/im/core/proto/MessageBody;->message_type:Ljava/lang/Integer;

    if-eqz v14, :cond_17

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v31

    :goto_5
    iget-object v14, v8, Lcom/bytedance/im/core/proto/MessageBody;->conversation_id:Ljava/lang/String;

    if-nez v14, :cond_15

    move-object/from16 v14, v19

    :cond_15
    iget-object v8, v4, Lcom/bytedance/im/core/proto/Response;->log_id:Ljava/lang/String;

    if-nez v8, :cond_16

    move-object/from16 v8, v19

    :cond_16
    sget-object v36, LX/0HmI;->CONVERSATION_CHAIN:LX/0HmI;

    invoke-static {v3}, LX/0Mab;->LIZ(LX/0Maa;)LX/0Mac;

    move-result-object v38

    iget-object v15, v3, LX/0Maa;->LIZLLL:LX/0MoY;

    iget-boolean v3, v3, LX/0Maa;->LIZJ:Z

    const-string/jumbo v34, "repair_conversation"

    const-string v40, ""

    const-wide/16 v24, 0x0

    const/16 v43, 0x0

    move-wide/from16 v26, v24

    move-object/from16 v32, v14

    move-object/from16 v33, v8

    move/from16 v35, v35

    move-object/from16 v37, v15

    move/from16 v39, v3

    move-wide/from16 v41, v24

    invoke-virtual/range {v23 .. v43}, LX/0COe;->LIZLLL(JJLjava/lang/String;JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILX/0HmI;LX/0MoY;LX/0Mac;ZLjava/lang/String;JZ)V

    goto/16 :goto_3

    :cond_17
    const/16 v31, 0x0

    goto :goto_5

    :cond_18
    const-wide/16 v29, 0x0

    goto :goto_4

    :cond_19
    invoke-static {v13}, LX/0303;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    iget-object v3, v1, LX/0HpM;->LIZIZ:LX/0C8m;

    invoke-virtual {v3}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v13

    new-instance v6, Ljava/lang/StringBuilder;

    move-object/from16 v3, v20

    invoke-direct {v6, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v2, Lcom/bytedance/im/core/proto/MessagesInConversationRequestBody;->conversation_id:Ljava/lang/String;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " saved "

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " messages"

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const/4 v6, 0x4

    move-object/from16 v3, v22

    invoke-static {v13, v3, v8, v6}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v3, v1, LX/0HpM;->LIZIZ:LX/0C8m;

    invoke-virtual {v3}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v3

    invoke-interface {v3}, LX/0CA0;->LIZ()LX/0CCW;

    move-result-object v3

    invoke-interface {v3}, LX/0CCW;->LIZIZ()LX/0CDD;

    move-result-object v3

    invoke-interface {v3}, LX/0CDD;->LJ()LX/0FoF;

    move-result-object v6

    iget-object v3, v2, Lcom/bytedance/im/core/proto/MessagesInConversationRequestBody;->conversation_id:Ljava/lang/String;

    invoke-virtual {v6, v3}, LX/0FoF;->LJJIJLIJ(Ljava/lang/String;)LX/0Eoa;

    move-result-object v3

    if-nez v3, :cond_1a

    invoke-static {v5}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Eoa;

    if-nez v3, :cond_1a

    sget-object v0, LX/1aUj;->SUCCESS_WITHOUT_SAVED_MSG:LX/1aUj;

    return-object v0

    :cond_1a
    if-nez v7, :cond_1d

    iget-object v0, v1, LX/0HpM;->LIZIZ:LX/0C8m;

    invoke-virtual {v3}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v25

    invoke-virtual {v3}, LX/0Eoa;->getConversationShortId()J

    move-result-wide v26

    invoke-virtual {v3}, LX/0Eoa;->getConversationType()I

    move-result v28

    invoke-virtual {v3}, LX/0Eoa;->getCreatedAt()J

    move-result-wide v29

    const/16 v31, 0x0

    const-wide/16 v32, 0x0

    move/from16 v24, v35

    move-object/from16 v34, v3

    move-object/from16 v23, v0

    invoke-static/range {v23 .. v34}, LX/0KVr;->LJIL(LX/0C8m;ILjava/lang/String;JIJIJLX/0Eoa;)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    iget-object v0, v1, LX/0HpM;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->getDomain()LX/0CLC;

    move-result-object v0

    invoke-interface {v0}, LX/0CLC;->LIZIZ()LX/0CLJ;

    move-result-object v12

    iget-object v3, v2, Lcom/bytedance/im/core/proto/MessagesInConversationRequestBody;->conversation_id:Ljava/lang/String;

    iget-object v0, v2, Lcom/bytedance/im/core/proto/MessagesInConversationRequestBody;->conversation_short_id:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    iget-object v0, v2, Lcom/bytedance/im/core/proto/MessagesInConversationRequestBody;->conversation_type:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v18

    invoke-static {v5}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Eoa;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, LX/0Eoa;->getCreatedAt()J

    move-result-wide v6

    invoke-static {v6, v7}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    :goto_6
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    move/from16 v13, v35

    move-object/from16 v19, v3

    invoke-virtual/range {v12 .. v19}, LX/0CLJ;->LIZ(IJJILjava/lang/String;)V

    iget-object v0, v1, LX/0HpM;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "add wait conv "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v5}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Eoa;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v0

    :goto_7
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x4

    move-object/from16 v0, v22

    invoke-static {v3, v0, v2, v1}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    iget-boolean v0, v9, LX/05Kr;->element:Z

    invoke-static {v10, v11, v0, v5}, LX/0HpM;->LIZ(JZLjava/util/List;)LX/1aUj;

    move-result-object v0

    return-object v0

    :cond_1b
    const/4 v0, 0x0

    goto :goto_7

    :cond_1c
    iget-object v0, v4, Lcom/bytedance/im/core/proto/Response;->server_execution_end_time:Ljava/lang/Long;

    goto :goto_6

    :cond_1d
    iget-object v6, v1, LX/0HpM;->LIZIZ:LX/0C8m;

    const-wide/16 v13, -0x1

    invoke-static {v13, v14}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v16

    const/4 v8, -0x1

    invoke-static {v8}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v17

    const-string/jumbo v18, "repair_first_page"

    iget-object v4, v4, Lcom/bytedance/im/core/proto/Response;->log_id:Ljava/lang/String;

    if-nez v4, :cond_1e

    move-object/from16 v4, v19

    :cond_1e
    move-object v13, v6

    move-object v14, v7

    move-object v15, v3

    move-object/from16 v19, v4

    invoke-static/range {v13 .. v19}, LX/0MkA;->LJFF(LX/0C8m;Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0Eoa;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Z

    iget-object v4, v1, LX/0HpM;->LIZIZ:LX/0C8m;

    invoke-virtual {v4}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v8

    new-instance v6, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "sync update conv "

    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v4, v21

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v4, 0x4

    move-object/from16 v3, v22

    invoke-static {v8, v3, v6, v4}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_3

    sget-object v3, LX/03M1;->LIZ:LX/03MN;

    sget-object v6, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v4, LX/0uWm;

    const/4 v3, 0x0

    move-object v13, v4

    move-object v14, v1

    move-object v15, v2

    move-object/from16 v16, v5

    move/from16 v17, v44

    move-object/from16 v18, v3

    invoke-direct/range {v13 .. v18}, LX/0uWm;-><init>(LX/0HpM;Lcom/bytedance/im/core/proto/MessagesInConversationRequestBody;Ljava/util/List;ILX/03z4;)V

    iput-object v2, v0, LX/0uWs;->LLJJJ:Lcom/bytedance/im/core/proto/MessagesInConversationRequestBody;

    iput-object v9, v0, LX/0uWs;->LLJJJIL:Ljava/lang/Object;

    iput-object v5, v0, LX/0uWs;->LLJJJJ:Ljava/lang/Object;

    const/4 v7, 0x0

    iput-object v3, v0, LX/0uWs;->LLJJJJJIL:LX/05Kr;

    iput-object v3, v0, LX/0uWs;->LLJJJJLIIL:Ljava/lang/Object;

    iput-object v3, v0, LX/0uWs;->LLJJL:Ljava/lang/Object;

    iput-object v3, v0, LX/0uWs;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

    iput-object v3, v0, LX/0uWs;->LLJL:Lcom/bytedance/im/core/proto/MessageBody;

    iput-wide v10, v0, LX/0uWs;->LLJJIJIIJIL:J

    const/4 v3, 0x3

    iput v3, v0, LX/0uWs;->LLJLL:I

    invoke-static {v0, v6, v4}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_0

    return-object v12

    :cond_1f
    new-instance v0, LX/0uWs;

    invoke-direct {v0, v1, v8}, LX/0uWs;-><init>(LX/0HpM;LX/03z4;)V

    goto/16 :goto_0

    :cond_20
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_8
    return-object v12

    :cond_21
    sget-object v0, LX/1aUj;->FAIL_WITH_API_CALL:LX/1aUj;

    return-object v0

    :catch_0
    move-exception v4

    goto :goto_a

    :catch_1
    move-exception v0

    throw v0

    :catch_2
    move-exception v2

    goto :goto_9

    :catch_3
    move-exception v2

    :goto_9
    iget-object v0, v1, LX/0HpM;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LJIIJ()LX/0CNS;

    move-result-object v0

    invoke-interface {v0}, LX/0CNS;->getEventTracker()LX/0C8e;

    move-result-object v1

    move-object/from16 v0, v22

    invoke-virtual {v1, v0, v2}, LX/0C8e;->LIZLLL(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/1aUj;->FAIL_WITH_API_CALL:LX/1aUj;

    return-object v0

    :catch_4
    move-exception v4

    goto :goto_a

    :catch_5
    move-exception v4

    :goto_a
    iget-object v0, v1, LX/0HpM;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    move-object/from16 v0, v20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, Lcom/bytedance/im/core/proto/MessagesInConversationRequestBody;->conversation_id:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " repair request failed"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v22

    invoke-virtual {v3, v0, v1, v4}, LX/0C8d;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/1aUj;->FAIL_WITH_API_CALL:LX/1aUj;

    return-object v0

    :catch_6
    move-exception v0

    throw v0
.end method

.method public final LIZLLL(IJLjava/lang/String;JIJJIILX/03z6;)Ljava/lang/Object;
    .locals 12

    move v4, p1

    if-ltz v4, :cond_0

    move-object/from16 v3, p4

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v1, 0x0

    cmp-long v0, p5, v1

    if-lez v0, :cond_0

    new-instance v1, LX/0uW5;

    invoke-direct {v1}, LX/0uW5;-><init>()V

    iput-object v3, v1, LX/0uW5;->LIZLLL:Ljava/lang/String;

    invoke-static/range {p5 .. p6}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, LX/0uW5;->LJFF:Ljava/lang/Long;

    invoke-static/range {p7 .. p7}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0uW5;->LJ:Ljava/lang/Integer;

    sget-object v0, LX/0HZB;->FROM_NEW_TO_OLD:LX/0HZB;

    iput-object v0, v1, LX/0uW5;->LJI:LX/0HZB;

    invoke-static/range {p10 .. p11}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, LX/0uW5;->LJII:Ljava/lang/Long;

    invoke-static/range {p12 .. p12}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0uW5;->LJIIIIZZ:Ljava/lang/Integer;

    invoke-virtual {v1}, LX/0uW5;->LIZIZ()Lcom/bytedance/im/core/proto/MessagesInConversationRequestBody;

    move-result-object v7

    move-object/from16 v11, p14

    move-wide/from16 v8, p8

    move/from16 v10, p13

    move-wide v5, p2

    move-object v3, p0

    invoke-virtual/range {v3 .. v11}, LX/0HpM;->LIZJ(IJLcom/bytedance/im/core/proto/MessagesInConversationRequestBody;JILX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/1aUj;->FAIL_WITH_INVALID_INPUT:LX/1aUj;

    return-object v0
.end method
