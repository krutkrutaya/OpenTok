.class public final LX/0uVn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0FjA;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0FjA<",
        "Ljava/util/List<",
        "LX/0Eoa;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:J

.field public final synthetic LIZIZ:Ljava/util/List;

.field public final synthetic LIZJ:Ljava/util/List;

.field public final synthetic LIZLLL:LX/0uVj;


# direct methods
.method public constructor <init>(LX/0uVj;JLjava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/0uVn;->LIZLLL:LX/0uVj;

    iput-wide p2, p0, LX/0uVn;->LIZ:J

    iput-object p4, p0, LX/0uVn;->LIZIZ:Ljava/util/List;

    iput-object p5, p0, LX/0uVn;->LIZJ:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/Object;
    .locals 13

    const-string v4, "s:msg_error_code"

    iget-object v0, p0, LX/0uVn;->LIZLLL:LX/0uVj;

    iget-object v0, v0, LX/0Fei;->LIZJ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "GetMessagesByMsgIDsHandler update msg, Task onRun, seqId:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/0uVn;->LIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0C8d;->LJIIJJI(Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, LX/0uVn;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/im/core/proto/GetMessageError;

    :try_start_0
    iget-object v0, v5, Lcom/bytedance/im/core/proto/GetMessageError;->entry:Lcom/bytedance/im/core/proto/MessageIDIndexEntry;

    iget-object v1, v0, Lcom/bytedance/im/core/proto/MessageIDIndexEntry;->server_message_id:Ljava/lang/Long;

    iget-object v0, p0, LX/0uVn;->LIZLLL:LX/0uVj;

    iget-object v0, v0, LX/0Fei;->LIZLLL:LX/0CDD;

    invoke-interface {v0}, LX/0CDD;->LJ()LX/0FoF;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/0FoF;->LJJI(J)LX/0Eoa;

    move-result-object v8

    if-eqz v8, :cond_0

    invoke-virtual {v8}, LX/0Eoa;->getLocalExt()Ljava/util/Map;

    move-result-object v1

    iget-object v0, v5, Lcom/bytedance/im/core/proto/GetMessageError;->status_code:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0uVn;->LIZLLL:LX/0uVj;

    iget-object v0, v0, LX/0Fei;->LIZLLL:LX/0CDD;

    invoke-interface {v0}, LX/0CDD;->LJ()LX/0FoF;

    move-result-object v7

    iget-object v0, v5, Lcom/bytedance/im/core/proto/GetMessageError;->status_code:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v11, 0x1

    move v12, v11

    invoke-virtual/range {v7 .. v12}, LX/0FoF;->LJIIZILJ(LX/0Eoa;Ljava/util/Map;Ljava/util/Set;ZZ)Z

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v0, p0, LX/0uVn;->LIZLLL:LX/0uVj;

    iget-object v0, v0, LX/0Fei;->LIZJ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v1

    const-string v0, "GetMessagesByMsgIDsHandler update msg error(handle error msg)"

    invoke-virtual {v1, v0, v2}, LX/0C8d;->LJIIIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0uVn;->LIZJ:Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    :try_start_1
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, LX/0uVn;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/im/core/proto/MessageBody;

    new-instance v4, LX/0uUg;

    iget-object v2, v0, Lcom/bytedance/im/core/proto/MessageBody;->conversation_id:Ljava/lang/String;

    iget-object v1, v0, Lcom/bytedance/im/core/proto/MessageBody;->server_message_id:Ljava/lang/Long;

    iget-object v0, v0, Lcom/bytedance/im/core/proto/MessageBody;->index_in_conversation:Ljava/lang/Long;

    invoke-direct {v4, v2, v1, v0}, LX/0uUg;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;)V

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/0uVn;->LIZLLL:LX/0uVj;

    iget-object v0, v0, LX/0Fei;->LIZJ:LX/0C8m;

    const/4 v5, 0x0

    invoke-static {v0, v6, v5}, LX/0G7N;->LJFF(LX/0C8m;Ljava/util/List;Z)V

    iget-object v0, p0, LX/0uVn;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_3
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/im/core/proto/MessageBody;

    iget-object v0, v6, Lcom/bytedance/im/core/proto/MessageBody;->content_pb:Lokio/ByteString;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lokio/ByteString;->size()I

    move-result v0

    if-lez v0, :cond_4

    iget-object v0, p0, LX/0uVn;->LIZLLL:LX/0uVj;

    iget-object v0, v0, LX/0Fei;->LIZJ:LX/0C8m;

    invoke-static {v0, v6}, LX/0MgY;->LIZLLL(LX/0C8m;Lcom/bytedance/im/core/proto/MessageBody;)LX/0uVo;

    move-result-object v2

    iget-object v1, v2, LX/0uVo;->LIZIZ:LX/0Eoa;

    iget-boolean v0, v2, LX/0uVo;->LIZ:Z

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, v2, v1}, LX/0uVn;->LIZIZ(LX/0uVo;LX/0Eoa;)V

    goto :goto_2

    :cond_4
    iget-object v0, p0, LX/0uVn;->LIZLLL:LX/0uVj;

    iget-object v1, v0, LX/0Fei;->LIZJ:LX/0C8m;

    invoke-static {v1, v6}, LX/0MgY;->LIZ(LX/0C8m;Lcom/bytedance/im/core/proto/MessageBody;)LX/0Eoa;

    move-result-object v4

    const/4 v2, 0x0

    if-nez v4, :cond_5

    new-instance v1, LX/0uVo;

    invoke-direct {v1, v2, v2, v5}, LX/0uVo;-><init>(LX/0Eoa;Ljava/util/List;Z)V

    :goto_3
    iget-boolean v0, v1, LX/0uVo;->LIZ:Z

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/0uVo;->LIZIZ:LX/0Eoa;

    if-eqz v0, :cond_3

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-static {v1, v4, v6}, LX/0MgY;->LIZJ(LX/0C8m;LX/0Eoa;Lcom/bytedance/im/core/proto/MessageBody;)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v1, LX/0uVo;

    invoke-direct {v1, v4, v2, v5}, LX/0uVo;-><init>(LX/0Eoa;Ljava/util/List;Z)V

    goto :goto_3

    :cond_6
    invoke-static {v1, v4, v6}, LX/0MgY;->LJ(LX/0C8m;LX/0Eoa;Lcom/bytedance/im/core/proto/MessageBody;)LX/0uVo;

    move-result-object v1

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v2

    iget-object v0, p0, LX/0uVn;->LIZLLL:LX/0uVj;

    iget-object v0, v0, LX/0Fei;->LIZJ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v1

    const-string v0, "GetMessagesByMsgIDsHandler update msg error"

    invoke-virtual {v1, v0, v2}, LX/0C8d;->LJIIIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    return-object v3
