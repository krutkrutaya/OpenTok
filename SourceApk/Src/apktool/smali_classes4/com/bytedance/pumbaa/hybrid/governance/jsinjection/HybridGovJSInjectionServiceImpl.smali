.class public final Lcom/bytedance/pumbaa/hybrid/governance/jsinjection/HybridGovJSInjectionServiceImpl;
.super LX/06uK;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/pumbaa/hybrid/governance/api/IHybridJsInjectionGovService;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/06uK<",
        "LX/06x8;",
        ">;",
        "Lcom/bytedance/pumbaa/hybrid/governance/api/IHybridJsInjectionGovService;"
    }
.end annotation


# static fields
.field public static volatile synthetic LIZIZ:Lcom/bytedance/pumbaa/hybrid/governance/jsinjection/HybridGovJSInjectionServiceImpl;


# instance fields
.field public LIZ:LX/071d;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/06uK;-><init>()V

    return-void
.end method

.method public static synthetic LJFF()Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x0

    const-class v0, Lcom/bytedance/pumbaa/hybrid/governance/api/IHybridJsInjectionGovService;

    invoke-static {v0, v1, v1}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    sget-object v0, Lcom/bytedance/pumbaa/hybrid/governance/jsinjection/HybridGovJSInjectionServiceImpl;->LIZIZ:Lcom/bytedance/pumbaa/hybrid/governance/jsinjection/HybridGovJSInjectionServiceImpl;

    if-nez v0, :cond_2

    const-class v1, Lcom/bytedance/pumbaa/hybrid/governance/jsinjection/HybridGovJSInjectionServiceImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/bytedance/pumbaa/hybrid/governance/jsinjection/HybridGovJSInjectionServiceImpl;->LIZIZ:Lcom/bytedance/pumbaa/hybrid/governance/jsinjection/HybridGovJSInjectionServiceImpl;

    if-nez v0, :cond_1

    new-instance v0, Lcom/bytedance/pumbaa/hybrid/governance/jsinjection/HybridGovJSInjectionServiceImpl;

    invoke-direct {v0}, Lcom/bytedance/pumbaa/hybrid/governance/jsinjection/HybridGovJSInjectionServiceImpl;-><init>()V

    sput-object v0, Lcom/bytedance/pumbaa/hybrid/governance/jsinjection/HybridGovJSInjectionServiceImpl;->LIZIZ:Lcom/bytedance/pumbaa/hybrid/governance/jsinjection/HybridGovJSInjectionServiceImpl;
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

.method public static synthetic LJI()Lcom/bytedance/pumbaa/hybrid/governance/jsinjection/HybridGovJSInjectionServiceImpl;
    .locals 2

    sget-object v0, Lcom/bytedance/pumbaa/hybrid/governance/jsinjection/HybridGovJSInjectionServiceImpl;->LIZIZ:Lcom/bytedance/pumbaa/hybrid/governance/jsinjection/HybridGovJSInjectionServiceImpl;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v1, Lcom/bytedance/pumbaa/hybrid/governance/jsinjection/HybridGovJSInjectionServiceImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/bytedance/pumbaa/hybrid/governance/jsinjection/HybridGovJSInjectionServiceImpl;->LIZIZ:Lcom/bytedance/pumbaa/hybrid/governance/jsinjection/HybridGovJSInjectionServiceImpl;

    if-nez v0, :cond_1

    new-instance v0, Lcom/bytedance/pumbaa/hybrid/governance/jsinjection/HybridGovJSInjectionServiceImpl;

    invoke-direct {v0}, Lcom/bytedance/pumbaa/hybrid/governance/jsinjection/HybridGovJSInjectionServiceImpl;-><init>()V

    sput-object v0, Lcom/bytedance/pumbaa/hybrid/governance/jsinjection/HybridGovJSInjectionServiceImpl;->LIZIZ:Lcom/bytedance/pumbaa/hybrid/governance/jsinjection/HybridGovJSInjectionServiceImpl;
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
    .locals 3

    iget-object v2, p0, Lcom/bytedance/pumbaa/hybrid/governance/jsinjection/HybridGovJSInjectionServiceImpl;->LIZ:LX/071d;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/071d;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    new-instance v0, LX/072J;

    invoke-direct {v0}, LX/072J;-><init>()V

    new-instance v1, LX/072L;

    invoke-direct {v1, v0}, LX/072L;-><init>(LX/072J;)V

    iget-object v0, v2, LX/071d;->LIZ:Ljava/util/List;

    invoke-static {v1, v0}, LX/03S3;->LJJ(Ljava/util/Comparator;Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public final LIZLLL()LX/06yI;
    .locals 1

    sget-object v0, LX/06yI;->JSInjection:LX/06yI;

    return-object v0
.end method

.method public final LJ(Ljava/lang/Object;)V
    .locals 5

    check-cast p1, LX/06x8;

    const/4 v4, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    iget-boolean v0, p1, LX/06x8;->LIZ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v3, LX/071d;

    const/4 v0, 0x3

    new-array v2, v0, [LX/071j;

    new-instance v0, LX/071m;

    invoke-direct {v0, p1}, LX/071m;-><init>(LX/06x8;)V

    aput-object v0, v2, v1

    new-instance v0, LX/071p;

    invoke-direct {v0, p1}, LX/071p;-><init>(LX/06x8;)V

    aput-object v0, v2, v4

    new-instance v1, LX/071v;

    invoke-direct {v1, p1}, LX/071v;-><init>(LX/06x8;)V

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v3, v0}, LX/071d;-><init>(Ljava/util/List;)V

    iput-object v3, p0, Lcom/bytedance/pumbaa/hybrid/governance/jsinjection/HybridGovJSInjectionServiceImpl;->LIZ:LX/071d;

    sget-object v2, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityServiceCenter;->INSTANCE:Lcom/bytedance/hybrid/spark/security/api/SparkSecurityServiceCenter;

    const-class v1, Lcom/bytedance/hybrid/spark/security/api/protocols/SparkSecurityJSInjectionService;

    new-instance v0, Lcom/bytedance/pumbaa/hybrid/governance/jsinjection/JSInjectionSparkServiceImpl;

    invoke-direct {v0, v3}, Lcom/bytedance/pumbaa/hybrid/governance/jsinjection/JSInjectionSparkServiceImpl;-><init>(LX/071d;)V

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityServiceCenter;->registerService(Ljava/lang/Class;Lcom/bytedance/hybrid/spark/security/api/protocols/SparkSecurityService;)V

    return-void
.end method

.method public final addAction(LX/071h;)V
    .locals 3

    iget-object v2, p0, Lcom/bytedance/pumbaa/hybrid/governance/jsinjection/HybridGovJSInjectionServiceImpl;->LIZ:LX/071d;

    if-eqz v2, :cond_0

    invoke-static {p1}, LX/071b;->LIZJ(LX/071h;)V

    iget-object v0, v2, LX/071d;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/072J;

    invoke-direct {v0}, LX/072J;-><init>()V

    new-instance v1, LX/072L;

    invoke-direct {v1, v0}, LX/072L;-><init>(LX/072J;)V

    iget-object v0, v2, LX/071d;->LIZ:Ljava/util/List;

    invoke-static {v1, v0}, LX/03S3;->LJJ(Ljava/util/Comparator;Ljava/util/List;)V

    :cond_0
    return-void
.end method
