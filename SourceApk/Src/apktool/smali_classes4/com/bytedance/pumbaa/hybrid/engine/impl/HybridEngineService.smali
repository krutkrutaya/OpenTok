.class public final Lcom/bytedance/pumbaa/hybrid/engine/impl/HybridEngineService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/pumbaa/hybrid/engine/api/IHybridEngine;


# static fields
.field public static volatile synthetic LJII:Lcom/bytedance/pumbaa/hybrid/engine/impl/HybridEngineService;


# instance fields
.field public volatile LIZ:Z

.field public volatile LIZIZ:LX/073z;

.field public volatile LIZJ:Z

.field public final LIZLLL:Ljava/lang/Object;

.field public final LJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public final LJFF:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "LX/071R;",
            "LX/078u;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "LX/06xT;",
            "LX/06xl;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/bytedance/pumbaa/hybrid/engine/impl/HybridEngineService;->LIZLLL:Ljava/lang/Object;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/bytedance/pumbaa/hybrid/engine/impl/HybridEngineService;->LJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/pumbaa/hybrid/engine/impl/HybridEngineService;->LJFF:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/pumbaa/hybrid/engine/impl/HybridEngineService;->LJI:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static LJFF(Lkotlin/jvm/functions/Function1;LX/05Kr;)V
    .locals 2

    const-string v1, "HybridEngineService@13b7.fetchDynamicRules$lambda$3$4L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-boolean v0, p1, LX/05Kr;->element:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic LJI()Lcom/bytedance/pumbaa/hybrid/engine/impl/HybridEngineService;
    .locals 2

    sget-object v0, Lcom/bytedance/pumbaa/hybrid/engine/impl/HybridEngineService;->LJII:Lcom/bytedance/pumbaa/hybrid/engine/impl/HybridEngineService;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v1, Lcom/bytedance/pumbaa/hybrid/engine/impl/HybridEngineService;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/bytedance/pumbaa/hybrid/engine/impl/HybridEngineService;->LJII:Lcom/bytedance/pumbaa/hybrid/engine/impl/HybridEngineService;

    if-nez v0, :cond_1

    new-instance v0, Lcom/bytedance/pumbaa/hybrid/engine/impl/HybridEngineService;

    invoke-direct {v0}, Lcom/bytedance/pumbaa/hybrid/engine/impl/HybridEngineService;-><init>()V

    sput-object v0, Lcom/bytedance/pumbaa/hybrid/engine/impl/HybridEngineService;->LJII:Lcom/bytedance/pumbaa/hybrid/engine/impl/HybridEngineService;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public final LIZ(LX/06xT;)LX/06xl;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pumbaa/hybrid/engine/impl/HybridEngineService;->LJI:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06xl;

    return-object v0
.end method

.method public final LIZIZ(LX/071R;LX/078w;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pumbaa/hybrid/engine/impl/HybridEngineService;->LJFF:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LIZJ(LX/071R;)LX/078u;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pumbaa/hybrid/engine/impl/HybridEngineService;->LJFF:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/078u;

    return-object v0
.end method

.method public final LIZLLL(LX/06yI;)Lcom/bytedance/pumbaa/hybrid/engine/api/model/AspectDynamicModel;
    .locals 2

    iget-object v1, p0, Lcom/bytedance/pumbaa/hybrid/engine/impl/HybridEngineService;->LIZIZ:LX/073z;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v1, LX/073z;->LIZ:Ljava/util/Map;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pumbaa/hybrid/engine/api/model/AspectDynamicModel;

    :cond_0
    return-object v0
.end method

.method public final LJ(Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-boolean v0, p0, Lcom/bytedance/pumbaa/hybrid/engine/impl/HybridEngineService;->LIZ:Z

    if-nez v0, :cond_1

    if-eqz p1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, Lcom/bytedance/pumbaa/hybrid/engine/impl/HybridEngineService;->LIZLLL:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, Lcom/bytedance/pumbaa/hybrid/engine/impl/HybridEngineService;->LIZJ:Z

    if-eqz v0, :cond_3

    if-eqz p1, :cond_2

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v1

    return-void

    :cond_3
    const/4 v0, 0x1

    :try_start_1
    iput-boolean v0, p0, Lcom/bytedance/pumbaa/hybrid/engine/impl/HybridEngineService;->LIZJ:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    invoke-static {}, LX/02yS;->LIZLLL()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/06xO;

    invoke-direct {v0, p0, p1}, LX/06xO;-><init>(Lcom/bytedance/pumbaa/hybrid/engine/impl/HybridEngineService;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final enable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/pumbaa/hybrid/engine/impl/HybridEngineService;->LIZ:Z

    return v0
.end method

.method public final init()V
    .locals 7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    sget-boolean v0, LX/06vZ;->LIZ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {}, LX/06wZ;->LIZIZ()Lcom/bytedance/pumbaa/hybrid/external/gateway/IHybridExternalGateway;

    move-result-object v1

    const-string v0, "pns_hybrid_revamp_dynamic"

    invoke-interface {v1, v3, v0, v2}, Lcom/bytedance/pumbaa/hybrid/external/gateway/IHybridExternalGateway;->LIZLLL(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    iput-boolean v0, p0, Lcom/bytedance/pumbaa/hybrid/engine/impl/HybridEngineService;->LIZ:Z

    iget-boolean v0, p0, Lcom/bytedance/pumbaa/hybrid/engine/impl/HybridEngineService;->LIZ:Z

    if-nez v0, :cond_1

    return-void

    :cond_0
    sget-boolean v0, LX/06vZ;->LIZ:Z

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/bytedance/pumbaa/hybrid/engine/impl/HybridEngineService;->LJ(Lkotlin/jvm/functions/Function1;)V

    sget-object v2, LX/06xT;->Contains:LX/06xT;

    new-instance v1, LX/06xp;

    invoke-direct {v1}, LX/06xp;-><init>()V

    iget-object v0, p0, Lcom/bytedance/pumbaa/hybrid/engine/impl/HybridEngineService;->LJI:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, LX/06xT;->Equal:LX/06xT;

    new-instance v1, LX/06xv;

    invoke-direct {v1}, LX/06xv;-><init>()V

    iget-object v0, p0, Lcom/bytedance/pumbaa/hybrid/engine/impl/HybridEngineService;->LJI:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, LX/06xT;->In:LX/06xT;

    new-instance v1, LX/06y0;

    invoke-direct {v1}, LX/06y0;-><init>()V

    iget-object v0, p0, Lcom/bytedance/pumbaa/hybrid/engine/impl/HybridEngineService;->LJI:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, LX/06xT;->StartWith:LX/06xT;

    new-instance v1, LX/06y5;

    invoke-direct {v1}, LX/06y5;-><init>()V

    iget-object v0, p0, Lcom/bytedance/pumbaa/hybrid/engine/impl/HybridEngineService;->LJI:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, LX/06xT;->EndWith:LX/06xT;

    new-instance v1, LX/06yC;

    invoke-direct {v1}, LX/06yC;-><init>()V

    iget-object v0, p0, Lcom/bytedance/pumbaa/hybrid/engine/impl/HybridEngineService;->LJI:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sub-long/2addr v3, v5

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_2

    const-wide/16 v3, 0x0

    :cond_2
    const-string v0, "init"

    invoke-static {v3, v4, v0}, LX/06x1;->LIZIZ(JLjava/lang/String;)V

    return-void
.end method
