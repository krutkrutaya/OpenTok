.class public final Lcom/ss/android/ugc/aweme/compliance/consent/serviceimpl/PIPOShareConsentServiceImp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/compliance/api/services/consent/IPIPOShareConsentService;


# static fields
.field public static volatile synthetic LIZ:Lcom/ss/android/ugc/aweme/compliance/consent/serviceimpl/PIPOShareConsentServiceImp;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic LIZIZ()Lcom/ss/android/ugc/aweme/compliance/consent/serviceimpl/PIPOShareConsentServiceImp;
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/compliance/consent/serviceimpl/PIPOShareConsentServiceImp;->LIZ:Lcom/ss/android/ugc/aweme/compliance/consent/serviceimpl/PIPOShareConsentServiceImp;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v1, Lcom/ss/android/ugc/aweme/compliance/consent/serviceimpl/PIPOShareConsentServiceImp;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/compliance/consent/serviceimpl/PIPOShareConsentServiceImp;->LIZ:Lcom/ss/android/ugc/aweme/compliance/consent/serviceimpl/PIPOShareConsentServiceImp;

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/compliance/consent/serviceimpl/PIPOShareConsentServiceImp;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/compliance/consent/serviceimpl/PIPOShareConsentServiceImp;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/compliance/consent/serviceimpl/PIPOShareConsentServiceImp;->LIZ:Lcom/ss/android/ugc/aweme/compliance/consent/serviceimpl/PIPOShareConsentServiceImp;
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
.method public final LIZ(LX/1QgD;)V
    .locals 9

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/IPNSConsentSDKConfigService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/IPNSConsentSDKConfigService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/IPNSConsentSDKConfigService;->LIZIZ()LX/06Ej;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, LX/0BU6;

    sget-object v0, LX/06Cy;->PIPO_SHARE_CONSENT:LX/06Cy;

    invoke-virtual {v0}, LX/06Cy;->getKey()Ljava/lang/String;

    move-result-object v2

    sget-object v3, LX/06EV;->APPROVE:LX/06EV;

    sget-object v0, LX/14iJ;->PIPO_SHARE_CONSENT:LX/14iJ;

    invoke-virtual {v0}, LX/14iJ;->getS()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/16 v8, 0x78

    move-object v6, v5

    move-object v7, v5

    invoke-direct/range {v1 .. v8}, LX/0BU6;-><init>(Ljava/lang/String;LX/06EV;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;I)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "pipo"

    invoke-static {p1, v0, v1}, LX/06Ej;->LJIIJJI(LX/0B8f;Ljava/lang/String;Ljava/util/List;)V

    :cond_0
    return-void
.end method
