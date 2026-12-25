.class public Lcom/bytedance/apm/internal/ApmDelegate;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03Pp;


# static fields
.field public static LLJLLL:J

.field public static LLJZ:Z


# instance fields
.field public LL:LX/04Z0;

.field public LLJJIJI:LX/04Wt;

.field public LLJJIJIIJIL:LX/0rD6;

.field public LLJJIJIL:LX/0lng;

.field public LLJJJ:LX/0rB2;

.field public LLJJJIL:Lcom/bytedance/apm/config/SlardarConfigManagerImpl;

.field public volatile LLJJJJ:Z

.field public volatile LLJJJJJIL:Z

.field public volatile LLJJJJLIIL:Z

.field public LLJJL:Z

.field public LLJJLIIIJLLLLLLLZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/0qsQ;",
            ">;"
        }
    .end annotation
.end field

.field public LLJL:LX/0qj8;

.field public LLJLIL:Z

.field public LLJLILLLLZIIL:Z

.field public LLJLL:Z

.field public LLJLLIL:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/apm/internal/ApmDelegate;->LLJLILLLLZIIL:Z

    return-void
.end method

.method private initEvilMethodTraceInject()V
    .locals 0

    return-void
.end method

.method public static initTraceEvilMethod()V
    .locals 2

    sget-wide v0, Lcom/bytedance/apm/internal/ApmDelegate;->LLJLLL:J

    invoke-static {v0, v1}, LX/04Z5;->LJIJ(J)V

    sget-boolean v0, Lcom/bytedance/apm/internal/ApmDelegate;->LLJZ:Z

    sput-boolean v0, LX/04Z5;->LLJLIL:Z

    const/4 v0, 0x1

    sput-boolean v0, LX/04Z5;->LLJL:Z

    sget-object v0, LX/04YB;->LJJIIZ:LX/04YB;

    invoke-virtual {v0}, LX/04YB;->LJIIL()V

    invoke-static {}, LX/1Y4h;->LJI()V

    new-instance v1, LX/04Z5;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/04Z5;-><init>(Z)V

    invoke-virtual {v1}, LX/04Z5;->LJIJI()V

    invoke-static {}, LX/04jd;->LIZLLL()LX/04jd;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 7

    const/4 v4, 0x1

    iput-boolean v4, p0, Lcom/bytedance/apm/internal/ApmDelegate;->LLJJJJ:Z

    iget-object v0, p0, Lcom/bytedance/apm/internal/ApmDelegate;->LLJJIJIL:LX/0lng;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0lng;->LIZ()V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/apm/internal/ApmDelegate;->LLJJJIL:Lcom/bytedance/apm/config/SlardarConfigManagerImpl;

    invoke-virtual {v0}, Lcom/bytedance/apm/config/SlardarConfigManagerImpl;->getConfig()Lorg/json/JSONObject;

    move-result-object v5

    iget-boolean v0, p0, Lcom/bytedance/apm/internal/ApmDelegate;->LLJJL:Z

    if-eqz v0, :cond_1

    new-instance v0, LX/0qsS;

    invoke-direct {v0}, LX/0qsS;-><init>()V

    invoke-virtual {v0}, LX/0qse;->LJII()V

    :cond_1
    const-string/jumbo v1, "traffic"

    const-string v0, "enable_collect"

    invoke-static {v1, v0, v5}, LX/06BR;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)I

    move-result v0

    if-ne v0, v4, :cond_a

    const/4 v6, 0x1

    :goto_0
    const-string v0, "enable_exception_collect"

    invoke-static {v1, v0, v5}, LX/06BR;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)I

    move-result v0

    if-ne v0, v4, :cond_9

    const/4 v3, 0x1

    :goto_1
    invoke-static {}, LX/04WQ;->LJIIIIZZ()Z

    move-result v0

    const-string v2, " exceptionHit="

    if-eqz v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ApmDelegate.onReady initializing traffic: normalHit="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_2
    invoke-static {}, LX/04WQ;->LJIIIIZZ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ApmDelegate initializing traffic: normalHit="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_3
    if-nez v6, :cond_4

    if-eqz v3, :cond_5

    :cond_4
    sget-object v0, LX/0rBf;->LIZ:LX/0rBQ;

    invoke-virtual {v0, v6, v3}, LX/0rBQ;->LIZ(ZZ)V

    :cond_5
    iget-object v0, p0, Lcom/bytedance/apm/internal/ApmDelegate;->LLJJIJIIJIL:LX/0rD6;

    iget-boolean v0, v0, LX/0rD6;->LJIIIZ:Z

    if-eqz v0, :cond_7

    const-string v1, "battery"

    const-string v0, "enable_upload"

    invoke-static {v1, v0, v5}, LX/06BR;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)I

    move-result v0

    if-ne v0, v4, :cond_7

    sget-object v2, LX/04WQ;->LIZ:Landroid/content/Context;

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    invoke-static {v0}, LX/04Zv;->LIZ(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v0, ":"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v0, LX/0qsd;

    invoke-direct {v0}, LX/0qsd;-><init>()V

    invoke-virtual {v0}, LX/0qse;->LJII()V

    sget-object v0, LX/0r7g;->LIZ:LX/0r7c;

    invoke-virtual {v0}, LX/0qse;->LJII()V

    :cond_6
    new-instance v0, LX/0qsU;

    invoke-direct {v0}, LX/0qsU;-><init>()V

    invoke-virtual {v0}, LX/0qse;->LJII()V

    sget-object v0, LX/0qsK;->LIZ:LX/0qsN;

    invoke-virtual {v0}, LX/0qse;->LJII()V

    :cond_7
    iget-object v0, p0, Lcom/bytedance/apm/internal/ApmDelegate;->LLJJIJIIJIL:LX/0rD6;

    iget-boolean v0, v0, LX/0rD6;->LJFF:Z

    if-eqz v0, :cond_8

    sget-object v0, LX/0GNv;->LIZ:LX/0GNu;

    iget-object v1, v0, LX/0GNu;->LLJJIJI:Ljava/util/Map;

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    const-string v0, "block_monitor"

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Lcom/bytedance/apm/internal/ApmDelegate;->LIZLLL()V

    :cond_8
    return-void

    :cond_9
    const/4 v3, 0x0

    goto/16 :goto_1

    :cond_a
    const/4 v6, 0x0

    goto/16 :goto_0
.end method

.method public final LIZIZ()LX/04Z0;
    .locals 2

    iget-object v0, p0, Lcom/bytedance/apm/internal/ApmDelegate;->LL:LX/04Z0;

    if-nez v0, :cond_0

    new-instance v1, LX/04Ww;

    invoke-direct {v1}, LX/04Ww;-><init>()V

    new-instance v0, LX/04Z0;

    invoke-direct {v0, v1}, LX/04Z0;-><init>(LX/04Ww;)V

    return-object v0

    :cond_0
    return-object v0
.end method

.method public final LIZJ(Landroid/content/Context;LX/04Z0;)V
    .locals 10

    invoke-static {}, LX/04WQ;->LJIIIIZZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ApmDelegate.init mInited="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/apm/internal/ApmDelegate;->LLJJJJJIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_0
    iget-boolean v0, p0, Lcom/bytedance/apm/internal/ApmDelegate;->LLJJJJJIL:Z

    if-nez v0, :cond_e

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v7

    const/4 v3, 0x1

    iput-boolean v3, p0, Lcom/bytedance/apm/internal/ApmDelegate;->LLJJJJJIL:Z

    iget-object v0, p2, LX/04Z0;->LJIJI:Lcom/bytedance/services/apm/api/IHttpService;

    if-eqz v0, :cond_1

    sput-object v0, LX/04WQ;->LJIIIIZZ:Lcom/bytedance/services/apm/api/IHttpService;

    :cond_1
    invoke-static {}, LX/04WQ;->LJI()J

    sput-boolean v3, LX/04WQ;->LJIIJJI:Z

    iput-object p2, p0, Lcom/bytedance/apm/internal/ApmDelegate;->LL:LX/04Z0;

    iget-boolean v0, p2, LX/04Z0;->LJIILLIIL:Z

    sput-boolean v0, LX/04Z5;->LLJLILLLLZIIL:Z

    iget-object v2, p0, Lcom/bytedance/apm/internal/ApmDelegate;->LLJJIJI:LX/04Wt;

    if-eqz v2, :cond_2

    iget-boolean v0, v2, LX/04Wt;->LIZIZ:Z

    iput-boolean v0, p2, LX/04Z0;->LIZIZ:Z

    iget-wide v0, v2, LX/04Wt;->LIZ:J

    iput-wide v0, p2, LX/04Z0;->LIZJ:J

    iget-boolean v0, v2, LX/04Wt;->LIZLLL:Z

    iput-boolean v0, p2, LX/04Z0;->LIZLLL:Z

    iget v0, v2, LX/04Wt;->LIZJ:I

    int-to-long v0, v0

    iput-wide v0, p2, LX/04Z0;->LJ:J

    :cond_2
    iget v0, p2, LX/04Z0;->LIZ:I

    sput v0, LX/03Pq;->LLJJJIL:I

    const/4 v9, 0x0

    sput-boolean v9, LX/03Pq;->LLJJJJJIL:Z

    sget-boolean v0, LX/03Ta;->LIZ:Z

    const-class v1, LX/03Ta;

    monitor-enter v1

    :try_start_0
    sput-boolean v9, LX/03Ta;->LJ:Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_0
    monitor-exit v1

    sput-boolean v3, LX/03Tj;->LLLII:Z

    sget-object v0, LX/04Z6;->LIZ:LX/04Z8;

    invoke-virtual {v0}, LX/04Z8;->LIZ()LX/04Z9;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x7530

    sput-wide v0, LX/03Tj;->LLLI:J

    const/4 v5, 0x0

    if-nez p1, :cond_12

    move-object v0, v5

    :cond_3
    :goto_1
    invoke-static {v0}, Lcom/bytedance/apm/core/ActivityLifeObserver;->init(Landroid/app/Application;)V

    new-instance v4, Lcom/bytedance/apm/config/SlardarConfigManagerImpl;

    invoke-direct {v4}, Lcom/bytedance/apm/config/SlardarConfigManagerImpl;-><init>()V

    iput-object v4, p0, Lcom/bytedance/apm/internal/ApmDelegate;->LLJJJIL:Lcom/bytedance/apm/config/SlardarConfigManagerImpl;

    const-class v2, Lcom/bytedance/services/slardar/config/IConfigManager;

    sget-object v1, LX/040W;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v2, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v2, Lcom/bytedance/services/apm/api/IMonitorLogManager;

    new-instance v1, LX/04ZU;

    invoke-direct {v1}, LX/04ZU;-><init>()V

    invoke-static {v2, v1}, LX/040W;->LIZIZ(Ljava/lang/Class;LX/04Eq;)V

    const-class v2, Lcom/bytedance/services/apm/api/IActivityLifeManager;

    new-instance v1, LX/04ZZ;

    invoke-direct {v1}, LX/04ZZ;-><init>()V

    invoke-static {v2, v1}, LX/040W;->LIZIZ(Ljava/lang/Class;LX/04Eq;)V

    const-class v2, Lcom/bytedance/services/apm/api/IApmAgent;

    new-instance v1, LX/04Zb;

    invoke-direct {v1}, LX/04Zb;-><init>()V

    invoke-static {v2, v1}, LX/040W;->LIZIZ(Ljava/lang/Class;LX/04Eq;)V

    const-class v2, LX/04Zd;

    new-instance v1, LX/04Zh;

    invoke-direct {v1}, LX/04Zh;-><init>()V

    invoke-static {v2, v1}, LX/040W;->LIZIZ(Ljava/lang/Class;LX/04Eq;)V

    const-class v2, LX/04Zk;

    new-instance v1, LX/04Zm;

    invoke-direct {v1}, LX/04Zm;-><init>()V

    invoke-static {v2, v1}, LX/040W;->LIZIZ(Ljava/lang/Class;LX/04Eq;)V

    const-class v2, Lcom/bytedance/services/apm/api/ILaunchTrace;

    new-instance v1, LX/04Zt;

    invoke-direct {v1}, LX/04Zt;-><init>()V

    invoke-static {v2, v1}, LX/040W;->LIZIZ(Ljava/lang/Class;LX/04Eq;)V

    invoke-static {}, LX/04WQ;->LJIIIIZZ()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {}, Lcom/bytedance/apm/doctor/DoctorManager;->getInstance()Lcom/bytedance/apm/doctor/DoctorManager;

    move-result-object v2

    new-instance v1, LX/0rAe;

    invoke-direct {v1}, LX/0rAe;-><init>()V

    invoke-virtual {v2, v1}, Lcom/bytedance/apm/doctor/DoctorManager;->registerApmListener(Lcom/bytedance/apm/doctor/DoctorManager$ApmListener;)V

    :cond_4
    sput-object v5, LX/04WQ;->LJIILL:Ljava/lang/String;

    invoke-static {}, LX/04WQ;->LJIIIZ()Z

    move-result v1

    iput-boolean v1, p0, Lcom/bytedance/apm/internal/ApmDelegate;->LLJJL:Z

    invoke-static {p1}, LX/04a9;->LIZ(Landroid/content/Context;)LX/04ax;

    move-result-object v4

    sget-object v2, LX/04as;->LIZ:LX/04ay;

    new-instance v1, LX/04bP;

    invoke-direct {v1, p0, p2, p1, v4}, LX/04bP;-><init>(Lcom/bytedance/apm/internal/ApmDelegate;LX/04Z0;Landroid/content/Context;LX/04ax;)V

    invoke-virtual {v2, v1}, LX/04ay;->LIZJ(Ljava/lang/Runnable;)V

    iget-boolean v1, p0, Lcom/bytedance/apm/internal/ApmDelegate;->LLJJL:Z

    if-eqz v1, :cond_b

    iget-object v1, p0, Lcom/bytedance/apm/internal/ApmDelegate;->LL:LX/04Z0;

    iget-object v2, v1, LX/04Z0;->LJII:LX/0Puh;

    if-eqz v0, :cond_5

    if-eqz v2, :cond_5

    sget-boolean v1, LX/0r8m;->LJII:Z

    if-nez v1, :cond_5

    sput-boolean v3, LX/0r8m;->LJII:Z

    sget-object v6, LX/0r8m;->LJI:LX/0r8m;

    iput-object v2, v6, LX/0r8m;->LIZLLL:LX/0Puh;

    iget-wide v1, v2, LX/0Puh;->LIZIZ:J

    iput-wide v1, v6, LX/0r8m;->LJ:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    new-instance v2, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v2, v1}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v2, v6, LX/0r8m;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, Ljava/lang/ref/ReferenceQueue;

    invoke-direct {v1}, Ljava/lang/ref/ReferenceQueue;-><init>()V

    iput-object v1, v6, LX/0r8m;->LIZIZ:Ljava/lang/ref/ReferenceQueue;

    new-instance v1, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v1, v6, LX/0r8m;->LIZJ:Ljava/util/Set;

    new-instance v1, LX/0r8n;

    invoke-direct {v1}, LX/0r8n;-><init>()V

    invoke-virtual {v0, v1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    invoke-static {}, LX/04WQ;->LJIIIIZZ()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "initActivityLeakCheck done, cost: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v4

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " ms."

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_5
    iget-boolean v0, p2, LX/04Z0;->LIZIZ:Z

    if-eqz v0, :cond_6

    new-instance v2, LX/04ZM;

    invoke-direct {v2}, LX/04ZM;-><init>()V

    iget-wide v0, p2, LX/04Z0;->LIZJ:J

    iput-wide v0, v2, LX/04ZM;->LLJJJIL:J

    iput-boolean v3, v2, LX/04ZM;->LLJJJJ:Z

    invoke-static {}, Lcom/bytedance/apm/core/ActivityLifeObserver;->getInstance()Lcom/bytedance/apm/core/ActivityLifeObserver;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/bytedance/apm/core/ActivityLifeObserver;->register(LX/04ZJ;)V

    :cond_6
    iget-wide v0, p2, LX/04Z0;->LIZJ:J

    invoke-static {v0, v1}, Lcom/bytedance/apm/agent/tracing/AutoPageTraceHelper;->setMaxValidTimeMs(J)V

    const-wide/16 v0, 0x3a98

    invoke-static {v0, v1}, Lcom/bytedance/apm/agent/tracing/AutoLaunchTraceHelper;->setMaxValidTimeMs(J)V

    iget-wide v0, p2, LX/04Z0;->LJ:J

    sput-wide v0, Lcom/bytedance/apm/internal/ApmDelegate;->LLJLLL:J

    iget-boolean v0, p2, LX/04Z0;->LIZLLL:Z

    sput-boolean v0, Lcom/bytedance/apm/internal/ApmDelegate;->LLJZ:Z

    sput-boolean v9, LX/04ZW;->LLJJJ:Z

    iget-boolean v2, p2, LX/04Z0;->LJFF:Z

    sget-object v5, LX/04YB;->LJJIIZ:LX/04YB;

    invoke-virtual {v5}, LX/04YB;->LJIIL()V

    iget-object v0, p0, Lcom/bytedance/apm/internal/ApmDelegate;->LL:LX/04Z0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lcom/bytedance/apm/internal/ApmDelegate;->LL:LX/04Z0;

    iget-boolean v0, v1, LX/04Z0;->LJIIJ:Z

    iput-boolean v0, v5, LX/04YB;->LJIJ:Z

    iget-boolean v0, v1, LX/04Z0;->LJIIIZ:Z

    iput-boolean v0, v5, LX/04YB;->LJIL:Z

    iget-boolean v0, v1, LX/04Z0;->LJIILL:Z

    iput-boolean v0, v5, LX/04YB;->LJJ:Z

    new-instance v1, Ljava/util/Random;

    invoke-direct {v1}, Ljava/util/Random;-><init>()V

    const/16 v0, 0x3e8

    invoke-virtual {v1, v0}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    if-gez v0, :cond_11

    const/4 v0, 0x1

    :goto_2
    iput-boolean v0, v5, LX/04YB;->LJIJJ:Z

    iget-object v1, p0, Lcom/bytedance/apm/internal/ApmDelegate;->LL:LX/04Z0;

    iget-boolean v0, v1, LX/04Z0;->LJIIL:Z

    iput-boolean v0, v5, LX/04YB;->LJIJI:Z

    iget-boolean v0, v1, LX/04Z0;->LJIIJJI:Z

    sput-boolean v0, LX/04Zi;->LIZJ:Z

    if-eqz v2, :cond_a

    new-instance v4, LX/04ZW;

    invoke-direct {v4}, LX/04ZW;-><init>()V

    sput-object v4, LX/04ad;->LJIILJJIL:LX/04ZW;

    iget v1, p2, LX/04Z0;->LJI:F

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    invoke-virtual {v0}, Ljava/util/Random;->nextFloat()F

    move-result v0

    cmpg-float v0, v0, v1

    if-gez v0, :cond_10

    const/4 v0, 0x1

    :goto_3
    sput-boolean v0, LX/04ad;->LJIILIIL:Z

    iget-object v2, p0, Lcom/bytedance/apm/internal/ApmDelegate;->LL:LX/04Z0;

    iget-boolean v0, v2, LX/04Z0;->LJIILIIL:Z

    sput-boolean v0, LX/04ZW;->LLJJJIL:Z

    iget v0, v2, LX/04Z0;->LJIILJJIL:I

    if-gtz v0, :cond_7

    const/16 v0, 0x4e20

    :cond_7
    sput v0, LX/04ZW;->LLJJJJ:I

    new-instance v0, LX/04am;

    invoke-direct {v0, v4}, LX/04am;-><init>(LX/04ZW;)V

    sput-object v0, LX/04Z5;->LLJJL:LX/04ai;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x18

    if-lt v1, v0, :cond_8

    iget-boolean v0, v2, LX/04Z0;->LJIIJ:Z

    if-nez v0, :cond_9

    :cond_8
    invoke-virtual {v5, v4}, LX/04YB;->LJ(LX/04Z4;)V

    :cond_9
    sput-object v4, LX/04YB;->LJJIJ:LX/04Z4;

    :cond_a
    invoke-direct {p0}, Lcom/bytedance/apm/internal/ApmDelegate;->initEvilMethodTraceInject()V

    invoke-static {}, LX/04ap;->LIZ()V

    sput-boolean v9, LX/04WQ;->LJIIZILJ:Z

    sput-boolean v9, LX/04WQ;->LJIJ:Z

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sub-long/2addr v0, v7

    sput-wide v0, LX/04WQ;->LIZLLL:J

    :cond_b
    invoke-static {}, LX/04WQ;->LJIIIIZZ()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, Lcom/bytedance/apm/doctor/DoctorManager;->getInstance()Lcom/bytedance/apm/doctor/DoctorManager;

    move-result-object v2

    iget-boolean v0, p0, Lcom/bytedance/apm/internal/ApmDelegate;->LLJJL:Z

    if-eqz v0, :cond_f

    const-string v1, "APM_INIT"

    :goto_4
    invoke-virtual {p2}, LX/04Z0;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/apm/doctor/DoctorManager;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    sget-boolean v0, LX/04de;->LIZ:Z

    if-eqz v0, :cond_d

    sget-object v0, LX/04de;->LIZIZ:LX/0rAP;

    if-eqz v0, :cond_d

    const-string v1, "apm_debug"

    const-string v0, "apm_init"

    invoke-static {v1, v0}, LX/04de;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    invoke-static {p1}, LX/04a9;->LIZ(Landroid/content/Context;)LX/04ax;

    sput-boolean v3, LX/04WQ;->LJJ:Z

    :cond_e
    return-void

    :cond_f
    const-string v1, "APM_INIT_OTHER_PROCESS"

    goto :goto_4

    :cond_10
    const/4 v0, 0x0

    goto :goto_3

    :cond_11
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_12
    instance-of v0, p1, Landroid/app/Application;

    if-eqz v0, :cond_13

    move-object v0, p1

    :goto_5
    check-cast v0, Landroid/app/Application;

    if-eqz v0, :cond_3

    sput-object v0, LX/04WQ;->LIZ:Landroid/content/Context;

    goto/16 :goto_1

    :cond_13
    invoke-static {p1}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    goto :goto_5
.end method

.method public final LIZLLL()V
    .locals 8

    iget-boolean v0, p0, Lcom/bytedance/apm/internal/ApmDelegate;->LLJLIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v4, 0x1

    iput-boolean v4, p0, Lcom/bytedance/apm/internal/ApmDelegate;->LLJLIL:Z

    sget-object v1, LX/1LUK;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/0qtJ;

    invoke-direct {v0}, LX/0qtJ;-><init>()V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    new-instance v3, LX/0r8V;

    invoke-direct {v3}, LX/0r8V;-><init>()V

    iget-object v0, p0, Lcom/bytedance/apm/internal/ApmDelegate;->LLJJIJIIJIL:LX/0rD6;

    iget-wide v5, v0, LX/0rD6;->LJII:J

    iget-object v7, v3, LX/0r8V;->LLJJIJIL:LX/0r8U;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v1, 0x46

    cmp-long v0, v5, v1

    if-gez v0, :cond_1

    const-wide/16 v5, 0x9c4

    :cond_1
    iput-wide v5, v7, LX/0r8U;->LIZJ:J

    iget-wide v1, v7, LX/0r8U;->LIZLLL:J

    cmp-long v0, v1, v5

    if-gez v0, :cond_2

    const-wide/16 v0, 0x32

    add-long/2addr v5, v0

    iput-wide v5, v7, LX/0r8U;->LIZLLL:J

    :cond_2
    iget-object v0, p0, Lcom/bytedance/apm/internal/ApmDelegate;->LLJJIJIIJIL:LX/0rD6;

    iget-boolean v1, v0, LX/0rD6;->LJI:Z

    iget-object v0, v3, LX/0r8V;->LLJJIJIL:LX/0r8U;

    iput-boolean v1, v0, LX/0r8U;->LIZIZ:Z

    invoke-static {}, Lcom/bytedance/apm/core/ActivityLifeObserver;->getInstance()Lcom/bytedance/apm/core/ActivityLifeObserver;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/bytedance/apm/core/ActivityLifeObserver;->register(LX/04ZJ;)V

    sget-object v0, LX/0VWg;->LIZ:Ljava/util/List;

    const-class v1, LX/0VWg;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/0VWg;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v2, v3, LX/0r8V;->LLJJIJIL:LX/0r8U;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/04YM;

    const-string v0, "StackThread"

    invoke-direct {v1, v0}, LX/04YM;-><init>(Ljava/lang/String;)V

    iput-object v1, v2, LX/0r8U;->LIZ:LX/04YM;

    iget-object v0, v1, LX/04YM;->LIZ:LX/04YU;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    sget-object v0, LX/04YB;->LJJIIZ:LX/04YB;

    invoke-virtual {v0, v3}, LX/04YB;->LJ(LX/04Z4;)V

    sput-boolean v4, LX/04YB;->LJJIIZI:Z

    iput-boolean v4, v3, LX/0r8V;->LLJJIJI:Z

    invoke-static {}, LX/04WQ;->LJIIIIZZ()Z

    move-result v0

    invoke-static {}, Lcom/bytedance/apm/core/ActivityLifeObserver;->getInstance()Lcom/bytedance/apm/core/ActivityLifeObserver;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/apm/core/ActivityLifeObserver;->isForeground()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, v3, LX/0r8V;->LLJJIJI:Z

    if-eqz v0, :cond_3

    iget-boolean v0, v3, LX/0r8V;->LLJJIJIIJIL:Z

    if-nez v0, :cond_3

    iput-boolean v4, v3, LX/0r8V;->LLJJIJIIJIL:Z

    invoke-static {}, LX/04WQ;->LJIIIIZZ()Z

    move-result v0

    :cond_3
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final LJ(Lorg/json/JSONObject;Z)V
    .locals 4

    const-string v0, "general"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v3, :cond_2

    invoke-static {}, LX/04WQ;->LJIIIIZZ()Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "enable_active_upload_alog"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/apm/internal/ApmDelegate;->LLJLILLLLZIIL:Z

    const-string v0, "enable_active_capture_trace_upload_alog"

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v1, :cond_1

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, Lcom/bytedance/apm/internal/ApmDelegate;->LLJLL:Z

    const-string v0, "enable_alog_delete_after_upload_success"

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    iput-boolean v2, p0, Lcom/bytedance/apm/internal/ApmDelegate;->LLJLLIL:Z

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    iput-boolean v1, p0, Lcom/bytedance/apm/internal/ApmDelegate;->LLJLILLLLZIIL:Z

    iput-boolean v2, p0, Lcom/bytedance/apm/internal/ApmDelegate;->LLJLL:Z

    return-void
.end method

.method public final LJFF()V
    .locals 4

    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "init"

    sget-wide v0, LX/04WQ;->LIZLLL:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string/jumbo v2, "start"

    sget-wide v0, LX/04WQ;->LJ:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "is_main_process"

    iget-boolean v0, p0, Lcom/bytedance/apm/internal/ApmDelegate;->LLJJL:Z

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "apm_cost"

    const/4 v0, 0x0

    invoke-static {v1, v2, v3, v0}, LX/03T9;->LJI(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final LJI()V
    .locals 13

    sget-object v0, LX/0qwZ;->LIZ:LX/0qwY;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    sget-object v0, LX/04WQ;->LIZ:Landroid/content/Context;

    iget-object v0, p0, Lcom/bytedance/apm/internal/ApmDelegate;->LLJJIJIIJIL:LX/0rD6;

    iget-object v0, v0, LX/0rD6;->LJIILIIL:LX/0OOl;

    const-class v1, LX/04WQ;

    monitor-enter v1

    :try_start_0
    sput-object v0, LX/04WQ;->LJJI:LX/0OOl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    monitor-exit v1

    iget-object v0, p0, Lcom/bytedance/apm/internal/ApmDelegate;->LLJJIJIIJIL:LX/0rD6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/05Ru;->LIZ:Ljava/util/List;

    iget-object v1, p0, Lcom/bytedance/apm/internal/ApmDelegate;->LLJJIJIIJIL:LX/0rD6;

    iget-object v0, v1, LX/0rD6;->LJIJJLI:LX/0rD7;

    sput-object v0, LX/05RY;->LJI:LX/0rD7;

    iget-object v0, v1, LX/0rD6;->LIZ:Ljava/util/List;

    invoke-static {v0}, LX/0633;->LIZ(Ljava/util/List;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0633;->LIZ(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/apm/internal/ApmDelegate;->LLJJIJIIJIL:LX/0rD6;

    iput-object v4, v0, LX/0rD6;->LIZ:Ljava/util/List;

    :cond_0
    iget-object v0, p0, Lcom/bytedance/apm/internal/ApmDelegate;->LLJJIJIIJIL:LX/0rD6;

    iget-object v0, v0, LX/0rD6;->LIZIZ:Ljava/util/List;

    invoke-static {v0}, LX/0633;->LIZ(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/0633;->LIZ(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/apm/internal/ApmDelegate;->LLJJIJIIJIL:LX/0rD6;

    iput-object v4, v0, LX/0rD6;->LIZIZ:Ljava/util/List;

    :cond_1
    iget-object v0, p0, Lcom/bytedance/apm/internal/ApmDelegate;->LLJJIJIIJIL:LX/0rD6;

    iget-object v0, v0, LX/0rD6;->LIZJ:Ljava/util/List;

    invoke-static {v0}, LX/0633;->LIZ(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/0633;->LIZ(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/apm/internal/ApmDelegate;->LLJJIJIIJIL:LX/0rD6;

    iput-object v4, v0, LX/0rD6;->LIZJ:Ljava/util/List;

    :cond_2
    new-instance v0, LX/0r86;

    invoke-direct {v0}, LX/0r86;-><init>()V

    sput-object v0, LX/07p1;->LIZ:LX/07p3;

    sget-object v2, LX/0qtA;->LIZ:LX/0qtB;

    new-instance v0, LX/0NQf;

    invoke-direct {v0}, LX/0NQf;-><init>()V

    iput-object v0, v2, LX/0qtB;->LIZ:LX/0NQe;

    sget-object v1, LX/04bA;->LIZ:LX/04bD;

    new-instance v0, LX/0r8b;

    invoke-direct {v0, v2}, LX/0r8b;-><init>(LX/0qtB;)V

    iput-object v0, v1, LX/04bD;->LJ:LX/0r8c;

    iget-object v0, p0, Lcom/bytedance/apm/internal/ApmDelegate;->LLJJIJIIJIL:LX/0rD6;

    iget-object v0, v0, LX/0rD6;->LJIIJJI:Lorg/json/JSONObject;

    invoke-static {v0}, LX/04WQ;->LJIIL(Lorg/json/JSONObject;)V

    iget-object v0, p0, Lcom/bytedance/apm/internal/ApmDelegate;->LLJJIJIIJIL:LX/0rD6;

    iget-object v0, v0, LX/0rD6;->LJIIL:LX/04WS;

    invoke-static {v0}, LX/04WQ;->LJIIJJI(LX/04WS;)V

    iget-object v0, p0, Lcom/bytedance/apm/internal/ApmDelegate;->LLJJIJIIJIL:LX/0rD6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lcom/bytedance/apm/internal/ApmDelegate;->LLJJIJIIJIL:LX/0rD6;

    iget-object v0, v1, LX/0rD6;->LIZ:Ljava/util/List;

    sput-object v0, LX/04WQ;->LJIJJ:Ljava/util/List;

    iget-object v0, v1, LX/0rD6;->LJIJI:Ljava/lang/String;

    sput-object v0, LX/04WQ;->LJIJJLI:Ljava/lang/String;

    iget-object v0, v1, LX/0rD6;->LJIJ:LX/0rB2;

    iput-object v0, p0, Lcom/bytedance/apm/internal/ApmDelegate;->LLJJJ:LX/0rB2;

    iget-object v0, v1, LX/0rD6;->LJIJJ:LX/0qj8;

    iput-object v0, p0, Lcom/bytedance/apm/internal/ApmDelegate;->LLJL:LX/0qj8;

    iget-object v0, v1, LX/0rD6;->LJIILJJIL:Ljava/util/Set;

    iput-object v0, p0, Lcom/bytedance/apm/internal/ApmDelegate;->LLJJLIIIJLLLLLLLZ:Ljava/util/Set;

    sget-object v2, LX/05So;->LIZ:LX/05Sz;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0r9i;->LIZ:LX/0r9g;

    invoke-virtual {v0}, LX/0r9g;->LIZJ()J

    invoke-virtual {v0}, LX/0r9g;->LIZLLL()J

    invoke-virtual {v0}, LX/0r9g;->LIZ()J

    invoke-virtual {v0}, LX/0r9g;->LIZIZ()J

    iget-boolean v0, p0, Lcom/bytedance/apm/internal/ApmDelegate;->LLJJL:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/apm/internal/ApmDelegate;->LL:LX/04Z0;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, LX/04Z0;->LJIIIIZZ:Z

    if-eqz v0, :cond_3

    new-instance v1, LX/0qwS;

    iget-object v0, p0, Lcom/bytedance/apm/internal/ApmDelegate;->LLJJIJIIJIL:LX/0rD6;

    iget-boolean v0, v0, LX/0rD6;->LJIIIIZZ:Z

    invoke-direct {v1, v0}, LX/0qwS;-><init>(Z)V

    iget-object v0, p0, Lcom/bytedance/apm/internal/ApmDelegate;->LLJJIJIIJIL:LX/0rD6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, LX/0qse;->LJII()V

    :cond_3
    iget-object v0, p0, Lcom/bytedance/apm/internal/ApmDelegate;->LLJJIJIIJIL:LX/0rD6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04ZF;->LJIILJJIL()Z

    iget-object v0, p0, Lcom/bytedance/apm/internal/ApmDelegate;->LLJJIJIIJIL:LX/0rD6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/bytedance/apm/internal/ApmDelegate;->LLJJIJIIJIL:LX/0rD6;

    iget-object v0, v0, LX/0rD6;->LIZLLL:LX/0r9l;

    iput-object v0, v2, LX/05Sz;->LIZIZ:LX/0r9l;

    iget-object v1, p0, Lcom/bytedance/apm/internal/ApmDelegate;->LLJJIJIIJIL:LX/0rD6;

    iget-boolean v0, v1, LX/0rD6;->LJ:Z

    if-eqz v0, :cond_4

    iget-boolean v0, v1, LX/0rD6;->LJFF:Z

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/bytedance/apm/internal/ApmDelegate;->LL:LX/04Z0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/bytedance/apm/internal/ApmDelegate;->LIZLLL()V

    :cond_4
    invoke-static {}, LX/0r9K;->LIZ()LX/0r9K;

    move-result-object v2

    iget-object v0, p0, Lcom/bytedance/apm/internal/ApmDelegate;->LLJJIJIIJIL:LX/0rD6;

    iget-object v1, v0, LX/0rD6;->LJIIZILJ:LX/0r9L;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_5

    :try_start_1
    iget-object v0, v2, LX/0r9K;->LIZ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :cond_5
    invoke-static {}, LX/03Pr;->LJIIIZ()LX/03Pr;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lcom/bytedance/services/slardar/config/IConfigManager;

    invoke-static {v0}, LX/040W;->LIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/services/slardar/config/IConfigManager;

    invoke-interface {v0, v1}, Lcom/bytedance/services/slardar/config/IConfigManager;->registerConfigListener(LX/03Pp;)V

    sget-object v1, LX/03T7;->LIZ:LX/03Tj;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lcom/bytedance/services/slardar/config/IConfigManager;

    invoke-static {v0}, LX/040W;->LIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/services/slardar/config/IConfigManager;

    invoke-interface {v0, v1}, Lcom/bytedance/services/slardar/config/IConfigManager;->registerConfigListener(LX/03Pp;)V

    iget-object v0, p0, Lcom/bytedance/apm/internal/ApmDelegate;->LLJJIJIIJIL:LX/0rD6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/04WQ;->LIZ:Landroid/content/Context;

    iget-object v0, p0, Lcom/bytedance/apm/internal/ApmDelegate;->LL:LX/04Z0;

    iget-object v1, v0, LX/04Z0;->LJIJ:LX/04X2;

    sget-object v0, LX/0qJE;->LIZ:LX/04X0;

    if-nez v0, :cond_6

    sput-object v1, LX/0qJE;->LIZ:LX/04X0;

    :cond_6
    :try_start_2
    sget-object v0, LX/03k9;->LIZ:LX/03k9;

    if-nez v0, :cond_7

    const-string v2, ""

    :goto_0
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v1, LX/04WQ;->LJFF:Lorg/json/JSONObject;

    const-string v0, "bytrace_id"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v2, LX/04WQ;->LJFF:Lorg/json/JSONObject;

    const-string v1, "pid"

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1

    :cond_7
    invoke-static {}, LX/0ALg;->LIZIZ()LX/0ALg;

    move-result-object v0

    iget-object v2, v0, LX/0ALg;->LIZLLL:Ljava/lang/String;

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    :cond_8
    :goto_1
    iget-object v0, p0, Lcom/bytedance/apm/internal/ApmDelegate;->LLJJIJIIJIL:LX/0rD6;

    iget-wide v5, v0, LX/0rD6;->LJIILL:J

    new-instance v3, LX/0r8g;

    invoke-direct {v3, p0}, LX/0r8g;-><init>(Lcom/bytedance/apm/internal/ApmDelegate;)V

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-gtz v0, :cond_c

    sget-object v0, LX/04as;->LIZ:LX/04ay;

    invoke-virtual {v0, v3}, LX/04ay;->LIZJ(Ljava/lang/Runnable;)V

    :goto_2
    invoke-static {}, LX/04WQ;->LJIIIIZZ()Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v2, "apm_debug"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "delayRequestSeconds:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/04de;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    iget-boolean v0, p0, Lcom/bytedance/apm/internal/ApmDelegate;->LLJJL:Z

    const/4 v3, 0x1

    const/4 v8, 0x2

    if-eqz v0, :cond_a

    sget-object v6, LX/0qwZ;->LIZ:LX/0qwY;

    const-string/jumbo v5, "update_version_code"

    iget-object v0, v6, LX/0qwY;->LIZ:Landroid/content/SharedPreferences;

    invoke-interface {v0, v5, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/04WQ;->LJFF:Lorg/json/JSONObject;

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    sput v3, LX/04WQ;->LJIIJ:I

    iget-object v0, v6, LX/0qwY;->LIZ:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v5, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_a
    :goto_3
    sget-object v2, LX/04WQ;->LIZ:Landroid/content/Context;

    iget-object v0, p0, Lcom/bytedance/apm/internal/ApmDelegate;->LLJJLIIIJLLLLLLLZ:Ljava/util/Set;

    if-eqz v0, :cond_d

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :catchall_2
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qsQ;

    :try_start_3
    invoke-interface {v0, v2}, LX/0qsQ;->init(Landroid/content/Context;)V

    goto :goto_4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_b
    sput v8, LX/04WQ;->LJIIJ:I

    goto :goto_3

    :cond_c
    sget-object v2, LX/04as;->LIZ:LX/04ay;

    const-wide/16 v0, 0x3e8

    mul-long/2addr v0, v5

    invoke-virtual {v2, v0, v1, v3}, LX/04ay;->LIZLLL(JLjava/lang/Runnable;)V

    goto :goto_2

    :cond_d
    new-instance v2, LX/0qsR;

    invoke-direct {v2}, LX/0qsR;-><init>()V

    iget-object v0, p0, Lcom/bytedance/apm/internal/ApmDelegate;->LLJJIJIIJIL:LX/0rD6;

    iget-object v0, v0, LX/0rD6;->LIZIZ:Ljava/util/List;

    iput-object v0, v2, LX/0qsR;->LIZ:Ljava/util/List;

    iget-object v0, p0, Lcom/bytedance/apm/internal/ApmDelegate;->LLJJLIIIJLLLLLLLZ:Ljava/util/Set;

    if-eqz v0, :cond_e

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :catchall_3
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qsQ;

    :try_start_4
    invoke-interface {v0, v2}, LX/0qsQ;->LJII(LX/0qsR;)V

    goto :goto_5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :cond_e
    iget-object v0, p0, Lcom/bytedance/apm/internal/ApmDelegate;->LLJJLIIIJLLLLLLLZ:Ljava/util/Set;

    if-eqz v0, :cond_f

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :catchall_4
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qsQ;

    :try_start_5
    invoke-interface {v0}, LX/0qsQ;->start()V

    goto :goto_6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :cond_f
    sget-object v1, LX/04as;->LIZ:LX/04ay;

    iget-object v0, p0, Lcom/bytedance/apm/internal/ApmDelegate;->LLJJIJIIJIL:LX/0rD6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v1, LX/04ay;->LIZ:Ljava/util/concurrent/ExecutorService;

    iget-object v0, v1, LX/04ay;->LIZJ:LX/04bD;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, LX/04bD;->LIZJ()LX/04aR;

    move-result-object v0

    iput-object v4, v0, LX/04aR;->LLJJIJIIJIL:Ljava/util/concurrent/ExecutorService;

    iput-object v4, v0, LX/04aR;->LLJJIJIL:Ljava/util/concurrent/ThreadPoolExecutor;

    :cond_10
    iget-object v2, p0, Lcom/bytedance/apm/internal/ApmDelegate;->LLJJIJIIJIL:LX/0rD6;

    const-string v7, "/monitor/collect/c/logcollect"

    const-string v11, "https://"

    iget-object v10, v2, LX/0rD6;->LIZIZ:Ljava/util/List;

    invoke-static {v10}, LX/0633;->LIZ(Ljava/util/List;)Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_14

    :try_start_6
    new-instance v1, Ljava/net/URL;

    invoke-static {v10, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0qsw;->LIZ:Ljava/lang/String;

    sput-object v6, LX/0qsw;->LIZIZ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/monitor/collect/c/code_coverage"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0qt3;->LIZ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/monitor/collect/quota_status"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/04Kn;->LJIIIIZZ:Ljava/lang/String;
    :try_end_6
    .catch Ljava/net/MalformedURLException; {:try_start_6 .. :try_end_6} :catch_0

    :catch_0
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v9

    const/4 v8, 0x0

    :goto_7
    if-ge v8, v9, :cond_12

    :try_start_7
    new-instance v1, Ljava/net/URL;

    invoke-interface {v10, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_11

    const/16 v0, 0x2e

    invoke-virtual {v12, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    if-lez v0, :cond_11

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/monitor/collect/batch/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/monitor/collect/batch/high_priority/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    :catch_1
    :cond_11
    add-int/lit8 v8, v8, 0x1

    goto :goto_7

    :cond_12
    sget-object v1, LX/0rB6;->LIZ:LX/0rAo;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, LX/04LD;->LIZIZ(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v0, v1, LX/0rAo;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v1, LX/0rAo;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_13
    invoke-static {v6}, LX/04LD;->LIZIZ(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v0, v1, LX/0rAo;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v1, LX/0rAo;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_14
    sget-object v6, LX/0rB6;->LIZ:LX/0rAo;

    sget-object v1, LX/04ZN;->LIZLLL:Ljava/util/List;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/04LD;->LIZIZ(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_15

    iget-object v0, v6, LX/0rAo;->LIZLLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v6, LX/0rAo;->LIZLLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_15
    sget-object v1, LX/04ZN;->LJFF:Ljava/util/List;

    invoke-static {v1}, LX/04LD;->LIZIZ(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_16

    iget-object v0, v6, LX/0rAo;->LJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v6, LX/0rAo;->LJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_16
    iget-object v1, v2, LX/0rD6;->LIZJ:Ljava/util/List;

    invoke-static {v1}, LX/04LD;->LIZIZ(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_17

    iget-object v0, v6, LX/0rAo;->LJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v6, LX/0rAo;->LJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_17
    iget-object v0, p0, Lcom/bytedance/apm/internal/ApmDelegate;->LLJJIJIIJIL:LX/0rD6;

    iget-object v0, v0, LX/0rD6;->LJIILLIIL:LX/0lng;

    iput-object v0, p0, Lcom/bytedance/apm/internal/ApmDelegate;->LLJJIJIL:LX/0lng;

    if-eqz v0, :cond_18

    invoke-interface {v0}, LX/0lng;->onStartComplete()V

    :cond_18
    invoke-static {}, Lcom/bytedance/apm/agent/tracing/AutoLaunchTraceHelper;->reportStats()V

    const-class v2, Lcom/bytedance/services/apm/api/IHttpService;

    new-instance v1, Lcom/bytedance/apm/internal/ApmDelegate$7;

    invoke-direct {v1, p0}, Lcom/bytedance/apm/internal/ApmDelegate$7;-><init>(Lcom/bytedance/apm/internal/ApmDelegate;)V

    sget-object v0, LX/040W;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/0qtH;

    invoke-direct {v1}, LX/0qtH;-><init>()V

    invoke-static {v1}, LX/03Ta;->LJI(LX/0qtH;)V

    invoke-static {}, LX/03Pr;->LJIIIZ()LX/03Pr;

    move-result-object v0

    iput-object v1, v0, LX/03Pq;->LLJJJ:LX/0qtH;

    sget-object v0, LX/03T7;->LIZ:LX/03Tj;

    iput-object v1, v0, LX/03Pq;->LLJJJ:LX/0qtH;

    invoke-static {}, LX/04WQ;->LJIIIIZZ()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {}, Lcom/bytedance/apm/doctor/DoctorManager;->getInstance()Lcom/bytedance/apm/doctor/DoctorManager;

    move-result-object v2

    iget-boolean v0, p0, Lcom/bytedance/apm/internal/ApmDelegate;->LLJJL:Z

    if-eqz v0, :cond_1a

    const-string v1, "APM_START"

    :goto_8
    iget-object v0, p0, Lcom/bytedance/apm/internal/ApmDelegate;->LLJJIJIIJIL:LX/0rD6;

    invoke-virtual {v0}, LX/0rD6;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/apm/doctor/DoctorManager;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_19
    sget-object v2, LX/04WQ;->LIZ:Landroid/content/Context;

    new-instance v6, LX/02xh;

    sget-object v1, LX/038B;->LIZJ:Ljava/io/File;

    if-eqz v1, :cond_1b

    sget-boolean v0, LX/038B;->LJ:Z

    if-nez v0, :cond_1d

    goto :goto_9

    :cond_1a
    const-string v1, "APM_START_OTHER_PROCESS"

    goto :goto_8

    :cond_1b
    :goto_9
    :try_start_8
    invoke-virtual {v2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    sput-object v0, LX/038B;->LIZJ:Ljava/io/File;

    goto :goto_b
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :catchall_5
    move-exception v7

    :try_start_9
    const-string v0, "android.app.ActivityThread"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const-string v1, "currentActivityThread"

    new-array v0, v5, [Ljava/lang/Class;

    invoke-virtual {v2, v1, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    new-array v0, v5, [Ljava/lang/Object;

    invoke-virtual {v1, v4, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "mInitialApplication"

    invoke-virtual {v2, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/app/Application;

    if-eqz v0, :cond_1c

    check-cast v1, Landroid/app/Application;

    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Application context obtained through ActivityThread: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    goto :goto_a

    :cond_1c
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v0, "Error: mInitialApplication is not an instance of Application"

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    goto/16 :goto_e
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2

    :catch_2
    move-exception v3

    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Error: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :goto_a
    if-eqz v4, :cond_20

    invoke-virtual {v4}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    sput-object v0, LX/038B;->LIZJ:Ljava/io/File;

    invoke-static {v4}, LX/049L;->LIZ(Landroid/content/Context;)V

    :goto_b
    sget-object v1, LX/038B;->LIZJ:Ljava/io/File;

    :cond_1d
    const-string v0, "evil"

    invoke-direct {v6, v1, v0}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1f

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, LX/0psZ;

    invoke-direct {v0, v3, v4}, LX/0psZ;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    invoke-virtual {v6, v0}, Ljava/io/File;->list(Ljava/io/FilenameFilter;)[Ljava/lang/String;

    new-instance v0, LX/0eRz;

    invoke-direct {v0}, LX/0eRz;-><init>()V

    invoke-static {v3, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    new-instance v0, LX/0eS0;

    invoke-direct {v0}, LX/0eS0;-><init>()V

    invoke-static {v4, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v2, 0x5

    if-le v0, v2, :cond_1e

    const/4 v1, 0x0

    :goto_c
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v2

    if-ge v1, v0, :cond_1e

    invoke-static {v4, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_c

    :cond_1e
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v0, v2, :cond_1f

    :goto_d
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v2

    if-ge v5, v0, :cond_1f

    invoke-static {v3, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_d

    :cond_1f
    return-void

    :cond_20
    :goto_e
    new-instance v2, Ljava/lang/Throwable;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/049L;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " applicationContext is null"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    throw v2

    :catchall_6
    move-exception v0

    monitor-exit v1

    throw v0
.end method
