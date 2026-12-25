.class public final LX/03uw;
.super LX/03up;
.source "SourceFile"


# static fields
.field public static final LJI:LX/03uw;

.field public static final LJII:Ljava/lang/String;

.field public static final LJIIIIZZ:LX/03SV;

.field public static final LJIIIZ:LX/03v2;

.field public static volatile LJIIJ:Z

.field public static volatile LJIIJJI:LX/0Iqm;

.field public static volatile LJIIL:Ljava/lang/String;

.field public static volatile LJIILIIL:I

.field public static final LJIILJJIL:LX/03x3;

.field public static final LJIILL:LX/03x8;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/03uw;

    invoke-direct {v0}, LX/03uw;-><init>()V

    sput-object v0, LX/03uw;->LJI:LX/03uw;

    const-string v0, "WsManagerV2"

    sput-object v0, LX/03uw;->LJII:Ljava/lang/String;

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v1

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    invoke-static {v1, v0}, LX/03SN;->LIZLLL(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    sget-object v1, Lkotlinx/coroutines/CoroutineExceptionHandler;->LLIIJI:LX/03vl;

    new-instance v0, LX/03vp;

    invoke-direct {v0, v1}, LX/03vp;-><init>(LX/03vl;)V

    invoke-interface {v2, v0}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    sput-object v0, LX/03uw;->LJIIIIZZ:LX/03SV;

    invoke-static {}, LX/03uV;->LIZ()LX/03v2;

    move-result-object v0

    sput-object v0, LX/03uw;->LJIIIZ:LX/03v2;

    new-instance v0, LX/03x3;

    invoke-direct {v0}, LX/03x3;-><init>()V

    sput-object v0, LX/03uw;->LJIILJJIL:LX/03x3;

    new-instance v0, LX/03x8;

    invoke-direct {v0}, LX/03x8;-><init>()V

    sput-object v0, LX/03uw;->LJIILL:LX/03x8;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/03up;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/common/wschannel/model/WsChannelMsg;)V
    .locals 4

    const v0, 0x12e844

    iput v0, p1, Lcom/bytedance/common/wschannel/model/WsChannelMsg;->channelId:I

    sget-object v1, LX/03uw;->LJIIJJI:LX/0Iqm;

    const/4 v3, 0x1

    if-nez v1, :cond_0

    sget-object v0, LX/0JQo;->LIZ:LX/0JQo;

    iget v2, p1, Lcom/bytedance/common/wschannel/model/WsChannelMsg;->service:I

    iget v1, p1, Lcom/bytedance/common/wschannel/model/WsChannelMsg;->method:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "channel_null"

    invoke-static {v2, v1, v3, v0}, LX/0JQo;->LIZ(IIILjava/lang/String;)V

    const-string v0, "null_channel"

    invoke-virtual {p0, v0}, LX/03uw;->LJIIJ(Ljava/lang/String;)V

    :goto_0
    sget-object v0, LX/0JQo;->LIZ:LX/0JQo;

    iget v2, p1, Lcom/bytedance/common/wschannel/model/WsChannelMsg;->service:I

    iget v1, p1, Lcom/bytedance/common/wschannel/model/WsChannelMsg;->method:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v2, v1, v3, v0}, LX/0JQo;->LIZ(IIILjava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[sendMsg], service "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p1, Lcom/bytedance/common/wschannel/model/WsChannelMsg;->service:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " method "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p1, Lcom/bytedance/common/wschannel/model/WsChannelMsg;->method:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "WsManagerV2"

    invoke-static {v0, v1}, LX/0IxP;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, LX/0Iqm;->LJI(Lcom/bytedance/common/wschannel/model/WsChannelMsg;LX/0v4k;)V

    goto :goto_0
.end method

.method public final LIZIZ(Ljava/lang/String;)V
    .locals 4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[close], close from "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", with current state "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/03up;->LIZ:LX/03v8;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "WsManagerV2"

    invoke-static {v1, v0}, LX/0IxP;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-boolean v0, LX/03uw;->LJIIJ:Z

    if-nez v0, :cond_0

    const-string v0, "[close], failed! SDK has not been initialized."

    invoke-static {v1, v0}, LX/0IxP;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v3, LX/03uw;->LJIIIIZZ:LX/03SV;

    new-instance v2, LX/1Rnh;

    const/4 v1, 0x0

    invoke-direct {v2, p1, v1}, LX/1Rnh;-><init>(Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LJ(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[reconnect], reconnect from "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", with current state "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/03up;->LIZ:LX/03v8;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "WsManagerV2"

    invoke-static {v0, v1}, LX/0IxP;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, LX/03uw;->LIZIZ(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, LX/03uw;->LJIIJ(Ljava/lang/String;)V

    return-void
.end method

.method public final LJIIJ(Ljava/lang/String;)V
    .locals 4

    sget-boolean v0, LX/03uw;->LJIIJ:Z

    const/4 v3, 0x0

    if-nez v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[connect], initializing sdk... from: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "WsManagerV2"

    invoke-static {v0, v1}, LX/0IxP;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v1

    instance-of v0, v1, Landroid/app/Application;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/app/Application;

    if-eqz v1, :cond_0

    sget-object v0, LX/03uw;->LJI:LX/03uw;

    invoke-virtual {v0, v1}, LX/03uw;->LJIIJJI(Landroid/app/Application;)V

    :cond_0
    sget-object v2, LX/03uw;->LJIIIIZZ:LX/03SV;

    new-instance v1, LX/0IfY;

    invoke-direct {v1, p1, v3}, LX/0IfY;-><init>(Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LJIIJJI(Landroid/app/Application;)V
    .locals 13

    sget-boolean v0, LX/03uw;->LJIIJ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v6, 0x1

    sput-boolean v6, LX/03uw;->LJIIJ:Z

    const-string v1, "WsManagerV2"

    const-string v0, "[initSDK]"

    invoke-static {v1, v0}, LX/0IxP;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0IxR;->LIZ:LX/0IxR;

    invoke-virtual {v0}, LX/0IxR;->LIZLLL()V

    invoke-static {}, LX/03C4;->LIZJ()LX/03Do;

    move-result-object v0

    invoke-interface {v0}, LX/03Dn;->LJFF()LX/03D4;

    move-result-object v1

    sget-object v0, LX/0Iy1;->LL:LX/0Iy1;

    invoke-virtual {v1, v0}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    invoke-static {p1}, LX/03q5;->LIZLLL(Landroid/content/Context;)LX/03q5;

    move-result-object v1

    sget-object v0, LX/03uw;->LJIILL:LX/03x8;

    invoke-virtual {v1, v0}, LX/03q5;->LIZ(LX/03iL;)V

    sget-object v0, LX/0Iy7;->LJFF:LX/0IyL;

    invoke-virtual {v0}, LX/0IyL;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/websocket/experiment/ZombieWsConnectionRecoveryConfig$ZombieWsConnectionRecovery;

    iget-boolean v0, v5, Lcom/ss/android/ugc/aweme/websocket/experiment/ZombieWsConnectionRecoveryConfig$ZombieWsConnectionRecovery;->enabled:Z

    if-eqz v0, :cond_1

    sget-boolean v0, LX/0Iy7;->LJIIIZ:Z

    if-nez v0, :cond_1

    sput-boolean v6, LX/0Iy7;->LJIIIZ:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "[init] enabled, window="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v5, Lcom/ss/android/ugc/aweme/websocket/experiment/ZombieWsConnectionRecoveryConfig$ZombieWsConnectionRecovery;->stalenessWindowMs:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms interval="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v5, Lcom/ss/android/ugc/aweme/websocket/experiment/ZombieWsConnectionRecoveryConfig$ZombieWsConnectionRecovery;->minReconnectIntervalMs:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "WsHealthCheck"

    invoke-static {v2, v0}, LX/0IxP;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/03C4;->LIZJ()LX/03Do;

    move-result-object v0

    invoke-interface {v0}, LX/03Dn;->LJFF()LX/03D4;

    move-result-object v1

    sget-object v0, LX/1Zhb;->LL:LX/1Zhb;

    invoke-virtual {v1, v0}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    const-class v7, Lcom/ss/android/ugc/aweme/network/spi/INetworkStateService;

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/16 v11, 0xe

    const/4 v12, 0x0

    move v9, v8

    move v10, v8

    invoke-static/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/network/spi/INetworkStateService;

    if-nez v3, :cond_2

    const-string v0, "[subscribeNetwork] INetworkStateService unavailable"

    invoke-static {v2, v0}, LX/0IxP;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-boolean v1, v5, Lcom/ss/android/ugc/aweme/websocket/experiment/ZombieWsConnectionRecoveryConfig$ZombieWsConnectionRecovery;->checkOnAppLaunch:Z

    const-string v0, "health_app_launch"

    invoke-static {v0, v1, v4, v4}, LX/0Iy7;->LIZ(Ljava/lang/String;ZZZ)V

    :cond_1
    return-void

    :cond_2
    sget-object v2, LX/0Iy7;->LJII:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/network/spi/INetworkStateService;->getNetworkStatus()LX/04HN;

    move-result-object v1

    sget-object v0, LX/04HN;->STRONG:LX/04HN;

    if-eq v1, v0, :cond_3

    sget-object v0, LX/04HN;->WEAK:LX/04HN;

    if-eq v1, v0, :cond_3

    const/4 v6, 0x0

    :cond_3
    invoke-virtual {v2, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    new-instance v0, LX/1Zhc;

    invoke-direct {v0}, LX/1Zhc;-><init>()V

    invoke-interface {v3, v0}, Lcom/ss/android/ugc/aweme/network/spi/INetworkStateService;->observerNetworkChange(LX/06em;)V

    new-instance v0, LX/1Zhd;

    invoke-direct {v0}, LX/1Zhd;-><init>()V

    invoke-interface {v3, v0}, Lcom/ss/android/ugc/aweme/network/spi/INetworkStateService;->observeMultiNetworkChange(LX/1UZD;)V

    goto :goto_0
.end method

.method public final LJIILJJIL(Ljava/lang/String;)Z
    .locals 4

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    const/4 v3, 0x0

    :try_start_0
    sget-object v0, LX/065T;->LIZ:LX/065W;

    invoke-virtual {v0}, LX/065W;->LIZIZ()Z

    move-result v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    const-string v2, "WsManagerV2"

    if-nez v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[connect], failed! network unavailable! from: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0IxP;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_0
    const-string/jumbo v0, "websocket_task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/03up;->LIZ:LX/03v8;

    sget-object v0, LX/03v8;->CONNECTION_UNKNOWN:LX/03v8;

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[connect], failed! first connection exists, will not connect again! from: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0IxP;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public final isConnected()Z
    .locals 2

    sget-object v0, LX/03uw;->LJIIJJI:LX/0Iqm;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Iqm;->isConnected()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
