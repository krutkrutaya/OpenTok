.class public final LX/0ul2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0CIy;

.field public final LIZIZ:LX/0C8m;

.field public final LIZJ:LX/03MC;

.field public final LIZLLL:LX/0ulM;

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

    new-instance v0, LX/0uRd;

    invoke-direct {v0, p2}, LX/0uRd;-><init>(LX/0C8m;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ul2;->LIZ:LX/0CIy;

    iput-object p2, p0, LX/0ul2;->LIZIZ:LX/0C8m;

    iput-object v1, p0, LX/0ul2;->LIZJ:LX/03MC;

    iput-object v0, p0, LX/0ul2;->LIZLLL:LX/0ulM;

    sget-object v0, LX/0HLt;->LEAVE_CONVERSATION:LX/0HLt;

    invoke-virtual {v0}, LX/0HLt;->getValue()I

    move-result v0

    iput v0, p0, LX/0ul2;->LJ:I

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
            "LX/0ulP;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0ulF;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0ulF;

    iget v2, v5, LX/0ulF;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0ulF;->LLJJIJIIJIL:I

    :goto_0
    iget-object v4, v5, LX/0ulF;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v5, LX/0ulF;->LLJJIJIIJIL:I

    const/4 v8, 0x0

    const/4 v1, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_1

    goto :goto_1

    :cond_0
    new-instance v5, LX/0ulF;

    invoke-direct {v5, p0, p2}, LX/0ulF;-><init>(LX/0ul2;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, LX/0ul2;->LIZ:LX/0CIy;

    new-instance v6, LX/0HXq;

    const-wide/16 v10, 0x0

    const/16 v12, 0x1fe

    move-object v7, p1

    move v9, v8

    invoke-direct/range {v6 .. v12}, LX/0HXq;-><init>(Lcom/bytedance/im/core/proto/Request;IIJI)V

    iput v1, v5, LX/0ulF;->LLJJIJIIJIL:I

    invoke-interface {v0, v6, v8, v5}, LX/0CIy;->LLILII(LX/0HXq;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_3

    return-object v2

    :goto_1
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, LX/0Hld;

    iget-object v0, v4, LX/0Hld;->LIZ:Lcom/bytedance/im/core/proto/Response;

    iget-object v3, v0, Lcom/bytedance/im/core/proto/Response;->status_code:Ljava/lang/Integer;

    invoke-static {}, LX/0KUm;->newBuilder()LX/0uOc;

    move-result-object v0

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v8

    :cond_4
    iget-object v1, v0, LX/0uOc;->LIZ:LX/0KUm;

    iput v8, v1, LX/0KUm;->status:I

    goto :goto_2
    :try_end_0
    .catch LX/0uXo; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    iget-object v0, p0, LX/0ul2;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v2

    const-string v1, "LeaveConversationUseCase"

    const-string v0, "dissolve conversation error"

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
    new-instance v0, LX/0ulP;

    invoke-direct {v0, v3, v1}, LX/0ulP;-><init>(Ljava/lang/Integer;LX/0KUm;)V

    return-object v0
.end method

.method public final LIZIZ(Ljava/lang/String;ZLX/03z4;)Ljava/lang/Object;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "LX/03z4<",
            "-",
            "LX/0ulL;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p3

    move-object/from16 v3, p1

    move/from16 v8, p2

    instance-of v0, v4, LX/0ul7;

    move-object/from16 v9, p0

    if-eqz v0, :cond_a

    move-object v11, v4

    check-cast v11, LX/0ul7;

    iget v2, v11, LX/0ul7;->LLJJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_a

    sub-int/2addr v2, v1

    iput v2, v11, LX/0ul7;->LLJJJJ:I

    :goto_0
    iget-object v13, v11, LX/0ul7;->LLJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v10

    iget v0, v11, LX/0ul7;->LLJJJJ:I

    const/4 v7, 0x2

    const/4 v6, 0x1

    const/4 v5, 0x0

    const/4 v12, 0x0

    if-eqz v0, :cond_3

    if-eq v0, v6, :cond_5

    if-ne v0, v7, :cond_c

    iget-boolean v8, v11, LX/0ul7;->LLJJIJIL:Z

    iget-object v4, v11, LX/0ul7;->LLJJIJIIJIL:LX/0ukN;

    iget-object v2, v11, LX/0ul7;->LLJJIJI:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    iget-object v3, v11, LX/0ul7;->LL:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v13}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v13, LX/0ulR;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v4, LX/0ukN;->LIZJ:J

    iget-object v0, v13, LX/0ulR;->LIZ:LX/0KUm;

    if-nez v0, :cond_2

    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, v4, LX/0ukN;->LIZLLL:Z

    iget-object v1, v13, LX/0ulR;->LIZ:LX/0KUm;

    if-nez v1, :cond_b

    iget-object v0, v9, LX/0ul2;->LIZLLL:LX/0ulM;

    invoke-interface {v0, v3}, LX/0ulM;->LIZ(Ljava/lang/String;)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v9, LX/0ul2;->LIZLLL:LX/0ulM;

    invoke-virtual {v2}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->clone()Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v0

    invoke-virtual {v0, v12}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->setIsMember(Z)V

    invoke-interface {v1, v0}, LX/0ulM;->LJJJZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)V

    if-eqz v8, :cond_1

    iget-object v0, v9, LX/0ul2;->LIZLLL:LX/0ulM;

    invoke-interface {v0, v2}, LX/0ulM;->LIZJ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)V

    :cond_1
    new-instance v0, LX/0ulL;

    invoke-direct {v0, v3, v5, v4, v7}, LX/0ulL;-><init>(Ljava/lang/String;LX/0KUm;LX/0ukN;I)V

    return-object v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    invoke-static {v13}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, v9, LX/0ul2;->LIZLLL:LX/0ulM;

    invoke-interface {v0, v3}, LX/0ulM;->LIZ(Ljava/lang/String;)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v2

    if-nez v2, :cond_4

    new-instance v2, LX/0ulL;

    invoke-static {}, LX/0KUm;->newBuilder()LX/0uOc;

    move-result-object v0

    iget-object v1, v0, LX/0uOc;->LIZ:LX/0KUm;

    const/16 v0, -0x3f9

    iput v0, v1, LX/0KUm;->code:I

    const/4 v0, 0x5

    invoke-direct {v2, v5, v1, v5, v0}, LX/0ulL;-><init>(Ljava/lang/String;LX/0KUm;LX/0ukN;I)V

    return-object v2

    :cond_4
    new-instance v4, LX/0ukN;

    const-string v0, "imsdk_group_chat_leave"

    invoke-direct {v4, v0}, LX/0ukN;-><init>(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v4, LX/0ukN;->LIZ:J

    invoke-virtual {v2}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getInboxType()I

    move-result v16

    invoke-virtual {v2}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationShortId()J

    move-result-wide v14

    invoke-virtual {v2}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationType()I

    move-result v1

    new-instance v13, LX/0ulI;

    invoke-direct {v13}, LX/0ulI;-><init>()V

    iput-object v3, v13, LX/0ulI;->LIZLLL:Ljava/lang/String;

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v13, LX/0ulI;->LJ:Ljava/lang/Long;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v13, LX/0ulI;->LJFF:Ljava/lang/Integer;

    new-instance v1, LX/0HXG;

    invoke-direct {v1}, LX/0HXG;-><init>()V

    invoke-virtual {v13}, LX/0ulI;->LIZIZ()Lcom/bytedance/im/core/proto/ConversationLeaveRequestBody;

    move-result-object v0

    iput-object v0, v1, LX/0HXG;->LJJIIJ:Lcom/bytedance/im/core/proto/ConversationLeaveRequestBody;

    invoke-virtual {v1}, LX/0HXG;->LIZIZ()Lcom/bytedance/im/core/proto/RequestBody;

    move-result-object v18

    iget v0, v9, LX/0ul2;->LJ:I

    iget-object v1, v9, LX/0ul2;->LIZIZ:LX/0C8m;

    invoke-virtual {v1}, LX/0C8m;->LJ()LX/0Bx3;

    move-result-object v19

    iget-object v1, v9, LX/0ul2;->LIZIZ:LX/0C8m;

    invoke-interface {v1}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v20

    move-object/from16 v21, v5

    move/from16 v17, v0

    invoke-static/range {v16 .. v21}, LX/0HXP;->LIZ(IILcom/bytedance/im/core/proto/RequestBody;LX/0Bx3;LX/0C54;Ljava/lang/String;)Lcom/bytedance/im/core/proto/Request;

    move-result-object v0

    iput-object v3, v11, LX/0ul7;->LL:Ljava/lang/Object;

    iput-object v2, v11, LX/0ul7;->LLJJIJI:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    iput-object v4, v11, LX/0ul7;->LLJJIJIIJIL:LX/0ukN;

    iput-boolean v8, v11, LX/0ul7;->LLJJIJIL:Z

    iput v6, v11, LX/0ul7;->LLJJJJ:I

    invoke-virtual {v9, v0, v11}, LX/0ul2;->LIZ(Lcom/bytedance/im/core/proto/Request;LX/03z4;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v10, :cond_6

    return-object v10

    :cond_5
    iget-boolean v8, v11, LX/0ul7;->LLJJIJIL:Z

    iget-object v4, v11, LX/0ul7;->LLJJIJIIJIL:LX/0ukN;

    iget-object v2, v11, LX/0ul7;->LLJJIJI:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    iget-object v3, v11, LX/0ul7;->LL:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v13}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    check-cast v13, LX/0ulP;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v4, LX/0ukN;->LIZIZ:J

    iget-object v0, v13, LX/0ulP;->LIZ:Ljava/lang/Integer;

    sget v1, LX/0Hkm;->LIZ:I

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_9

    :cond_7
    iget-object v0, v13, LX/0ulP;->LIZ:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0xc8

    if-eq v1, v0, :cond_9

    :cond_8
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v4, LX/0ukN;->LIZJ:J

    iput-boolean v12, v4, LX/0ukN;->LIZLLL:Z

    new-instance v1, LX/0ulL;

    iget-object v0, v13, LX/0ulP;->LIZIZ:LX/0KUm;

    invoke-direct {v1, v5, v0, v4, v6}, LX/0ulL;-><init>(Ljava/lang/String;LX/0KUm;LX/0ukN;I)V

    return-object v1

    :cond_9
    iget-object v0, v9, LX/0ul2;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIIJJI()LX/0HMn;

    move-result-object v0

    invoke-interface {v0}, LX/0HMn;->LIZIZ()LX/03MC;

    move-result-object v1

    new-instance v0, LX/0ul6;

    invoke-direct {v0, v9, v2, v5}, LX/0ul6;-><init>(LX/0ul2;Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/03z4;)V

    iput-object v3, v11, LX/0ul7;->LL:Ljava/lang/Object;

    iput-object v2, v11, LX/0ul7;->LLJJIJI:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    iput-object v4, v11, LX/0ul7;->LLJJIJIIJIL:LX/0ukN;

    iput-boolean v8, v11, LX/0ul7;->LLJJIJIL:Z

    iput v7, v11, LX/0ul7;->LLJJJJ:I

    invoke-static {v11, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v10, :cond_0

    return-object v10

    :cond_a
    new-instance v11, LX/0ul7;

    invoke-direct {v11, v9, v4}, LX/0ul7;-><init>(LX/0ul2;LX/03z4;)V

    goto/16 :goto_0

    :cond_b
    new-instance v0, LX/0ulL;

    invoke-direct {v0, v5, v1, v4, v6}, LX/0ulL;-><init>(Ljava/lang/String;LX/0KUm;LX/0ukN;I)V

    return-object v0

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZJ(Ljava/lang/String;ZLX/0ukX;LX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "LX/0ukX<",
            "Ljava/lang/String;",
            ">;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, LX/0ulC;

    if-eqz v0, :cond_6

    move-object v5, p4

    check-cast v5, LX/0ulC;

    iget v2, v5, LX/0ulC;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v5, LX/0ulC;->LLJJIJIL:I

    :goto_0
    iget-object v4, v5, LX/0ulC;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v2, v5, LX/0ulC;->LLJJIJIL:I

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

    iput-object p3, v5, LX/0ulC;->LL:LX/0ukX;

    iput v0, v5, LX/0ulC;->LLJJIJIL:I

    invoke-virtual {p0, p1, p2, v5}, LX/0ul2;->LIZIZ(Ljava/lang/String;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_3

    return-object v3

    :cond_2
    iget-object p3, v5, LX/0ulC;->LL:LX/0ukX;

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, LX/0ulL;

    const/4 v2, 0x0

    iput-object v2, v5, LX/0ulC;->LL:LX/0ukX;

    iput v1, v5, LX/0ulC;->LLJJIJIL:I

    if-eqz p3, :cond_5

    iget-object v1, p0, LX/0ul2;->LIZJ:LX/03MC;

    new-instance v0, LX/0ul5;

    invoke-direct {v0, v4, p3, v2}, LX/0ul5;-><init>(LX/0ulL;LX/0ukX;LX/03z4;)V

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
    new-instance v5, LX/0ulC;

    invoke-direct {v5, p0, p4}, LX/0ulC;-><init>(LX/0ul2;LX/03z4;)V

    goto :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
