.class public Lcom/ss/android/socialbase/downloader/service/DownloadComponentManagerService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/socialbase/downloader/service/IDownloadComponentManagerService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public clearMemoryCacheData(D)V
    .locals 1

    new-instance v0, LX/0TLM;

    invoke-direct {v0, p1, p2}, LX/0TLM;-><init>(D)V

    invoke-static {v0}, LX/0OCm;->LJJIIZ(Ljava/lang/Runnable;)V

    return-void
.end method

.method public clearSqlDownloadCacheData()V
    .locals 2

    :try_start_0
    invoke-static {}, LX/0OCm;->LJIIJJI()LX/0NaF;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v0, v1, LX/0OCw;

    if-eqz v0, :cond_0

    check-cast v1, LX/0OCw;

    iget-object v0, v1, LX/0OCw;->LLJJIJI:LX/0NaG;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0NaF;->clearData()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public coverComponent(LX/0Jh0;)V
    .locals 2

    sget-object v0, LX/0OCm;->LIZ:Landroid/content/Context;

    const-class v1, LX/0OCm;

    monitor-enter v1

    :try_start_0
    invoke-static {p1}, LX/0OCm;->LJJI(LX/0Jh0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public getAppContext()Landroid/content/Context;
    .locals 1

    invoke-static {}, LX/0OCm;->LJFF()Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method

.method public getDownloadInterceptor()LX/1bWP;
    .locals 1

    sget-object v0, LX/0OCm;->LIZ:Landroid/content/Context;

    const/4 v0, 0x0

    return-object v0
.end method

.method public getDownloadSetting()Lorg/json/JSONObject;
    .locals 1

    sget-object v0, LX/0OCm;->LJJI:LX/0q5e;

    if-eqz v0, :cond_0

    sget-object v0, LX/0OCm;->LJJI:LX/0q5e;

    invoke-interface {v0}, LX/0q5e;->get()Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0OCm;->LJJI:LX/0q5e;

    invoke-interface {v0}, LX/0q5e;->get()Lorg/json/JSONObject;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/0OCn;->LIZIZ:Lorg/json/JSONObject;

    return-object v0
.end method

.method public getReserveWifiStatusListener()LX/0rJV;
    .locals 1

    sget-object v0, LX/0OCm;->LIZ:Landroid/content/Context;

    const/4 v0, 0x0

    return-object v0
.end method

.method public getTTNetHandler()LX/0rJP;
    .locals 1

    invoke-static {}, LX/0OCm;->LJIJJ()LX/0rJP;

    move-result-object v0

    return-object v0
.end method

.method public initComponent(LX/0Jh0;)V
    .locals 5

    sget-object v0, LX/0OCm;->LIZ:Landroid/content/Context;

    const-class v4, LX/0OCm;

    monitor-enter v4

    :try_start_0
    sget-boolean v0, LX/0OCm;->LJJJJIZL:Z

    if-eqz v0, :cond_0

    const-string v2, "DownloadComponentManager"

    const-string v1, "initComponent"

    const-string v0, "Component has init"

    invoke-static {v2, v1, v0}, LX/0OCk;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    return-void

    :cond_0
    :try_start_1
    sget-boolean v3, LX/0OCm;->LJJII:Z

    invoke-static {p1}, LX/0OCm;->LJJI(LX/0Jh0;)V

    sget-object v0, LX/0OCm;->LIZIZ:LX/0OCw;

    if-nez v0, :cond_1

    new-instance v0, LX/0OCw;

    invoke-direct {v0}, LX/0OCw;-><init>()V

    sput-object v0, LX/0OCm;->LIZIZ:LX/0OCw;

    :cond_1
    sget-object v0, LX/0OCm;->LIZLLL:LX/0OEG;

    if-nez v0, :cond_2

    new-instance v0, LX/0OEG;

    invoke-direct {v0}, LX/0OEG;-><init>()V

    sput-object v0, LX/0OCm;->LIZLLL:LX/0OEG;

    :cond_2
    sget-object v0, LX/0OCm;->LJ:LX/0OEI;

    if-nez v0, :cond_3

    sget-object v0, LX/0OCm;->LJFF:LX/0OCo;

    if-eqz v0, :cond_3

    sget-object v0, LX/0OCm;->LJFF:LX/0OCo;

    check-cast v0, LX/0OCp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0OEI;

    invoke-direct {v0}, LX/0OEI;-><init>()V

    sput-object v0, LX/0OCm;->LJ:LX/0OEI;

    :cond_3
    sget-object v0, LX/0OCm;->LIZJ:LX/0OEC;

    if-nez v0, :cond_4

    new-instance v0, LX/0OEC;

    invoke-direct {v0}, LX/0OEC;-><init>()V

    sput-object v0, LX/0OCm;->LIZJ:LX/0OEC;

    :cond_4
    sget-object v0, LX/0OCm;->LJIL:LX/0OEP;

    if-nez v0, :cond_5

    new-instance v0, LX/0OEP;

    invoke-direct {v0}, LX/0OEP;-><init>()V

    sput-object v0, LX/0OCm;->LJIL:LX/0OEP;

    :cond_5
    sget v1, LX/0OCm;->LJJIJIIJI:I

    if-lez v1, :cond_6

    sget v0, LX/0OCm;->LJJIJIIJIL:I

    if-le v1, v0, :cond_7

    :cond_6
    sget v0, LX/0OCm;->LJJIJIIJIL:I

    sput v0, LX/0OCm;->LJJIJIIJI:I

    :cond_7
    sget-boolean v0, LX/0OCm;->LJJII:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_8

    if-nez v3, :cond_8

    invoke-static {}, LX/0ODp;->LJIIL()Z

    move-result v0

    if-nez v0, :cond_8

    const/4 v1, 0x1

    goto :goto_0

    :cond_8
    const/4 v1, 0x0

    :goto_0
    new-instance v0, LX/0rFd;

    invoke-direct {v0, v1}, LX/0rFd;-><init>(Z)V

    invoke-static {v0}, LX/0OCm;->LJJIIZ(Ljava/lang/Runnable;)V

    sget-object v0, LX/0OCn;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "oppo"

    sput-object v0, LX/0OCn;->LIZ:Ljava/lang/String;

    sget-object v0, LX/0OCn;->LIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    sget-object v0, LX/0OCn;->LIZ:Ljava/lang/String;

    :cond_9
    sput-boolean v2, LX/0OCm;->LJJJJIZL:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public initDownloadCacheImmediately()V
    .locals 1

    invoke-static {}, LX/0OCm;->LJIIJJI()LX/0NaF;

    move-result-object v0

    invoke-interface {v0}, LX/0NaF;->a()V

    return-void
.end method

.method public isInit()Z
    .locals 1

    sget-boolean v0, LX/0OCm;->LJJJJIZL:Z

    return v0
.end method

.method public setAppContext(Landroid/content/Context;)V
    .locals 0

    invoke-static {p1}, LX/0OCm;->LJJ(Landroid/content/Context;)V

    return-void
.end method

.method public setDownloadDBListener(LX/0rJT;)V
    .locals 1

    sget-object v0, LX/0OCm;->LIZ:Landroid/content/Context;

    return-void
.end method

.method public setDownloadInMultiProcess()V
    .locals 0

    invoke-static {}, LX/0OCm;->LJJII()V

    return-void
.end method

.method public setDownloadMemoryInfoListener(LX/0rJU;)V
    .locals 1

    sget-object v0, LX/0OCm;->LIZ:Landroid/content/Context;

    return-void
.end method

.method public setDownloadNetworkHandler(Lcom/ss/android/socialbase/downloader/depend/IDownloadNetworkHandler;)V
    .locals 0

    sput-object p1, LX/0OCm;->LJJIIZI:Lcom/ss/android/socialbase/downloader/depend/IDownloadNetworkHandler;

    return-void
.end method

.method public setDownloadThreadCheckListener(LX/0rJS;)V
    .locals 1

    sget-object v0, LX/0OCm;->LIZ:Landroid/content/Context;

    return-void
.end method

.method public setReserveWifiStatusListener(LX/0rJV;)V
    .locals 1

    sget-object v0, LX/0OCm;->LIZ:Landroid/content/Context;

    return-void
.end method

.method public submitSingleTask(Ljava/lang/Runnable;)V
    .locals 0

    invoke-static {p1}, LX/0OCm;->LJJIJ(Ljava/lang/Runnable;)V

    return-void
.end method

.method public unRegisterDownloadReceiver()V
    .locals 3

    sget-object v0, LX/0OCm;->LIZ:Landroid/content/Context;

    const-class v2, LX/0OCm;

    monitor-enter v2

    :try_start_0
    sget-boolean v0, LX/0OCm;->LJJIJ:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0OCm;->LJIJJLI:LX/0rFe;

    if-eqz v0, :cond_0

    sget-object v0, LX/0OCm;->LIZ:Landroid/content/Context;

    if-eqz v0, :cond_0

    sget-object v1, LX/0OCm;->LIZ:Landroid/content/Context;

    sget-object v0, LX/0OCm;->LJIJJLI:LX/0rFe;

    invoke-static {v1, v0}, LX/00fM;->LJJ(Landroid/content/Context;Landroid/content/BroadcastReceiver;)V

    const/4 v0, 0x0

    sput-boolean v0, LX/0OCm;->LJJIJ:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    :cond_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public updateDownloadInfo(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;)V
    .locals 1

    const-string/jumbo v0, "updateDownloadInfo"

    invoke-static {v0}, LX/0ODp;->LIZLLL(Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, LX/0OCm;->LJIIJJI()LX/0NaF;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0NaF;->updateDownloadInfo(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method
