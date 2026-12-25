.class public final LX/013d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile LJIIZILJ:LX/013d;


# instance fields
.field public LIZ:Landroid/content/Context;

.field public LIZIZ:Ljava/lang/String;

.field public LIZJ:I

.field public LIZLLL:Ljava/lang/String;

.field public LJ:Ljava/lang/String;

.field public LJFF:J

.field public LJI:Ljava/lang/String;

.field public LJII:Ljava/lang/String;

.field public LJIIIIZZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIIZ:Z

.field public final LJIIJ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final LJIIJJI:Lcom/benchmark/runtime/nativePort/ByteBenchContextPort;

.field public LJIIL:Z

.field public LJIILIIL:B

.field public LJIILJJIL:Ljava/lang/String;

.field public LJIILL:Ljava/lang/String;

.field public LJIILLIIL:Lcom/benchmark/db/BXDBHelper;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/01u9;->LIZ()V

    sget-boolean v0, LX/01u9;->LIZIZ:Z

    if-nez v0, :cond_0

    invoke-static {}, LX/01u9;->LIZ()V

    :cond_0
    new-instance v0, LX/013d;

    invoke-direct {v0}, LX/013d;-><init>()V

    sput-object v0, LX/013d;->LJIIZILJ:LX/013d;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/013d;->LJIIIZ:Z

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/013d;->LJIIJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Lcom/benchmark/runtime/nativePort/ByteBenchContextPort;

    invoke-direct {v0}, Lcom/benchmark/runtime/nativePort/ByteBenchContextPort;-><init>()V

    iput-object v0, p0, LX/013d;->LJIIJJI:Lcom/benchmark/runtime/nativePort/ByteBenchContextPort;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-boolean v2, p0, LX/013d;->LJIIL:Z

    const/4 v0, 0x7

    iput-byte v0, p0, LX/013d;->LJIILIIL:B

    return-void
.end method


