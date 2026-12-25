package X;

import com.bytedance.keva.Keva;
import com.google.gson.h;
import com.google.gson.k;
import com.ss.android.ugc.aweme.experiment.AdvanceFinishAttachStartupExperiment;
import com.ss.android.ugc.aweme.experiment.ColdBootNewLegoStrategy;
import com.ss.android.ugc.aweme.experiment.ColdBootPushStartupExperiment;
import com.ss.android.ugc.aweme.experiment.ColdBootTasksDegradeExperiment;
import com.ss.android.ugc.aweme.experiment.DeeplinkDMOptimizeStrategy;
import com.ss.android.ugc.aweme.experiment.DeeplinkPDPOptimizeStrategy;
import com.ss.android.ugc.aweme.experiment.PersonalizedStartupExperiment;
import com.ss.android.ugc.aweme.experiment.PushEntryExperiments;
import com.ss.android.ugc.aweme.experiment.PushLiveOptimizeStrategy;
import com.ss.android.ugc.aweme.experiment.PushStartupTrimTasksStrategy;
import com.ss.android.ugc.aweme.net.control.DispatchConfig;
import com.ss.android.ugc.aweme.network.experiment.IColdBootRequestControlAppDiff;
import java.util.Collection;
import java.util.HashSet;
import java.util.List;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import zu4.m;

