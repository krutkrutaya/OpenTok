.class public final Lcom/bytedance/pumbaa/hybrid/governance/router/HybridGovRouterServiceImpl;
.super LX/06uK;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/pumbaa/hybrid/governance/api/IHybridRouterGovService;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/06uK<",
        "LX/06wm;",
        ">;",
        "Lcom/bytedance/pumbaa/hybrid/governance/api/IHybridRouterGovService;"
    }
.end annotation


# static fields
.field public static volatile synthetic LIZIZ:Lcom/bytedance/pumbaa/hybrid/governance/router/HybridGovRouterServiceImpl;


# instance fields
.field public LIZ:LX/074n;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/06uK;-><init>()V

    return-void
.end method

.method public static synthetic LJFF()Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x0

    const-class v0, Lcom/bytedance/pumbaa/hybrid/governance/api/IHybridRouterGovService;

    invoke-static {v0, v1, v1}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    sget-object v0, Lcom/bytedance/pumbaa/hybrid/governance/router/HybridGovRouterServiceImpl;->LIZIZ:Lcom/bytedance/pumbaa/hybrid/governance/router/HybridGovRouterServiceImpl;

    if-nez v0, :cond_2

    const-class v1, Lcom/bytedance/pumbaa/hybrid/governance/router/HybridGovRouterServiceImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/bytedance/pumbaa/hybrid/governance/router/HybridGovRouterServiceImpl;->LIZIZ:Lcom/bytedance/pumbaa/hybrid/governance/router/HybridGovRouterServiceImpl;

    if-nez v0, :cond_1

    new-instance v0, Lcom/bytedance/pumbaa/hybrid/governance/router/HybridGovRouterServiceImpl;

    invoke-direct {v0}, Lcom/bytedance/pumbaa/hybrid/governance/router/HybridGovRouterServiceImpl;-><init>()V

    sput-object v0, Lcom/bytedance/pumbaa/hybrid/governance/router/HybridGovRouterServiceImpl;->LIZIZ:Lcom/bytedance/pumbaa/hybrid/governance/router/HybridGovRouterServiceImpl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_2
    return-object v0
.end method

.method public static synthetic LJI()Lcom/bytedance/pumbaa/hybrid/governance/router/HybridGovRouterServiceImpl;
    .locals 2

    sget-object v0, Lcom/bytedance/pumbaa/hybrid/governance/router/HybridGovRouterServiceImpl;->LIZIZ:Lcom/bytedance/pumbaa/hybrid/governance/router/HybridGovRouterServiceImpl;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v1, Lcom/bytedance/pumbaa/hybrid/governance/router/HybridGovRouterServiceImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/bytedance/pumbaa/hybrid/governance/router/HybridGovRouterServiceImpl;->LIZIZ:Lcom/bytedance/pumbaa/hybrid/governance/router/HybridGovRouterServiceImpl;

    if-nez v0, :cond_1

    new-instance v0, Lcom/bytedance/pumbaa/hybrid/governance/router/HybridGovRouterServiceImpl;

    invoke-direct {v0}, Lcom/bytedance/pumbaa/hybrid/governance/router/HybridGovRouterServiceImpl;-><init>()V

    sput-object v0, Lcom/bytedance/pumbaa/hybrid/governance/router/HybridGovRouterServiceImpl;->LIZIZ:Lcom/bytedance/pumbaa/hybrid/governance/router/HybridGovRouterServiceImpl;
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
.method public final LIZJ(LX/071h;)V
    .locals 4

    iget-object v3, p0, Lcom/bytedance/pumbaa/hybrid/governance/router/HybridGovRouterServiceImpl;->LIZ:LX/074n;

    if-eqz v3, :cond_0

    check-cast p1, LX/074v;

    iget-object v1, v3, LX/074n;->LJ:Ljava/util/List;

    new-instance v0, LX/1RZ3;

    invoke-direct {v0, p1}, LX/1RZ3;-><init>(LX/074v;)V

    const/4 v2, 0x1

    invoke-static {v1, v2, v0}, LX/03S5;->LJJIIJ(Ljava/util/List;ZLkotlin/jvm/functions/Function1;)Z

    iget-object v1, v3, LX/074n;->LJFF:Ljava/util/List;

    new-instance v0, LX/1RZ4;

    invoke-direct {v0, p1}, LX/1RZ4;-><init>(LX/074v;)V

    invoke-static {v1, v2, v0}, LX/03S5;->LJJIIJ(Ljava/util/List;ZLkotlin/jvm/functions/Function1;)Z

    iget-object v1, v3, LX/074n;->LJI:Ljava/util/List;

    new-instance v0, LX/1RZ5;

    invoke-direct {v0, p1}, LX/1RZ5;-><init>(LX/074v;)V

    invoke-static {v1, v2, v0}, LX/03S5;->LJJIIJ(Ljava/util/List;ZLkotlin/jvm/functions/Function1;)Z

    iget-object v1, v3, LX/074n;->LJII:Ljava/util/List;

    new-instance v0, LX/1RZ6;

    invoke-direct {v0, p1}, LX/1RZ6;-><init>(LX/074v;)V

    invoke-static {v1, v2, v0}, LX/03S5;->LJJIIJ(Ljava/util/List;ZLkotlin/jvm/functions/Function1;)Z

    invoke-virtual {v3}, LX/074n;->LJ()V

    :cond_0
    return-void