# virtual methods
.method public final LIZ(LX/00WQ;)V
    .locals 4

    iget-object v0, p1, LX/00WQ;->LIZ:Landroid/content/Context;

    iput-object v0, p0, LX/013d;->LIZ:Landroid/content/Context;

    iget-object v0, p1, LX/00WQ;->LIZJ:Ljava/lang/String;

    iput-object v0, p0, LX/013d;->LIZIZ:Ljava/lang/String;

    iget v0, p1, LX/00WQ;->LIZLLL:I

    iput v0, p0, LX/013d;->LIZJ:I

    iget-object v0, p1, LX/00WQ;->LJ:Ljava/lang/String;

    iput-object v0, p0, LX/013d;->LIZLLL:Ljava/lang/String;

    iget-object v0, p1, LX/00WQ;->LJFF:Ljava/lang/String;

    iput-object v0, p0, LX/013d;->LJ:Ljava/lang/String;

    iget-wide v0, p1, LX/00WQ;->LJI:J

    iput-wide v0, p0, LX/013d;->LJFF:J

    iget-object v0, p1, LX/00WQ;->LJII:Ljava/lang/String;

    iput-object v0, p0, LX/013d;->LJI:Ljava/lang/String;

    iget-object v0, p1, LX/00WQ;->LJIIIIZZ:Ljava/lang/String;

    iput-object v0, p0, LX/013d;->LJII:Ljava/lang/String;

    iget-byte v0, p1, LX/00WQ;->LJIIIZ:B

    iput-byte v0, p0, LX/013d;->LJIILIIL:B

    iget-boolean v0, p1, LX/00WQ;->LJIIJ:Z

    iput-boolean v0, p0, LX/013d;->LJIIL:Z

    iget-object v0, p1, LX/00WQ;->LJIIJJI:Ljava/lang/String;

    iput-object v0, p0, LX/013d;->LJIILJJIL:Ljava/lang/String;

    iget-object v0, p1, LX/00WQ;->LIZIZ:Ljava/lang/String;

    iput-object v0, p0, LX/013d;->LJIILL:Ljava/lang/String;

    iget-object v0, p1, LX/00WQ;->LJIIL:Ljava/util/Map;

    iput-object v0, p0, LX/013d;->LJIIIIZZ:Ljava/util/Map;

    iget-boolean v0, p1, LX/00WQ;->LJIILIIL:Z

    iput-boolean v0, p0, LX/013d;->LJIIIZ:Z

    iget-object v0, p0, LX/013d;->LJIIJJI:Lcom/benchmark/runtime/nativePort/ByteBenchContextPort;

    invoke-virtual {v0, p0}, Lcom/benchmark/runtime/nativePort/ByteBenchContextPort;->LIZ(LX/013d;)V

    iget-object v1, p0, LX/013d;->LIZ:Landroid/content/Context;

    invoke-static {}, Lcom/bytedance/keva/KevaBuilder;->getInstance()Lcom/bytedance/keva/KevaBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/bytedance/keva/KevaBuilder;->setContext(Landroid/content/Context;)Lcom/bytedance/keva/KevaBuilder;

    invoke-static {}, Lcom/bytedance/keva/Keva;->forceInit()V

    invoke-static {}, LX/00wK;->LIZIZ()LX/00wK;

    move-result-object v1

    iget-object v0, p0, LX/013d;->LJIILL:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/03nS;->LJIILIIL(Ljava/lang/String;)Lcom/bytedance/retrofit2/Retrofit;

    move-result-object v0

    iput-object v0, v1, LX/00wK;->LIZ:Lcom/bytedance/retrofit2/Retrofit;

    new-instance v3, LX/063l;

    invoke-direct {v3}, LX/063l;-><init>()V

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/32 v0, 0xea60

    invoke-virtual {v3, v0, v1, v2}, LX/063l;->connectTimeout(JLjava/util/concurrent/TimeUnit;)LX/063l;

    invoke-virtual {v3, v0, v1, v2}, LX/063l;->readTimeout(JLjava/util/concurrent/TimeUnit;)LX/063l;

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, LX/063l;->retryOnConnectionFailure(Z)LX/063l;

    new-instance v0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3SecurityFactorInterceptor;

    invoke-direct {v0}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3SecurityFactorInterceptor;-><init>()V

    invoke-virtual {v3, v0}, LX/063l;->addNetworkInterceptor(LX/06Vw;)LX/063l;

    sget-object v0, LX/063e;->HTTP_1_1:LX/063e;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/063l;->protocols(Ljava/util/List;)LX/063l;

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEgA/UcnUWFYzTlyKY6NuLGjSH8BbjO6z+kPQgeOo6FwrPrI9qKP3wZHLhnAw+3WTstI8WxXcF0lQ"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/03Ir;->n0(LX/063l;LX/03Iq;)LX/060Z;

    invoke-static {}, Lcom/benchmark/strategy/BXVmsdkHandler;->LIZ()V

    iget-byte v0, p0, LX/013d;->LJIILIIL:B

    const-string v3, "ByteBench"

    invoke-static {v3, v0}, LX/018O;->LIZLLL(Ljava/lang/String;B)V

    iget-byte v0, p0, LX/013d;->LJIILIIL:B

    invoke-static {v0}, Lcom/benchmark/port/nativePort/LogcatInvoker;->LIZ(B)V

    invoke-static {}, Lcom/benchmark/network/BXNetWorkController;->init()V

    invoke-static {}, Lcom/benchmark/port/nativePort/ApplogUtilsInvoker;->Init()V

    iget-object v2, p0, LX/013d;->LIZ:Landroid/content/Context;

    sget-object v0, LX/00Ys;->LIZ:Lcom/benchmark/bytemonitor/BatteryMonitor;

    if-nez v0, :cond_1

    const-class v1, LX/00Ys;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/00Ys;->LIZ:Lcom/benchmark/bytemonitor/BatteryMonitor;

    if-nez v0, :cond_0

    new-instance v0, Lcom/benchmark/bytemonitor/BatteryMonitor;

    invoke-direct {v0, v2}, Lcom/benchmark/bytemonitor/BatteryMonitor;-><init>(Landroid/content/Context;)V

    sput-object v0, LX/00Ys;->LIZ:Lcom/benchmark/bytemonitor/BatteryMonitor;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v0, LX/00Ys;->LIZ:Lcom/benchmark/bytemonitor/BatteryMonitor;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/benchmark/bytemonitor/nativePort/ByteMonitorPort;->LIZ(Lcom/benchmark/bytemonitor/BatteryMonitor;)V

    :cond_2
    invoke-static {}, Lcom/benchmark/strategy/BXPitayaHandler;->InitPitayaHandler()V

    invoke-static {}, LX/00fM;->i4()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, LX/00Sm;->LIZ:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, LX/00Sm;->LIZIZ:Ljava/util/HashSet;

    sget-object v1, LX/00Sm;->LIZ:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/00Sj;

    invoke-direct {v0}, LX/00Sj;-><init>()V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAThread;

    new-instance v0, LX/013c;

    invoke-direct {v0, p0}, LX/013c;-><init>(LX/013d;)V

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAThread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadThread;->start()V

    invoke-static {v3}, LX/018O;->LIZJ(Ljava/lang/String;)V

    return-void
.end method

.method public final LIZIZ()Z
    .locals 3

    invoke-static {}, LX/010Y;->LIZ()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    iget-object v0, p0, LX/013d;->LJIIJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    return v1

    :cond_1
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/013d;->LJIIJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/010Y;->LIZIZ:LX/00WQ;

    if-nez v0, :cond_2

    monitor-exit p0

    return v2

    :cond_2
    invoke-virtual {p0, v0}, LX/013d;->LIZ(LX/00WQ;)V

    iget-object v0, p0, LX/013d;->LJIIJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_3
    monitor-exit p0

    return v1

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