.end method

.method public final LIZIZ(LX/0uVo;LX/0Eoa;)V
    .locals 19

    move-object/from16 v0, p1

    iget-object v0, v0, LX/0uVo;->LIZJ:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    new-instance v6, LX/0ua9;

    move-object/from16 v0, p2

    invoke-virtual {v0}, LX/0Eoa;->getMsgType()I

    move-result v9

    invoke-virtual {v0}, LX/0Eoa;->getMsgId()J

    move-result-wide v7

    move-object/from16 v1, p0

    iget-object v2, v1, LX/0uVn;->LIZLLL:LX/0uVj;

    iget-object v10, v2, LX/0uVj;->LJI:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    invoke-virtual {v0}, LX/0Eoa;->getLocalCreatedAt()J

    move-result-wide v2

    sub-long/2addr v14, v2

    iget-object v2, v1, LX/0uVn;->LIZLLL:LX/0uVj;

    iget v11, v2, LX/0uVj;->LJFF:I

    const-string v13, "refresh"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    invoke-virtual {v0}, LX/0Eoa;->getSourceVregion()Ljava/lang/String;

    move-result-object v16

    move-object v3, v6

    invoke-direct/range {v6 .. v18}, LX/0ua9;-><init>(JILjava/lang/String;ILjava/lang/String;Ljava/lang/String;JLjava/lang/String;J)V

    iget-object v2, v1, LX/0uVn;->LIZLLL:LX/0uVj;

    iget-object v2, v2, LX/0Fei;->LIZJ:LX/0C8m;

    invoke-virtual {v2}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v2

    invoke-interface {v2}, LX/0CA0;->getDomain()LX/0CLC;

    move-result-object v2

    invoke-interface {v2}, LX/0CLC;->LIZJ()LX/0CLG;

    move-result-object v2

    iget-object v2, v2, LX/0CLG;->LJIILJJIL:Ljava/util/Set;

    check-cast v2, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0CLW;

    invoke-interface {v2, v3}, LX/0CLW;->LIZ(LX/0ua9;)V

    goto :goto_1

    :cond_0
    invoke-static {v0, v12}, LX/0MUa;->LJ(LX/0Eoa;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v1, v1, LX/0uVn;->LIZLLL:LX/0uVj;

    iget-object v2, v1, LX/0Fei;->LIZJ:LX/0C8m;

    invoke-virtual {v0}, LX/0Eoa;->getSender()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1, v4}, LX/0MUa;->LJFF(LX/0C8m;LX/0ua9;JLjava/lang/String;)V

    goto :goto_0

    :cond_1
    return-void
.end method
