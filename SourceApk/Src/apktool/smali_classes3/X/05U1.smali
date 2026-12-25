.class public final LX/05U1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/04Pf;
.implements Lcom/ss/android/ugc/aweme/setting/IAbTestManager;


# static fields
.field public static volatile LIZIZ:LX/05U1;


# instance fields
.field public final LIZ:LX/03qP;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03qP<",
            "LX/058R;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/03qP;

    invoke-direct {v0}, LX/03qP;-><init>()V

    iput-object v0, p0, LX/05U1;->LIZ:LX/03qP;

    sget-object v0, LX/04Pm;->LIZIZ:LX/04Pm;

    iget-object v3, v0, LX/04Pm;->LIZ:Landroid/util/SparseArray;

    new-instance v2, LX/04Pp;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-direct {v2, v0, v1, p0}, LX/04Pp;-><init>(JLX/04Pf;)V

    const/4 v0, 0x3

    invoke-virtual {v3, v0, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method

.method public static LJI()LX/05U1;
    .locals 2

    sget-object v0, LX/05U1;->LIZIZ:LX/05U1;

    if-nez v0, :cond_1

    const-class v1, LX/05U1;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/05U1;->LIZIZ:LX/05U1;

    if-nez v0, :cond_0

    new-instance v0, LX/05U1;

    invoke-direct {v0}, LX/05U1;-><init>()V

    sput-object v0, LX/05U1;->LIZIZ:LX/05U1;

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
    sget-object v0, LX/05U1;->LIZIZ:LX/05U1;

    return-object v0
.end method

.method public static LJII()V
    .locals 22

    sget-object v1, Lcom/ss/android/ugc/aweme/video/VideoBitRateABManager;->LJFF:Lcom/ss/android/ugc/aweme/video/VideoBitRateABManager;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {}, Lcom/ss/android/ugc/aweme/legacy/ColdLaunchRequestCombinerImpl;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/requestcombine/IColdLaunchRequestCombiner;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/requestcombine/IColdLaunchRequestCombiner;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/video/VideoBitRateABManager;->LIZ()V

    :cond_0
    const-string v4, "ab_repo_cold_boot"

    const/4 v2, 0x0

    invoke-static {v4, v2}, Lcom/bytedance/keva/KevaImpl;->getRepoSync(Ljava/lang/String;I)Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "clear_red_point_cost"

    const/4 v15, 0x1

    invoke-virtual {v1, v0, v15}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    invoke-static {}, LX/03gw;->LIZ()Lcom/ss/android/ugc/awemepushapi/IPushApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/awemepushapi/IPushApi;->initNotificationChannel()V

    new-instance v0, LX/0IBu;

    invoke-direct {v0}, LX/0IBu;-><init>()V

    invoke-static {v0}, LX/010Q;->LIZJ(Ljava/util/concurrent/Callable;)LX/010Q;

    sput-boolean v15, LX/030H;->LJ:Z

    invoke-static {}, LX/05VG;->LIZIZ()Z

    move-result v3

    invoke-static {}, LX/0A7g;->LIZ()J

    move-result-wide v0

    if-eqz v3, :cond_1

    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    new-instance v0, LX/03ob;

    invoke-static {v4}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v1

    invoke-direct {v0, v1}, LX/03ob;-><init>(Lcom/bytedance/keva/Keva;)V

    sget-object v1, LX/03Ul;->LIZ:Lcom/ss/android/ugc/aweme/tablet/api/ITabletService;

    if-eqz v1, :cond_2

    const-string/jumbo v3, "tablet_enable_is_pad_classification_v2"

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/tablet/api/ITabletService;->LIZLLL()Z

    move-result v1

    invoke-virtual {v0, v3, v1}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    :cond_2
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-string v3, "optimize_user_service_option"

    const/16 v1, 0x7c00

    const/4 v5, 0x2

    invoke-virtual {v4, v1, v5, v3, v15}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v4

    const-string v3, "optimize_user_service"

    invoke-virtual {v0, v3, v4}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const-string v4, "key_get_player_config"

    invoke-virtual {v3, v1, v4, v15, v2}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v3

    invoke-virtual {v0, v4, v3}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-string v3, "async_audio_request_focus_ab"

    invoke-virtual {v4, v1, v3, v15, v2}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v4

    const-string v3, "async_audio_opt_ab_enabled"

    invoke-virtual {v0, v3, v4}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-string v3, "disable_audio_manager_helper"

    invoke-virtual {v4, v1, v3, v15, v2}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v4

    const-string v3, "audio_focus_opt_ab"

    invoke-virtual {v0, v3, v4}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    invoke-static {}, LX/02yJ;->LIZ()Landroid/app/Application;

    move-result-object v3

    invoke-static {}, LX/042B;->LJIIIIZZ()Z

    move-result v6

    invoke-static {v3}, LX/0307;->LIZIZ(Landroid/content/Context;)Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    const-string v4, "isInTikTokRegionForAbTestInit"

    invoke-interface {v3, v4, v6}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-static {}, LX/042B;->LJIIIIZZ()Z

    move-result v3

    invoke-virtual {v0, v4, v3}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const-string v4, "jump_cookie"

    invoke-virtual {v3, v1, v2, v4, v15}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v3

    invoke-virtual {v0, v4, v3}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const-string v4, "cold_boot_degradation"

    invoke-virtual {v3, v1, v5, v4, v15}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v3

    invoke-virtual {v0, v4, v3}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    const-string v4, "npth_init_anr_ahead"

    invoke-static {}, LX/0IC1;->LIZ()Z

    move-result v3

    invoke-virtual {v0, v4, v3}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v6

    const-string v4, "new_user_nonuj_feed_preload_opt"

    invoke-static {}, Lcom/bytedance/ies/abmock/ClientExpManager;->new_user_nonuj_feed_preload_opt()I

    move-result v3

    invoke-virtual {v6, v3, v4}, Lzu4/m;->LJIIL(ILjava/lang/String;)I

    move-result v4

    const-string v3, "feed_preload_request"

    invoke-virtual {v0, v3, v4}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    invoke-static {}, LX/02xf;->LJIIIIZZ()V

    const-string v4, "event_bus_opt_v3"

    invoke-static {}, LX/0IF0;->LIZ()I

    move-result v3

    invoke-virtual {v0, v4, v3}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    const-string v4, "apm_thread_opt_type"

    invoke-static {}, LX/03TQ;->LIZJ()I

    move-result v3

    invoke-virtual {v0, v4, v3}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    const-string v4, "apm_net_monitor_opt"

    invoke-static {}, LX/08k2;->LIZ()Z

    move-result v3

    invoke-virtual {v0, v4, v3}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    const-string v4, "hybrid_monitor_regex_opt"

    invoke-static {}, LX/0IF2;->LIZ()Z

    move-result v3

    invoke-virtual {v0, v4, v3}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    const-string v4, "apm_sdk_monitor_opt"

    invoke-static {}, LX/0Bj2;->LIZ()Z

    move-result v3

    invoke-virtual {v0, v4, v3}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    const-string v4, "apm_terminal_monitor_opt"

    invoke-static {}, LX/07ls;->LIZIZ()Z

    move-result v3

    invoke-virtual {v0, v4, v3}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    const-string v4, "optimize_av_early"

    sget-boolean v3, LX/0IFA;->LIZ:Z

    invoke-virtual {v0, v4, v3}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    const-string v4, "optimize_appfly_early"

    sget-boolean v3, LX/0IFB;->LIZ:Z

    invoke-virtual {v0, v4, v3}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    const-string v4, "optimize_newuserjourney"

    sget-boolean v3, LX/0IFC;->LIZ:Z

    invoke-virtual {v0, v4, v3}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    const-string v4, "optimize_newuserjourneyelaborate"

    sget-boolean v3, LX/0IFE;->LIZ:Z

    invoke-virtual {v0, v4, v3}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v4

    const-class v3, Lcom/ss/android/ugc/aweme/relation/recuser/IRecUserService;

    invoke-virtual {v4, v3}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/relation/recuser/IRecUserService;

    if-eqz v4, :cond_3

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/relation/recuser/IRecUserService;->LJII()LX/08Od;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/relation/recuser/IRecUserService;->LJII()LX/08Od;

    move-result-object v3

    invoke-interface {v3}, LX/08Od;->LIZIZ()V

    :cond_3
    sget-object v3, LX/06Km;->LIZJ:LX/06Km;

    invoke-virtual {v3}, LX/06Km;->LJIILL()V

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const-string v6, "cold_boot_mainfragment_opt"

    invoke-virtual {v3, v1, v5, v6, v15}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v3

    invoke-virtual {v0, v6, v3}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    sget-object v3, LX/03Um;->LIZ:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v4

    const-string v3, "jato_reduce_logcat_output"

    invoke-virtual {v0, v3, v4}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    const-string v4, "jato_reduce_logcat_level"

    invoke-static {}, LX/0IFF;->LIZ()I

    move-result v3

    invoke-virtual {v0, v4, v3}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const-string v4, "no_network_opt"

    invoke-virtual {v3, v1, v4, v15, v2}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v3

    invoke-virtual {v0, v4, v3}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    const-string v3, "optimize_webview"

    invoke-virtual {v0, v3, v2}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const-string v4, "cold_boot_optim_v1"

    invoke-virtual {v3, v1, v2, v4, v15}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v3

    invoke-virtual {v0, v4, v3}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const-string v4, "enable_request_tag"

    invoke-virtual {v3, v1, v2, v4, v15}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v3

    invoke-virtual {v0, v4, v3}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    invoke-virtual {v3, v1, v5, v6, v15}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v3

    invoke-virtual {v0, v6, v3}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v6

    const/16 v3, 0x12

    const-string/jumbo v4, "splash_opt"

    invoke-virtual {v6, v1, v3, v4, v15}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v3

    invoke-virtual {v0, v4, v3}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const-string/jumbo v4, "splash_new_factory_opt"

    invoke-virtual {v3, v1, v15, v4, v15}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v3

    invoke-virtual {v0, v4, v3}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v4

    const-class v3, Lcom/bytedance/ies/ugc/aweme/commercialize/splash/service/ISplashAdService;

    invoke-virtual {v4, v3}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/ies/ugc/aweme/commercialize/splash/service/ISplashAdService;

    if-eqz v3, :cond_4

    invoke-interface {v3}, Lcom/bytedance/ies/ugc/aweme/commercialize/splash/service/ISplashAdService;->LJJIJIIJI()V

    :cond_4
    invoke-static {}, LX/05VG;->LIZIZ()Z

    move-result v6

    invoke-static {}, LX/0A7g;->LIZ()J

    move-result-wide v3

    if-eqz v6, :cond_5

    :try_start_1
    invoke-static {v3, v4}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_5
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const-string v4, "passive_gecko_clean_enbled_v7"

    invoke-virtual {v3, v1, v4, v15, v2}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v3

    invoke-virtual {v0, v4, v3}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const-string/jumbo v4, "preload_feed_count"

    invoke-virtual {v3, v1, v15, v4, v15}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v3

    invoke-virtual {v0, v4, v3}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    const-string v4, "first_feed_msg_focus_send_opt"

    sget-boolean v3, LX/0IFH;->LIZ:Z

    invoke-virtual {v0, v4, v3}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    const-string v4, "first_feed_msg_asynchronous_opt"

    sget-boolean v3, LX/0IFI;->LIZ:Z

    invoke-virtual {v0, v4, v3}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    const-string v4, "first_feed_msg_post_animation_opt"

    sget-boolean v3, LX/0IFJ;->LIZ:Z

    invoke-virtual {v0, v4, v3}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    const-string v4, "first_feed_preloadcachevideocover_v2"

    sget-boolean v3, LX/0IFg;->LIZ:Z

    invoke-virtual {v0, v4, v3}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    const-string v4, "first_feed_preloadnetvideocover_v2"

    sget-boolean v3, LX/0IFh;->LIZ:Z

    invoke-virtual {v0, v4, v3}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    const-string v4, "first_feed_usecachedcoverbitmap_v2"

    sget-boolean v3, LX/0IFi;->LIZ:Z

    invoke-virtual {v0, v4, v3}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    const-string v4, "first_feed_dont_move_doframe_opt"

    sget-boolean v3, LX/0IFj;->LIZ:Z

    invoke-virtual {v0, v4, v3}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v6

    const/16 v3, 0x400

    const-string v4, "is_downgrade_splite_opt"

    invoke-virtual {v6, v1, v3, v4, v15}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v3

    invoke-virtual {v0, v4, v3}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const/4 v10, 0x7

    const-string v4, "appflyer_opt"

    invoke-virtual {v3, v1, v10, v4, v15}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v3

    invoke-virtual {v0, v4, v3}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    const-string v4, "optimize_andinflatethread"

    sget-boolean v3, LX/0IFk;->LIZ:Z

    invoke-virtual {v0, v4, v3}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    const-string v4, "optimize_preloadfeedtype"

    sget v3, LX/0IFl;->LIZ:I

    invoke-virtual {v0, v4, v3}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    const-string v4, "optimize_asyncinflatefragmentmainpage_v2"

    sget-boolean v3, LX/0IFm;->LIZ:Z

    invoke-virtual {v0, v4, v3}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    const-string v4, "optimize_asyncinflatefragmentmain"

    sget-boolean v3, LX/0IFp;->LIZ:Z

    invoke-virtual {v0, v4, v3}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    const-string v4, "optimize_asyncinflatefragmentfeed"

    sget-boolean v3, LX/0IFq;->LIZ:Z

    invoke-virtual {v0, v4, v3}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    const-string v4, "optimize_asyncinflatefragmentfeedfollow"

    sget-boolean v3, LX/0IFr;->LIZ:Z

    invoke-virtual {v0, v4, v3}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    const-string v6, "optimize_asyncinflateprofiledelaytime"

    sget-wide v3, LX/0IFs;->LIZ:J

    invoke-virtual {v0, v6, v3, v4}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    const-string v6, "degradation_pendinginterval"

    sget-wide v3, LX/0IFt;->LIZ:J

    invoke-virtual {v0, v6, v3, v4}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    const-string v4, "optimize_publishtabelaborate"

    sget-boolean v3, LX/0IFu;->LIZ:Z

    invoke-virtual {v0, v4, v3}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    const-string v4, "optimize_maintabstrip"

    sget-boolean v3, LX/0IFv;->LIZ:Z

    invoke-virtual {v0, v4, v3}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    const-string v4, "optimize_precreaterecommendfragment"

    sget-boolean v3, LX/0IFw;->LIZ:Z

    invoke-virtual {v0, v4, v3}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    const-string v4, "optimize_precreatefollowfragment"

    sget-boolean v3, LX/0IFx;->LIZ:Z

    invoke-virtual {v0, v4, v3}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    const-string v4, "optimize_liveiconelaborate"

    sget-boolean v3, LX/0IFy;->LIZ:Z

    invoke-virtual {v0, v4, v3}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    const-string v4, "optimize_asynccheckfission"

    sget-boolean v3, LX/0IG0;->LIZ:Z

    invoke-virtual {v0, v4, v3}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    const-string v4, "optimize_feedloading"

    sget-boolean v3, LX/0IG1;->LIZ:Z

    invoke-virtual {v0, v4, v3}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    const-string v4, "optimize_reuseunconsumefeed"

    sget-boolean v3, LX/0IG2;->LIZ:Z

    invoke-virtual {v0, v4, v3}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    const-string v4, "optimize_preloawarmdvideocover"

    sget-boolean v3, LX/0IG3;->LIZ:Z

    invoke-virtual {v0, v4, v3}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    const-string v4, "optimize_preloadallvideo"

    sget-boolean v3, LX/0IG4;->LIZ:Z

    invoke-virtual {v0, v4, v3}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    const-string v4, "optimize_cachevideocount"

    sget v3, LX/0IG5;->LIZ:I

    invoke-virtual {v0, v4, v3}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    const-string v4, "optimize_preloadwarmfeedcount"

    sget v3, LX/0IG7;->LIZ:I

    invoke-virtual {v0, v4, v3}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    const-string v4, "optimize_preloadwarmfragmentviews"

    sget-boolean v3, LX/0IG9;->LIZ:Z

    invoke-virtual {v0, v4, v3}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    const-string v4, "optimize_preloadtabs"

    sget-boolean v3, LX/0IGA;->LIZ:Z

    invoke-virtual {v0, v4, v3}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const-string/jumbo v4, "splash_downgrade"

    invoke-virtual {v3, v1, v2, v4, v15}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v3

    invoke-virtual {v0, v4, v3}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    sget-object v3, LX/0IGB;->LIZ:LX/0IGB;

    invoke-virtual {v3}, LX/0IGB;->LIZ()V

    const-string v4, "optimize_deletefilesless128m"

    sget-boolean v3, LX/0IGK;->LIZ:Z

    invoke-virtual {v0, v4, v3}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    const-string v4, "optimize_deletefilesless64m"

    sget-boolean v3, LX/0IGL;->LIZ:Z

    invoke-virtual {v0, v4, v3}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const-string v4, "key_string_builder_optimize"

    invoke-virtual {v3, v1, v4, v15, v2}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v3

    invoke-virtual {v0, v4, v3}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    invoke-static {}, LX/03OE;->LIZ()I

    move-result v4

    const-string v3, "cold_boot_record_vid_opt"

    invoke-virtual {v0, v3, v4}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    const-class v3, Lcom/ss/android/legoapi/IPerfInitApi;

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/legoapi/IPerfInitApi;

    if-eqz v6, :cond_6

    sget-object v3, LX/0IDE;->JIT_DEBUG_INFO:LX/0IDE;

    invoke-interface {v6, v0, v3}, Lcom/ss/android/legoapi/IPerfInitApi;->LIZJ(LX/03ob;LX/0IDE;)V

    :cond_6
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v7

    const-string v4, "NpthANRCollectOpt"

    const/16 v3, 0x1f4

    invoke-virtual {v7, v1, v3, v4, v15}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v4

    const-string v3, "key_anr_collect_interval_ab"

    invoke-virtual {v0, v3, v4}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    invoke-static {}, LX/0IGR;->LIZ()I

    move-result v4

    const-string v3, "live_preParse_dns_exp"

    invoke-virtual {v0, v3, v4}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    const-string v4, "optimize_preloadinstance"

    sget-boolean v3, LX/0IGT;->LIZ:Z

    invoke-virtual {v0, v4, v3}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    const-string v4, "optimize_preexecutehookwebview"

    sget-boolean v3, LX/0IGU;->LIZ:Z

    invoke-virtual {v0, v4, v3}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    const-string v4, "optimize_hookmainassetv2"

    sget-boolean v3, LX/0IGV;->LIZ:Z

    invoke-virtual {v0, v4, v3}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    const-string v4, "optimize_launchactivity"

    sget-boolean v3, LX/0IGW;->LIZ:Z

    invoke-virtual {v0, v4, v3}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    invoke-static {}, LX/05VG;->LIZIZ()Z

    move-result v7

    invoke-static {}, LX/0A7g;->LIZ()J

    move-result-wide v3

    if-eqz v7, :cond_7

    :try_start_2
    invoke-static {v3, v4}, Ljava/lang/Thread;->sleep(J)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :cond_7
    const-string v4, "optimize_mainlooperenhance"

    sget-boolean v3, LX/0IGX;->LIZ:Z

    invoke-virtual {v0, v4, v3}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    const-string v4, "optimize_mainlooperprinter"

    sget-boolean v3, LX/0IGY;->LIZ:Z

    invoke-virtual {v0, v4, v3}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    const-string v4, "optimize_unusedpreload"

    sget-boolean v3, LX/0IGZ;->LIZ:Z

    invoke-virtual {v0, v4, v3}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    const-string v4, "optimize_userservice"

    sget-boolean v3, LX/0IGb;->LIZ:Z

    invoke-virtual {v0, v4, v3}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    const-string v4, "optimize_disablefirstfission"

    sget-boolean v3, LX/0IGd;->LIZ:Z

    invoke-virtual {v0, v4, v3}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    const-string v4, "enable_preload_codec_list"

    sget-boolean v3, LX/0IGf;->LIZ:Z

    invoke-virtual {v0, v4, v3}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    const-string v4, "optimize_preexecuteavenv"

    sget-boolean v3, LX/0IGg;->LIZ:Z

    invoke-virtual {v0, v4, v3}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    const-string v4, "optimize_preloadsplash"

    sget-boolean v3, LX/0IGi;->LIZ:Z

    invoke-virtual {v0, v4, v3}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    const-string v4, "optimize_enablelogtask_v3"

    sget-boolean v3, LX/0IGj;->LIZ:Z

    invoke-virtual {v0, v4, v3}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    const-string v4, "optimize_abreport"

    invoke-static {}, LX/0IGk;->LIZ()Z

    move-result v3

    invoke-virtual {v0, v4, v3}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    const-string v7, "optimize_logbootfinishtaskinterval"

    sget-wide v3, LX/0IGl;->LIZ:J

    invoke-virtual {v0, v7, v3, v4}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    const-string v4, "optimize_videodecopt"

    sget-boolean v3, LX/0IGn;->LIZ:Z

    invoke-virtual {v0, v4, v3}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    const-string v7, "optimize_delayliverequest"

    sget-wide v3, LX/07nf;->LIZ:J

    invoke-virtual {v0, v7, v3, v4}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    const-string v4, "optimize_disablesharerequest"

    sget-boolean v3, LX/0IGo;->LIZ:Z

    invoke-virtual {v0, v4, v3}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    const-string v4, "optimize_mainlooperservice"

    sget-boolean v3, LX/0IGp;->LIZ:Z

    invoke-virtual {v0, v4, v3}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    const-string v4, "optimize_anonymoushandler"

    sget-boolean v3, LX/0IGq;->LIZ:Z

    invoke-virtual {v0, v4, v3}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    const-string v4, "optimize_loadedapkdispatcher"

    sget-boolean v3, LX/0IGr;->LIZ:Z

    invoke-virtual {v0, v4, v3}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    const-string v4, "optimize_corehandler"

    sget-boolean v3, LX/0IGs;->LIZ:Z

    invoke-virtual {v0, v4, v3}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    const-string v4, "optimize_assemhandler"

    invoke-static {}, LX/0IGt;->LIZ()Z

    move-result v3

    invoke-virtual {v0, v4, v3}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    const-string v4, "optimize_dispatchedcontinuation"

    invoke-static {}, LX/0IGv;->LIZ()Z

    move-result v3

    invoke-virtual {v0, v4, v3}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    const-string v4, "optimize_looperidle"

    sget-boolean v3, LX/0IGw;->LIZ:Z

    invoke-virtual {v0, v4, v3}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    const-string v4, "optimize_controlloadedapk"

    sget-boolean v3, LX/0IGz;->LIZ:Z

    invoke-virtual {v0, v4, v3}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    const-string v4, "optimize_degradepredrawable_v2"

    sget-boolean v3, LX/0IH0;->LIZ:Z

    invoke-virtual {v0, v4, v3}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    const-string v4, "optimize_degradepreload"

    sget-boolean v3, LX/0IH1;->LIZ:Z

    invoke-virtual {v0, v4, v3}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    const-string v4, "optimize_endlesslooper"

    invoke-static {}, LX/0IH2;->LIZ()I

    move-result v3

    invoke-virtual {v0, v4, v3}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    const-string v4, "optimize_createbeforecreatetask_v2"

    sget-boolean v3, LX/0IH4;->LIZ:Z

    invoke-virtual {v0, v4, v3}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    const-string v4, "optimize_logictab"

    sget-boolean v3, LX/0IH5;->LIZ:Z

    invoke-virtual {v0, v4, v3}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const-string v4, "app_widget_optimize_experiment_2370"

    invoke-virtual {v3, v1, v2, v4, v15}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v3

    invoke-virtual {v0, v4, v3}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-string v3, "main_looper_private_opt_switch"

    invoke-virtual {v4, v1, v2, v3, v15}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v4

    const-string v3, "main_looper_private_repo_opt_enable"

    invoke-virtual {v0, v3, v4}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    invoke-static {}, LX/0IH6;->LIZ()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/legoImp/ClientSLIDataUploader;->LIZ()V

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/03AS;->LIZIZ(Landroid/content/Context;)V

    sget-object v3, LX/0IDo;->LIZ:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const-string/jumbo v3, "tryplay_preexecute"

    invoke-virtual {v0, v3, v4}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const-string/jumbo v4, "settings_manager_notify_settings_experiment_2370"

    invoke-virtual {v3, v1, v2, v4, v15}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v3

    invoke-virtual {v0, v4, v3}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const-string v4, "enable_safe_air_cushion"

    invoke-virtual {v3, v1, v4, v15, v2}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v3

    invoke-virtual {v0, v4, v3}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    if-eqz v6, :cond_8

    sget-object v3, LX/0IDE;->DYNAMIC_TRY_CATCH:LX/0IDE;

    invoke-interface {v6, v0, v3}, Lcom/ss/android/legoapi/IPerfInitApi;->LIZJ(LX/03ob;LX/0IDE;)V

    :cond_8
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const-string v4, "disable_throwable_print_stack_trace"

    invoke-virtual {v3, v1, v4, v15, v2}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v3

    invoke-virtual {v0, v4, v3}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const-string v4, "key_binder_cache_1"

    invoke-virtual {v3, v1, v2, v4, v15}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v3

    invoke-virtual {v0, v4, v3}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const-string v4, "key_jato_hwui_opt"

    invoke-virtual {v3, v1, v2, v4, v15}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v3

    invoke-virtual {v0, v4, v3}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const-string v4, "feed_cache_video_opt"

    invoke-virtual {v3, v1, v2, v4, v15}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v3

    invoke-virtual {v0, v4, v3}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const-string v4, "feed_cache_get_order"

    invoke-virtual {v3, v1, v2, v4, v15}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v3

    invoke-virtual {v0, v4, v3}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const-string v4, "feed_cache_preload_opt"

    invoke-virtual {v3, v1, v2, v4, v15}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v3

    invoke-virtual {v0, v4, v3}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const-string/jumbo v4, "xjl_feed_enter_homepage_binder_call_opt_v2"

    invoke-virtual {v3, v1, v2, v4, v15}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v3

    invoke-virtual {v0, v4, v3}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const-string/jumbo v4, "xjl_feed_enter_homepage_binder_call_opt_v3"

    invoke-virtual {v3, v1, v2, v4, v15}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v3

    invoke-virtual {v0, v4, v3}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    sget-object v3, LX/04no;->LIZ:LX/04nr;

    iget v4, v3, LX/04nr;->LIZJ:I

    if-ne v4, v5, :cond_b

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v5

    const/16 v3, 0x3c

    const-string/jumbo v4, "zl_perflock_mtk"

    invoke-virtual {v5, v1, v3, v4, v15}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v3

    invoke-virtual {v0, v4, v3}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    :cond_9
    :goto_0
    sget-boolean v3, LX/047H;->LIZJ:Z

    if-eqz v3, :cond_a

    invoke-static {}, LX/0III;->LIZ()I

    move-result v4

    const-string/jumbo v3, "zl_network_ipc_fix"

    invoke-virtual {v0, v3, v4}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    :cond_a
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const-string v4, "feed_cache_filter_opt"

    invoke-virtual {v3, v1, v2, v4, v15}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v3

    invoke-virtual {v0, v4, v3}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const-string v4, "fluency_downgrade_opt_v2"

    invoke-virtual {v3, v1, v2, v4, v15}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v3

    invoke-virtual {v0, v4, v3}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const-string v4, "cold_boot_mainAct_degradation"

    invoke-virtual {v3, v1, v2, v4, v15}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v3

    invoke-virtual {v0, v4, v3}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v5

    const/16 v3, -0x64

    const-string/jumbo v4, "set_main_thread_priority"

    invoke-virtual {v5, v1, v3, v4, v15}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v3

    invoke-virtual {v0, v4, v3}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    invoke-static {}, LX/05VG;->LIZIZ()Z

    move-result v5

    invoke-static {}, LX/0A7g;->LIZ()J

    move-result-wide v3

    if-eqz v5, :cond_c

    goto :goto_1

    :cond_b
    const/4 v3, 0x3

    if-ne v4, v3, :cond_9

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v5

    const/16 v3, 0x2e

    const-string/jumbo v4, "zl_perflock_kirin"

    invoke-virtual {v5, v1, v3, v4, v15}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v3

    invoke-virtual {v0, v4, v3}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    goto :goto_0

    :goto_1
    :try_start_3
    invoke-static {v3, v4}, Ljava/lang/Thread;->sleep(J)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    :cond_c
    invoke-static {}, LX/03Tt;->LIZIZ()V

    const-class v3, Lcom/ss/android/ugc/aweme/services/IAVInitializer;

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/services/IAVInitializer;

    if-eqz v3, :cond_d

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/services/IAVInitializer;->updateAB()V

    :cond_d
    invoke-static {}, LX/05VG;->LIZIZ()Z

    move-result v5

    invoke-static {}, LX/0A7g;->LIZ()J

    move-result-wide v3

    if-eqz v5, :cond_e

    :try_start_4
    invoke-static {v3, v4}, Ljava/lang/Thread;->sleep(J)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    :cond_e
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const-string/jumbo v4, "thread_convergence_optimize_experiment"

    invoke-virtual {v3, v1, v2, v4, v15}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v3

    invoke-virtual {v0, v4, v3}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const-string v4, "performance_opt_great_reversal_2440"

    invoke-virtual {v3, v1, v4, v15, v2}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v3

    invoke-virtual {v0, v4, v3}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const-string v4, "performance_player_opt_great_reversal"

    invoke-virtual {v3, v1, v4, v15, v2}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v3

    invoke-virtual {v0, v4, v3}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    if-eqz v6, :cond_f

    sget-object v3, LX/0IDE;->DYNAMIC_FEATURE_OPT:LX/0IDE;

    invoke-interface {v6, v0, v3}, Lcom/ss/android/legoapi/IPerfInitApi;->LIZJ(LX/03ob;LX/0IDE;)V

    :cond_f
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const-string v4, "feed_viewstub_opt"

    invoke-virtual {v3, v1, v4, v15, v2}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v3

    invoke-virtual {v0, v4, v3}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    invoke-static {}, LX/0IMU;->LIZ()Z

    move-result v4

    const-string v3, "coldboot_commerce_logic_opt_enable"

    invoke-virtual {v0, v3, v4}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const-string v4, "paging_transition_experiment"

    invoke-virtual {v3, v1, v2, v4, v15}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v3

    invoke-virtual {v0, v4, v3}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const-string v4, "fresco_executor_supplier_fix_experiment"

    invoke-virtual {v3, v1, v2, v4, v15}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v3

    invoke-virtual {v0, v4, v3}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v4

    const-class v3, Lcom/ss/android/ugc/aweme/ecommerce/mall/service/IECommerceMallService;

    invoke-virtual {v4, v3}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/mall/service/IECommerceMallService;

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/ecommerce/mall/service/IECommerceMallService;->hitTopTabExpExperiment()Z

    move-result v4

    const-string/jumbo v3, "tt_mall_top_tab_experiment"

    invoke-virtual {v0, v3, v4}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    if-eqz v6, :cond_10

    sget-object v3, LX/0IDE;->SLIVER_SETTINGS:LX/0IDE;

    invoke-interface {v6, v0, v3}, Lcom/ss/android/legoapi/IPerfInitApi;->LIZJ(LX/03ob;LX/0IDE;)V

    :cond_10
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const-string v4, "feed_viewstub_opt_v2"

    invoke-virtual {v3, v1, v4, v15, v2}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v3

    invoke-virtual {v0, v4, v3}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const-string/jumbo v4, "xjl_feed_apm_sampling_opt"

    const/high16 v5, -0x40800000    # -1.0f

    invoke-virtual {v3, v1, v4, v15, v5}, Lzu4/m;->LJIIIIZZ(ILjava/lang/String;ZF)F

    move-result v3

    invoke-virtual {v0, v4, v3}, Lcom/bytedance/keva/Keva;->storeFloat(Ljava/lang/String;F)V

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const-string/jumbo v4, "xjl_feed_apm_sampling_opt_report_v1"

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-virtual {v3, v1, v4, v15, v8}, Lzu4/m;->LJIIIIZZ(ILjava/lang/String;ZF)F

    move-result v3

    invoke-virtual {v0, v4, v3}, Lcom/bytedance/keva/Keva;->storeFloat(Ljava/lang/String;F)V

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const-string v4, "new_fps_monitor_exp"

    invoke-virtual {v3, v1, v2, v4, v15}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v3

    invoke-virtual {v0, v4, v3}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const-string/jumbo v4, "xjl_feed_apm_looper_println_opt"

    invoke-virtual {v3, v1, v2, v4, v15}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v3

    invoke-virtual {v0, v4, v3}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "network_set_rxjava_error_handler"

    invoke-static {v4, v15}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v3

    invoke-virtual {v0, v4, v3}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const-string v4, "double_color_ball_invalidate_delay_experiment"

    invoke-virtual {v3, v1, v2, v4, v15}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v3

    invoke-virtual {v0, v4, v3}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const-string v4, "fresco_fade_duration_disable_experiment"

    invoke-virtual {v3, v1, v2, v4, v15}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v3

    invoke-virtual {v0, v4, v3}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const-string v4, "fyp_animation_delay_experiment"

    invoke-virtual {v3, v1, v2, v4, v15}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v3

    invoke-virtual {v0, v4, v3}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    invoke-static {}, LX/03BJ;->LJ()LX/03BJ;

    move-result-object v9

    const-class v7, Lcom/bytedance/ies/ugc/statisticlogger/config/AppLogSendCallbackConfig$Model;

    sget-object v3, Lcom/bytedance/ies/ugc/statisticlogger/config/AppLogSendCallbackConfig;->LIZIZ:Lcom/bytedance/ies/ugc/statisticlogger/config/AppLogSendCallbackConfig$Model;

    const-string v4, "AppLog_send_callback_config"

    invoke-virtual {v9, v4, v2, v7, v3}, LX/03BJ;->LJIILJJIL(Ljava/lang/String;ZLjava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/03PN;->LIZJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v4, v3}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "lancet_hook_method_collector"

    const-string v9, ""

    invoke-static {v4, v9}, Lcom/bytedance/ies/abmock/SettingsManager;->LJI(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v4, v3}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0IHN;->LIZ()V

    invoke-static {}, LX/0BU5;->LIZ()V

    invoke-static {}, LX/02yF;->LIZ()I

    move-result v3

    const/16 v4, 0x8

    and-int/lit8 v3, v3, 0x8

    if-eq v3, v4, :cond_11

    invoke-static {}, LX/0IMY;->LIZ()V

    :cond_11
    invoke-static {}, LX/0IHO;->LIZIZ()V

    invoke-static {}, LX/0IHO;->LIZ()V

    invoke-static {}, LX/03BJ;->LJ()LX/03BJ;

    move-result-object v11

    const-class v4, Lcom/ss/android/ugc/feed/platform/componentmanager/data/FeedMultiSceneComponentsData;

    const-string v3, "multi_scene_feed_components"

    const/4 v7, 0x0

    invoke-virtual {v11, v3, v15, v4, v7}, LX/03BJ;->LJIILJJIL(Ljava/lang/String;ZLjava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/03PN;->LIZJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "multi_scene_feed_components"

    invoke-virtual {v0, v3, v4}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-string/jumbo v3, "video_consistency_experiment"

    invoke-virtual {v4, v1, v2, v3, v15}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v4

    const-string/jumbo v3, "video_consistency_experiment"

    invoke-virtual {v0, v3, v4}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v16

    const-string v20, "player_jato_boot_config"

    const-wide/16 v18, 0x0

    move/from16 v21, v15

    move/from16 v17, v1

    invoke-virtual/range {v16 .. v21}, Lzu4/m;->LJIILIIL(IJLjava/lang/String;Z)J

    move-result-wide v3

    const-string v11, "player_jato_boot_config"

    invoke-virtual {v0, v11, v3, v4}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v16

    const-string v20, "player_jato_start_activity_config"

    const-wide/16 v12, 0x0

    move/from16 v21, v15

    move/from16 v17, v1

    invoke-virtual/range {v16 .. v21}, Lzu4/m;->LJIILIIL(IJLjava/lang/String;Z)J

    move-result-wide v3

    const-string v11, "player_jato_start_activity_config"

    invoke-virtual {v0, v11, v3, v4}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v16

    const-string v20, "player_jato_start_service_config"

    move/from16 v21, v15

    move/from16 v17, v1

    invoke-virtual/range {v16 .. v21}, Lzu4/m;->LJIILIIL(IJLjava/lang/String;Z)J

    move-result-wide v3

    const-string v11, "player_jato_start_service_config"

    invoke-virtual {v0, v11, v3, v4}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v16

    const-string v20, "player_jato_receiver_config"

    move/from16 v21, v15

    move/from16 v17, v1

    invoke-virtual/range {v16 .. v21}, Lzu4/m;->LJIILIIL(IJLjava/lang/String;Z)J

    move-result-wide v3

    const-string v11, "player_jato_receiver_config"

    invoke-virtual {v0, v11, v3, v4}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v16

    const-string v20, "player_jato_pager_scroll_config"

    move/from16 v21, v15

    move/from16 v17, v1

    invoke-virtual/range {v16 .. v21}, Lzu4/m;->LJIILIIL(IJLjava/lang/String;Z)J

    move-result-wide v3

    const-string v11, "player_jato_pager_scroll_config"

    invoke-virtual {v0, v11, v3, v4}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v16

    const-string v20, "player_jato_pager_adapter_config"

    move/from16 v21, v15

    move/from16 v17, v1

    invoke-virtual/range {v16 .. v21}, Lzu4/m;->LJIILIIL(IJLjava/lang/String;Z)J

    move-result-wide v3

    const-string v11, "player_jato_pager_adapter_config"

    invoke-virtual {v0, v11, v3, v4}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v16

    const-string v20, "player_jato_view_scroll_config"

    move/from16 v21, v15

    move/from16 v17, v1

    invoke-virtual/range {v16 .. v21}, Lzu4/m;->LJIILIIL(IJLjava/lang/String;Z)J

    move-result-wide v3

    const-string v11, "player_jato_view_scroll_config"

    invoke-virtual {v0, v11, v3, v4}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v16

    const-string v20, "player_jato_view_adapter_config"

    move/from16 v21, v15

    move/from16 v17, v1

    invoke-virtual/range {v16 .. v21}, Lzu4/m;->LJIILIIL(IJLjava/lang/String;Z)J

    move-result-wide v3

    const-string v11, "player_jato_view_adapter_config"

    invoke-virtual {v0, v11, v3, v4}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v16

    const-string v20, "player_jato_boost_min_interval"

    const-wide/16 v18, 0x1f4

    move/from16 v21, v15

    move/from16 v17, v1

    invoke-virtual/range {v16 .. v21}, Lzu4/m;->LJIILIIL(IJLjava/lang/String;Z)J

    move-result-wide v3

    const-string v11, "player_jato_boost_min_interval"

    invoke-virtual {v0, v11, v3, v4}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-string/jumbo v3, "zero_video_view_monitor_olduser_exp"

    invoke-virtual {v4, v1, v3, v15, v2}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v4

    const-string/jumbo v3, "zero_video_view_monitor_olduser_exp"

    invoke-virtual {v0, v3, v4}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-string/jumbo v3, "v_provider_cache_experiment"

    invoke-virtual {v4, v1, v2, v3, v15}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v4

    const-string/jumbo v3, "v_provider_cache_experiment"

    invoke-virtual {v0, v3, v4}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-string/jumbo v3, "slow_method_drop_count_index_experiment"

    invoke-virtual {v4, v1, v2, v3, v15}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v4

    const-string/jumbo v3, "slow_method_drop_count_index_experiment"

    invoke-virtual {v0, v3, v4}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-string v3, "app_launcher_cpu_stage"

    invoke-virtual {v4, v1, v2, v3, v15}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v4

    const-string v3, "app_launcher_cpu_stage"

    invoke-virtual {v0, v3, v4}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-string/jumbo v3, "xjl_alog_report_by_thread_pool_exp"

    invoke-virtual {v4, v1, v2, v3, v15}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v4

    const-string/jumbo v3, "xjl_alog_report_by_thread_pool_exp"

    invoke-virtual {v0, v3, v4}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-string/jumbo v3, "xjl_tux_auto_size_cache_exp"

    invoke-virtual {v4, v1, v2, v3, v15}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v4

    const-string/jumbo v3, "xjl_tux_auto_size_cache_exp"

    invoke-virtual {v0, v3, v4}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-string v3, "feed_small_screen_for_size_experiment"

    invoke-virtual {v4, v1, v2, v3, v15}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v4

    const-string v3, "feed_small_screen_for_size_experiment"

    invoke-virtual {v0, v3, v4}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-string v3, "feed_small_screen_for_size_no_bottom_experiment"

    invoke-virtual {v4, v1, v2, v3, v15}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v4

    const-string v3, "feed_small_screen_for_size_no_bottom_experiment"

    invoke-virtual {v0, v3, v4}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-string/jumbo v3, "xjl_feed_alog_sampling_exp"

    invoke-virtual {v4, v1, v2, v3, v15}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v4

    const-string/jumbo v3, "xjl_feed_alog_sampling_exp"

    invoke-virtual {v0, v3, v4}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-string/jumbo v3, "xjl_feed_sync_frame_state_opt_exp"

    invoke-virtual {v4, v1, v2, v3, v15}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v4

    const-string/jumbo v3, "xjl_feed_sync_frame_state_opt_exp"

    invoke-virtual {v0, v3, v4}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-string/jumbo v3, "xjl_feed_sync_frame_opt_type_exp"

    invoke-virtual {v4, v1, v2, v3, v15}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v4

    const-string/jumbo v3, "xjl_feed_sync_frame_opt_type_exp"

    invoke-virtual {v0, v3, v4}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    invoke-static {}, LX/03l4;->LIZ()Z

    move-result v3

    if-eqz v3, :cond_19

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v4

    const-class v3, Lcom/ss/android/ugc/aweme/search/ISearchServiceLowEnd;

    invoke-virtual {v4, v3}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/03l7;

    invoke-interface {v3}, LX/03l7;->LJIILL()V

    :goto_2
    invoke-static {}, LX/0IMg;->LIZ()V

    invoke-static {}, LX/0IHb;->LIZ()V

    invoke-static {}, LX/03a9;->LIZIZ()V

    invoke-static {}, LX/0IHc;->LIZ()V

    invoke-static {}, LX/0IHe;->LIZLLL()V

    invoke-static {}, LX/0IHe;->LIZIZ()V

    invoke-static {}, LX/0IHe;->LIZJ()V

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-string v3, "aot_disable_opt"

    invoke-virtual {v4, v1, v3, v15, v2}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v4

    const-string v3, "aot_disable_opt"

    invoke-virtual {v0, v3, v4}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-string v3, "aot_disable_device_score_threshold"

    invoke-virtual {v4, v1, v3, v15, v5}, Lzu4/m;->LJIIIIZZ(ILjava/lang/String;ZF)F

    move-result v4

    const-string v3, "aot_disable_device_score_threshold"

    invoke-virtual {v0, v3, v4}, Lcom/bytedance/keva/Keva;->storeFloat(Ljava/lang/String;F)V

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-string v3, "aot_disable_total_memory_threshold_mib"

    const/4 v5, -0x1

    invoke-virtual {v4, v1, v5, v3, v15}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v4

    const-string v3, "aot_disable_total_memory_threshold_mib"

    invoke-virtual {v0, v3, v4}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-string v3, "big_screen_bottom_height"

    invoke-virtual {v4, v1, v2, v3, v15}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v4

    const-string v3, "big_screen_bottom_height"

    invoke-virtual {v0, v3, v4}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-string/jumbo v3, "system_launch_ab_preload_experiment"

    invoke-virtual {v4, v1, v2, v3, v15}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v4

    const-string/jumbo v3, "system_launch_ab_preload_experiment"

    invoke-virtual {v0, v3, v4}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    invoke-static {}, LX/03JS;->LIZ()Z

    move-result v4

    const-string v3, "launch_type_ab_preload_experiment"

    invoke-virtual {v0, v3, v4}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    sget-object v3, LX/0IFn;->LIZ:LX/0IFn;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0IFn;->LIZJ(LX/03ob;)V

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v16

    const-string v20, "aot_threshold_opt"

    const-wide/16 v18, -0x1

    move/from16 v21, v15

    move/from16 v17, v1

    invoke-virtual/range {v16 .. v21}, Lzu4/m;->LJIILIIL(IJLjava/lang/String;Z)J

    move-result-wide v3

    const-string v11, "aot_threshold_opt"

    invoke-virtual {v0, v11, v3, v4}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "enable_assem_log_settings"

    invoke-static {v3, v2}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v4

    const-string v3, "enable_assem_log_settings"

    invoke-virtual {v0, v3, v4}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-string v3, "follow_feed_viewstub_opt"

    invoke-virtual {v4, v1, v3, v15, v2}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v4

    const-string v3, "follow_feed_viewstub_opt"

    invoke-virtual {v0, v3, v4}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo v3, "tab_preload_for_fcp"

    invoke-static {v3, v2}, Lcom/bytedance/ies/abmock/SettingsManager;->LJ(Ljava/lang/String;I)I

    move-result v4

    const-string/jumbo v3, "tab_preload_for_fcp"

    invoke-virtual {v0, v3, v4}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "adjust_clear_six_tab_result"

    invoke-static {v3, v2}, Lcom/bytedance/ies/abmock/SettingsManager;->LJ(Ljava/lang/String;I)I

    move-result v4

    const-string v3, "adjust_clear_six_tab_result"

    invoke-virtual {v0, v3, v4}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-string v3, "feed_tab_platform_enable"

    invoke-virtual {v4, v1, v2, v3, v15}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v4

    const-string v3, "feed_tab_platform_enable"

    invoke-virtual {v0, v3, v4}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-string/jumbo v3, "ultimate_inflater_layout_preload_for_fyp_at_lest_2880"

    invoke-virtual {v4, v1, v2, v3, v15}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v4

    const-string/jumbo v3, "ultimate_inflater_layout_preload_for_fyp_at_lest_2880"

    invoke-virtual {v0, v3, v4}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    sget-object v3, LX/0IIG;->LIZIZ:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v16

    const-string/jumbo v20, "tt_friends_experiment"

    const/16 v19, 0x2

    move/from16 v18, v5

    move/from16 v21, v15

    move/from16 v17, v1

    invoke-virtual/range {v16 .. v21}, Lzu4/m;->LJIIJ(IIILjava/lang/String;Z)I

    move-result v3

    if-eq v3, v5, :cond_12

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v16

    const-string/jumbo v20, "tt_friends_experiment"

    const/16 v19, 0x2

    move/from16 v18, v5

    move/from16 v21, v15

    move/from16 v17, v1

    invoke-virtual/range {v16 .. v21}, Lzu4/m;->LJIIJ(IIILjava/lang/String;Z)I

    move-result v4

    const-string/jumbo v3, "tt_friends_experiment"

    invoke-virtual {v0, v3, v4}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    :cond_12
    invoke-static {v2}, LX/04ae;->LIZIZ(Z)Z

    move-result v3

    if-eqz v3, :cond_18

    sget-object v3, Lcom/ss/android/ugc/aweme/friendstab/experiment/FriendsTabTopExperiment;->LIZIZ:Lcom/ss/android/ugc/aweme/friendstab/experiment/FriendsTabTopExperiment$FriendsTabTopConfig;

    :goto_3
    iget v4, v3, Lcom/ss/android/ugc/aweme/friendstab/experiment/FriendsTabTopExperiment$FriendsTabTopConfig;->indexOnTop:I

    if-eq v4, v5, :cond_13

    const-string/jumbo v3, "tt_friends_top_tab_experiment_index"

    invoke-virtual {v0, v3, v4}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    :cond_13
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-string/jumbo v3, "zl_background_runnable1"

    invoke-virtual {v4, v1, v15, v3, v15}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v4

    const-string/jumbo v3, "zl_background_runnable1"

    invoke-virtual {v0, v3, v4}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v4

    const-class v3, Lcom/ss/android/ugc/aweme/IAccountFeatureFlagService;

    invoke-virtual {v4, v3}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/IAccountFeatureFlagService;

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/IAccountFeatureFlagService;->LIZIZ()V

    if-eqz v6, :cond_14

    sget-object v3, LX/0IDE;->VK_INIT_PROVIDER:LX/0IDE;

    invoke-interface {v6, v0, v3}, Lcom/ss/android/legoapi/IPerfInitApi;->LIZJ(LX/03ob;LX/0IDE;)V

    :cond_14
    const-string/jumbo v4, "splash_realtime"

    invoke-static {}, LX/03ot;->LIZIZ()I

    move-result v3

    invoke-virtual {v0, v4, v3}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    const-string/jumbo v5, "splash_realtime_timeout"

    invoke-static {}, LX/0E1M;->LIZ()J

    move-result-wide v3

    invoke-virtual {v0, v5, v3, v4}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-string/jumbo v3, "traffic_monitor_experiment"

    invoke-virtual {v4, v1, v2, v3, v15}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v4

    const-string/jumbo v3, "traffic_monitor_experiment"

    invoke-virtual {v0, v3, v4}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-string/jumbo v3, "traffic_monitor_sampling_experiment"

    invoke-virtual {v4, v1, v3, v15, v8}, Lzu4/m;->LJIIIIZZ(ILjava/lang/String;ZF)F

    move-result v4

    const-string/jumbo v3, "traffic_monitor_sampling_experiment"

    invoke-virtual {v0, v3, v4}, Lcom/bytedance/keva/Keva;->storeFloat(Ljava/lang/String;F)V

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-string/jumbo v3, "tt_check_app_compat_theme_opt"

    invoke-virtual {v4, v1, v2, v3, v15}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v4

    const-string/jumbo v3, "tt_check_app_compat_theme_opt"

    invoke-virtual {v0, v3, v4}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-string/jumbo v3, "tt_theme_enforcement_opt"

    invoke-virtual {v4, v1, v2, v3, v15}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v4

    const-string/jumbo v3, "tt_theme_enforcement_opt"

    invoke-virtual {v0, v3, v4}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    invoke-static {}, LX/08mu;->LIZ()I

    move-result v4

    const-string/jumbo v3, "tt_resources_compat_opt"

    invoke-virtual {v0, v3, v4}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-string/jumbo v3, "tt_disable_event_tracker_opt"

    invoke-virtual {v4, v1, v2, v3, v15}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v4

    const-string/jumbo v3, "tt_disable_event_tracker_opt"

    invoke-virtual {v0, v3, v4}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-string/jumbo v3, "tt_tracing_return_false_opt"

    invoke-virtual {v4, v1, v2, v3, v15}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v4

    const-string/jumbo v3, "tt_tracing_return_false_opt"

    invoke-virtual {v0, v3, v4}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-string v3, "max_bitmap_cache_mb"

    invoke-virtual {v4, v1, v2, v3, v15}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v4

    const-string v3, "max_bitmap_cache_mb"

    invoke-virtual {v0, v3, v4}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-string v3, "max_anim_cache_mb"

    invoke-virtual {v4, v1, v2, v3, v15}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v4

    const-string v3, "max_anim_cache_mb"

    invoke-virtual {v0, v3, v4}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-string v3, "max_encoded_cache_mb"

    invoke-virtual {v4, v1, v2, v3, v15}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v4

    const-string v3, "max_encoded_cache_mb"

    invoke-virtual {v0, v3, v4}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v5

    const-string v4, "max_cache_proportion"

    const v3, 0x3ea8f5c3    # 0.33f

    invoke-virtual {v5, v1, v4, v15, v3}, Lzu4/m;->LJIIIIZZ(ILjava/lang/String;ZF)F

    move-result v4

    const-string v3, "max_cache_proportion"

    invoke-virtual {v0, v3, v4}, Lcom/bytedance/keva/Keva;->storeFloat(Ljava/lang/String;F)V

    invoke-static {}, LX/05YI;->LIZ()I

    move-result v4

    const-string/jumbo v3, "tt_logger_and_tostring_opt"

    invoke-virtual {v0, v3, v4}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-string/jumbo v3, "tt_set_max_spins"

    invoke-virtual {v4, v1, v2, v3, v15}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v4

    const-string/jumbo v3, "tt_set_max_spins"

    invoke-virtual {v0, v3, v4}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-string/jumbo v3, "top_thread_runnable_experiment"

    invoke-virtual {v4, v1, v2, v3, v15}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v4

    const-string/jumbo v3, "top_thread_runnable_experiment"

    invoke-virtual {v0, v3, v4}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-string v3, "content_capture_opt"

    invoke-virtual {v4, v1, v2, v3, v15}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v4

    const-string v3, "content_capture_opt"

    invoke-virtual {v0, v3, v4}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    invoke-static {}, LX/02yJ;->LIZ()Landroid/app/Application;

    move-result-object v5

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-string v3, "key_gson_get_adapter_1"

    invoke-virtual {v4, v1, v2, v3, v15}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v3

    invoke-static {v3, v5}, LX/0307;->LJII(ILandroid/content/Context;)V

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-string v3, "open_bdtracker_event_priority"

    invoke-virtual {v4, v1, v3, v15, v2}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v4

    const-string v3, "open_bdtracker_event_priority"

    invoke-virtual {v0, v3, v4}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-string v3, "gecko_clean_phase_three_experiment"

    invoke-virtual {v4, v1, v2, v3, v15}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v4

    const-string v3, "gecko_clean_phase_three_experiment"

    invoke-virtual {v0, v3, v4}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-string v3, "gecko_clean_phase_three_expire_day_experiment"

    invoke-virtual {v4, v1, v10, v3, v15}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v4

    const-string v3, "gecko_clean_phase_three_expire_day_experiment"

    invoke-virtual {v0, v3, v4}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-string/jumbo v3, "ttk_a11y_system_setting_track_enabled"

    invoke-virtual {v4, v1, v3, v15, v2}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v4

    const-string/jumbo v3, "ttk_a11y_system_setting_track_enabled"

    invoke-virtual {v0, v3, v4}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-string v3, "aweme_oncreate_before_super_tasks_anr_opt"

    invoke-virtual {v4, v1, v2, v3, v15}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v4

    const-string v3, "aweme_oncreate_before_super_tasks_anr_opt"

    invoke-virtual {v0, v3, v4}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-string v3, "apm_init_push_process_opt"

    invoke-virtual {v4, v1, v2, v3, v15}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v4

    const-string v3, "apm_init_push_process_opt"

    invoke-virtual {v0, v3, v4}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-string/jumbo v3, "strict_mode_thread_policy_violation_check"

    invoke-virtual {v4, v1, v3, v15, v2}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v4

    const-string/jumbo v3, "strict_mode_thread_policy_violation_check"

    invoke-virtual {v0, v3, v4}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    invoke-static {}, LX/03Kt;->LJIIL()V

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-string v3, "paging_transition_more_fast_scroll_experiment"

    invoke-virtual {v4, v1, v2, v3, v15}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v4

    const-string v3, "paging_transition_more_fast_scroll_experiment"

    invoke-virtual {v0, v3, v4}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v6

    const-class v5, Lcom/ss/android/ugc/aweme/settings/SparkWebViewOptimizeExperiment$WebViewOptimizeModel;

    sget-object v4, Lcom/ss/android/ugc/aweme/settings/SparkWebViewOptimizeExperiment;->LIZ:Lcom/ss/android/ugc/aweme/settings/SparkWebViewOptimizeExperiment$WebViewOptimizeModel;

    const-string/jumbo v3, "spark_webview_optimize_experiment"

    invoke-virtual {v6, v5, v4, v3, v15}, Lzu4/m;->LJIJI(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/03PN;->LIZJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v3, "spark_webview_optimize_experiment"

    invoke-virtual {v0, v3, v4}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v6

    const-class v5, Lcom/ss/android/ugc/aweme/settings/SparkEcomOptimizeExperiment$EcomOptimizeModel;

    sget-object v4, Lcom/ss/android/ugc/aweme/settings/SparkEcomOptimizeExperiment;->LIZ:Lcom/ss/android/ugc/aweme/settings/SparkEcomOptimizeExperiment$EcomOptimizeModel;

    const-string/jumbo v3, "spark_ecom_optimize_experiment"

    invoke-virtual {v6, v5, v4, v3, v15}, Lzu4/m;->LJIJI(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/03PN;->LIZJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v3, "spark_ecom_optimize_experiment"

    invoke-virtual {v0, v3, v4}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "ms_settings_android"

    const-string v3, "5d3a57922d5da57e49f3625d79d0d4669632612f6582c496d8487843468bbb85fcbe5f71fde92348b08d9efdd9971c3040dcbab55c2b2843"

    invoke-static {v4, v3}, Lcom/bytedance/ies/abmock/SettingsManager;->LJI(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "ms_settings_android"

    invoke-virtual {v0, v3, v4}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/045v;->LIZ()Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v16

    const-string/jumbo v19, "spark_enable_e2e_tracing"

    const/16 v18, 0x2

    move/from16 v17, v1

    move/from16 v20, v15

    move/from16 v21, v2

    invoke-virtual/range {v16 .. v21}, Lzu4/m;->LIZIZ(IILjava/lang/String;ZZ)Z

    move-result v4

    const-string/jumbo v3, "spark_enable_e2e_tracing"

    invoke-virtual {v0, v3, v4}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo v4, "spark_i18n_starling_prefix"

    const-string v3, "10/starling/resource"

    invoke-static {v4, v3}, Lcom/bytedance/ies/abmock/SettingsManager;->LJI(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v3, "spark_i18n_starling_prefix"

    invoke-virtual {v0, v3, v4}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v14

    const-string/jumbo v16, "spark_iab_optimize_config"

    const-class v18, Lcom/ss/android/ugc/aweme/settings/SparkIABOptimizeConfig$SparkIABOptimizeConfigModel;

    sget-object v19, Lcom/ss/android/ugc/aweme/settings/SparkIABOptimizeConfig;->LIZ:Lcom/ss/android/ugc/aweme/settings/SparkIABOptimizeConfig$SparkIABOptimizeConfigModel;

    const/16 v20, 0x2

    move/from16 v17, v1

    invoke-virtual/range {v14 .. v20}, Lzu4/m;->LJIJJLI(ZLjava/lang/String;ILjava/lang/Class;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/03PN;->LIZJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v3, "spark_iab_optimize_config"

    invoke-virtual {v0, v3, v4}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    invoke-static {}, LX/086C;->LIZ()Z

    move-result v3

    if-eqz v3, :cond_16

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v5

    const-class v4, [Ljava/lang/String;

    const-string v3, "aweme_gecko_offline_host_prefix"

    invoke-virtual {v5, v3, v4, v7}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Ljava/lang/String;

    const-string v3, "aweme_gecko_offline_host_prefix"

    invoke-virtual {v0, v3, v4}, Lcom/bytedance/keva/Keva;->storeStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v6

    const-class v5, Lcom/google/gson/n;

    sget-object v4, LX/0CUm;->LIZIZ:Lcom/google/gson/n;

    const-string v3, "gecko_cdn_config"

    invoke-virtual {v6, v3, v5, v4}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/03PN;->LIZJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "gecko_cdn_config"

    invoke-virtual {v0, v3, v4}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-string/jumbo v3, "use_quick_view_monitor"

    invoke-virtual {v4, v1, v3, v15, v2}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v4

    const-string/jumbo v3, "use_quick_view_monitor"

    invoke-virtual {v0, v3, v4}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v6

    const-class v5, Lcom/ss/android/ugc/aweme/settings/JsbSecureAuthConfigSettings$JsbSecureAuthConfigModel;

    sget-object v4, Lcom/ss/android/ugc/aweme/settings/JsbSecureAuthConfigSettings;->LIZ:Lcom/ss/android/ugc/aweme/settings/JsbSecureAuthConfigSettings$JsbSecureAuthConfigModel;

    const-string v3, "jsb_secure_auth_config"

    invoke-virtual {v6, v3, v5, v4}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/03PN;->LIZJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "jsb_secure_auth_config"

    invoke-virtual {v0, v3, v4}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v6

    const-class v5, Ljava/util/List;

    sget-object v4, LX/0CIe;->LIZIZ:LX/03FD;

    const-string/jumbo v3, "search_elements_async_white_list"

    invoke-virtual {v6, v5, v4, v3, v15}, Lzu4/m;->LJIJI(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/03PN;->LIZJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v3, "search_elements_async_white_list"

    invoke-virtual {v0, v3, v4}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v6

    const-class v5, Lcom/google/gson/n;

    sget-object v4, LX/0Cm4;->LIZ:Lcom/google/gson/n;

    const-string v3, "hybrid_monitor_settings_android"

    invoke-virtual {v6, v3, v5, v4}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/03PN;->LIZJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "hybrid_monitor_settings_android"

    invoke-virtual {v0, v3, v4}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v6

    const-class v5, Lcom/google/gson/n;

    sget-object v4, LX/0Cnt;->LIZ:Lcom/google/gson/n;

    const-string v3, "hybrid_monitor_settings_timing"

    invoke-virtual {v6, v3, v5, v4}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/03PN;->LIZJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "hybrid_monitor_settings_timing"

    invoke-virtual {v0, v3, v4}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-string v3, "BDXBridgeManagerOptimize"

    invoke-virtual {v4, v1, v3, v15, v2}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v4

    const-string v3, "BDXBridgeManagerOptimize"

    invoke-virtual {v0, v3, v4}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "BDXBridgeWebviewMemoryLeak"

    invoke-static {v3, v15}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v4

    const-string v3, "BDXBridgeWebviewMemoryLeak"

    invoke-virtual {v0, v3, v4}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v6

    const-class v5, Lcom/ss/android/ugc/aweme/settings/SparkLynxBridgeThreadDispatcherSettings$SparkLynxBridgeThreadDispatcherModel;

    sget-object v4, Lcom/ss/android/ugc/aweme/settings/SparkLynxBridgeThreadDispatcherSettings;->LIZ:Lcom/ss/android/ugc/aweme/settings/SparkLynxBridgeThreadDispatcherSettings$SparkLynxBridgeThreadDispatcherModel;

    const-string/jumbo v3, "spark_lynx_bridge_thread_dispatcher"

    invoke-virtual {v6, v3, v5, v4}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/03PN;->LIZJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v3, "spark_lynx_bridge_thread_dispatcher"

    invoke-virtual {v0, v3, v4}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "bdxbridge_log_control"

    invoke-static {v3, v2}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v4

    const-string v3, "bdxbridge_log_control"

    invoke-virtual {v0, v3, v4}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v6

    const-class v5, Lcom/ss/android/ugc/aweme/settings/JsbSdkErrorBlockJsbListSettings$JsbSdkErrorBlockJsbListModel;

    sget-object v4, Lcom/ss/android/ugc/aweme/settings/JsbSdkErrorBlockJsbListSettings;->LIZ:Lcom/ss/android/ugc/aweme/settings/JsbSdkErrorBlockJsbListSettings$JsbSdkErrorBlockJsbListModel;

    const-string v3, "jsb_sdk_error_block_jsb_list"

    invoke-virtual {v6, v3, v5, v4}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/03PN;->LIZJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "jsb_sdk_error_block_jsb_list"

    invoke-virtual {v0, v3, v4}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "auth_fallback_solution_optimize"

    invoke-static {v3, v2}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v4

    const-string v3, "auth_fallback_solution_optimize"

    invoke-virtual {v0, v3, v4}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v6

    const-class v5, Lcom/ss/android/ugc/aweme/settings/ForestStrategy;

    sget-object v4, LX/0CTk;->LIZIZ:Lcom/ss/android/ugc/aweme/settings/ForestStrategy;

    const-string v3, "forest_strategy_settings"

    invoke-virtual {v6, v3, v5, v4}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/03PN;->LIZJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "forest_strategy_settings"

    invoke-virtual {v0, v3, v4}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v6

    const-class v5, Lcom/google/gson/n;

    sget-object v4, LX/0Cui;->LIZIZ:Lcom/google/gson/n;

    const-string/jumbo v3, "tiktok_font_interception"

    invoke-virtual {v6, v3, v5, v4}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/03PN;->LIZJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v3, "tiktok_font_interception"

    invoke-virtual {v0, v3, v4}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v6

    const-class v5, Lcom/ss/android/ugc/aweme/settings/TiktokInterceptIllegalBundleConfigModel;

    sget-object v4, LX/0D1F;->LIZ:Lcom/ss/android/ugc/aweme/settings/TiktokInterceptIllegalBundleConfigModel;

    const-string/jumbo v3, "tiktok_intercept_illegal_bundle_config"

    invoke-virtual {v6, v3, v5, v4}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/03PN;->LIZJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v3, "tiktok_intercept_illegal_bundle_config"

    invoke-virtual {v0, v3, v4}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v6

    const-class v5, Lcom/ss/android/ugc/aweme/settings/TiktokInterceptThirdPartyCdnResourceConfigModel;

    sget-object v4, LX/0D1W;->LIZLLL:Lcom/ss/android/ugc/aweme/settings/TiktokInterceptThirdPartyCdnResourceConfigModel;

    const-string/jumbo v3, "tiktok_intercept_third_party_cdn_resource_config"

    invoke-virtual {v6, v3, v5, v4}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/03PN;->LIZJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v3, "tiktok_intercept_third_party_cdn_resource_config"

    invoke-virtual {v0, v3, v4}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo v3, "spark_hide_loading_js"

    invoke-static {v3, v9}, Lcom/bytedance/ies/abmock/SettingsManager;->LJI(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v3, "spark_hide_loading_js"

    invoke-virtual {v0, v3, v4}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v6

    const-class v5, Lcom/bytedance/touchpoint/api/exp/SparkOptimizationModel;

    sget-object v4, LX/0QkS;->LIZ:Lcom/bytedance/touchpoint/api/exp/SparkOptimizationModel;

    const-string/jumbo v3, "ug_spark_optimization"

    invoke-virtual {v6, v3, v5, v4}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/03PN;->LIZJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v3, "ug_spark_optimization"

    invoke-virtual {v0, v3, v4}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "incentive_preload_flag"

    invoke-static {v3, v2}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v4

    const-string v3, "incentive_preload_flag"

    invoke-virtual {v0, v3, v4}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v6

    const-class v5, [Ljava/lang/String;

    sget-object v4, LX/0Qe5;->LIZIZ:[Ljava/lang/String;

    const-string v3, "incentive_reuse_urls"

    invoke-virtual {v6, v3, v5, v4}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/03PN;->LIZJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "incentive_reuse_urls"

    invoke-virtual {v0, v3, v4}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    const-string v4, "4050_sp_sync_opt"

    invoke-static {}, LX/0IKY;->LIZ()I

    move-result v3

    invoke-static {v4, v3}, LX/02xP;->LIZLLL(Ljava/lang/String;I)V

    const-string v4, "4120_internal_get_process_name_opt"

    invoke-static {}, LX/0IKZ;->LIZ()I

    move-result v3

    invoke-static {v4, v3}, LX/02xP;->LIZLLL(Ljava/lang/String;I)V

    const-string v4, "4130_app_init_preload_opt"

    invoke-static {}, LX/02xR;->LIZ()I

    move-result v3

    invoke-static {v4, v3}, LX/02xP;->LIZLLL(Ljava/lang/String;I)V

    const-string v4, "cold_boot_classload_window_opt_4620"

    invoke-static {}, LX/02xQ;->LIZ()I

    move-result v3

    invoke-static {v4, v3}, LX/02xP;->LIZLLL(Ljava/lang/String;I)V

    const-string v4, "cold_boot_keva_adv_opt"

    invoke-static {}, LX/02xk;->LIZ()I

    move-result v3

    invoke-static {v4, v3}, LX/02xP;->LIZLLL(Ljava/lang/String;I)V

    const-string v4, "cold_boot_preload_pumbaa_so"

    invoke-static {}, LX/02xy;->LIZ()I

    move-result v3

    invoke-static {v4, v3}, LX/02xP;->LIZLLL(Ljava/lang/String;I)V

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v16

    const-string v19, "cold_boot_vod_so_load_monitor"

    const/16 v18, 0x2

    move/from16 v17, v1

    move/from16 v20, v15

    move/from16 v21, v2

    invoke-virtual/range {v16 .. v21}, Lzu4/m;->LIZIZ(IILjava/lang/String;ZZ)Z

    move-result v4

    const-string v3, "cold_boot_vod_so_load_monitor"

    invoke-static {v3, v4}, LX/02xP;->LIZLLL(Ljava/lang/String;I)V

    sget-object v3, Lcom/ss/android/ugc/aweme/settings/TTWebViewEnableStatusSettings;->LIZ:Lcom/ss/android/ugc/aweme/settings/TTWebViewEnableStatusSettings;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/settings/TTWebViewEnableStatusSettings;->LIZ()Lcom/ss/android/ugc/aweme/settings/TTWebViewEnableStatusSettings$TikTokTTWebViewStatusModel;

    move-result-object v3

    iget-boolean v3, v3, Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewStatusModel;->isTTWebViewEnabled:Z

    xor-int/lit8 v3, v3, 0x1

    invoke-static {v3}, LX/02xR;->LIZJ(Z)V

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v16

    const-string v20, "less_madvise_opt_config_mode"

    const/16 v19, 0x2

    move/from16 v17, v1

    move/from16 v18, v2

    move/from16 v21, v15

    invoke-virtual/range {v16 .. v21}, Lzu4/m;->LJIIJ(IIILjava/lang/String;Z)I

    move-result v3

    if-ne v3, v15, :cond_17

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v16

    const-string v19, "less_madvise_opt_files"

    const-string v20, ""

    const/16 v18, 0x2

    move/from16 v21, v15

    move/from16 v17, v1

    invoke-virtual/range {v16 .. v21}, Lzu4/m;->LJIILL(IILjava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v3, "webview.apk"

    invoke-virtual {v4, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_17

    const/4 v3, 0x1

    :goto_4
    invoke-static {v3}, LX/02xR;->LIZLLL(Z)V

    invoke-static {}, LX/0IKe;->LIZ()I

    move-result v3

    invoke-static {v3}, LX/02xR;->LJ(I)V

    sget-object v3, LX/0AEZ;->LIZ:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v3}, LX/02xR;->LJI(I)V

    sget-object v3, LX/08KS;->LIZ:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v3}, LX/02xR;->LJFF(I)V

    invoke-static {}, LX/0IKp;->LIZ()I

    move-result v3

    invoke-static {v3}, LX/02xR;->LJII(I)V

    invoke-static {}, LX/0IKr;->LIZ()I

    move-result v4

    const-string v3, "cold_boot_disable_verify_apex_max_version"

    invoke-static {v3, v4}, LX/02xP;->LIZLLL(Ljava/lang/String;I)V

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v5

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-string v3, "keva_multi_process_io_exp"

    invoke-virtual {v4, v1, v3, v15, v2}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v4

    const-string v3, "keva_multi_process_io_exp"

    invoke-static {v5, v3, v4}, LX/03AP;->LIZIZ(Landroid/content/Context;Ljava/lang/String;Z)V

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v5

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-string v3, "keva_single_process_io_exp"

    invoke-virtual {v4, v1, v3, v15, v2}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v4

    const-string v3, "keva_single_process_io_exp"

    invoke-static {v5, v3, v4}, LX/03AP;->LIZIZ(Landroid/content/Context;Ljava/lang/String;Z)V

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v5

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-string v3, "keva_mapping_file_fallocate_exp"

    invoke-virtual {v4, v1, v3, v15, v2}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v4

    const-string v3, "keva_mapping_file_fallocate_exp"

    invoke-static {v5, v3, v4}, LX/03AP;->LIZIZ(Landroid/content/Context;Ljava/lang/String;Z)V

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v5

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-string v3, "keva_mapping_will_need_opt"

    invoke-virtual {v4, v1, v3, v15, v2}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v4

    const-string v3, "keva_mapping_will_need_opt"

    invoke-static {v5, v3, v4}, LX/03AP;->LIZIZ(Landroid/content/Context;Ljava/lang/String;Z)V

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v5

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-string v3, "keva_reentrant_lock_opt"

    invoke-virtual {v4, v1, v3, v15, v2}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v4

    const-string v3, "keva_reentrant_lock_opt"

    invoke-static {v5, v3, v4}, LX/03AP;->LIZIZ(Landroid/content/Context;Ljava/lang/String;Z)V

    invoke-static {}, LX/04Yw;->LIZIZ()V

    invoke-static {}, LX/0IHO;->LIZJ()V

    const-string/jumbo v4, "report_bg_init_status"

    invoke-static {}, LX/04PP;->LIZ()Z

    move-result v3

    invoke-virtual {v0, v4, v3}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-string/jumbo v3, "tt_image_thread_pool_opt"

    invoke-virtual {v4, v1, v2, v3, v15}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v3

    const-string/jumbo v1, "tt_image_thread_pool_opt"

    invoke-virtual {v0, v1, v3}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    const-string/jumbo v0, "settings_v3_config"

    invoke-static {v0, v15}, Lcom/bytedance/keva/KevaImpl;->getRepo(Ljava/lang/String;I)Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string/jumbo v0, "tt_use_libra_config_and"

    invoke-virtual {v1, v0, v15}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    goto :goto_5

    :cond_17
    const/4 v3, 0x0

    goto/16 :goto_4

    :cond_18
    sget-object v3, Lcom/ss/android/ugc/aweme/friendstab/experiment/FriendsTabTopExperiment;->LIZJ:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/friendstab/experiment/FriendsTabTopExperiment$FriendsTabTopConfig;

    goto/16 :goto_3

    :cond_19
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v4

    const-class v3, Lcom/ss/android/ugc/aweme/search/ISearchServiceStandard;

    invoke-virtual {v4, v3}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/03l7;

    invoke-interface {v3}, LX/03l7;->LJIILL()V

    goto/16 :goto_2

    :goto_5
    :try_start_5
    sget-object v0, LX/030H;->LIZ:Landroid/content/Context;

    if-eqz v0, :cond_1b

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sget-wide v0, LX/030H;->LIZIZ:J

    sub-long/2addr v8, v0

    invoke-static {}, LX/03EX;->LJ()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v5

    const-wide/16 v3, 0x7530

    sub-long/2addr v3, v8

    new-instance v1, LX/0IKt;

    invoke-direct {v1, v5}, LX/0IKt;-><init>(Ljava/util/concurrent/ScheduledExecutorService;)V

    cmp-long v0, v3, v12

    if-gtz v0, :cond_1a

    const-wide/16 v3, 0x0

    :cond_1a
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v5, v1, v3, v4, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    :cond_1b
    invoke-static {}, LX/030H;->LIZ()V

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/app/crash/LaunchProtectService;->LIZ(Landroid/content/Context;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/030K;->LIZ(Landroid/content/Context;)V

    sget-object v0, LX/03B2;->LIZ:Lcom/google/gson/Gson;

    :try_start_6
    sget-boolean v0, LX/03B2;->LIZIZ:Z

    if-nez v0, :cond_1c

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v3

    const-class v1, Lcom/google/gson/h;

    const-string/jumbo v0, "safe_cushion_config"

    invoke-virtual {v3, v0, v1, v7}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/h;

    invoke-static {v0}, LX/03B2;->LIZ(Lcom/google/gson/h;)V

    sput-boolean v15, LX/03B2;->LIZIZ:Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    :cond_1c
    sput-boolean v15, LX/03TK;->LJIIIIZZ:Z

    sget-object v0, LX/03ur;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-static {}, LX/03oC;->LIZ()Z

    move-result v3

    if-nez v4, :cond_1e

    if-nez v3, :cond_1e

    sget-object v0, LX/0IKu;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1d

    new-instance v1, LX/0ILm;

    invoke-direct {v1}, LX/0ILm;-><init>()V

    new-instance v0, LX/08WH;

    invoke-direct {v0, v1}, LX/08WH;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0}, LX/010Q;->LIZJ(Ljava/util/concurrent/Callable;)LX/010Q;

    :cond_1d
    return-void

    :cond_1e
    sget-object v0, LX/03d2;->LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v15}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v0, LX/03d2;->LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2, v15}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1d

    :try_start_7
    new-instance v1, LX/1aXT;

    invoke-direct {v1, v4, v3}, LX/1aXT;-><init>(ZZ)V

    new-instance v0, LX/08WH;

    invoke-direct {v0, v1}, LX/08WH;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0}, LX/010Q;->LIZJ(Ljava/util/concurrent/Callable;)LX/010Q;

    return-void
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v1

    sget-object v0, LX/03d2;->LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw v1
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    :try_start_0
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-string v3, "ab_hot_start_use_common"

    const/4 v2, 0x1

    const/16 v1, 0x7c00

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v3, v2, v0}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v2, v1

    :cond_0
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/ss/android/ugc/aweme/setting/ISettingManagerService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/setting/ISettingManagerService;

    if-eqz v1, :cond_2

    const/4 v0, 0x5

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/setting/ISettingManagerService;->LIZJ(I)V

    sget-boolean v0, LX/03L2;->LJ:Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/03L2;->LJ()V

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/03Kk;->LIZJ()LX/03Kk;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0r8E;

    invoke-direct {v1}, LX/0r8E;-><init>()V

    const-string/jumbo v0, "settings_v3_fallback_to_v1"

    iput-object v0, v1, LX/0r8E;->LIZ:Ljava/lang/String;

    new-instance v0, LX/0r8D;

    invoke-direct {v0, v1}, LX/0r8D;-><init>(LX/0r8E;)V

    invoke-static {v0}, LX/03T9;->LJII(LX/0r8D;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/setting/api/ABApi;->LIZ:LX/1XgW;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1XgW;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/setting/api/ABApi;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/setting/api/ABApi;->querySettings()LX/010Q;

    move-result-object v1

    new-instance v0, LX/0n6Q;

    invoke-direct {v0}, LX/0n6Q;-><init>()V

    invoke-virtual {v1, v0}, LX/010Q;->LIZLLL(LX/010N;)LX/010Q;

    move-result-object v3

    new-instance v2, LX/0tmx;

    invoke-direct {v2}, LX/0tmx;-><init>()V

    sget-object v1, LX/010Q;->LJIIIIZZ:LX/010G;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/010Q;->LJ(LX/010N;Ljava/util/concurrent/Executor;LX/010K;)LX/010Q;

    sget-boolean v0, LX/03L2;->LJ:Z

    if-eqz v0, :cond_3

    invoke-static {}, LX/03L2;->LJ()V

    :cond_3
    return-void
.end method

.method public final LIZIZ(Z)V
    .locals 6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sget-object v1, LX/04Pm;->LIZIZ:LX/04Pm;

    const/4 v0, 0x3

    invoke-virtual {v1, v0, p1}, LX/04Pm;->LIZ(IZ)V

    if-eqz p1, :cond_0

    sget-object v0, LX/0I7Q;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/02yS;->LJFF()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/0I8a;

    invoke-direct {v0, p0}, LX/0I8a;-><init>(LX/05U1;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_0
    :goto_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v1, v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v4

    const-string/jumbo v0, "system_launch"

    invoke-static {v0}, LX/09cc;->LIZ(Ljava/lang/String;)LX/09ce;

    move-result-object v1

    const-string v0, "AbTestManager:onAbTestCompleteEvent"

    invoke-interface {v1, v2, v3, v0}, LX/09ce;->LIZIZ(JLjava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    sget-boolean v0, LX/0HAl;->LIZJ:Z

    if-eqz v0, :cond_3

    sget-object v0, LX/06Md;->LIZIZ:LX/06Mr;

    iget-object v3, v0, LX/06Mr;->LL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v2, LX/0tmw;

    invoke-direct {v2, p0}, LX/0tmw;-><init>(LX/05U1;)V

    const-wide/16 v0, 0x12c

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :goto_1
    const-string v2, "ab value refresh success,start to notify"

    const/4 v1, 0x4

    const-string v0, "InterestSelectExperiment"

    invoke-static {v1, v0, v2}, LX/03Ki;->LIZLLL(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    invoke-static {}, LX/05U1;->LJII()V

    goto :goto_1

    :goto_2
    :try_start_0
    iget-object v0, p0, LX/05U1;->LIZ:LX/03qP;

    invoke-virtual {v0}, LX/03qP;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/058R;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/058R;->LIZ()V

    goto :goto_3
    :try_end_0
    .catch Ljava/util/ConcurrentModificationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/03Ki;->LJI(Ljava/lang/Throwable;)V

    :cond_5
    sget-boolean v0, LX/0HAl;->LIZJ:Z

    if-eqz v0, :cond_6

    sget-object v0, LX/06Md;->LIZIZ:LX/06Mr;

    iget-object v1, v0, LX/06Mr;->LL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/0tmv;

    invoke-direct {v0}, LX/0tmv;-><init>()V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_6
    const-class v0, Lcom/ss/android/legoapi/IPerfInitApi;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/legoapi/IPerfInitApi;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/ss/android/legoapi/IPerfInitApi;->LJ()V

    :cond_7
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/settingsrequest/api/ISettingsRequestService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/settingsrequest/api/ISettingsRequestService;

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/settingsrequest/api/ISettingsRequestService;->LIZ(Landroid/content/Context;)V

    goto/16 :goto_0
.end method

.method public final LIZJ(LX/058R;)V
    .locals 1

    iget-object v0, p0, LX/05U1;->LIZ:LX/03qP;

    invoke-virtual {v0, p1}, LX/03qP;->LIZJ(Ljava/lang/Object;)V

    return-void
.end method

.method public final LIZLLL(Lcom/google/gson/n;)V
    .locals 2

    new-instance v1, Lcom/google/gson/n;

    invoke-direct {v1}, Lcom/google/gson/n;-><init>()V

    const-string v0, "data"

    invoke-virtual {v1, v0, p1}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    invoke-static {v1}, LX/0I5O;->LIZ(Lcom/google/gson/n;)V

    return-void
.end method
