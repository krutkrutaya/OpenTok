.class public Lcom/heytap/mcssdk/liquid/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/String;

.field public static volatile e:Ljava/lang/Boolean;

.field public static final g:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lcom/heytap/mcssdk/liquid/a;",
            ">;"
        }
    .end annotation
.end field

.field public static final h:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lcom/heytap/mcssdk/liquid/a;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final b:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "LX/1PaD;",
            ">;"
        }
    .end annotation
.end field

.field public volatile c:Lcom/heytap/mcssdk/liquid/LiquidSettingChangeObserver;

.field public final f:Ljava/util/concurrent/LinkedBlockingDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/LinkedBlockingDeque<",
            "Lcom/heytap/mcssdk/liquid/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "b"

    sput-object v0, Lcom/heytap/mcssdk/liquid/b;->a:Ljava/lang/String;

    const/4 v0, 0x0

    sput-object v0, Lcom/heytap/mcssdk/liquid/b;->e:Ljava/lang/Boolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    sput-object v0, Lcom/heytap/mcssdk/liquid/b;->g:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    sput-object v0, Lcom/heytap/mcssdk/liquid/b;->h:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Lcom/heytap/mcssdk/liquid/b;->b:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/LinkedBlockingDeque;

    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingDeque;-><init>()V

    iput-object v0, p0, Lcom/heytap/mcssdk/liquid/b;->f:Ljava/util/concurrent/LinkedBlockingDeque;

    return-void
.end method

.method private a(Lcom/heytap/msp/push/callback/ILiquidDownloadCallback;)LX/1PaL;
    .locals 1

    new-instance v0, Lcom/heytap/mcssdk/liquid/b$3;

    invoke-direct {v0, p0, p1}, Lcom/heytap/mcssdk/liquid/b$3;-><init>(Lcom/heytap/mcssdk/liquid/b;Lcom/heytap/msp/push/callback/ILiquidDownloadCallback;)V

    return-object v0
.end method

.method public static a()Lcom/heytap/mcssdk/liquid/b;
    .locals 1

    sget-object v0, Lcom/heytap/mcssdk/liquid/b$a;->a:Lcom/heytap/mcssdk/liquid/b;

    return-object v0
.end method

.method public static synthetic a(Lcom/heytap/mcssdk/liquid/b;)Ljava/util/concurrent/atomic/AtomicReference;
    .locals 0

    iget-object p0, p0, Lcom/heytap/mcssdk/liquid/b;->b:Ljava/util/concurrent/atomic/AtomicReference;

    return-object p0
.end method

