.class public final LX/0Hm1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0CIy;

.field public final LIZIZ:LX/033M;

.field public final LIZJ:LX/0C8m;


# direct methods
.method public constructor <init>(LX/0CIy;LX/033M;LX/0C8m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Hm1;->LIZ:LX/0CIy;

    iput-object p2, p0, LX/0Hm1;->LIZIZ:LX/033M;

    iput-object p3, p0, LX/0Hm1;->LIZJ:LX/0C8m;

    return-void
.end method

.method public static LIZIZ(LX/0Hm1;Ljava/util/List;IZ)V
    .locals 7

    sget-object v2, LX/03M1;->LIZ:LX/03MN;

    move-object v5, p0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v4, p1

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/0Hm1;->LIZJ:LX/0C8m;

    invoke-interface {v0}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v0

    iget-boolean v0, v0, LX/0C54;->LJJJJI:Z

    if-eqz v0, :cond_0

    iget-object v1, v5, LX/0Hm1;->LIZIZ:LX/033M;

    new-instance v3, LX/0ZHi;

    const/4 p1, 0x0

    move p0, p3

    move v6, p2

    invoke-direct/range {v3 .. v8}, LX/0ZHi;-><init>(Ljava/util/List;LX/0Hm1;IZLX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v1, v2, p1, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    return-void
.end method

.method public static LIZJ(Lcom/bytedance/im/core/proto/MessageBody;IZZLX/1adb;)Lcom/bytedance/im/core/proto/AckMessage;
    .locals 3

    iget-object v0, p0, Lcom/bytedance/im/core/proto/MessageBody;->conversation_type:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, LX/0Fen;->fromValue(I)LX/0Fen;

    move-result-object v2

    iget-object v0, p0, Lcom/bytedance/im/core/proto/MessageBody;->message_type:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, LX/0JI3;->fromValue(I)LX/0JI3;

    move-result-object v0

    new-instance v1, LX/1c0S;

    invoke-direct {v1}, LX/1c0S;-><init>()V

    iput-object v0, v1, LX/1c0S;->LJFF:LX/0JI3;

    iput-object v2, v1, LX/1c0S;->LJIIIIZZ:LX/0Fen;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/1c0S;->LJII:Ljava/lang/Integer;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/1c0S;->LJ:Ljava/lang/Boolean;

    iget-object v0, p0, Lcom/bytedance/im/core/proto/MessageBody;->server_message_id:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/1c0S;->LIZLLL:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/im/core/proto/MessageBody;->scene:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    iput-object v0, v1, LX/1c0S;->LJI:Ljava/lang/String;

    iput-object p4, v1, LX/1c0S;->LJIIIZ:LX/1adb;

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/1c0S;->LJIIJ:Ljava/lang/Boolean;

    invoke-virtual {v1}, LX/1c0S;->LIZIZ()Lcom/bytedance/im/core/proto/AckMessage;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/im/core/proto/MessageBody;IZZ)Lcom/bytedance/im/core/proto/AckMessage;
    .locals 12

    move-object v6, p0

    iget-object v0, v6, LX/0Hm1;->LIZJ:LX/0C8m;

    invoke-interface {v0}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v0

    iget-object v0, v0, LX/0C54;->LJJJJJL:Lcom/bytedance/im/core/client/configs/BatchAckSamplingConfig;

    iget-object v4, v0, Lcom/bytedance/im/core/client/configs/BatchAckSamplingConfig;->normalMessageTypes:Ljava/util/List;

    iget-object v0, v6, LX/0Hm1;->LIZJ:LX/0C8m;

    invoke-interface {v0}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v0

    iget-object v0, v0, LX/0C54;->LJJJJJL:Lcom/bytedance/im/core/client/configs/BatchAckSamplingConfig;

    iget-object v5, v0, Lcom/bytedance/im/core/client/configs/BatchAckSamplingConfig;->cmdMessageTypes:Ljava/util/List;

    iget-object v0, v6, LX/0Hm1;->LIZJ:LX/0C8m;

    invoke-interface {v0}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v0

    iget-object v0, v0, LX/0C54;->LJJJJJL:Lcom/bytedance/im/core/client/configs/BatchAckSamplingConfig;

    iget-object v3, v0, Lcom/bytedance/im/core/client/configs/BatchAckSamplingConfig;->commonCmdTypes:Ljava/util/List;

    move-object v7, p1

    iget-object v0, v7, Lcom/bytedance/im/core/proto/MessageBody;->message_type:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sget-object v1, LX/0JI3;->MESSAGE_TYPE_STATUS:LX/0JI3;

    invoke-virtual {v1}, LX/0JI3;->getValue()I

    move-result v0

    move/from16 v10, p4

    move v9, p3

    move v8, p2

    if-ge v2, v0, :cond_1

    iget-object v0, v7, Lcom/bytedance/im/core/proto/MessageBody;->message_type:Ljava/lang/Integer;

    invoke-interface {v4, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v11, LX/1adb;->CmdTypeUnknown:LX/1adb;

    invoke-virtual/range {v6 .. v11}, LX/0Hm1;->LJ(Lcom/bytedance/im/core/proto/MessageBody;IZZLX/1adb;)Lcom/bytedance/im/core/proto/AckMessage;

    move-result-object v2

    :cond_0
    return-object v2

    :cond_1
    iget-object v0, v7, Lcom/bytedance/im/core/proto/MessageBody;->message_type:Ljava/lang/Integer;

    invoke-virtual {v1}, LX/0JI3;->getValue()I

    move-result v1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_2

    sget-object v11, LX/1adb;->CmdTypeUnknown:LX/1adb;

    invoke-virtual/range {v6 .. v11}, LX/0Hm1;->LJ(Lcom/bytedance/im/core/proto/MessageBody;IZZLX/1adb;)Lcom/bytedance/im/core/proto/AckMessage;

    move-result-object v2

    return-object v2

    :cond_2
    iget-object v0, v7, Lcom/bytedance/im/core/proto/MessageBody;->message_type:Ljava/lang/Integer;

    sget-object v4, LX/0JI3;->MESSAGE_TYPE_COMMAND:LX/0JI3;

    invoke-virtual {v4}, LX/0JI3;->getValue()I

    move-result v1

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_6

    iget-object v0, v6, LX/0Hm1;->LIZJ:LX/0C8m;

    invoke-static {v0, v7}, LX/0KA7;->LIZ(LX/0C8m;Lcom/bytedance/im/core/proto/MessageBody;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    move-object v2, v1

    :cond_3
    check-cast v2, Lcom/bytedance/im/core/internal/link/handler/statusupdater/CommandMessage;

    if-eqz v2, :cond_5

    iget v0, v2, Lcom/bytedance/im/core/internal/link/handler/statusupdater/CommandMessage;->type:I

    :goto_0
    invoke-static {v0}, LX/1adb;->fromValue(I)LX/1adb;

    move-result-object v11

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    if-nez v11, :cond_4

    sget-object v11, LX/1adb;->CmdTypeUnknown:LX/1adb;

    :cond_4
    invoke-static {v7, v8, v9, v10, v11}, LX/0Hm1;->LIZJ(Lcom/bytedance/im/core/proto/MessageBody;IZZLX/1adb;)Lcom/bytedance/im/core/proto/AckMessage;

    move-result-object v2

    return-object v2

    :cond_5
    const/4 v0, -0x1

    goto :goto_0

    :cond_6
    iget-object v0, v7, Lcom/bytedance/im/core/proto/MessageBody;->message_type:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v4}, LX/0JI3;->getValue()I

    move-result v0

    if-le v1, v0, :cond_0

    iget-object v0, v7, Lcom/bytedance/im/core/proto/MessageBody;->message_type:Ljava/lang/Integer;

    invoke-interface {v5, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/1adb;->CmdTypeUnknown:LX/1adb;

    invoke-static {v7, v8, v9, v10, v0}, LX/0Hm1;->LIZJ(Lcom/bytedance/im/core/proto/MessageBody;IZZLX/1adb;)Lcom/bytedance/im/core/proto/AckMessage;

    move-result-object v2

    return-object v2

    :cond_7
    sget-object v0, LX/1adb;->CmdTypeUnknown:LX/1adb;

    invoke-static {v7, v8, v9, v10, v0}, LX/0Hm1;->LIZJ(Lcom/bytedance/im/core/proto/MessageBody;IZZLX/1adb;)Lcom/bytedance/im/core/proto/AckMessage;

    move-result-object v2

    return-object v2

    :cond_8
    if-nez v11, :cond_9

    sget-object v11, LX/1adb;->CmdTypeUnknown:LX/1adb;

    :cond_9
    invoke-virtual/range {v6 .. v11}, LX/0Hm1;->LJ(Lcom/bytedance/im/core/proto/MessageBody;IZZLX/1adb;)Lcom/bytedance/im/core/proto/AckMessage;

    move-result-object v2

    return-object v2

    :cond_a
    sget-object v11, LX/1adb;->CmdTypeUnknown:LX/1adb;

    invoke-virtual/range {v6 .. v11}, LX/0Hm1;->LJ(Lcom/bytedance/im/core/proto/MessageBody;IZZLX/1adb;)Lcom/bytedance/im/core/proto/AckMessage;

    move-result-object v2

    return-object v2
.end method

.method public final LIZLLL(JLcom/bytedance/im/core/proto/BatchAckMessageRequestBody;Ljava/lang/String;)V
    .locals 5

    iget-object v0, p3, Lcom/bytedance/im/core/proto/BatchAckMessageRequestBody;->ack_msgs:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/im/core/proto/AckMessage;

    iget-object v0, p0, LX/0Hm1;->LIZJ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LJIIJ()LX/0CNS;

    move-result-object v0

    invoke-interface {v0}, LX/0CNS;->getEventTracker()LX/0C8e;

    move-result-object v1

    const v0, 0x3c23d70a    # 0.01f

    invoke-virtual {v1, v0}, LX/0C8e;->LIZJ(F)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Hm1;->LIZJ:LX/0C8m;

    new-instance v2, LX/0HMC;

    invoke-direct {v2, v0}, LX/0HMC;-><init>(LX/0C8l;)V

    const-string v0, "imsdk_message_batch_ack"

    invoke-virtual {v2, v0}, LX/0HMC;->LIZJ(Ljava/lang/String;)V

    iget-object v1, v3, Lcom/bytedance/im/core/proto/AckMessage;->server_msg_id:Ljava/lang/String;

    const-string/jumbo v0, "server_msg_id"

    invoke-virtual {v2, v1, v0}, LX/0HMC;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/bytedance/im/core/proto/AckMessage;->inbox_type:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "inbox_type"

    invoke-virtual {v2, v1, v0}, LX/0HMC;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/bytedance/im/core/proto/AckMessage;->msg_type:LX/0JI3;

    invoke-virtual {v0}, LX/0JI3;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "msg_type"

    invoke-virtual {v2, v1, v0}, LX/0HMC;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "client_ack_cost"

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0HMC;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "scene"

    iget-object v0, v3, Lcom/bytedance/im/core/proto/AckMessage;->scene:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, LX/0HMC;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/bytedance/im/core/proto/AckMessage;->is_ws:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_ws"

    invoke-virtual {v2, v1, v0}, LX/0HMC;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "log_id"

    invoke-virtual {v2, p4, v0}, LX/0HMC;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/bytedance/im/core/proto/AckMessage;->cmd_type:LX/1adb;

    invoke-virtual {v0}, LX/1adb;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "cmd_type"

    invoke-virtual {v2, v1, v0}, LX/0HMC;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/bytedance/im/core/proto/AckMessage;->first_save_to_db:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "first_save_to_db"

    invoke-virtual {v2, v1, v0}, LX/0HMC;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0HMC;->LIZLLL()V

    goto/16 :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final LJ(Lcom/bytedance/im/core/proto/MessageBody;IZZLX/1adb;)Lcom/bytedance/im/core/proto/AckMessage;
    .locals 5

    iget-object v0, p1, Lcom/bytedance/im/core/proto/MessageBody;->server_message_id:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iget-object v0, p0, LX/0Hm1;->LIZJ:LX/0C8m;

    invoke-interface {v0}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v0

    iget-object v0, v0, LX/0C54;->LJJJJJL:Lcom/bytedance/im/core/client/configs/BatchAckSamplingConfig;

    iget v0, v0, Lcom/bytedance/im/core/client/configs/BatchAckSamplingConfig;->divisor:I

    int-to-long v0, v0

    rem-long/2addr v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {p1, p2, p3, p4, p5}, LX/0Hm1;->LIZJ(Lcom/bytedance/im/core/proto/MessageBody;IZZLX/1adb;)Lcom/bytedance/im/core/proto/AckMessage;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJFF(ILjava/util/List;LX/03z4;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v4, p3

    instance-of v0, v4, LX/0ZHj;

    if-eqz v0, :cond_0

    move-object v3, v4

    check-cast v3, LX/0ZHj;

    iget v2, v3, LX/0ZHj;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0ZHj;->LLJJJ:I

    :goto_0
    iget-object v6, v3, LX/0ZHj;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v3, LX/0ZHj;->LLJJJ:I

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_1

    iget-wide v0, v3, LX/0ZHj;->LLJJIJI:J

    iget-object v2, v3, LX/0ZHj;->LL:Lcom/bytedance/im/core/proto/BatchAckMessageRequestBody;

    goto :goto_1

    :cond_0
    new-instance v3, LX/0ZHj;

    invoke-direct {v3, p0, v4}, LX/0ZHj;-><init>(LX/0Hm1;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v0, LX/0lb0;

    invoke-direct {v0}, LX/0lb0;-><init>()V

    move-object/from16 v1, p2

    invoke-static {v1}, LX/05JU;->LIZ(Ljava/util/List;)V

    iput-object v1, v0, LX/0lb0;->LIZLLL:Ljava/util/List;

    invoke-virtual {v0}, LX/0lb0;->LIZIZ()Lcom/bytedance/im/core/proto/BatchAckMessageRequestBody;

    move-result-object v2

    new-instance v0, LX/0HXG;

    invoke-direct {v0}, LX/0HXG;-><init>()V

    iput-object v2, v0, LX/0HXG;->LJJIJL:Lcom/bytedance/im/core/proto/BatchAckMessageRequestBody;

    invoke-virtual {v0}, LX/0HXG;->LIZIZ()Lcom/bytedance/im/core/proto/RequestBody;

    move-result-object v8

    sget-object v0, LX/0HLt;->BATCH_ACK_MESSAGE:LX/0HLt;

    invoke-virtual {v0}, LX/0HLt;->getValue()I

    move-result v7

    iget-object v0, p0, LX/0Hm1;->LIZJ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJ()LX/0Bx3;

    move-result-object v9

    iget-object v0, p0, LX/0Hm1;->LIZJ:LX/0C8m;

    invoke-interface {v0}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v10

    const/4 v11, 0x0

    move v6, p1

    invoke-static/range {v6 .. v11}, LX/0HXP;->LIZ(IILcom/bytedance/im/core/proto/RequestBody;LX/0Bx3;LX/0C54;Ljava/lang/String;)Lcom/bytedance/im/core/proto/Request;

    move-result-object v8

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    :try_start_0
    iget-object v6, p0, LX/0Hm1;->LIZ:LX/0CIy;

    new-instance v7, LX/0HXq;

    const/4 v9, 0x0

    const-wide/16 v11, 0x0

    const/16 v13, 0x1fa

    move v10, v9

    invoke-direct/range {v7 .. v13}, LX/0HXq;-><init>(Lcom/bytedance/im/core/proto/Request;IIJI)V

    iput-object v2, v3, LX/0ZHj;->LL:Lcom/bytedance/im/core/proto/BatchAckMessageRequestBody;

    iput-wide v0, v3, LX/0ZHj;->LLJJIJI:J

    iput v4, v3, LX/0ZHj;->LLJJJ:I

    invoke-interface {v6, v7, v4, v3}, LX/0CIy;->LLILII(LX/0HXq;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_3

    return-object v5

    :goto_1
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v6, LX/0Hld;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v0

    iget-object v0, v6, LX/0Hld;->LIZ:Lcom/bytedance/im/core/proto/Response;

    iget-object v0, v0, Lcom/bytedance/im/core/proto/Response;->server_execution_end_time:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    iget-object v0, v6, LX/0Hld;->LIZ:Lcom/bytedance/im/core/proto/Response;

    iget-object v0, v0, Lcom/bytedance/im/core/proto/Response;->request_arrived_time:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sub-long/2addr v7, v0

    sub-long/2addr v3, v7

    const/4 v0, 0x2

    int-to-long v0, v0

    div-long/2addr v3, v0

    iget-object v0, v6, LX/0Hld;->LIZ:Lcom/bytedance/im/core/proto/Response;

    iget-object v0, v0, Lcom/bytedance/im/core/proto/Response;->log_id:Ljava/lang/String;

    invoke-virtual {p0, v3, v4, v2, v0}, LX/0Hm1;->LIZLLL(JLcom/bytedance/im/core/proto/BatchAckMessageRequestBody;Ljava/lang/String;)V

    goto :goto_2
    :try_end_0
    .catch LX/0uXo; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v0, p0, LX/0Hm1;->LIZJ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v2

    const-string v1, "MessageBatchAckUseCase"

    const-string/jumbo v0, "send batch ack error: "

    invoke-virtual {v2, v1, v0, v3}, LX/0C8d;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
