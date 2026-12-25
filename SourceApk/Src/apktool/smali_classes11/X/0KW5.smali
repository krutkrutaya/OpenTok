.class public final LX/0KW5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0KW4;


# instance fields
.field public final LIZ:LX/0CIy;

.field public final LIZIZ:LX/0C8m;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0C8m;LX/0CIy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0KW5;->LIZ:LX/0CIy;

    iput-object p1, p0, LX/0KW5;->LIZIZ:LX/0C8m;

    return-void
.end method

.method public static LJFF(Ljava/lang/String;)LX/0uYS;
    .locals 3

    new-instance v2, LX/0uYS;

    const/4 v1, 0x0

    const/16 v0, -0x404

    invoke-direct {v2, v0, p0, v1, v1}, LX/0uYS;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v2
.end method

.method public static LJI(Lcom/bytedance/im/core/proto/MessageBody;JJZ)LX/0uYS;
    .locals 5

    iget-object v0, p0, Lcom/bytedance/im/core/proto/MessageBody;->conversation_short_id:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, p1

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/im/core/proto/MessageBody;->server_message_id:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, p3

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/im/core/proto/MessageBody;->version:Ljava/lang/Long;

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-lez v0, :cond_2

    iget-object v2, p0, Lcom/bytedance/im/core/proto/MessageBody;->pin_info:Lcom/bytedance/im/core/proto/PinInfo;

    if-nez v2, :cond_0

    const-string v0, "Pin response pin_info is missing"

    invoke-static {v0}, LX/0KW5;->LJFF(Ljava/lang/String;)LX/0uYS;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v1, v2, Lcom/bytedance/im/core/proto/PinInfo;->is_pinned:Ljava/lang/Boolean;

    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, Lcom/bytedance/im/core/proto/PinInfo;->update_time:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-lez v0, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_1
    const-string v0, "Pin response state is invalid"

    invoke-static {v0}, LX/0KW5;->LJFF(Ljava/lang/String;)LX/0uYS;

    move-result-object v0

    return-object v0

    :cond_2
    const-string v0, "Pin response message version is invalid"

    invoke-static {v0}, LX/0KW5;->LJFF(Ljava/lang/String;)LX/0uYS;

    move-result-object v0

    return-object v0

    :cond_3
    const-string v0, "Pin response identity does not match the request"

    invoke-static {v0}, LX/0KW5;->LJFF(Ljava/lang/String;)LX/0uYS;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final LIZ(IJJLX/03z4;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJJ",
            "LX/03z4<",
            "-",
            "LX/0HU4<",
            "LX/0uYx;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-wide/16 v1, 0x0

    move-wide v4, p2

    cmp-long v0, v4, v1

    const/4 v3, 0x0

    if-gtz v0, :cond_0

    const-string v1, "conversationShortId must be positive"

    new-instance v2, LX/0uYS;

    const/16 v0, -0x3f7

    invoke-direct {v2, v0, v1, v3, v3}, LX/0uYS;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    sget-object v0, LX/0HU4;->LIZLLL:LX/0HUN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3}, LX/0HUN;->LIZIZ(LX/0K4P;LX/0udU;)LX/0HU4;

    move-result-object v0

    return-object v0

    :cond_0
    move-wide v6, p4

    cmp-long v0, v6, v1

    if-gtz v0, :cond_1

    const-string v1, "serverMessageId must be positive"

    new-instance v2, LX/0uYS;

    const/16 v0, -0x3f7

    invoke-direct {v2, v0, v1, v3, v3}, LX/0uYS;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    new-instance v1, LX/0V1c;

    invoke-direct {v1}, LX/0V1c;-><init>()V

    invoke-static {v4, v5}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, LX/0V1c;->LIZLLL:Ljava/lang/Long;

    invoke-static {v6, v7}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, LX/0V1c;->LJ:Ljava/lang/Long;

    invoke-virtual {v1}, LX/0V1c;->LIZIZ()Lcom/bytedance/im/core/proto/UnpinMessageRequestBody;

    move-result-object v2

    sget-object v1, LX/0HLt;->UNPIN_MESSAGE:LX/0HLt;

    new-instance v0, LX/0HXG;

    invoke-direct {v0}, LX/0HXG;-><init>()V

    iput-object v2, v0, LX/0HXG;->LJJLIIIJ:Lcom/bytedance/im/core/proto/UnpinMessageRequestBody;

    invoke-virtual {v0}, LX/0HXG;->LIZIZ()Lcom/bytedance/im/core/proto/RequestBody;

    move-result-object v0

    move-object v3, p0

    invoke-virtual {v3, p1, v1, v0}, LX/0KW5;->LIZLLL(ILX/0HLt;Lcom/bytedance/im/core/proto/RequestBody;)Lcom/bytedance/im/core/proto/Request;

    move-result-object v0

    new-instance v2, LX/0uZ4;

    invoke-direct/range {v2 .. v7}, LX/0uZ4;-><init>(LX/0KW5;JJ)V

    invoke-virtual {v3, v0, v2, p6}, LX/0KW5;->LJ(Lcom/bytedance/im/core/proto/Request;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(IJJZLX/03z4;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJJZ",
            "LX/03z4<",
            "-",
            "LX/0HU4<",
            "LX/0uYx;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-wide/16 v1, 0x0

    move-wide v4, p2

    cmp-long v0, v4, v1

    const/4 v3, 0x0

    if-gtz v0, :cond_0

    const-string v1, "conversationShortId must be positive"

    new-instance v2, LX/0uYS;

    const/16 v0, -0x3f7

    invoke-direct {v2, v0, v1, v3, v3}, LX/0uYS;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    sget-object v0, LX/0HU4;->LIZLLL:LX/0HUN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3}, LX/0HUN;->LIZIZ(LX/0K4P;LX/0udU;)LX/0HU4;

    move-result-object v0

    return-object v0

    :cond_0
    move-wide v6, p4

    cmp-long v0, v6, v1

    if-gtz v0, :cond_1

    const-string v1, "serverMessageId must be positive"

    new-instance v2, LX/0uYS;

    const/16 v0, -0x3f7

    invoke-direct {v2, v0, v1, v3, v3}, LX/0uYS;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    new-instance v1, LX/0Uxs;

    invoke-direct {v1}, LX/0Uxs;-><init>()V

    invoke-static {v4, v5}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, LX/0Uxs;->LIZLLL:Ljava/lang/Long;

    invoke-static {v6, v7}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, LX/0Uxs;->LJ:Ljava/lang/Long;

    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0Uxs;->LJFF:Ljava/lang/Boolean;

    invoke-virtual {v1}, LX/0Uxs;->LIZIZ()Lcom/bytedance/im/core/proto/PinMessageRequestBody;

    move-result-object v2

    sget-object v1, LX/0HLt;->PIN_MESSAGE:LX/0HLt;

    new-instance v0, LX/0HXG;

    invoke-direct {v0}, LX/0HXG;-><init>()V

    iput-object v2, v0, LX/0HXG;->LJJLIIIIJ:Lcom/bytedance/im/core/proto/PinMessageRequestBody;

    invoke-virtual {v0}, LX/0HXG;->LIZIZ()Lcom/bytedance/im/core/proto/RequestBody;

    move-result-object v0

    move-object v3, p0

    invoke-virtual {v3, p1, v1, v0}, LX/0KW5;->LIZLLL(ILX/0HLt;Lcom/bytedance/im/core/proto/RequestBody;)Lcom/bytedance/im/core/proto/Request;

    move-result-object v0

    new-instance v2, LX/0uZ3;

    invoke-direct/range {v2 .. v7}, LX/0uZ3;-><init>(LX/0KW5;JJ)V

    move-object v1, p7

    invoke-virtual {v3, v0, v2, v1}, LX/0KW5;->LJ(Lcom/bytedance/im/core/proto/Request;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ(IJLjava/lang/String;LX/0KVf;)Ljava/lang/Object;
    .locals 5

    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v1, 0x0

    cmp-long v0, p2, v1

    if-lez v0, :cond_0

    new-instance v1, LX/0LBf;

    invoke-direct {v1}, LX/0LBf;-><init>()V

    invoke-static {p2, p3}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, LX/0LBf;->LIZLLL:Ljava/lang/Long;

    invoke-virtual {v1}, LX/0LBf;->LIZIZ()Lcom/bytedance/im/core/proto/GetPinMessagesRequestBody;

    move-result-object v2

    sget-object v1, LX/0HLt;->GET_PIN_MESSAGES:LX/0HLt;

    new-instance v0, LX/0HXG;

    invoke-direct {v0}, LX/0HXG;-><init>()V

    iput-object v2, v0, LX/0HXG;->LJJLIIIJILLIZJL:Lcom/bytedance/im/core/proto/GetPinMessagesRequestBody;

    invoke-virtual {v0}, LX/0HXG;->LIZIZ()Lcom/bytedance/im/core/proto/RequestBody;

    move-result-object v0

    invoke-virtual {p0, p1, v1, v0}, LX/0KW5;->LIZLLL(ILX/0HLt;Lcom/bytedance/im/core/proto/RequestBody;)Lcom/bytedance/im/core/proto/Request;

    move-result-object v1

    new-instance v0, LX/0KW7;

    invoke-direct {v0, p0, p4, p2, p3}, LX/0KW7;-><init>(LX/0KW5;Ljava/lang/String;J)V

    invoke-virtual {p0, v1, v0, p5}, LX/0KW5;->LJ(Lcom/bytedance/im/core/proto/Request;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v4, LX/0HU4;->LIZLLL:LX/0HUN;

    const-string v3, "conversation identity is invalid"

    new-instance v2, LX/0uYS;

    const/4 v1, 0x0

    const/16 v0, -0x3f7

    invoke-direct {v2, v0, v3, v1, v1}, LX/0uYS;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, LX/0HUN;->LIZIZ(LX/0K4P;LX/0udU;)LX/0HU4;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL(ILX/0HLt;Lcom/bytedance/im/core/proto/RequestBody;)Lcom/bytedance/im/core/proto/Request;
    .locals 6

    invoke-virtual {p2}, LX/0HLt;->getValue()I

    move-result v1

    iget-object v0, p0, LX/0KW5;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJ()LX/0Bx3;

    move-result-object v3

    iget-object v0, p0, LX/0KW5;->LIZIZ:LX/0C8m;

    invoke-interface {v0}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v4

    const/4 v5, 0x0

    move-object v2, p3

    move v0, p1

    invoke-static/range {v0 .. v5}, LX/0HXP;->LIZ(IILcom/bytedance/im/core/proto/RequestBody;LX/0Bx3;LX/0C54;Ljava/lang/String;)Lcom/bytedance/im/core/proto/Request;

    move-result-object v0

    return-object v0
.end method

.method public final LJ(Lcom/bytedance/im/core/proto/Request;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/im/core/proto/Request;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/bytedance/im/core/proto/Response;",
            "LX/0HU4<",
            "TT;>;>;",
            "LX/03z4<",
            "-",
            "LX/0HU4<",
            "TT;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p3

    move-object/from16 v8, p2

    instance-of v0, v3, LX/0KW6;

    move-object/from16 v5, p0

    if-eqz v0, :cond_0

    move-object v9, v3

    check-cast v9, LX/0KW6;

    iget v2, v9, LX/0KW6;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v9, LX/0KW6;->LLJJIJIL:I

    :goto_0
    iget-object v7, v9, LX/0KW6;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, v9, LX/0KW6;->LLJJIJIL:I

    const/4 v3, 0x0

    const-string v4, "Pin RPC failed"

    const-string v1, "PinnedMessageRemote"

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_1

    iget-object v8, v9, LX/0KW6;->LL:Lkotlin/jvm/functions/Function1;

    goto :goto_1

    :cond_0
    new-instance v9, LX/0KW6;

    invoke-direct {v9, v5, v3}, LX/0KW6;-><init>(LX/0KW5;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, v5, LX/0KW5;->LIZ:LX/0CIy;

    new-instance v10, LX/0HXq;

    const/4 v12, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x1fe

    move-object/from16 v11, p1

    move v13, v12

    invoke-direct/range {v10 .. v16}, LX/0HXq;-><init>(Lcom/bytedance/im/core/proto/Request;IIJI)V

    iput-object v8, v9, LX/0KW6;->LL:Lkotlin/jvm/functions/Function1;

    iput v2, v9, LX/0KW6;->LLJJIJIL:I

    invoke-interface {v0, v10, v2, v9}, LX/0CIy;->LLILII(LX/0HXq;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_3

    return-object v6

    :goto_1
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v7, LX/0Hld;

    iget-object v0, v7, LX/0Hld;->LIZ:Lcom/bytedance/im/core/proto/Response;

    invoke-interface {v8, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HU4;

    return-object v0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch LX/0uXo; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v0, v5, LX/0KW5;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v0

    invoke-virtual {v0, v1, v4, v2}, LX/0C8d;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v1, LX/0HU4;->LIZLLL:LX/0HUN;

    sget-object v0, LX/0K4P;->Companion:LX/0udV;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/0udV;->LIZ(Ljava/lang/Exception;)LX/0K4P;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, LX/0HUN;->LIZIZ(LX/0K4P;LX/0udU;)LX/0HU4;

    move-result-object v0

    return-object v0

    :catch_1
    move-exception v2

    iget-object v0, v5, LX/0KW5;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v0

    invoke-virtual {v0, v1, v4, v2}, LX/0C8d;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v1, LX/0HU4;->LIZLLL:LX/0HUN;

    invoke-static {v2}, LX/0uX2;->LIZ(LX/0uXo;)LX/0K4P;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, LX/0HUN;->LIZIZ(LX/0K4P;LX/0udU;)LX/0HU4;

    move-result-object v0

    return-object v0

    :catch_2
    move-exception v0

    throw v0
.end method
