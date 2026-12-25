package X;

import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.abmock.ClientExpManager;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.ies.ugc.aweme.commercialize.splash.service.ISplashAdService;
import com.bytedance.ies.ugc.statisticlogger.config.AppLogSendCallbackConfig;
import com.bytedance.keva.Keva;
import com.bytedance.keva.KevaImpl;
import com.bytedance.touchpoint.api.exp.SparkOptimizationModel;
import com.google.gson.Gson;
import com.google.gson.h;
import com.google.gson.n;
import com.ss.android.legoapi.IPerfInitApi;
import com.ss.android.ugc.aweme.IAccountFeatureFlagService;
import com.ss.android.ugc.aweme.app.crash.LaunchProtectService;
import com.ss.android.ugc.aweme.ecommerce.mall.service.IECommerceMallService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.friendstab.experiment.FriendsTabTopExperiment;
import com.ss.android.ugc.aweme.legacy.ColdLaunchRequestCombinerImpl;
import com.ss.android.ugc.aweme.legoImp.ClientSLIDataUploader;
import com.ss.android.ugc.aweme.relation.recuser.IRecUserService;
import com.ss.android.ugc.aweme.requestcombine.IColdLaunchRequestCombiner;
import com.ss.android.ugc.aweme.search.ISearchServiceLowEnd;
import com.ss.android.ugc.aweme.search.ISearchServiceStandard;
import com.ss.android.ugc.aweme.services.IAVInitializer;
import com.ss.android.ugc.aweme.setting.IAbTestManager;
import com.ss.android.ugc.aweme.setting.ISettingManagerService;
import com.ss.android.ugc.aweme.setting.api.ABApi;
import com.ss.android.ugc.aweme.settings.ForestStrategy;
import com.ss.android.ugc.aweme.settings.JsbSdkErrorBlockJsbListSettings;
import com.ss.android.ugc.aweme.settings.JsbSecureAuthConfigSettings;
import com.ss.android.ugc.aweme.settings.SparkEcomOptimizeExperiment;
import com.ss.android.ugc.aweme.settings.SparkIABOptimizeConfig;
import com.ss.android.ugc.aweme.settings.SparkLynxBridgeThreadDispatcherSettings;
import com.ss.android.ugc.aweme.settings.SparkWebViewOptimizeExperiment;
import com.ss.android.ugc.aweme.settings.TTWebViewEnableStatusSettings;
import com.ss.android.ugc.aweme.settings.TiktokInterceptIllegalBundleConfigModel;
import com.ss.android.ugc.aweme.settings.TiktokInterceptThirdPartyCdnResourceConfigModel;
import com.ss.android.ugc.aweme.settingsrequest.api.ISettingsRequestService;
import com.ss.android.ugc.aweme.tablet.api.ITabletService;
import com.ss.android.ugc.aweme.video.VideoBitRateABManager;
import com.ss.android.ugc.feed.platform.componentmanager.data.FeedMultiSceneComponentsData;
import java.util.ConcurrentModificationException;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Callable;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import zu4.m;

