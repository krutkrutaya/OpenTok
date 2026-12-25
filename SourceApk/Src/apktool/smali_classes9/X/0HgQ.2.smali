.class public final LX/0HgQ;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0CCc;

.field public final LIZIZ:LX/0C8m;

.field public final LIZJ:LX/0HgR;

.field public final LIZLLL:LX/0Fp3;

.field public final LJ:LX/03MC;

.field public final LJFF:[I


# direct methods
.method public constructor <init>(LX/0CCc;LX/0C8m;LX/0HgR;)V
    .locals 5

    new-instance v4, LX/0Fp4;

    invoke-direct {v4}, LX/0Fp4;-><init>()V

    invoke-virtual {p2}, LX/0C8m;->LJIIIZ()LX/0C9P;

    move-result-object v3

    sget-object v2, LX/0C9g;->STATUS_MESSAGE:LX/0C9g;

    iget-object v1, v3, LX/0C9P;->LJIILL:LX/0C9j;

    invoke-static {}, LX/00fM;->i4()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/0C9j;->LJIIIZ(LX/0C9g;Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/0C9P;->LJ(LX/0C9g;Ljava/util/concurrent/Executor;)V

    new-instance v1, LX/043c;

    invoke-direct {v1, v0}, LX/043c;-><init>(Ljava/util/concurrent/Executor;)V

    invoke-interface {p2}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v0

    invoke-static {v0}, LX/0HLj;->LJ(LX/0C54;)[I

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0HgQ;->LIZ:LX/0CCc;

    iput-object p2, p0, LX/0HgQ;->LIZIZ:LX/0C8m;

    iput-object p3, p0, LX/0HgQ;->LIZJ:LX/0HgR;

    iput-object v4, p0, LX/0HgQ;->LIZLLL:LX/0Fp3;

    iput-object v1, p0, LX/0HgQ;->LJ:LX/03MC;

    iput-object v0, p0, LX/0HgQ;->LJFF:[I

    return-void
.end method


# virtual methods
.method public final LIZ(JJLjava/util/List;ILX/0HWz;LX/03z4;)Ljava/lang/Object;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Ljava/util/List<",
            "LX/0JqE;",
            ">;I",
            "LX/0HWz;",
            "LX/03z4<",
            "-",
            "LX/030D<",
            "LX/0VAX;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p8

    instance-of v0, v3, LX/0ZEz;

    move-object/from16 v7, p0

    if-eqz v0, :cond_5

    move-object v10, v3

    check-cast v10, LX/0ZEz;

    iget v2, v10, LX/0ZEz;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v10, LX/0ZEz;->LLJJIJIL:I

    :goto_0
    iget-object v1, v10, LX/0ZEz;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v9

    iget v0, v10, LX/0ZEz;->LLJJIJIL:I

    const/4 v8, 0x1

    const/16 v6, 0xa

    if-eqz v0, :cond_3

    if-ne v0, v8, :cond_c

    iget-object v3, v10, LX/0ZEz;->LL:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    check-cast v1, LX/030D;

    invoke-virtual {v1}, LX/030D;->unbox-impl()Ljava/lang/Object;

    move-result-object v2

    :cond_0
    invoke-static {v2}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    :cond_1
    check-cast v2, LX/0uTw;

    if-nez v2, :cond_2

    new-instance v2, LX/0uTw;

    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    const/4 v1, 0x0

    const-string v0, ""

    invoke-direct {v2, v4, v1, v0}, LX/0uTw;-><init>(Ljava/util/List;ILjava/lang/String;)V

    :cond_2
    iget-object v0, v2, LX/0uTw;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v9

    iget-object v1, v2, LX/0uTw;->LIZ:Ljava/util/List;

    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v1, v6}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/im/core/proto/MessageBody;

    iget-object v0, v0, Lcom/bytedance/im/core/proto/MessageBody;->server_message_id:Ljava/lang/Long;

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v0, LX/0ZF0;

    invoke-direct {v0}, LX/0ZF0;-><init>()V

    move-object/from16 v1, p5

    invoke-static {v0, v1}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    iget-object v11, v7, LX/0HgQ;->LIZJ:LX/0HgR;

    iget-object v0, v7, LX/0HgQ;->LIZIZ:LX/0C8m;

    invoke-interface {v0}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v0

    iget-object v0, v0, LX/0C54;->LJJLI:LX/0C5W;

    iget-object v0, v0, LX/0C5W;->LJII:Lcom/bytedance/im/core/client/configs/IMSDKStatusMessageCompletenessConfig;

    iget v5, v0, Lcom/bytedance/im/core/client/configs/IMSDKStatusMessageCompletenessConfig;->checkLimit:I

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v3, v6}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JqE;

    iget-wide v0, v0, LX/0JqE;->LIZJ:J

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    iput-object v3, v10, LX/0ZEz;->LL:Ljava/lang/Object;

    iput v8, v10, LX/0ZEz;->LLJJIJIL:I

    move-object/from16 v19, p7

    move-wide/from16 v15, p3

    move/from16 v12, p6

    move-wide/from16 v13, p1

    move-object/from16 v20, v10

    move-object/from16 v18, v4

    move/from16 v17, v5

    invoke-interface/range {v11 .. v20}, LX/0HgR;->LIZ(IJJILjava/util/List;LX/0HWz;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_0

    return-object v9

    :cond_5
    new-instance v10, LX/0ZEz;

    invoke-direct {v10, v7, v3}, LX/0ZEz;-><init>(LX/0HgQ;LX/03z4;)V

    goto/16 :goto_0

    :cond_6
    iget-object v1, v2, LX/0uTw;->LIZ:Ljava/util/List;

    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v1, v6}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/im/core/proto/MessageBody;

    iget-object v0, v0, Lcom/bytedance/im/core/proto/MessageBody;->message_type:Ljava/lang/Integer;

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    iget-object v1, v2, LX/0uTw;->LIZ:Ljava/util/List;

    new-instance v12, Ljava/util/ArrayList;

    invoke-static {v1, v6}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v12, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/im/core/proto/MessageBody;

    :try_start_0
    sget-object v1, Lcom/bytedance/im/core/proto/status_message/StatusMessage;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    iget-object v0, v0, Lcom/bytedance/im/core/proto/MessageBody;->content_pb:Lokio/ByteString;

    invoke-virtual {v1, v0}, Lcom/squareup/wire/ProtoAdapter;->decode(Lokio/ByteString;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/im/core/proto/status_message/StatusMessage;

    iget-object v0, v0, Lcom/bytedance/im/core/proto/status_message/StatusMessage;->type:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v5

    iget-object v0, v7, LX/0HgQ;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v4

    const-string v1, "StatusMessageCompletenessUseCase"

    const-string v0, "getMsgSubType error"

    invoke-virtual {v4, v1, v0, v5}, LX/0C8d;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, -0x1

    :goto_5
    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    iget-object v1, v2, LX/0uTw;->LIZ:Ljava/util/List;

    new-instance v13, Ljava/util/ArrayList;

    invoke-static {v1, v6}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v13, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/im/core/proto/MessageBody;

    iget-object v0, v0, Lcom/bytedance/im/core/proto/MessageBody;->conversation_id:Ljava/lang/String;

    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_9
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v14

    iget v15, v2, LX/0uTw;->LIZIZ:I

    iget-object v0, v2, LX/0uTw;->LIZJ:Ljava/lang/String;

    new-instance v8, LX/0VAX;

    move-object/from16 v16, v0

    invoke-direct/range {v8 .. v16}, LX/0VAX;-><init>(ILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IILjava/lang/String;)V

    invoke-static {v8}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v8

    :cond_a
    invoke-static {v2}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_b

    new-instance v1, Ljava/lang/Throwable;

    const-string v0, "Unknown error"

    invoke-direct {v1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    :cond_b
    new-instance v8, LX/030F;

    invoke-direct {v8, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v8}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v8

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
