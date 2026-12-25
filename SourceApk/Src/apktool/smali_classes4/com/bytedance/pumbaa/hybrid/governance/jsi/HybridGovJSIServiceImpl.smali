.class public final Lcom/bytedance/pumbaa/hybrid/governance/jsi/HybridGovJSIServiceImpl;
.super LX/06uK;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/pumbaa/hybrid/governance/api/IHybridJsiGovService;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/06uK<",
        "LX/06x6;",
        ">;",
        "Lcom/bytedance/pumbaa/hybrid/governance/api/IHybridJsiGovService;"
    }
.end annotation


# static fields
.field public static volatile synthetic LIZIZ:Lcom/bytedance/pumbaa/hybrid/governance/jsi/HybridGovJSIServiceImpl;


# instance fields
.field public final LIZ:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/06uK;-><init>()V

    new-instance v0, LX/072h;

    invoke-direct {v0}, LX/072h;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/pumbaa/hybrid/governance/jsi/HybridGovJSIServiceImpl;->LIZ:LX/02zH;

    return-void
.end method

.method public static synthetic LJFF()Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x0

    const-class v0, Lcom/bytedance/pumbaa/hybrid/governance/api/IHybridJsiGovService;

    invoke-static {v0, v1, v1}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    sget-object v0, Lcom/bytedance/pumbaa/hybrid/governance/jsi/HybridGovJSIServiceImpl;->LIZIZ:Lcom/bytedance/pumbaa/hybrid/governance/jsi/HybridGovJSIServiceImpl;

    if-nez v0, :cond_2

    const-class v1, Lcom/bytedance/pumbaa/hybrid/governance/jsi/HybridGovJSIServiceImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/bytedance/pumbaa/hybrid/governance/jsi/HybridGovJSIServiceImpl;->LIZIZ:Lcom/bytedance/pumbaa/hybrid/governance/jsi/HybridGovJSIServiceImpl;

    if-nez v0, :cond_1

    new-instance v0, Lcom/bytedance/pumbaa/hybrid/governance/jsi/HybridGovJSIServiceImpl;

    invoke-direct {v0}, Lcom/bytedance/pumbaa/hybrid/governance/jsi/HybridGovJSIServiceImpl;-><init>()V

    sput-object v0, Lcom/bytedance/pumbaa/hybrid/governance/jsi/HybridGovJSIServiceImpl;->LIZIZ:Lcom/bytedance/pumbaa/hybrid/governance/jsi/HybridGovJSIServiceImpl;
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

.method public static synthetic LJI()Lcom/bytedance/pumbaa/hybrid/governance/jsi/HybridGovJSIServiceImpl;
    .locals 2

    sget-object v0, Lcom/bytedance/pumbaa/hybrid/governance/jsi/HybridGovJSIServiceImpl;->LIZIZ:Lcom/bytedance/pumbaa/hybrid/governance/jsi/HybridGovJSIServiceImpl;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v1, Lcom/bytedance/pumbaa/hybrid/governance/jsi/HybridGovJSIServiceImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/bytedance/pumbaa/hybrid/governance/jsi/HybridGovJSIServiceImpl;->LIZIZ:Lcom/bytedance/pumbaa/hybrid/governance/jsi/HybridGovJSIServiceImpl;

    if-nez v0, :cond_1

    new-instance v0, Lcom/bytedance/pumbaa/hybrid/governance/jsi/HybridGovJSIServiceImpl;

    invoke-direct {v0}, Lcom/bytedance/pumbaa/hybrid/governance/jsi/HybridGovJSIServiceImpl;-><init>()V

    sput-object v0, Lcom/bytedance/pumbaa/hybrid/governance/jsi/HybridGovJSIServiceImpl;->LIZIZ:Lcom/bytedance/pumbaa/hybrid/governance/jsi/HybridGovJSIServiceImpl;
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

    iget-object v0, p0, Lcom/bytedance/pumbaa/hybrid/governance/jsi/HybridGovJSIServiceImpl;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/072r;

    iget-object v0, v2, LX/072r;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    new-instance v0, LX/073j;

    invoke-direct {v0}, LX/073j;-><init>()V

    new-instance v1, LX/073m;

    invoke-direct {v1, v0}, LX/073m;-><init>(LX/073j;)V

    iget-object v0, v2, LX/072r;->LIZ:Ljava/util/List;

    invoke-static {v1, v0}, LX/03S3;->LJJ(Ljava/util/Comparator;Ljava/util/List;)V

    return-void
.end method

.method public final LIZLLL()LX/06yI;
    .locals 1

    sget-object v0, LX/06yI;->JSInterface:LX/06yI;

    return-object v0
.end method

.method public final LJ(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, LX/06x6;

    if-eqz p1, :cond_0

    iget-boolean v0, p1, LX/06x6;->LIZ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v3, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityServiceCenter;->INSTANCE:Lcom/bytedance/hybrid/spark/security/api/SparkSecurityServiceCenter;

    const-class v2, Lcom/bytedance/hybrid/spark/security/api/protocols/SparkSecurityJSIService;

    new-instance v1, Lcom/bytedance/pumbaa/hybrid/governance/jsi/JavaScriptInterfaceGovServiceImpl;

    iget-object v0, p0, Lcom/bytedance/pumbaa/hybrid/governance/jsi/HybridGovJSIServiceImpl;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/072r;

    invoke-direct {v1, v0}, Lcom/bytedance/pumbaa/hybrid/governance/jsi/JavaScriptInterfaceGovServiceImpl;-><init>(LX/072r;)V

    invoke-virtual {v3, v2, v1}, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityServiceCenter;->registerService(Ljava/lang/Class;Lcom/bytedance/hybrid/spark/security/api/protocols/SparkSecurityService;)V

    return-void
.end method

.method public final addAction(LX/071h;)V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/pumbaa/hybrid/governance/jsi/HybridGovJSIServiceImpl;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/072r;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/071b;->LIZJ(LX/071h;)V

    iget-object v0, v2, LX/072r;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/073j;

    invoke-direct {v0}, LX/073j;-><init>()V

    new-instance v1, LX/073m;

    invoke-direct {v1, v0}, LX/073m;-><init>(LX/073j;)V

    iget-object v0, v2, LX/072r;->LIZ:Ljava/util/List;

    invoke-static {v1, v0}, LX/03S3;->LJJ(Ljava/util/Comparator;Ljava/util/List;)V

    return-void
.end method
