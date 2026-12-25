.class public final LX/07Al;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/07Ak;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/07Ak;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/07Al;->LIZ:LX/07Ak;

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/net/Uri;Ljava/lang/String;)Z
    .locals 10

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    invoke-static {p1}, LX/0Cas;->LIZ(Landroid/net/Uri;)LX/0Caw;

    move-result-object v3

    sget-object v0, LX/0DDW;->LIZIZ:Lcom/bytedance/pumbaa/hybrid/rasp/router/BostonRouterInterceptorModel;

    if-nez v0, :cond_1

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v4

    const-class v2, Lcom/bytedance/pumbaa/hybrid/rasp/router/BostonRouterInterceptorModel;

    sget-object v1, LX/0DDW;->LIZ:Lcom/bytedance/pumbaa/hybrid/rasp/router/BostonRouterInterceptorModel;

    const-string v0, "boston_router_interceptor"

    invoke-virtual {v4, v0, v2, v1}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pumbaa/hybrid/rasp/router/BostonRouterInterceptorModel;

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    sput-object v1, LX/0DDW;->LIZIZ:Lcom/bytedance/pumbaa/hybrid/rasp/router/BostonRouterInterceptorModel;

    :cond_1
    sget-object v4, LX/0DDW;->LIZIZ:Lcom/bytedance/pumbaa/hybrid/rasp/router/BostonRouterInterceptorModel;

    iget-boolean v0, v4, Lcom/bytedance/pumbaa/hybrid/rasp/router/BostonRouterInterceptorModel;->enable:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v4, Lcom/bytedance/pumbaa/hybrid/rasp/router/BostonRouterInterceptorModel;->reportEnable:Z

    if-eqz v0, :cond_2

    if-eqz v3, :cond_2

    new-instance v2, Ljava/lang/Throwable;

    invoke-direct {v2}, Ljava/lang/Throwable;-><init>()V

    invoke-static {}, LX/02yS;->LIZIZ()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/0q8a;

    invoke-direct {v0, v3, v4, v2, p1}, LX/0q8a;-><init>(LX/0Caw;Lcom/bytedance/pumbaa/hybrid/rasp/router/BostonRouterInterceptorModel;Ljava/lang/Throwable;Landroid/net/Uri;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_2
    sget-object v0, Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;->Companion:LX/07rS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "5000"

    const-string v0, "RASP"

    invoke-static {v1, v0}, LX/07rS;->LIZ(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;

    move-result-object v5

    new-instance v1, LX/06nv;

    sget-object v6, LX/06qr;->String:LX/06qr;

    const-string v0, "rasp"

    invoke-direct {v1, v6, v0}, LX/06nv;-><init>(LX/06qr;Ljava/lang/Object;)V

    const-string/jumbo v0, "source"

    invoke-virtual {v5, v0, v1}, Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;->addCallSiteInfo(Ljava/lang/String;LX/06Fe;)V

    new-instance v1, LX/06nv;

    const-string/jumbo v2, "router"

    invoke-direct {v1, v6, v2}, LX/06nv;-><init>(LX/06qr;Ljava/lang/Object;)V

    const-string/jumbo v0, "type"

    invoke-virtual {v5, v0, v1}, Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;->addCallSiteInfo(Ljava/lang/String;LX/06Fe;)V

    const/4 v4, 0x0

    if-eqz v3, :cond_8

    new-instance v1, LX/06nv;

    iget-object v0, v3, LX/0Caw;->LIZIZ:Ljava/lang/String;

    invoke-direct {v1, v6, v0}, LX/06nv;-><init>(LX/06qr;Ljava/lang/Object;)V

    const-string/jumbo v0, "url"

    invoke-virtual {v5, v0, v1}, Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;->addCallSiteInfo(Ljava/lang/String;LX/06Fe;)V

    iget-object v0, v3, LX/0Caw;->LIZLLL:Ljava/lang/String;

    if-eqz v0, :cond_3

    new-instance v1, LX/06nv;

    invoke-direct {v1, v6, v0}, LX/06nv;-><init>(LX/06qr;Ljava/lang/Object;)V

    const-string/jumbo v0, "scheme"

    invoke-virtual {v5, v0, v1}, Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;->addCallSiteInfo(Ljava/lang/String;LX/06Fe;)V

    :cond_3
    iget-object v0, v3, LX/0Caw;->LJ:Ljava/lang/String;

    if-eqz v0, :cond_4

    new-instance v1, LX/06nv;

    invoke-direct {v1, v6, v0}, LX/06nv;-><init>(LX/06qr;Ljava/lang/Object;)V

    const-string v0, "host"

    invoke-virtual {v5, v0, v1}, Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;->addCallSiteInfo(Ljava/lang/String;LX/06Fe;)V

    :cond_4
    iget-object v0, v3, LX/0Caw;->LJI:Ljava/lang/String;

    if-eqz v0, :cond_5

    new-instance v1, LX/06nv;

    invoke-direct {v1, v6, v0}, LX/06nv;-><init>(LX/06qr;Ljava/lang/Object;)V

    const-string v0, "path"

    invoke-virtual {v5, v0, v1}, Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;->addCallSiteInfo(Ljava/lang/String;LX/06Fe;)V

    :cond_5
    iget-object v7, v3, LX/0Caw;->LJII:Ljava/util/Map;

    if-eqz v7, :cond_6

    invoke-interface {v7}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    new-instance v1, LX/06nv;

    sget-object v0, LX/06qr;->Any:LX/06qr;

    invoke-direct {v1, v0, v7}, LX/06nv;-><init>(LX/06qr;Ljava/lang/Object;)V

    const-string v0, "querys"

    invoke-virtual {v5, v0, v1}, Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;->addCallSiteInfo(Ljava/lang/String;LX/06Fe;)V

    :cond_6
    iget-object v0, v3, LX/0Caw;->LJIIIIZZ:Ljava/lang/String;

    if-eqz v0, :cond_7

    new-instance v1, LX/06nv;

    invoke-direct {v1, v6, v0}, LX/06nv;-><init>(LX/06qr;Ljava/lang/Object;)V

    const-string v0, "query_str"

    invoke-virtual {v5, v0, v1}, Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;->addCallSiteInfo(Ljava/lang/String;LX/06Fe;)V

    :cond_7
    new-instance v1, LX/06nv;

    invoke-direct {v1, v6, p2}, LX/06nv;-><init>(LX/06qr;Ljava/lang/Object;)V

    const-string/jumbo v0, "scene"

    invoke-virtual {v5, v0, v1}, Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;->addCallSiteInfo(Ljava/lang/String;LX/06Fe;)V

    :cond_8
    invoke-static {v5, v4}, Lcom/bytedance/pumbaa/pipeline/EventPipeline;->handleEvent(Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;LX/0C46;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    :cond_9
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0903;

    iget-object v4, v0, LX/0903;->LIZIZ:Ljava/lang/String;

    iget-object v0, v0, LX/0903;->LIZ:LX/08zb;

    iget-object v1, v0, LX/08zb;->LIZIZ:Ljava/lang/String;

    const-string v0, "fuse"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v1, p0, LX/07Al;->LIZ:LX/07Ak;

    if-eqz v1, :cond_a

    new-instance v0, LX/1FWN;

    invoke-direct {v0, p1}, LX/1FWN;-><init>(Landroid/net/Uri;)V

    invoke-virtual {v1, v0}, LX/07Ak;->LIZ(Lkotlin/jvm/functions/Function1;)V

    :cond_a
    const/4 v5, 0x1

    goto :goto_0

    :cond_b
    const-string/jumbo v0, "report"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/02yS;->LIZIZ()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/0qyZ;

    invoke-direct {v0, v3, v4, p2}, LX/0qyZ;-><init>(LX/0Caw;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_c
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v8

    invoke-static {v0, v1, v2}, LX/0Crc;->LIZ(JLjava/lang/String;)V

    return v5
.end method
