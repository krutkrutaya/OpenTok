.class public final LX/1QgC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0FF6;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJIILIIL(LX/1G7T;)V
    .locals 3

    new-instance v2, LX/1QgD;

    invoke-direct {v2, p1}, LX/1QgD;-><init>(LX/1G7T;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    const-class v1, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/IPIPOShareConsentService;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/compliance/consent/serviceimpl/PIPOShareConsentServiceImp;->LIZ:Lcom/ss/android/ugc/aweme/compliance/consent/serviceimpl/PIPOShareConsentServiceImp;

    if-nez v0, :cond_1

    const-class v1, Lcom/ss/android/ugc/aweme/compliance/consent/serviceimpl/PIPOShareConsentServiceImp;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/compliance/consent/serviceimpl/PIPOShareConsentServiceImp;->LIZ:Lcom/ss/android/ugc/aweme/compliance/consent/serviceimpl/PIPOShareConsentServiceImp;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/compliance/consent/serviceimpl/PIPOShareConsentServiceImp;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/compliance/consent/serviceimpl/PIPOShareConsentServiceImp;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/compliance/consent/serviceimpl/PIPOShareConsentServiceImp;->LIZ:Lcom/ss/android/ugc/aweme/compliance/consent/serviceimpl/PIPOShareConsentServiceImp;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    :goto_0
    monitor-exit v1

    :cond_1
    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/IPIPOShareConsentService;

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/IPIPOShareConsentService;->LIZ(LX/1QgD;)V

    return-void
.end method

.method public final LJIL(Landroid/content/Intent;)V
    .locals 2

    const v1, 0x4800260b

    invoke-static {}, LX/05JF;->LIZ()Lcom/ss/android/ugc/aweme/compliance/sandbox/api/services/ISandboxService;

    move-result-object v0

    invoke-interface {v0, p1, v1}, Lcom/ss/android/ugc/aweme/compliance/sandbox/api/services/ISandboxService;->appendDataFlowId(Landroid/content/Intent;I)V

    return-void
.end method

.method public final LJJI(Landroid/webkit/WebView;)V
    .locals 2

    const-string v1, "402681856"

    invoke-static {}, LX/05JF;->LIZ()Lcom/ss/android/ugc/aweme/compliance/sandbox/api/services/ISandboxService;

    move-result-object v0

    invoke-interface {v0, p1, v1}, Lcom/ss/android/ugc/aweme/compliance/sandbox/api/services/ISandboxService;->appendDataFlowId(Landroid/webkit/WebView;Ljava/lang/String;)V

    return-void
.end method

.method public final appendDataFlowId(Landroid/content/Intent;Ljava/lang/String;)V
    .locals 1

    invoke-static {}, LX/05JF;->LIZ()Lcom/ss/android/ugc/aweme/compliance/sandbox/api/services/ISandboxService;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/compliance/sandbox/api/services/ISandboxService;->appendDataFlowId(Landroid/content/Intent;Ljava/lang/String;)V

    return-void
.end method
