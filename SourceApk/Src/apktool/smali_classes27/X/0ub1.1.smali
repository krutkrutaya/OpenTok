.class public final LX/0ub1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0C8m;

.field public final LIZIZ:LX/0CIy;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0C8m;LX/0CIy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ub1;->LIZ:LX/0C8m;

    iput-object p2, p0, LX/0ub1;->LIZIZ:LX/0CIy;

    return-void
.end method

.method public static LIZIZ(Ljava/lang/Exception;)LX/0K4P;
    .locals 1

    instance-of v0, p0, LX/0ubr;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0ubr;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0ubr;->getException()Ljava/lang/Exception;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object p0, v0

    :cond_0
    instance-of v0, p0, LX/0uXo;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0uXo;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0uX2;->LIZ(LX/0uXo;)LX/0K4P;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v0, LX/0K4P;->Companion:LX/0udV;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LX/0udV;->LIZ(Ljava/lang/Exception;)LX/0K4P;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final LIZ(LX/0uc9;LX/03z4;)Ljava/lang/Object;
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0uc9;",
            "LX/03z4<",
            "-",
            "LX/030D<",
            "LX/0ubk;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    instance-of v0, v3, LX/0ubF;

    move-object/from16 v6, p0

    if-eqz v0, :cond_0

    move-object v5, v3

    check-cast v5, LX/0ubF;

    iget v2, v5, LX/0ubF;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0ubF;->LLJJIJIIJIL:I

    :goto_0
    iget-object v1, v5, LX/0ubF;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/0ubF;->LLJJIJIIJIL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_1

    goto :goto_1

    :cond_0
    new-instance v5, LX/0ubF;

    invoke-direct {v5, v6, v3}, LX/0ubF;-><init>(LX/0ub1;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    iget-object v2, v0, LX/0uc9;->LIZ:LX/0HXq;

    const/4 v1, 0x0

    iput v1, v2, LX/0HXq;->LJ:I

    iput v1, v2, LX/0HXq;->LIZLLL:I

    :try_start_0
    iget-object v0, v6, LX/0ub1;->LIZIZ:LX/0CIy;

    iput v3, v5, LX/0ubF;->LLJJIJIIJIL:I

    invoke-interface {v0, v2, v1, v5}, LX/0CIy;->LLILII(LX/0HXq;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :goto_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/0Hld;

    iget-object v2, v1, LX/0Hld;->LIZ:Lcom/bytedance/im/core/proto/Response;
    :try_end_0
    .catch LX/0uXo; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v16, LX/0ubk;

    iget-object v0, v2, Lcom/bytedance/im/core/proto/Response;->log_id:Ljava/lang/String;

    if-nez v0, :cond_4

    const-string v0, ""

    :cond_4
    iget-object v5, v2, Lcom/bytedance/im/core/proto/Response;->status_code:Ljava/lang/Integer;

    iget-object v4, v2, Lcom/bytedance/im/core/proto/Response;->sequence_id:Ljava/lang/Long;

    iget-object v1, v2, Lcom/bytedance/im/core/proto/Response;->request_arrived_time:Ljava/lang/Long;

    const-wide/16 v22, 0x0

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v20

    :goto_2
    iget-object v1, v2, Lcom/bytedance/im/core/proto/Response;->server_execution_end_time:Ljava/lang/Long;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v22

    :cond_5
    iget-object v1, v2, Lcom/bytedance/im/core/proto/Response;->body:Lcom/bytedance/im/core/proto/ResponseBody;

    if-eqz v1, :cond_8

    iget-object v1, v1, Lcom/bytedance/im/core/proto/ResponseBody;->send_message_body:Lcom/bytedance/im/core/proto/SendMessageResponseBody;

    if-eqz v1, :cond_8

    new-instance v6, LX/0uTd;

    iget-object v7, v1, Lcom/bytedance/im/core/proto/SendMessageResponseBody;->server_message_id:Ljava/lang/Long;

    iget-object v8, v1, Lcom/bytedance/im/core/proto/SendMessageResponseBody;->status:Ljava/lang/Integer;

    iget-object v9, v1, Lcom/bytedance/im/core/proto/SendMessageResponseBody;->check_code:Ljava/lang/Long;

    iget-object v10, v1, Lcom/bytedance/im/core/proto/SendMessageResponseBody;->check_message:Ljava/lang/String;

    iget-object v11, v1, Lcom/bytedance/im/core/proto/SendMessageResponseBody;->extra_info:Ljava/lang/String;

    iget-object v12, v1, Lcom/bytedance/im/core/proto/SendMessageResponseBody;->filtered_content:Ljava/lang/String;

    iget-object v2, v1, Lcom/bytedance/im/core/proto/SendMessageResponseBody;->inboxPageCategory:LX/0upn;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, LX/0upn;->getValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    :goto_3
    iget-object v3, v1, Lcom/bytedance/im/core/proto/SendMessageResponseBody;->is_async_send:Ljava/lang/Boolean;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    iget-object v1, v1, Lcom/bytedance/im/core/proto/SendMessageResponseBody;->filter_reason:LX/0upG;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, LX/0upG;->getValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    :goto_4
    invoke-direct/range {v6 .. v15}, LX/0uTd;-><init>(Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZLjava/lang/Integer;)V

    :goto_5
    move-object/from16 v19, v4

    move-object/from16 v24, v6

    move-object/from16 v18, v5

    move-object/from16 v17, v0

    invoke-direct/range {v16 .. v24}, LX/0ubk;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;JJLX/0uTd;)V

    invoke-static/range {v16 .. v16}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v16

    :cond_6
    const/4 v15, 0x0

    goto :goto_4

    :cond_7
    const/4 v13, 0x0

    goto :goto_3

    :cond_8
    const/4 v6, 0x0

    goto :goto_5

    :cond_9
    const-wide/16 v20, 0x0

    goto :goto_2

    :catch_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method
