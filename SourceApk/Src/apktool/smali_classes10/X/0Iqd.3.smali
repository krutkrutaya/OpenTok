.class public final LX/0Iqd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Landroid/os/Message;

.field public final synthetic LLJJIJI:LX/0IYY;


# direct methods
.method public constructor <init>(LX/0IYY;Landroid/os/Message;)V
    .locals 0

    iput-object p1, p0, LX/0Iqd;->LLJJIJI:LX/0IYY;

    iput-object p2, p0, LX/0Iqd;->LL:Landroid/os/Message;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 12

    iget-object v0, p0, LX/0Iqd;->LL:Landroid/os/Message;

    iget v0, v0, Landroid/os/Message;->what:I

    const/4 v9, 0x1

    if-eq v0, v9, :cond_0

    iget-object v0, p0, LX/0Iqd;->LLJJIJI:LX/0IYY;

    iget-object v0, v0, LX/0IYY;->LLJJJJJIL:LX/0IqO;

    invoke-interface {v0}, LX/0IqO;->isEnable()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v4, p0, LX/0Iqd;->LLJJIJI:LX/0IYY;

    iget-object v3, p0, LX/0Iqd;->LL:Landroid/os/Message;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget v10, v3, Landroid/os/Message;->what:I

    if-eqz v10, :cond_15

    if-eq v10, v9, :cond_13

    const/4 v0, 0x2

    const/4 v5, 0x0

    if-eq v10, v0, :cond_f

    const/4 v0, 0x3

    if-eq v10, v0, :cond_d

    const/4 v0, 0x4

    if-eq v10, v0, :cond_c

    const/4 v1, 0x5

    const/16 v0, 0xa

    if-eq v10, v1, :cond_3

    const/16 v1, 0x9

    if-eq v10, v1, :cond_2

    if-eq v10, v0, :cond_4

    const/16 v0, 0xc

    if-eq v10, v0, :cond_1

    const/16 v0, 0xd

    if-ne v10, v0, :cond_16

    invoke-virtual {v3}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v1

    const-class v0, Lcom/bytedance/common/wschannel/model/ServiceParcelable;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    invoke-virtual {v3}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v1

    const-string/jumbo v0, "ws_app"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/common/wschannel/model/ServiceParcelable;

    if-eqz v0, :cond_16

    move-object v0, v1

    check-cast v0, Lcom/bytedance/common/wschannel/model/ServiceParcelable;

    iget v3, v0, Lcom/bytedance/common/wschannel/model/ServiceParcelable;->mChannelId:I

    check-cast v1, Lcom/bytedance/common/wschannel/model/ServiceParcelable;

    iget v2, v1, Lcom/bytedance/common/wschannel/model/ServiceParcelable;->mServiceId:I

    iget-object v0, v4, LX/0IYY;->LLJJJIL:LX/0Ipo;

    iget-object v1, v0, LX/0Ipo;->LIZIZ:Ljava/util/Map;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/common/wschannel/channel/IWsChannelClient;

    if-eqz v0, :cond_16

    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    invoke-interface {v0, v2}, Lcom/bytedance/common/wschannel/channel/IWsChannelClient;->unregisterService(I)V

    return-void

    :cond_1
    invoke-virtual {v3}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v1

    const-class v0, Lcom/bytedance/common/wschannel/model/ServiceParcelable;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    invoke-virtual {v3}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v1

    const-string/jumbo v0, "ws_app"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/common/wschannel/model/ServiceParcelable;

    if-eqz v0, :cond_16

    move-object v0, v1

    check-cast v0, Lcom/bytedance/common/wschannel/model/ServiceParcelable;

    iget v3, v0, Lcom/bytedance/common/wschannel/model/ServiceParcelable;->mChannelId:I

    check-cast v1, Lcom/bytedance/common/wschannel/model/ServiceParcelable;

    iget v2, v1, Lcom/bytedance/common/wschannel/model/ServiceParcelable;->mServiceId:I

    iget-object v0, v4, LX/0IYY;->LLJJJIL:LX/0Ipo;

    iget-object v1, v0, LX/0Ipo;->LIZIZ:Ljava/util/Map;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/common/wschannel/channel/IWsChannelClient;

    if-eqz v0, :cond_16

    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    invoke-interface {v0, v2}, Lcom/bytedance/common/wschannel/channel/IWsChannelClient;->registerService(I)V

    return-void

    :cond_2
    iget-object v0, v4, LX/0IYY;->LLJJJ:LX/0Ips;

    invoke-interface {v0}, LX/0Ips;->LIZJ()V

    return-void

    :cond_3
    const/4 v9, 0x0

    :cond_4
    invoke-virtual {v3}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v2

    const-class v1, Lcom/bytedance/common/wschannel/model/WsChannelMsg;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    invoke-virtual {v3}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v2

    const-string/jumbo v1, "payload"

    invoke-virtual {v2, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v8

    instance-of v1, v8, Lcom/bytedance/common/wschannel/model/WsChannelMsg;

    if-eqz v1, :cond_16

    check-cast v8, Lcom/bytedance/common/wschannel/model/WsChannelMsg;

    iget-wide v6, v8, Lcom/bytedance/common/wschannel/model/WsChannelMsg;->seqId:J

    const-wide/16 v1, 0x0

    cmp-long v11, v6, v1

    if-gtz v11, :cond_5

    iget-object v6, v4, LX/0IYY;->LLJJJJ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v6

    iput-wide v6, v8, Lcom/bytedance/common/wschannel/model/WsChannelMsg;->seqId:J

    :cond_5
    iget v11, v8, Lcom/bytedance/common/wschannel/model/WsChannelMsg;->channelId:I

    iget-object v6, v4, LX/0IYY;->LLJJJIL:LX/0Ipo;

    iget-object v7, v6, LX/0Ipo;->LIZIZ:Ljava/util/Map;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    check-cast v7, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v7, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/common/wschannel/channel/IWsChannelClient;

    if-eqz v6, :cond_9

    if-eq v10, v0, :cond_6

    instance-of v5, v6, LX/0Ir1;

    if-eqz v5, :cond_6

    move-object v5, v6

    check-cast v5, LX/0Ir1;

    iget-object v5, v5, LX/0Ir1;->LLJJIJIL:Lcom/bytedance/common/wschannel/channel/IWsChannelClient;

    instance-of v5, v5, LX/0JKj;

    if-eqz v5, :cond_6

    invoke-static {v8}, LX/0IYY;->LJI(Lcom/bytedance/common/wschannel/model/WsChannelMsg;)Lcom/bytedance/common/wschannel/model/WsChannelMsg;

    :cond_6
    invoke-interface {v6}, Lcom/bytedance/common/wschannel/channel/IWsChannelClient;->privateProtocolEnabled()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v6}, Lcom/bytedance/common/wschannel/channel/IWsChannelClient;->privateProtocolProxyEnabled()Z

    move-result v5

    if-nez v5, :cond_7

    invoke-interface {v6, v8}, Lcom/bytedance/common/wschannel/channel/IWsChannelClient;->sendMessage(Lcom/bytedance/common/wschannel/model/WsChannelMsg;)Z

    move-result v10

    :goto_0
    iget-object v5, v4, LX/0IYY;->LLJJIJI:Landroid/content/Context;

    invoke-static {v5}, LX/086B;->LIZIZ(Landroid/content/Context;)LX/086B;

    move-result-object v5

    iget-object v6, v5, LX/086B;->LIZ:LX/0IpF;

    const-string/jumbo v5, "key_retry_send_msg_delay"

    invoke-virtual {v6, v5, v1, v2}, LX/0IpF;->LIZIZ(Ljava/lang/String;J)J

    move-result-wide v5

    if-nez v10, :cond_a

    goto :goto_1

    :cond_7
    invoke-static {v8}, LX/0JmL;->LIZIZ(Lcom/bytedance/common/wschannel/model/WsChannelMsg;)[B

    move-result-object v5

    invoke-interface {v6, v5}, Lcom/bytedance/common/wschannel/channel/IWsChannelClient;->sendMessage([B)Z

    move-result v10

    goto :goto_0

    :goto_1
    if-nez v9, :cond_8

    cmp-long v7, v5, v1

    if-lez v7, :cond_8

    invoke-static {v3}, Landroid/os/Message;->obtain(Landroid/os/Message;)Landroid/os/Message;

    move-result-object v3

    iput v0, v3, Landroid/os/Message;->what:I

    iget-object v0, v4, LX/0IYY;->LL:Lcom/bytedance/common/utility/collection/WeakHandler;

    invoke-virtual {v0, v3, v5, v6}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    :cond_8
    cmp-long v0, v5, v1

    if-lez v0, :cond_a

    if-eqz v9, :cond_b

    goto :goto_2

    :cond_9
    iget-object v0, v4, LX/0IYY;->LLJJJ:LX/0Ips;

    invoke-interface {v0, v8, v5}, LX/0Ips;->LJII(Lcom/bytedance/common/wschannel/model/WsChannelMsg;Z)V

    goto :goto_3

    :cond_a
    :goto_2
    iget-object v0, v4, LX/0IYY;->LLJJJ:LX/0Ips;

    invoke-interface {v0, v8, v10}, LX/0Ips;->LJII(Lcom/bytedance/common/wschannel/model/WsChannelMsg;Z)V

    :cond_b
    :goto_3
    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    return-void

    :cond_c
    invoke-virtual {v3}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v1

    const-class v0, Lcom/bytedance/common/wschannel/model/SsWsApp;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    invoke-virtual {v3}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v1

    const-string/jumbo v0, "ws_app"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/common/wschannel/app/IWsApp;

    if-eqz v0, :cond_16

    check-cast v1, Lcom/bytedance/common/wschannel/app/IWsApp;

    invoke-virtual {v4, v1}, LX/0IYY;->LIZ(Lcom/bytedance/common/wschannel/app/IWsApp;)V

    return-void

    :cond_d
    iget v2, v3, Landroid/os/Message;->arg1:I

    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    iget-object v0, v4, LX/0IYY;->LLJJJ:LX/0Ips;

    invoke-interface {v0}, LX/0Ips;->LIZ()V

    iget-object v0, v4, LX/0IYY;->LLJJJJJIL:LX/0IqO;

    invoke-interface {v0}, LX/0IqO;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, v4, LX/0IYY;->LLJJJIL:LX/0Ipo;

    iget-object v0, v0, LX/0Ipo;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_e
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/common/wschannel/channel/IWsChannelClient;

    if-eqz v0, :cond_e

    invoke-interface {v0, v2}, Lcom/bytedance/common/wschannel/channel/IWsChannelClient;->onNetworkStateChanged(I)V

    goto :goto_4

    :cond_f
    iget v2, v3, Landroid/os/Message;->arg1:I

    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    if-eq v2, v9, :cond_10

    const/4 v9, 0x0

    :cond_10
    iput-boolean v9, v4, LX/0IYY;->LLJJJJLIIL:Z

    iget-object v0, v4, LX/0IYY;->LLJJJ:LX/0Ips;

    invoke-interface {v0}, LX/0Ips;->LIZ()V

    iget-object v0, v4, LX/0IYY;->LLJJJJJIL:LX/0IqO;

    invoke-interface {v0}, LX/0IqO;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, v4, LX/0IYY;->LLJJJIL:LX/0Ipo;

    iget-object v0, v0, LX/0Ipo;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v3

    iget-object v0, v4, LX/0IYY;->LLJJIJI:Landroid/content/Context;

    invoke-static {v0}, LX/086B;->LIZIZ(Landroid/content/Context;)LX/086B;

    move-result-object v0

    iget-object v1, v0, LX/086B;->LIZ:LX/0IpF;

    const-string v0, "enableAppStateChangeReport"

    invoke-virtual {v1, v0, v5}, LX/0IpF;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :catch_0
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/common/wschannel/channel/IWsChannelClient;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-virtual {v4, v0}, LX/0IYY;->LJFF(Lcom/bytedance/common/wschannel/channel/IWsChannelClient;)V

    goto :goto_5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :cond_11
    :try_start_2
    iget-object v0, v4, LX/0IYY;->LLJJJIL:LX/0Ipo;

    iget-object v0, v0, LX/0Ipo;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_12
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/common/wschannel/channel/IWsChannelClient;

    if-eqz v0, :cond_12

    invoke-interface {v0, v2}, Lcom/bytedance/common/wschannel/channel/IWsChannelClient;->onAppStateChanged(I)V

    goto :goto_6

    :cond_13
    invoke-virtual {v3}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v1

    const-class v0, Lcom/bytedance/common/wschannel/model/SsWsApp;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    invoke-virtual {v3}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v1

    const-string/jumbo v0, "ws_app"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/common/wschannel/model/IntegerParcelable;

    if-eqz v0, :cond_16

    check-cast v1, Lcom/bytedance/common/wschannel/model/IntegerParcelable;

    iget v5, v1, Lcom/bytedance/common/wschannel/model/IntegerParcelable;->mData:I

    const-class v2, Lcom/bytedance/common/wschannel/server/WsChannelService;

    monitor-enter v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-object v0, v4, LX/0IYY;->LLJJJIL:LX/0Ipo;

    iget-object v1, v0, LX/0Ipo;->LIZ:Ljava/util/Map;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v4, LX/0IYY;->LLJJIJIL:LX/0IqX;

    iget-object v0, v4, LX/0IYY;->LLJJJIL:LX/0Ipo;

    iget-object v0, v0, LX/0Ipo;->LIZ:Ljava/util/Map;

    invoke-interface {v1, v0}, LX/0IqX;->LIZ(Ljava/util/Map;)V

    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    iget-object v3, v4, LX/0IYY;->LLJJIJIIJIL:Ljava/lang/Object;

    monitor-enter v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    iget-object v0, v4, LX/0IYY;->LLJJJIL:LX/0Ipo;

    iget-object v1, v0, LX/0Ipo;->LIZIZ:Ljava/util/Map;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/common/wschannel/channel/IWsChannelClient;

    monitor-exit v3

    if-eqz v2, :cond_14
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    invoke-interface {v2}, Lcom/bytedance/common/wschannel/channel/IWsChannelClient;->destroy()V

    :cond_14
    iget-object v0, v4, LX/0IYY;->LLJJJIL:LX/0Ipo;

    iget-object v1, v0, LX/0Ipo;->LIZJ:Ljava/util/Map;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v4, LX/0IYY;->LL:Lcom/bytedance/common/utility/collection/WeakHandler;

    const/16 v0, 0x8

    invoke-virtual {v1, v0, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v3

    iget-object v2, v4, LX/0IYY;->LL:Lcom/bytedance/common/utility/collection/WeakHandler;

    const-wide/16 v0, 0x3e8

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_0
    move-exception v0

    :try_start_7
    monitor-exit v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_1
    move-exception v0

    :try_start_9
    monitor-exit v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :try_start_a
    throw v0

    :cond_15
    invoke-virtual {v3}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v1

    const-class v0, Lcom/bytedance/common/wschannel/model/SsWsApp;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    invoke-virtual {v3}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v1

    const-string/jumbo v0, "ws_app"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/common/wschannel/app/IWsApp;

    if-eqz v0, :cond_16

    check-cast v1, Lcom/bytedance/common/wschannel/app/IWsApp;

    invoke-virtual {v4, v1}, LX/0IYY;->LIZIZ(Lcom/bytedance/common/wschannel/app/IWsApp;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :catchall_2
    :cond_16
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "ChannelManager@df17.handleMsg$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0Iqd;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
