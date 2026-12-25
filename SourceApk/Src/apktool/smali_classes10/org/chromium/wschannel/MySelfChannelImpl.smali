.class public Lorg/chromium/wschannel/MySelfChannelImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/common/wschannel/channel/IWsChannelClient;
.implements Lcom/bytedance/common/utility/collection/WeakHandler$IHandler;


# static fields
.field public static WSCHANNEL_ACTION_BACK:Ljava/lang/String;

.field public static WSCHANNEL_ACTION_FORE:Ljava/lang/String;

.field public static sPackageName:Ljava/lang/String;

.field public static volatile sUserAgent:Ljava/lang/String;


# instance fields
.field public mContext:Landroid/content/Context;

.field public mFrontierClient:LX/1QVb;

.field public mFrontierConnection:LX/0Ir3;

.field public mWsChannelClient:Lcom/bytedance/common/wschannel/channel/IWsChannelClient;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getDefaultUserAgent()Ljava/lang/String;
    .locals 1

    sget-object v0, Lorg/chromium/wschannel/MySelfChannelImpl;->sUserAgent:Ljava/lang/String;

    return-object v0
.end method

.method private shouldUseProxy()Z
    .locals 4

    iget-object v3, p0, Lorg/chromium/wschannel/MySelfChannelImpl;->mFrontierClient:LX/1QVb;

    const/4 v2, 0x1

    if-eqz v3, :cond_1

    sget v1, LX/1QVb;->LJFF:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v0, v3, LX/1QVb;->LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    const/4 v2, 0x0

    return v2

    :cond_1
    iget-object v0, p0, Lorg/chromium/wschannel/MySelfChannelImpl;->mFrontierConnection:LX/0Ir3;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0Ir3;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lorg/chromium/wschannel/MySelfChannelImpl;->mFrontierConnection:LX/0Ir3;

    iget-object v0, v0, LX/0Ir3;->LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_2

    return v2

    :cond_2
    const/4 v2, 0x0

    return v2
.end method


# virtual methods
.method public destroy()V
    .locals 8

    iget-object v7, p0, Lorg/chromium/wschannel/MySelfChannelImpl;->mFrontierClient:LX/1QVb;

    if-eqz v7, :cond_2

    iget-object v6, v7, LX/1QVb;->LIZIZ:Lcom/ttnet/org/chromium/net/impl/TTFrontierConnection;

    if-eqz v6, :cond_1

    iget-object v5, v6, Lcom/ttnet/org/chromium/net/impl/TTFrontierConnection;->LIZIZ:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-wide v3, v6, Lcom/ttnet/org/chromium/net/impl/TTFrontierConnection;->LIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    monitor-exit v5

    goto :goto_0

    :cond_0
    iget-wide v0, v6, Lcom/ttnet/org/chromium/net/impl/TTFrontierConnection;->LIZ:J

    invoke-static {v0, v1, v6}, LJ/N;->M4Ly8Bhy(JLjava/lang/Object;)V

    monitor-exit v5

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_0
    iget-object v0, v7, LX/1QVb;->LIZIZ:Lcom/ttnet/org/chromium/net/impl/TTFrontierConnection;

    invoke-virtual {v0}, Lcom/ttnet/org/chromium/net/impl/TTFrontierConnection;->LIZ()V

    :cond_1
    iget-object v0, p0, Lorg/chromium/wschannel/MySelfChannelImpl;->mFrontierClient:LX/1QVb;

    iget-object v0, v0, LX/1QVb;->LIZJ:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    :cond_2
    iget-object v0, p0, Lorg/chromium/wschannel/MySelfChannelImpl;->mFrontierConnection:LX/0Ir3;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0Ir3;->LIZ()V

    :cond_3
    return-void
.end method

.method public handleMsg(Landroid/os/Message;)V
    .locals 0

    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    return-void
.end method

