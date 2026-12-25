.class public Lcom/bytedance/retrofit2/SsHttpCall;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/064S;
.implements LX/06DH;
.implements LX/06DI;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/064S<",
        "TT;>;",
        "LX/06DH;",
        "LX/06DI;"
    }
.end annotation


# static fields
.field public static sPriorityControl:LX/0Cvk;

.field public static sRequestFlagHandler:LX/06ms;

.field public static sThrottleControl:LX/04Ts;


# instance fields
.field public final args:[Ljava/lang/Object;

.field public final callServerInterceptor:Lcom/bytedance/retrofit2/CallServerInterceptor;

.field public delayRequest:Lcom/bytedance/retrofit2/client/Request;

.field public final metrics:LX/05WM;

.field public originalRequest:Lcom/bytedance/retrofit2/client/Request;

.field public requestException:Ljava/lang/Throwable;

.field public final requestFactory:Lcom/bytedance/retrofit2/RequestFactory;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/retrofit2/RequestFactory<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/retrofit2/RequestFactory;[Ljava/lang/Object;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/retrofit2/RequestFactory<",
            "TT;>;[",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/retrofit2/SsHttpCall;->requestFactory:Lcom/bytedance/retrofit2/RequestFactory;

    iput-object p2, p0, Lcom/bytedance/retrofit2/SsHttpCall;->args:[Ljava/lang/Object;

    new-instance v0, Lcom/bytedance/retrofit2/CallServerInterceptor;

    invoke-direct {v0, p1}, Lcom/bytedance/retrofit2/CallServerInterceptor;-><init>(Lcom/bytedance/retrofit2/RequestFactory;)V

    iput-object v0, p0, Lcom/bytedance/retrofit2/SsHttpCall;->callServerInterceptor:Lcom/bytedance/retrofit2/CallServerInterceptor;

    invoke-virtual {p1}, Lcom/bytedance/retrofit2/RequestFactory;->getRetrofitMetrics()LX/05WM;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, LX/05WM;

    invoke-direct {v5}, LX/05WM;-><init>()V

    iget-wide v0, v2, LX/05WM;->LJIJJ:J

    iput-wide v0, v5, LX/05WM;->LJIJJ:J

    iget-wide v0, v2, LX/05WM;->LJIILIIL:J

    iput-wide v0, v5, LX/05WM;->LJIIL:J

    iget-wide v0, v2, LX/05WM;->LJIJ:J

    iput-wide v0, v5, LX/05WM;->LJIJ:J

    iget-wide v0, v2, LX/05WM;->LJIJI:J

    iput-wide v0, v5, LX/05WM;->LJIJI:J

    iget-object v3, v5, LX/05WM;->LJLILLLLZI:LX/06RF;

    iget-object v4, v3, LX/06RF;->LIZ:LX/06re;

    iget-object v6, v2, LX/05WM;->LJLILLLLZI:LX/06RF;

    iget-object v2, v6, LX/06RF;->LIZ:LX/06re;

    iget-wide v0, v2, LX/06re;->LJ:J

    iput-wide v0, v4, LX/06re;->LJ:J

    iget-wide v0, v2, LX/06re;->LJFF:J

    iput-wide v0, v4, LX/06re;->LJFF:J

    iget-wide v0, v2, LX/06re;->LJI:J

    iput-wide v0, v4, LX/06re;->LJI:J

    iget-object v3, v3, LX/06RF;->LIZJ:LX/06rk;

    iget-object v2, v6, LX/06RF;->LIZJ:LX/06rk;

    iget-wide v0, v2, LX/06rk;->LIZIZ:J

    iput-wide v0, v3, LX/06rk;->LIZIZ:J

    iget-wide v0, v2, LX/06rk;->LIZJ:J

    iput-wide v0, v3, LX/06rk;->LIZJ:J

    iput-object v5, p0, Lcom/bytedance/retrofit2/SsHttpCall;->metrics:LX/05WM;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, v4, LX/06re;->LJI:J

    return-void
.end method

.method private addDebugMetricsInfoToRequest(Lcom/bytedance/retrofit2/client/Request;)Lcom/bytedance/retrofit2/client/Request;
    .locals 5

    invoke-virtual {p1}, Lcom/bytedance/retrofit2/client/Request;->getMetrics()LX/05WM;

    move-result-object v0

    iget-wide v3, v0, LX/05WM;->LJJII:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/retrofit2/client/Request;->newBuilder()LX/073N;

    move-result-object v4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lcom/bytedance/retrofit2/client/Request;->getHeaders()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v2, LX/06FZ;

    invoke-virtual {p1}, Lcom/bytedance/retrofit2/client/Request;->getMetrics()LX/05WM;

    move-result-object v0

    iget-wide v0, v0, LX/05WM;->LJJII:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "state-delay"

    invoke-direct {v2, v0, v1}, LX/06FZ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object v3, v4, LX/073N;->LIZJ:Ljava/util/List;

    invoke-virtual {v4}, LX/073N;->LIZ()Lcom/bytedance/retrofit2/client/Request;

    move-result-object p1

    :cond_0
    return-object p1
.end method

.method public static com_bytedance_retrofit2_SsHttpCall_com_ss_android_ugc_aweme_net_lancet_NetIOCheckLancet_execute(Lcom/bytedance/retrofit2/SsHttpCall;)LX/06GO;
    .locals 6

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/bytedance/retrofit2/SsHttpCall;->com_bytedance_retrofit2_SsHttpCall__execute$___twin___()LX/06GO;

    move-result-object v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v0

    const-string p0, ""

    :try_start_0
    const-class v1, LX/06GO;

    const-string v0, "LIZ"

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v1, v5}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06uT;

    iget-object p0, v0, LX/06uT;->LIZ:Ljava/lang/String;

    invoke-static {p0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "path"

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v1, "status"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v1, "ttlive_network_main_thread"

    const/4 v0, 0x0

    invoke-static {v1, v2, v0, v0}, LX/03T9;->LJI(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "do network IO on UI thread\uff0curl="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "\uff0cduration="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-wide/16 v0, 0x64

    div-long/2addr v3, v0

    mul-long/2addr v3, v0

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/Throwable;

    invoke-direct {v1}, Ljava/lang/Throwable;-><init>()V

    const-string v0, "core_java_custom_exception_monitor"

    invoke-static {v0, v2, v1}, LX/07qQ;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v5

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/retrofit2/SsHttpCall;->com_bytedance_retrofit2_SsHttpCall__execute$___twin___()LX/06GO;

    move-result-object v5

    return-object v5
.end method

.method private declared-synchronized ensureOriginalRequestCreated()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/retrofit2/SsHttpCall;->originalRequest:Lcom/bytedance/retrofit2/client/Request;

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/bytedance/retrofit2/SsHttpCall;->metrics:LX/05WM;

    invoke-virtual {v0}, LX/05WM;->LJJJJZ()V

    iget-object v2, p0, Lcom/bytedance/retrofit2/SsHttpCall;->requestFactory:Lcom/bytedance/retrofit2/RequestFactory;

    iget-object v1, p0, Lcom/bytedance/retrofit2/SsHttpCall;->args:[Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/retrofit2/RequestFactory;->toRequest(LX/07Dn;[Ljava/lang/Object;)Lcom/bytedance/retrofit2/client/Request;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/retrofit2/SsHttpCall;->originalRequest:Lcom/bytedance/retrofit2/client/Request;

    iget-object v0, p0, Lcom/bytedance/retrofit2/SsHttpCall;->metrics:LX/05WM;

    invoke-virtual {v0}, LX/05WM;->LJJJJLL()V

    iget-object v1, p0, Lcom/bytedance/retrofit2/SsHttpCall;->originalRequest:Lcom/bytedance/retrofit2/client/Request;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/bytedance/retrofit2/SsHttpCall;->metrics:LX/05WM;

    invoke-virtual {v1, v0}, Lcom/bytedance/retrofit2/client/Request;->setMetrics(LX/05WM;)V

    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    :try_start_2
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "Unable to create request."

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    move-exception v2

    :try_start_3
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "Unable to create request."

    invoke-direct {v1, v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public static setPriorityControl(LX/0Cvk;)V
    .locals 0

    sput-object p0, Lcom/bytedance/retrofit2/SsHttpCall;->sPriorityControl:LX/0Cvk;

    return-void
.end method

.method public static setRequestFlagHandler(LX/06ms;)V
    .locals 0

    sput-object p0, Lcom/bytedance/retrofit2/SsHttpCall;->sRequestFlagHandler:LX/06ms;

    return-void
.end method

.method public static setThrottleControl(LX/04Ts;)V
    .locals 0

    sput-object p0, Lcom/bytedance/retrofit2/SsHttpCall;->sThrottleControl:LX/04Ts;

    return-void
.end method

.method private shouldAddInterceptors(Lcom/bytedance/retrofit2/client/Request;)Z
    .locals 3

    invoke-virtual {p1}, Lcom/bytedance/retrofit2/client/Request;->isPureRequest()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    sget-object v0, Lcom/bytedance/retrofit2/SsHttpCall;->sRequestFlagHandler:LX/06ms;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/bytedance/retrofit2/client/Request;->getExtraInfo()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/06su;

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/bytedance/retrofit2/client/Request;->getExtraInfo()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06su;

    iget v1, v0, LX/06su;->LJIIJJI:I

    and-int/lit16 v0, v1, 0x100

    if-gtz v0, :cond_1

    and-int/lit16 v0, v1, 0x200

    if-lez v0, :cond_2

    :cond_1
    return v2

    :cond_2
    const/4 v2, 0x1

    return v2
.end method


# virtual methods
.method public cancel()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/retrofit2/SsHttpCall;->callServerInterceptor:Lcom/bytedance/retrofit2/CallServerInterceptor;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/CallServerInterceptor;->cancel()V

    :cond_0
    return-void
.end method

.method public cancelNormalRequest(ZLjava/lang/Throwable;Z)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/retrofit2/SsHttpCall;->callServerInterceptor:Lcom/bytedance/retrofit2/CallServerInterceptor;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Lcom/bytedance/retrofit2/CallServerInterceptor;->cancelNormalRequest(ZLjava/lang/Throwable;Z)V

    :cond_0
    return-void
.end method

.method public bridge synthetic clone()LX/064S;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/retrofit2/SsHttpCall;->clone()Lcom/bytedance/retrofit2/SsHttpCall;

    move-result-object v0

    return-object v0
.end method

.method public clone()Lcom/bytedance/retrofit2/SsHttpCall;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/retrofit2/SsHttpCall<",
            "TT;>;"
        }
    .end annotation

    new-instance v2, Lcom/bytedance/retrofit2/SsHttpCall;

    iget-object v1, p0, Lcom/bytedance/retrofit2/SsHttpCall;->requestFactory:Lcom/bytedance/retrofit2/RequestFactory;

    iget-object v0, p0, Lcom/bytedance/retrofit2/SsHttpCall;->args:[Ljava/lang/Object;

    invoke-direct {v2, v1, v0}, Lcom/bytedance/retrofit2/SsHttpCall;-><init>(Lcom/bytedance/retrofit2/RequestFactory;[Ljava/lang/Object;)V

    return-object v2
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/retrofit2/SsHttpCall;->clone()Lcom/bytedance/retrofit2/SsHttpCall;

    move-result-object v0

    return-object v0
.end method

.method public com_bytedance_retrofit2_SsHttpCall__execute$___twin___()LX/06GO;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/06GO<",
            "TT;>;"
        }
    .end annotation

    iget-object v1, p0, Lcom/bytedance/retrofit2/SsHttpCall;->metrics:LX/05WM;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/05WM;->LJJJJL(Z)V

    invoke-direct {p0}, Lcom/bytedance/retrofit2/SsHttpCall;->ensureOriginalRequestCreated()V

    :try_start_0
    sget-object v1, Lcom/bytedance/retrofit2/SsHttpCall;->sThrottleControl:LX/04Ts;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/bytedance/retrofit2/SsHttpCall;->originalRequest:Lcom/bytedance/retrofit2/client/Request;

    invoke-interface {v1, v0}, LX/04Ts;->LIZLLL(Lcom/bytedance/retrofit2/client/Request;)Lcom/bytedance/retrofit2/client/Request;

    move-result-object v1

    iput-object v1, p0, Lcom/bytedance/retrofit2/SsHttpCall;->originalRequest:Lcom/bytedance/retrofit2/client/Request;

    iput-object v1, p0, Lcom/bytedance/retrofit2/SsHttpCall;->delayRequest:Lcom/bytedance/retrofit2/client/Request;

    sget-object v0, Lcom/bytedance/retrofit2/SsHttpCall;->sThrottleControl:LX/04Ts;

    invoke-interface {v0, v1}, LX/04Ts;->LIZIZ(Lcom/bytedance/retrofit2/client/Request;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/retrofit2/SsHttpCall;->metrics:LX/05WM;

    invoke-virtual {v0}, LX/05WM;->LJJIJL()V

    invoke-virtual {p0}, Lcom/bytedance/retrofit2/SsHttpCall;->getResponseWithInterceptorChain()LX/06GO;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v1, Lcom/bytedance/retrofit2/SsHttpCall;->sThrottleControl:LX/04Ts;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/bytedance/retrofit2/SsHttpCall;->delayRequest:Lcom/bytedance/retrofit2/client/Request;

    invoke-interface {v1, v0}, LX/04Ts;->LIZJ(Lcom/bytedance/retrofit2/client/Request;)V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/retrofit2/SsHttpCall;->metrics:LX/05WM;

    invoke-virtual {v0}, LX/05WM;->LJI()V

    iget-object v0, p0, Lcom/bytedance/retrofit2/SsHttpCall;->metrics:LX/05WM;

    invoke-virtual {v0}, LX/05WM;->LJJJJJL()V

    iget-object v0, p0, Lcom/bytedance/retrofit2/SsHttpCall;->metrics:LX/05WM;

    invoke-virtual {v0}, LX/05WM;->LJJ()V

    return-object v2

    :catchall_0
    move-exception v2

    :try_start_1
    iput-object v2, p0, Lcom/bytedance/retrofit2/SsHttpCall;->requestException:Ljava/lang/Throwable;

    iget-object v0, p0, Lcom/bytedance/retrofit2/SsHttpCall;->metrics:LX/05WM;

    iget-object v0, v0, LX/05WM;->LJLILLLLZI:LX/06RF;

    iget-object v1, v0, LX/06RF;->LJ:LX/06rp;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, LX/06rp;->LIZLLL:Ljava/lang/ref/WeakReference;

    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v2

    sget-object v1, Lcom/bytedance/retrofit2/SsHttpCall;->sThrottleControl:LX/04Ts;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/bytedance/retrofit2/SsHttpCall;->delayRequest:Lcom/bytedance/retrofit2/client/Request;

    invoke-interface {v1, v0}, LX/04Ts;->LIZJ(Lcom/bytedance/retrofit2/client/Request;)V

    :cond_2
    iget-object v0, p0, Lcom/bytedance/retrofit2/SsHttpCall;->metrics:LX/05WM;

    invoke-virtual {v0}, LX/05WM;->LJI()V

    iget-object v0, p0, Lcom/bytedance/retrofit2/SsHttpCall;->metrics:LX/05WM;

    invoke-virtual {v0}, LX/05WM;->LJJJJJL()V

    iget-object v0, p0, Lcom/bytedance/retrofit2/SsHttpCall;->metrics:LX/05WM;

    invoke-virtual {v0}, LX/05WM;->LJJ()V

    throw v2
.end method

.method public doCollect()V
    .locals 0

    return-void
.end method

.method public enqueue(LX/073W;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/073W<",
            "TT;>;)V"
        }
    .end annotation

    new-instance v5, LX/03OO;

    invoke-direct {v5}, LX/03OO;-><init>()V

    const/4 v2, 0x1

    new-array v10, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v10, v3

    new-instance v12, LX/03OU;

    new-instance v4, LX/03Iq;

    const-string v1, "dzBzEgAjS8/YVFkiQFyWY6+XRXBuTsTGj4Nbh9yUF1ICPtWbivofs1dTLnxbiNId0Ceqy8K9shDXf6vUzNmpGp4j7S+v3h/y6irVTdVfsMg="

    const/4 v0, 0x0

    invoke-direct {v4, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v0, "(Lcom/bytedance/retrofit2/Callback;)V"

    invoke-direct {v12, v3, v0, v4}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const v6, 0x61b4d

    const-string v7, "com/bytedance/retrofit2/SsHttpCall"

    const-string v8, "enqueue"

    const-string/jumbo v11, "void"

    move-object v9, p0

    invoke-virtual/range {v5 .. v12}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_1

    aget-object v0, v0, v3

    if-eqz v0, :cond_1

    move-object p1, v0

    check-cast p1, LX/073W;

    :cond_1
    if-eqz p1, :cond_8

    invoke-virtual {v9}, Lcom/bytedance/retrofit2/SsHttpCall;->isExecuted()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v9, Lcom/bytedance/retrofit2/SsHttpCall;->metrics:LX/05WM;

    invoke-virtual {v0, v2}, LX/05WM;->LJJJJL(Z)V

    new-instance v3, LX/07R4;

    invoke-direct {v3, v9, p1}, LX/07R4;-><init>(Lcom/bytedance/retrofit2/SsHttpCall;LX/073W;)V

    :try_start_0
    invoke-direct {v9}, Lcom/bytedance/retrofit2/SsHttpCall;->ensureOriginalRequestCreated()V

    sget-object v1, Lcom/bytedance/retrofit2/SsHttpCall;->sThrottleControl:LX/04Ts;

    if-eqz v1, :cond_3

    iget-object v0, v9, Lcom/bytedance/retrofit2/SsHttpCall;->originalRequest:Lcom/bytedance/retrofit2/client/Request;

    invoke-interface {v1, v0}, LX/04Ts;->LIZLLL(Lcom/bytedance/retrofit2/client/Request;)Lcom/bytedance/retrofit2/client/Request;

    move-result-object v2

    iput-object v2, v9, Lcom/bytedance/retrofit2/SsHttpCall;->originalRequest:Lcom/bytedance/retrofit2/client/Request;

    iput-object v2, v9, Lcom/bytedance/retrofit2/SsHttpCall;->delayRequest:Lcom/bytedance/retrofit2/client/Request;

    sget-object v1, Lcom/bytedance/retrofit2/SsHttpCall;->sThrottleControl:LX/04Ts;

    iget-object v0, v9, Lcom/bytedance/retrofit2/SsHttpCall;->requestFactory:Lcom/bytedance/retrofit2/RequestFactory;

    iget-object v0, v0, Lcom/bytedance/retrofit2/RequestFactory;->httpExecutor:Ljava/util/concurrent/Executor;

    invoke-interface {v1, v2, v0, v3}, LX/04Ts;->LIZ(Lcom/bytedance/retrofit2/client/Request;Ljava/util/concurrent/Executor;LX/07R4;)Z

    move-result v0

    if-eqz v0, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v9, Lcom/bytedance/retrofit2/SsHttpCall;->metrics:LX/05WM;

    invoke-virtual {v0}, LX/05WM;->LJJJJJL()V

    iget-object v0, v9, Lcom/bytedance/retrofit2/SsHttpCall;->requestException:Ljava/lang/Throwable;

    if-eqz v0, :cond_2

    iget-object v0, v9, Lcom/bytedance/retrofit2/SsHttpCall;->metrics:LX/05WM;

    invoke-virtual {v0}, LX/05WM;->LJIL()V

    iget-object v0, v9, Lcom/bytedance/retrofit2/SsHttpCall;->metrics:LX/05WM;

    invoke-virtual {v0}, LX/05WM;->LJJ()V

    :cond_2
    return-void

    :cond_3
    :try_start_1
    iget-object v0, v9, Lcom/bytedance/retrofit2/SsHttpCall;->requestFactory:Lcom/bytedance/retrofit2/RequestFactory;

    iget-object v0, v0, Lcom/bytedance/retrofit2/RequestFactory;->httpExecutor:Ljava/util/concurrent/Executor;

    invoke-interface {v0, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    :try_start_2
    iput-object v2, v9, Lcom/bytedance/retrofit2/SsHttpCall;->requestException:Ljava/lang/Throwable;

    iget-object v0, v9, Lcom/bytedance/retrofit2/SsHttpCall;->metrics:LX/05WM;

    iget-object v0, v0, LX/05WM;->LJLILLLLZI:LX/06RF;

    iget-object v1, v0, LX/06RF;->LJ:LX/06rp;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, LX/06rp;->LIZLLL:Ljava/lang/ref/WeakReference;

    iget-object v0, v9, Lcom/bytedance/retrofit2/SsHttpCall;->metrics:LX/05WM;

    invoke-virtual {v0}, LX/05WM;->LJIILJJIL()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-interface {p1, v9, v2}, LX/073W;->onFailure(LX/064S;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    iget-object v0, v9, Lcom/bytedance/retrofit2/SsHttpCall;->metrics:LX/05WM;

    invoke-virtual {v0}, LX/05WM;->LJIILIIL()V

    sget-object v1, Lcom/bytedance/retrofit2/SsHttpCall;->sThrottleControl:LX/04Ts;

    if-eqz v1, :cond_4

    iget-object v0, v9, Lcom/bytedance/retrofit2/SsHttpCall;->delayRequest:Lcom/bytedance/retrofit2/client/Request;

    invoke-interface {v1, v0}, LX/04Ts;->LIZJ(Lcom/bytedance/retrofit2/client/Request;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_4
    iget-object v0, v9, Lcom/bytedance/retrofit2/SsHttpCall;->metrics:LX/05WM;

    invoke-virtual {v0}, LX/05WM;->LJJJJJL()V

    iget-object v0, v9, Lcom/bytedance/retrofit2/SsHttpCall;->requestException:Ljava/lang/Throwable;

    if-eqz v0, :cond_5

    goto :goto_1

    :goto_0
    iget-object v0, v9, Lcom/bytedance/retrofit2/SsHttpCall;->metrics:LX/05WM;

    invoke-virtual {v0}, LX/05WM;->LJJJJJL()V

    iget-object v0, v9, Lcom/bytedance/retrofit2/SsHttpCall;->requestException:Ljava/lang/Throwable;

    if-eqz v0, :cond_5

    :goto_1
    iget-object v0, v9, Lcom/bytedance/retrofit2/SsHttpCall;->metrics:LX/05WM;

    invoke-virtual {v0}, LX/05WM;->LJIL()V

    iget-object v0, v9, Lcom/bytedance/retrofit2/SsHttpCall;->metrics:LX/05WM;

    invoke-virtual {v0}, LX/05WM;->LJJ()V

    :cond_5
    return-void

    :catchall_1
    move-exception v1

    :try_start_5
    iget-object v0, v9, Lcom/bytedance/retrofit2/SsHttpCall;->metrics:LX/05WM;

    invoke-virtual {v0}, LX/05WM;->LJIILIIL()V

    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v1

    iget-object v0, v9, Lcom/bytedance/retrofit2/SsHttpCall;->metrics:LX/05WM;

    invoke-virtual {v0}, LX/05WM;->LJJJJJL()V

    iget-object v0, v9, Lcom/bytedance/retrofit2/SsHttpCall;->requestException:Ljava/lang/Throwable;

    if-eqz v0, :cond_6

    iget-object v0, v9, Lcom/bytedance/retrofit2/SsHttpCall;->metrics:LX/05WM;

    invoke-virtual {v0}, LX/05WM;->LJIL()V

    iget-object v0, v9, Lcom/bytedance/retrofit2/SsHttpCall;->metrics:LX/05WM;

    invoke-virtual {v0}, LX/05WM;->LJJ()V

    :cond_6
    throw v1

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Already executed."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "callback == null"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public execute()LX/06GO;
    .locals 12

    new-instance v4, LX/03OO;

    invoke-direct {v4}, LX/03OO;-><init>()V

    const/4 v3, 0x0

    new-array v9, v3, [Ljava/lang/Object;

    new-instance v11, LX/03OU;

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEgAjS8/YVFkiQFyWY6+XRXBuTsTGj4Nbh9yUF1ICPtWbnO4Jo1ZTLnw+p94fJlpWrmPOP0BMXQnWD2gNOUvJgRySUP3GpqpgOTmPzw9T"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v0, "()Lcom/bytedance/retrofit2/SsResponse;"

    invoke-direct {v11, v3, v0, v2}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const v5, 0x61b4c

    const-string v6, "com/bytedance/retrofit2/SsHttpCall"

    const-string v7, "execute"

    const-string v10, "com.bytedance.retrofit2.SsResponse"

    move-object v8, p0

    invoke-virtual/range {v4 .. v11}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/03Of;->LIZIZ:Ljava/lang/Object;

    check-cast v0, LX/06GO;

    return-object v0

    :cond_0
    invoke-static {v8}, Lcom/bytedance/retrofit2/SsHttpCall;->com_bytedance_retrofit2_SsHttpCall_com_ss_android_ugc_aweme_net_lancet_NetIOCheckLancet_execute(Lcom/bytedance/retrofit2/SsHttpCall;)LX/06GO;

    move-result-object v0

    return-object v0
.end method

.method public getRequestInfo()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/retrofit2/SsHttpCall;->callServerInterceptor:Lcom/bytedance/retrofit2/CallServerInterceptor;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/CallServerInterceptor;->getRequestInfo()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getResponseWithInterceptorChain()LX/06GO;
    .locals 9

    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    new-instance v7, Ljava/util/LinkedList;

    invoke-direct {v7}, Ljava/util/LinkedList;-><init>()V

    sget-object v3, Lcom/bytedance/retrofit2/SsHttpCall;->sRequestFlagHandler:LX/06ms;

    const/4 v6, 0x0

    if-eqz v3, :cond_b

    iget-object v0, p0, Lcom/bytedance/retrofit2/SsHttpCall;->originalRequest:Lcom/bytedance/retrofit2/client/Request;

    check-cast v3, LX/06mv;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/client/Request;->getExtraInfo()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, LX/06su;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/client/Request;->getExtraInfo()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06su;

    iget v2, v1, LX/06su;->LJJ:I

    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    if-lez v2, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/client/Request;->getCommonParamLevel()I

    move-result v1

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/bytedance/retrofit2/client/Request;->setCommonParamLevel(I)V

    :cond_0
    iget-object v1, v3, LX/06mv;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v1, v3, LX/06mv;->LIZ:Ljava/util/List;

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v8, 0x1

    if-eqz v1, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Uyy;

    iget-object v1, v4, LX/0Uyy;->LIZJ:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/client/Request;->getHost()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, LX/07Fj;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, v4, LX/0Uyy;->LIZLLL:Ljava/util/List;

    if-eqz v1, :cond_1

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/client/Request;->getPath()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/client/Request;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/client/Request;->getExtraInfo()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/client/Request;->newBuilder()LX/073N;

    move-result-object v1

    new-instance v0, LX/06su;

    invoke-direct {v0}, LX/06su;-><init>()V

    iput-object v0, v1, LX/073N;->LJIIJJI:Ljava/lang/Object;

    invoke-virtual {v1}, LX/073N;->LIZ()Lcom/bytedance/retrofit2/client/Request;

    move-result-object v0

    :cond_4
    invoke-virtual {v0}, Lcom/bytedance/retrofit2/client/Request;->getExtraInfo()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, LX/06su;

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/client/Request;->getExtraInfo()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06su;

    iget v2, v3, LX/06su;->LJIILJJIL:I

    iget v1, v4, LX/0Uyy;->LIZ:I

    or-int/2addr v2, v1

    iput v2, v3, LX/06su;->LJIILJJIL:I

    iget v2, v3, LX/06su;->LJIIJJI:I

    iget v1, v4, LX/0Uyy;->LIZIZ:I

    or-int/2addr v1, v2

    iput v1, v3, LX/06su;->LJIIJJI:I

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/client/Request;->newBuilder()LX/073N;

    move-result-object v0

    iput-object v3, v0, LX/073N;->LJIIJJI:Ljava/lang/Object;

    invoke-virtual {v0}, LX/073N;->LIZ()Lcom/bytedance/retrofit2/client/Request;

    move-result-object v0

    goto/16 :goto_0

    :cond_5
    invoke-virtual {v0}, Lcom/bytedance/retrofit2/client/Request;->getExtraInfo()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, LX/06su;

    if-eqz v1, :cond_a

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/client/Request;->getExtraInfo()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06su;

    iget v2, v1, LX/06su;->LJIIJJI:I

    and-int/lit16 v1, v2, 0x200

    if-lez v1, :cond_f

    const/4 v5, 0x1

    :goto_1
    and-int/lit16 v1, v2, 0x400

    if-gtz v1, :cond_6

    const/4 v8, 0x0

    :cond_6
    if-nez v5, :cond_7

    if-eqz v8, :cond_a

    :cond_7
    invoke-virtual {v0}, Lcom/bytedance/retrofit2/client/Request;->newBuilder()LX/073N;

    move-result-object v4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/client/Request;->getHeaders()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    const-string v2, "1"

    if-eqz v5, :cond_8

    new-instance v1, LX/06FZ;

    const-string/jumbo v0, "x-metasec-bypass-ttnet-features"

    invoke-direct {v1, v0, v2}, LX/06FZ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    if-eqz v8, :cond_9

    new-instance v1, LX/06FZ;

    const-string/jumbo v0, "x-tt-bypass-dp"

    invoke-direct {v1, v0, v2}, LX/06FZ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    iput-object v3, v4, LX/073N;->LIZJ:Ljava/util/List;

    invoke-virtual {v4}, LX/073N;->LIZ()Lcom/bytedance/retrofit2/client/Request;

    move-result-object v0

    :cond_a
    iput-object v0, p0, Lcom/bytedance/retrofit2/SsHttpCall;->originalRequest:Lcom/bytedance/retrofit2/client/Request;

    :cond_b
    iget-object v0, p0, Lcom/bytedance/retrofit2/SsHttpCall;->originalRequest:Lcom/bytedance/retrofit2/client/Request;

    invoke-direct {p0, v0}, Lcom/bytedance/retrofit2/SsHttpCall;->shouldAddInterceptors(Lcom/bytedance/retrofit2/client/Request;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, Lcom/bytedance/retrofit2/SsHttpCall;->requestFactory:Lcom/bytedance/retrofit2/RequestFactory;

    iget-object v0, v0, Lcom/bytedance/retrofit2/RequestFactory;->interceptors:Ljava/util/List;

    invoke-virtual {v7, v0}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    :cond_c
    iget-object v0, p0, Lcom/bytedance/retrofit2/SsHttpCall;->callServerInterceptor:Lcom/bytedance/retrofit2/CallServerInterceptor;

    invoke-virtual {v7, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p0, Lcom/bytedance/retrofit2/SsHttpCall;->originalRequest:Lcom/bytedance/retrofit2/client/Request;

    invoke-direct {p0, v0}, Lcom/bytedance/retrofit2/SsHttpCall;->addDebugMetricsInfoToRequest(Lcom/bytedance/retrofit2/client/Request;)Lcom/bytedance/retrofit2/client/Request;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/retrofit2/SsHttpCall;->originalRequest:Lcom/bytedance/retrofit2/client/Request;

    :cond_d
    new-instance v1, LX/071V;

    iget-object v0, p0, Lcom/bytedance/retrofit2/SsHttpCall;->originalRequest:Lcom/bytedance/retrofit2/client/Request;

    invoke-direct {v1, v7, v6, v0, p0}, LX/071V;-><init>(Ljava/util/List;ILcom/bytedance/retrofit2/client/Request;LX/064S;)V

    sget-boolean v0, LX/071V;->LJFF:Z

    if-eqz v0, :cond_e

    iget-object v0, p0, Lcom/bytedance/retrofit2/SsHttpCall;->originalRequest:Lcom/bytedance/retrofit2/client/Request;

    invoke-virtual {v1, v0}, LX/071V;->LIZ(Lcom/bytedance/retrofit2/client/Request;)LX/06GO;

    move-result-object v1

    :goto_2
    iget-object v0, p0, Lcom/bytedance/retrofit2/SsHttpCall;->metrics:LX/05WM;

    iput-object v0, v1, LX/06GO;->LIZLLL:LX/05WM;

    return-object v1

    :cond_e
    iget-object v0, p0, Lcom/bytedance/retrofit2/SsHttpCall;->originalRequest:Lcom/bytedance/retrofit2/client/Request;

    invoke-virtual {v1, v0}, LX/071V;->LIZJ(Lcom/bytedance/retrofit2/client/Request;)LX/06GO;

    move-result-object v1

    goto :goto_2

    :cond_f
    const/4 v5, 0x0

    goto :goto_1
.end method

.method public getRetrofitMetrics()LX/05WM;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/retrofit2/SsHttpCall;->metrics:LX/05WM;

    return-object v0
.end method

.method public isCanceled()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/retrofit2/SsHttpCall;->callServerInterceptor:Lcom/bytedance/retrofit2/CallServerInterceptor;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/CallServerInterceptor;->isCanceled()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public declared-synchronized isExecuted()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/retrofit2/SsHttpCall;->callServerInterceptor:Lcom/bytedance/retrofit2/CallServerInterceptor;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/CallServerInterceptor;->isExecuted()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public isStreaming()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/retrofit2/SsHttpCall;->requestFactory:Lcom/bytedance/retrofit2/RequestFactory;

    iget-boolean v0, v0, Lcom/bytedance/retrofit2/RequestFactory;->isResponseStreaming:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public request()Lcom/bytedance/retrofit2/client/Request;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/retrofit2/SsHttpCall;->callServerInterceptor:Lcom/bytedance/retrofit2/CallServerInterceptor;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/CallServerInterceptor;->request()Lcom/bytedance/retrofit2/client/Request;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-direct {p0}, Lcom/bytedance/retrofit2/SsHttpCall;->ensureOriginalRequestCreated()V

    iget-object v0, p0, Lcom/bytedance/retrofit2/SsHttpCall;->originalRequest:Lcom/bytedance/retrofit2/client/Request;

    return-object v0
.end method

.method public setThrottleNetSpeed(J)Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/retrofit2/SsHttpCall;->callServerInterceptor:Lcom/bytedance/retrofit2/CallServerInterceptor;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/retrofit2/CallServerInterceptor;->setThrottleNetSpeed(J)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public toResponseBody(Lcom/bytedance/retrofit2/mime/TypedInput;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/retrofit2/mime/TypedInput;",
            ")TT;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/retrofit2/SsHttpCall;->requestFactory:Lcom/bytedance/retrofit2/RequestFactory;

    invoke-virtual {v0, p1}, Lcom/bytedance/retrofit2/RequestFactory;->toResponse(Lcom/bytedance/retrofit2/mime/TypedInput;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
