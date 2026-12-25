package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.keva.Keva;
import com.google.gson.h;
import com.google.gson.k;
import com.google.gson.n;
import com.ss.android.ugc.aweme.experiment.INewUserDefaultGroup;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.awemepushlib.experiments.NotificationChannelRestoreDowngradeExp;
import java.util.HashSet;
import zu4.m;

/* renamed from: X.03Tt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C080803Tt {
    public static final C02zH LIZ = C02zF.LIZJ(new C081003Tv());
    public static final C02zH LIZIZ = C02zF.LIZJ(new C081103Tw());

    public static Keva LIZ() {
        return (Keva) LIZ.getValue();
    }

    public static void LIZIZ() {
        LIZ().storeInt("fluency_insert_downgrade_opt", m.LJIIIZ().LJIIJJI(31744, 0, "fluency_insert_downgrade_opt", true));
        LIZ().storeInt("is_opt_lego_bootfinish", m.LJIIIZ().LJIIJJI(31744, 1, "is_opt_lego_bootfinish", true));
        LIZ().storeLong("lego_boot_finish_sparse", m.LJIIIZ().LJIILIIL(31744, 300L, "lego_boot_finish_sparse", true));
        Keva kevaLIZ = LIZ();
        SettingsManager.LIZLLL().getClass();
        kevaLIZ.storeLong("coldboot_log_batch_delay_time", SettingsManager.LJFF("coldboot_log_batch_delay_time", NotificationChannelRestoreDowngradeExp.DEFAULT));
        LIZ().storeInt("applog_batch", m.LJIIIZ().LJIIJJI(31744, 0, "applog_batch", true));
        LIZ().storeLong("lego_boot_finish_trigger_delay", m.LJIIIZ().LJIILIIL(31744, 1000L, "lego_boot_finish_trigger_delay", true));
        LIZ().storeLong("lego_boot_finish_min_sparse", m.LJIIIZ().LJIILIIL(31744, 0L, "lego_boot_finish_min_sparse", true));
        LIZ().storeInt("downgrade_bg_experiment", m.LJIIIZ().LJIIJJI(31744, 0, "downgrade_bg_experiment", true));
        LIZ().storeInt("is_downgrade_opt", m.LJIIIZ().LJIIJJI(31744, 0, "is_downgrade_opt", true));
        LIZ().storeInt("backgroundtask_opt", m.LJIIIZ().LJIIJJI(31744, 145, "backgroundtask_opt", true));
        LIZ().storeInt("backgroundtask_opt_v2", m.LJIIIZ().LJIIJJI(31744, 30, "backgroundtask_opt_v2", true));
        LIZ().storeInt("launchertask_opt", m.LJIIIZ().LJIIJJI(31744, 29, "launchertask_opt", true));
        LIZ().storeInt("boot_do_frame_opt", m.LJIIIZ().LJIIJJI(31744, 0, "boot_do_frame_opt", true));
        LIZ().storeInt("activity_start_downgrade", m.LJIIIZ().LJIIJJI(31744, 13, "activity_start_downgrade", true));
        LIZ().storeInt("measure_downgrade", m.LJIIIZ().LJIIJJI(31744, 0, "measure_downgrade", true));
        LIZ().storeInt("java_threadpriority", m.LJIIIZ().LJIIJJI(31744, 3680, "java_threadpriority", true));
        LIZ().storeInt("fresco_total_opt", m.LJIIIZ().LJIIJJI(31744, 1, "fresco_total_opt", true));
        LIZ().storeInt("bootfinish_task_idle_opt", m.LJIIIZ().LJIIJJI(31744, 1, "bootfinish_task_idle_opt", true));
        LIZ().storeInt("swipe_ui_downgrade_experiment", m.LJIIIZ().LJIIJJI(31744, 0, "swipe_ui_downgrade_experiment", true));
        LIZ().storeInt("first_frame_do_frame_opt", m.LJIIIZ().LJIIJJI(31744, 1, "first_frame_do_frame_opt", true));
        Keva kevaLIZ2 = LIZ();
        04QC.LIZ.getClass();
        kevaLIZ2.storeBoolean("repo_init_cukaie_opt", ((INewUserDefaultGroup) ServiceManager.get().getService(INewUserDefaultGroup.class)).isOn() ? true : m.LJIIIZ().LIZJ(31744, "init_cukaie_opt", true, false));
        LIZ().storeInt("jsbridge2_init_opt", m.LJIIIZ().LJIIJJI(31744, 0, "jsbridge2_init_opt", true));
        LIZ().storeInt("instance_preload_opt", m.LJIIIZ().LJIIJJI(31744, 0, "instance_preload_opt", true));
        LIZ().storeInt("thread_suppression_opt", m.LJIIIZ().LJIIJJI(31744, 0, "thread_suppression_opt", true));
        LIZ().storeInt("backgroundtask_schedule_opt", m.LJIIIZ().LJIIJJI(31744, 0, "backgroundtask_schedule_opt", true));
        LIZ().storeInt("device_screen_info_cache_opt", m.LJIIIZ().LJIIJJI(31744, 0, "device_screen_info_cache_opt", true));
        LIZ().storeInt("linux_threadpriority", m.LJIIIZ().LJIIJJI(31744, 0, "linux_threadpriority", true));
        LIZ().storeInt("initinflate_task_opt", m.LJIIIZ().LJIIJJI(31744, 0, "initinflate_task_opt", true));
        LIZ().storeInt("lego_request_opt", m.LJIIIZ().LJIIJJI(31744, 0, "lego_request_opt", true));
        LIZ().storeLong("lego_request_boot_finish_trigger_delay", m.LJIIIZ().LJIILIIL(31744, 2000L, "lego_request_boot_finish_trigger_delay", true));
        LIZ().storeLong("lego_request_idle_trigger_delay", m.LJIIIZ().LJIILIIL(31744, 2000L, "lego_request_idle_trigger_delay", true));
        LIZ().storeInt("thread_convergence_local_test_open", m.LJIIIZ().LJIIJJI(31744, 0, "thread_convergence_local_test_open", true));
        LIZ().storeInt("assem_performance_opt", m.LJIIIZ().LJIIJJI(31744, 0, "assem_performance_opt", true));
        LIZ().storeInt("boot_runnable_opt", m.LJIIIZ().LJIIJJI(31744, 0, "boot_runnable_opt", true));
        Keva kevaLIZ3 = LIZ();
        SettingsManager.LIZLLL().getClass();
        kevaLIZ3.storeLong("sparse_interval_time", SettingsManager.LJFF("sparse_interval_time", 0L));
        LIZ().storeInt("pthread_create_plugin_opt", m.LJIIIZ().LJIIJJI(31744, 0, "pthread_create_plugin_opt", true));
        LIZ().storeInt("layoutinfalter_hook_opt", m.LJIIIZ().LJIIJJI(31744, 0, "layoutinfalter_hook_opt", true));
        LIZ().storeInt("load_more_timing_opt", m.LJIIIZ().LJIIJJI(31744, 0, "load_more_timing_opt", true));
        LIZ().storeInt("apm_downgrade_v2", m.LJIIIZ().LJIIJJI(31744, 0, "apm_downgrade_v2", true));
        LIZ().storeInt("feed_assem_performance_opt", m.LJIIIZ().LJIIJJI(31744, 0, "feed_assem_performance_opt", true));
        LIZ().storeInt("notification_show_opt", m.LJIIIZ().LJIIJJI(31744, 0, "notification_show_opt", true));
        LIZ().storeInt("ab_lock_opt", m.LJIIIZ().LJIIJJI(31744, 2, "ab_lock_opt", true));
        LIZ().storeInt("feed_onsuccess_v1", m.LJIIIZ().LJIIJJI(31744, 0, "feed_onsuccess_v1", true));
        LIZ().storeInt("instance_preload_v2_opt", m.LJIIIZ().LJIIJJI(31744, 0, "instance_preload_v2_opt", true));
        LIZ().storeInt("ab_cache_opt", m.LJIIIZ().LJIIJJI(31744, 0, "ab_cache_opt", true));
        LIZ().storeInt("keva_cache_opt", m.LJIIIZ().LJIIJJI(31744, 0, "keva_cache_opt", true));
        LIZ().storeInt("loading_experience_opt", m.LJIIIZ().LJIIJJI(31744, 0, "loading_experience_opt", true));
        LIZ().storeLong("app_update_versioncode", C03U4.LIZ().getUpdateVersionCode());
        LIZ().storeInt("hybridkit_config_opt", m.LJIIIZ().LJIIJJI(31744, 0, "hybridkit_config_opt", true));
        LIZ().storeInt("request_downgrade_opt", m.LJIIIZ().LJIIJJI(31744, 0, "request_downgrade_opt", true));
        LIZ().storeInt("live_pre_parse_dns_opt", m.LJIIIZ().LJIIJJI(31744, 0, "live_pre_parse_dns_opt", true));
        LIZ().storeInt("live_pre_init_strategy_sdk", m.LJIIIZ().LJIIJJI(31744, 0, "live_pre_init_strategy_sdk", true));
        LIZ().storeInt("push_start_app_opt_precise", m.LJIIIZ().LJIIJJI(31744, 0, "push_start_app_opt_precise", true));
        LIZ().storeInt("casting_experiment_precise", m.LJIIIZ().LJIIJJI(31744, 1, "casting_experiment", true));
        LIZ().storeLong("bg_task_sum_time", m.LJIIIZ().LJIILIIL(31744, 0L, "bg_task_sum_time", true));
        LIZ().storeLong("bg_task_sparse_time", m.LJIIIZ().LJIILIIL(31744, 0L, "bg_task_sparse_time", true));
        LIZ().storeLong("cold_boot_request_sparse_time", m.LJIIIZ().LJIILIIL(31744, 0L, "cold_boot_request_sparse_time", true));
        LIZ().storeInt("push_start_task_opt", m.LJIIIZ().LJIIJJI(31744, 0, "push_start_task_opt", true));
        LIZ().storeInt("live_sdk_start_opt", m.LJIIIZ().LJIIJJI(31744, 0, "live_sdk_start_opt", true));
        LIZ().storeInt("cold_boot_request_sparse_opt", m.LJIIIZ().LJIIJJI(31744, 0, "cold_boot_request_sparse_opt", true));
        LIZ().storeInt("ibe_preload_opt", m.LJIIIZ().LJIIJJI(31744, 0, "ibe_preload_opt", true));
        LIZ().storeInt("lighten_display_opt", m.LJIIIZ().LJIIJJI(31744, 0, "lighten_display_opt", true));
        LIZ().storeInt("start_up_memory_opt", m.LJIIIZ().LJIIJJI(31744, 0, "start_up_memory_opt", true));
        LIZ().storeInt("slide_memory_opt", m.LJIIIZ().LJIIJJI(31744, 0, "slide_memory_opt", true));
        LIZ().storeInt("network_common_params_opt", m.LJIIIZ().LJIIJJI(31744, 0, "network_common_params_opt", true));
        LIZ().storeInt("scalpel_runnable_V1", m.LJIIIZ().LJIIJJI(31744, 0, "scalpel_runnable_V1", true));
        LIZ().storeInt("helios_logcat_opt", m.LJIIIZ().LJIIJJI(31744, 0, "helios_logcat_opt", true));
        Keva kevaLIZ4 = LIZ();
        C172003m5.LIZ.getClass();
        kevaLIZ4.storeInt("kin_ship_task_opt", ((INewUserDefaultGroup) ServiceManager.get().getService(INewUserDefaultGroup.class)).isOn() ? 3 : m.LJIIIZ().LJIIJJI(31744, 0, "kin_ship_task_opt", true));
        Keva kevaLIZ5 = LIZ();
        09op.LIZ.getClass();
        kevaLIZ5.storeInt("keva_and_ab_preload_delay", ((INewUserDefaultGroup) ServiceManager.get().getService(INewUserDefaultGroup.class)).isOn() ? 7 : m.LJIIIZ().LJIIJJI(31744, 0, "keva_and_ab_preload_delay", true));
        Keva kevaLIZ6 = LIZ();
        C202503r0.LIZ.getClass();
        kevaLIZ6.storeInt("hybridkit_config_refactor_opt", ((INewUserDefaultGroup) ServiceManager.get().getService(INewUserDefaultGroup.class)).isOn() ? -1 : m.LJIIIZ().LJIIJJI(31744, 0, "hybridkit_config_refactor_opt", true));
        Keva kevaLIZ7 = LIZ();
        04PG.LIZ.getClass();
        kevaLIZ7.storeInt("init_avmodule_refactor_opt", ((INewUserDefaultGroup) ServiceManager.get().getService(INewUserDefaultGroup.class)).isOn() ? -1 : m.LJIIIZ().LJIIJJI(31744, 0, "init_avmodule_refactor_opt", true));
        String str = C03W9.LIZ;
        k kVar = (k) m.LJIIIZ().LJIJI(h.class, null, "idle_list", true);
        if (kVar != null) {
            Keva.getRepo("ab_repo_cold_boot").storeString("idle_list", kVar.toString());
        }
        String str2 = C171803m3.LIZ;
        k kVar2 = (k) m.LJIIIZ().LJIJI(h.class, null, "app_background_list", true);
        if (kVar2 != null) {
            Keva.getRepo("ab_repo_cold_boot").storeString("app_background_list", kVar2.toString());
        }
        HashSet hashSet = 0IHD.LIZ;
        k kVar3 = (k) m.LJIIIZ().LJIJI(h.class, null, "real_idle_list", true);
        if (kVar3 != null) {
            Keva.getRepo("ab_repo_cold_boot").storeString("real_idle_list", kVar3.toString());
        }
        int i = 0IHE.LIZ;
        k kVar4 = (k) m.LJIIIZ().LJIJI(h.class, null, "first_brush_downgrade_whitelist", true);
        if (kVar4 != null) {
            Keva.getRepo("ab_repo_cold_boot").storeString("first_brush_downgrade_whitelist", kVar4.toString());
        }
        String str3 = 07Ff.LIZ;
        k kVar5 = (k) m.LJIIIZ().LJIJI(h.class, null, "cold_boot_request_sparse_set", true);
        if (kVar5 != null) {
            Keva.getRepo("ab_repo_cold_boot").storeString("cold_boot_request_sparse_set", kVar5.toString());
        }
        String str4 = 0IHG.LIZ;
        k kVar6 = (k) m.LJIIIZ().LJIJI(h.class, null, "shoot_high_priority_request_set", true);
        if (kVar6 != null) {
            Keva.getRepo("ab_repo_cold_boot").storeString("shoot_high_priority_request_set", kVar6.toString());
        }
        String str5 = 0IHI.LIZ;
        k kVar7 = (k) m.LJIIIZ().LJIJI(h.class, null, "broadcast_low_priority_request_set", true);
        if (kVar7 != null) {
            Keva.getRepo("ab_repo_cold_boot").storeString("broadcast_low_priority_request_set", kVar7.toString());
        }
        String str6 = 06bx.LIZ;
        k kVar8 = (k) m.LJIIIZ().LJIJI(h.class, null, "legotask_kinship_downgrade", true);
        if (kVar8 != null) {
            Keva.getRepo("ab_repo_cold_boot").storeString("legotask_kinship_downgrade", kVar8.toString());
        }
        String str7 = 0Hxo.LIZ;
        k kVar9 = (k) SettingsManager.LIZLLL().LJIIIIZZ("recommend_score_list", h.class, null);
        if (kVar9 != null) {
            Keva.getRepo("ab_repo_cold_boot").storeString("recommend_score_list", kVar9.toString());
        }
        String str8 = 0HyD.LIZ;
        try {
            n nVar = (n) SettingsManager.LIZLLL().LJIIIIZZ("vod_feature_map", n.class, null);
            if (nVar != null) {
                Keva.getRepo("ab_repo_cold_boot").storeString("vod_feature_map", nVar.toString());
            }
        } catch (Exception e) {
            C248503yQ.LJFF(e, "vod_feature_map");
        }
        String str9 = 0IH7.LIZ;
        try {
            n nVar2 = (n) SettingsManager.LIZLLL().LJIIIIZZ("client_ai_stub_map", n.class, null);
            if (nVar2 != null) {
                Keva.getRepo("ab_repo_cold_boot").storeString("client_ai_stub_map", nVar2.toString());
            }
        } catch (Exception e2) {
            C248503yQ.LJFF(e2, "client_ai_crash");
        }
        String str10 = 0Hz3.LIZ;
        k kVar10 = (k) SettingsManager.LIZLLL().LJIIIIZZ("search_recommend_score_list", h.class, null);
        if (kVar10 != null) {
            Keva.getRepo("ab_repo_cold_boot").storeString("search_recommend_score_list", kVar10.toString());
        }
        ((Keva) LIZIZ.getValue()).storeInt("push_start_opt_strategy", m.LJIIIZ().LJIIJJI(31744, 5, "push_start_opt_strategy", true));
    }
}