.method public init(Landroid/content/Context;Lcom/bytedance/common/wschannel/channel/IWsChannelClient;Ljava/lang/String;)V
    .locals 3

    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    iput-object p1, p0, Lorg/chromium/wschannel/MySelfChannelImpl;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lorg/chromium/wschannel/MySelfChannelImpl;->sPackageName:Ljava/lang/String;

    iput-object p2, p0, Lorg/chromium/wschannel/MySelfChannelImpl;->mWsChannelClient:Lcom/bytedance/common/wschannel/channel/IWsChannelClient;

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    new-instance v2, Ljava/net/URI;

    invoke-direct {v2, p3}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    const-string v1, "/"

    invoke-virtual {v2}, Ljava/net/URI;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/070G;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/070G;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    new-instance v1, LX/1QVb;

    iget-object v0, p0, Lorg/chromium/wschannel/MySelfChannelImpl;->mWsChannelClient:Lcom/bytedance/common/wschannel/channel/IWsChannelClient;

    invoke-direct {v1, v0}, LX/1QVb;-><init>(Lcom/bytedance/common/wschannel/channel/IWsChannelClient;)V

    iput-object v1, p0, Lorg/chromium/wschannel/MySelfChannelImpl;->mFrontierClient:LX/1QVb;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    const/4 v0, 0x0

    iput-object v0, p0, Lorg/chromium/wschannel/MySelfChannelImpl;->mFrontierClient:LX/1QVb;

    :catch_0
    :cond_0
    :goto_0
    iget-object v0, p0, Lorg/chromium/wschannel/MySelfChannelImpl;->mFrontierClient:LX/1QVb;

    if-nez v0, :cond_1

    new-instance v0, LX/0Ir3;

    invoke-direct {v0, p0}, LX/0Ir3;-><init>(Lcom/bytedance/common/wschannel/channel/IWsChannelClient;)V

    iput-object v0, p0, Lorg/chromium/wschannel/MySelfChannelImpl;->mFrontierConnection:LX/0Ir3;

    :cond_1
    sget-object v0, Lorg/chromium/wschannel/MySelfChannelImpl;->sUserAgent:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    :try_start_2
    invoke-static {p1}, LX/07nH;->LIZ(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lorg/chromium/wschannel/MySelfChannelImpl;->sUserAgent:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, Lorg/chromium/wschannel/MySelfChannelImpl;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".wschannel.APP_BACKGROUND"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lorg/chromium/wschannel/MySelfChannelImpl;->WSCHANNEL_ACTION_BACK:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, Lorg/chromium/wschannel/MySelfChannelImpl;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".wschannel.APP_FOREGROUND"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lorg/chromium/wschannel/MySelfChannelImpl;->WSCHANNEL_ACTION_FORE:Ljava/lang/String;

    return-void
.end method

.method public isConnected()Z
    .locals 5

    iget-object v0, p0, Lorg/chromium/wschannel/MySelfChannelImpl;->mFrontierClient:LX/1QVb;

    const/4 v4, 0x1

    const/4 v3, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1QVb;->LIZIZ:Lcom/ttnet/org/chromium/net/impl/TTFrontierConnection;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ttnet/org/chromium/net/impl/TTFrontierConnection;->LJIILLIIL:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ne v0, v3, :cond_0

    return v4

    :cond_0
    const/4 v4, 0x0

    return v4

    :cond_1
    iget-object v1, p0, Lorg/chromium/wschannel/MySelfChannelImpl;->mFrontierConnection:LX/0Ir3;

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/0Ir3;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0Ir3;->LJII:Lcom/ttnet/org/chromium/net/impl/CronetFrontierClient;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ttnet/org/chromium/net/impl/CronetFrontierClient;->LJIJI:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ne v0, v3, :cond_3

    return v4

    :cond_2
    iget-object v0, v1, LX/0Ir3;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v1, LX/0Ir3;->LJIIJJI:Lcom/ttnet/org/chromium/net/k0;

    if-eqz v0, :cond_4

    check-cast v0, Lcom/ttnet/org/chromium/net/impl/CronetWebsocketConnection;

    iget-object v0, v0, Lcom/ttnet/org/chromium/net/impl/CronetWebsocketConnection;->LJIJ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_3

    return v4

    :cond_3
    const/4 v4, 0x0

    return v4

    :cond_4
    return v2
.end method

.method public onAppStateChanged(I)V
    .locals 5

    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    const/4 v0, 0x1

    const/4 v3, 0x0

    const-string v2, "ey15EgEyTcXRXEIsCwWXZdW7yrt+WkeXNw+7NgAVrVd2IQdmThdryTvqHPj2evaqkI558QrP/0qgGra/eQRO"

    if-ne p1, v0, :cond_2

    sget-object v0, Lorg/chromium/wschannel/MySelfChannelImpl;->WSCHANNEL_ACTION_FORE:Ljava/lang/String;

    invoke-virtual {v4, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    sget-object v0, Lorg/chromium/wschannel/MySelfChannelImpl;->sPackageName:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lorg/chromium/wschannel/MySelfChannelImpl;->sPackageName:Ljava/lang/String;

    invoke-virtual {v4, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    :cond_0
    iget-object v1, p0, Lorg/chromium/wschannel/MySelfChannelImpl;->mContext:Landroid/content/Context;

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v2, v3}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v1, v4, v0}, LX/03Ir;->LJJIJIL(Landroid/content/Context;Landroid/content/Intent;LX/03Iq;)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    sget-object v0, Lorg/chromium/wschannel/MySelfChannelImpl;->WSCHANNEL_ACTION_BACK:Ljava/lang/String;

    invoke-virtual {v4, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    sget-object v0, Lorg/chromium/wschannel/MySelfChannelImpl;->sPackageName:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Lorg/chromium/wschannel/MySelfChannelImpl;->sPackageName:Ljava/lang/String;

    invoke-virtual {v4, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    :cond_3
    iget-object v1, p0, Lorg/chromium/wschannel/MySelfChannelImpl;->mContext:Landroid/content/Context;

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v2, v3}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v1, v4, v0}, LX/03Ir;->LJJIJIL(Landroid/content/Context;Landroid/content/Intent;LX/03Iq;)V

    return-void
.end method

.method public onConnection(Lorg/json/JSONObject;)V
    .locals 2

    iget-object v0, p0, Lorg/chromium/wschannel/MySelfChannelImpl;->mWsChannelClient:Lcom/bytedance/common/wschannel/channel/IWsChannelClient;

    if-eqz v0, :cond_0

    :try_start_0
    const-string v1, "channel_type"

    const/4 v0, 0x1

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, p0, Lorg/chromium/wschannel/MySelfChannelImpl;->mWsChannelClient:Lcom/bytedance/common/wschannel/channel/IWsChannelClient;

    invoke-interface {v0, p1}, Lcom/bytedance/common/wschannel/channel/IWsChannelClient;->onConnection(Lorg/json/JSONObject;)V

    :cond_0
    return-void
.end method

.method public onMessage(Lcom/bytedance/common/wschannel/model/WsChannelMsg;)V
    .locals 1

    iget-object v0, p0, Lorg/chromium/wschannel/MySelfChannelImpl;->mWsChannelClient:Lcom/bytedance/common/wschannel/channel/IWsChannelClient;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/bytedance/common/wschannel/channel/IWsChannelClient;->onMessage(Lcom/bytedance/common/wschannel/model/WsChannelMsg;)V

    :cond_0
    return-void
.end method

.method public onMessage([B)V
    .locals 1

    iget-object v0, p0, Lorg/chromium/wschannel/MySelfChannelImpl;->mWsChannelClient:Lcom/bytedance/common/wschannel/channel/IWsChannelClient;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/bytedance/common/wschannel/channel/IWsChannelClient;->onMessage([B)V

    :cond_0
    return-void
.end method

.method public onNetworkStateChanged(I)V
    .locals 0

    return-void
.end method

.method public onParameterChange(Ljava/util/Map;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lorg/chromium/wschannel/MySelfChannelImpl;->stopConnection()V

    invoke-virtual {p0, p1, p2}, Lorg/chromium/wschannel/MySelfChannelImpl;->openConnection(Ljava/util/Map;Ljava/util/List;)V

    return-void
.end method

.method public onServiceConnectEvent(IZLjava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lorg/chromium/wschannel/MySelfChannelImpl;->mWsChannelClient:Lcom/bytedance/common/wschannel/channel/IWsChannelClient;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/bytedance/common/wschannel/channel/IWsChannelClient;->onServiceConnectEvent(IZLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public openConnection(Ljava/util/Map;Ljava/util/List;)V
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    iget-object v7, v0, Lorg/chromium/wschannel/MySelfChannelImpl;->mFrontierClient:LX/1QVb;

    const/4 v5, 0x4

    const/4 v4, 0x3

    const/4 v10, 0x2

    const/4 v6, 0x0

    const/4 v3, 0x1

    move-object/from16 v8, p2

    move-object/from16 v2, p1

    if-eqz v7, :cond_d

    if-eqz v8, :cond_c

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_c

    if-eqz v2, :cond_b

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    :try_start_0
    const-string v0, "app_key"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v18

    const-string v0, "fpid"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v14

    const-string v0, "app_version"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v15

    const-string v0, "aid"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v13

    const-string v0, "device_id"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v16

    const-string/jumbo v0, "private_protocol_url"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/0Ir4;->LJFF(Ljava/lang/String;)Ljava/net/URI;

    move-result-object v11

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    if-eqz v11, :cond_0

    goto :goto_0

    :cond_0
    move-object v9, v8

    goto :goto_2

    :goto_0
    const-string v0, "https:"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    const-string/jumbo v0, "wss:"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x6

    invoke-virtual {v1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    :cond_1
    :goto_1
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_2
    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    new-instance v12, LX/1QVe;

    move-object/from16 v19, v9

    invoke-direct/range {v12 .. v19}, LX/1QVe;-><init>(IIIJLjava/lang/String;Ljava/util/List;)V

    goto :goto_3

    :cond_2
    const-string v0, "http:"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    const-string/jumbo v0, "ws:"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x5

    invoke-virtual {v1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :goto_3
    :try_start_1
    const-string v0, "iid"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, v12, LX/1QVe;->LJII:J

    const-string/jumbo v0, "sid"

    invoke-interface {v2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string/jumbo v0, "sid"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v12, LX/1QVe;->LJI:Ljava/lang/String;

    :cond_3
    const-string/jumbo v0, "service_id_list"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    iput-object v0, v12, LX/1QVe;->LJIIJ:Ljava/util/List;

    const-string/jumbo v0, "transport_mode"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v4, :cond_4

    if-eq v0, v5, :cond_4

    const/4 v1, 0x0

    goto :goto_4

    :cond_4
    const/4 v1, 0x1

    :goto_4
    iget-object v0, v7, LX/1QVb;->LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iput-boolean v1, v12, LX/1QVe;->LJIIJJI:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    :try_start_2
    const-string v0, "custom_headers"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_5

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v4, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_5
    invoke-static {}, Lorg/chromium/wschannel/MySelfChannelImpl;->getDefaultUserAgent()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string/jumbo v0, "user-agent"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-static {v11}, LX/0Ir4;->LIZLLL(Ljava/net/URI;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "cookie"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    :cond_7
    iput-object v4, v12, LX/1QVe;->LJIIIIZZ:Ljava/util/Map;

    const-string v0, "extra"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    const-string v0, "&"

    invoke-virtual {v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v8

    array-length v5, v8

    const/4 v4, 0x0

    :goto_5
    if-ge v4, v5, :cond_9

    aget-object v1, v8, v4

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    const-string v0, "="

    invoke-virtual {v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    array-length v0, v2

    if-ne v0, v10, :cond_8

    aget-object v1, v2, v6

    aget-object v0, v2, v3

    invoke-virtual {v9, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_9
    iput-object v9, v12, LX/1QVe;->LJIIIZ:Ljava/util/Map;

    sget-object v2, LX/1QVb;->LJI:Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;

    iget-object v1, v7, LX/1QVb;->LJ:LX/1QVa;

    iget-object v0, v7, LX/1QVb;->LIZJ:Ljava/util/concurrent/ExecutorService;

    new-instance v6, Lcom/ttnet/org/chromium/net/impl/TTFrontierConnection;

    invoke-direct {v6, v2, v1, v0, v12}, Lcom/ttnet/org/chromium/net/impl/TTFrontierConnection;-><init>(Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;LX/1QVa;Ljava/util/concurrent/Executor;LX/1QVe;)V

    iput-object v6, v7, LX/1QVb;->LIZIZ:Lcom/ttnet/org/chromium/net/impl/TTFrontierConnection;

    iget-object v1, v6, Lcom/ttnet/org/chromium/net/impl/TTFrontierConnection;->LIZIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_3
    iget-wide v4, v6, Lcom/ttnet/org/chromium/net/impl/TTFrontierConnection;->LIZ:J

    const-wide/16 v2, 0x0

    cmp-long v0, v4, v2

    if-nez v0, :cond_a

    monitor-exit v1

    return-void

    :cond_a
    iget-wide v4, v6, Lcom/ttnet/org/chromium/net/impl/TTFrontierConnection;->LIZ:J

    iget v7, v6, Lcom/ttnet/org/chromium/net/impl/TTFrontierConnection;->LIZLLL:I

    iget v8, v6, Lcom/ttnet/org/chromium/net/impl/TTFrontierConnection;->LJ:I

    iget v9, v6, Lcom/ttnet/org/chromium/net/impl/TTFrontierConnection;->LJFF:I

    iget-wide v10, v6, Lcom/ttnet/org/chromium/net/impl/TTFrontierConnection;->LJI:J

    iget-object v12, v6, Lcom/ttnet/org/chromium/net/impl/TTFrontierConnection;->LJII:Ljava/lang/String;

    iget-wide v13, v6, Lcom/ttnet/org/chromium/net/impl/TTFrontierConnection;->LJIIIZ:J

    iget-object v15, v6, Lcom/ttnet/org/chromium/net/impl/TTFrontierConnection;->LJIIIIZZ:Ljava/lang/String;

    iget-boolean v0, v6, Lcom/ttnet/org/chromium/net/impl/TTFrontierConnection;->LJIILIIL:Z

    move/from16 v16, v0

    invoke-static/range {v4 .. v16}, LJ/N;->MtwH3UpE(JLjava/lang/Object;IIIJLjava/lang/String;JLjava/lang/String;Z)V

    monitor-exit v1

    return-void

    :catchall_2
    move-exception v0

    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    throw v0

    :catchall_3
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "configMap contain err params !!!"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_b
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "configMap is empty !!!"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_c
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string/jumbo v0, "urls size <= 0 !!!"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_d
    iget-object v7, v0, Lorg/chromium/wschannel/MySelfChannelImpl;->mFrontierConnection:LX/0Ir3;

    if-eqz v7, :cond_f

    if-eqz v8, :cond_2d

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_2d

    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    if-eqz v2, :cond_2c

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2c

    invoke-virtual {v7}, LX/0Ir3;->LIZ()V

    sget-boolean v0, LX/03y2;->LJIJJ:Z

    if-eqz v0, :cond_2a

    iget-object v0, v7, LX/0Ir3;->LIZLLL:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ge v0, v4, :cond_2a

    const-string/jumbo v0, "private_protocol_enable"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2b

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2b

    const-string/jumbo v0, "private_protocol_url"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_e

    sput-object v1, LX/0Ir3;->LJIILL:Ljava/lang/String;

    :cond_e
    invoke-static {v1}, LX/0Ir4;->LJFF(Ljava/lang/String;)Ljava/net/URI;

    move-result-object v16

    if-nez v16, :cond_10

    new-instance v0, LX/0IZW;

    invoke-direct {v0, v2, v3}, LX/0IZW;-><init>(Ljava/util/Map;Z)V

    iput-object v0, v7, LX/0Ir3;->LJIILIIL:LX/0IZW;

    invoke-virtual {v7, v8, v2}, LX/0Ir3;->LJ(Ljava/util/List;Ljava/util/Map;)V

    :cond_f
    return-void

    :cond_10
    new-instance v0, LX/0IZW;

    invoke-direct {v0, v2, v6}, LX/0IZW;-><init>(Ljava/util/Map;Z)V

    iput-object v0, v7, LX/0Ir3;->LJIILIIL:LX/0IZW;

    const-string v0, "disable_fallback_websocket"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_12

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_6
    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    const-string v9, "custom_headers"

    if-nez v0, :cond_14

    iget-object v1, v7, LX/0Ir3;->LJIILIIL:LX/0IZW;

    sget-boolean v0, LX/0IZW;->LJ:Z

    if-nez v0, :cond_11

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_7
    invoke-interface {v2, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map;

    if-eqz v6, :cond_13

    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    const-string v1, "fallback_timeout_mills"

    invoke-interface {v6, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v6, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_13

    goto :goto_8

    :cond_11
    iget-boolean v0, v1, LX/0IZW;->LIZJ:Z

    if-eqz v0, :cond_14

    goto :goto_7

    :cond_12
    const/4 v0, 0x0

    goto :goto_6

    :goto_8
    :try_start_4
    invoke-static {v1}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_13

    goto :goto_9
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    :cond_13
    const-wide/16 v0, 0x2710

    goto :goto_a

    :goto_9
    int-to-long v0, v0

    :goto_a
    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    new-instance v17, LX/0KI0;

    move-object/from16 v11, v17

    move-object/from16 v18, v7

    move-wide/from16 v19, v0

    move-object/from16 v21, v2

    move-object/from16 v22, v8

    invoke-direct/range {v17 .. v22}, LX/0KI0;-><init>(LX/0Ir3;JLjava/util/Map;Ljava/util/List;)V

    invoke-static {}, LX/0KI1;->LIZ()LX/0KI1;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_5
    new-instance v12, LX/0KI4;

    invoke-direct {v12, v13, v11}, LX/0KI4;-><init>(LX/0KI1;LX/0KI0;)V

    iget-object v8, v13, LX/0KI1;->LIZ:LX/03BS;

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v8, v12, v0, v1, v6}, LX/03BS;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v1

    iget-object v0, v13, LX/0KI1;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v11, v12}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v13, LX/0KI1;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v11, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :catchall_4
    iget-object v0, v7, LX/0Ir3;->LJIIIIZZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_14
    iget-object v0, v7, LX/0Ir3;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual/range {v16 .. v16}, Ljava/net/URI;->getPort()I

    move-result v22

    invoke-virtual/range {v16 .. v16}, Ljava/net/URI;->getPath()Ljava/lang/String;

    move-result-object v15

    invoke-virtual/range {v16 .. v16}, Ljava/net/URI;->getQuery()Ljava/lang/String;

    move-result-object v11

    if-gtz v22, :cond_15

    const/16 v22, 0x1bb

    :cond_15
    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    const-string/jumbo v0, "transport_mode"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eq v1, v4, :cond_1d

    if-eq v1, v5, :cond_1d

    if-eq v1, v3, :cond_1c

    if-eq v1, v10, :cond_1c

    :goto_b
    if-eq v1, v5, :cond_1c

    sget-object v6, LX/0Ng2;->QUIC:LX/0Ng2;

    :goto_c
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v7, LX/0Ir3;->LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_16
    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    const-string v0, "extra"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v3, "&"

    if-nez v0, :cond_1e

    invoke-virtual {v4, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v14

    array-length v13, v14

    const/4 v12, 0x0

    :goto_d
    if-ge v12, v13, :cond_1e

    aget-object v1, v14, v12

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_19

    const-string v0, "="

    invoke-virtual {v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v10

    array-length v1, v10

    const/4 v0, 0x2

    if-ne v1, v0, :cond_19

    const/4 v1, 0x0

    aget-object v0, v10, v1

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_19

    const/4 v0, 0x1

    aget-object v0, v10, v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_19

    :try_start_6
    aget-object v1, v10, v1

    const-string/jumbo v0, "ttnet_heartbeat_interval"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    const/4 v0, 0x1

    aget-object v0, v10, v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    mul-int/lit16 v0, v0, 0x3e8

    iput v0, v7, LX/0Ir3;->LJ:I

    goto :goto_e

    :cond_17
    const/4 v0, 0x0

    aget-object v1, v10, v0

    const-string/jumbo v0, "ttnet_timeout_millis"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    const/4 v0, 0x1

    aget-object v0, v10, v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v7, LX/0Ir3;->LJFF:I

    goto :goto_e
    :try_end_6
    .catch Ljava/lang/NumberFormatException; {:try_start_6 .. :try_end_6} :catch_1

    :cond_18
    iget-object v0, v7, LX/0Ir3;->LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_19

    const/4 v0, 0x0

    aget-object v0, v10, v0

    const/4 v1, 0x1

    aget-object v1, v10, v1

    invoke-virtual {v8, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :catch_1
    :cond_19
    :goto_e
    add-int/lit8 v12, v12, 0x1

    goto :goto_d

    :cond_1a
    const/16 v0, 0x2328

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string/jumbo v0, "service_id_list"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1b
    :goto_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_1c
    sget-object v6, LX/0Ng2;->TLS:LX/0Ng2;

    goto/16 :goto_c

    :cond_1d
    iget-object v0, v7, LX/0Ir3;->LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto/16 :goto_b

    :cond_1e
    :try_start_7
    invoke-static {}, LX/0Ir3;->LIZIZ()Ljava/util/Map;

    move-result-object v1

    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    if-eqz v1, :cond_1f

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1f

    invoke-virtual {v8, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_1f
    invoke-interface {v2, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_20

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_20

    invoke-virtual {v8, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_20
    iget-object v0, v7, LX/0Ir3;->LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {}, Lorg/chromium/wschannel/MySelfChannelImpl;->getDefaultUserAgent()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_21

    const-string/jumbo v0, "user-agent"

    invoke-virtual {v8, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_21
    invoke-static/range {v16 .. v16}, LX/0Ir4;->LIZLLL(Ljava/net/URI;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_22

    const-string v0, "cookie"

    invoke-virtual {v8, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :catchall_5
    :cond_22
    iget-object v0, v7, LX/0Ir3;->LJI:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object v1, v7, LX/0Ir3;->LJIILIIL:LX/0IZW;

    if-eqz v1, :cond_23

    sget-boolean v0, LX/0IZW;->LJ:Z

    if-eqz v0, :cond_23

    iget-wide v0, v1, LX/0IZW;->LIZIZ:J

    const-wide/16 v12, 0x0

    cmp-long v9, v0, v12

    if-lez v9, :cond_23

    iget-object v1, v7, LX/0Ir3;->LJIILIIL:LX/0IZW;

    sget-boolean v0, LX/0IZW;->LJ:Z

    if-nez v0, :cond_26

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x0

    :goto_10
    long-to-int v9, v0

    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    iput v9, v7, LX/0Ir3;->LJFF:I

    :cond_23
    const-string v0, "aid"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v17

    const-string v0, "fpid"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v19

    invoke-virtual/range {v16 .. v16}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v18

    const-string v0, "app_version"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v20

    const-string v0, "device_id"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "app_key"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v9, LX/0KI5;

    move-object/from16 v21, v1

    move-object/from16 v23, v0

    move-object/from16 v16, v9

    invoke-direct/range {v16 .. v23}, LX/0KI5;-><init>(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    iget v0, v7, LX/0Ir3;->LJ:I

    iput v0, v9, LX/0KI5;->LJII:I

    iget v0, v7, LX/0Ir3;->LJFF:I

    iput v0, v9, LX/0KI5;->LJIIIIZZ:I

    iput-object v6, v9, LX/0KI5;->LJIIJ:LX/0Ng2;

    iput-object v8, v9, LX/0KI5;->LJIIIZ:Ljava/util/Map;

    new-instance v1, LX/0KI8;

    iget-object v0, v7, LX/0Ir3;->LIZ:Lcom/bytedance/common/wschannel/channel/IWsChannelClient;

    invoke-direct {v1, v0, v7}, LX/0KI8;-><init>(Lcom/bytedance/common/wschannel/channel/IWsChannelClient;LX/0Ir3;)V

    iput-object v1, v9, LX/0KI5;->LJIIJJI:LX/0KI7;

    iget-object v0, v7, LX/0Ir3;->LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_29

    const/4 v0, 0x1

    iput-boolean v0, v9, LX/0KI5;->LJIILL:Z

    const-string v0, "iid"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_24

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_24
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_27

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_25

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_25
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_11

    :cond_26
    iget-wide v0, v1, LX/0IZW;->LIZIZ:J

    goto/16 :goto_10

    :cond_27
    :goto_11
    :try_start_8
    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    if-lez v2, :cond_28

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_28
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "iid="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2

    :catch_2
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    iput-object v0, v9, LX/0KI5;->LJIILIIL:Ljava/lang/String;

    iput-object v15, v9, LX/0KI5;->LJIILJJIL:Ljava/lang/String;

    :cond_29
    iput-object v5, v9, LX/0KI5;->LJIIL:Ljava/util/List;

    new-instance v0, Lcom/ttnet/org/chromium/net/impl/CronetFrontierClient;

    invoke-direct {v0, v9}, Lcom/ttnet/org/chromium/net/impl/CronetFrontierClient;-><init>(LX/0KI5;)V

    iput-object v0, v7, LX/0Ir3;->LJII:Lcom/ttnet/org/chromium/net/impl/CronetFrontierClient;

    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v7, v0}, LX/0Ir3;->LIZLLL(I)V

    iget-object v1, v7, LX/0Ir3;->LJI:Ljava/util/Map;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_12

    :cond_2a
    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    :cond_2b
    new-instance v0, LX/0IZW;

    invoke-direct {v0, v2, v3}, LX/0IZW;-><init>(Ljava/util/Map;Z)V

    iput-object v0, v7, LX/0Ir3;->LJIILIIL:LX/0IZW;

    invoke-virtual {v7, v8, v2}, LX/0Ir3;->LJ(Ljava/util/List;Ljava/util/Map;)V

    return-void

    :cond_2c
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "configMap is empty !!!"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2d
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string/jumbo v0, "urls size <= 0 !!!"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public privateProtocolEnabled()Z
    .locals 3

    iget-object v0, p0, Lorg/chromium/wschannel/MySelfChannelImpl;->mFrontierClient:LX/1QVb;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    sget v1, LX/1QVb;->LJFF:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    iget-object v0, p0, Lorg/chromium/wschannel/MySelfChannelImpl;->mFrontierConnection:LX/0Ir3;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0Ir3;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0

    :cond_2
    return v2
.end method

.method public privateProtocolProxyEnabled()Z
    .locals 4

    iget-object v3, p0, Lorg/chromium/wschannel/MySelfChannelImpl;->mFrontierClient:LX/1QVb;

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    sget v1, LX/1QVb;->LJFF:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v0, v3, LX/1QVb;->LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    iget-object v0, p0, Lorg/chromium/wschannel/MySelfChannelImpl;->mFrontierConnection:LX/0Ir3;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0Ir3;->LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0

    :cond_2
    return v2
.end method

.method public registerService(I)V
    .locals 1

    iget-object v0, p0, Lorg/chromium/wschannel/MySelfChannelImpl;->mFrontierConnection:LX/0Ir3;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    return-void
.end method

.method public sendMessage(Lcom/bytedance/common/wschannel/model/WsChannelMsg;)Z
    .locals 8

    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    iget-object v3, p0, Lorg/chromium/wschannel/MySelfChannelImpl;->mFrontierConnection:LX/0Ir3;

    const/4 v4, 0x0

    if-nez v3, :cond_0

    iget-object v0, p0, Lorg/chromium/wschannel/MySelfChannelImpl;->mFrontierClient:LX/1QVb;

    if-nez v0, :cond_0

    return v4

    :cond_0
    iget-object v6, p0, Lorg/chromium/wschannel/MySelfChannelImpl;->mFrontierClient:LX/1QVb;

    const/4 v5, -0x1

    const/4 v7, 0x4

    const/4 v2, 0x1

    const/16 v1, 0x2328

    if-eqz v6, :cond_8

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    iget-object v0, v6, LX/1QVb;->LIZIZ:Lcom/ttnet/org/chromium/net/impl/TTFrontierConnection;

    if-eqz v0, :cond_7

    if-eqz p1, :cond_7

    iget v3, p1, Lcom/bytedance/common/wschannel/model/WsChannelMsg;->service:I

    if-ne v3, v1, :cond_5

    iget v0, p1, Lcom/bytedance/common/wschannel/model/WsChannelMsg;->method:I

    if-ne v0, v7, :cond_5

    iget-object v0, p1, Lcom/bytedance/common/wschannel/model/WsChannelMsg;->msgHeaders:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/common/wschannel/model/WsChannelMsg$MsgHeader;

    if-eqz v3, :cond_1

    const-string v1, "IsBackground"

    iget-object v0, v3, Lcom/bytedance/common/wschannel/model/WsChannelMsg$MsgHeader;->key:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v3, Lcom/bytedance/common/wschannel/model/WsChannelMsg$MsgHeader;->value:Ljava/lang/String;

    const-string v0, "1"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    :goto_0
    iget-object v7, v6, LX/1QVb;->LIZIZ:Lcom/ttnet/org/chromium/net/impl/TTFrontierConnection;

    if-ne v0, v2, :cond_2

    const/4 v4, 0x1

    :cond_2
    iget-object v3, v7, Lcom/ttnet/org/chromium/net/impl/TTFrontierConnection;->LIZIZ:Ljava/lang/Object;

    monitor-enter v3

    goto :goto_1

    :cond_3
    const-string v0, "0"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    iget-wide v5, v7, Lcom/ttnet/org/chromium/net/impl/TTFrontierConnection;->LIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-nez v0, :cond_4

    monitor-exit v3

    goto :goto_2

    :cond_4
    iget-wide v0, v7, Lcom/ttnet/org/chromium/net/impl/TTFrontierConnection;->LIZ:J

    invoke-static {v0, v1, v7, v4}, LJ/N;->MhX1fbpk(JLjava/lang/Object;Z)V

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    goto :goto_3

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_5
    invoke-static {p1}, LX/0Ir4;->LIZ(Lcom/bytedance/common/wschannel/model/WsChannelMsg;)[Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/bytedance/common/wschannel/model/WsChannelMsg;->LIZ()[B

    move-result-object v0

    array-length v0, v0

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {p1}, Lcom/bytedance/common/wschannel/model/WsChannelMsg;->LIZ()[B

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    iget-object v0, v6, LX/1QVb;->LIZIZ:Lcom/ttnet/org/chromium/net/impl/TTFrontierConnection;

    invoke-virtual {v0, v3, v1, v2}, Lcom/ttnet/org/chromium/net/impl/TTFrontierConnection;->LIZIZ(ILjava/nio/ByteBuffer;[Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    :cond_6
    :goto_3
    const/4 v4, 0x1

    :cond_7
    return v4

    :cond_8
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    iget-object v0, v3, LX/0Ir3;->LJII:Lcom/ttnet/org/chromium/net/impl/CronetFrontierClient;

    if-eqz v0, :cond_d

    if-eqz p1, :cond_d

    iget v6, p1, Lcom/bytedance/common/wschannel/model/WsChannelMsg;->service:I

    if-ne v6, v1, :cond_f

    iget v0, p1, Lcom/bytedance/common/wschannel/model/WsChannelMsg;->method:I

    if-ne v0, v7, :cond_f

    iget-object v0, p1, Lcom/bytedance/common/wschannel/model/WsChannelMsg;->msgHeaders:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/common/wschannel/model/WsChannelMsg$MsgHeader;

    if-eqz v6, :cond_9

    const-string v1, "IsBackground"

    iget-object v0, v6, Lcom/bytedance/common/wschannel/model/WsChannelMsg$MsgHeader;->key:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, v6, Lcom/bytedance/common/wschannel/model/WsChannelMsg$MsgHeader;->value:Ljava/lang/String;

    const-string v0, "1"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iput v2, v3, LX/0Ir3;->LJIIIZ:I

    :cond_a
    :goto_4
    iget-boolean v0, v3, LX/0Ir3;->LJIIJ:Z

    if-eqz v0, :cond_c

    iget v0, v3, LX/0Ir3;->LJIIIZ:I

    if-eq v0, v5, :cond_c

    iget-object v1, v3, LX/0Ir3;->LJII:Lcom/ttnet/org/chromium/net/impl/CronetFrontierClient;

    iget v0, v3, LX/0Ir3;->LJIIIZ:I

    if-ne v0, v2, :cond_b

    const/4 v4, 0x1

    :cond_b
    invoke-virtual {v1, v4}, Lcom/ttnet/org/chromium/net/impl/CronetFrontierClient;->LIZ(Z)V

    :cond_c
    :goto_5
    const/4 v4, 0x1

    :cond_d
    return v4

    :cond_e
    const-string v0, "0"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iput v4, v3, LX/0Ir3;->LJIIIZ:I

    goto :goto_4

    :cond_f
    invoke-static {p1}, LX/0Ir4;->LIZ(Lcom/bytedance/common/wschannel/model/WsChannelMsg;)[Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/bytedance/common/wschannel/model/WsChannelMsg;->LIZ()[B

    move-result-object v0

    array-length v0, v0

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {p1}, Lcom/bytedance/common/wschannel/model/WsChannelMsg;->LIZ()[B

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    iget-object v0, v3, LX/0Ir3;->LJII:Lcom/ttnet/org/chromium/net/impl/CronetFrontierClient;

    invoke-virtual {v0, v6, v1, v2}, Lcom/ttnet/org/chromium/net/impl/CronetFrontierClient;->LIZIZ(ILjava/nio/ByteBuffer;[Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    goto :goto_5
.end method

.method public sendMessage([B)Z
    .locals 5

    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    iget-object v0, p0, Lorg/chromium/wschannel/MySelfChannelImpl;->mFrontierConnection:LX/0Ir3;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, Lorg/chromium/wschannel/MySelfChannelImpl;->mFrontierClient:LX/1QVb;

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-direct {p0}, Lorg/chromium/wschannel/MySelfChannelImpl;->shouldUseProxy()Z

    move-result v0

    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_5

    iget-object v2, p0, Lorg/chromium/wschannel/MySelfChannelImpl;->mFrontierClient:LX/1QVb;

    if-eqz v2, :cond_2

    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    iget-object v0, v2, LX/1QVb;->LIZIZ:Lcom/ttnet/org/chromium/net/impl/TTFrontierConnection;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    array-length v0, p1

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    iget-object v0, v2, LX/1QVb;->LIZIZ:Lcom/ttnet/org/chromium/net/impl/TTFrontierConnection;

    invoke-virtual {v0, v3, v1, v4}, Lcom/ttnet/org/chromium/net/impl/TTFrontierConnection;->LIZIZ(ILjava/nio/ByteBuffer;[Ljava/lang/String;)V

    const/4 v1, 0x1

    :cond_1
    return v1

    :cond_2
    iget-object v2, p0, Lorg/chromium/wschannel/MySelfChannelImpl;->mFrontierConnection:LX/0Ir3;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    iget-object v0, v2, LX/0Ir3;->LJII:Lcom/ttnet/org/chromium/net/impl/CronetFrontierClient;

    if-eqz v0, :cond_4

    if-eqz p1, :cond_4

    iget-object v1, v0, Lcom/ttnet/org/chromium/net/impl/CronetFrontierClient;->LJIIJJI:Ljava/util/Map;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v2, v3}, LX/0Ir3;->LIZLLL(I)V

    :cond_3
    array-length v0, p1

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    iget-object v0, v2, LX/0Ir3;->LJII:Lcom/ttnet/org/chromium/net/impl/CronetFrontierClient;

    invoke-virtual {v0, v3, v1, v4}, Lcom/ttnet/org/chromium/net/impl/CronetFrontierClient;->LIZIZ(ILjava/nio/ByteBuffer;[Ljava/lang/String;)V

    const/4 v1, 0x1

    :cond_4
    return v1

    :cond_5
    iget-object v2, p0, Lorg/chromium/wschannel/MySelfChannelImpl;->mFrontierClient:LX/1QVb;

    if-eqz v2, :cond_7

    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    iget-object v0, v2, LX/1QVb;->LIZIZ:Lcom/ttnet/org/chromium/net/impl/TTFrontierConnection;

    if-eqz v0, :cond_6

    array-length v0, p1

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    iget-object v0, v2, LX/1QVb;->LIZIZ:Lcom/ttnet/org/chromium/net/impl/TTFrontierConnection;

    invoke-virtual {v0, v3, v1, v4}, Lcom/ttnet/org/chromium/net/impl/TTFrontierConnection;->LIZIZ(ILjava/nio/ByteBuffer;[Ljava/lang/String;)V

    const/4 v1, 0x1

    :cond_6
    return v1

    :cond_7
    iget-object v2, p0, Lorg/chromium/wschannel/MySelfChannelImpl;->mFrontierConnection:LX/0Ir3;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    iget-object v0, v2, LX/0Ir3;->LJIIJJI:Lcom/ttnet/org/chromium/net/k0;

    if-eqz v0, :cond_8

    array-length v0, p1

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    iget-object v0, v2, LX/0Ir3;->LJIIJJI:Lcom/ttnet/org/chromium/net/k0;

    invoke-virtual {v0, v1}, Lcom/ttnet/org/chromium/net/k0;->LIZ(Ljava/nio/ByteBuffer;)V

    const/4 v1, 0x1

    :cond_8
    return v1
.end method

.method public stopConnection()V
    .locals 8

    iget-object v7, p0, Lorg/chromium/wschannel/MySelfChannelImpl;->mFrontierClient:LX/1QVb;

    if-eqz v7, :cond_1

    iget-object v6, v7, LX/1QVb;->LIZIZ:Lcom/ttnet/org/chromium/net/impl/TTFrontierConnection;

    if-eqz v6, :cond_1

    iget-object v5, v6, Lcom/ttnet/org/chromium/net/impl/TTFrontierConnection;->LIZIZ:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-wide v3, v6, Lcom/ttnet/org/chromium/net/impl/TTFrontierConnection;->LIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    monitor-exit v5

    goto :goto_0

    :cond_0
    iget-wide v0, v6, Lcom/ttnet/org/chromium/net/impl/TTFrontierConnection;->LIZ:J

    invoke-static {v0, v1, v6}, LJ/N;->M4Ly8Bhy(JLjava/lang/Object;)V

    monitor-exit v5

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_0
    iget-object v0, v7, LX/1QVb;->LIZIZ:Lcom/ttnet/org/chromium/net/impl/TTFrontierConnection;

    invoke-virtual {v0}, Lcom/ttnet/org/chromium/net/impl/TTFrontierConnection;->LIZ()V

    :cond_1
    iget-object v0, p0, Lorg/chromium/wschannel/MySelfChannelImpl;->mFrontierConnection:LX/0Ir3;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0Ir3;->LIZ()V

    :cond_2
    return-void
.end method

.method public unregisterService(I)V
    .locals 1

    iget-object v0, p0, Lorg/chromium/wschannel/MySelfChannelImpl;->mFrontierConnection:LX/0Ir3;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    return-void
.end method
