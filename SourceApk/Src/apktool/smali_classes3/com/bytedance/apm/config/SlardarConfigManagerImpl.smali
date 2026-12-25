.class public Lcom/bytedance/apm/config/SlardarConfigManagerImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/services/slardar/config/IConfigManager;


# instance fields
.field public mSlardarConfigFetcher:LX/04ZK;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/04ZK;

    invoke-direct {v0}, LX/04ZK;-><init>()V

    iput-object v0, p0, Lcom/bytedance/apm/config/SlardarConfigManagerImpl;->mSlardarConfigFetcher:LX/04ZK;

    return-void
.end method

.method public static com_bytedance_apm_config_SlardarConfigManagerImpl_com_ss_android_ugc_aweme_net_TTBootPerfSlardarOptLancet_fetchConfig(Lcom/bytedance/apm/config/SlardarConfigManagerImpl;)V
    .locals 5

    sget-wide v3, LX/0Z1a;->LIZ:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    sget-boolean v0, LX/0nEa;->LLJJIJI:Z

    if-nez v0, :cond_0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, LX/0nEa;

    invoke-direct {v0, p0}, LX/0nEa;-><init>(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/030E;->LIZIZ(Ljava/lang/Long;Ljava/lang/Runnable;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/apm/config/SlardarConfigManagerImpl;->com_bytedance_apm_config_SlardarConfigManagerImpl__fetchConfig$___twin___()V

    return-void
.end method


# virtual methods
.method public com_bytedance_apm_config_SlardarConfigManagerImpl__fetchConfig$___twin___()V
    .locals 7

    iget-object v6, p0, Lcom/bytedance/apm/config/SlardarConfigManagerImpl;->mSlardarConfigFetcher:LX/04ZK;

    invoke-virtual {v6}, LX/04ZK;->LJIIJ()Z

    move-result v5

    invoke-static {}, LX/04WQ;->LJIIIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v3, v6, LX/04ZK;->LLJL:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    invoke-virtual {v6, v5}, LX/04ZK;->LJII(Z)V

    :cond_1
    return-void
.end method

.method public fetchConfig()V
    .locals 1

    const v0, 0x21b3d

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v0

    invoke-static {p0}, Lcom/bytedance/apm/config/SlardarConfigManagerImpl;->com_bytedance_apm_config_SlardarConfigManagerImpl_com_ss_android_ugc_aweme_net_TTBootPerfSlardarOptLancet_fetchConfig(Lcom/bytedance/apm/config/SlardarConfigManagerImpl;)V

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_0
    return-void
.end method

.method public forceUpdateFromRemote(LX/0OOl;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0OOl;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v1, p0, Lcom/bytedance/apm/config/SlardarConfigManagerImpl;->mSlardarConfigFetcher:LX/04ZK;

    invoke-virtual {v1}, LX/04ZK;->LJIIJ()Z

    if-eqz p1, :cond_0

    iput-object p1, v1, LX/04ZK;->LLJJJJLIIL:LX/0OOl;

    :cond_0
    invoke-static {p2}, LX/0633;->LIZ(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, v1, LX/04ZK;->LLJJJIL:Ljava/util/List;

    :cond_1
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/04ZK;->LJII(Z)V

    return-void
.end method

.method public getConfig()Lorg/json/JSONObject;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/apm/config/SlardarConfigManagerImpl;->mSlardarConfigFetcher:LX/04ZK;

    iget-object v0, v0, LX/04ZK;->LLJJL:Lorg/json/JSONObject;

    return-object v0
.end method

.method public getConfigInt(Ljava/lang/String;I)I
    .locals 2

    iget-object v1, p0, Lcom/bytedance/apm/config/SlardarConfigManagerImpl;->mSlardarConfigFetcher:LX/04ZK;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/04ZK;->LLJJL:Lorg/json/JSONObject;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p2

    :cond_0
    return p2
.end method

.method public getConfigJSON(Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 2

    iget-object v1, p0, Lcom/bytedance/apm/config/SlardarConfigManagerImpl;->mSlardarConfigFetcher:LX/04ZK;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/04ZK;->LLJJL:Lorg/json/JSONObject;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    return-object v0
.end method

.method public getLogTypeSwitch(Ljava/lang/String;)Z
    .locals 3

    iget-object v1, p0, Lcom/bytedance/apm/config/SlardarConfigManagerImpl;->mSlardarConfigFetcher:LX/04ZK;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const-string v0, "block_monitor"

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "caton_monitor"

    :cond_0
    const-string v0, "core_exception_monitor"

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v2, v1, LX/04ZK;->LLJJIJI:Z

    :cond_1
    return v2

    :cond_2
    iget-object v0, v1, LX/04ZK;->LLJJIJIIJIL:Lorg/json/JSONObject;

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/04ZK;->LLJJIJIIJIL:Lorg/json/JSONObject;

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const/4 v2, 0x1

    return v2
.end method

.method public getMetricTypeSwitch(Ljava/lang/String;)Z
    .locals 2

    iget-object v1, p0, Lcom/bytedance/apm/config/SlardarConfigManagerImpl;->mSlardarConfigFetcher:LX/04ZK;

    iget-object v0, v1, LX/04ZK;->LLJJIJIL:Lorg/json/JSONObject;

    if-eqz v0, :cond_0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/04ZK;->LLJJIJIL:Lorg/json/JSONObject;

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method

.method public getServiceSwitch(Ljava/lang/String;)Z
    .locals 2

    iget-object v1, p0, Lcom/bytedance/apm/config/SlardarConfigManagerImpl;->mSlardarConfigFetcher:LX/04ZK;

    iget-object v0, v1, LX/04ZK;->LLJJJ:Lorg/json/JSONObject;

    if-eqz v0, :cond_0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/04ZK;->LLJJJ:Lorg/json/JSONObject;

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method

.method public getSwitch(Ljava/lang/String;)Z
    .locals 2

    iget-object v1, p0, Lcom/bytedance/apm/config/SlardarConfigManagerImpl;->mSlardarConfigFetcher:LX/04ZK;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/04ZK;->LLJJL:Lorg/json/JSONObject;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public initParams(ZLX/0OOl;Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "LX/0OOl;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v3, p0, Lcom/bytedance/apm/config/SlardarConfigManagerImpl;->mSlardarConfigFetcher:LX/04ZK;

    iput-boolean p1, v3, LX/04ZK;->LLJLLIL:Z

    invoke-static {}, LX/04WQ;->LJIIIZ()Z

    move-result v0

    iput-boolean v0, v3, LX/04ZK;->LLJLLL:Z

    iget-object v0, v3, LX/04ZK;->LLJJJJJIL:Landroid/content/SharedPreferences;

    if-nez v0, :cond_1

    monitor-enter v3

    :try_start_0
    iget-object v0, v3, LX/04ZK;->LLJJJJJIL:Landroid/content/SharedPreferences;

    if-nez v0, :cond_0

    sget-object v1, LX/04WQ;->LIZ:Landroid/content/Context;

    const-string v0, "monitor_config"

    invoke-static {v1, v0}, LX/05eA;->LIZIZ(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v0

    iput-object v0, v3, LX/04ZK;->LLJJJJJIL:Landroid/content/SharedPreferences;

    :cond_0
    monitor-exit v3

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    iput-object p2, v3, LX/04ZK;->LLJJJJLIIL:LX/0OOl;

    invoke-static {p3}, LX/0633;->LIZ(Ljava/util/List;)Z

    move-result v0

    const/4 v4, 0x2

    if-nez v0, :cond_5

    :try_start_1
    invoke-static {p3}, LX/0633;->LIZ(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v6

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v6, :cond_4

    new-instance v1, Ljava/net/URL;

    invoke-static {p3, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const/16 v0, 0x2e

    invoke-virtual {v2, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    if-lez v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "https://"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/monitor/appmonitor/v5/batch_settings"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_1
    :try_end_1
    .catch Ljava/net/MalformedURLException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_3
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v7

    :cond_4
    iput-object v7, v3, LX/04ZK;->LLJJJIL:Ljava/util/List;

    :cond_5
    iget-boolean v0, v3, LX/04ZK;->LLJLL:Z

    if-nez v0, :cond_8

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/04ZK;->LLJLL:Z

    iget-boolean v0, v3, LX/04ZK;->LLJLLL:Z

    if-nez v0, :cond_6

    iget-boolean v0, v3, LX/04ZK;->LLJLLIL:Z

    if-eqz v0, :cond_7

    :cond_6
    sget-object v0, LX/04as;->LIZ:LX/04ay;

    invoke-virtual {v0, v3}, LX/04ay;->LIZ(LX/04ZI;)V

    :cond_7
    new-instance v2, Landroid/content/IntentFilter;

    invoke-direct {v2}, Landroid/content/IntentFilter;-><init>()V

    const-string v0, "com.apm.setting.update.action"

    invoke-virtual {v2, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    new-instance v1, LX/0quc;

    invoke-direct {v1, v3}, LX/0quc;-><init>(LX/04ZK;)V

    sget-object v0, LX/04WQ;->LIZ:Landroid/content/Context;

    if-eqz v0, :cond_8

    :try_start_2
    invoke-static {v0, v1, v2, v4}, LX/00Yg;->LJFF(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    return-void
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v2

    const-string v1, "SlardarConfigFetcher"

    const-string/jumbo v0, "registerReceiver error"

    invoke-static {v1, v0, v2}, LX/04aa;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    return-void
.end method

.method public isConfigReady()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/apm/config/SlardarConfigManagerImpl;->mSlardarConfigFetcher:LX/04ZK;

    iget-boolean v0, v0, LX/04ZK;->LL:Z

    return v0
.end method

.method public queryConfig()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/apm/config/SlardarConfigManagerImpl;->mSlardarConfigFetcher:LX/04ZK;

    invoke-virtual {v0}, LX/04ZK;->LJI()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public registerConfigListener(LX/03Pp;)V
    .locals 3

    iget-object v2, p0, Lcom/bytedance/apm/config/SlardarConfigManagerImpl;->mSlardarConfigFetcher:LX/04ZK;

    if-nez p1, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    return-void

    :cond_1
    iget-object v0, v2, LX/04ZK;->LLL:Ljava/util/List;

    if-nez v0, :cond_2

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, v2, LX/04ZK;->LLL:Ljava/util/List;

    :cond_2
    iget-object v0, v2, LX/04ZK;->LLL:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v2, LX/04ZK;->LLL:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-static {}, LX/04WQ;->LJIIIIZZ()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "addConfigListener, mReady="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v2, LX/04ZK;->LL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_4
    iget-boolean v0, v2, LX/04ZK;->LL:Z

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/04ZK;->LLJJL:Lorg/json/JSONObject;

    iget-boolean v0, v2, LX/04ZK;->LLJJLIIIJLLLLLLLZ:Z

    invoke-interface {p1, v1, v0}, LX/03Pp;->LJ(Lorg/json/JSONObject;Z)V

    invoke-interface {p1}, LX/03Pp;->LIZ()V

    return-void
.end method

.method public registerResponseConfigListener(LX/0qvl;)V
    .locals 1

    if-eqz p1, :cond_1

    sget-object v0, LX/04a9;->LIZ:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    sput-object v0, LX/04a9;->LIZ:Ljava/util/List;

    :cond_0
    sget-object v0, LX/04a9;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/04a9;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public retrieveSettingsParams()Lorg/json/JSONObject;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/apm/config/SlardarConfigManagerImpl;->mSlardarConfigFetcher:LX/04ZK;

    invoke-virtual {v0}, LX/04ZK;->LJIIIIZZ()Lorg/json/JSONObject;

    move-result-object v0

    return-object v0
.end method

.method public unregisterConfigListener(LX/03Pp;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/apm/config/SlardarConfigManagerImpl;->mSlardarConfigFetcher:LX/04ZK;

    if-nez p1, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    return-void

    :cond_1
    iget-object v0, v0, LX/04ZK;->LLL:Ljava/util/List;

    if-eqz v0, :cond_0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public unregisterResponseConfigListener(LX/0qvl;)V
    .locals 1

    if-eqz p1, :cond_0

    sget-object v0, LX/04a9;->LIZ:Ljava/util/List;

    if-eqz v0, :cond_0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public updateWithSpecificAidResult(Lorg/json/JSONObject;)Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/apm/config/SlardarConfigManagerImpl;->mSlardarConfigFetcher:LX/04ZK;

    invoke-virtual {v0, p1}, LX/04ZK;->LJIIJJI(Lorg/json/JSONObject;)Z

    move-result v0

    return v0
.end method
