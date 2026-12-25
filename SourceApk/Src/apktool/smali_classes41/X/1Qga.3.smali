.class public final LX/1Qga;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Qv8;


# instance fields
.field public final synthetic LIZ:LX/1Qgb;


# direct methods
.method public constructor <init>(LX/1Qgb;)V
    .locals 0

    iput-object p1, p0, LX/1Qga;->LIZ:LX/1Qgb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onError()V
    .locals 2

    iget-object v1, p0, LX/1Qga;->LIZ:LX/1Qgb;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/1Qgb;->LIZIZ(Z)V

    :cond_0
    return-void
.end method

.method public final onSuccess()V
    .locals 2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/interfaces/IComplianceService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/interfaces/IComplianceService;

    invoke-interface {v0}, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/interfaces/IComplianceService;->LJJIJIL()V

    invoke-static {}, LX/04Nv;->LJ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/appsflyer/AppsFlyerLib;->getInstance()Lcom/appsflyer/AppsFlyerLib;

    move-result-object v0

    invoke-virtual {v0}, Lcom/appsflyer/AppsFlyerLib;->setSharingFilterForAllPartners()V

    :cond_0
    iget-object v1, p0, LX/1Qga;->LIZ:LX/1Qgb;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/1Qgb;->LIZIZ(Z)V

    :cond_1
    return-void
.end method
