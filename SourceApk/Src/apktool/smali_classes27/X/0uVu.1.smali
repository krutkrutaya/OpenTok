.class public final LX/0uVu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0FjA;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0FjA<",
        "Lkotlin/Pair<",
        "Ljava/lang/Long;",
        "Ljava/lang/Long;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:J

.field public final synthetic LIZIZ:LX/0Hq3;

.field public final synthetic LIZJ:Lcom/bytedance/im/core/proto/MessagesPerUserInitV2ResponseBody;

.field public final synthetic LIZLLL:LX/0HLm;


# direct methods
.method public constructor <init>(LX/0HLm;JLX/0Hq3;Lcom/bytedance/im/core/proto/MessagesPerUserInitV2ResponseBody;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/0uVu;->LIZLLL:LX/0HLm;

    iput-wide p2, p0, LX/0uVu;->LIZ:J

    iput-object p4, p0, LX/0uVu;->LIZIZ:LX/0Hq3;

    iput-object p5, p0, LX/0uVu;->LIZJ:Lcom/bytedance/im/core/proto/MessagesPerUserInitV2ResponseBody;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/Object;
    .locals 55

    move-object/from16 v5, p0

    iget-object v4, v5, LX/0uVu;->LIZLLL:LX/0HLm;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-wide v0, v5, LX/0uVu;->LIZ:J

    sub-long/2addr v2, v0

    iget-wide v0, v4, LX/0HLm;->LJIJ:J

    add-long/2addr v0, v2

    iput-wide v0, v4, LX/0HLm;->LJIJ:J

    iget-object v0, v5, LX/0uVu;->LIZLLL:LX/0HLm;

    iget-object v1, v5, LX/0uVu;->LIZIZ:LX/0Hq3;

    move-object/from16 v54, v1

    move-object/from16 v1, v54

    iget-object v1, v1, LX/0Hq3;->LLJJJJ:Lcom/bytedance/im/core/proto/Response;

    iget-object v1, v1, Lcom/bytedance/im/core/proto/Response;->inbox_type:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget-object v2, v5, LX/0uVu;->LIZJ:Lcom/bytedance/im/core/proto/MessagesPerUserInitV2ResponseBody;

    iget-object v1, v5, LX/0uVu;->LIZIZ:LX/0Hq3;

    iget-wide v3, v1, LX/0Hq3;->LL:J

    iget-object v1, v0, LX/0Fei;->LIZJ:LX/0C8m;

    invoke-virtual {v1}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v1, "IMInitHandler doInit inbox:"

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", seqId:"

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", convHasMoreSize:"

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v2, Lcom/bytedance/im/core/proto/MessagesPerUserInitV2ResponseBody;->conv_has_more:Ljava/util/Map;

    if-nez v1, :cond_1

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", convHasMoreAnyTrue:"

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v2, Lcom/bytedance/im/core/proto/MessagesPerUserInitV2ResponseBody;->conv_has_more:Ljava/util/Map;

    if-eqz v3, :cond_0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v3, v1}, Ljava/util/Map;->containsValue(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    :goto_1
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v22, ", uid:"

    move-object/from16 v1, v22

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, LX/0Fei;->LIZJ:LX/0C8m;

    invoke-interface {v1}, LX/0C4F;->getUid()J

    move-result-wide v3

    invoke-virtual {v6, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, LX/0C8d;->LJIIJJI(Ljava/lang/String;)V

    iget-object v1, v0, LX/0Fei;->LIZJ:LX/0C8m;

    invoke-virtual {v1}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v1

    invoke-interface {v1}, LX/0CA0;->LIZ()LX/0CCW;

    move-result-object v1

    invoke-interface {v1}, LX/0CCW;->getProxy()LX/0CCx;

    move-result-object v1

    const-string v15, "IMInitHandler.doInit(int,ResponseBody)"

    invoke-virtual {v1, v15}, LX/0CCx;->LJI(Ljava/lang/String;)V

    const/4 v13, 0x0

    goto :goto_2

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v1

    goto :goto_0

    :goto_2
    :try_start_0
    new-instance v14, Ljava/util/HashMap;

    invoke-direct {v14}, Ljava/util/HashMap;-><init>()V

    new-instance v10, Ljava/util/HashMap;

    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v11

    iget-object v3, v0, LX/0Fei;->LIZJ:LX/0C8m;

    invoke-virtual/range {v54 .. v54}, LX/0Hq3;->LIZJ()Ljava/lang/String;

    move-result-object v30

    const-string v31, "IMInitHandler "

    invoke-virtual {v3}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v23

    invoke-virtual {v3}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v1

    invoke-interface {v1}, LX/0CA0;->LJIIJ()LX/0CNS;

    move-result-object v1

    invoke-interface {v1}, LX/0CNS;->LIZJ()LX/0COc;

    move-result-object v24

    invoke-virtual {v3}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v1

    invoke-interface {v1}, LX/0CA0;->getNetwork()LX/0CED;

    move-result-object v1

    invoke-interface {v1}, LX/0CED;->LIZIZ()LX/0COe;

    move-result-object v25

    iget-object v4, v2, Lcom/bytedance/im/core/proto/MessagesPerUserInitV2ResponseBody;->messages_pb:Ljava/util/List;

    iget-object v3, v2, Lcom/bytedance/im/core/proto/MessagesPerUserInitV2ResponseBody;->messages:Ljava/util/List;

    const/16 v28, 0x2

    iget-object v1, v2, Lcom/bytedance/im/core/proto/MessagesPerUserInitV2ResponseBody;->next_cursor:Ljava/lang/Long;

    sget-object v32, LX/0HmI;->CONVERSATION_CHAIN:LX/0HmI;

    move-object/from16 v26, v4

    move-object/from16 v27, v3

    move-object/from16 v29, v1

    invoke-static/range {v23 .. v32}, LX/0Hlb;->LIZJ(LX/0C8d;LX/0COc;LX/0COe;Ljava/util/List;Ljava/util/List;ILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;LX/0HmI;)Ljava/util/List;

    move-result-object v3

    move-object/from16 v1, v54

    iget-object v1, v1, LX/0Hq3;->LLJJJJ:Lcom/bytedance/im/core/proto/Response;

    iget-object v9, v1, Lcom/bytedance/im/core/proto/Response;->region:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_9

    const-string v26, ""

    if-nez v9, :cond_2

    move-object/from16 v9, v26

    :cond_2
    :try_start_1
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v25

    const-wide/16 v44, 0x0

    const-wide v20, 0x7fffffffffffffffL

    const-wide/16 v16, 0x0

    :goto_3
    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/16 v35, -0x1

    if-eqz v1, :cond_11
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_9

    :try_start_2
    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/im/core/proto/MessageBody;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v23

    if-nez v1, :cond_3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_a

    :try_start_3
    iget-object v1, v0, LX/0Fei;->LIZJ:LX/0C8m;

    invoke-virtual {v1}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v1

    invoke-interface {v1}, LX/0CA0;->getNetwork()LX/0CED;

    move-result-object v1

    invoke-interface {v1}, LX/0CED;->LIZIZ()LX/0COe;

    move-result-object v6

    sget-object v5, LX/0HmI;->CONVERSATION_CHAIN:LX/0HmI;

    sget-object v4, LX/0MoZ;->NEW_MSG_BODY_NULL:LX/0MoZ;

    const-string v3, "get_by_user_init"

    new-instance v1, LX/0MoY;

    invoke-direct {v1, v4, v3}, LX/0MoY;-><init>(LX/0MoZ;Ljava/lang/String;)V

    move-object/from16 v3, v54

    iget-object v3, v3, LX/0Hq3;->LLJJJJ:Lcom/bytedance/im/core/proto/Response;

    invoke-virtual {v6, v5, v1, v3, v7}, LX/0COe;->LIZ(LX/0HmI;LX/0MoY;Lcom/bytedance/im/core/proto/Response;I)V

    goto :goto_3
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_9

    :cond_3
    :try_start_4
    iget-object v3, v0, LX/0Fei;->LIZJ:LX/0C8m;

    invoke-virtual {v3}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v3

    invoke-interface {v3}, LX/0CA0;->LJIIIZ()LX/0CMM;

    move-result-object v3

    invoke-interface {v3}, LX/0CMM;->LJ()LX/0COn;

    move-result-object v3

    invoke-interface {v3, v1}, LX/0COn;->J2(Lcom/bytedance/im/core/proto/MessageBody;)Z

    move-result v3

    if-eqz v3, :cond_4
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_a

    :try_start_5
    iget-object v3, v0, LX/0Fei;->LIZJ:LX/0C8m;

    invoke-virtual {v3}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v3

    invoke-interface {v3}, LX/0CA0;->LJIIIZ()LX/0CMM;

    move-result-object v3

    invoke-interface {v3}, LX/0CMM;->LJ()LX/0COn;

    move-result-object v3

    invoke-interface {v3, v7, v1}, LX/0COn;->I2(ILcom/bytedance/im/core/proto/MessageBody;)V

    goto :goto_3
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_9

    :cond_4
    :try_start_6
    iget v3, v0, LX/0HLm;->LJIIIZ:I

    add-int/lit8 v3, v3, 0x1

    iput v3, v0, LX/0HLm;->LJIIIZ:I

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    const-string v5, "s:get_msg_log_id"

    invoke-virtual/range {v54 .. v54}, LX/0Hq3;->LIZJ()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v0, LX/0Fei;->LIZJ:LX/0C8m;

    invoke-virtual {v4}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v4

    invoke-interface {v4}, LX/0CA0;->getDomain()LX/0CLC;

    move-result-object v4

    invoke-interface {v4}, LX/0CLC;->LJI()LX/0FoN;

    move-result-object v4

    invoke-interface {v4}, LX/0FoN;->LIZIZ()LX/0HYe;

    move-result-object v27

    const/16 v30, 0x2

    const/16 v32, 0x5

    move-object/from16 v28, v1

    move-object/from16 v29, v9

    move-object/from16 v31, v3

    invoke-virtual/range {v27 .. v32}, LX/0HYe;->LJ(Lcom/bytedance/im/core/proto/MessageBody;Ljava/lang/String;ILjava/util/Map;I)LX/0Maa;

    move-result-object v3

    iget-object v4, v0, LX/0Fei;->LIZJ:LX/0C8m;

    invoke-virtual {v4}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v8

    const-string v6, "IMInitHandler "

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v4, "message "

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v1, Lcom/bytedance/im/core/proto/MessageBody;->server_message_id:Ljava/lang/Long;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " has prev_index: "

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v1, Lcom/bytedance/im/core/proto/MessageBody;->pre_conversation_index:Ljava/lang/Long;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_a

    :try_start_7
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x4

    invoke-static {v8, v6, v5, v4}, LX/0C8d;->LJ(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_b

    :try_start_8
    iget-object v4, v3, LX/0Maa;->LIZ:LX/0MaY;

    instance-of v4, v4, LX/0MaZ;

    if-eqz v4, :cond_b
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_a

    :try_start_9
    iget-object v4, v3, LX/0Maa;->LIZIZ:LX/0Eoa;

    if-eqz v4, :cond_b

    iget-object v4, v1, Lcom/bytedance/im/core/proto/MessageBody;->conversation_id:Ljava/lang/String;

    invoke-virtual {v14, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Eoa;

    if-eqz v5, :cond_5

    iget-object v4, v3, LX/0Maa;->LIZIZ:LX/0Eoa;

    if-eqz v4, :cond_6

    invoke-virtual {v4}, LX/0Eoa;->getOrderIndex()J

    move-result-wide v18

    invoke-virtual {v5}, LX/0Eoa;->getOrderIndex()J

    move-result-wide v5

    cmp-long v4, v18, v5

    if-lez v4, :cond_6

    :cond_5
    iget-object v5, v0, LX/0Fei;->LIZJ:LX/0C8m;

    iget-object v4, v3, LX/0Maa;->LIZIZ:LX/0Eoa;

    invoke-static {v5, v4}, LX/0MoF;->LJII(LX/0C8m;LX/0Eoa;)Z

    move-result v4

    if-eqz v4, :cond_6

    iget-object v5, v1, Lcom/bytedance/im/core/proto/MessageBody;->conversation_id:Ljava/lang/String;

    iget-object v4, v3, LX/0Maa;->LIZIZ:LX/0Eoa;

    invoke-virtual {v14, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget-object v4, v1, Lcom/bytedance/im/core/proto/MessageBody;->conversation_id:Ljava/lang/String;

    invoke-virtual {v10, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    if-nez v5, :cond_7

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :cond_7
    iget-object v4, v3, LX/0Maa;->LIZIZ:LX/0Eoa;

    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v4, v1, Lcom/bytedance/im/core/proto/MessageBody;->conversation_id:Ljava/lang/String;

    invoke-virtual {v10, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v4, v0, LX/0HLm;->LJI:Z

    if-eqz v4, :cond_9

    iget-object v4, v2, Lcom/bytedance/im/core/proto/MessagesPerUserInitV2ResponseBody;->conversations:Ljava/util/List;

    if-eqz v4, :cond_8

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_9

    :cond_8
    iget-object v4, v0, LX/0Fei;->LIZJ:LX/0C8m;

    invoke-virtual {v4}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v4

    invoke-interface {v4}, LX/0CA0;->getDomain()LX/0CLC;

    move-result-object v4

    invoke-interface {v4}, LX/0CLC;->LIZIZ()LX/0CLJ;

    move-result-object v4

    iget-object v5, v1, Lcom/bytedance/im/core/proto/MessageBody;->conversation_id:Ljava/lang/String;

    iget-object v6, v4, LX/0CLJ;->LJI:Ljava/util/Map;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    check-cast v6, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v6, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map;

    if-eqz v4, :cond_a

    invoke-interface {v4, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    :cond_9
    :goto_4
    iget-object v4, v0, LX/0Fei;->LIZJ:LX/0C8m;

    invoke-virtual {v4}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v4

    invoke-interface {v4}, LX/0CA0;->getDomain()LX/0CLC;

    move-result-object v4

    invoke-interface {v4}, LX/0CLC;->LIZIZ()LX/0CLJ;

    move-result-object v4

    invoke-virtual {v4, v7, v1}, LX/0CLJ;->LIZIZ(ILcom/bytedance/im/core/proto/MessageBody;)V

    goto :goto_5

    :cond_a
    iget-object v4, v0, LX/0Fei;->LIZJ:LX/0C8m;

    invoke-static {v4, v7, v1}, LX/0KVr;->LJIJJLI(LX/0C8m;ILcom/bytedance/im/core/proto/MessageBody;)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    goto :goto_4
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_9

    :cond_b
    :try_start_a
    iget-object v4, v0, LX/0Fei;->LIZJ:LX/0C8m;

    invoke-virtual {v4}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v8

    const-string v6, "IMInitHandler"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v4, "saved msg "

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v1, Lcom/bytedance/im/core/proto/MessageBody;->server_message_id:Ljava/lang/Long;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " failed"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_a

    :try_start_b
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8, v6, v4, v13}, LX/0C8d;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_b

    :goto_5
    :try_start_c
    iget-object v4, v0, LX/0Fei;->LIZJ:LX/0C8m;

    invoke-virtual {v4}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v4

    invoke-interface {v4}, LX/0CA0;->getNetwork()LX/0CED;

    move-result-object v4

    invoke-interface {v4}, LX/0CED;->LIZIZ()LX/0COe;

    move-result-object v27

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v28

    sub-long v28, v28, v23

    iget-object v4, v1, Lcom/bytedance/im/core/proto/MessageBody;->create_time:Ljava/lang/Long;

    if-nez v4, :cond_c

    const-wide/16 v30, -0x1

    goto :goto_6

    :cond_c
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v30

    iget-object v4, v1, Lcom/bytedance/im/core/proto/MessageBody;->create_time:Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    sub-long v30, v30, v4

    :goto_6
    iget-object v4, v3, LX/0Maa;->LIZIZ:LX/0Eoa;

    if-nez v4, :cond_d

    move-object/from16 v32, v26

    goto :goto_7

    :cond_d
    invoke-virtual {v4}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v32

    :goto_7
    iget-object v4, v1, Lcom/bytedance/im/core/proto/MessageBody;->server_message_id:Ljava/lang/Long;

    if-nez v4, :cond_e

    const-wide/16 v33, -0x1

    goto :goto_8

    :cond_e
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v33

    :goto_8
    iget-object v4, v1, Lcom/bytedance/im/core/proto/MessageBody;->message_type:Ljava/lang/Integer;

    if-eqz v4, :cond_f

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v35

    :cond_f
    iget-object v4, v1, Lcom/bytedance/im/core/proto/MessageBody;->conversation_id:Ljava/lang/String;

    if-nez v4, :cond_10

    move-object/from16 v4, v26

    :cond_10
    invoke-virtual/range {v54 .. v54}, LX/0Hq3;->LIZJ()Ljava/lang/String;

    move-result-object v37

    const-string v38, "get_by_user_init"

    sget-object v40, LX/0HmI;->CONVERSATION_CHAIN:LX/0HmI;

    iget-object v5, v3, LX/0Maa;->LIZLLL:LX/0MoY;

    invoke-static {v3}, LX/0Mab;->LIZ(LX/0Maa;)LX/0Mac;

    move-result-object v42

    iget-boolean v3, v3, LX/0Maa;->LIZJ:Z
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_a

    :try_start_d
    move-object/from16 v36, v4

    move/from16 v39, v7

    move-object/from16 v41, v5

    move/from16 v43, v3

    invoke-virtual/range {v27 .. v43}, LX/0COe;->LIZJ(JJLjava/lang/String;JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILX/0HmI;LX/0MoY;LX/0Mac;Z)V

    iget-object v3, v1, Lcom/bytedance/im/core/proto/MessageBody;->create_time:Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    move-wide/from16 v3, v20

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v20

    iget-object v1, v1, Lcom/bytedance/im/core/proto/MessageBody;->create_time:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    move-wide/from16 v3, v16

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v16

    goto/16 :goto_3

    :cond_11
    invoke-virtual {v10}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_12
    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_8

    :try_start_e
    iget-object v1, v0, LX/0Fei;->LIZJ:LX/0C8m;

    invoke-virtual {v1}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v1

    invoke-interface {v1}, LX/0CA0;->getDomain()LX/0CLC;

    move-result-object v1

    invoke-interface {v1}, LX/0CLC;->LIZJ()LX/0CLG;

    move-result-object v4

    invoke-virtual {v10, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-virtual {v4, v1}, LX/0CLG;->LJJJIL(Ljava/util/List;)V

    invoke-static {v1}, LX/0MVY;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LX/0MVZ;->LIZ(Ljava/util/Collection;)Z

    move-result v1

    if-nez v1, :cond_12

    new-instance v1, LX/0uWU;

    invoke-direct {v1, v3}, LX/0uWU;-><init>(Ljava/util/List;)V

    invoke-virtual {v4, v5, v1}, LX/0CLG;->LJIJJLI(Ljava/lang/String;LX/0JUP;)V

    goto :goto_9

    :cond_13
    iget-wide v3, v0, LX/0HLm;->LJIILJJIL:J

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v11

    add-long/2addr v3, v5

    iput-wide v3, v0, LX/0HLm;->LJIILJJIL:J
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_7

    :try_start_f
    iget-object v1, v2, Lcom/bytedance/im/core/proto/MessagesPerUserInitV2ResponseBody;->conversations:Ljava/util/List;

    if-eqz v1, :cond_20
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_6

    :try_start_10
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v18

    new-instance v11, Ljava/util/HashMap;

    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    iget-object v1, v2, Lcom/bytedance/im/core/proto/MessagesPerUserInitV2ResponseBody;->conversations:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v1, v2, Lcom/bytedance/im/core/proto/MessagesPerUserInitV2ResponseBody;->conversations:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_14
    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_15
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_2

    :try_start_11
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/im/core/proto/ConversationInfoV2;

    if-eqz v3, :cond_14

    iget-object v1, v3, Lcom/bytedance/im/core/proto/ConversationInfoV2;->conversation_id:Ljava/lang/String;

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_14

    iget-object v1, v3, Lcom/bytedance/im/core/proto/ConversationInfoV2;->conversation_id:Ljava/lang/String;

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_6

    :cond_15
    :try_start_12
    iget-object v1, v0, LX/0Fei;->LIZLLL:LX/0CDD;

    invoke-interface {v1}, LX/0CDD;->LIZ()LX/0HTn;

    move-result-object v4

    const/4 v3, 0x1

    const/4 v1, 0x0

    invoke-virtual {v4, v5, v1, v3, v3}, LX/0HTn;->LJI(Ljava/util/List;ZZZ)LX/0HU4;

    move-result-object v3

    invoke-virtual {v3}, LX/0HU4;->LIZJ()Z

    move-result v1

    if-nez v1, :cond_1f

    iget-object v6, v3, LX/0HU4;->LIZ:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    iget-object v1, v2, Lcom/bytedance/im/core/proto/MessagesPerUserInitV2ResponseBody;->conversations:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v25

    :cond_16
    :goto_b
    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/im/core/proto/ConversationInfoV2;

    iget v1, v0, LX/0HLm;->LJIIIIZZ:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, LX/0HLm;->LJIIIIZZ:I

    iget-object v3, v5, Lcom/bytedance/im/core/proto/ConversationInfoV2;->conversation_id:Ljava/lang/String;

    iget-object v1, v5, Lcom/bytedance/im/core/proto/ConversationInfoV2;->first_page_participants:Lcom/bytedance/im/core/proto/ParticipantsPage;

    if-nez v1, :cond_17

    move-object v1, v13

    goto :goto_c

    :cond_17
    iget-object v1, v1, Lcom/bytedance/im/core/proto/ParticipantsPage;->participants:Ljava/util/List;

    :goto_c
    invoke-static {v3, v1}, LX/0MgX;->LJ(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v9

    iget-object v1, v0, LX/0Fei;->LIZLLL:LX/0CDD;

    invoke-interface {v1}, LX/0CDD;->LJIIIZ()LX/0HYt;

    move-result-object v4

    iget-object v3, v5, Lcom/bytedance/im/core/proto/ConversationInfoV2;->conversation_id:Ljava/lang/String;

    iget-object v1, v5, Lcom/bytedance/im/core/proto/ConversationInfoV2;->conversation_type:Ljava/lang/Integer;

    if-nez v1, :cond_18

    const/4 v1, -0x1

    goto :goto_d

    :cond_18
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_d
    invoke-interface {v4, v1, v3, v9}, LX/0HYt;->LJJI(ILjava/lang/String;Ljava/util/List;)Z

    iget-object v1, v5, Lcom/bytedance/im/core/proto/ConversationInfoV2;->bots:Ljava/util/List;

    invoke-static {v1}, LX/0MgX;->LJIIIIZZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v8

    iget-object v1, v0, LX/0Fei;->LIZLLL:LX/0CDD;

    invoke-interface {v1}, LX/0CDD;->LJIIJJI()LX/0FqA;

    move-result-object v3

    iget-object v1, v5, Lcom/bytedance/im/core/proto/ConversationInfoV2;->conversation_id:Ljava/lang/String;

    invoke-virtual {v3, v1, v8}, LX/0FqA;->LJI(Ljava/lang/String;Ljava/util/List;)Z

    move-result v1

    if-eqz v1, :cond_1c

    iget-object v3, v5, Lcom/bytedance/im/core/proto/ConversationInfoV2;->conversation_short_id:Ljava/lang/Long;

    if-eqz v3, :cond_19
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_2

    :try_start_13
    iget-object v1, v2, Lcom/bytedance/im/core/proto/MessagesPerUserInitV2ResponseBody;->conv_has_more:Ljava/util/Map;

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_19

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v3, v2, Lcom/bytedance/im/core/proto/MessagesPerUserInitV2ResponseBody;->conv_has_more:Ljava/util/Map;

    iget-object v1, v5, Lcom/bytedance/im/core/proto/ConversationInfoV2;->conversation_short_id:Ljava/lang/Long;

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    const/4 v12, 0x0

    goto :goto_e

    :cond_19
    const/4 v12, 0x1
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_6

    :goto_e
    :try_start_14
    iget-object v4, v0, LX/0Fei;->LIZJ:LX/0C8m;

    iget-object v1, v5, Lcom/bytedance/im/core/proto/ConversationInfoV2;->conversation_id:Ljava/lang/String;

    invoke-virtual {v14, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Eoa;

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v49

    iget-object v1, v5, Lcom/bytedance/im/core/proto/ConversationInfoV2;->conversation_id:Ljava/lang/String;

    invoke-interface {v6, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GIT;

    const/4 v12, 0x0

    invoke-static {v4, v12}, LX/0KWN;->LIZLLL(LX/0C8m;Z)Z

    move-result v53

    const/16 v48, 0x0

    const/16 v50, 0x1
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_2

    :try_start_15
    move-object/from16 v40, v4

    move/from16 v41, v7

    move-object/from16 v42, v13

    move-object/from16 v43, v5

    move-object/from16 v46, v3

    move-object/from16 v47, v9

    move/from16 v51, v48

    move-object/from16 v52, v1

    invoke-static/range {v40 .. v53}, LX/0MgX;->LIZ(LX/0C8m;ILcom/bytedance/im/core/conversation/core/model/Conversation;Lcom/bytedance/im/core/proto/ConversationInfoV2;JLX/0Eoa;Ljava/util/List;ZLjava/lang/Boolean;ZZLX/0GIT;Z)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v9

    invoke-virtual {v9, v8}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->setBots(Ljava/util/List;)V
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_1

    :try_start_16
    iget-object v1, v0, LX/0Fei;->LIZJ:LX/0C8m;

    const-string v28, "get_msg_by_user_init"

    invoke-virtual/range {v54 .. v54}, LX/0Hq3;->LIZJ()Ljava/lang/String;

    move-result-object v29

    move-object/from16 v26, v9

    move-object/from16 v27, v1

    move/from16 v30, v50

    move-object/from16 v31, v13

    invoke-static/range {v26 .. v31}, LX/0MkA;->LIZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0C8m;Ljava/lang/String;Ljava/lang/String;ZLjava/util/HashMap;)J

    move-result-wide v3

    invoke-virtual {v9, v3, v4}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->setUnreadCount(J)V

    iget-object v1, v5, Lcom/bytedance/im/core/proto/ConversationInfoV2;->conversation_id:Ljava/lang/String;

    invoke-virtual {v10, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, LX/0MoF;->LIZJ(Ljava/util/List;)J

    move-result-wide v23

    cmp-long v1, v23, v44

    if-lez v1, :cond_1a
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_3

    :try_start_17
    iget-object v1, v0, LX/0Fei;->LIZJ:LX/0C8m;

    invoke-virtual {v1}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v1

    invoke-interface {v1}, LX/0CA0;->LJIIIZ()LX/0CMM;

    move-result-object v1

    invoke-interface {v1}, LX/0CMM;->LIZ()LX/0CMh;

    move-result-object v8

    invoke-virtual {v9}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v4

    const-string v3, "conv_history_cursor"

    invoke-static/range {v23 .. v24}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v4, v3, v1}, LX/0CMh;->LLJIJIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    iget-object v1, v0, LX/0Fei;->LIZJ:LX/0C8m;

    invoke-virtual {v1}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v1

    invoke-interface {v1}, LX/0CA0;->LJIIIZ()LX/0CMM;

    move-result-object v1

    invoke-interface {v1}, LX/0CMM;->LIZ()LX/0CMh;

    move-result-object v8

    invoke-virtual {v9}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v4

    const-string v3, "conv_init_old_cursor"

    invoke-static/range {v23 .. v24}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v4, v3, v1}, LX/0CMh;->LLJIJIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_0

    :cond_1a
    :try_start_18
    iget-object v1, v0, LX/0Fei;->LIZLLL:LX/0CDD;

    invoke-interface {v1}, LX/0CDD;->LJII()LX/0Fhz;

    move-result-object v3

    const/4 v1, 0x2
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_3

    :try_start_19
    invoke-virtual {v3, v1, v9}, LX/0Fhz;->LJJIJLIJ(ILcom/bytedance/im/core/conversation/core/model/Conversation;)Z

    move-result v3

    if-eqz v3, :cond_1b

    invoke-virtual {v9}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v11, v3, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v0, LX/0Fei;->LIZJ:LX/0C8m;

    invoke-virtual {v3}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v3

    invoke-interface {v3}, LX/0CA0;->getDomain()LX/0CLC;

    move-result-object v3

    invoke-interface {v3}, LX/0CLC;->LIZIZ()LX/0CLJ;

    move-result-object v4

    iget-object v3, v5, Lcom/bytedance/im/core/proto/ConversationInfoV2;->conversation_id:Ljava/lang/String;

    invoke-virtual {v4, v7, v3}, LX/0CLJ;->LJIILL(ILjava/lang/String;)V

    iget-object v3, v5, Lcom/bytedance/im/core/proto/ConversationInfoV2;->first_page_participants:Lcom/bytedance/im/core/proto/ParticipantsPage;

    if-eqz v3, :cond_16

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v3, v3, Lcom/bytedance/im/core/proto/ParticipantsPage;->has_more:Ljava/lang/Boolean;

    invoke-virtual {v4, v3}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_16

    iget-object v3, v0, LX/0Fei;->LIZJ:LX/0C8m;

    invoke-virtual {v3}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v3

    invoke-interface {v3}, LX/0CA0;->getDomain()LX/0CLC;

    move-result-object v3

    invoke-interface {v3}, LX/0CLC;->LIZIZ()LX/0CLJ;

    move-result-object v3

    iget-object v4, v5, Lcom/bytedance/im/core/proto/ConversationInfoV2;->conversation_id:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/0FFa;->LIZ(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_16

    iget-object v3, v3, LX/0CLJ;->LJIIJJI:Ljava/util/Set;

    check-cast v3, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v3, v4}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    goto/16 :goto_b
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_5

    :catch_0
    move-exception v5

    goto/16 :goto_1a

    :cond_1b
    :try_start_1a
    new-instance v4, Ljava/lang/IllegalStateException;

    const-string v3, "failed to save init conversation"

    invoke-direct {v4, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v4
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_5

    :catch_1
    move-exception v5

    goto :goto_10

    :cond_1c
    :try_start_1b
    const/4 v1, 0x2

    new-instance v4, Ljava/lang/IllegalStateException;

    const-string v3, "failed to replace conversation bots"

    invoke-direct {v4, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v4

    :cond_1d
    const/4 v1, 0x2

    iget-object v3, v0, LX/0Fei;->LIZJ:LX/0C8m;

    invoke-interface {v3}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v3

    iget-object v3, v3, LX/0C54;->LJJLI:LX/0C5W;

    iget-boolean v3, v3, LX/0C5W;->LJJIIJ:Z

    if-eqz v3, :cond_21

    invoke-virtual {v11}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1e
    :goto_f
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_21

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-virtual {v3}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getReadIndex()J

    move-result-wide v5

    cmp-long v4, v5, v44

    if-lez v4, :cond_1e

    iget-object v4, v0, LX/0Fei;->LIZLLL:LX/0CDD;

    invoke-interface {v4}, LX/0CDD;->LJ()LX/0FoF;

    move-result-object v6

    invoke-virtual {v3}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getReadIndex()J

    move-result-wide v3

    const-wide/16 v7, 0x1

    add-long/2addr v3, v7

    invoke-virtual {v6, v3, v4, v5}, LX/0FoF;->LJJLIIJ(JLjava/lang/String;)Z

    goto :goto_f

    :cond_1f
    const/4 v1, 0x2

    iget-object v3, v3, LX/0HU4;->LIZIZ:LX/0K4P;

    throw v3
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_5

    :catch_2
    move-exception v5

    goto :goto_10

    :catch_3
    move-exception v5

    :goto_10
    const/4 v1, 0x2

    goto/16 :goto_1b

    :cond_20
    const/4 v5, 0x1

    const/4 v1, 0x2

    goto :goto_11

    :cond_21
    :try_start_1c
    iget-object v3, v0, LX/0Fei;->LIZJ:LX/0C8m;

    invoke-interface {v3}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v3

    iget v3, v3, LX/0C54;->LJIILL:I

    const/4 v5, 0x1

    if-ne v3, v5, :cond_22

    iget-object v3, v0, LX/0Fei;->LIZJ:LX/0C8m;

    invoke-virtual {v3}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v3

    invoke-interface {v3}, LX/0CA0;->LJIIIZ()LX/0CMM;

    move-result-object v3

    invoke-interface {v3}, LX/0CMM;->LJIIIZ()LX/0CMS;

    move-result-object v6

    new-instance v4, Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v3

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v6, v4}, LX/0CMS;->LJJIIJZLJL(Ljava/util/List;)V

    :cond_22
    iget-wide v3, v0, LX/0HLm;->LJIILL:J

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    sub-long v6, v6, v18

    add-long/2addr v3, v6

    iput-wide v3, v0, LX/0HLm;->LJIILL:J

    :goto_11
    iget-object v3, v0, LX/0Fei;->LIZJ:LX/0C8m;

    invoke-virtual {v3}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v3

    invoke-interface {v3}, LX/0CA0;->LIZ()LX/0CCW;

    move-result-object v3

    invoke-interface {v3}, LX/0CCW;->getProxy()LX/0CCx;

    move-result-object v3
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_5

    :try_start_1d
    invoke-virtual {v3, v15, v5}, LX/0CCx;->LJFF(Ljava/lang/String;Z)LX/0HU4;

    iget-object v3, v2, Lcom/bytedance/im/core/proto/MessagesPerUserInitV2ResponseBody;->per_user_cursor:Ljava/lang/Long;

    if-eqz v3, :cond_23

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v28

    :goto_12
    iget v4, v0, LX/0HLm;->LJIIIIZZ:I

    iget v3, v0, LX/0HLm;->LJIIIZ:I

    const-string v25, ""

    invoke-virtual/range {v54 .. v54}, LX/0Hq3;->LIZJ()Ljava/lang/String;

    move-result-object v26

    move-object/from16 v23, v0

    move/from16 v24, v4

    move/from16 v27, v3

    move/from16 v30, v5

    invoke-virtual/range {v23 .. v30}, LX/0HLm;->LJIILL(ILjava/lang/String;Ljava/lang/String;IJZ)V

    goto :goto_13

    :cond_23
    const-wide/16 v28, -0x1

    goto :goto_12
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_4

    :goto_13
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v8

    iget-object v1, v0, LX/0Fei;->LIZJ:LX/0C8m;

    invoke-virtual {v1}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v1

    invoke-interface {v1}, LX/0CA0;->LIZ()LX/0CCW;

    move-result-object v1

    invoke-interface {v1}, LX/0CCW;->LIZJ()LX/0CCc;

    move-result-object v3

    iget v1, v0, LX/0HLm;->LJ:I

    sget-object v6, LX/0HWz;->CURSOR_TYPE_USER_MSG_CHAIN:LX/0HWz;

    invoke-interface {v3, v1, v6}, LX/0CCc;->LJJIIJ(ILX/0HWz;)J

    move-result-wide v3

    cmp-long v1, v3, v44

    if-gtz v1, :cond_24

    iget-object v1, v0, LX/0Fei;->LIZJ:LX/0C8m;

    invoke-virtual {v1}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v1

    invoke-interface {v1}, LX/0CA0;->LIZ()LX/0CCW;

    move-result-object v1

    invoke-interface {v1}, LX/0CCW;->LIZJ()LX/0CCc;

    move-result-object v5

    iget v1, v0, LX/0HLm;->LJ:I

    iget-object v3, v2, Lcom/bytedance/im/core/proto/MessagesPerUserInitV2ResponseBody;->per_user_cursor:Ljava/lang/Long;

    if-eqz v3, :cond_2e

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :goto_14
    invoke-interface {v5, v1, v3, v4, v6}, LX/0CCc;->LJJJJIZL(IJLX/0HWz;)V

    :cond_24
    iget-object v1, v0, LX/0Fei;->LIZJ:LX/0C8m;

    invoke-virtual {v1}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v1

    invoke-interface {v1}, LX/0CA0;->LIZ()LX/0CCW;

    move-result-object v1

    invoke-interface {v1}, LX/0CCW;->LIZJ()LX/0CCc;

    move-result-object v3

    iget v1, v0, LX/0HLm;->LJ:I

    sget-object v7, LX/0HWz;->CURSOR_TYPE_RECENT_CONV_CHAIN:LX/0HWz;

    invoke-interface {v3, v1, v7}, LX/0CCc;->LJJIIJ(ILX/0HWz;)J

    move-result-wide v3

    cmp-long v1, v3, v44

    if-gtz v1, :cond_25

    iget-object v1, v0, LX/0Fei;->LIZJ:LX/0C8m;

    invoke-virtual {v1}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v1

    invoke-interface {v1}, LX/0CA0;->LIZ()LX/0CCW;

    move-result-object v1

    invoke-interface {v1}, LX/0CCW;->LIZJ()LX/0CCc;

    move-result-object v6

    iget v5, v0, LX/0HLm;->LJ:I

    iget-object v1, v2, Lcom/bytedance/im/core/proto/MessagesPerUserInitV2ResponseBody;->next_conversation_version:Ljava/lang/Long;

    if-eqz v1, :cond_2d

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :goto_15
    invoke-interface {v6, v5, v3, v4, v7}, LX/0CCc;->LJJJJIZL(IJLX/0HWz;)V

    :cond_25
    iget-object v1, v0, LX/0Fei;->LIZJ:LX/0C8m;

    invoke-virtual {v1}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v1

    invoke-interface {v1}, LX/0CA0;->LIZ()LX/0CCW;

    move-result-object v1

    invoke-interface {v1}, LX/0CCW;->LIZJ()LX/0CCc;

    move-result-object v3

    iget v1, v0, LX/0HLm;->LJ:I

    sget-object v7, LX/0HWz;->CURSOR_TYPE_STATUS_MSG_CHAIN:LX/0HWz;

    invoke-interface {v3, v1, v7}, LX/0CCc;->LJJIIJ(ILX/0HWz;)J

    move-result-wide v3

    cmp-long v1, v3, v44

    if-gtz v1, :cond_26

    iget-object v1, v0, LX/0Fei;->LIZJ:LX/0C8m;

    invoke-virtual {v1}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v1

    invoke-interface {v1}, LX/0CA0;->LIZ()LX/0CCW;

    move-result-object v1

    invoke-interface {v1}, LX/0CCW;->LIZJ()LX/0CCc;

    move-result-object v6

    iget v5, v0, LX/0HLm;->LJ:I

    iget-object v1, v2, Lcom/bytedance/im/core/proto/MessagesPerUserInitV2ResponseBody;->cmd_start_index:Ljava/lang/Long;

    if-eqz v1, :cond_2c

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :goto_16
    invoke-interface {v6, v5, v3, v4, v7}, LX/0CCc;->LJJJJIZL(IJLX/0HWz;)V

    :cond_26
    iget-object v1, v0, LX/0Fei;->LIZJ:LX/0C8m;

    invoke-virtual {v1}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v1

    invoke-interface {v1}, LX/0CA0;->LIZ()LX/0CCW;

    move-result-object v1

    invoke-interface {v1}, LX/0CCW;->LIZJ()LX/0CCc;

    move-result-object v3

    iget v1, v0, LX/0HLm;->LJ:I

    sget-object v7, LX/0HWz;->CURSOR_TYPE_PRIORITY_MSG_CHAIN:LX/0HWz;

    invoke-interface {v3, v1, v7}, LX/0CCc;->LJJIIJ(ILX/0HWz;)J

    move-result-wide v3

    cmp-long v1, v3, v44

    if-gtz v1, :cond_27

    iget-object v1, v0, LX/0Fei;->LIZJ:LX/0C8m;

    invoke-virtual {v1}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v1

    invoke-interface {v1}, LX/0CA0;->LIZ()LX/0CCW;

    move-result-object v1

    invoke-interface {v1}, LX/0CCW;->LIZJ()LX/0CCc;

    move-result-object v6

    iget v5, v0, LX/0HLm;->LJ:I

    iget-object v1, v2, Lcom/bytedance/im/core/proto/MessagesPerUserInitV2ResponseBody;->priority_next_cursor:Ljava/lang/Long;

    if-eqz v1, :cond_2b

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :goto_17
    invoke-interface {v6, v5, v3, v4, v7}, LX/0CCc;->LJJJJIZL(IJLX/0HWz;)V

    :cond_27
    iget-object v1, v0, LX/0Fei;->LIZJ:LX/0C8m;

    invoke-virtual {v1}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v1

    invoke-interface {v1}, LX/0CA0;->LIZ()LX/0CCW;

    move-result-object v1

    invoke-interface {v1}, LX/0CCW;->LIZJ()LX/0CCc;

    move-result-object v7

    iget v1, v0, LX/0HLm;->LJ:I

    sget-object v6, LX/0HWz;->CURSOR_TYPE_RECENT_THREAD_CHAIN:LX/0HWz;

    invoke-interface {v7, v1, v6}, LX/0CCc;->LJJIIJ(ILX/0HWz;)J

    move-result-wide v3

    cmp-long v1, v3, v44

    if-gtz v1, :cond_28

    iget-object v1, v2, Lcom/bytedance/im/core/proto/MessagesPerUserInitV2ResponseBody;->next_thread_version:Ljava/lang/Long;

    if-eqz v1, :cond_28

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v1, v3, v44

    if-ltz v1, :cond_28

    iget v5, v0, LX/0HLm;->LJ:I

    iget-object v1, v2, Lcom/bytedance/im/core/proto/MessagesPerUserInitV2ResponseBody;->next_thread_version:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-interface {v7, v5, v3, v4, v6}, LX/0CCc;->LJJJJIZL(IJLX/0HWz;)V

    :cond_28
    iget-object v1, v0, LX/0Fei;->LIZJ:LX/0C8m;

    invoke-virtual {v1}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v1

    invoke-interface {v1}, LX/0CA0;->LIZ()LX/0CCW;

    move-result-object v1

    invoke-interface {v1}, LX/0CCW;->LIZJ()LX/0CCc;

    move-result-object v3

    iget-object v1, v2, Lcom/bytedance/im/core/proto/MessagesPerUserInitV2ResponseBody;->has_more:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_2a

    iget-object v2, v2, Lcom/bytedance/im/core/proto/MessagesPerUserInitV2ResponseBody;->next_cursor:Ljava/lang/Long;

    if-eqz v2, :cond_2a

    iget-boolean v1, v0, LX/0HLm;->LJI:Z

    if-eqz v1, :cond_29

    iget v4, v0, LX/0HLm;->LJ:I

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-interface {v3, v4, v1, v2}, LX/0CCc;->LJJLIIJ(IJ)V

    :cond_29
    :goto_18
    iget-wide v3, v0, LX/0HLm;->LJIJ:J

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v8

    add-long/2addr v3, v1

    iput-wide v3, v0, LX/0HLm;->LJIJ:J

    new-instance v13, Lkotlin/Pair;

    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v13, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v13

    :cond_2a
    iget-object v1, v0, LX/0Fei;->LIZJ:LX/0C8m;

    invoke-virtual {v1}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v1, "IMInitHandler setImInit inbox:"

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, v0, LX/0HLm;->LJ:I

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v1, v22

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, LX/0Fei;->LIZJ:LX/0C8m;

    invoke-interface {v1}, LX/0C4F;->getUid()J

    move-result-wide v1

    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", logId:"

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v54 .. v54}, LX/0Hq3;->LIZJ()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, LX/0C8d;->LJIIJJI(Ljava/lang/String;)V

    iget v1, v0, LX/0HLm;->LJ:I

    invoke-interface {v3, v1}, LX/0CCc;->LJIIJ(I)V

    goto :goto_18

    :cond_2b
    const-wide/16 v3, 0x0

    goto/16 :goto_17

    :cond_2c
    const-wide/16 v3, 0x0

    goto/16 :goto_16

    :cond_2d
    const-wide/16 v3, 0x0

    goto/16 :goto_15

    :cond_2e
    const-wide/16 v3, 0x0

    goto/16 :goto_14

    :catch_4
    move-exception v5

    goto :goto_1b

    :catch_5
    move-exception v5

    goto :goto_1b

    :catch_6
    move-exception v5

    goto :goto_1a

    :catch_7
    move-exception v5

    goto :goto_1a

    :catch_8
    move-exception v5

    goto :goto_1a

    :catch_9
    move-exception v5

    goto :goto_19

    :catch_a
    move-exception v5

    :goto_19
    const/4 v1, 0x2

    goto :goto_1b

    :catch_b
    move-exception v5

    :goto_1a
    const/4 v1, 0x2

    :goto_1b
    iget-object v3, v0, LX/0Fei;->LIZJ:LX/0C8m;

    invoke-virtual {v3}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v4

    const-string v3, "IMInitHandler doInit"

    invoke-virtual {v4, v3, v5}, LX/0C8d;->LJIIIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v3, v0, LX/0Fei;->LIZJ:LX/0C8m;

    invoke-virtual {v3}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v3

    invoke-interface {v3}, LX/0CA0;->LIZ()LX/0CCW;

    move-result-object v3

    invoke-interface {v3}, LX/0CCW;->getProxy()LX/0CCx;

    move-result-object v4

    const/4 v3, 0x0

    invoke-virtual {v4, v15, v3}, LX/0CCx;->LJFF(Ljava/lang/String;Z)LX/0HU4;

    iget-object v3, v0, LX/0Fei;->LIZJ:LX/0C8m;

    invoke-virtual {v3}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v3

    invoke-interface {v3}, LX/0CA0;->LJIIJ()LX/0CNS;

    move-result-object v3

    invoke-interface {v3}, LX/0CNS;->LIZJ()LX/0COc;

    move-result-object v3

    invoke-virtual {v3, v1, v5}, LX/0COc;->LJIILL(ILjava/lang/Throwable;)V

    iget-object v1, v2, Lcom/bytedance/im/core/proto/MessagesPerUserInitV2ResponseBody;->per_user_cursor:Ljava/lang/Long;

    if-eqz v1, :cond_2f

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    :goto_1c
    iget v4, v0, LX/0HLm;->LJIIIIZZ:I

    iget v3, v0, LX/0HLm;->LJIIIZ:I

    const/4 v12, 0x0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "error: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {v54 .. v54}, LX/0Hq3;->LIZJ()Ljava/lang/String;

    move-result-object v8

    move-object v5, v0

    move v6, v4

    move v9, v3

    invoke-virtual/range {v5 .. v12}, LX/0HLm;->LJIILL(ILjava/lang/String;Ljava/lang/String;IJZ)V

    return-object v13

    :cond_2f
    const-wide/16 v10, -0x1

    goto :goto_1c
.end method