.method private a(LX/1PaD;Landroid/content/Context;)V
    .locals 4

    sget-object v1, Lcom/heytap/mcssdk/liquid/b;->h:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/heytap/mcssdk/liquid/a;

    if-eqz v0, :cond_3

    if-eqz p1, :cond_3

    invoke-virtual {v0}, Lcom/heytap/mcssdk/liquid/a;->e()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/heytap/mcssdk/liquid/a;->f()Lcom/heytap/msp/push/callback/IPackageAuthCallbackListener;

    move-result-object v1

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    const-string v3, "mcssdk---"

    if-eqz p2, :cond_2

    invoke-direct {p0, p2}, Lcom/heytap/mcssdk/liquid/b;->b(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/heytap/mcssdk/utils/e;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "dealAuthStatusQuery() MCS version <= 52807, return status 4"

    invoke-static {v3, v0}, Lcom/heytap/mcssdk/utils/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz v1, :cond_1

    const/4 v0, 0x4

    invoke-interface {v1, v0}, Lcom/heytap/msp/push/callback/IPackageAuthCallbackListener;->onAuthResult(I)V

    :cond_1
    return-void

    :cond_2
    :try_start_0
    new-instance v0, Lcom/heytap/mcssdk/liquid/b$4;

    invoke-direct {v0, p0, v1}, Lcom/heytap/mcssdk/liquid/b$4;-><init>(Lcom/heytap/mcssdk/liquid/b;Lcom/heytap/msp/push/callback/IPackageAuthCallbackListener;)V

    invoke-interface {p1, v2, v0}, LX/1PaD;->LLJLIL(Ljava/lang/String;LX/1PaH;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, Lcom/heytap/mcssdk/utils/e;->g()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "queryPackageAuthDetail() has happened error in dealCachedMessageProcessTask: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/heytap/mcssdk/utils/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method private a(Landroid/content/Context;LX/1PaD;Ljava/util/List;)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "LX/1PaD;",
            "Ljava/util/List<",
            "Lcom/heytap/mcssdk/liquid/DownloadRequest;",
            ">;)V"
        }
    .end annotation

    :try_start_0
    move-object/from16 v5, p3

    move-object/from16 v3, p0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/heytap/mcssdk/liquid/DownloadRequest;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v8

    new-instance v7, Lcom/heytap/mcs/liquid/model/SeedingRequest;

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Lcom/heytap/mcssdk/liquid/DownloadRequest;->getLoadingType()I

    move-result v10

    invoke-virtual {v0}, Lcom/heytap/mcssdk/liquid/DownloadRequest;->getPkgName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0}, Lcom/heytap/mcssdk/liquid/DownloadRequest;->getTraceId()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0}, Lcom/heytap/mcssdk/liquid/DownloadRequest;->getToken()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0}, Lcom/heytap/mcssdk/liquid/DownloadRequest;->getStatus()I

    move-result v14

    invoke-virtual {v0}, Lcom/heytap/mcssdk/liquid/DownloadRequest;->getDesc()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v0}, Lcom/heytap/mcssdk/liquid/DownloadRequest;->getAction()Lcom/heytap/mcs/liquid/model/ActionInfo;

    move-result-object v16

    invoke-virtual {v0}, Lcom/heytap/mcssdk/liquid/DownloadRequest;->getManagerAction()Lcom/heytap/mcs/liquid/model/ActionInfo;

    move-result-object v17

    invoke-virtual {v0}, Lcom/heytap/mcssdk/liquid/DownloadRequest;->getPercent()I

    move-result v18

    invoke-virtual {v0}, Lcom/heytap/mcssdk/liquid/DownloadRequest;->getCallback()Lcom/heytap/msp/push/callback/ILiquidDownloadCallback;

    move-result-object v4

    invoke-direct {v3, v4}, Lcom/heytap/mcssdk/liquid/b;->a(Lcom/heytap/msp/push/callback/ILiquidDownloadCallback;)LX/1PaL;

    move-result-object v19

    invoke-direct/range {v7 .. v19}, Lcom/heytap/mcs/liquid/model/SeedingRequest;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/heytap/mcs/liquid/model/ActionInfo;Lcom/heytap/mcs/liquid/model/ActionInfo;ILX/1PaL;)V

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v8, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, Lcom/heytap/mcssdk/liquid/b$5;

    invoke-direct {v0, v3, v1}, Lcom/heytap/mcssdk/liquid/b$5;-><init>(Lcom/heytap/mcssdk/liquid/b;Ljava/util/Map;)V

    move-object/from16 v1, p2

    invoke-interface {v1, v2, v0}, LX/1PaD;->X(Ljava/util/List;LX/1PaF;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, Lcom/heytap/mcssdk/utils/e;->g()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "requestDownloadSeedingBatch() has happened error in start process download ."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mcssdk---"

    invoke-static {v0, v1}, Lcom/heytap/mcssdk/utils/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const/16 v0, 0x2712

    invoke-virtual {v3, v0, v5}, Lcom/heytap/mcssdk/liquid/b;->a(ILjava/util/List;)V

    :cond_2
    return-void
.end method

.method public static synthetic a(Lcom/heytap/mcssdk/liquid/b;LX/1PaD;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/heytap/mcssdk/liquid/b;->a(LX/1PaD;Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic a(Lcom/heytap/mcssdk/liquid/b;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/heytap/mcssdk/liquid/b;->d(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic a(Lcom/heytap/mcssdk/liquid/b;Ljava/util/List;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/heytap/mcssdk/liquid/b;->a(Ljava/util/List;Ljava/util/Map;)V

    return-void
.end method

.method private a(Ljava/util/List;Ljava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/heytap/mcs/liquid/model/SeedingRequestResult;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/heytap/mcssdk/liquid/DownloadRequest;",
            ">;)V"
        }
    .end annotation

    sget-object v1, Lcom/heytap/mcssdk/liquid/b;->a:Ljava/lang/String;

    const-string v0, "onFailedCallback - recv batch results ."

    invoke-static {v1, v0}, Lcom/heytap/mcssdk/utils/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/heytap/mcs/liquid/model/SeedingRequestResult;

    iget-object v0, v4, Lcom/heytap/mcs/liquid/model/SeedingRequestResult;->requestId:Ljava/lang/String;

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/heytap/mcssdk/liquid/DownloadRequest;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/heytap/mcssdk/liquid/DownloadRequest;->getCallback()Lcom/heytap/msp/push/callback/ILiquidDownloadCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v2, Lcom/heytap/mcssdk/liquid/b;->a:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onFailedCallback - recv  fail: request trace-id:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/heytap/mcssdk/liquid/DownloadRequest;->getTraceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " downloadResult trace-id:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/heytap/mcs/liquid/model/SeedingRequestResult;->traceId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/heytap/mcssdk/utils/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/heytap/mcssdk/liquid/DownloadRequest;->getCallback()Lcom/heytap/msp/push/callback/ILiquidDownloadCallback;

    move-result-object v3

    iget-object v2, v4, Lcom/heytap/mcs/liquid/model/SeedingRequestResult;->traceId:Ljava/lang/String;

    iget v1, v4, Lcom/heytap/mcs/liquid/model/SeedingRequestResult;->verifyStatus:I

    iget v0, v4, Lcom/heytap/mcs/liquid/model/SeedingRequestResult;->currentStatus:I

    invoke-interface {v3, v2, v1, v0}, Lcom/heytap/msp/push/callback/ILiquidDownloadCallback;->onFailed(Ljava/lang/String;II)V

    goto :goto_0

    :cond_1
    invoke-interface {p2}, Ljava/util/Map;->clear()V

    :cond_2
    return-void
.end method

.method private b(Landroid/content/Context;)Z
    .locals 5

    const-string v3, "mcssdk---"

    const/4 v4, 0x0

    :try_start_0
    nop

    sget-object v0, Lcom/heytap/mcssdk/PushService$a;->a:Lcom/heytap/mcssdk/PushService;

    invoke-virtual {v0, p1}, Lcom/heytap/mcssdk/PushService;->getMcsPackageName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    return v4

    :cond_0
    invoke-static {p1, v0}, Lcom/heytap/mcssdk/utils/Utils;->getVersionCode(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    invoke-static {}, Lcom/heytap/mcssdk/utils/e;->g()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "checkMcsVersionNotSupportAuth() mcsVersionCode: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/heytap/mcssdk/utils/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const v0, 0xce47

    if-gt v2, v0, :cond_2

    invoke-virtual {p0}, Lcom/heytap/mcssdk/liquid/b;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    return v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, Lcom/heytap/mcssdk/utils/e;->g()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "checkMcsVersionNotSupportAuth() error: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/heytap/mcssdk/utils/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return v4
.end method

.method private c()Z
    .locals 7

    const/4 v4, 0x0

    :try_start_0
    const-string v0, "com.oplus.content.OplusFeatureConfigManager"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    const-string v1, "getInstance"

    new-array v0, v4, [Ljava/lang/Class;

    invoke-virtual {v6, v1, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    new-array v1, v4, [Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    const-string v2, "hasFeature"

    const/4 v3, 0x1

    new-array v1, v3, [Ljava/lang/Class;

    const-class v0, Ljava/lang/String;

    aput-object v0, v1, v4

    invoke-virtual {v6, v2, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    new-array v1, v3, [Ljava/lang/Object;

    const-string v0, "oplus.software.support_fluid_entry"

    aput-object v0, v1, v4

    invoke-virtual {v2, v5, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-static {}, Lcom/heytap/mcssdk/utils/e;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "checkFluidFeature() error ."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mcssdk---"

    invoke-static {v0, v1}, Lcom/heytap/mcssdk/utils/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return v4
.end method

.method private c(Landroid/content/Context;)Z
    .locals 5

    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    const-string v0, "com.mcs.action.LIQUID_SERVICE"

    invoke-virtual {v4, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    nop

    sget-object v0, Lcom/heytap/mcssdk/PushService$a;->a:Lcom/heytap/mcssdk/PushService;

    invoke-virtual {v0, p1}, Lcom/heytap/mcssdk/PushService;->getMcsPackageName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    new-instance v3, Lcom/heytap/mcssdk/liquid/b$2;

    invoke-direct {v3, p0, p1}, Lcom/heytap/mcssdk/liquid/b$2;-><init>(Lcom/heytap/mcssdk/liquid/b;Landroid/content/Context;)V

    new-instance v2, LX/03Iq;

    const-string v0, "01cd0"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const-string v0, "dzBzEgo/Rt7dRRksRgGXYn8Tus6xq7Pr3vMPVsgwgijlb0S+3zuNH+JIpjMYBIhDrSVKGPZzK6pc"

    invoke-direct {v2, v0, v1}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {p1, v4, v3, v0, v2}, LX/03Ir;->LJJIJIIJIL(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;ILX/03Iq;)Z

    move-result v0

    return v0
.end method

.method private d(Landroid/content/Context;)V
    .locals 19

    const-string v1, "mcssdk---"

    :try_start_0
    move-object/from16 v3, p0

    iget-object v0, v3, Lcom/heytap/mcssdk/liquid/b;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1PaD;

    sget-object v2, Lcom/heytap/mcssdk/liquid/b;->g:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/heytap/mcssdk/liquid/a;

    move-object/from16 v2, p1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/heytap/mcssdk/liquid/a;->c()Lcom/heytap/msp/push/callback/ILiquidTaskQueryCallback;

    move-result-object v4

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v0}, LX/1PaD;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-eqz v4, :cond_0

    invoke-interface {v4, v0}, Lcom/heytap/msp/push/callback/ILiquidTaskQueryCallback;->onSuccess(Ljava/util/List;)V

    :cond_0
    invoke-static {}, Lcom/heytap/mcssdk/utils/e;->g()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "dealCachedMessageProcessTask  cacheClassifyModel:"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcom/heytap/mcssdk/liquid/b;->f:Ljava/util/concurrent/LinkedBlockingDeque;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/heytap/mcssdk/utils/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, v3, Lcom/heytap/mcssdk/liquid/b;->f:Ljava/util/concurrent/LinkedBlockingDeque;

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingDeque;->size()I

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    :goto_0
    iget-object v0, v3, Lcom/heytap/mcssdk/liquid/b;->f:Ljava/util/concurrent/LinkedBlockingDeque;

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingDeque;->pollFirst()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/heytap/mcssdk/liquid/a;

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Lcom/heytap/mcssdk/liquid/a;->a()I

    move-result v5

    invoke-static {}, Lcom/heytap/mcssdk/utils/e;->g()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "dealCachedMessageProcessTask() apiType ."

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/heytap/mcssdk/utils/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const/4 v0, 0x1

    if-ne v5, v0, :cond_4

    invoke-virtual {v6}, Lcom/heytap/mcssdk/liquid/a;->b()Lcom/heytap/mcssdk/liquid/DownloadRequest;

    move-result-object v0

    if-eqz v0, :cond_2

    if-eqz v7, :cond_2

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Lcom/heytap/mcssdk/liquid/DownloadRequest;->getLoadingType()I

    move-result v9

    invoke-virtual {v0}, Lcom/heytap/mcssdk/liquid/DownloadRequest;->getPkgName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, Lcom/heytap/mcssdk/liquid/DownloadRequest;->getTraceId()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0}, Lcom/heytap/mcssdk/liquid/DownloadRequest;->getToken()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0}, Lcom/heytap/mcssdk/liquid/DownloadRequest;->getStatus()I

    move-result v13

    invoke-virtual {v0}, Lcom/heytap/mcssdk/liquid/DownloadRequest;->getDesc()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v0}, Lcom/heytap/mcssdk/liquid/DownloadRequest;->getAction()Lcom/heytap/mcs/liquid/model/ActionInfo;

    move-result-object v15

    invoke-virtual {v0}, Lcom/heytap/mcssdk/liquid/DownloadRequest;->getManagerAction()Lcom/heytap/mcs/liquid/model/ActionInfo;

    move-result-object v16

    invoke-virtual {v0}, Lcom/heytap/mcssdk/liquid/DownloadRequest;->getPercent()I

    move-result v17

    invoke-virtual {v0}, Lcom/heytap/mcssdk/liquid/DownloadRequest;->getCallback()Lcom/heytap/msp/push/callback/ILiquidDownloadCallback;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/heytap/mcssdk/liquid/b;->a(Lcom/heytap/msp/push/callback/ILiquidDownloadCallback;)LX/1PaL;

    move-result-object v18

    invoke-interface/range {v7 .. v18}, LX/1PaD;->LLJJ(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/heytap/mcs/liquid/model/ActionInfo;Lcom/heytap/mcs/liquid/model/ActionInfo;ILX/1PaL;)V

    goto :goto_0

    :cond_4
    const/4 v0, 0x3

    if-ne v5, v0, :cond_2

    invoke-virtual {v6}, Lcom/heytap/mcssdk/liquid/a;->d()Ljava/util/List;

    move-result-object v0

    invoke-direct {v3, v2, v7, v0}, Lcom/heytap/mcssdk/liquid/b;->a(Landroid/content/Context;LX/1PaD;Ljava/util/List;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {}, Lcom/heytap/mcssdk/utils/e;->g()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "exception happened in deal cached classify task ."

    invoke-static {v1, v0}, Lcom/heytap/mcssdk/utils/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    return-void
.end method


# virtual methods
.method public a(ILjava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/heytap/mcssdk/liquid/DownloadRequest;",
            ">;)V"
        }
    .end annotation

    if-eqz p2, :cond_1

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/heytap/mcssdk/liquid/DownloadRequest;

    invoke-virtual {v3}, Lcom/heytap/mcssdk/liquid/DownloadRequest;->getCallback()Lcom/heytap/msp/push/callback/ILiquidDownloadCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Lcom/heytap/mcssdk/liquid/DownloadRequest;->getCallback()Lcom/heytap/msp/push/callback/ILiquidDownloadCallback;

    move-result-object v2

    invoke-virtual {v3}, Lcom/heytap/mcssdk/liquid/DownloadRequest;->getTraceId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Lcom/heytap/mcssdk/liquid/DownloadRequest;->getStatus()I

    move-result v0

    invoke-interface {v2, v1, p1, v0}, Lcom/heytap/msp/push/callback/ILiquidDownloadCallback;->onFailed(Ljava/lang/String;II)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public a(Landroid/content/Context;)V
    .locals 1

    iget-object v0, p0, Lcom/heytap/mcssdk/liquid/b;->c:Lcom/heytap/mcssdk/liquid/LiquidSettingChangeObserver;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/heytap/mcssdk/liquid/b;->c:Lcom/heytap/mcssdk/liquid/LiquidSettingChangeObserver;

    invoke-static {p1, v0}, LX/00fM;->LJJ(Landroid/content/Context;Landroid/content/BroadcastReceiver;)V

    :cond_0
    return-void
.end method

.method public declared-synchronized a(Landroid/content/Context;Lcom/heytap/mcssdk/liquid/DownloadRequest;)V
    .locals 19

    move-object/from16 v1, p0

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, Lcom/heytap/mcssdk/liquid/b;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1PaD;

    const/16 v3, 0x2712

    move-object/from16 v0, p2

    move-object/from16 v6, p1

    if-nez v7, :cond_1

    new-instance v5, Lcom/heytap/mcssdk/liquid/a;

    const/4 v2, 0x1

    invoke-direct {v5, v2, v0}, Lcom/heytap/mcssdk/liquid/a;-><init>(ILcom/heytap/mcssdk/liquid/DownloadRequest;)V

    iget-object v2, v1, Lcom/heytap/mcssdk/liquid/b;->f:Ljava/util/concurrent/LinkedBlockingDeque;

    invoke-virtual {v2, v5}, Ljava/util/concurrent/LinkedBlockingDeque;->add(Ljava/lang/Object;)Z

    invoke-direct {v1, v6}, Lcom/heytap/mcssdk/liquid/b;->c(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {v0}, Lcom/heytap/mcssdk/liquid/DownloadRequest;->getCallback()Lcom/heytap/msp/push/callback/ILiquidDownloadCallback;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Lcom/heytap/mcssdk/liquid/DownloadRequest;->getCallback()Lcom/heytap/msp/push/callback/ILiquidDownloadCallback;

    move-result-object v4

    invoke-virtual {v0}, Lcom/heytap/mcssdk/liquid/DownloadRequest;->getTraceId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/heytap/mcssdk/liquid/DownloadRequest;->getStatus()I

    move-result v0

    invoke-interface {v4, v2, v3, v0}, Lcom/heytap/msp/push/callback/ILiquidDownloadCallback;->onFailed(Ljava/lang/String;II)V

    :cond_0
    iget-object v0, v1, Lcom/heytap/mcssdk/liquid/b;->f:Ljava/util/concurrent/LinkedBlockingDeque;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/LinkedBlockingDeque;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, Lcom/heytap/mcssdk/utils/e;->g()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v2, "mcssdk---"

    const-string v0, "requestDownloadSeeding cacheClassifyModel remove failed "

    invoke-static {v2, v0}, Lcom/heytap/mcssdk/utils/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1
    invoke-static {}, Lcom/heytap/mcssdk/utils/e;->g()Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v5, "mcssdk---"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v2, "requestDownloadSeeding mLiquidApiService = "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " request = "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Lcom/heytap/mcssdk/utils/e;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :try_start_1
    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Lcom/heytap/mcssdk/liquid/DownloadRequest;->getLoadingType()I

    move-result v9

    invoke-virtual {v0}, Lcom/heytap/mcssdk/liquid/DownloadRequest;->getPkgName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, Lcom/heytap/mcssdk/liquid/DownloadRequest;->getTraceId()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0}, Lcom/heytap/mcssdk/liquid/DownloadRequest;->getToken()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0}, Lcom/heytap/mcssdk/liquid/DownloadRequest;->getStatus()I

    move-result v13

    invoke-virtual {v0}, Lcom/heytap/mcssdk/liquid/DownloadRequest;->getDesc()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v0}, Lcom/heytap/mcssdk/liquid/DownloadRequest;->getAction()Lcom/heytap/mcs/liquid/model/ActionInfo;

    move-result-object v15

    invoke-virtual {v0}, Lcom/heytap/mcssdk/liquid/DownloadRequest;->getManagerAction()Lcom/heytap/mcs/liquid/model/ActionInfo;

    move-result-object v16

    invoke-virtual {v0}, Lcom/heytap/mcssdk/liquid/DownloadRequest;->getPercent()I

    move-result v17

    invoke-virtual {v0}, Lcom/heytap/mcssdk/liquid/DownloadRequest;->getCallback()Lcom/heytap/msp/push/callback/ILiquidDownloadCallback;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/heytap/mcssdk/liquid/b;->a(Lcom/heytap/msp/push/callback/ILiquidDownloadCallback;)LX/1PaL;

    move-result-object v18

    invoke-interface/range {v7 .. v18}, LX/1PaD;->LLJJ(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/heytap/mcs/liquid/model/ActionInfo;Lcom/heytap/mcs/liquid/model/ActionInfo;ILX/1PaL;)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v5

    :try_start_2
    invoke-virtual {v0}, Lcom/heytap/mcssdk/liquid/DownloadRequest;->getCallback()Lcom/heytap/msp/push/callback/ILiquidDownloadCallback;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v0}, Lcom/heytap/mcssdk/liquid/DownloadRequest;->getCallback()Lcom/heytap/msp/push/callback/ILiquidDownloadCallback;

    move-result-object v4

    invoke-virtual {v0}, Lcom/heytap/mcssdk/liquid/DownloadRequest;->getTraceId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/heytap/mcssdk/liquid/DownloadRequest;->getStatus()I

    move-result v0

    invoke-interface {v4, v2, v3, v0}, Lcom/heytap/msp/push/callback/ILiquidDownloadCallback;->onFailed(Ljava/lang/String;II)V

    :cond_3
    invoke-static {}, Lcom/heytap/mcssdk/utils/e;->g()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v3, "mcssdk---"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "requestDownloadSeeding() has happened error in start process download ."

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/heytap/mcssdk/utils/e;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_4
    :goto_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public declared-synchronized a(Landroid/content/Context;Lcom/heytap/mcssdk/liquid/OnLiquidSettingChangeListener;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/heytap/mcssdk/liquid/b;->c:Lcom/heytap/mcssdk/liquid/LiquidSettingChangeObserver;

    if-nez v0, :cond_1

    new-instance v0, Lcom/heytap/mcssdk/liquid/LiquidSettingChangeObserver;

    invoke-direct {v0, p1, p2}, Lcom/heytap/mcssdk/liquid/LiquidSettingChangeObserver;-><init>(Landroid/content/Context;Lcom/heytap/mcssdk/liquid/OnLiquidSettingChangeListener;)V

    iput-object v0, p0, Lcom/heytap/mcssdk/liquid/b;->c:Lcom/heytap/mcssdk/liquid/LiquidSettingChangeObserver;

    new-instance v2, Landroid/content/IntentFilter;

    invoke-direct {v2}, Landroid/content/IntentFilter;-><init>()V

    const-string v0, "com.heytap.mcs.liquid.third.switch_change_kk"

    invoke-virtual {v2, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt v1, v0, :cond_0

    iget-object v1, p0, Lcom/heytap/mcssdk/liquid/b;->c:Lcom/heytap/mcssdk/liquid/LiquidSettingChangeObserver;

    const/4 v0, 0x2

    invoke-static {p1, v1, v2, v0}, LX/00fM;->LJIJI(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/heytap/mcssdk/liquid/b;->c:Lcom/heytap/mcssdk/liquid/LiquidSettingChangeObserver;

    invoke-static {p1, v0, v2}, LX/00fM;->LJIJ(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized a(Landroid/content/Context;Lcom/heytap/msp/push/callback/ILiquidTaskQueryCallback;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/heytap/mcssdk/liquid/b;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1PaD;

    if-nez v1, :cond_1

    sget-object v2, Lcom/heytap/mcssdk/liquid/b;->g:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v1, Lcom/heytap/mcssdk/liquid/a;

    const/4 v0, 0x2

    invoke-direct {v1, v0, p2}, Lcom/heytap/mcssdk/liquid/a;-><init>(ILcom/heytap/msp/push/callback/ILiquidTaskQueryCallback;)V

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/heytap/mcssdk/liquid/b;->c(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz p2, :cond_0

    const/16 v0, 0x2712

    invoke-interface {p2, v0}, Lcom/heytap/msp/push/callback/ILiquidTaskQueryCallback;->onFailure(I)V

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :try_start_1
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/1PaD;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-eqz p2, :cond_2

    invoke-interface {p2, v0}, Lcom/heytap/msp/push/callback/ILiquidTaskQueryCallback;->onSuccess(Ljava/util/List;)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v3

    :try_start_2
    invoke-static {}, Lcom/heytap/mcssdk/utils/e;->g()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v2, "mcssdk---"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "requestDownloadSeeding() has happened error in start process download ."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/heytap/mcssdk/utils/e;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_2
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized a(Landroid/content/Context;Ljava/lang/String;Lcom/heytap/msp/push/callback/IPackageAuthCallbackListener;)V
    .locals 4

    monitor-enter p0

    if-eqz p2, :cond_6

    :try_start_0
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-direct {p0, p1}, Lcom/heytap/mcssdk/liquid/b;->b(Landroid/content/Context;)Z

    move-result v0

    const/4 v3, 0x4

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/heytap/mcssdk/utils/e;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "mcssdk---"

    const-string v0, "queryPackageAuthDetail() MCS version <= 52807, return status 4"

    invoke-static {v1, v0}, Lcom/heytap/mcssdk/utils/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz p3, :cond_1

    invoke-interface {p3, v3}, Lcom/heytap/msp/push/callback/IPackageAuthCallbackListener;->onAuthResult(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :cond_2
    :try_start_1
    iget-object v0, p0, Lcom/heytap/mcssdk/liquid/b;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1PaD;

    if-nez v1, :cond_4

    sget-object v2, Lcom/heytap/mcssdk/liquid/b;->h:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Lcom/heytap/mcssdk/liquid/a;

    invoke-direct {v0, v3, p2, p3}, Lcom/heytap/mcssdk/liquid/a;-><init>(ILjava/lang/String;Lcom/heytap/msp/push/callback/IPackageAuthCallbackListener;)V

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/heytap/mcssdk/liquid/b;->c(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, Lcom/heytap/mcssdk/utils/e;->g()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v1, "mcssdk---"

    const-string v0, "queryPackageAuthDetail() bind service failed"

    invoke-static {v1, v0}, Lcom/heytap/mcssdk/utils/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    :try_start_2
    new-instance v0, Lcom/heytap/mcssdk/liquid/b$1;

    invoke-direct {v0, p0, p3}, Lcom/heytap/mcssdk/liquid/b$1;-><init>(Lcom/heytap/mcssdk/liquid/b;Lcom/heytap/msp/push/callback/IPackageAuthCallbackListener;)V

    invoke-interface {v1, p2, v0}, LX/1PaD;->LLJLIL(Ljava/lang/String;LX/1PaH;)V

    goto :goto_0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    move-exception v3

    :try_start_3
    invoke-static {}, Lcom/heytap/mcssdk/utils/e;->g()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v2, "mcssdk---"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "queryPackageAuthDetail() has happened error: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/heytap/mcssdk/utils/e;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_5
    :goto_0
    monitor-exit p0

    return-void

    :cond_6
    :try_start_4
    invoke-static {}, Lcom/heytap/mcssdk/utils/e;->g()Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v1, "mcssdk---"

    const-string v0, "queryPackageAuthDetail() packageName is null or empty"

    invoke-static {v1, v0}, Lcom/heytap/mcssdk/utils/e;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_7
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized a(Landroid/content/Context;Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/heytap/mcssdk/liquid/DownloadRequest;",
            ">;)V"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/heytap/mcssdk/liquid/b;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1PaD;

    if-nez v3, :cond_1

    new-instance v4, Lcom/heytap/mcssdk/liquid/a;

    const/4 v0, 0x3

    invoke-direct {v4, v0, p2}, Lcom/heytap/mcssdk/liquid/a;-><init>(ILjava/util/List;)V

    iget-object v0, p0, Lcom/heytap/mcssdk/liquid/b;->f:Ljava/util/concurrent/LinkedBlockingDeque;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/LinkedBlockingDeque;->add(Ljava/lang/Object;)Z

    invoke-direct {p0, p1}, Lcom/heytap/mcssdk/liquid/b;->c(Landroid/content/Context;)Z

    move-result v3

    invoke-static {}, Lcom/heytap/mcssdk/utils/e;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v2, "mcssdk---"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "requestDownloadSeedingList  bindResult:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "cacheClassifyModel:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/heytap/mcssdk/liquid/b;->f:Ljava/util/concurrent/LinkedBlockingDeque;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/heytap/mcssdk/utils/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-nez v3, :cond_3

    const/16 v0, 0x2712

    invoke-virtual {p0, v0, p2}, Lcom/heytap/mcssdk/liquid/b;->a(ILjava/util/List;)V

    iget-object v0, p0, Lcom/heytap/mcssdk/liquid/b;->f:Ljava/util/concurrent/LinkedBlockingDeque;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/LinkedBlockingDeque;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, Lcom/heytap/mcssdk/utils/e;->g()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v1, "mcssdk---"

    const-string v0, "requestDownloadSeedingList cacheClassifyModel remove failed "

    invoke-static {v1, v0}, Lcom/heytap/mcssdk/utils/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/heytap/mcssdk/utils/e;->g()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v2, "mcssdk---"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "requestDownloadSeedingList mLiquidApiService = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " requestList = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/heytap/mcssdk/utils/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-direct {p0, p1, v3, p2}, Lcom/heytap/mcssdk/liquid/b;->a(Landroid/content/Context;LX/1PaD;Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public b()Z
    .locals 3

    sget-object v0, Lcom/heytap/mcssdk/liquid/b;->e:Ljava/lang/Boolean;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/heytap/mcssdk/liquid/b;->e:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/heytap/mcssdk/liquid/b;->c()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lcom/heytap/mcssdk/liquid/b;->e:Ljava/lang/Boolean;

    :cond_0
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    const-string v2, "mcssdk---"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "isSupportFluidDevice() isFluidDevice:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/heytap/mcssdk/liquid/b;->e:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/heytap/mcssdk/utils/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/heytap/mcssdk/liquid/b;->e:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method
