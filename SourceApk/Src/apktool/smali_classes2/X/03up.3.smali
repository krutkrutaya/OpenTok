.class public abstract LX/03up;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03uD;


# instance fields
.field public volatile LIZ:LX/03v8;

.field public volatile LIZIZ:J

.field public LIZJ:Ljava/lang/String;

.field public final LIZLLL:LX/02zH;

.field public final LJ:LX/02zH;

.field public final LJFF:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/03v8;->CONNECTION_UNKNOWN:LX/03v8;

    iput-object v0, p0, LX/03up;->LIZ:LX/03v8;

    const-string v0, ""

    iput-object v0, p0, LX/03up;->LIZJ:Ljava/lang/String;

    new-instance v0, LX/03vL;

    invoke-direct {v0}, LX/03vL;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/03up;->LIZLLL:LX/02zH;

    new-instance v0, LX/03vQ;

    invoke-direct {v0}, LX/03vQ;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/03up;->LJ:LX/02zH;

    new-instance v0, LX/03vZ;

    invoke-direct {v0}, LX/03vZ;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/03up;->LJFF:LX/02zH;

    return-void
.end method

.method public static LJIIL(Ljava/lang/String;)LX/0IYf;
    .locals 15

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/local_test/LocalTestApi;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/local_test/LocalTestApi;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/local_test/LocalTestApi;->enableBoe()Z

    move-result v0

    const/4 v11, 0x0

    const/4 v7, 0x1

    if-eqz v0, :cond_d

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/local_test/LocalTestApi;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/local_test/LocalTestApi;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/local_test/LocalTestApi;->getFrontierBoeUrl()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_c

    :goto_0
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/0Iov;

    const v0, 0x12e844

    invoke-direct {v4, v0}, LX/0Iov;-><init>(I)V

    const-string v0, "e1bd35ec9db7b8d846de66ed140b1ad9"

    iput-object v0, v4, LX/0Iov;->LJII:Ljava/lang/String;

    const/16 v0, 0x9

    iput v0, v4, LX/0Iov;->LJFF:I

    sget v0, LX/030C;->LJIIIZ:I

    iput v0, v4, LX/0Iov;->LJ:I

    invoke-static {}, LX/030C;->LIZIZ()J

    move-result-wide v0

    long-to-int v2, v0

    iput v2, v4, LX/0Iov;->LJI:I

    nop

    invoke-static {}, Lcom/ss/android/common/applog/AppLog;->com_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0Iov;->LJIIIIZZ:Ljava/lang/String;

    nop

    invoke-static {}, Lcom/ss/android/common/applog/AppLog;->com_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getInstallId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0Iov;->LJIIIZ:Ljava/lang/String;

    invoke-static {v3, v11}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/03nm;->LIZJ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    const-string v6, "1"

    const/4 v9, 0x2

    const-string v5, "2"

    const/4 v8, 0x3

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    sget-object v1, LX/03uw;->LJII:Ljava/lang/String;

    const-string v0, "[getChannelInfo], addRequestHeader is null or empty, use backup fields"

    invoke-static {v1, v0}, LX/0IxP;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-array v2, v8, [Lkotlin/Pair;

    invoke-static {}, LX/03nm;->LJI()Ljava/lang/String;

    move-result-object v10

    new-instance v1, Lkotlin/Pair;

    const-string v0, "X-Tt-Token"

    invoke-direct {v1, v0, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v2, v11

    new-instance v1, Lkotlin/Pair;

    const-string v0, "sdk-version"

    invoke-direct {v1, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v2, v7

    new-instance v1, Lkotlin/Pair;

    const-string v0, "passport-sdk-version"

    invoke-direct {v1, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v2, v9

    invoke-static {v2}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    :cond_1
    iget-object v0, v4, LX/0Iov;->LIZJ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    sget-object v2, Lcom/ss/android/ugc/aweme/websocket/experiment/WsConnectionExtrasConfig;->LIZ:Lcom/ss/android/ugc/aweme/websocket/experiment/WsConnectionExtrasConfig$FrontierConnectionExtra;

    sget-object v0, LX/03uw;->LJI:LX/03uw;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[getChannelInfo], enablePrivateProtocol: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/websocket/experiment/WsConnectionExtrasConfig$FrontierConnectionExtra;->enablePrivateProtocol:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/websocket/experiment/WsConnectionExtrasConfig$FrontierConnectionExtra;->enablePrivateProtocol:Z

    if-eqz v0, :cond_3

    iput-boolean v7, v4, LX/0Iov;->LJIIJ:Z

    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, v4, LX/0Iov;->LJIIJJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_2
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/websocket/experiment/WsConnectionExtrasConfig$FrontierConnectionExtra;->privateProtocolDomain:Ljava/lang/String;

    invoke-virtual {v4, v0}, LX/0Iov;->LIZJ(Ljava/lang/String;)V

    iget v0, v2, Lcom/ss/android/ugc/aweme/websocket/experiment/WsConnectionExtrasConfig$FrontierConnectionExtra;->transportMode:I

    if-eqz v0, :cond_b

    if-eq v0, v7, :cond_a

    if-eq v0, v9, :cond_9

    if-eq v0, v8, :cond_8

    sget-object v0, LX/0IYN;->TUDP:LX/0IYN;

    :goto_1
    iput-object v0, v4, LX/0Iov;->LJIILIIL:LX/0IYN;

    iget-wide v0, v2, Lcom/ss/android/ugc/aweme/websocket/experiment/WsConnectionExtrasConfig$FrontierConnectionExtra;->wsFallbackTimeoutMillis:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "fallback_timeout_mills"

    invoke-virtual {v4, v0, v1}, LX/0Iov;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const-string/jumbo v0, "x-accept-ack"

    invoke-virtual {v4, v0, v6}, LX/0Iov;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v3}, LX/0Iov;->LIZLLL(Ljava/util/List;)V

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    sget-object v0, LX/03nn;->L0:LX/03nn;

    invoke-static {v3, v11, v0}, Lcom/ss/android/common/applog/NetUtil;->LIZJ(Ljava/util/Map;ZLX/03nn;)V

    const-string v0, "mac_address"

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "device_id"

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0IyJ;->LIZ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ne"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/03C4;->LJI()Z

    move-result v0

    if-nez v0, :cond_4

    const-string v6, "0"

    :cond_4
    const-string v0, "is_background"

    invoke-virtual {v3, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "em"

    invoke-virtual {v3, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "qos_level"

    invoke-virtual {v3, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/service/INetworkDebugService;

    invoke-virtual {v1, v0, v11}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/service/INetworkDebugService;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/INetworkDebugService;->LIZ()V

    :cond_5
    const-class v10, Lcom/ss/android/ugc/aweme/setting/services/ISettingService;

    const/16 v14, 0xe

    const/4 p0, 0x0

    move v12, v11

    move v13, v11

    invoke-static/range {v10 .. v15}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/setting/services/ISettingService;

    if-eqz v1, :cond_6

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/setting/services/ISettingService;->getCurrentI18nItem(Landroid/content/Context;)LX/03Sz;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/03Sz;->getLanguage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "language"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget-object v2, v2, Lcom/ss/android/ugc/aweme/websocket/experiment/WsConnectionExtrasConfig$FrontierConnectionExtra;->extras:Ljava/util/Map;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[dynamicExtras], value is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "WsUtils"

    invoke-static {v0, v1}, LX/0IxP;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_7
    iget-object v0, v4, LX/0Iov;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v4}, LX/0Iov;->LIZ()LX/0IYf;

    move-result-object v0

    return-object v0

    :cond_8
    sget-object v0, LX/0IYN;->TUDP_PROXY:LX/0IYN;

    goto/16 :goto_1

    :cond_9
    sget-object v0, LX/0IYN;->HTTP2:LX/0IYN;

    goto/16 :goto_1

    :cond_a
    sget-object v0, LX/0IYN;->TLS:LX/0IYN;

    goto/16 :goto_1

    :cond_b
    sget-object v0, LX/0IYN;->TUDP:LX/0IYN;

    goto/16 :goto_1

    :cond_c
    const-string/jumbo v1, "ws:///ws/v2"

    goto/16 :goto_0

    :cond_d
    sget-object v1, Lcom/ss/android/ugc/aweme/websocket/experiment/WsConnectionExtrasConfig;->LIZ:Lcom/ss/android/ugc/aweme/websocket/experiment/WsConnectionExtrasConfig$FrontierConnectionExtra;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/websocket/experiment/WsConnectionExtrasConfig$FrontierConnectionExtra;->enableDomainChange:Z

    if-eqz v0, :cond_e

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/websocket/experiment/WsConnectionExtrasConfig$FrontierConnectionExtra;->privateProtocolDomain:Ljava/lang/String;

    goto/16 :goto_0

    :cond_e
    sget-object v1, LX/0IfA;->LIZ:Ljava/lang/String;

    goto/16 :goto_0
.end method


# virtual methods
.method public final LIZJ(LX/03jh;)V
    .locals 1

    iget-object v0, p0, LX/03up;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LIZLLL()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/03up;->LIZJ:Ljava/lang/String;

    return-object v0
.end method

.method public final LJFF(IILX/03xM;)V
    .locals 2

    const/16 v0, -0x2710

    if-ne p1, v0, :cond_0

    if-ne p2, v0, :cond_0

    iget-object v0, p0, LX/03up;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p3}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    new-instance v1, LX/03xT;

    invoke-direct {v1, p1, p2}, LX/03xT;-><init>(II)V

    invoke-virtual {p0}, LX/03up;->LJIILIIL()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0, v1, p3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LJI(LX/03xM;)V
    .locals 5

    iget-object v0, p0, LX/03up;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p0}, LX/03up;->LJIILIIL()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/03up;->LJIILIIL()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final LJII(II)V
    .locals 2

    invoke-virtual {p0}, LX/03up;->LJIILIIL()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    new-instance v0, LX/03xT;

    invoke-direct {v0, p1, p2}, LX/03xT;-><init>(II)V

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LJIIIIZZ(JJII[BLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJII[B",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    new-instance v3, LX/0HSC;

    const v0, 0x12e844

    invoke-direct {v3, v0}, LX/0HSC;-><init>(I)V

    iput-wide p1, v3, LX/0HSC;->LJIIIIZZ:J

    iput-wide p3, v3, LX/0HSC;->LIZJ:J

    iput p5, v3, LX/0HSC;->LIZLLL:I

    iput p6, v3, LX/0HSC;->LJ:I

    iput-object p7, v3, LX/0HSC;->LJFF:[B

    iput-object p8, v3, LX/0HSC;->LJI:Ljava/lang/String;

    iput-object p9, v3, LX/0HSC;->LJII:Ljava/lang/String;

    if-eqz p10, :cond_0

    invoke-interface {p10}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p10}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/0HSC;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, LX/0HSC;->LIZIZ()Lcom/bytedance/common/wschannel/model/WsChannelMsg;

    move-result-object v1

    move-object v0, p0

    check-cast v0, LX/03uw;

    invoke-virtual {v0, v1}, LX/03uw;->LIZ(Lcom/bytedance/common/wschannel/model/WsChannelMsg;)V

    return-void
.end method

.method public final LJIIIZ(LX/03jh;)V
    .locals 1

    iget-object v0, p0, LX/03up;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LJIILIIL()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "LX/03xT;",
            "LX/03xM;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/03up;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    return-object v0
.end method

.method public final getState()LX/03v8;
    .locals 1

    iget-object v0, p0, LX/03up;->LIZ:LX/03v8;

    return-object v0
.end method
