.class public final LX/0HYk;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038a<",
        "Lcom/bytedance/im/core/proto/MessageBody;",
        "Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "Ljava/lang/String;",
        "LX/0HmI;",
        "Ljava/lang/Long;",
        "Lkotlin/Pair<",
        "+",
        "LX/0uUF;",
        "+",
        "Ljava/lang/String;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0C8m;


# direct methods
.method public constructor <init>(LX/0C8m;)V
    .locals 1

    iput-object p1, p0, LX/0HYk;->LL:LX/0C8m;

    const/4 v0, 0x6

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p6

    move-object/from16 v15, p5

    move-object/from16 v12, p4

    move-object/from16 v1, p3

    move-object/from16 v2, p2

    move-object/from16 v6, p1

    check-cast v6, Lcom/bytedance/im/core/proto/MessageBody;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v14

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v13

    check-cast v12, Ljava/lang/String;

    check-cast v15, LX/0HmI;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    move-object/from16 v0, p0

    iget-object v10, v0, LX/0HYk;->LL:LX/0C8m;

    const-string v4, "error msg: "

    const-string v0, "handle status msg error "

    const-string v5, "handleStatusMsg"

    :try_start_0
    sget-object v2, Lcom/bytedance/im/core/proto/status_message/StatusMessage;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    iget-object v1, v6, Lcom/bytedance/im/core/proto/MessageBody;->content_pb:Lokio/ByteString;

    invoke-virtual {v2, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lokio/ByteString;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/bytedance/im/core/proto/status_message/StatusMessage;

    invoke-static/range {v10 .. v17}, LX/0KA8;->LIZ(LX/0C8m;Lcom/bytedance/im/core/proto/status_message/StatusMessage;Ljava/lang/String;IILX/0HmI;J)LX/0Mcb;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v7, LX/0uUF;->NOT_SUPPORTED:LX/0uUF;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string/jumbo v1, "status msg type is "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v11, Lcom/bytedance/im/core/proto/status_message/StatusMessage;->type:Ljava/lang/Integer;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :cond_0
    invoke-interface {v1, v6, v11, v14}, LX/0Mcb;->LIZIZ(Lcom/bytedance/im/core/proto/MessageBody;Lcom/bytedance/im/core/proto/status_message/StatusMessage;I)LX/0Mcc;

    move-result-object v8

    instance-of v1, v8, LX/0Mcd;

    if-nez v1, :cond_9

    instance-of v1, v8, LX/0MfL;

    if-nez v1, :cond_9

    instance-of v1, v8, LX/0MdR;

    if-eqz v1, :cond_8

    iget-object v7, v11, Lcom/bytedance/im/core/proto/status_message/StatusMessage;->type:Ljava/lang/Integer;

    sget-object v1, LX/0McW;->PinReadIndexUpdate:LX/0McW;

    invoke-virtual {v1}, LX/0McW;->getValue()I

    move-result v2

    const/4 v3, 0x1

    if-eqz v7, :cond_7

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v2, :cond_7

    move-object v1, v8

    check-cast v1, LX/0MdR;

    iget-object v1, v1, LX/0MdR;->LJ:LX/0uUC;

    sget-object v2, LX/0uUB;->LIZ:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v2, v2, v1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v7, ""

    if-eq v2, v3, :cond_4

    const/4 v1, 0x2

    if-eq v2, v1, :cond_4

    const/4 v1, 0x3

    if-eq v2, v1, :cond_2

    :try_start_1
    sget-object v2, LX/0uUF;->UNKNOWN_ERROR:LX/0uUF;

    check-cast v8, LX/0MdR;

    iget-object v1, v8, LX/0MdR;->LJFF:Ljava/lang/String;

    if-eqz v1, :cond_1

    move-object v7, v1

    :cond_1
    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v2, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :cond_2
    sget-object v2, LX/0uUF;->MISSING_ENTITY:LX/0uUF;

    check-cast v8, LX/0MdR;

    iget-object v1, v8, LX/0MdR;->LJFF:Ljava/lang/String;

    if-eqz v1, :cond_3

    move-object v7, v1

    :cond_3
    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v2, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :cond_4
    invoke-virtual {v10}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v9

    const-string v3, "StatusMessageUtils"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "Drop invalid Pin read-index status type="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v11, Lcom/bytedance/im/core/proto/status_message/StatusMessage;->type:Ljava/lang/Integer;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ": "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v1, v8

    check-cast v1, LX/0MdR;

    iget-object v1, v1, LX/0MdR;->LJFF:Ljava/lang/String;

    if-nez v1, :cond_5

    move-object v1, v7

    :cond_5
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x4

    invoke-static {v9, v3, v2, v1}, LX/0C8d;->LJIIZILJ(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v2, LX/0uUF;->HANDLED:LX/0uUF;

    check-cast v8, LX/0MdR;

    iget-object v1, v8, LX/0MdR;->LJFF:Ljava/lang/String;

    if-eqz v1, :cond_6

    move-object v7, v1

    :cond_6
    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v2, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :cond_7
    check-cast v8, LX/0MdR;

    iget-object v2, v8, LX/0MdR;->LJ:LX/0uUC;

    sget-object v1, LX/0uUC;->ENTITY_MISSING:LX/0uUC;

    if-ne v2, v1, :cond_9

    sget-object v7, LX/0uUF;->MISSING_ENTITY:LX/0uUF;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "missing entity, status msg type "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v11, Lcom/bytedance/im/core/proto/status_message/StatusMessage;->type:Ljava/lang/Integer;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :cond_8
    new-instance v1, LX/09uT;

    invoke-direct {v1}, LX/09uT;-><init>()V

    throw v1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_9
    sget-object v1, LX/0uUF;->HANDLED:LX/0uUF;

    new-instance v3, Lkotlin/Pair;

    const-string v0, "ok"

    invoke-direct {v3, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :catch_0
    move-exception v3

    invoke-virtual {v10}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, Lcom/bytedance/im/core/proto/MessageBody;->message_type:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v5, v0, v3}, LX/0C8d;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v1, LX/0uUF;->UNKNOWN_ERROR:LX/0uUF;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :catch_1
    move-exception v3

    invoke-virtual {v10}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, Lcom/bytedance/im/core/proto/MessageBody;->message_type:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v5, v0, v3}, LX/0C8d;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v1, LX/0uUF;->IO_ERROR:LX/0uUF;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :catch_2
    move-exception v0

    throw v0
.end method
