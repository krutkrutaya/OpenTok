.class public final LX/03mI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03mF;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getService(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/framework/services/ServiceProvider;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)",
            "Lcom/ss/android/ugc/aweme/framework/services/ServiceProvider<",
            "TT;>;"
        }
    .end annotation

    const-class v0, Lcom/ss/android/ugc/aweme/app/services/IWebViewService;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1cGu;->LIZ:LX/1cGu;

    return-object v0

    :cond_0
    const-class v0, Lcom/ss/android/ugc/aweme/app/services/IRegionService;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/1cGv;->LIZ:LX/1cGv;

    return-object v0

    :cond_1
    const-class v0, Lcom/ss/android/ugc/aweme/app/services/IFeed0VVManagerService;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/1cGw;->LIZ:LX/1cGw;

    return-object v0

    :cond_2
    const-class v0, Lcom/ss/android/ugc/aweme/app/services/IPushLaunchPageAssistantService;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/1cGx;->LIZ:LX/1cGx;

    return-object v0

    :cond_3
    const-class v0, Lcom/ss/android/ugc/aweme/app/services/IDownloadService;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/1cGy;->LIZ:LX/1cGy;

    return-object v0

    :cond_4
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    const-class v1, Lcom/ss/android/ugc/aweme/account/IAccountInitService;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_6

    sget-object v0, Lcom/ss/android/ugc/aweme/account/AccountInitServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/account/AccountInitServiceImpl;

    if-nez v0, :cond_6

    const-class v1, Lcom/ss/android/ugc/aweme/account/AccountInitServiceImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/account/AccountInitServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/account/AccountInitServiceImpl;

    if-nez v0, :cond_5

    new-instance v0, Lcom/ss/android/ugc/aweme/account/AccountInitServiceImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/account/AccountInitServiceImpl;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/account/AccountInitServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/account/AccountInitServiceImpl;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_5
    :goto_0
    monitor-exit v1

    :cond_6
    check-cast v0, Lcom/ss/android/ugc/aweme/account/IAccountInitService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/account/IAccountInitService;->getService(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/framework/services/ServiceProvider;

    move-result-object v0

    return-object v0
.end method
