.class public final Lcom/ss/android/ugc/aweme/settingsrequest/SettingsLegacyImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/settingsrequest/api/ISettingsLegacyApi;


# static fields
.field public static volatile synthetic LIZ:Lcom/ss/android/ugc/aweme/settingsrequest/SettingsLegacyImpl;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic LJFF()Lcom/ss/android/ugc/aweme/settingsrequest/SettingsLegacyImpl;
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/settingsrequest/SettingsLegacyImpl;->LIZ:Lcom/ss/android/ugc/aweme/settingsrequest/SettingsLegacyImpl;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v1, Lcom/ss/android/ugc/aweme/settingsrequest/SettingsLegacyImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/settingsrequest/SettingsLegacyImpl;->LIZ:Lcom/ss/android/ugc/aweme/settingsrequest/SettingsLegacyImpl;

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/settingsrequest/SettingsLegacyImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/settingsrequest/SettingsLegacyImpl;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/settingsrequest/SettingsLegacyImpl;->LIZ:Lcom/ss/android/ugc/aweme/settingsrequest/SettingsLegacyImpl;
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
.method public final LIZ()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0MRd;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x2

    new-array v2, v0, [LX/0MRe;

    new-instance v1, Lcom/ss/android/ugc/aweme/settingsrequest/ImageStorage;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/settingsrequest/ImageStorage;-><init>()V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    new-instance v1, Lcom/ss/android/ugc/aweme/settingsrequest/MobStorage;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/settingsrequest/MobStorage;-><init>()V

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ()LX/0HZg;
    .locals 2

    sget-object v0, LX/06ea;->LLJJIJI:LX/06ee;

    if-nez v0, :cond_1

    const-class v1, LX/06ea;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/06ea;->LLJJIJI:LX/06ee;

    if-nez v0, :cond_0

    new-instance v0, LX/06ee;

    invoke-direct {v0}, LX/06ee;-><init>()V

    sput-object v0, LX/06ea;->LLJJIJI:LX/06ee;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v0, LX/06ea;->LLJJIJI:LX/06ee;

    iget-object v0, v0, LX/06ea;->LL:LX/0HZg;

    if-nez v0, :cond_2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/settingsrequest/api/ISettingsRequestService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/settingsrequest/api/ISettingsRequestService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/settingsrequest/api/ISettingsRequestService;->LIZJ()LX/0HZg;

    move-result-object v0

    :cond_2
    return-object v0
.end method

.method public final LIZJ()I
    .locals 4

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const/16 v2, 0x7c00

    const/4 v1, 0x1

    const-string v0, "ins_share_type"

    invoke-virtual {v3, v2, v1, v0, v1}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    return v0
.end method

.method public final LIZLLL(Lcom/bytedance/common/utility/collection/WeakHandler;II)V
    .locals 5

    if-nez p1, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/1JAX;->LLJJJ:LX/1JAY;

    sget-object v4, LX/1JAa;->LIZ:LX/1JAX;

    iget-object v1, v4, LX/1JAX;->LLJJIJI:Ljava/util/Map;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-boolean v0, v4, LX/1JAX;->LLJJIJIL:Z

    if-eqz v0, :cond_1

    monitor-exit v4

    return-void

    :cond_1
    const/4 v3, 0x1

    iput-boolean v3, v4, LX/1JAX;->LLJJIJIL:Z

    iget-object v2, v4, LX/1JAX;->LL:Lcom/bytedance/common/utility/collection/WeakHandler;

    invoke-static {}, LX/0B8z;->LIZIZ()LX/0B8z;

    move-result-object v1

    new-instance v0, LX/1JAZ;

    invoke-direct {v0, v4, p3}, LX/1JAZ;-><init>(LX/1JAX;I)V

    invoke-virtual {v1, v2, v0, v3}, LX/0B8z;->LIZ(Landroid/os/Handler;Ljava/util/concurrent/Callable;I)V

    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final LJ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/settingsrequest/model/PopupSetting;
    .locals 4

    sget-object v0, LX/1JAX;->LLJJJ:LX/1JAY;

    sget-object v3, LX/1JAa;->LIZ:LX/1JAX;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget-object v0, v3, LX/1JAX;->LLJJIJIIJIL:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/settingsrequest/model/PopupSetting;

    iget-object v0, v3, LX/1JAX;->LLJJIJIIJIL:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :cond_0
    return-object v2
.end method

.method public final preloadPushSettingsManager()V
    .locals 1

    sget-object v0, LX/0CXB;->LIZ:Ljava/util/List;

    return-void
.end method

.method public final shouldUseRecyclerPartialUpdate()Z
    .locals 2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/settingsrequest/api/ISettingsRequestService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/settingsrequest/api/ISettingsRequestService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/settingsrequest/api/ISettingsRequestService;->shouldUseRecyclerPartialUpdate()Z

    move-result v0

    return v0
.end method
