.class public final LX/09xz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/im/service/IAwemeImManager;


# instance fields
.field public LIZIZ:LX/09ub;

.field public LIZJ:Z

.field public volatile LIZLLL:Z

.field public final LJ:LX/09y2;

.field public final LJFF:LX/09y6;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/09xz;->LIZLLL:Z

    new-instance v0, LX/09y2;

    invoke-direct {v0}, LX/09y2;-><init>()V

    iput-object v0, p0, LX/09xz;->LJ:LX/09y2;

    new-instance v0, LX/09y6;

    invoke-direct {v0}, LX/09y6;-><init>()V

    iput-object v0, p0, LX/09xz;->LJFF:LX/09y6;

    return-void
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 7

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/0Bqc;->LIZIZ(LX/0Bu4;I)V

    invoke-static {}, LX/09RX;->LJ()Z

    move-result v0

    const-string/jumbo v6, "userid"

    if-eqz v0, :cond_4

    invoke-static {}, LX/09RX;->LIZJ()J

    move-result-wide v2

    invoke-static {}, LX/0Hlc;->LIZ()LX/0Hlc;

    move-result-object v0

    iget-object v4, v0, LX/0Hlc;->LIZIZ:Landroid/content/SharedPreferences;

    const-wide/16 v0, -0x1

    invoke-interface {v4, v6, v0, v1}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v4

    cmp-long v0, v2, v4

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    :goto_0
    invoke-static {}, LX/0Hlc;->LIZ()LX/0Hlc;

    move-result-object v0

    iget-object v0, v0, LX/0Hlc;->LIZIZ:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v6, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    if-eqz v1, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/preload/api/IIMPreloadService;->LIZ:LX/0CRZ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0CRZ;->LIZ()Lcom/ss/android/ugc/aweme/preload/api/IIMPreloadService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/preload/api/IIMPreloadService;->LIZ()LX/0CRj;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0CRj;->LIZLLL()V

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/im/service/impl/privacy/UserSettingService;->LIZ:LX/159q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/159q;->LIZIZ:Lcom/ss/android/ugc/aweme/im/service/impl/privacy/UserSettingService;

    if-nez v0, :cond_1

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/bytedance/ies/ugc/aweme/network/IRetrofitFactory;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/ies/ugc/aweme/network/IRetrofitFactory;

    sget-object v0, LX/04kL;->LIZJ:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/bytedance/ies/ugc/aweme/network/IRetrofitFactory;->LIZ(Ljava/lang/String;)LX/06Lk;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/im/service/impl/privacy/UserSettingService;

    invoke-interface {v1, v0}, LX/06Lk;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/service/impl/privacy/UserSettingService;

    sput-object v0, LX/159q;->LIZIZ:Lcom/ss/android/ugc/aweme/im/service/impl/privacy/UserSettingService;

    :cond_1
    sget-object v1, LX/159q;->LIZIZ:Lcom/ss/android/ugc/aweme/im/service/impl/privacy/UserSettingService;

    const-string v0, ""

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/im/service/impl/privacy/UserSettingService;->getUserSettings(Ljava/lang/String;)LX/06pK;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LJJIJIL(LX/03wu;)LX/08tt;

    move-result-object v1

    sget-object v0, LX/1VBA;->LIZ:LX/1VBA;

    invoke-virtual {v1, v0}, LX/06pK;->LJJIIZ(LX/1SSO;)LX/1SSJ;

    :cond_2
    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    invoke-static {}, LX/0Hlc;->LIZ()LX/0Hlc;

    move-result-object v0

    iget-object v0, v0, LX/0Hlc;->LIZIZ:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v6}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string/jumbo v0, "token"

    invoke-interface {v1, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    sget-object v0, Lcom/ss/android/ugc/aweme/preload/api/IIMPreloadService;->LIZ:LX/0CRZ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0CRZ;->LIZ()Lcom/ss/android/ugc/aweme/preload/api/IIMPreloadService;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/preload/api/IIMPreloadService;->LIZ()LX/0CRj;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0CRj;->LIZLLL()V

    return-void
.end method

.method public final LIZJ()V
    .locals 6

    iget-object v0, p0, LX/09xz;->LJ:LX/09y2;

    invoke-static {v0}, LX/0C8M;->LJ(LX/058g;)V

    const-class v0, Lcom/ss/android/ugc/aweme/network/spi/INetworkStateService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/network/spi/INetworkStateService;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/09xz;->LJFF:LX/09y6;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/network/spi/INetworkStateService;->removeNetworkChangeObserver(LX/06em;)V

    :cond_0
    return-void
.end method

.method public final LIZLLL(LX/09ub;)V
    .locals 0

    iput-object p1, p0, LX/09xz;->LIZIZ:LX/09ub;

    return-void
.end method

.method public final LJ()V
    .locals 3

    iget-boolean v0, p0, LX/09xz;->LIZJ:Z

    if-nez v0, :cond_4

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJI()LX/09wm;

    move-result-object v0

    invoke-interface {v0}, LX/09wm;->getApplicationContext()Landroid/content/Context;

    const/4 v1, 0x0

    :try_start_0
    sget-object v0, LX/065T;->LIZ:LX/065W;

    invoke-virtual {v0}, LX/065W;->LIZIZ()Z

    move-result v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, LX/09xz;->LIZLLL:Z

    const-string v2, "cold_boot_init_im"

    :try_start_1
    invoke-static {}, LX/039m;->LIZ()LX/039E;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, LX/039E;->LJ(Ljava/lang/String;Z)V

    sget-object v0, Lcom/bytedance/ies/im/core/api/proxy/IIMCoreDependProxyService;->LIZ:LX/0Bu6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Bu6;->LIZ()Lcom/bytedance/ies/im/core/api/proxy/IIMCoreDependProxyService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/ies/im/core/api/proxy/IIMCoreDependProxyService;->LJFF()Lcom/bytedance/ies/im/core/api/depend/IWsDepend;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0EvP;->LL:LX/0EvP;

    invoke-interface {v1, v0}, Lcom/bytedance/ies/im/core/api/depend/IWsDepend;->LIZJ(LX/0BtA;)V

    :cond_0
    sget-object v0, Lcom/bytedance/ies/im/core/api/proxy/IIMCoreProxyService;->LIZ:LX/0BqI;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0BqI;->LIZ()Lcom/bytedance/ies/im/core/api/proxy/IIMCoreProxyService;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/0BpA;->TIKTOK_SOCIAL_IM:LX/0BpA;

    invoke-interface {v1, v0}, Lcom/bytedance/ies/im/core/api/proxy/IIMCoreProxyService;->LIZ(LX/0BpA;)LX/0CPe;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0CPe;->LJIIJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BhK;

    if-eqz v1, :cond_1

    invoke-static {}, LX/0Bqc;->LIZ()LX/0Bq7;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, LX/0Bq9;

    invoke-virtual {v0, v1}, LX/0Bq9;->LIZIZ(LX/0BhK;)V

    :cond_1
    sget-object v0, Lcom/ss/android/ugc/aweme/im/search/api/IMSearchApi;->LIZ:LX/0FI0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0FI0;->LIZ()Lcom/ss/android/ugc/aweme/im/search/api/IMSearchApi;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/search/api/IMSearchApi;->LIZ()V

    :cond_2
    sget-object v0, Lcom/bytedance/ies/im/core/api/service/IGlobalActionExecutor;->LJJJI:LX/0FI1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0FI1;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/ies/im/core/api/service/IGlobalActionExecutor;

    if-eqz v1, :cond_3

    invoke-static {}, LX/0Bu6;->LIZ()Lcom/bytedance/ies/im/core/api/proxy/IIMCoreDependProxyService;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/bytedance/ies/im/core/api/proxy/IIMCoreDependProxyService;->LIZ()LX/0F64;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, LX/0F64;->LIZIZ(LX/0BjP;)V

    :cond_3
    invoke-static {}, LX/039m;->LIZ()LX/039E;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/039E;->LJI(Ljava/lang/String;)V

    sget-object v0, LX/0FJq;->LIZIZ:LX/0FJq;

    invoke-virtual {v0}, LX/0FJq;->init()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/09xz;->LIZJ:Z

    :cond_4
    return-void
.end method

.method public final LJFF()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/0Bqc;->LIZIZ(LX/0Bu4;I)V

    return-void
.end method

.method public final LJI()V
    .locals 6

    iget-object v0, p0, LX/09xz;->LJ:LX/09y2;

    invoke-static {v0}, LX/0C8M;->LIZ(LX/058g;)V

    const-class v0, Lcom/ss/android/ugc/aweme/network/spi/INetworkStateService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/network/spi/INetworkStateService;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/09xz;->LJFF:LX/09y6;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/network/spi/INetworkStateService;->observerNetworkChange(LX/06em;)V

    :cond_0
    iget-boolean v0, p0, LX/09xz;->LIZLLL:Z

    const/4 v5, 0x1

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v5, p0, LX/09xz;->LIZLLL:Z

    if-eqz v0, :cond_3

    invoke-static {}, LX/0Byc;->LIZ()I

    move-result v0

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_1

    const/4 v5, 0x0

    :cond_1
    sget-object v0, LX/065T;->LIZ:LX/065W;

    iget-object v4, v0, LX/065W;->LIZJ:LX/064Z;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;->LIZ:LX/0A3Q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0A3Q;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "network catch-up: offline at set-up, enabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", now="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x4

    const-string v0, "AwemeImManagerV2"

    invoke-interface {v3, v1, v0, v2}, Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;->LIZ(ILjava/lang/String;Ljava/lang/String;)V

    :cond_2
    if-eqz v5, :cond_3

    sget-object v0, LX/064Z;->AVAILABLE:LX/064Z;

    if-ne v4, v0, :cond_3

    iget-object v1, p0, LX/09xz;->LJ:LX/09y2;

    sget-object v0, LX/064Z;->NOT_AVAILABLE:LX/064Z;

    invoke-virtual {v1, v0, v4}, LX/09y2;->onChange(LX/064Z;LX/064Z;)V

    invoke-static {}, LX/0Bqc;->LIZ()LX/0Bq7;

    move-result-object v0

    if-eqz v0, :cond_3

    check-cast v0, LX/0Bq9;

    invoke-virtual {v0}, LX/0Bq9;->LJIJJ()V

    :cond_3
    return-void
.end method

.method public final getProxy()LX/09ub;
    .locals 1

    iget-object v0, p0, LX/09xz;->LIZIZ:LX/09ub;

    return-object v0
.end method
