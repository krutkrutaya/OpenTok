.class public final synthetic LX/0RZD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final synthetic LL:LX/0RXs;


# direct methods
.method public constructor <init>(LX/0RXs;)V
    .locals 0

    iput-object p1, p0, LX/0RZD;->LL:LX/0RXs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 19

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0RZD;->LL:LX/0RXs;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v2, p1

    iget v1, v2, Landroid/os/Message;->what:I

    const/4 v3, 0x0

    const/4 v15, 0x1

    packed-switch v1, :pswitch_data_0

    :goto_0
    const/4 v0, 0x1

    return v0

    :pswitch_0
    iget-object v1, v0, LX/0RXs;->LJFF:Ljava/util/List;

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    iget-object v0, v0, LX/0RXs;->LIZIZ:LX/0RXn;

    iget-object v0, v0, LX/0RXn;->LJII:LX/0RXo;

    invoke-virtual {v0}, LX/0RXo;->LIZ()V

    goto :goto_0

    :pswitch_1
    iget v1, v0, LX/0RXs;->LIZLLL:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, LX/0RXs;->LIZLLL:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    iget-object v1, v0, LX/0RXs;->LIZ:LX/0RXa;

    invoke-interface {v1}, LX/0RXa;->LIZ()Lcom/ss/ugc/live/sdk/message/MessageMonitor;

    move-result-object v5

    const-string v4, "MessagePortal"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "before dispatch, message queue size is "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, LX/0RXs;->LJFF:Ljava/util/List;

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v4, v1}, Lcom/ss/ugc/live/sdk/message/MessageMonitor;->log(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LX/0RXs;->LJFF:Ljava/util/List;

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v1

    iget v12, v0, LX/0RXs;->LIZJ:I

    if-ge v1, v12, :cond_0

    iget-object v1, v0, LX/0RXs;->LJFF:Ljava/util/List;

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v12

    :cond_0
    :try_start_0
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, v0, LX/0RXs;->LJI:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iget-object v1, v0, LX/0RXs;->LJFF:Ljava/util/List;

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, v3, v12}, Ljava/util/concurrent/CopyOnWriteArrayList;->subList(II)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit v2

    iget-object v1, v0, LX/0RXs;->LIZIZ:LX/0RXn;

    invoke-virtual {v1}, LX/0RXn;->LJIIJ()LX/0THr;

    move-result-object v2

    iget-object v1, v0, LX/0RXs;->LIZIZ:LX/0RXn;

    invoke-interface {v2, v4, v1}, LX/0THr;->LIZ(Ljava/util/List;LX/0RXn;)I

    move-result v2

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v13
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :try_start_3
    iget-object v5, v0, LX/0RXs;->LJI:Ljava/lang/Object;

    monitor-enter v5
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :try_start_4
    iget-object v2, v0, LX/0RXs;->LJFF:Ljava/util/List;

    move-object v1, v2

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v1

    invoke-static {v13, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    check-cast v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2, v3, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->subList(II)Ljava/util/List;

    move-result-object v4

    iget-object v1, v0, LX/0RXs;->LIZ:LX/0RXa;

    invoke-interface {v1}, LX/0RXa;->LIZJ()LX/0RXk;

    move-result-object v1

    iget-object v3, v0, LX/0RXs;->LJFF:Ljava/util/List;

    iget-object v1, v1, LX/0RXk;->LIZ:Ljava/util/List;

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/ugc/live/sdk/message/interfaces/EventListener;

    invoke-interface {v1, v3, v4}, Lcom/ss/ugc/live/sdk/message/interfaces/EventListener;->onEnqueueMessage(Ljava/util/List;Ljava/util/List;)V

    goto :goto_1

    :cond_1
    invoke-interface {v4}, Ljava/util/List;->clear()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    monitor-exit v5

    goto :goto_3

    :catchall_0
    move-exception v1

    monitor-exit v5

    throw v1
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    move-exception v6

    move v3, v13

    goto :goto_2

    :catchall_1
    move-exception v1

    :try_start_6
    monitor-exit v2

    throw v1
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    :catch_1
    move-exception v6

    :goto_2
    iget-object v1, v0, LX/0RXs;->LIZ:LX/0RXa;

    invoke-interface {v1}, LX/0RXa;->LIZ()Lcom/ss/ugc/live/sdk/message/MessageMonitor;

    move-result-object v5

    const-string v4, "MessagePortal"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "messageList clear error:"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v4, v1}, Lcom/ss/ugc/live/sdk/message/MessageMonitor;->log(Ljava/lang/String;Ljava/lang/String;)V

    sget-boolean v1, LX/0J64;->LIZ:Z

    if-nez v1, :cond_b

    move v13, v3

    :goto_3
    iget-object v1, v0, LX/0RXs;->LIZ:LX/0RXa;

    invoke-interface {v1}, LX/0RXa;->LIZ()Lcom/ss/ugc/live/sdk/message/MessageMonitor;

    move-result-object v4

    const-string v3, "MessagePortal"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "after dispatch, message queue size is "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, LX/0RXs;->LJFF:Ljava/util/List;

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v3, v1}, Lcom/ss/ugc/live/sdk/message/MessageMonitor;->log(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LX/0RXs;->LIZ:LX/0RXa;

    invoke-interface {v1}, LX/0RXa;->LIZIZ()LX/0RY8;

    move-result-object v2

    iget-object v1, v0, LX/0RXs;->LJFF:Ljava/util/List;

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v1

    invoke-virtual {v2, v1}, LX/0RY8;->LJIIJ(I)V

    iget-object v1, v0, LX/0RXs;->LJFF:Ljava/util/List;

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v1

    if-lez v1, :cond_2

    invoke-virtual {v0, v15}, LX/0RXs;->LIZJ(Z)V

    :cond_2
    sget-object v1, LX/0THa;->LIZ:LX/02zH;

    new-instance v1, LX/0TI6;

    invoke-direct {v1, v0}, LX/0TI6;-><init>(LX/0RXs;)V

    invoke-static {v1}, LX/0THa;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    iget-object v1, v0, LX/0RXs;->LIZ:LX/0RXa;

    invoke-interface {v1}, LX/0RXa;->LIZ()Lcom/ss/ugc/live/sdk/message/MessageMonitor;

    move-result-object v9

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    sub-long/2addr v10, v7

    iget-object v0, v0, LX/0RXs;->LJFF:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v14

    invoke-virtual/range {v9 .. v15}, Lcom/ss/ugc/live/sdk/message/MessageMonitor;->monitorMsgDispatchListDelay(JIIII)V

    goto/16 :goto_0

    :pswitch_2
    iget-object v1, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    iget-object v1, v0, LX/0RXs;->LIZ:LX/0RXa;

    invoke-interface {v1}, LX/0RXa;->LIZ()Lcom/ss/ugc/live/sdk/message/MessageMonitor;

    move-result-object v5

    const-string v4, "MessagePortal"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "main thread receive message list, size is "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v4, v1}, Lcom/ss/ugc/live/sdk/message/MessageMonitor;->log(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v2, 0x0

    const/4 v8, 0x0

    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v7, 0x0

    if-eqz v1, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v6, v2, 0x1

    if-ltz v2, :cond_5

    check-cast v5, Lcom/ss/ugc/live/sdk/message/data/IMessage;

    iget-object v1, v0, LX/0RXs;->LIZIZ:LX/0RXn;

    iget-object v1, v1, LX/0RXn;->LJII:LX/0RXo;

    invoke-virtual {v1, v5}, LX/0RXo;->onMessage(Lcom/ss/ugc/live/sdk/message/data/IMessage;)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v1, LX/0THa;->LIZ:LX/02zH;

    new-instance v1, LX/1bga;

    invoke-direct {v1, v5}, LX/1bga;-><init>(Lcom/ss/ugc/live/sdk/message/data/IMessage;)V

    invoke-static {v1}, LX/0THa;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    :goto_5
    move v2, v6

    goto :goto_4

    :cond_3
    sget-object v1, LX/0THa;->LIZ:LX/02zH;

    new-instance v1, LX/0THi;

    invoke-direct {v1, v5}, LX/0THi;-><init>(Lcom/ss/ugc/live/sdk/message/data/IMessage;)V

    invoke-static {v1}, LX/0THa;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    iget-object v1, v0, LX/0RXs;->LIZIZ:LX/0RXn;

    invoke-virtual {v1, v5}, LX/0RXn;->LJIIIIZZ(Lcom/ss/ugc/live/sdk/message/data/IMessage;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v5}, Lcom/ss/ugc/live/sdk/message/data/IMessage;->getExtraParams()Ljava/util/Map;

    move-result-object v4

    const-string v2, "front_msg_size"

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v4, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v5}, Lcom/ss/ugc/live/sdk/message/data/IMessage;->getExtraParams()Ljava/util/Map;

    move-result-object v4

    const-string v2, "is_direct_dispatch"

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v4, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, LX/0RXs;->LIZIZ:LX/0RXn;

    invoke-virtual {v1, v5}, LX/0RXn;->LJIIL(Lcom/ss/ugc/live/sdk/message/data/IMessage;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_5

    :cond_4
    invoke-interface {v5}, Lcom/ss/ugc/live/sdk/message/data/IMessage;->getExtraParams()Ljava/util/Map;

    move-result-object v4

    const-string v2, "window_count_enqueue"

    iget v1, v0, LX/0RXs;->LIZLLL:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v4, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v5}, Lcom/ss/ugc/live/sdk/message/data/IMessage;->getExtraParams()Ljava/util/Map;

    move-result-object v4

    const-string v2, "is_direct_dispatch"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v4, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v5}, Lcom/ss/ugc/live/sdk/message/data/IMessage;->getExtraParams()Ljava/util/Map;

    move-result-object v4

    const-string v2, "front_msg_size"

    iget-object v1, v0, LX/0RXs;->LJFF:Ljava/util/List;

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v4, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, LX/0RXs;->LJFF:Ljava/util/List;

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_5
    invoke-static {}, LX/0304;->LJIJI()V

    throw v7

    :cond_6
    iget-object v1, v0, LX/0RXs;->LJII:LX/0PKZ;

    if-nez v1, :cond_7

    move-object v1, v7

    :cond_7
    invoke-virtual {v1}, LX/0PKZ;->LIZLLL()J

    move-result-wide v4

    const-wide/16 v1, 0x3e8

    div-long/2addr v1, v4

    long-to-int v6, v1

    iget-object v1, v0, LX/0RXs;->LIZ:LX/0RXa;

    invoke-interface {v1}, LX/0RXa;->LIZ()Lcom/ss/ugc/live/sdk/message/MessageMonitor;

    move-result-object v5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "expect dispatch count: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v4, "MessagePortal"

    invoke-virtual {v5, v4, v1}, Lcom/ss/ugc/live/sdk/message/MessageMonitor;->log(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LX/0RXs;->LJFF:Ljava/util/List;

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v1

    div-int/2addr v1, v6

    iput v1, v0, LX/0RXs;->LIZJ:I

    iget-object v1, v0, LX/0RXs;->LJII:LX/0PKZ;

    if-nez v1, :cond_8

    move-object v1, v7

    :cond_8
    invoke-virtual {v1}, LX/0PKZ;->LIZJ()I

    move-result v2

    iget v1, v0, LX/0RXs;->LIZJ:I

    if-lt v1, v2, :cond_9

    move v2, v1

    :cond_9
    iput v2, v0, LX/0RXs;->LIZJ:I

    iget-object v1, v0, LX/0RXs;->LIZ:LX/0RXa;

    invoke-interface {v1}, LX/0RXa;->LIZ()Lcom/ss/ugc/live/sdk/message/MessageMonitor;

    move-result-object v8

    iget v9, v0, LX/0RXs;->LIZJ:I

    iget-object v1, v0, LX/0RXs;->LJFF:Ljava/util/List;

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v10

    const-wide/16 v11, 0x3e8

    iget-object v1, v0, LX/0RXs;->LJII:LX/0PKZ;

    if-eqz v1, :cond_a

    move-object v7, v1

    :cond_a
    invoke-virtual {v7}, LX/0PKZ;->LIZLLL()J

    move-result-wide v13

    iget-object v1, v0, LX/0RXs;->LIZ:LX/0RXa;

    invoke-interface {v1}, LX/0RXa;->context()LX/0RYT;

    move-result-object v1

    iget v15, v1, LX/0RYT;->LIZIZ:I

    iget-object v1, v0, LX/0RXs;->LIZ:LX/0RXa;

    invoke-interface {v1}, LX/0RXa;->context()LX/0RYT;

    move-result-object v1

    iget-wide v1, v1, LX/0RYT;->LIZJ:J

    const/16 v18, 0x1

    move-wide/from16 v16, v1

    invoke-virtual/range {v8 .. v18}, Lcom/ss/ugc/live/sdk/message/MessageMonitor;->monitorMsgDispatchSize(IIJJIJI)V

    iget-object v1, v0, LX/0RXs;->LIZ:LX/0RXa;

    invoke-interface {v1}, LX/0RXa;->LIZ()Lcom/ss/ugc/live/sdk/message/MessageMonitor;

    move-result-object v5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "next time dispatch size: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v0, LX/0RXs;->LIZJ:I

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v4, v1}, Lcom/ss/ugc/live/sdk/message/MessageMonitor;->log(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, LX/0RXs;->LIZJ(Z)V

    const/4 v0, 0x1

    return v0

    :cond_b
    throw v6

    nop

    :pswitch_data_0
    .packed-switch 0xd3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
