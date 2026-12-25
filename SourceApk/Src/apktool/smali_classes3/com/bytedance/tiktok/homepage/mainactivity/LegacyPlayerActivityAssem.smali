.class public final Lcom/bytedance/tiktok/homepage/mainactivity/LegacyPlayerActivityAssem;
.super Lcom/ss/android/ugc/aweme/base/BaseMainContainerAssem;
.source "SourceFile"


# instance fields
.field public final LL:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/base/BaseMainContainerAssem;-><init>()V

    new-instance v0, LX/05AH;

    invoke-direct {v0, p0}, LX/05AH;-><init>(Lcom/bytedance/tiktok/homepage/mainactivity/LegacyPlayerActivityAssem;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/tiktok/homepage/mainactivity/LegacyPlayerActivityAssem;->LL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final get_assem_onPause_isOnPauseEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final get_assem_onStop_isOnStopEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onBeforeCreate()V
    .locals 3

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/base/BaseMainContainerAssem;->onBeforeCreate()V

    invoke-static {}, LX/039m;->LIZ()LX/039E;

    move-result-object v0

    const-string v2, "player_assem_on_before_create"

    const/4 v1, 0x0

    invoke-virtual {v0, v2, v1}, LX/039E;->LJ(Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/bytedance/tiktok/homepage/mainactivity/LegacyPlayerActivityAssem;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/06Nv;->LJIIJJI(Landroid/content/Context;)V

    invoke-static {}, LX/039m;->LIZ()LX/039E;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/039E;->LJI(Ljava/lang/String;)V

    invoke-static {}, LX/03WD;->LIZ()LX/03WH;

    move-result-object v0

    invoke-interface {v0}, LX/03WH;->getConfig()Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;->getPlayerGlobalConfig()Lcom/ss/android/ugc/playerkit/model/PlayerGlobalConfig;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/playerkit/model/PlayerGlobalConfig;->setForceHttps(Z)V

    return-void
.end method

.method public final onCreate()V
    .locals 11

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v4, 0x0

    const-string v0, "LegacyPlayerActivityAssem"

    aput-object v0, v1, v4

    const-string v0, "onCreate"

    const/4 v10, 0x1

    aput-object v0, v1, v10

    const-string v0, "main_act_assem_lifecycle_%s_%s"

    invoke-static {v0, v1}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v0

    invoke-virtual {v0, v3, v4}, LX/039Z;->LIZLLL(Ljava/lang/String;Z)V

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/base/BaseMainContainerAssem;->onCreate()V

    sget-boolean v0, LX/06KR;->LIZIZ:Z

    if-nez v0, :cond_0

    sput-boolean v10, LX/06KR;->LIZIZ:Z

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v1

    const-string v0, "player_background_release_codec_res"

    const/16 v6, 0x7c00

    invoke-virtual {v1, v6, v4, v0, v10}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    if-ne v0, v10, :cond_0

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v5

    const-string v9, "player_background_release_codec_res_countdown_duration"

    const-wide/16 v7, 0x7530

    invoke-virtual/range {v5 .. v10}, Lzu4/m;->LJIILIIL(IJLjava/lang/String;Z)J

    move-result-wide v0

    sput-wide v0, LX/06KR;->LIZJ:J

    sget-object v2, LX/06KR;->LIZ:LX/03zJ;

    invoke-static {}, LX/03Dk;->LIZLLL()LX/03wJ;

    move-result-object v1

    sget-object v0, LX/1S9Z;->LL:LX/1S9Z;

    invoke-virtual {v1, v0}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/03zJ;->LIZ(LX/03Bu;)Z

    :cond_0
    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v0

    invoke-virtual {v0, v3, v4}, LX/039Z;->LJI(Ljava/lang/String;Z)V

    return-void
.end method

.method public final onDestroy()V
    .locals 4

    invoke-super {p0}, LX/03e4;->onDestroy()V

    iget-object v0, p0, Lcom/bytedance/tiktok/homepage/mainactivity/LegacyPlayerActivityAssem;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    sget-boolean v0, LX/06Nv;->LIZLLL:Z

    const/4 v1, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    :try_start_0
    sget-object v0, LX/06Nv;->LJ:LX/05li;

    invoke-static {v2, v0}, LX/00fM;->LJJ(Landroid/content/Context;Landroid/content/BroadcastReceiver;)V

    sput-object v3, LX/06Nv;->LJ:LX/05li;

    sput-boolean v1, LX/06Nv;->LIZLLL:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    sget-object v0, LX/1F3h;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/03C4;->LJI()Z

    move-result v0

    if-nez v0, :cond_2

    :goto_0
    sget-object v0, LX/1b0W;->LIZ:LX/1b0V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/video/local/LocalVideoPlayerManager;->LJ()Lcom/ss/android/ugc/aweme/video/local/LocalVideoPlayerManager;

    move-result-object v2

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/video/local/LocalVideoPlayerManager;->LLJJJ:Landroid/os/HandlerThread;

    if-nez v0, :cond_1

    new-instance v1, Landroid/os/HandlerThread;

    const-string v0, "local_video_cache_handler_thread"

    invoke-direct {v1, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v1, v2, Lcom/ss/android/ugc/aweme/video/local/LocalVideoPlayerManager;->LLJJJ:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    :cond_1
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/video/local/LocalVideoPlayerManager;->LLJJJ:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    iput-object v3, v2, Lcom/ss/android/ugc/aweme/video/local/LocalVideoPlayerManager;->LLJJJ:Landroid/os/HandlerThread;

    iput-object v3, v2, Lcom/ss/android/ugc/aweme/video/local/LocalVideoPlayerManager;->LLJJJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    return-void

    :cond_2
    sget-object v0, LX/06KR;->LIZ:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->LJ()V

    sget-object v0, LX/06KR;->LIZLLL:LX/0BNv;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0BNv;->dispose()V

    sput-object v3, LX/06KR;->LIZLLL:LX/0BNv;

    :cond_3
    invoke-static {}, LX/03cE;->LIZLLL()Lcom/ss/android/ugc/aweme/pipfeed/api/IPipFeedService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/pipfeed/api/IPipFeedService;->LJ()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, LX/03Pu;->LJJIIZI()LX/03Pk;

    move-result-object v0

    invoke-interface {v0}, LX/03Pk;->release()V

    :cond_4
    sget-object v0, LX/1b0W;->LIZ:LX/1b0V;

    monitor-enter v0

    monitor-exit v0

    invoke-static {}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJLJL()V

    sput-boolean v1, LX/06KR;->LIZIZ:Z

    goto :goto_0
.end method

.method public final onPause()V
    .locals 4

    invoke-super {p0}, LX/03e4;->onPause()V

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const-string v2, "is_record_last_network_speed_enabled"

    const/16 v1, 0x7c00

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v2, v0, v0}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/app/SharePrefCache;->inst()Lcom/ss/android/ugc/aweme/app/SharePrefCache;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/app/SharePrefCache;->getLastUsableNetworkSpeed()LX/06J9;

    move-result-object v3

    invoke-static {}, LX/05Rb;->LJIIIIZZ()LX/05Rb;

    move-result-object v0

    invoke-virtual {v0}, LX/05Rb;->getSpeed()D

    move-result-wide v1

    double-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06J9;->LJ(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 4

    const/4 v0, 0x2

    new-array v3, v0, [Ljava/lang/Object;

    const-string v0, "LegacyPlayerActivityAssem"

    const/4 v2, 0x0

    aput-object v0, v3, v2

    const/4 v1, 0x1

    const-string v0, "onResume"

    aput-object v0, v3, v1

    const-string v0, "main_act_assem_lifecycle_%s_%s"

    invoke-static {v0, v3}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, LX/039Z;->LIZLLL(Ljava/lang/String;Z)V

    invoke-super {p0}, LX/03e4;->onResume()V

    sget-object v0, LX/04qc;->LIZIZ:LX/04qc;

    invoke-virtual {v0}, LX/04qc;->LJJI()V

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, LX/039Z;->LJI(Ljava/lang/String;Z)V

    return-void
.end method

.method public final onStop()V
    .locals 1

    invoke-super {p0}, LX/03e4;->onStop()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/video/local/LocalVideoPlayerManager;->LJ()Lcom/ss/android/ugc/aweme/video/local/LocalVideoPlayerManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/video/local/LocalVideoPlayerManager;->LJI()V

    return-void
.end method

.method public final onWindowFocusChanged(ZZ)V
    .locals 2

    invoke-super {p0, p1, p2}, Lcom/ss/android/ugc/aweme/base/BaseMainContainerAssem;->onWindowFocusChanged(ZZ)V

    if-eqz p1, :cond_0

    invoke-static {}, LX/03h7;->LIZJ()Z

    move-result v1

    new-instance v0, LX/07xQ;

    invoke-direct {v0}, LX/07xQ;-><init>()V

    invoke-static {v1, v0}, LX/03UC;->LJFF(ZLkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-boolean v0, LX/07xR;->LIZIZ:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    sput-boolean v0, LX/07xR;->LIZIZ:Z

    invoke-static {}, LX/02yS;->LJFF()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    sget-object v0, LX/0QKs;->LL:LX/0QKs;

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
