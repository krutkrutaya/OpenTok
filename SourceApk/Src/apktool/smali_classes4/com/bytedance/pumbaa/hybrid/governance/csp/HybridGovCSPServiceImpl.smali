.class public final Lcom/bytedance/pumbaa/hybrid/governance/csp/HybridGovCSPServiceImpl;
.super LX/06uK;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/pumbaa/hybrid/governance/api/IHybridCspGovService;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/06uK<",
        "LX/06ym;",
        ">;",
        "Lcom/bytedance/pumbaa/hybrid/governance/api/IHybridCspGovService;"
    }
.end annotation


# static fields
.field public static volatile synthetic LIZ:Lcom/bytedance/pumbaa/hybrid/governance/csp/HybridGovCSPServiceImpl;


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

.method public static synthetic LJFF()Lcom/bytedance/pumbaa/hybrid/governance/csp/HybridGovCSPServiceImpl;
    .locals 2

    sget-object v0, Lcom/bytedance/pumbaa/hybrid/governance/csp/HybridGovCSPServiceImpl;->LIZ:Lcom/bytedance/pumbaa/hybrid/governance/csp/HybridGovCSPServiceImpl;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v1, Lcom/bytedance/pumbaa/hybrid/governance/csp/HybridGovCSPServiceImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/bytedance/pumbaa/hybrid/governance/csp/HybridGovCSPServiceImpl;->LIZ:Lcom/bytedance/pumbaa/hybrid/governance/csp/HybridGovCSPServiceImpl;

    if-nez v0, :cond_1

    new-instance v0, Lcom/bytedance/pumbaa/hybrid/governance/csp/HybridGovCSPServiceImpl;

    invoke-direct {v0}, Lcom/bytedance/pumbaa/hybrid/governance/csp/HybridGovCSPServiceImpl;-><init>()V

    sput-object v0, Lcom/bytedance/pumbaa/hybrid/governance/csp/HybridGovCSPServiceImpl;->LIZ:Lcom/bytedance/pumbaa/hybrid/governance/csp/HybridGovCSPServiceImpl;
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
.method public final LIZLLL()LX/06yI;
    .locals 1

    sget-object v0, LX/06yI;->CSP:LX/06yI;

    return-object v0
.end method

.method public final LJ(Ljava/lang/Object;)V
    .locals 6

    check-cast p1, LX/06ym;

    if-eqz p1, :cond_0

    iget-boolean v0, p1, LX/06ym;->LIZ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v5, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityServiceCenter;->INSTANCE:Lcom/bytedance/hybrid/spark/security/api/SparkSecurityServiceCenter;

    const-class v4, Lcom/bytedance/hybrid/spark/security/api/protocols/SparkSecurityModifyResourceService;

    new-instance v3, Lcom/bytedance/pumbaa/hybrid/governance/csp/AddCspHeaderServiceImpl;

    const-class v2, Lcom/bytedance/pumbaa/hybrid/governance/csp/PnsOfflineResComplianceModel;

    sget-object v1, LX/071B;->LIZ:Lcom/bytedance/pumbaa/hybrid/governance/csp/PnsOfflineResComplianceModel;

    const-string v0, "pns_offline_resource_compliance"

    invoke-static {v2, v0, v1}, LX/071H;->LIZ(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pumbaa/hybrid/governance/csp/PnsOfflineResComplianceModel;

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    invoke-direct {v3, v1}, Lcom/bytedance/pumbaa/hybrid/governance/csp/AddCspHeaderServiceImpl;-><init>(Lcom/bytedance/pumbaa/hybrid/governance/csp/PnsOfflineResComplianceModel;)V

    invoke-virtual {v5, v4, v3}, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityServiceCenter;->registerService(Ljava/lang/Class;Lcom/bytedance/hybrid/spark/security/api/protocols/SparkSecurityService;)V

    return-void
.end method