.end method

.method public final LIZLLL()LX/06yI;
    .locals 1

    sget-object v0, LX/06yI;->ROUTER:LX/06yI;

    return-object v0
.end method

.method public final LJ(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LX/06wm;

    if-eqz p1, :cond_0

    iget-boolean v0, p1, LX/06wm;->LIZ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/06wZ;->LIZ:LX/06ur;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/06ur;->LIZ:Landroid/app/Application;

    iget-boolean v1, v0, LX/06ur;->LIZIZ:Z

    sget-object v0, LX/06zI;->LIZ:Landroid/app/Application;

    if-nez v0, :cond_1

    sput-object v2, LX/06zI;->LIZ:Landroid/app/Application;

    sput-boolean v1, LX/06zI;->LIZIZ:Z

    sget-object v0, LX/06zI;->LJIIIIZZ:LX/06zK;

    invoke-virtual {v2, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :cond_1
    new-instance v0, LX/074n;

    invoke-direct {v0, p1}, LX/074n;-><init>(LX/06wm;)V

    iput-object v0, p0, Lcom/bytedance/pumbaa/hybrid/governance/router/HybridGovRouterServiceImpl;->LIZ:LX/074n;

    new-instance v2, Lcom/bytedance/pumbaa/hybrid/governance/router/ThirdWebRouterServiceImpl;

    invoke-direct {v2, v0}, Lcom/bytedance/pumbaa/hybrid/governance/router/ThirdWebRouterServiceImpl;-><init>(LX/071a;)V

    sget-object v1, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityServiceCenter;->INSTANCE:Lcom/bytedance/hybrid/spark/security/api/SparkSecurityServiceCenter;

    const-class v0, Lcom/bytedance/hybrid/spark/security/api/protocols/SparkSecurityWebRouterService;

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityServiceCenter;->registerService(Ljava/lang/Class;Lcom/bytedance/hybrid/spark/security/api/protocols/SparkSecurityService;)V

    invoke-static {}, LX/06xF;->LIZ()Lcom/bytedance/pumbaa/hybrid/engine/api/IHybridEngine;

    move-result-object v2

    sget-object v1, LX/071R;->Isolate:LX/071R;

    new-instance v0, LX/078w;

    invoke-direct {v0}, LX/078w;-><init>()V

    invoke-interface {v2, v1, v0}, Lcom/bytedance/pumbaa/hybrid/engine/api/IHybridEngine;->LIZIZ(LX/071R;LX/078w;)V

    return-void
.end method

.method public final addAction(LX/071h;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pumbaa/hybrid/governance/router/HybridGovRouterServiceImpl;->LIZ:LX/074n;

    if-eqz v0, :cond_0

    check-cast p1, LX/074v;

    invoke-virtual {v0, p1}, LX/074n;->LIZLLL(LX/074v;)V

    invoke-virtual {v0}, LX/074n;->LJ()V

    :cond_0
    return-void
.end method