/* renamed from: X.03Kt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C057403Kt {
    public static final C02zH LIZ = C02zF.LIZJ(new C059703Lq());
    public static final C02zH LIZIZ = C02zF.LIZJ(new C060003Lt());
    public static final C02zH LIZJ = C02zF.LIZJ(new C060203Lv());
    public static final C02zH LIZLLL = C02zF.LIZJ(new C060403Lx());
    public static final C02zH LJ = C02zF.LIZJ(new C03M0());
    public static final C02zH LJFF = C02zF.LIZJ(new C03M2());
    public static final C02zH LJI = C02zF.LIZJ(new C03M3());
    public static final C02zH LJII = C02zF.LIZJ(new C03M4());
    public static final C02zH LJIIIIZZ = C02zF.LIZJ(new C03M5());
    public static final C02zH LJIIIZ = C02zF.LIZJ(new C03M6());
    public static final C02zH LJIIJ = C02zF.LIZJ(new C03M8());
    public static final C02zH LJIIJJI = C02zF.LIZJ(new C03M9());
    public static final C02zH LJIIL = C02zF.LIZJ(new C03MB());
    public static final C02zH LJIILIIL = C02zF.LIZJ(new C03ME());
    public static final C02zH LJIILJJIL = C02zF.LIZJ(new C03MG());
    public static final C02zH LJIILL = C02zF.LIZJ(new C03MH());
    public static final C02zH LJIILLIIL = C02zF.LIZJ(new C03MI());
    public static final C02zH LJIIZILJ = C02zF.LIZJ(new C03MM());
    public static final C02zH LJIJ = C02zF.LIZJ(new C03MO());
    public static final C02zH LJIJI = C02zF.LIZJ(new C03MP());
    public static final C02zH LJIJJ = C02zF.LIZJ(new C03MQ());
    public static final C02zH LJIJJLI = C02zF.LIZJ(new C03MS());
    public static final C02zH LJIL = C02zF.LIZJ(new C03MU());
    public static final C02zH LJJ = C02zF.LIZJ(new C03MW());
    public static final C02zH LJJI = C02zF.LIZJ(new C03MX());
    public static final C02zH LJJIFFI = C02zF.LIZJ(new C03MY());
    public static final C02zH LJJII = C02zF.LIZJ(new C060903Mc());
    public static final C02zH LJJIII = C02zF.LIZJ(new C061103Me());
    public static final C02zH LJJIIJ = C02zF.LIZJ(new C061303Mg());
    public static final C02zH LJJIIJZLJL = C02zF.LIZJ(new C061503Mi());
    public static final C02zH LJJIIZ = C02zF.LIZJ(new C061603Mj());
    public static final C02zH LJJIIZI = C02zF.LIZJ(new C061803Ml());
    public static final C02zH LJJIJ = C02zF.LIZJ(new C061903Mm());
    public static final C02zH LJJIJIIJI = C02zF.LIZJ(new C062103Mo());
    public static final C02zH LJJIJIIJIL = C02zF.LIZJ(new C062303Mq());
    public static final C02zH LJJIJIL = C02zF.LIZJ(new C062503Ms());
    public static final C02zH LJJIJL = C02zF.LIZJ(new C062603Mt());
    public static final C02zH LJJIJLIJ = C02zF.LIZJ(new C062703Mu());
    public static final C02zH LJJIL = C02zF.LIZJ(new C062903Mw());
    public static final C02zH LJJIZ = C02zF.LIZJ(new C063103My());
    public static final C02zH LJJJ = C02zF.LIZJ(new C063203Mz());
    public static final C02zH LJJJI = C02zF.LIZJ(new C03N1());
    public static final C02zH LJJJIL = C02zF.LIZJ(new C03N3());
    public static final C02zH LJJJJ = C02zF.LIZJ(new C03N4());
    public static final C02zH LJJJJI = C02zF.LIZJ(new C03N5());
    public static final C02zH LJJJJIZL = C02zF.LIZJ(new C03N6());
    public static final C02zH LJJJJJ = C02zF.LIZJ(new C03N8());
    public static final C02zH LJJJJJL = C02zF.LIZJ(new C03N9());
    public static final C02zH LJJJJL = C02zF.LIZJ(new C03NB());
    public static final C02zH LJJJJLI = C02zF.LIZJ(new C03ND());
    public static final C02zH LJJJJLL = C02zF.LIZJ(new C03NF());
    public static final C02zH LJJJJZ = C02zF.LIZJ(new C03NG());
    public static final C02zH LJJJJZI = C02zF.LIZJ(new C03NI());
    public static final C02zH LJJJLIIL = C02zF.LIZJ(new C03NL());
    public static final C02zH LJJJLL = C02zF.LIZJ(new C03NM());
    public static final C02zH LJJJLZIJ = C02zF.LIZJ(new C03NN());
    public static final C02zH LJJJZ = C02zF.LIZJ(new C03NO());
    public static final C02zH LJJL = C02zF.LIZJ(new C03NQ());
    public static final C02zH LJJLI = C02zF.LIZJ(new C03NR());
    public static final C02zH LJJLIIIIJ = C02zF.LIZJ(new C03NT());
    public static final C02zH LJJLIIIJ = C02zF.LIZJ(new C03NU());
    public static final C02zH LJJLIIIJILLIZJL = C02zF.LIZJ(new C03NW());
    public static final C02zH LJJLIIIJJI = C02zF.LIZJ(new C03NY());
    public static final C02zH LJJLIIIJJIZ = C02zF.LIZJ(new C03NZ());
    public static final C02zH LJJLIIIJL = C02zF.LIZJ(new C063403Nb());
    public static final C02zH LJJLIIIJLJLI = C02zF.LIZJ(new C063503Nc());
    public static final C02zH LJJLIIIJLLLLLLLZ = C02zF.LIZJ(new C063603Nd());
    public static final C02zH LJJLIIJ = C02zF.LIZJ(new C063703Ne());
    public static final C02zH LJJLIL = C02zF.LIZJ(new C063803Nf());
    public static final C02zH LJJLJ = C02zF.LIZJ(new C064003Nh());
    public static final C02zH LJJLJLI = C02zF.LIZJ(new C064203Nj());
    public static final C02zH LJJLL = C02zF.LIZJ(new C064303Nk());
    public static final C02zH LJJZ = C02zF.LIZJ(new C064503Nm());
    public static final C02zH LJJZZI = C02zF.LIZJ(new C064603Nn());
    public static final C02zH LJJZZIII = C02zF.LIZJ(new C064703No());
    public static final C02zH LJL = C02zF.LIZJ(new C064803Np());
    public static final C02zH LJLI = C02zF.LIZJ(new C064903Nq());
    public static final C02zH LJLIIIL = C02zF.LIZJ(new C065103Ns());
    public static final C02zH LJLIIL = C02zF.LIZJ(new C065203Nt());
    public static final C02zH LJLIL = C02zF.LIZJ(new C065403Nv());
    public static final C02zH LJLILLLLZI = C02zF.LIZJ(new C065603Nx());
    public static final C02zH LJLJI = C02zF.LIZJ(new C065703Ny());
    public static final C02zH LJLJJI = C02zF.LIZJ(new C065803Nz());
    public static final C02zH LJLJJL = C02zF.LIZJ(new C03O2());
    public static final C02zH LJLJJLL = C02zF.LIZJ(new C03O4());
    public static final C02zH LJLJL = C02zF.LIZJ(new C03O5());
    public static final C02zH LJLJLJ = C02zF.LIZJ(new C03O7());
    public static final C02zH LJLJLLL = C02zF.LIZJ(new C03O9());

    public static boolean LIZ() {
        return ((Boolean) LJJIJIL.getValue()).booleanValue();
    }

    public static boolean LIZIZ() {
        return ((Boolean) LJJIJ.getValue()).booleanValue();
    }

    public static int LIZJ() {
        return ((Number) LJJJJI.getValue()).intValue();
    }

    public static boolean LIZLLL() {
        return ((Boolean) LJFF.getValue()).booleanValue();
    }

    public static boolean LJ() {
        return ((Boolean) LJLJL.getValue()).booleanValue();
    }

    public static final boolean LJFF() {
        return ((Boolean) LJJIJLIJ.getValue()).booleanValue();
    }

    public static boolean LJI() {
        return ((Boolean) LJLILLLLZI.getValue()).booleanValue();
    }

    public static long LJII() {
        return ((Number) LJJIJIIJI.getValue()).longValue();
    }

    public static boolean LJIIIIZZ() {
        return ((Boolean) LIZJ.getValue()).booleanValue();
    }

    public static boolean LJIIIZ() {
        return ((Boolean) LJJJ.getValue()).booleanValue();
    }

    public static boolean LJIIJ() {
        return ((Boolean) LJJL.getValue()).booleanValue();
    }

    public static Keva LJIIJJI() {
        return (Keva) LIZ.getValue();
    }

    public static void LJIIL() {
        k kVar = (k) m.LJIIIZ().LJIJI(h.class, null, "coldboot_suspendtasks_allowlist", true);
        if (kVar != null) {
            Keva.getRepo("ab_repo_cold_boot").storeStringSet("coldboot_suspendtasks_allowlist", new HashSet((Collection) C03PN.LIZ(kVar.toString(), List.class)));
        } else {
            Keva.getRepo("ab_repo_cold_boot").storeStringSet("coldboot_suspendtasks_allowlist", new HashSet());
        }
        k kVar2 = (k) m.LJIIIZ().LJIJI(h.class, null, "coldboot_suspendtasks_blocklist", true);
        if (kVar2 != null) {
            Keva.getRepo("ab_repo_cold_boot").storeStringSet("coldboot_suspendtasks_blocklist", new HashSet((Collection) C03PN.LIZ(kVar2.toString(), List.class)));
        } else {
            Keva.getRepo("ab_repo_cold_boot").storeStringSet("coldboot_suspendtasks_blocklist", new HashSet());
        }
        k kVar3 = (k) m.LJIIIZ().LJIJI(h.class, null, "coldboot_sleepthreadnamelist", true);
        if (kVar3 != null) {
            Keva.getRepo("ab_repo_cold_boot").storeStringSet("coldboot_sleepthreadnamelist", new HashSet((Collection) C03PN.LIZ(kVar3.toString(), List.class)));
        } else {
            Keva.getRepo("ab_repo_cold_boot").storeStringSet("coldboot_sleepthreadnamelist", new HashSet());
        }
        k kVar4 = (k) m.LJIIIZ().LJIJI(h.class, null, "coldboot_non_sleeprunnablenamelist", true);
        if (kVar4 != null) {
            Keva.getRepo("ab_repo_cold_boot").storeStringSet("coldboot_non_sleeprunnablenamelist", new HashSet((Collection) C03PN.LIZ(kVar4.toString(), List.class)));
        } else {
            Keva.getRepo("ab_repo_cold_boot").storeStringSet("coldboot_non_sleeprunnablenamelist", new HashSet());
        }
        Object objLJIJI = m.LJIIIZ().LJIJI(ColdBootTasksDegradeExperiment.DegradeStrategy.class, 0IHv.LIZ, "coldboot_tasksdegrade", true);
        String str = _UrlKt.FRAGMENT_ENCODE_SET;
        if (objLJIJI != null) {
            Keva.getRepo("ab_repo_cold_boot").storeString("coldboot_tasksdegrade", C03PN.LIZJ(objLJIJI));
        } else {
            Keva.getRepo("ab_repo_cold_boot").storeString("coldboot_tasksdegrade", _UrlKt.FRAGMENT_ENCODE_SET);
        }
        0IHx.LIZ.getClass();
        k kVar5 = (k) m.LJIIIZ().LJIJI(h.class, null, "live5vv_task_allowlist", true);
        if (kVar5 != null) {
            Keva.getRepo("ab_repo_cold_boot").storeStringSet("live5vv_task_allowlist", new HashSet((Collection) C03PN.LIZ(kVar5.toString(), List.class)));
        } else {
            Keva.getRepo("ab_repo_cold_boot").storeStringSet("live5vv_task_allowlist", new HashSet());
        }
        Object objLJIJI2 = m.LJIIIZ().LJIJI(ColdBootPushStartupExperiment.PushStartupStrategy.class, 0II1.LIZ, "coldboot_pushstartup", true);
        if (objLJIJI2 != null) {
            Keva.getRepo("ab_repo_cold_boot").storeString("coldboot_pushstartup", C03PN.LIZJ(objLJIJI2));
        } else {
            Keva.getRepo("ab_repo_cold_boot").storeString("coldboot_pushstartup", _UrlKt.FRAGMENT_ENCODE_SET);
        }
        Object objLJIJI3 = m.LJIIIZ().LJIJI(PersonalizedStartupExperiment.PersonalizedStartupStrategy.class, 0II2.LIZ, "personalized_startup", true);
        if (objLJIJI3 != null) {
            Keva.getRepo("ab_repo_cold_boot").storeString("personalized_startup", C03PN.LIZJ(objLJIJI3));
        } else {
            Keva.getRepo("ab_repo_cold_boot").storeString("personalized_startup", _UrlKt.FRAGMENT_ENCODE_SET);
        }
        Object objLJIJI4 = m.LJIIIZ().LJIJI(ColdBootNewLegoStrategy.NewLegoStrategy.class, 0II3.LIZ, "newlego_throttle_strategy_v4", true);
        if (objLJIJI4 != null) {
            Keva.getRepo("ab_repo_cold_boot").storeString("newlego_throttle_strategy_v4", C03PN.LIZJ(objLJIJI4));
        } else {
            Keva.getRepo("ab_repo_cold_boot").storeString("newlego_throttle_strategy_v4", _UrlKt.FRAGMENT_ENCODE_SET);
        }
        Object objLJIJI5 = m.LJIIIZ().LJIJI(PushEntryExperiments.PushEntryConfig.class, 0II7.LIZ, "push_entry_experiments", true);
        if (objLJIJI5 != null) {
            Keva.getRepo("ab_repo_cold_boot").storeString("push_entry_experiments", C03PN.LIZJ(objLJIJI5));
        } else {
            Keva.getRepo("ab_repo_cold_boot").storeString("push_entry_experiments", _UrlKt.FRAGMENT_ENCODE_SET);
        }
        AdvanceFinishAttachStartupExperiment.Config config = (AdvanceFinishAttachStartupExperiment.Config) m.LJIIIZ().LJIJI(AdvanceFinishAttachStartupExperiment.Config.class, 0II8.LIZ, "optimize_advance_finish_attach_by_startup_type", true);
        Keva repo = Keva.getRepo("ab_repo_cold_boot");
        if (config == null || (config.action == null && config.component == null && config.enable == null)) {
            repo.storeString("optimize_advance_finish_attach_by_startup_type", _UrlKt.FRAGMENT_ENCODE_SET);
        } else {
            repo.storeString("optimize_advance_finish_attach_by_startup_type", C03PN.LIZJ(config));
        }
        Object objLJIJI6 = m.LJIIIZ().LJIJI(DeeplinkPDPOptimizeStrategy.DeepLinkPDPOptimizeConfig.class, 0IIB.LIZ, "deep_link_pdp_optimize_strategy", true);
        if (objLJIJI6 != null) {
            Keva.getRepo("ab_repo_cold_boot").storeString("deep_link_pdp_optimize_strategy", C03PN.LIZJ(objLJIJI6));
        } else {
            Keva.getRepo("ab_repo_cold_boot").storeString("deep_link_pdp_optimize_strategy", _UrlKt.FRAGMENT_ENCODE_SET);
        }
        Object objLJIJI7 = m.LJIIIZ().LJIJI(PushStartupTrimTasksStrategy.PushStartupTrimTasksConfig.class, 0IIC.LIZ, "push_startup_trim_tasks_strategy", true);
        if (objLJIJI7 != null) {
            Keva.getRepo("ab_repo_cold_boot").storeString("push_startup_trim_tasks_strategy", C03PN.LIZJ(objLJIJI7));
        } else {
            Keva.getRepo("ab_repo_cold_boot").storeString("push_startup_trim_tasks_strategy", _UrlKt.FRAGMENT_ENCODE_SET);
        }
        int i = 0IHi.LIZ;
        0IHi.LIZ = m.LJIIIZ().LJIIJJI(31744, 0, "tt_dm_push_landing_optimize", true);
        Keva.getRepo("ab_repo_cold_boot").storeInt("tt_dm_push_landing_optimize", 0IHi.LIZ);
        0IHi.LIZJ = 0IHi.LIZ > 0;
        Object objLJIJI8 = m.LJIIIZ().LJIJI(DeeplinkDMOptimizeStrategy.DeepLinkDMOptimizeConfig.class, 0IID.LIZ, "deep_link_dm_optimize_strategy", true);
        if (objLJIJI8 != null) {
            Keva.getRepo("ab_repo_cold_boot").storeString("deep_link_dm_optimize_strategy", C03PN.LIZJ(objLJIJI8));
        } else {
            Keva.getRepo("ab_repo_cold_boot").storeString("deep_link_dm_optimize_strategy", _UrlKt.FRAGMENT_ENCODE_SET);
        }
        Object objLJIJI9 = m.LJIIIZ().LJIJI(PushLiveOptimizeStrategy.PushLiveOptimizeConfig.class, 0IIF.LIZ, "push_live_optimize_strategy", true);
        if (objLJIJI9 != null) {
            Keva.getRepo("ab_repo_cold_boot").storeString("push_live_optimize_strategy", C03PN.LIZJ(objLJIJI9));
        } else {
            Keva.getRepo("ab_repo_cold_boot").storeString("push_live_optimize_strategy", _UrlKt.FRAGMENT_ENCODE_SET);
        }
        LJIIJJI().storeBoolean("optimize_ttspeeder", 0IIL.LIZ);
        LJIIJJI().storeBoolean("optimize_speedactivity", ((Boolean) 0IIN.LIZ.getValue()).booleanValue());
        LJIIJJI().storeBoolean("optimize_speeddelegatehandler", ((Boolean) 0IIX.LIZ.getValue()).booleanValue());
        LJIIJJI().storeBoolean("optimize_degrade_firebase", ((Boolean) 0IIZ.LIZ.getValue()).booleanValue());
        LJIIJJI().storeBoolean("optimize_preinitstatisticlogger_v2", ((Boolean) 05y7.LIZ.getValue()).booleanValue());
        LJIIJJI().storeBoolean("optimize_jatoio", ((Boolean) 0IIb.LIZ.getValue()).booleanValue());
        LJIIJJI().storeBoolean("optimize_kevapreloadio", ((Boolean) 0IId.LIZ.getValue()).booleanValue());
        LJIIJJI().storeBoolean("optimize_monitorthreadpool", ((Boolean) 0IIg.LIZ.getValue()).booleanValue());
        LJIIJJI().storeBoolean("optimize_slowrunnable", ((Boolean) 0IIj.LIZ.getValue()).booleanValue());
        LJIIJJI().storeBoolean("anropt_lego_replace_asynccall", ((Boolean) 0IIm.LIZ.getValue()).booleanValue());
        LJIIJJI().storeInt("anropt_location_task_async_type", m.LJIIIZ().LJIIJJI(31744, 0, "anropt_location_task_async_type", true));
        LJIIJJI().storeInt("anropt_kotlin_tostring_optimize", m.LJIIIZ().LJIIJJI(31744, 0, "anropt_kotlin_tostring_optimize", true));
        LJIIJJI().storeInt("anropt_judge_oppo_before_getsp", m.LJIIIZ().LJIIJJI(31744, 1, "anropt_judge_oppo_before_getsp", true));
        LJIIJJI().storeInt("anropt_start_down_grade_value", m.LJIIIZ().LJIIJJI(31744, 0, "anropt_start_down_grade_value", true));
        LJIIJJI().storeInt("anropt_async_avenv_init", m.LJIIIZ().LJIIJJI(31744, 0, "anropt_async_avenv_init", true));
        LJIIJJI().storeBoolean("anropt_lego_register_session_expire_receiver_bg", ((Boolean) 0IIo.LIZ.getValue()).booleanValue());
        LJIIJJI().storeBoolean("anropt_unreg_jsonobject_enable", ((Boolean) 0IIr.LIZ.getValue()).booleanValue());
        LJIIJJI().storeBoolean("anropt_unreg_jsonobject_diffstore", ((Boolean) 0IIt.LIZ.getValue()).booleanValue());
        LJIIJJI().storeBoolean("anropt_unreg_loose_backup", ((Boolean) 0IIw.LIZ.getValue()).booleanValue());
        LJIIJJI().storeBoolean("anropt_unreg_keva_single_mode", ((Boolean) 0IIy.LIZ.getValue()).booleanValue());
        LJIIJJI().storeBoolean("anropt_unreg_skip_lock", ((Boolean) 0IJ0.LIZ.getValue()).booleanValue());
        LJIIJJI().storeInt("anropt_unreg_jsonobject_cachetype", ((Number) 0IJ2.LIZ.getValue()).intValue());
        LJIIJJI().storeInt("opt_unregister_tostring_size", ((Number) 0IJ4.LIZ.getValue()).intValue());
        LJIIJJI().storeBoolean("optimize_ab_unregister_store", ((Boolean) 0IJ6.LIZ.getValue()).booleanValue());
        LJIIJJI().storeBoolean("register_cache_json_opt", ((Boolean) 0IJ9.LIZ.getValue()).booleanValue());
        LJIIJJI().storeInt("raise_unregister_priority", m.LJIIIZ().LJIIJJI(31744, 20, "raise_unregister_priority", true));
        LJIIJJI().storeBoolean("gson_holder_anr_opt", ((Boolean) 0IJB.LIZ.getValue()).booleanValue());
        LJIIJJI().storeInt("optimize_perloadmdlsotype", C163703kk.LIZ() ? 30 : m.LJIIIZ().LJIIJJI(31744, -1, "optimize_perloadmdlsotype", true));
        LJIIJJI().storeBoolean("optimize_backgroundstartup_bootfinish_4270", ((Boolean) 0IJD.LIZ.getValue()).booleanValue());
        LJIIJJI().storeLong("optimize_lowenddeviceforegroundcache", ((Number) 0IJF.LIZ.getValue()).longValue());
        LJIIJJI().storeBoolean("cold_cache_judge_opt", ((Boolean) 0IJH.LIZ.getValue()).booleanValue());
        LJIIJJI().storeInt("optimize_touchpoint_v2", m.LJIIIZ().LJIIJJI(31744, -1, "optimize_touchpoint_v2", true));
        LJIIJJI().storeBoolean("optimize_deeplink_v2", ((Boolean) 0IJK.LIZ.getValue()).booleanValue());
        LJIIJJI().storeBoolean("optimize_cacheskipsplash", ((Boolean) 0IJM.LIZ.getValue()).booleanValue());
        LJIIJJI().storeBoolean("enable_traffic_color", ((Boolean) 0IND.LIZ.getValue()).booleanValue());
        LJIIJJI().storeInt("net_pre_connect_opt_strategy", 072e.LIZ().strategy);
        LJIIJJI().storeStringSet("net_pre_connect_opt_domain", 072e.LIZ().domains);
        LJIIJJI().storeInt("net_pre_connect_opt_interval", 072e.LIZ().interval);
        LJIIJJI().storeBoolean("optimize_asyncnetworkinit_v2", ((Boolean) 0IJQ.LIZ.getValue()).booleanValue());
        LJIIJJI().storeInt("optimize_combine_request_delay", m.LJIIIZ().LJIIJJI(31744, -1, "optimize_combine_request_delay", true));
        Keva kevaLJIIJJI = LJIIJJI();
        0IJS.LIZ.getClass();
        kevaLJIIJJI.storeInt("live_pre_init_strategy_sdk", ((Number) 0IJS.LIZIZ.getValue()).intValue());
        LJIIJJI().storeBoolean("optimize_downgrade_share", ((Boolean) 0IJV.LIZ.getValue()).booleanValue());
        LJIIJJI().storeBoolean("optimize_attachtask", 0IJX.LIZ);
        LJIIJJI().storeInt("optimize_downdgrade_firebaseminutes", ((Number) 0IJY.LIZ.getValue()).intValue());
        LJIIJJI().storeBoolean("optimize_highpriorityapplog", 060B.LIZ);
        LJIIJJI().storeBoolean("optimize_uploadcacheids", 0IJa.LIZ);
        LJIIJJI().storeBoolean("optimize_fixlocalcache_v2", 0IJb.LIZ);
        LJIIJJI().storeBoolean("optimize_checkfeedcache", 0IJc.LIZ);
        LJIIJJI().storeInt("optimize_suspendtasks_v3", Integer.valueOf(m.LJIIIZ().LJIIJJI(31744, 2, "optimize_suspendtasks_v3", true)).intValue());
        LJIIJJI().storeLong("optimize_suspendtasksinterval", ((Number) 0ING.LIZ.getValue()).longValue());
        LJIIJJI().storeBoolean("optimize_loggervalid_v3", 0IJf.LIZ);
        LJIIJJI().storeBoolean("optimize_preloadfont", 0IJg.LIZ);
        LJIIJJI().storeBoolean("optimize_preloadab", 0IJh.LIZ);
        LJIIJJI().storeBoolean("optimize_preload_keva_v2", C03HE.LIZ);
        LJIIJJI().storeBoolean("optimize_degrade_avtask", 0IJi.LIZ);
        LJIIJJI().storeInt("cold_boot_opt_from_net", ((Number) 04Wv.LIZ.getValue()).intValue());
        LJIIJJI().storeInt("net_opt_switches", ((Number) C150503ic.LIZ.getValue()).intValue());
        LJIIJJI().storeInt("net_test_switches", ((Number) 0BkQ.LIZ.getValue()).intValue());
        LJIIJJI().storeInt("new_nqe_switch", ((Number) AnonymousClass0833.LIZ.getValue()).intValue());
        LJIIJJI().storeBoolean("bugfix_anti_burn_issue", 0IJk.LIZ);
        04QN r0 = 04QN.LIZ;
        Object objLJIJI10 = m.LJIIIZ().LJIJI(DispatchConfig.class, 04QN.LIZIZ, "cold_boot_requests_control", true);
        if (objLJIJI10 != null) {
            Keva repo2 = Keva.getRepo("ab_repo_cold_boot");
            String strLIZJ = C106803bZ.LIZJ(objLJIJI10);
            if (strLIZJ == null) {
                strLIZJ = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            repo2.storeString("cold_boot_requests_control", strLIZJ);
        }
        IColdBootRequestControlAppDiff.LIZ.getClass();
        ((IColdBootRequestControlAppDiff) 04Rv.LIZIZ.getValue()).LIZIZ();
        Object objLJIJJLI = m.LJIIIZ().LJIJJLI(true, "cold_boot_request_order", 31744, List.class, C106303bU.LIZ, 2);
        if (objLJIJJLI != null) {
            Keva repo3 = Keva.getRepo("ab_repo_cold_boot");
            String strLIZJ2 = C106803bZ.LIZJ(objLJIJJLI);
            if (strLIZJ2 == null) {
                strLIZJ2 = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            repo3.storeString("cold_boot_request_order", strLIZJ2);
        }
        0GAb r02 = 0GAb.LIZ;
        Object objLJIJI11 = m.LJIIIZ().LJIJI(DispatchConfig.class, 0GAb.LIZIZ, "xvv_requests_control", true);
        if (objLJIJI11 != null) {
            Keva repo4 = Keva.getRepo("ab_repo_cold_boot");
            String strLIZJ3 = C106803bZ.LIZJ(objLJIJI11);
            if (strLIZJ3 != null) {
                str = strLIZJ3;
            }
            repo4.storeString("xvv_requests_control", str);
        }
        LJIIJJI().storeBoolean("optimize_taskgrading", 0IJl.LIZ);
        LJIIJJI().storeInt("optimize_legoexecutorworkercount", ((Number) 0IJm.LIZ.getValue()).intValue());
        LJIIJJI().storeInt("optimize_legobackgroundtrigger_4150", ((Number) 0IJo.LIZ.getValue()).intValue());
        LJIIJJI().storeBoolean("optimize_legofirstwindowfocustriggerv2", 0IJr.LIZ);
        LJIIJJI().storeBoolean("optimize_legobootfinishtriggerv2", 0IJs.LIZ);
        LJIIJJI().storeBoolean("optimize_legoidletriggerv2_4140", 0IJu.LIZ);
        LJIIJJI().storeLong("optimize_sleeprunnableinterval", ((Number) 0IJw.LIZ.getValue()).longValue());
        LJIIJJI().storeInt("optimize_sleeprunnabletype", ((Number) 0INJ.LIZ.getValue()).intValue());
        LJIIJJI().storeBoolean("optimize_preloadfeedcache", 0IK5.LIZ);
        Keva kevaLJIIJJI2 = LJIIJJI();
        boolean zLIZ = C079203Td.LIZ();
        Integer numValueOf = 2;
        if (!C03U4.LIZ().isNewUser() || !zLIZ) {
            numValueOf = Integer.valueOf(m.LJIIIZ().LJIIJJI(31744, -1, "optimize_fixsuspendtasks_4190", true));
        }
        kevaLJIIJJI2.storeInt("optimize_fixsuspendtasks_4190", numValueOf.intValue());
        LJIIJJI().storeLong("optimize_pushstartup_delaybootfinsh", ((Number) 0INL.LIZ.getValue()).longValue());
        LJIIJJI().storeBoolean("optimize_serial_initpush", 0IK8.LIZ);
        LJIIJJI().storeBoolean("optimize_push_worktype", 0IKA.LIZ);
        LJIIJJI().storeBoolean("optimize_preload_libconfigcenter", 0IKC.LIZ);
        LJIIJJI().storeBoolean("optimize_advance_fcm_receiver", 0IKE.LIZ);
        LJIIJJI().storeBoolean("optimize_advance_finish_attach", 0IKF.LIZ);
        LJIIJJI().storeInt("optimize_advance_fcm_service", 0IKH.LIZ);
        LJIIJJI().storeBoolean("optimize_advance_fcm_service_repeat_attempts", 0IKJ.LIZ);
        LJIIJJI().storeInt("optimize_fcm_thread_boost", 0IKK.LIZ);
        LJIIJJI().storeBoolean("optimize_horae_early_init", 0IKL.LIZ);
        LJIIJJI().storeBoolean("optimize_horae_early_release", 0IKN.LIZ);
        LJIIJJI().storeInt("cold_boot_ssgcm_flag_op", 0IPL.LIZ);
        LJIIJJI().storeBoolean("enable_fix_infinix_crash", m.LJIIIZ().LIZJ(31744, "enable_fix_infinix_crash", true, false));
        LJIIJJI().storeBoolean("optimize_createtask_v2", ((Boolean) 0IKP.LIZ.getValue()).booleanValue());
        LJIIJJI().storeBoolean("cold_boot_main_block_opt_bootlogger_4550", 0IKT.LIZ);
        LJIIJJI().storeBoolean("report_bootfinish_task", 0INO.LIZ);
        LJIIJJI().storeBoolean("enable_full_logger", ((Boolean) 0C7a.LIZ.getValue()).booleanValue());
        LJIIJJI().storeBoolean("enable_fcm_advance_tracker", 0IKU.LIZ);
        LJIIJJI().storeBoolean("kairos_service_enable", ((Boolean) 0IKV.LIZ.getValue()).booleanValue());
        LJIIJJI().storeBoolean("feed_opt_1st_thread_priority", m.LJIIIZ().LIZJ(31744, "feed_opt_1st_thread_priority", true, false));
        LJIIJJI().storeBoolean("feed_opt_1st_seek_bar_layout", m.LJIIIZ().LIZJ(31744, "feed_opt_1st_seek_bar_layout", true, false));
        LJIIJJI().storeBoolean("feed_opt_1st_perf_lock_boost", m.LJIIIZ().LIZJ(31744, "feed_opt_1st_perf_lock_boost", true, false));
        LJIIJJI().storeBoolean("feed_opt_1st_fcp_print", m.LJIIIZ().LIZJ(31744, "feed_opt_1st_fcp_print", true, false));
        LJIIJJI().storeBoolean("feed_opt_1st_myna_thread", m.LJIIIZ().LIZJ(31744, "feed_opt_1st_myna_thread", true, false));
    }
}
