.class public final Lcom/ss/android/ugc/aweme/serviceplugin/ServicePluginPlatformManager;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/serviceplugin/IServicePluginPlatformManager;


# static fields
.field public static volatile synthetic LJ:Lcom/ss/android/ugc/aweme/serviceplugin/ServicePluginPlatformManager;


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/framework/services/IRetrofit;

.field public final LIZIZ:LX/02zH;

.field public final LIZJ:LX/02zH;

.field public final LIZLLL:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/framework/services/IRetrofitService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/framework/services/IRetrofitService;

    sget-object v0, LX/0Zch;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/IRetrofitService;->createNewRetrofit(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/framework/services/IRetrofit;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/serviceplugin/ServicePluginPlatformManager;->LIZ:Lcom/ss/android/ugc/aweme/framework/services/IRetrofit;

    new-instance v0, LX/1M5Z;

    invoke-direct {v0, p0}, LX/1M5Z;-><init>(Lcom/ss/android/ugc/aweme/serviceplugin/ServicePluginPlatformManager;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/serviceplugin/ServicePluginPlatformManager;->LIZIZ:LX/02zH;

    new-instance v0, LX/1M5a;

    invoke-direct {v0, p0}, LX/1M5a;-><init>(Lcom/ss/android/ugc/aweme/serviceplugin/ServicePluginPlatformManager;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/serviceplugin/ServicePluginPlatformManager;->LIZJ:LX/02zH;

    new-instance v0, LX/1M5b;

    invoke-direct {v0, p0}, LX/1M5b;-><init>(Lcom/ss/android/ugc/aweme/serviceplugin/ServicePluginPlatformManager;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/serviceplugin/ServicePluginPlatformManager;->LIZLLL:LX/02zH;

    return-void
.end method

.method public static synthetic LIZJ()Lcom/ss/android/ugc/aweme/serviceplugin/ServicePluginPlatformManager;
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/serviceplugin/ServicePluginPlatformManager;->LJ:Lcom/ss/android/ugc/aweme/serviceplugin/ServicePluginPlatformManager;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v1, Lcom/ss/android/ugc/aweme/serviceplugin/ServicePluginPlatformManager;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/serviceplugin/ServicePluginPlatformManager;->LJ:Lcom/ss/android/ugc/aweme/serviceplugin/ServicePluginPlatformManager;

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/serviceplugin/ServicePluginPlatformManager;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/serviceplugin/ServicePluginPlatformManager;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/serviceplugin/ServicePluginPlatformManager;->LJ:Lcom/ss/android/ugc/aweme/serviceplugin/ServicePluginPlatformManager;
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
.method public final LIZ()LX/06pK;
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/serviceplugin/ServicePluginPlatformManager;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ZH8;

    const/4 v0, 0x0

    invoke-interface {v1, v0, v0}, LX/0ZH8;->LIZ(II)LX/06pK;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)LX/06pK;
    .locals 2

    new-instance v1, Lcom/ss/android/ugc/aweme/serviceplugin/api/ServicePluginPlatformBindingCreateApiRequest;

    invoke-direct {v1, p2, p3, p1}, Lcom/ss/android/ugc/aweme/serviceplugin/api/ServicePluginPlatformBindingCreateApiRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/serviceplugin/ServicePluginPlatformManager;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/serviceplugin/api/ServicePluginPlatformBindingCreateApi;

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/serviceplugin/api/ServicePluginPlatformBindingCreateApi;->create(Lcom/ss/android/ugc/aweme/serviceplugin/api/ServicePluginPlatformBindingCreateApiRequest;)LX/06pK;

    move-result-object v0

    return-object v0
.end method

.method public final LLIILII(Ljava/lang/String;)LX/06pK;
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/serviceplugin/ServicePluginPlatformManager;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Z37;

    const/4 v0, 0x0

    invoke-interface {v1, p1, v0}, LX/0Z37;->LIZ(Ljava/lang/String;I)LX/06pK;

    move-result-object v0

    return-object v0
.end method
