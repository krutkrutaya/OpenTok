.class public Lcom/ss/android/ugc/aweme/app/InitAllServiceImpl;
.super LX/03r9;
.source "SourceFile"


# instance fields
.field public LIZ:Z

.field public LIZIZ:Z

.field public LIZJ:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/03r9;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 2

    const-class v0, Lcom/tiktok/ef/i18n/service/manager/I18nServiceApi;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tiktok/ef/i18n/service/manager/I18nServiceApi;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/tiktok/ef/i18n/service/manager/I18nServiceApi;->LIZ()Lcom/tiktok/ef/i18nmanagerapi/service/i18n/I18nManagerServiceApi;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Lcom/tiktok/ef/i18n/service/manager/I18nServiceApi;->LIZ()Lcom/tiktok/ef/i18nmanagerapi/service/i18n/I18nManagerServiceApi;

    move-result-object v1

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/tiktok/ef/i18nmanagerapi/service/i18n/I18nManagerServiceApi;->LIZJ(Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method public final LIZJ()Lcom/ss/android/ugc/aweme/legoImp/task/RegisterLifecycle;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/RegisterLifecycle;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/RegisterLifecycle;-><init>()V

    return-object v0
.end method

.method public final LJFF()LX/030A;
    .locals 1

    sget-object v0, LX/05wl;->LIZIZ:LX/05wl;

    invoke-virtual {v0}, LX/05wl;->getYoutubeRefreshTask()LX/030A;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIIIZZ(Landroid/content/Context;)V
    .locals 3

    sget-object v1, LX/04wZ;->LIZIZ:LX/04wZ;

    const-string v0, "init_new_user_hook"

    invoke-virtual {v1, v0}, LX/04wZ;->LJIL(Ljava/lang/String;)Ljava/util/List;

    invoke-static {}, LX/03AX;->LIZLLL()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, LX/15KD;

    invoke-direct {v0, p0, p1}, LX/15KD;-><init>(Lcom/ss/android/ugc/aweme/app/InitAllServiceImpl;Landroid/content/Context;)V

    invoke-static {v0}, LX/0qAK;->LIZ(LX/0qAL;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/03b5;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/app/InitAllServiceImpl;->LJIIJJI()V

    new-instance v0, LX/15KE;

    invoke-direct {v0, p0, p1}, LX/15KE;-><init>(Lcom/ss/android/ugc/aweme/app/InitAllServiceImpl;Landroid/content/Context;)V

    invoke-static {v0}, LX/0qAK;->LIZ(LX/0qAL;)V

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/app/InitAllServiceImpl;->LJIIJJI()V

    const-string v0, "main_activity_helper"

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v2

    const-string v1, "enable_dau_hook"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0qAM;

    invoke-direct {v0}, LX/0qAM;-><init>()V

    invoke-static {v0}, LX/0qAK;->LIZ(LX/0qAL;)V

    return-void
.end method

.method public final LJIIJ()Lcom/ss/android/ugc/aweme/legoImp/task/InstallEventBus;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/InstallEventBus;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/InstallEventBus;-><init>()V

    return-object v0
.end method

.method public final LJIIJJI()V
    .locals 3

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/app/InitAllServiceImpl;->LIZJ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    const-class v0, Lcom/ss/android/ugc/aweme/deeplink/IDeepLinkService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/deeplink/IDeepLinkService;

    if-nez v2, :cond_1

    return-void

    :cond_1
    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v1

    invoke-interface {v2, v1}, Lcom/ss/android/ugc/aweme/deeplink/IDeepLinkService;->LJLL(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-interface {v2, v1}, Lcom/ss/android/ugc/aweme/deeplink/IDeepLinkService;->LJJLIIIJILLIZJL(Landroid/content/Context;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/app/InitAllServiceImpl;->LIZJ:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method
