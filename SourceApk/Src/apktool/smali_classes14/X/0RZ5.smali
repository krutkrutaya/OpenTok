.class public final synthetic LX/0RZ5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final synthetic LL:LX/0Pb3;


# direct methods
.method public constructor <init>(LX/0Pb3;)V
    .locals 0

    iput-object p1, p0, LX/0RZ5;->LL:LX/0Pb3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0RZ5;->LL:LX/0Pb3;

    iget-object v0, v1, LX/0Pb3;->LIZ:LX/0RXy;

    iget-object v0, v0, LX/0RXy;->LIZ:LX/0RXa;

    invoke-interface {v0}, LX/0RXa;->LIZ()Lcom/ss/ugc/live/sdk/message/MessageMonitor;

    move-result-object v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "handleWorkMessage start what: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v2, p1

    iget v0, v2, Landroid/os/Message;->what:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "MessagePortalReuse"

    invoke-virtual {v4, v0, v3}, Lcom/ss/ugc/live/sdk/message/MessageMonitor;->log(Ljava/lang/String;Ljava/lang/String;)V

    iget v13, v2, Landroid/os/Message;->what:I

    const/16 v11, 0x72

    const/4 v9, 0x1

    const-wide/16 v5, 0x3e8

    const-string v12, "deal_raw_msg"

    const-wide/16 v3, 0x0

    const/16 v10, 0x71

    const/4 v7, 0x0

    const/4 v8, 0x0

    packed-switch v13, :pswitch_data_0

    :cond_0
    :goto_0
    :pswitch_0
    iget-object v1, v1, LX/0Pb3;->LIZ:LX/0RXy;

    iget-object v1, v1, LX/0RXy;->LIZ:LX/0RXa;

    invoke-interface {v1}, LX/0RXa;->LIZ()Lcom/ss/ugc/live/sdk/message/MessageMonitor;

    move-result-object v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v1, "handleWorkMessage end what: "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v2, Landroid/os/Message;->what:I

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v0, v1}, Lcom/ss/ugc/live/sdk/message/MessageMonitor;->log(Ljava/lang/String;Ljava/lang/String;)V

    return v9

    :pswitch_1
    iget-object v3, v1, LX/0Pb3;->LIZ:LX/0RXy;

    iget-object v3, v3, LX/0RXy;->LIZ:LX/0RXa;

    invoke-interface {v3}, LX/0RXa;->LIZ()Lcom/ss/ugc/live/sdk/message/MessageMonitor;

    move-result-object v12

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, "start message, hasStartFetchMessage: "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v12, v0, v3}, Lcom/ss/ugc/live/sdk/message/MessageMonitor;->log(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v1, LX/0Pb3;->LIZJ:LX/0RYW;

    sget-object v4, LX/0RcQ;->LIZ:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v8, v4, v3

    const/16 v4, 0x69

    if-eq v8, v9, :cond_b

    const/4 v3, 0x2

    if-eq v8, v3, :cond_8

    const/4 v3, 0x3

    if-eq v8, v3, :cond_6

    sget-object v3, LX/0RYW;->WS_CONNECTING:LX/0RYW;

    invoke-virtual {v1, v3}, LX/0Pb3;->LJIL(LX/0RYW;)V

    iget-object v3, v1, LX/0Pb3;->LJIJ:Landroid/os/Handler;

    if-eqz v3, :cond_1

    invoke-static {v3, v4}, LX/00fM;->LJJZZIII(Landroid/os/Handler;I)Z

    :cond_1
    iget-object v3, v1, LX/0Pb3;->LJIJI:Landroid/os/Handler;

    if-eqz v3, :cond_2

    invoke-static {v3, v10}, LX/00fM;->LJJZZIII(Landroid/os/Handler;I)Z

    :cond_2
    :goto_1
    iget-object v3, v1, LX/0Pb3;->LIZLLL:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageWsClient;

    invoke-interface {v3}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageWsClient;->onStartMessage()V

    iget-object v3, v1, LX/0Pb3;->LIZ:LX/0RXy;

    iget-object v3, v3, LX/0RXy;->LIZ:LX/0RXa;

    invoke-interface {v3}, LX/0RXa;->LJFF()LX/0RXn;

    move-result-object v3

    iget-object v5, v3, LX/0RXn;->LJIJ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v3, v1, LX/0Pb3;->LJJIIZI:Ljava/util/List;

    check-cast v3, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v3, "message_size_before_dispatch"

    invoke-virtual {v5, v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v1, LX/0Pb3;->LIZ:LX/0RXy;

    iget-object v3, v3, LX/0RXy;->LIZ:LX/0RXa;

    invoke-interface {v3}, LX/0RXa;->LJFF()LX/0RXn;

    move-result-object v3

    iget-object v5, v3, LX/0RXn;->LJIJ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v3, v1, LX/0Pb3;->LJJIJ:Ljava/util/List;

    check-cast v3, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v3, "not_decode_size_before_dispatch"

    invoke-virtual {v5, v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-boolean v9, v1, LX/0Pb3;->LJJ:Z

    iget-object v3, v1, LX/0Pb3;->LJJIJIIJI:LX/0PKZ;

    if-nez v3, :cond_3

    move-object v3, v7

    :cond_3
    iget-object v3, v3, LX/0PKZ;->LIZ:LX/0PKa;

    iget-object v3, v3, LX/0PKa;->LJIILLIIL:LX/0RX1;

    iget-object v4, v3, LX/0RX1;->LIZ:LX/0RX3;

    iget-boolean v3, v4, LX/0RX3;->LIZ:Z

    if-eqz v3, :cond_4

    iget-object v3, v1, LX/0Pb3;->LIZ:LX/0RXy;

    iget-object v3, v3, LX/0RXy;->LIZ:LX/0RXa;

    invoke-interface {v3}, LX/0RXa;->LIZLLL()LX/0RY4;

    move-result-object v10

    new-instance v8, LX/0THq;

    iget-wide v5, v4, LX/0RX3;->LIZJ:J

    iget-wide v3, v4, LX/0RX3;->LIZIZ:J

    invoke-direct {v8, v5, v6, v3, v4}, LX/0THq;-><init>(JJ)V

    invoke-virtual {v10, v8}, LX/0RY4;->LIZJ(LX/0S5D;)V

    :cond_4
    iget-object v3, v1, LX/0Pb3;->LJJIJIIJI:LX/0PKZ;

    if-eqz v3, :cond_5

    move-object v7, v3

    :cond_5
    iget-object v3, v7, LX/0PKZ;->LIZ:LX/0PKa;

    iget-object v3, v3, LX/0PKa;->LJIILLIIL:LX/0RX1;

    iget-object v4, v3, LX/0RX1;->LIZIZ:LX/0RXB;

    iget-boolean v3, v4, LX/0RXB;->LIZ:Z

    if-eqz v3, :cond_0

    iget-object v3, v1, LX/0Pb3;->LIZ:LX/0RXy;

    iget-object v3, v3, LX/0RXy;->LIZ:LX/0RXa;

    invoke-interface {v3}, LX/0RXa;->LIZLLL()LX/0RY4;

    move-result-object v8

    new-instance v7, LX/1beY;

    iget-wide v5, v4, LX/0RXB;->LIZJ:J

    iget-wide v3, v4, LX/0RXB;->LIZIZ:J

    invoke-direct {v7, v5, v6, v3, v4}, LX/1beY;-><init>(JJ)V

    invoke-virtual {v8, v7}, LX/0RY4;->LIZJ(LX/0S5D;)V

    goto/16 :goto_0

    :cond_6
    iget v3, v1, LX/0Pb3;->LJJIIZ:I

    add-int/lit8 v3, v3, 0x1

    iput v3, v1, LX/0Pb3;->LJJIIZ:I

    iget-object v3, v1, LX/0Pb3;->LJIJ:Landroid/os/Handler;

    if-eqz v3, :cond_7

    invoke-virtual {v3, v11}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v3

    if-nez v3, :cond_7

    iget-object v3, v1, LX/0Pb3;->LJIJ:Landroid/os/Handler;

    if-eqz v3, :cond_7

    invoke-static {v3, v11}, LX/00fM;->LJJZZIII(Landroid/os/Handler;I)Z

    :cond_7
    iget-object v3, v1, LX/0Pb3;->LJIJI:Landroid/os/Handler;

    if-eqz v3, :cond_2

    invoke-static {v10, v5, v6, v3}, LX/00fM;->LJLI(IJLandroid/os/Handler;)V

    goto/16 :goto_1

    :cond_8
    iget-object v3, v1, LX/0Pb3;->LJIJI:Landroid/os/Handler;

    if-eqz v3, :cond_9

    invoke-static {v3, v10}, LX/00fM;->LJJZZIII(Landroid/os/Handler;I)Z

    :cond_9
    iget-object v4, v1, LX/0Pb3;->LJIJ:Landroid/os/Handler;

    if-eqz v4, :cond_2

    const/16 v3, 0x6a

    invoke-virtual {v4, v3}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v3

    if-nez v3, :cond_2

    iget-object v3, v1, LX/0Pb3;->LJJIJIIJI:LX/0PKZ;

    if-nez v3, :cond_a

    move-object v3, v7

    :cond_a
    invoke-virtual {v3}, LX/0PKZ;->LJ()J

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, LX/0Pb3;->LJIJ(J)V

    goto/16 :goto_1

    :cond_b
    sget-object v3, LX/0RYW;->WS_CONNECTING:LX/0RYW;

    invoke-virtual {v1, v3}, LX/0Pb3;->LJIL(LX/0RYW;)V

    iget-object v3, v1, LX/0Pb3;->LJIJ:Landroid/os/Handler;

    if-eqz v3, :cond_c

    invoke-static {v3, v4}, LX/00fM;->LJJZZIII(Landroid/os/Handler;I)Z

    :cond_c
    iget-object v3, v1, LX/0Pb3;->LJIJI:Landroid/os/Handler;

    if-eqz v3, :cond_2

    invoke-static {v3, v10}, LX/00fM;->LJJZZIII(Landroid/os/Handler;I)Z

    goto/16 :goto_1

    :pswitch_2
    iget-object v5, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v5}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0TIk;

    iget-object v5, v1, LX/0Pb3;->LIZ:LX/0RXy;

    iget-object v5, v5, LX/0RXy;->LIZ:LX/0RXa;

    invoke-interface {v5}, LX/0RXa;->LIZ()Lcom/ss/ugc/live/sdk/message/MessageMonitor;

    move-result-object v6

    const-string v5, "stop message manager"

    invoke-virtual {v6, v0, v5}, Lcom/ss/ugc/live/sdk/message/MessageMonitor;->log(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0Pb3;->LIZJ()V

    invoke-virtual {v1}, LX/0Pb3;->LJIIIIZZ()V

    iget-object v6, v1, LX/0Pb3;->LJIJI:Landroid/os/Handler;

    if-eqz v6, :cond_d

    const/16 v5, 0x6d

    invoke-virtual {v6, v5}, Landroid/os/Handler;->removeMessages(I)V

    :cond_d
    iget-object v6, v1, LX/0Pb3;->LIZLLL:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageWsClient;

    iget-boolean v5, v7, LX/0TIk;->LIZ:Z

    invoke-interface {v6, v5}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageWsClient;->onStopMessage(Z)V

    iget-boolean v5, v7, LX/0TIk;->LIZ:Z

    if-eqz v5, :cond_e

    const-string v5, "0"

    iput-object v5, v1, LX/0Pb3;->LJIIIZ:Ljava/lang/String;

    iput-boolean v8, v1, LX/0Pb3;->LJIL:Z

    iput-wide v3, v1, LX/0Pb3;->LJIJJLI:J

    :cond_e
    iget-boolean v3, v7, LX/0TIk;->LIZIZ:Z

    if-eqz v3, :cond_0

    iget-wide v3, v7, LX/0TIk;->LIZJ:J

    invoke-virtual {v1, v3, v4}, LX/0Pb3;->LJIJJ(J)V

    goto/16 :goto_0

    :pswitch_3
    iget-object v3, v1, LX/0Pb3;->LIZ:LX/0RXy;

    iget-object v3, v3, LX/0RXy;->LIZ:LX/0RXa;

    invoke-interface {v3}, LX/0RXa;->LIZ()Lcom/ss/ugc/live/sdk/message/MessageMonitor;

    move-result-object v4

    const-string v3, "connectToWebSocketReuse"

    invoke-virtual {v4, v0, v3}, Lcom/ss/ugc/live/sdk/message/MessageMonitor;->log(Ljava/lang/String;Ljava/lang/String;)V

    iget v3, v1, LX/0Pb3;->LJJIIJZLJL:I

    add-int/lit8 v3, v3, 0x1

    iput v3, v1, LX/0Pb3;->LJJIIJZLJL:I

    iget-object v3, v1, LX/0Pb3;->LIZLLL:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageWsClient;

    invoke-interface {v3}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageWsClient;->connectToWebSocketReuse()V

    iget-object v3, v1, LX/0Pb3;->LJJIJIIJI:LX/0PKZ;

    if-eqz v3, :cond_f

    move-object v7, v3

    :cond_f
    invoke-virtual {v7}, LX/0PKZ;->LJ()J

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, LX/0Pb3;->LJIJ(J)V

    iget-object v3, v1, LX/0Pb3;->LIZ:LX/0RXy;

    iget-object v3, v3, LX/0RXy;->LIZ:LX/0RXa;

    invoke-interface {v3}, LX/0RXa;->LIZJ()LX/0RXk;

    move-result-object v4

    iget-object v3, v1, LX/0Pb3;->LJIIZILJ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v5

    iget-object v3, v4, LX/0RXk;->LIZ:Ljava/util/List;

    check-cast v3, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/ugc/live/sdk/message/interfaces/EventListener;

    invoke-interface {v3, v5}, Lcom/ss/ugc/live/sdk/message/interfaces/EventListener;->onConnectingWebSocket(I)V

    goto :goto_2

    :pswitch_4
    iget-object v3, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v3}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v1, v3}, LX/0Pb3;->LJJ(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_5
    iget-object v3, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v3}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/ugc/live/sdk/message/data/PayloadItem;

    invoke-virtual {v7}, Lcom/ss/ugc/live/sdk/message/data/PayloadItem;->getExtraParams()Ljava/util/Map;

    move-result-object v6

    sget-object v3, Lcom/ss/ugc/live/sdk/message/MessageMonitor$Stage;->START:Lcom/ss/ugc/live/sdk/message/MessageMonitor$Stage;

    invoke-static {v12, v3}, Lcom/ss/ugc/live/sdk/message/MessageMonitor;->getLiveMessageStageName(Ljava/lang/String;Lcom/ss/ugc/live/sdk/message/MessageMonitor$Stage;)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v6, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v1, LX/0Pb3;->LIZLLL:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageWsClient;

    invoke-interface {v3, v7, v9}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageWsClient;->decodeWebSocketPayload(Lcom/ss/ugc/live/sdk/message/data/PayloadItem;Z)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v3, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v3}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/ugc/live/sdk/message/data/ProtoApiResult;

    iget-object v3, v6, Lcom/ss/ugc/live/sdk/message/data/ProtoApiResult;->internalExt:Ljava/lang/String;

    if-eqz v3, :cond_0

    iget-object v3, v1, LX/0Pb3;->LIZ:LX/0RXy;

    iget-object v3, v3, LX/0RXy;->LIZ:LX/0RXa;

    invoke-interface {v3}, LX/0RXa;->LJFF()LX/0RXn;

    move-result-object v3

    iget-object v3, v3, LX/0RXn;->LJIIL:LX/0RXr;

    invoke-interface {v3}, LX/0RXr;->LJ()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_10

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    :goto_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    iget-object v5, v6, Lcom/ss/ugc/live/sdk/message/data/ProtoApiResult;->extraParams:Ljava/util/Map;

    const-string v4, "all_time"

    sget-object v3, Lcom/ss/ugc/live/sdk/message/MessageMonitor$Stage;->START:Lcom/ss/ugc/live/sdk/message/MessageMonitor$Stage;

    invoke-static {v5, v4, v3}, Lcom/ss/ugc/live/sdk/message/MessageMonitor;->getExtraParamsTime(Ljava/util/Map;Ljava/lang/String;Lcom/ss/ugc/live/sdk/message/MessageMonitor$Stage;)J

    move-result-wide v3

    sub-long/2addr v7, v3

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v4, "queue_length"

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "client_handle_ms"

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v10, v1, LX/0Pb3;->LIZLLL:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageWsClient;

    const-string v11, "none"

    const-string v12, "ack"

    iget-object v4, v6, Lcom/ss/ugc/live/sdk/message/data/ProtoApiResult;->internalExt:Ljava/lang/String;

    sget-object v3, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v4, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v13

    iget-wide v14, v6, Lcom/ss/ugc/live/sdk/message/data/ProtoApiResult;->logId:J

    move-wide/from16 v16, v14

    move-object/from16 v18, v5

    invoke-interface/range {v10 .. v18}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageWsClient;->sendWebSocketMessage(Ljava/lang/String;Ljava/lang/String;[BJJLjava/util/Map;)V

    goto/16 :goto_0

    :cond_10
    const-string v10, ""

    goto :goto_3

    :pswitch_7
    iget-object v5, v1, LX/0Pb3;->LJIILJJIL:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v5

    int-to-long v11, v5

    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v1, LX/0Pb3;->LJIILLIIL:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iput-wide v5, v1, LX/0Pb3;->LJIILL:J

    iget-wide v5, v1, LX/0Pb3;->LJIJJLI:J

    cmp-long v7, v5, v3

    if-eqz v7, :cond_11

    const/4 v8, 0x1

    :cond_11
    iget-object v3, v1, LX/0Pb3;->LIZ:LX/0RXy;

    iget-object v3, v3, LX/0RXy;->LIZ:LX/0RXa;

    invoke-interface {v3}, LX/0RXa;->LIZ()Lcom/ss/ugc/live/sdk/message/MessageMonitor;

    move-result-object v5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, "send heartbeat packet: seqId is "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v1, LX/0Pb3;->LJIILLIIL:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", needDimensionInfo: "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v0, v3}, Lcom/ss/ugc/live/sdk/message/MessageMonitor;->log(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v10, v1, LX/0Pb3;->LIZLLL:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageWsClient;

    move-wide v13, v11

    move-wide v15, v11

    move/from16 v17, v8

    invoke-interface/range {v10 .. v17}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageWsClient;->sendHeartBeatMsg(JJJZ)V

    invoke-virtual {v1}, LX/0Pb3;->LJIJI()V

    goto/16 :goto_0

    :pswitch_8
    iget-object v3, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v3}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/ugc/live/sdk/message/data/PayloadItem;

    invoke-virtual {v7}, Lcom/ss/ugc/live/sdk/message/data/PayloadItem;->getExtraParams()Ljava/util/Map;

    move-result-object v6

    sget-object v3, Lcom/ss/ugc/live/sdk/message/MessageMonitor$Stage;->START:Lcom/ss/ugc/live/sdk/message/MessageMonitor$Stage;

    invoke-static {v12, v3}, Lcom/ss/ugc/live/sdk/message/MessageMonitor;->getLiveMessageStageName(Ljava/lang/String;Lcom/ss/ugc/live/sdk/message/MessageMonitor$Stage;)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v6, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v1, LX/0Pb3;->LIZLLL:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageWsClient;

    invoke-interface {v3, v7, v9}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageWsClient;->decodeHostWebSocketPayload(Lcom/ss/ugc/live/sdk/message/data/PayloadItem;Z)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v3, v1, LX/0Pb3;->LIZ:LX/0RXy;

    iget-object v3, v3, LX/0RXy;->LIZ:LX/0RXa;

    invoke-interface {v3}, LX/0RXa;->LIZ()Lcom/ss/ugc/live/sdk/message/MessageMonitor;

    move-result-object v5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, "start im enter room, cursor: "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v1, LX/0Pb3;->LJIIIZ:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v0, v3}, Lcom/ss/ugc/live/sdk/message/MessageMonitor;->log(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v8, LX/03BK;->Default:LX/03BL;

    const-wide/16 v5, 0x1

    const-wide v3, 0x7fffffffffffffffL

    invoke-virtual {v8, v5, v6, v3, v4}, LX/03BK;->nextLong(JJ)J

    move-result-wide v12

    iput-wide v12, v1, LX/0Pb3;->LJIJJLI:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, v1, LX/0Pb3;->LJJI:J

    iget-object v10, v1, LX/0Pb3;->LIZLLL:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageWsClient;

    iget-object v11, v1, LX/0Pb3;->LJIIIZ:Ljava/lang/String;

    move-wide v14, v12

    move-wide/from16 v16, v12

    invoke-interface/range {v10 .. v17}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageWsClient;->sendImEnterRoomMsg(Ljava/lang/String;JJJ)V

    iget-object v3, v1, LX/0Pb3;->LJJIJIIJI:LX/0PKZ;

    if-eqz v3, :cond_12

    move-object v7, v3

    :cond_12
    iget-object v3, v7, LX/0PKZ;->LIZLLL:LX/0RXU;

    if-nez v3, :cond_14

    iget-object v3, v7, LX/0PKZ;->LIZIZ:LX/0RXP;

    iget-object v3, v3, LX/0RXP;->LIZIZ:LX/0RXJ;

    if-nez v3, :cond_13

    const-wide/16 v3, 0xbb8

    :goto_4
    iget-object v5, v1, LX/0Pb3;->LIZ:LX/0RXy;

    iget-object v5, v5, LX/0RXy;->LIZ:LX/0RXa;

    invoke-interface {v5}, LX/0RXa;->LIZ()Lcom/ss/ugc/live/sdk/message/MessageMonitor;

    move-result-object v6

    const-string v5, "trigger in enter room timer"

    invoke-virtual {v6, v0, v5}, Lcom/ss/ugc/live/sdk/message/MessageMonitor;->log(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0Pb3;->LJIIIIZZ()V

    iget-object v6, v1, LX/0Pb3;->LJIJ:Landroid/os/Handler;

    if-eqz v6, :cond_0

    const/16 v5, 0x73

    invoke-virtual {v6, v5}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v6

    if-eqz v6, :cond_0

    iget-object v5, v1, LX/0Pb3;->LJIJ:Landroid/os/Handler;

    if-eqz v5, :cond_0

    invoke-static {v5, v6, v3, v4}, LX/00fM;->LJLILLLLZI(Landroid/os/Handler;Landroid/os/Message;J)Z

    goto/16 :goto_0

    :cond_13
    iget-wide v3, v3, LX/0RXJ;->LIZJ:J

    goto :goto_4

    :cond_14
    sget-object v3, Lcom/bytedance/android/livesdk/livesetting/message/LiveMessageWsReuseTimeoutSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/message/LiveMessageWsReuseTimeoutSetting;

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/livesetting/message/LiveMessageWsReuseTimeoutSetting;->wsImEnterRoomTimeout()J

    move-result-wide v3

    goto :goto_4

    :pswitch_a
    const-string v3, "im_enter_room_timeout"

    invoke-virtual {v1, v3}, LX/0Pb3;->LJJ(Ljava/lang/String;)V

    iget v3, v1, LX/0Pb3;->LJJII:I

    add-int/lit8 v3, v3, 0x1

    iput v3, v1, LX/0Pb3;->LJJII:I

    iget-object v3, v1, LX/0Pb3;->LIZ:LX/0RXy;

    iget-object v3, v3, LX/0RXy;->LIZ:LX/0RXa;

    invoke-interface {v3}, LX/0RXa;->LIZ()Lcom/ss/ugc/live/sdk/message/MessageMonitor;

    move-result-object v4

    const-string v3, "im enter room timeout"

    invoke-virtual {v4, v0, v3}, Lcom/ss/ugc/live/sdk/message/MessageMonitor;->log(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_b
    iget-object v3, v1, LX/0Pb3;->LIZ:LX/0RXy;

    iget-object v3, v3, LX/0RXy;->LIZ:LX/0RXa;

    invoke-interface {v3}, LX/0RXa;->LIZ()Lcom/ss/ugc/live/sdk/message/MessageMonitor;

    move-result-object v7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, "MSG_WHAT_WS_CONNECTED, isStarted: "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, v1, LX/0Pb3;->LJJ:Z

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v0, v3}, Lcom/ss/ugc/live/sdk/message/MessageMonitor;->log(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v3, v1, LX/0Pb3;->LJJ:Z

    if-eqz v3, :cond_0

    iget-object v3, v1, LX/0Pb3;->LIZ:LX/0RXy;

    iget-object v3, v3, LX/0RXy;->LIZ:LX/0RXa;

    invoke-interface {v3}, LX/0RXa;->LIZ()Lcom/ss/ugc/live/sdk/message/MessageMonitor;

    move-result-object v4

    const-string v3, "onWebSocketConnected, isStarted = true, sendInRoomEnterMessage"

    invoke-virtual {v4, v0, v3}, Lcom/ss/ugc/live/sdk/message/MessageMonitor;->log(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v1, LX/0Pb3;->LJIJ:Landroid/os/Handler;

    if-eqz v3, :cond_15

    invoke-virtual {v3, v11}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v3

    if-nez v3, :cond_15

    iget-object v3, v1, LX/0Pb3;->LJIJ:Landroid/os/Handler;

    if-eqz v3, :cond_15

    invoke-static {v3, v11}, LX/00fM;->LJJZZIII(Landroid/os/Handler;I)Z

    :cond_15
    iget-object v3, v1, LX/0Pb3;->LJIJI:Landroid/os/Handler;

    if-eqz v3, :cond_16

    invoke-static {v10, v5, v6, v3}, LX/00fM;->LJLI(IJLandroid/os/Handler;)V

    :cond_16
    iput v9, v1, LX/0Pb3;->LJJIIZ:I

    goto/16 :goto_0

    :pswitch_c
    sget-object v3, LX/0RYW;->HTTP:LX/0RYW;

    invoke-virtual {v1, v3}, LX/0Pb3;->LJIL(LX/0RYW;)V

    iget-object v3, v1, LX/0Pb3;->LIZ:LX/0RXy;

    iget-object v3, v3, LX/0RXy;->LIZ:LX/0RXa;

    invoke-interface {v3}, LX/0RXa;->LIZ()Lcom/ss/ugc/live/sdk/message/MessageMonitor;

    move-result-object v4

    const-string v3, "release delay disconnect"

    invoke-virtual {v4, v0, v3}, Lcom/ss/ugc/live/sdk/message/MessageMonitor;->log(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0Pb3;->LJII()V

    invoke-virtual {v1}, LX/0Pb3;->LIZLLL()V

    invoke-virtual {v1}, LX/0Pb3;->LIZJ()V

    invoke-virtual {v1}, LX/0Pb3;->LJIIIIZZ()V

    iget-object v4, v1, LX/0Pb3;->LIZLLL:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageWsClient;

    const-string v3, "release_too_long"

    invoke-interface {v4, v3}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageWsClient;->disconnectFromWebSocket(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_d
    iget-object v5, v1, LX/0Pb3;->LIZ:LX/0RXy;

    iget-object v5, v5, LX/0RXy;->LIZ:LX/0RXa;

    invoke-interface {v5}, LX/0RXa;->LIZ()Lcom/ss/ugc/live/sdk/message/MessageMonitor;

    move-result-object v7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v5, "handle preload data, apiResultList: "

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v1, LX/0Pb3;->LJJIJ:Ljava/util/List;

    check-cast v5, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v5

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", messageList: "

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v1, LX/0Pb3;->LJJIIZI:Ljava/util/List;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v0, v5}, Lcom/ss/ugc/live/sdk/message/MessageMonitor;->log(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v1, LX/0Pb3;->LJJIJ:Ljava/util/List;

    check-cast v5, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_17

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/ugc/live/sdk/message/data/ProtoApiResult;

    iget-object v5, v1, LX/0Pb3;->LIZLLL:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageWsClient;

    invoke-interface {v5, v6}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageWsClient;->decodeProtoApiResult(Lcom/ss/ugc/live/sdk/message/data/ProtoApiResult;)Lcom/ss/ugc/live/sdk/message/data/ProtoApiResult;

    iget-object v5, v1, LX/0Pb3;->LIZ:LX/0RXy;

    iget-object v5, v5, LX/0RXy;->LIZ:LX/0RXa;

    invoke-interface {v5}, LX/0RXa;->LJFF()LX/0RXn;

    move-result-object v8

    iget-object v7, v6, Lcom/ss/ugc/live/sdk/message/data/ProtoApiResult;->messages:Ljava/util/List;

    iget-wide v5, v6, Lcom/ss/ugc/live/sdk/message/data/ProtoApiResult;->delayTimeBeforeDispatch:J

    invoke-virtual {v8, v5, v6, v7}, LX/0RXn;->LJIIIZ(JLjava/util/List;)V

    goto :goto_5

    :cond_17
    iget-object v5, v1, LX/0Pb3;->LJJIJ:Ljava/util/List;

    check-cast v5, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    iget-object v5, v1, LX/0Pb3;->LJJIIZI:Ljava/util/List;

    check-cast v5, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    if-eqz v5, :cond_18

    iget-object v5, v1, LX/0Pb3;->LIZ:LX/0RXy;

    iget-object v5, v5, LX/0RXy;->LIZ:LX/0RXa;

    invoke-interface {v5}, LX/0RXa;->LJFF()LX/0RXn;

    move-result-object v6

    iget-object v5, v1, LX/0Pb3;->LJJIIZI:Ljava/util/List;

    invoke-virtual {v6, v3, v4, v5}, LX/0RXn;->LJIIIZ(JLjava/util/List;)V

    :cond_18
    iget-object v3, v1, LX/0Pb3;->LJJIIZI:Ljava/util/List;

    check-cast v3, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x65
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_7
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_c
        :pswitch_0
        :pswitch_d
    .end packed-switch
.end method
