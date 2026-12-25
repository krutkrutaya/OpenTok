.class public final LX/0ukO;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0CIy;

.field public final LIZIZ:LX/0C8m;

.field public final LIZJ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0CIy;LX/0C8m;)V
    .locals 1

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ukO;->LIZ:LX/0CIy;

    iput-object p2, p0, LX/0ukO;->LIZIZ:LX/0C8m;

    sget-object v0, LX/0HLt;->PREFETCH_PREASSIGNED_CONVERSATION_IDS:LX/0HLt;

    invoke-virtual {v0}, LX/0HLt;->getValue()I

    move-result v0

    iput v0, p0, LX/0ukO;->LIZJ:I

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
            "LX/0ukT;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0ukP;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0ukP;

    iget v2, v5, LX/0ukP;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0ukP;->LLJJIJIIJIL:I

    :goto_0
    iget-object v4, v5, LX/0ukP;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v5, LX/0ukP;->LLJJIJIIJIL:I

    const/4 v3, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_1

    goto :goto_1

    :cond_0
    new-instance v5, LX/0ukP;

    invoke-direct {v5, p0, p2}, LX/0ukP;-><init>(LX/0ukO;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, LX/0ukO;->LIZ:LX/0CIy;

    new-instance v6, LX/0HXq;

    const/4 v8, 0x0

    const-wide/16 v10, 0x0

    const/16 v12, 0x1fe

    move-object v7, p1

    move v9, v8

    invoke-direct/range {v6 .. v12}, LX/0HXq;-><init>(Lcom/bytedance/im/core/proto/Request;IIJI)V

    iput v1, v5, LX/0ukP;->LLJJIJIIJIL:I

    invoke-interface {v0, v6, v8, v5}, LX/0CIy;->LLILII(LX/0HXq;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_3

    return-object v2

    :goto_1
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, LX/0Hld;

    iget-object v0, v4, LX/0Hld;->LIZ:Lcom/bytedance/im/core/proto/Response;

    move-object v1, v3

    move-object v3, v0

    goto :goto_2
    :try_end_0
    .catch LX/0uXo; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    iget-object v0, p0, LX/0ukO;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v2

    const-string v1, "TAG_PrefetchConvShortIdUseCase"

    const-string v0, "prefetch conversation id error"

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
    new-instance v0, LX/0ukT;

    invoke-direct {v0, v3, v1}, LX/0ukT;-><init>(Lcom/bytedance/im/core/proto/Response;LX/0KUm;)V

    return-object v0
.end method

.method public final LIZIZ(ZLX/03z4;)Ljava/lang/Object;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "LX/03z4<",
            "-",
            "LX/0uO8;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    instance-of v0, v3, LX/0ukQ;

    if-eqz v0, :cond_2

    move-object v4, v3

    check-cast v4, LX/0ukQ;

    iget v2, v4, LX/0ukQ;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0ukQ;->LLJJIJIL:I

    :goto_0
    iget-object v8, v4, LX/0ukQ;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/0ukQ;->LLJJIJIL:I

    const/4 v9, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_8

    iget-object v6, v4, LX/0ukQ;->LL:LX/0ukN;

    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v8, LX/0ukT;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v6, LX/0ukN;->LIZIZ:J

    iget-object v0, v8, LX/0ukT;->LIZIZ:LX/0KUm;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v6, LX/0ukN;->LIZJ:J

    iput-boolean v9, v6, LX/0ukN;->LIZLLL:Z

    new-instance v1, LX/0uO8;

    invoke-virtual {v6}, LX/0ukN;->LIZ()LX/0uoI;

    iget-object v0, v8, LX/0ukT;->LIZIZ:LX/0KUm;

    invoke-direct {v1, v3, v0}, LX/0uO8;-><init>(LX/0uOB;LX/0KUm;)V

    return-object v1

    :cond_1
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v6, LX/0ukN;

    const-string v0, "imsdk_group_chat_prefetch_ids"

    invoke-direct {v6, v0}, LX/0ukN;-><init>(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v6, LX/0ukN;->LIZ:J

    new-instance v5, LX/0ukS;

    invoke-direct {v5}, LX/0ukS;-><init>()V

    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/0ukS;->LIZLLL:Ljava/lang/Boolean;

    new-instance v1, LX/0HXG;

    invoke-direct {v1}, LX/0HXG;-><init>()V

    invoke-virtual {v5}, LX/0ukS;->LIZIZ()Lcom/bytedance/im/core/proto/PrefetchConversationIdRequestBody;

    move-result-object v0

    iput-object v0, v1, LX/0HXG;->LJJLI:Lcom/bytedance/im/core/proto/PrefetchConversationIdRequestBody;

    invoke-virtual {v1}, LX/0HXG;->LIZIZ()Lcom/bytedance/im/core/proto/RequestBody;

    move-result-object v11

    iget v10, p0, LX/0ukO;->LIZJ:I

    iget-object v0, p0, LX/0ukO;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJ()LX/0Bx3;

    move-result-object v12

    iget-object v0, p0, LX/0ukO;->LIZIZ:LX/0C8m;

    invoke-interface {v0}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v13

    const/4 v14, 0x0

    invoke-static/range {v9 .. v14}, LX/0HXP;->LIZ(IILcom/bytedance/im/core/proto/RequestBody;LX/0Bx3;LX/0C54;Ljava/lang/String;)Lcom/bytedance/im/core/proto/Request;

    move-result-object v0

    iput-object v6, v4, LX/0ukQ;->LL:LX/0ukN;

    iput v2, v4, LX/0ukQ;->LLJJIJIL:I

    invoke-virtual {p0, v0, v4}, LX/0ukO;->LIZ(Lcom/bytedance/im/core/proto/Request;LX/03z4;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_0

    return-object v3

    :cond_2
    new-instance v4, LX/0ukQ;

    invoke-direct {v4, p0, v3}, LX/0ukQ;-><init>(LX/0ukO;LX/03z4;)V

    goto :goto_0

    :cond_3
    iget-object v0, v8, LX/0ukT;->LIZ:Lcom/bytedance/im/core/proto/Response;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/bytedance/im/core/proto/Response;->status_code:Ljava/lang/Integer;

    sget v1, LX/0Hkm;->LIZ:I

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_5

    :goto_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v6, LX/0ukN;->LIZJ:J

    iput-boolean v2, v6, LX/0ukN;->LIZLLL:Z

    new-instance v7, LX/0uO8;

    iget-object v0, v8, LX/0ukT;->LIZ:Lcom/bytedance/im/core/proto/Response;

    iget-object v0, v0, Lcom/bytedance/im/core/proto/Response;->body:Lcom/bytedance/im/core/proto/ResponseBody;

    iget-object v5, v0, Lcom/bytedance/im/core/proto/ResponseBody;->prefetch_conversation_id_body:Lcom/bytedance/im/core/proto/PrefetchConversationIdResponseBody;

    new-instance v4, LX/0uOB;

    iget-object v3, v5, Lcom/bytedance/im/core/proto/PrefetchConversationIdResponseBody;->conversation_short_ids:Ljava/util/List;

    iget-object v0, v5, Lcom/bytedance/im/core/proto/PrefetchConversationIdResponseBody;->capacity:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v0, v5, Lcom/bytedance/im/core/proto/PrefetchConversationIdResponseBody;->threshold:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, v5, Lcom/bytedance/im/core/proto/PrefetchConversationIdResponseBody;->status:LX/0ucH;

    invoke-direct {v4, v3, v2, v1, v0}, LX/0uOB;-><init>(Ljava/util/List;IILX/0ucH;)V

    invoke-virtual {v6}, LX/0ukN;->LIZ()LX/0uoI;

    invoke-static {}, LX/0KUm;->newBuilder()LX/0uOc;

    move-result-object v1

    iget-object v0, v8, LX/0ukT;->LIZ:Lcom/bytedance/im/core/proto/Response;

    iget-object v0, v0, Lcom/bytedance/im/core/proto/Response;->status_code:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v9

    :cond_4
    iget-object v0, v1, LX/0uOc;->LIZ:LX/0KUm;

    iput v9, v0, LX/0KUm;->status:I

    invoke-direct {v7, v4, v0}, LX/0uO8;-><init>(LX/0uOB;LX/0KUm;)V

    return-object v7

    :cond_5
    iget-object v0, v8, LX/0ukT;->LIZ:Lcom/bytedance/im/core/proto/Response;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/bytedance/im/core/proto/Response;->status_code:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0xc8

    if-ne v1, v0, :cond_6

    goto :goto_1

    :cond_6
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v6, LX/0ukN;->LIZJ:J

    iput-boolean v9, v6, LX/0ukN;->LIZLLL:Z

    new-instance v2, LX/0uO8;

    invoke-virtual {v6}, LX/0ukN;->LIZ()LX/0uoI;

    invoke-static {}, LX/0KUm;->newBuilder()LX/0uOc;

    move-result-object v1

    iget-object v0, v8, LX/0ukT;->LIZ:Lcom/bytedance/im/core/proto/Response;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/bytedance/im/core/proto/Response;->status_code:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v9

    :cond_7
    iget-object v0, v1, LX/0uOc;->LIZ:LX/0KUm;

    iput v9, v0, LX/0KUm;->status:I

    invoke-direct {v2, v3, v0}, LX/0uO8;-><init>(LX/0uOB;LX/0KUm;)V

    return-object v2

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZJ(ZLX/03z4;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "LX/03z4<",
            "-",
            "LX/0uO8;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0ukR;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/0ukR;

    iget v2, v4, LX/0ukR;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0ukR;->LLJJIJIIJIL:I

    :goto_0
    iget-object v3, v4, LX/0ukR;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v1, v4, LX/0ukR;->LLJJIJIIJIL:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    return-object v3

    :cond_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iput v0, v4, LX/0ukR;->LLJJIJIIJIL:I

    invoke-virtual {p0, p1, v4}, LX/0ukO;->LIZIZ(ZLX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v4, LX/0ukR;

    invoke-direct {v4, p0, p2}, LX/0ukR;-><init>(LX/0ukO;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
