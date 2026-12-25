.class public final synthetic LX/1ad2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final synthetic LL:LX/1ad0;


# direct methods
.method public constructor <init>(LX/1ad0;)V
    .locals 0

    iput-object p1, p0, LX/1ad2;->LL:LX/1ad0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 14

    iget-object v3, p0, LX/1ad2;->LL:LX/1ad0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x1

    const/4 v7, 0x0

    const-string v5, "MessagePortal"

    packed-switch v1, :pswitch_data_0

    :cond_0
    :pswitch_0
    return v0

    :pswitch_1
    iget-object v1, v3, LX/1ad0;->LIZ:LX/0RXy;

    iget-object v1, v1, LX/0RXy;->LIZ:LX/0RXa;

    invoke-interface {v1}, LX/0RXa;->LIZ()Lcom/ss/ugc/live/sdk/message/MessageMonitor;

    move-result-object v2

    const-string v1, "stop message manager"

    invoke-virtual {v2, v5, v1}, Lcom/ss/ugc/live/sdk/message/MessageMonitor;->log(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/1ad0;->LIZJ()V

    iget-object v2, v3, LX/1ad0;->LJIILLIIL:Landroid/os/Handler;

    if-eqz v2, :cond_1

    const/16 v1, 0x6d

    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeMessages(I)V

    :cond_1
    iget-object v2, v3, LX/1ad0;->LIZJ:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageWsClient;

    iget v1, p1, Landroid/os/Message;->what:I

    const/16 v4, 0x68

    if-ne v1, v4, :cond_2

    const/4 v1, 0x1

    :goto_0
    invoke-interface {v2, v1}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageWsClient;->onStopMessage(Z)V

    iget-object v2, v3, LX/1ad0;->LIZJ:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageWsClient;

    const-string v1, "stop_message"

    invoke-interface {v2, v1}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageWsClient;->disconnectFromWebSocket(Ljava/lang/String;)V

    iget v1, p1, Landroid/os/Message;->what:I

    if-ne v1, v4, :cond_0

    const-string v1, "0"

    iput-object v1, v3, LX/1ad0;->LJII:Ljava/lang/String;

    return v0

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :pswitch_2
    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map;

    iget-object v2, v3, LX/1ad0;->LIZJ:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageWsClient;

    iget-object v1, v3, LX/1ad0;->LJII:Ljava/lang/String;

    invoke-interface {v2, v4, v1}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageWsClient;->connectToWebSocket(Ljava/util/Map;Ljava/lang/String;)V

    iget-object v1, v3, LX/1ad0;->LJIJ:LX/0PKZ;

    if-eqz v1, :cond_3

    move-object v7, v1

    :cond_3
    invoke-virtual {v7}, LX/0PKZ;->LJ()J

    move-result-wide v1

    iget-object v4, v3, LX/1ad0;->LIZ:LX/0RXy;

    iget-object v4, v4, LX/0RXy;->LIZ:LX/0RXa;

    invoke-interface {v4}, LX/0RXa;->LIZ()Lcom/ss/ugc/live/sdk/message/MessageMonitor;

    move-result-object v6

    const-string v4, "trigger fallback timer"

    invoke-virtual {v6, v5, v4}, Lcom/ss/ugc/live/sdk/message/MessageMonitor;->log(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/1ad0;->LIZLLL()V

    iget-object v6, v3, LX/1ad0;->LJIILLIIL:Landroid/os/Handler;

    if-eqz v6, :cond_4

    const/16 v5, 0x6a

    const-string v4, "ws_connect_timeout"

    invoke-virtual {v6, v5, v4}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v5

    if-eqz v5, :cond_4

    iget-object v4, v3, LX/1ad0;->LJIILLIIL:Landroid/os/Handler;

    if-eqz v4, :cond_4

    invoke-static {v4, v5, v1, v2}, LX/00fM;->LJLILLLLZI(Landroid/os/Handler;Landroid/os/Message;J)Z

    :cond_4
    iget-object v1, v3, LX/1ad0;->LIZ:LX/0RXy;

    iget-object v1, v1, LX/0RXy;->LIZ:LX/0RXa;

    invoke-interface {v1}, LX/0RXa;->LIZJ()LX/0RXk;

    move-result-object v2

    iget-object v1, v3, LX/1ad0;->LJIILL:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v3

    iget-object v1, v2, LX/0RXk;->LIZ:Ljava/util/List;

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/ugc/live/sdk/message/interfaces/EventListener;

    invoke-interface {v1, v3}, Lcom/ss/ugc/live/sdk/message/interfaces/EventListener;->onConnectingWebSocket(I)V

    goto :goto_1

    :pswitch_3
    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/ugc/live/sdk/message/data/ProtoApiResult;

    iget-object v2, v4, Lcom/ss/ugc/live/sdk/message/data/ProtoApiResult;->internalExt:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v5, v3, LX/1ad0;->LIZJ:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageWsClient;

    const-string v6, "none"

    const-string v7, "ack"

    sget-object v1, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v2, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v8

    iget-wide v9, v4, Lcom/ss/ugc/live/sdk/message/data/ProtoApiResult;->logId:J

    const/4 v13, 0x0

    move-wide v11, v9

    invoke-interface/range {v5 .. v13}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageWsClient;->sendWebSocketMessage(Ljava/lang/String;Ljava/lang/String;[BJJLjava/util/Map;)V

    return v0

    :pswitch_4
    iget-object v1, v3, LX/1ad0;->LIZ:LX/0RXy;

    iget-object v1, v1, LX/0RXy;->LIZ:LX/0RXa;

    invoke-interface {v1}, LX/0RXa;->LIZ()Lcom/ss/ugc/live/sdk/message/MessageMonitor;

    move-result-object v2

    const-string v1, "start message manager"

    invoke-virtual {v2, v5, v1}, Lcom/ss/ugc/live/sdk/message/MessageMonitor;->log(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/1ad0;->LIZJ:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageWsClient;

    invoke-interface {v1}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageWsClient;->onStartMessage()V

    sget v1, Lcom/ss/ugc/live/sdk/message/MessageApiConstant$FetchRule;->FETCH_DATA_AND_DETERMINE_TYPE:I

    invoke-virtual {v3, v1}, LX/1ad0;->LJIIIIZZ(I)V

    return v0

    :pswitch_5
    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v3, v1}, LX/1ad0;->LJIIZILJ(Ljava/lang/String;)V

    return v0

    :pswitch_6
    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/ugc/live/sdk/message/data/PayloadItem;

    iget-object v1, v3, LX/1ad0;->LIZJ:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageWsClient;

    invoke-interface {v1, v2, v0}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageWsClient;->decodeWebSocketPayload(Lcom/ss/ugc/live/sdk/message/data/PayloadItem;Z)V

    return v0

    :pswitch_7
    sget v1, Lcom/ss/ugc/live/sdk/message/MessageApiConstant$FetchRule;->FETCH_DATA_AND_DETERMINE_TYPE:I

    invoke-virtual {v3, v1}, LX/1ad0;->LJIIIIZZ(I)V

    return v0

    :pswitch_8
    iget-object v1, v3, LX/1ad0;->LJIIL:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v1

    int-to-long v8, v1

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, LX/1ad0;->LJIILJJIL:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v3, LX/1ad0;->LJIILIIL:J

    iget-object v1, v3, LX/1ad0;->LIZ:LX/0RXy;

    iget-object v1, v1, LX/0RXy;->LIZ:LX/0RXa;

    invoke-interface {v1}, LX/0RXa;->LIZ()Lcom/ss/ugc/live/sdk/message/MessageMonitor;

    move-result-object v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "send heartbeat packet: seqId is "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v3, LX/1ad0;->LJIILJJIL:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v5, v1}, Lcom/ss/ugc/live/sdk/message/MessageMonitor;->log(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v3, LX/1ad0;->LIZJ:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageWsClient;

    const-string v5, "none"

    const-string v6, "hb"

    iget-object v2, v3, LX/1ad0;->LJIILJJIL:Ljava/lang/String;

    if-eqz v2, :cond_5

    sget-object v1, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v2, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v7

    :cond_5
    const/4 v12, 0x0

    move-wide v10, v8

    invoke-interface/range {v4 .. v12}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageWsClient;->sendWebSocketMessage(Ljava/lang/String;Ljava/lang/String;[BJJLjava/util/Map;)V

    invoke-virtual {v3}, LX/1ad0;->LJIIJ()V

    return v0

    :pswitch_9
    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/ugc/live/sdk/message/data/PayloadItem;

    iget-object v1, v3, LX/1ad0;->LIZJ:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageWsClient;

    invoke-interface {v1, v2, v0}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageWsClient;->decodeHostWebSocketPayload(Lcom/ss/ugc/live/sdk/message/data/PayloadItem;Z)V

    return v0

    :pswitch_a
    sget v1, Lcom/ss/ugc/live/sdk/message/MessageApiConstant$FetchRule;->FETCH_DATA_FOR_WS_ALONGSIDE:I

    invoke-virtual {v3, v1}, LX/1ad0;->LJIIIIZZ(I)V

    return v0

    :pswitch_data_0
    .packed-switch 0x65
        :pswitch_4
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_5
        :pswitch_6
        :pswitch_3
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_0
        :pswitch_a
    .end packed-switch
.end method
