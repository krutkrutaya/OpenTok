.class public final LX/0Huj;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile LIZ:Lcom/ss/android/ugc/aweme/compliance/api/services/depend/IComplianceDependService;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ()Lcom/ss/android/ugc/aweme/compliance/api/services/depend/IComplianceDependService;
    .locals 2

    sget-object v0, LX/0Huj;->LIZ:Lcom/ss/android/ugc/aweme/compliance/api/services/depend/IComplianceDependService;

    if-nez v0, :cond_2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    const-class v1, Lcom/ss/android/ugc/aweme/compliance/api/services/depend/IComplianceDependService;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/compliance/ComplianceDependServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/compliance/ComplianceDependServiceImpl;

    if-nez v0, :cond_1

    const-class v1, Lcom/ss/android/ugc/aweme/compliance/ComplianceDependServiceImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/compliance/ComplianceDependServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/compliance/ComplianceDependServiceImpl;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/compliance/ComplianceDependServiceImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/compliance/ComplianceDependServiceImpl;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/compliance/ComplianceDependServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/compliance/ComplianceDependServiceImpl;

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
    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/api/services/depend/IComplianceDependService;

    sput-object v0, LX/0Huj;->LIZ:Lcom/ss/android/ugc/aweme/compliance/api/services/depend/IComplianceDependService;

    :cond_2
    sget-object v0, LX/0Huj;->LIZ:Lcom/ss/android/ugc/aweme/compliance/api/services/depend/IComplianceDependService;

    return-object v0
.end method