/* renamed from: X.05U1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C05U1 implements InterfaceC046604Pf, IAbTestManager {
    public static volatile C05U1 LIZIZ;
    public final 03qP<C058R> LIZ = new 03qP<>();

    public C05U1() {
        C047304Pm.LIZIZ.LIZ.put(3, new C047604Pp(System.currentTimeMillis(), this));
    }

    public static C05U1 LJI() {
        if (LIZIZ == null) {
            synchronized (C05U1.class) {
                if (LIZIZ == null) {
                    LIZIZ = new C05U1();
                }
            }
        }
        return LIZIZ;
    }

    public static void LJII() throws InterruptedException {
        VideoBitRateABManager videoBitRateABManager = VideoBitRateABManager.LJFF;
        videoBitRateABManager.getClass();
        ServiceManager.get();
        if (!((IColdLaunchRequestCombiner) ColdLaunchRequestCombinerImpl.LIZJ()).LIZ()) {
            videoBitRateABManager.LIZ();
        }
        KevaImpl.getRepoSync("ab_repo_cold_boot", 0).storeBoolean("clear_red_point_cost", true);
        03gw.LIZ().initNotificationChannel();
        010Q.LIZJ(new Callable() { // from class: X.0IBu
            @Override // java.util.concurrent.Callable
            public final Object call() {
                02xm.LIZ("AbTestManager@3c64.prefetchABAsync$1L");
                IPerfInitApi iPerfInitApi = (IPerfInitApi) PluggableExtentionKt.pluggableSpi(IPerfInitApi.class);
                if (iPerfInitApi != null) {
                    iPerfInitApi.LJFF();
                }
                02xm.LIZIZ("AbTestManager@3c64.prefetchABAsync$1L");
                return null;
            }
        });
        030H.LJ = true;
        boolean zLIZIZ = C05VG.LIZIZ();
        long jLIZ = C47540A7g.LIZ();
        if (zLIZIZ) {
            try {
                Thread.sleep(jLIZ);
            } catch (Exception unused) {
            }
        }
        03ob r0 = new 03ob(Keva.getRepo("ab_repo_cold_boot"));
        ITabletService iTabletService = 03Ul.LIZ;
        if (iTabletService != null) {
            r0.storeBoolean("tablet_enable_is_pad_classification_v2", iTabletService.LIZLLL());
        }
        r0.storeInt("optimize_user_service", m.LJIIIZ().LJIIJJI(31744, 2, "optimize_user_service_option", true));
        r0.storeBoolean("key_get_player_config", m.LJIIIZ().LIZJ(31744, "key_get_player_config", true, false));
        r0.storeBoolean("async_audio_opt_ab_enabled", m.LJIIIZ().LIZJ(31744, "async_audio_request_focus_ab", true, false));
        r0.storeBoolean("audio_focus_opt_ab", m.LJIIIZ().LIZJ(31744, "disable_audio_manager_helper", true, false));
        0307.LIZIZ(02yJ.LIZ()).putBoolean("isInTikTokRegionForAbTestInit", 042B.LJIIIIZZ()).apply();
        r0.storeBoolean("isInTikTokRegionForAbTestInit", 042B.LJIIIIZZ());
        r0.storeInt("jump_cookie", m.LJIIIZ().LJIIJJI(31744, 0, "jump_cookie", true));
        r0.storeInt("cold_boot_degradation", m.LJIIIZ().LJIIJJI(31744, 2, "cold_boot_degradation", true));
        r0.storeBoolean("npth_init_anr_ahead", C0IC1.LIZ());
        r0.storeInt("feed_preload_request", m.LJIIIZ().LJIIL(ClientExpManager.new_user_nonuj_feed_preload_opt(), "new_user_nonuj_feed_preload_opt"));
        02xf.LJIIIIZZ();
        r0.storeInt("event_bus_opt_v3", C0IF0.LIZ());
        r0.storeInt("apm_thread_opt_type", 03TQ.LIZJ());
        r0.storeBoolean("apm_net_monitor_opt", 08k2.LIZ());
        r0.storeBoolean("hybrid_monitor_regex_opt", C0IF2.LIZ());
        r0.storeBoolean("apm_sdk_monitor_opt", 0Bj2.LIZ());
        r0.storeBoolean("apm_terminal_monitor_opt", 07ls.LIZIZ());
        r0.storeBoolean("optimize_av_early", C0IFA.LIZ);
        r0.storeBoolean("optimize_appfly_early", C0IFB.LIZ);
        r0.storeBoolean("optimize_newuserjourney", C0IFC.LIZ);
        r0.storeBoolean("optimize_newuserjourneyelaborate", C0IFE.LIZ);
        IRecUserService iRecUserService = (IRecUserService) ServiceManager.get().getService(IRecUserService.class);
        if (iRecUserService != null && iRecUserService.LJII() != null) {
            iRecUserService.LJII().LIZIZ();
        }
        06Km.LIZJ.LJIILL();
        r0.storeInt("cold_boot_mainfragment_opt", m.LJIIIZ().LJIIJJI(31744, 2, "cold_boot_mainfragment_opt", true));
        r0.storeInt("jato_reduce_logcat_output", ((Number) 03Um.LIZ.getValue()).intValue());
        r0.storeInt("jato_reduce_logcat_level", C0IFF.LIZ());
        r0.storeBoolean("no_network_opt", m.LJIIIZ().LIZJ(31744, "no_network_opt", true, false));
        r0.storeBoolean("optimize_webview", false);
        r0.storeInt("cold_boot_optim_v1", m.LJIIIZ().LJIIJJI(31744, 0, "cold_boot_optim_v1", true));
        r0.storeInt("enable_request_tag", m.LJIIIZ().LJIIJJI(31744, 0, "enable_request_tag", true));
        r0.storeInt("cold_boot_mainfragment_opt", m.LJIIIZ().LJIIJJI(31744, 2, "cold_boot_mainfragment_opt", true));
        r0.storeInt("splash_opt", m.LJIIIZ().LJIIJJI(31744, 18, "splash_opt", true));
        r0.storeInt("splash_new_factory_opt", m.LJIIIZ().LJIIJJI(31744, 1, "splash_new_factory_opt", true));
        ISplashAdService iSplashAdService = (ISplashAdService) ServiceManager.get().getService(ISplashAdService.class);
        if (iSplashAdService != null) {
            iSplashAdService.LJJIJIIJI();
        }
        boolean zLIZIZ2 = C05VG.LIZIZ();
        long jLIZ2 = C47540A7g.LIZ();
        if (zLIZIZ2) {
            try {
                Thread.sleep(jLIZ2);
            } catch (Exception unused2) {
            }
        }
        r0.storeBoolean("passive_gecko_clean_enbled_v7", m.LJIIIZ().LIZJ(31744, "passive_gecko_clean_enbled_v7", true, false));
        r0.storeInt("preload_feed_count", m.LJIIIZ().LJIIJJI(31744, 1, "preload_feed_count", true));
        r0.storeBoolean("first_feed_msg_focus_send_opt", C0IFH.LIZ);
        r0.storeBoolean("first_feed_msg_asynchronous_opt", C0IFI.LIZ);
        r0.storeBoolean("first_feed_msg_post_animation_opt", C0IFJ.LIZ);
        r0.storeBoolean("first_feed_preloadcachevideocover_v2", C82300IFg.LIZ);
        r0.storeBoolean("first_feed_preloadnetvideocover_v2", C82310IFh.LIZ);
        r0.storeBoolean("first_feed_usecachedcoverbitmap_v2", C82320IFi.LIZ);
        r0.storeBoolean("first_feed_dont_move_doframe_opt", C82330IFj.LIZ);
        r0.storeInt("is_downgrade_splite_opt", m.LJIIIZ().LJIIJJI(31744, 1024, "is_downgrade_splite_opt", true));
        r0.storeInt("appflyer_opt", m.LJIIIZ().LJIIJJI(31744, 7, "appflyer_opt", true));
        r0.storeBoolean("optimize_andinflatethread", C82340IFk.LIZ);
        r0.storeInt("optimize_preloadfeedtype", C82350IFl.LIZ);
        r0.storeBoolean("optimize_asyncinflatefragmentmainpage_v2", C82360IFm.LIZ);
        r0.storeBoolean("optimize_asyncinflatefragmentmain", C82390IFp.LIZ);
        r0.storeBoolean("optimize_asyncinflatefragmentfeed", C82400IFq.LIZ);
        r0.storeBoolean("optimize_asyncinflatefragmentfeedfollow", C82410IFr.LIZ);
        r0.storeLong("optimize_asyncinflateprofiledelaytime", C82420IFs.LIZ);
        r0.storeLong("degradation_pendinginterval", C82430IFt.LIZ);
        r0.storeBoolean("optimize_publishtabelaborate", C82440IFu.LIZ);
        r0.storeBoolean("optimize_maintabstrip", C82450IFv.LIZ);
        r0.storeBoolean("optimize_precreaterecommendfragment", C82460IFw.LIZ);
        r0.storeBoolean("optimize_precreatefollowfragment", C82470IFx.LIZ);
        r0.storeBoolean("optimize_liveiconelaborate", C82480IFy.LIZ);
        r0.storeBoolean("optimize_asynccheckfission", C0IG0.LIZ);
        r0.storeBoolean("optimize_feedloading", C0IG1.LIZ);
        r0.storeBoolean("optimize_reuseunconsumefeed", C0IG2.LIZ);
        r0.storeBoolean("optimize_preloawarmdvideocover", C0IG3.LIZ);
        r0.storeBoolean("optimize_preloadallvideo", C0IG4.LIZ);
        r0.storeInt("optimize_cachevideocount", C0IG5.LIZ);
        r0.storeInt("optimize_preloadwarmfeedcount", C0IG7.LIZ);
        r0.storeBoolean("optimize_preloadwarmfragmentviews", C0IG9.LIZ);
        r0.storeBoolean("optimize_preloadtabs", C0IGA.LIZ);
        r0.storeInt("splash_downgrade", m.LJIIIZ().LJIIJJI(31744, 0, "splash_downgrade", true));
        C0IGB.LIZ.LIZ();
        r0.storeBoolean("optimize_deletefilesless128m", C0IGK.LIZ);
        r0.storeBoolean("optimize_deletefilesless64m", C0IGL.LIZ);
        r0.storeBoolean("key_string_builder_optimize", m.LJIIIZ().LIZJ(31744, "key_string_builder_optimize", true, false));
        r0.storeInt("cold_boot_record_vid_opt", 03OE.LIZ());
        IPerfInitApi iPerfInitApi = (IPerfInitApi) PluggableExtentionKt.pluggableSpi(IPerfInitApi.class);
        if (iPerfInitApi != null) {
            iPerfInitApi.LIZJ(r0, C0IDE.JIT_DEBUG_INFO);
        }
        r0.storeInt("key_anr_collect_interval_ab", m.LJIIIZ().LJIIJJI(31744, 500, "NpthANRCollectOpt", true));
        r0.storeInt("live_preParse_dns_exp", C0IGR.LIZ());
        r0.storeBoolean("optimize_preloadinstance", C0IGT.LIZ);
        r0.storeBoolean("optimize_preexecutehookwebview", C0IGU.LIZ);
        r0.storeBoolean("optimize_hookmainassetv2", C0IGV.LIZ);
        r0.storeBoolean("optimize_launchactivity", C0IGW.LIZ);
        boolean zLIZIZ3 = C05VG.LIZIZ();
        long jLIZ3 = C47540A7g.LIZ();
        if (zLIZIZ3) {
            try {
                Thread.sleep(jLIZ3);
            } catch (Exception unused3) {
            }
        }
        r0.storeBoolean("optimize_mainlooperenhance", C0IGX.LIZ);
        r0.storeBoolean("optimize_mainlooperprinter", C0IGY.LIZ);
        r0.storeBoolean("optimize_unusedpreload", C0IGZ.LIZ);
        r0.storeBoolean("optimize_userservice", C82510IGb.LIZ);
        r0.storeBoolean("optimize_disablefirstfission", C82530IGd.LIZ);
        r0.storeBoolean("enable_preload_codec_list", C82550IGf.LIZ);
        r0.storeBoolean("optimize_preexecuteavenv", C82560IGg.LIZ);
        r0.storeBoolean("optimize_preloadsplash", C82580IGi.LIZ);
        r0.storeBoolean("optimize_enablelogtask_v3", C82590IGj.LIZ);
        r0.storeBoolean("optimize_abreport", C82600IGk.LIZ());
        r0.storeLong("optimize_logbootfinishtaskinterval", C82610IGl.LIZ);
        r0.storeBoolean("optimize_videodecopt", C82630IGn.LIZ);
        r0.storeLong("optimize_delayliverequest", 07nf.LIZ);
        r0.storeBoolean("optimize_disablesharerequest", C82640IGo.LIZ);
        r0.storeBoolean("optimize_mainlooperservice", C82650IGp.LIZ);
        r0.storeBoolean("optimize_anonymoushandler", C82660IGq.LIZ);
        r0.storeBoolean("optimize_loadedapkdispatcher", C82670IGr.LIZ);
        r0.storeBoolean("optimize_corehandler", C82680IGs.LIZ);
        r0.storeBoolean("optimize_assemhandler", C82690IGt.LIZ());
        r0.storeBoolean("optimize_dispatchedcontinuation", C82710IGv.LIZ());
        r0.storeBoolean("optimize_looperidle", C82720IGw.LIZ);
        r0.storeBoolean("optimize_controlloadedapk", C82750IGz.LIZ);
        r0.storeBoolean("optimize_degradepredrawable_v2", C0IH0.LIZ);
        r0.storeBoolean("optimize_degradepreload", C0IH1.LIZ);
        r0.storeInt("optimize_endlesslooper", C0IH2.LIZ());
        r0.storeBoolean("optimize_createbeforecreatetask_v2", C0IH4.LIZ);
        r0.storeBoolean("optimize_logictab", C0IH5.LIZ);
        r0.storeInt("app_widget_optimize_experiment_2370", m.LJIIIZ().LJIIJJI(31744, 0, "app_widget_optimize_experiment_2370", true));
        r0.storeInt("main_looper_private_repo_opt_enable", m.LJIIIZ().LJIIJJI(31744, 0, "main_looper_private_opt_switch", true));
        C0IH6.LIZ();
        ClientSLIDataUploader.LIZ();
        03AS.LIZIZ(030C.LIZ());
        r0.storeBoolean("tryplay_preexecute", ((Boolean) C81860IDo.LIZ.getValue()).booleanValue());
        r0.storeInt("settings_manager_notify_settings_experiment_2370", m.LJIIIZ().LJIIJJI(31744, 0, "settings_manager_notify_settings_experiment_2370", true));
        r0.storeBoolean("enable_safe_air_cushion", m.LJIIIZ().LIZJ(31744, "enable_safe_air_cushion", true, false));
        if (iPerfInitApi != null) {
            iPerfInitApi.LIZJ(r0, C0IDE.DYNAMIC_TRY_CATCH);
        }
        r0.storeBoolean("disable_throwable_print_stack_trace", m.LJIIIZ().LIZJ(31744, "disable_throwable_print_stack_trace", true, false));
        r0.storeInt("key_binder_cache_1", m.LJIIIZ().LJIIJJI(31744, 0, "key_binder_cache_1", true));
        r0.storeInt("key_jato_hwui_opt", m.LJIIIZ().LJIIJJI(31744, 0, "key_jato_hwui_opt", true));
        r0.storeInt("feed_cache_video_opt", m.LJIIIZ().LJIIJJI(31744, 0, "feed_cache_video_opt", true));
        r0.storeInt("feed_cache_get_order", m.LJIIIZ().LJIIJJI(31744, 0, "feed_cache_get_order", true));
        r0.storeInt("feed_cache_preload_opt", m.LJIIIZ().LJIIJJI(31744, 0, "feed_cache_preload_opt", true));
        r0.storeInt("xjl_feed_enter_homepage_binder_call_opt_v2", m.LJIIIZ().LJIIJJI(31744, 0, "xjl_feed_enter_homepage_binder_call_opt_v2", true));
        r0.storeInt("xjl_feed_enter_homepage_binder_call_opt_v3", m.LJIIIZ().LJIIJJI(31744, 0, "xjl_feed_enter_homepage_binder_call_opt_v3", true));
        int i = C160304no.LIZ.LIZJ;
        if (i == 2) {
            r0.storeInt("zl_perflock_mtk", m.LJIIIZ().LJIIJJI(31744, 60, "zl_perflock_mtk", true));
        } else if (i == 3) {
            r0.storeInt("zl_perflock_kirin", m.LJIIIZ().LJIIJJI(31744, 46, "zl_perflock_kirin", true));
        }
        if (047H.LIZJ) {
            r0.storeInt("zl_network_ipc_fix", C0III.LIZ());
        }
        r0.storeInt("feed_cache_filter_opt", m.LJIIIZ().LJIIJJI(31744, 0, "feed_cache_filter_opt", true));
        r0.storeInt("fluency_downgrade_opt_v2", m.LJIIIZ().LJIIJJI(31744, 0, "fluency_downgrade_opt_v2", true));
        r0.storeInt("cold_boot_mainAct_degradation", m.LJIIIZ().LJIIJJI(31744, 0, "cold_boot_mainAct_degradation", true));
        r0.storeInt("set_main_thread_priority", m.LJIIIZ().LJIIJJI(31744, -100, "set_main_thread_priority", true));
        boolean zLIZIZ4 = C05VG.LIZIZ();
        long jLIZ4 = C47540A7g.LIZ();
        if (zLIZIZ4) {
            try {
                Thread.sleep(jLIZ4);
            } catch (Exception unused4) {
            }
        }
        03Tt.LIZIZ();
        IAVInitializer iAVInitializer = (IAVInitializer) PluggableExtentionKt.pluggableSpi(IAVInitializer.class);
        if (iAVInitializer != null) {
            iAVInitializer.updateAB();
        }
        boolean zLIZIZ5 = C05VG.LIZIZ();
        long jLIZ5 = C47540A7g.LIZ();
        if (zLIZIZ5) {
            try {
                Thread.sleep(jLIZ5);
            } catch (Exception unused5) {
            }
        }
        r0.storeInt("thread_convergence_optimize_experiment", m.LJIIIZ().LJIIJJI(31744, 0, "thread_convergence_optimize_experiment", true));
        r0.storeBoolean("performance_opt_great_reversal_2440", m.LJIIIZ().LIZJ(31744, "performance_opt_great_reversal_2440", true, false));
        r0.storeBoolean("performance_player_opt_great_reversal", m.LJIIIZ().LIZJ(31744, "performance_player_opt_great_reversal", true, false));
        if (iPerfInitApi != null) {
            iPerfInitApi.LIZJ(r0, C0IDE.DYNAMIC_FEATURE_OPT);
        }
        r0.storeBoolean("feed_viewstub_opt", m.LJIIIZ().LIZJ(31744, "feed_viewstub_opt", true, false));
        r0.storeBoolean("coldboot_commerce_logic_opt_enable", C0IMU.LIZ());
        r0.storeInt("paging_transition_experiment", m.LJIIIZ().LJIIJJI(31744, 0, "paging_transition_experiment", true));
        r0.storeInt("fresco_executor_supplier_fix_experiment", m.LJIIIZ().LJIIJJI(31744, 0, "fresco_executor_supplier_fix_experiment", true));
        r0.storeBoolean("tt_mall_top_tab_experiment", ((IECommerceMallService) ServiceManager.get().getService(IECommerceMallService.class)).hitTopTabExpExperiment());
        if (iPerfInitApi != null) {
            iPerfInitApi.LIZJ(r0, C0IDE.SLIVER_SETTINGS);
        }
        r0.storeBoolean("feed_viewstub_opt_v2", m.LJIIIZ().LIZJ(31744, "feed_viewstub_opt_v2", true, false));
        r0.storeFloat("xjl_feed_apm_sampling_opt", m.LJIIIZ().LJIIIIZZ(31744, "xjl_feed_apm_sampling_opt", true, -1.0f));
        r0.storeFloat("xjl_feed_apm_sampling_opt_report_v1", m.LJIIIZ().LJIIIIZZ(31744, "xjl_feed_apm_sampling_opt_report_v1", true, 1.0f));
        r0.storeInt("new_fps_monitor_exp", m.LJIIIZ().LJIIJJI(31744, 0, "new_fps_monitor_exp", true));
        r0.storeInt("xjl_feed_apm_looper_println_opt", m.LJIIIZ().LJIIJJI(31744, 0, "xjl_feed_apm_looper_println_opt", true));
        SettingsManager.LIZLLL().getClass();
        r0.storeBoolean("network_set_rxjava_error_handler", SettingsManager.LIZ("network_set_rxjava_error_handler", true));
        r0.storeInt("double_color_ball_invalidate_delay_experiment", m.LJIIIZ().LJIIJJI(31744, 0, "double_color_ball_invalidate_delay_experiment", true));
        r0.storeInt("fresco_fade_duration_disable_experiment", m.LJIIIZ().LJIIJJI(31744, 0, "fresco_fade_duration_disable_experiment", true));
        r0.storeInt("fyp_animation_delay_experiment", m.LJIIIZ().LJIIJJI(31744, 0, "fyp_animation_delay_experiment", true));
        r0.storeString("AppLog_send_callback_config", 03PN.LIZJ(03BJ.LJ().LJIILJJIL("AppLog_send_callback_config", false, AppLogSendCallbackConfig.Model.class, AppLogSendCallbackConfig.LIZIZ)));
        SettingsManager.LIZLLL().getClass();
        r0.storeString("lancet_hook_method_collector", SettingsManager.LJI("lancet_hook_method_collector", ""));
        C0IHN.LIZ();
        0BU5.LIZ();
        if ((02yF.LIZ() & 8) != 8) {
            C0IMY.LIZ();
        }
        C0IHO.LIZIZ();
        C0IHO.LIZ();
        r0.storeString("multi_scene_feed_components", 03PN.LIZJ(03BJ.LJ().LJIILJJIL("multi_scene_feed_components", true, FeedMultiSceneComponentsData.class, (Object) null)));
        r0.storeInt("video_consistency_experiment", m.LJIIIZ().LJIIJJI(31744, 0, "video_consistency_experiment", true));
        r0.storeLong("player_jato_boot_config", m.LJIIIZ().LJIILIIL(31744, 0L, "player_jato_boot_config", true));
        r0.storeLong("player_jato_start_activity_config", m.LJIIIZ().LJIILIIL(31744, 0L, "player_jato_start_activity_config", true));
        r0.storeLong("player_jato_start_service_config", m.LJIIIZ().LJIILIIL(31744, 0L, "player_jato_start_service_config", true));
        r0.storeLong("player_jato_receiver_config", m.LJIIIZ().LJIILIIL(31744, 0L, "player_jato_receiver_config", true));
        r0.storeLong("player_jato_pager_scroll_config", m.LJIIIZ().LJIILIIL(31744, 0L, "player_jato_pager_scroll_config", true));
        r0.storeLong("player_jato_pager_adapter_config", m.LJIIIZ().LJIILIIL(31744, 0L, "player_jato_pager_adapter_config", true));
        r0.storeLong("player_jato_view_scroll_config", m.LJIIIZ().LJIILIIL(31744, 0L, "player_jato_view_scroll_config", true));
        r0.storeLong("player_jato_view_adapter_config", m.LJIIIZ().LJIILIIL(31744, 0L, "player_jato_view_adapter_config", true));
        r0.storeLong("player_jato_boost_min_interval", m.LJIIIZ().LJIILIIL(31744, 500L, "player_jato_boost_min_interval", true));
        r0.storeBoolean("zero_video_view_monitor_olduser_exp", m.LJIIIZ().LIZJ(31744, "zero_video_view_monitor_olduser_exp", true, false));
        r0.storeInt("v_provider_cache_experiment", m.LJIIIZ().LJIIJJI(31744, 0, "v_provider_cache_experiment", true));
        r0.storeInt("slow_method_drop_count_index_experiment", m.LJIIIZ().LJIIJJI(31744, 0, "slow_method_drop_count_index_experiment", true));
        r0.storeInt("app_launcher_cpu_stage", m.LJIIIZ().LJIIJJI(31744, 0, "app_launcher_cpu_stage", true));
        r0.storeInt("xjl_alog_report_by_thread_pool_exp", m.LJIIIZ().LJIIJJI(31744, 0, "xjl_alog_report_by_thread_pool_exp", true));
        r0.storeInt("xjl_tux_auto_size_cache_exp", m.LJIIIZ().LJIIJJI(31744, 0, "xjl_tux_auto_size_cache_exp", true));
        r0.storeInt("feed_small_screen_for_size_experiment", m.LJIIIZ().LJIIJJI(31744, 0, "feed_small_screen_for_size_experiment", true));
        r0.storeInt("feed_small_screen_for_size_no_bottom_experiment", m.LJIIIZ().LJIIJJI(31744, 0, "feed_small_screen_for_size_no_bottom_experiment", true));
        r0.storeInt("xjl_feed_alog_sampling_exp", m.LJIIIZ().LJIIJJI(31744, 0, "xjl_feed_alog_sampling_exp", true));
        r0.storeInt("xjl_feed_sync_frame_state_opt_exp", m.LJIIIZ().LJIIJJI(31744, 0, "xjl_feed_sync_frame_state_opt_exp", true));
        r0.storeInt("xjl_feed_sync_frame_opt_type_exp", m.LJIIIZ().LJIIJJI(31744, 0, "xjl_feed_sync_frame_opt_type_exp", true));
        if (03l4.LIZ()) {
            ((03l7) ServiceManager.get().getService(ISearchServiceLowEnd.class)).LJIILL();
        } else {
            ((03l7) ServiceManager.get().getService(ISearchServiceStandard.class)).LJIILL();
        }
        C84120IMg.LIZ();
        C82770IHb.LIZ();
        03a9.LIZIZ();
        C82780IHc.LIZ();
        C82800IHe.LIZLLL();
        C82800IHe.LIZIZ();
        C82800IHe.LIZJ();
        r0.storeBoolean("aot_disable_opt", m.LJIIIZ().LIZJ(31744, "aot_disable_opt", true, false));
        r0.storeFloat("aot_disable_device_score_threshold", m.LJIIIZ().LJIIIIZZ(31744, "aot_disable_device_score_threshold", true, -1.0f));
        r0.storeInt("aot_disable_total_memory_threshold_mib", m.LJIIIZ().LJIIJJI(31744, -1, "aot_disable_total_memory_threshold_mib", true));
        r0.storeInt("big_screen_bottom_height", m.LJIIIZ().LJIIJJI(31744, 0, "big_screen_bottom_height", true));
        r0.storeInt("system_launch_ab_preload_experiment", m.LJIIIZ().LJIIJJI(31744, 0, "system_launch_ab_preload_experiment", true));
        r0.storeBoolean("launch_type_ab_preload_experiment", 03JS.LIZ());
        C82370IFn.LIZ.getClass();
        C82370IFn.LIZJ(r0);
        r0.storeLong("aot_threshold_opt", m.LJIIIZ().LJIILIIL(31744, -1L, "aot_threshold_opt", true));
        SettingsManager.LIZLLL().getClass();
        r0.storeBoolean("enable_assem_log_settings", SettingsManager.LIZ("enable_assem_log_settings", false));
        r0.storeBoolean("follow_feed_viewstub_opt", m.LJIIIZ().LIZJ(31744, "follow_feed_viewstub_opt", true, false));
        SettingsManager.LIZLLL().getClass();
        r0.storeInt("tab_preload_for_fcp", SettingsManager.LJ("tab_preload_for_fcp", 0));
        SettingsManager.LIZLLL().getClass();
        r0.storeInt("adjust_clear_six_tab_result", SettingsManager.LJ("adjust_clear_six_tab_result", 0));
        r0.storeInt("feed_tab_platform_enable", m.LJIIIZ().LJIIJJI(31744, 0, "feed_tab_platform_enable", true));
        r0.storeInt("ultimate_inflater_layout_preload_for_fyp_at_lest_2880", m.LJIIIZ().LJIIJJI(31744, 0, "ultimate_inflater_layout_preload_for_fyp_at_lest_2880", true));
        C0IIG.LIZIZ.getValue();
        if (m.LJIIIZ().LJIIJ(31744, -1, 2, "tt_friends_experiment", true) != -1) {
            r0.storeInt("tt_friends_experiment", m.LJIIIZ().LJIIJ(31744, -1, 2, "tt_friends_experiment", true));
        }
        int i2 = (C078704ae.LIZIZ(false) ? FriendsTabTopExperiment.LIZIZ : (FriendsTabTopExperiment.FriendsTabTopConfig) FriendsTabTopExperiment.LIZJ.getValue()).indexOnTop;
        if (i2 != -1) {
            r0.storeInt("tt_friends_top_tab_experiment_index", i2);
        }
        r0.storeInt("zl_background_runnable1", m.LJIIIZ().LJIIJJI(31744, 1, "zl_background_runnable1", true));
        ((IAccountFeatureFlagService) ServiceManager.get().getService(IAccountFeatureFlagService.class)).LIZIZ();
        if (iPerfInitApi != null) {
            iPerfInitApi.LIZJ(r0, C0IDE.VK_INIT_PROVIDER);
        }
        r0.storeInt("splash_realtime", 03ot.LIZIZ());
        r0.storeLong("splash_realtime_timeout", 0E1M.LIZ());
        r0.storeInt("traffic_monitor_experiment", m.LJIIIZ().LJIIJJI(31744, 0, "traffic_monitor_experiment", true));
        r0.storeFloat("traffic_monitor_sampling_experiment", m.LJIIIZ().LJIIIIZZ(31744, "traffic_monitor_sampling_experiment", true, 1.0f));
        r0.storeInt("tt_check_app_compat_theme_opt", m.LJIIIZ().LJIIJJI(31744, 0, "tt_check_app_compat_theme_opt", true));
        r0.storeInt("tt_theme_enforcement_opt", m.LJIIIZ().LJIIJJI(31744, 0, "tt_theme_enforcement_opt", true));
        r0.storeInt("tt_resources_compat_opt", 08mu.LIZ());
        r0.storeInt("tt_disable_event_tracker_opt", m.LJIIIZ().LJIIJJI(31744, 0, "tt_disable_event_tracker_opt", true));
        r0.storeInt("tt_tracing_return_false_opt", m.LJIIIZ().LJIIJJI(31744, 0, "tt_tracing_return_false_opt", true));
        r0.storeInt("max_bitmap_cache_mb", m.LJIIIZ().LJIIJJI(31744, 0, "max_bitmap_cache_mb", true));
        r0.storeInt("max_anim_cache_mb", m.LJIIIZ().LJIIJJI(31744, 0, "max_anim_cache_mb", true));
        r0.storeInt("max_encoded_cache_mb", m.LJIIIZ().LJIIJJI(31744, 0, "max_encoded_cache_mb", true));
        r0.storeFloat("max_cache_proportion", m.LJIIIZ().LJIIIIZZ(31744, "max_cache_proportion", true, 0.33f));
        r0.storeInt("tt_logger_and_tostring_opt", C05YI.LIZ());
        r0.storeInt("tt_set_max_spins", m.LJIIIZ().LJIIJJI(31744, 0, "tt_set_max_spins", true));
        r0.storeInt("top_thread_runnable_experiment", m.LJIIIZ().LJIIJJI(31744, 0, "top_thread_runnable_experiment", true));
        r0.storeInt("content_capture_opt", m.LJIIIZ().LJIIJJI(31744, 0, "content_capture_opt", true));
        0307.LJII(m.LJIIIZ().LJIIJJI(31744, 0, "key_gson_get_adapter_1", true), 02yJ.LIZ());
        r0.storeBoolean("open_bdtracker_event_priority", m.LJIIIZ().LIZJ(31744, "open_bdtracker_event_priority", true, false));
        r0.storeInt("gecko_clean_phase_three_experiment", m.LJIIIZ().LJIIJJI(31744, 0, "gecko_clean_phase_three_experiment", true));
        r0.storeInt("gecko_clean_phase_three_expire_day_experiment", m.LJIIIZ().LJIIJJI(31744, 7, "gecko_clean_phase_three_expire_day_experiment", true));
        r0.storeBoolean("ttk_a11y_system_setting_track_enabled", m.LJIIIZ().LIZJ(31744, "ttk_a11y_system_setting_track_enabled", true, false));
        r0.storeInt("aweme_oncreate_before_super_tasks_anr_opt", m.LJIIIZ().LJIIJJI(31744, 0, "aweme_oncreate_before_super_tasks_anr_opt", true));
        r0.storeInt("apm_init_push_process_opt", m.LJIIIZ().LJIIJJI(31744, 0, "apm_init_push_process_opt", true));
        r0.storeBoolean("strict_mode_thread_policy_violation_check", m.LJIIIZ().LIZJ(31744, "strict_mode_thread_policy_violation_check", true, false));
        03Kt.LJIIL();
        r0.storeInt("paging_transition_more_fast_scroll_experiment", m.LJIIIZ().LJIIJJI(31744, 0, "paging_transition_more_fast_scroll_experiment", true));
        r0.storeString("spark_webview_optimize_experiment", 03PN.LIZJ(m.LJIIIZ().LJIJI(SparkWebViewOptimizeExperiment.WebViewOptimizeModel.class, SparkWebViewOptimizeExperiment.LIZ, "spark_webview_optimize_experiment", true)));
        r0.storeString("spark_ecom_optimize_experiment", 03PN.LIZJ(m.LJIIIZ().LJIJI(SparkEcomOptimizeExperiment.EcomOptimizeModel.class, SparkEcomOptimizeExperiment.LIZ, "spark_ecom_optimize_experiment", true)));
        SettingsManager.LIZLLL().getClass();
        r0.storeString("ms_settings_android", SettingsManager.LJI("ms_settings_android", "5d3a57922d5da57e49f3625d79d0d4669632612f6582c496d8487843468bbb85fcbe5f71fde92348b08d9efdd9971c3040dcbab55c2b2843"));
        if (045v.LIZ()) {
            r0.storeBoolean("spark_enable_e2e_tracing", m.LJIIIZ().LIZIZ(31744, 2, "spark_enable_e2e_tracing", true, false));
            SettingsManager.LIZLLL().getClass();
            r0.storeString("spark_i18n_starling_prefix", SettingsManager.LJI("spark_i18n_starling_prefix", "10/starling/resource"));
            r0.storeString("spark_iab_optimize_config", 03PN.LIZJ(m.LJIIIZ().LJIJJLI(true, "spark_iab_optimize_config", 31744, SparkIABOptimizeConfig.SparkIABOptimizeConfigModel.class, SparkIABOptimizeConfig.LIZ, 2)));
        }
        if (086C.LIZ()) {
            r0.storeStringArray("aweme_gecko_offline_host_prefix", (String[]) SettingsManager.LIZLLL().LJIIIIZZ("aweme_gecko_offline_host_prefix", String[].class, (Object) null));
            r0.storeString("gecko_cdn_config", 03PN.LIZJ(SettingsManager.LIZLLL().LJIIIIZZ("gecko_cdn_config", n.class, 0CUm.LIZIZ)));
            r0.storeBoolean("use_quick_view_monitor", m.LJIIIZ().LIZJ(31744, "use_quick_view_monitor", true, false));
            r0.storeString("jsb_secure_auth_config", 03PN.LIZJ(SettingsManager.LIZLLL().LJIIIIZZ("jsb_secure_auth_config", JsbSecureAuthConfigSettings.JsbSecureAuthConfigModel.class, JsbSecureAuthConfigSettings.LIZ)));
            r0.storeString("search_elements_async_white_list", 03PN.LIZJ(m.LJIIIZ().LJIJI(List.class, 0CIe.LIZIZ, "search_elements_async_white_list", true)));
            r0.storeString("hybrid_monitor_settings_android", 03PN.LIZJ(SettingsManager.LIZLLL().LJIIIIZZ("hybrid_monitor_settings_android", n.class, 0Cm4.LIZ)));
            r0.storeString("hybrid_monitor_settings_timing", 03PN.LIZJ(SettingsManager.LIZLLL().LJIIIIZZ("hybrid_monitor_settings_timing", n.class, 0Cnt.LIZ)));
            r0.storeBoolean("BDXBridgeManagerOptimize", m.LJIIIZ().LIZJ(31744, "BDXBridgeManagerOptimize", true, false));
            SettingsManager.LIZLLL().getClass();
            r0.storeBoolean("BDXBridgeWebviewMemoryLeak", SettingsManager.LIZ("BDXBridgeWebviewMemoryLeak", true));
            r0.storeString("spark_lynx_bridge_thread_dispatcher", 03PN.LIZJ(SettingsManager.LIZLLL().LJIIIIZZ("spark_lynx_bridge_thread_dispatcher", SparkLynxBridgeThreadDispatcherSettings.SparkLynxBridgeThreadDispatcherModel.class, SparkLynxBridgeThreadDispatcherSettings.LIZ)));
            SettingsManager.LIZLLL().getClass();
            r0.storeBoolean("bdxbridge_log_control", SettingsManager.LIZ("bdxbridge_log_control", false));
            r0.storeString("jsb_sdk_error_block_jsb_list", 03PN.LIZJ(SettingsManager.LIZLLL().LJIIIIZZ("jsb_sdk_error_block_jsb_list", JsbSdkErrorBlockJsbListSettings.JsbSdkErrorBlockJsbListModel.class, JsbSdkErrorBlockJsbListSettings.LIZ)));
            SettingsManager.LIZLLL().getClass();
            r0.storeBoolean("auth_fallback_solution_optimize", SettingsManager.LIZ("auth_fallback_solution_optimize", false));
            r0.storeString("forest_strategy_settings", 03PN.LIZJ(SettingsManager.LIZLLL().LJIIIIZZ("forest_strategy_settings", ForestStrategy.class, 0CTk.LIZIZ)));
            r0.storeString("tiktok_font_interception", 03PN.LIZJ(SettingsManager.LIZLLL().LJIIIIZZ("tiktok_font_interception", n.class, 0Cui.LIZIZ)));
            r0.storeString("tiktok_intercept_illegal_bundle_config", 03PN.LIZJ(SettingsManager.LIZLLL().LJIIIIZZ("tiktok_intercept_illegal_bundle_config", TiktokInterceptIllegalBundleConfigModel.class, 0D1F.LIZ)));
            r0.storeString("tiktok_intercept_third_party_cdn_resource_config", 03PN.LIZJ(SettingsManager.LIZLLL().LJIIIIZZ("tiktok_intercept_third_party_cdn_resource_config", TiktokInterceptThirdPartyCdnResourceConfigModel.class, 0D1W.LIZLLL)));
            SettingsManager.LIZLLL().getClass();
            r0.storeString("spark_hide_loading_js", SettingsManager.LJI("spark_hide_loading_js", ""));
            r0.storeString("ug_spark_optimization", 03PN.LIZJ(SettingsManager.LIZLLL().LJIIIIZZ("ug_spark_optimization", SparkOptimizationModel.class, 0QkS.LIZ)));
            SettingsManager.LIZLLL().getClass();
            r0.storeBoolean("incentive_preload_flag", SettingsManager.LIZ("incentive_preload_flag", false));
            r0.storeString("incentive_reuse_urls", 03PN.LIZJ(SettingsManager.LIZLLL().LJIIIIZZ("incentive_reuse_urls", String[].class, 0Qe5.LIZIZ)));
        }
        02xP.LIZLLL("4050_sp_sync_opt", C0IKY.LIZ());
        02xP.LIZLLL("4120_internal_get_process_name_opt", C0IKZ.LIZ());
        02xP.LIZLLL("4130_app_init_preload_opt", 02xR.LIZ());
        02xP.LIZLLL("cold_boot_classload_window_opt_4620", 02xQ.LIZ());
        02xP.LIZLLL("cold_boot_keva_adv_opt", 02xk.LIZ());
        02xP.LIZLLL("cold_boot_preload_pumbaa_so", 02xy.LIZ());
        02xP.LIZLLL("cold_boot_vod_so_load_monitor", m.LJIIIZ().LIZIZ(31744, 2, "cold_boot_vod_so_load_monitor", true, false) ? 1 : 0);
        TTWebViewEnableStatusSettings.LIZ.getClass();
        02xR.LIZJ(!TTWebViewEnableStatusSettings.LIZ().isTTWebViewEnabled);
        02xR.LIZLLL(m.LJIIIZ().LJIIJ(31744, 0, 2, "less_madvise_opt_config_mode", true) == 1 && m.LJIIIZ().LJIILL(31744, 2, "less_madvise_opt_files", "", true).contains("webview.apk"));
        02xR.LJ(C83580IKe.LIZ());
        02xR.LJI(((Number) C0AEZ.LIZ.getValue()).intValue());
        02xR.LJFF(((Number) 08KS.LIZ.getValue()).intValue());
        02xR.LJII(C83690IKp.LIZ());
        02xP.LIZLLL("cold_boot_disable_verify_apex_max_version", C83710IKr.LIZ());
        03AP.LIZIZ(030C.LIZ(), "keva_multi_process_io_exp", m.LJIIIZ().LIZJ(31744, "keva_multi_process_io_exp", true, false));
        03AP.LIZIZ(030C.LIZ(), "keva_single_process_io_exp", m.LJIIIZ().LIZJ(31744, "keva_single_process_io_exp", true, false));
        03AP.LIZIZ(030C.LIZ(), "keva_mapping_file_fallocate_exp", m.LJIIIZ().LIZJ(31744, "keva_mapping_file_fallocate_exp", true, false));
        03AP.LIZIZ(030C.LIZ(), "keva_mapping_will_need_opt", m.LJIIIZ().LIZJ(31744, "keva_mapping_will_need_opt", true, false));
        03AP.LIZIZ(030C.LIZ(), "keva_reentrant_lock_opt", m.LJIIIZ().LIZJ(31744, "keva_reentrant_lock_opt", true, false));
        C071704Yw.LIZIZ();
        C0IHO.LIZJ();
        r0.storeBoolean("report_bg_init_status", C04PP.LIZ());
        r0.storeInt("tt_image_thread_pool_opt", m.LJIIIZ().LJIIJJI(31744, 0, "tt_image_thread_pool_opt", true));
        KevaImpl.getRepo("settings_v3_config", 1).storeBoolean("tt_use_libra_config_and", true);
        try {
            if (030H.LIZ != null) {
                long jCurrentTimeMillis = System.currentTimeMillis() - 030H.LIZIZ;
                final ScheduledExecutorService scheduledExecutorServiceLJ = 03EX.LJ();
                long j = 30000 - jCurrentTimeMillis;
                Runnable runnable = new Runnable() { // from class: X.0IKt
                    @Override // java.lang.Runnable
                    public final void run() {
                        02xm.LIZ("LaunchCrashInterceptor@a37b.resetLaunchSuccessFlag$1");
                        try {
                            030H.LJII(0, true, false);
                            030H.LJII(0, true, true);
                            if (!scheduledExecutorServiceLJ.isShutdown()) {
                                scheduledExecutorServiceLJ.shutdown();
                            }
                        } catch (Throwable unused6) {
                        }
                        02xm.LIZIZ("LaunchCrashInterceptor@a37b.resetLaunchSuccessFlag$1");
                    }
                };
                if (j <= 0) {
                    j = 0;
                }
                scheduledExecutorServiceLJ.schedule(runnable, j, TimeUnit.MILLISECONDS);
            }
            030H.LIZ();
            LaunchProtectService.LIZ(030C.LIZ());
        } catch (Throwable unused6) {
        }
        030K.LIZ(030C.LIZ());
        Gson gson = 03B2.LIZ;
        try {
            if (!03B2.LIZIZ) {
                03B2.LIZ((h) SettingsManager.LIZLLL().LJIIIIZZ("safe_cushion_config", h.class, (Object) null));
                03B2.LIZIZ = true;
            }
        } catch (Throwable unused7) {
        }
        03TK.LJIIIIZZ = true;
        boolean zBooleanValue = ((Boolean) 03ur.LIZ.getValue()).booleanValue();
        boolean zLIZ = 03oC.LIZ();
        if (!zBooleanValue && !zLIZ) {
            if (((Boolean) C83740IKu.LIZIZ.getValue()).booleanValue()) {
                010Q.LIZJ(new 08WH(new C83920ILm()));
                return;
            }
            return;
        }
        03d2.LIZLLL.set(true);
        if (03d2.LJ.compareAndSet(false, true)) {
            try {
                010Q.LIZJ(new 08WH(new 1aXT(zBooleanValue, zLIZ)));
            } catch (Throwable th) {
                03d2.LJ.set(false);
                throw th;
            }
        }
    }

    @Override // X.InterfaceC046604Pf
    public final void LIZ() {
        Boolean boolValueOf;
        ISettingManagerService iSettingManagerService;
        try {
            boolValueOf = Boolean.valueOf(m.LJIIIZ().LIZJ(31744, "ab_hot_start_use_common", true, false));
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        Boolean bool = Boolean.FALSE;
        if (030D.isFailure-impl(boolValueOf)) {
            boolValueOf = bool;
        }
        if (boolValueOf.booleanValue() && (iSettingManagerService = (ISettingManagerService) PluggableExtentionKt.pluggableSpi(ISettingManagerService.class)) != null) {
            iSettingManagerService.LIZJ(5);
            if (03L2.LJ) {
                03L2.LJ();
                return;
            }
            return;
        }
        03Kk.LIZJ().getClass();
        0r8E r1 = new 0r8E();
        r1.LIZ = "settings_v3_fallback_to_v1";
        03T9.LJII(new 0r8D(r1));
        ABApi.LIZ.getClass();
        ((ABApi) 1XgW.LIZIZ.getValue()).querySettings().LIZLLL(new 0n6Q()).LJ(new 0tmx(), 010Q.LJIIIIZZ, (010K) null);
        if (03L2.LJ) {
            03L2.LJ();
        }
    }

    @Override // com.ss.android.ugc.aweme.setting.IAbTestManager
    public final void LIZIZ(boolean z) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        C047304Pm.LIZIZ.LIZ(3, z);
        if (z) {
            if (((Boolean) C0I7Q.LIZ.getValue()).booleanValue()) {
                02yS.LJFF().execute(new Runnable() { // from class: X.0I8a
                    @Override // java.lang.Runnable
                    public final void run() throws InterruptedException {
                        final C05U1 c05u1 = this.LL;
                        c05u1.getClass();
                        02xm.LIZ("AbTestManager@3c64.onAbTestCompleteEvent$1L");
                        C05U1.LJII();
                        03Ki.LIZLLL(4, "InterestSelectExperiment", "ab value refresh success,start to notify");
                        Runnable runnable = new Runnable() { // from class: X.0ILQ
                            @Override // java.lang.Runnable
                            public final void run() {
                                C05U1 c05u12 = c05u1;
                                c05u12.getClass();
                                02xm.LIZ("AbTestManager@3c64.onAbTestCompleteEvent$1L$1L");
                                try {
                                    Iterator it2 = c05u12.LIZ.iterator();
                                    while (it2.hasNext()) {
                                        C058R c058r = (C058R) it2.next();
                                        if (c058r != null) {
                                            c058r.LIZ();
                                        }
                                    }
                                } catch (ConcurrentModificationException e) {
                                    03Ki.LJI(e);
                                }
                                02xm.LIZIZ("AbTestManager@3c64.onAbTestCompleteEvent$1L$1L");
                            }
                        };
                        BPEAHandler bPEAHandler = new BPEAHandler(Looper.getMainLooper());
                        if (((Boolean) C0I7Q.LIZIZ.getValue()).booleanValue()) {
                            00fM.LJJLJLI(bPEAHandler, runnable);
                        } else {
                            00fM.LJJLJ(bPEAHandler, runnable);
                        }
                        IPerfInitApi iPerfInitApi = (IPerfInitApi) PluggableExtentionKt.pluggableSpi(IPerfInitApi.class);
                        if (iPerfInitApi != null) {
                            iPerfInitApi.LJ();
                        }
                        ((ISettingsRequestService) ServiceManager.get().getService(ISettingsRequestService.class)).LIZ(030C.LIZ());
                        02xm.LIZIZ("AbTestManager@3c64.onAbTestCompleteEvent$1L");
                    }
                });
            } else {
                if (0HAl.LIZJ) {
                    00fM.LJJZZI(300L, 06Md.LIZIZ.LL, new 0tmw(this));
                } else {
                    LJII();
                }
                03Ki.LIZLLL(4, "InterestSelectExperiment", "ab value refresh success,start to notify");
                try {
                    Iterator it2 = this.LIZ.iterator();
                    while (it2.hasNext()) {
                        C058R c058r = (C058R) it2.next();
                        if (c058r != null) {
                            c058r.LIZ();
                        }
                    }
                } catch (ConcurrentModificationException e) {
                    03Ki.LJI(e);
                }
                if (0HAl.LIZJ) {
                    00fM.LJJLJ(06Md.LIZIZ.LL, new 0tmv());
                } else {
                    IPerfInitApi iPerfInitApi = (IPerfInitApi) PluggableExtentionKt.pluggableSpi(IPerfInitApi.class);
                    if (iPerfInitApi != null) {
                        iPerfInitApi.LJ();
                    }
                    ((ISettingsRequestService) ServiceManager.get().getService(ISettingsRequestService.class)).LIZ(030C.LIZ());
                }
            }
        }
        if (Looper.myLooper() == Looper.getMainLooper()) {
            C365809cc.LIZ("system_launch").LIZIZ(System.currentTimeMillis() - jCurrentTimeMillis, "AbTestManager:onAbTestCompleteEvent");
        }
    }

    @Override // com.ss.android.ugc.aweme.setting.IAbTestManager
    public final void LIZJ(C058R c058r) {
        this.LIZ.LIZJ(c058r);
    }

    @Override // com.ss.android.ugc.aweme.setting.IAbTestManager
    public final void LIZLLL(n nVar) {
        n nVar2 = new n();
        nVar2.LJJ("data", nVar);
        C0I5O.LIZ(nVar2);
    }
}
