package X;

import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import com.google.gson.k;
import com.google.gson.n;
import java.util.Map;
import zu4.m;

/* renamed from: X.0C9V, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0C9V implements C0C9T {
    public static final C0C9V LIZ = new C0C9V();

    @Override // X.C0C9T
    public final Map<String, String> LIZ() {
        return C754102y9.LJII();
    }

    @Override // X.C0C9T
    public final String stringValueForTrailKey(String str) {
        switch (str.hashCode()) {
            case -2099294730:
                if (str.equals("krypton_use_aurum_audio_engine")) {
                    return ((Boolean) 0Mkc.LIZ.getValue()).booleanValue() ? "true" : "false";
                }
                return null;
            case -1783647368:
                if (str.equals("enable_fiber_element_for_radon_diff")) {
                    return ((Boolean) C220851F1r.LIZ.getValue()).booleanValue() ? "true" : "false";
                }
                return null;
            case -1242059067:
                if (!str.equals("enable_layout_context_global_ref_for_destroy")) {
                    return null;
                }
                0F8S.LIZ.getClass();
                return ((Boolean) 0F8S.LIZIZ.getValue()).booleanValue() ? "true" : "false";
            case -1207289189:
                if (str.equals("enable_batch_layout_task_with_sync_layout")) {
                    return ((Boolean) C220831F1p.LIZ.getValue()).booleanValue() ? "true" : "false";
                }
                return null;
            case -1092574099:
                if (str.equals("js_coverage_page_sampling_basis_points")) {
                    return String.valueOf(((Number) 0FQU.LIZ.getValue()).intValue());
                }
                return null;
            case -411676816:
                if (str.equals("DISABLE_TRACING_GC")) {
                    return ((Boolean) 0Dhc.LIZ.getValue()).booleanValue() ? "true" : "false";
                }
                return null;
            case -216803131:
                if (!str.equals("memory_monitor_config")) {
                    return null;
                }
                String str2 = (String) 0Dgp.LIZ.getValue();
                if (str2.length() > 0) {
                    return str2;
                }
                return null;
            case -141922720:
                if (!str.equals("lynx_effectsdk_config")) {
                    return null;
                }
                Gson gson = new Gson();
                m mVarLJIIIZ = m.LJIIIZ();
                k kVar = 0Vvg.LIZ;
                k kVar2 = (k) mVarLJIIIZ.LJIJI(n.class, kVar, "lynx_effectsdk_config", true);
                if (kVar2 != null) {
                    kVar = kVar2;
                }
                return GsonProtectorUtils.toJson(gson, kVar);
            case -11025363:
                if (str.equals("enable_data_list_fix")) {
                    return ((Boolean) 0Dfi.LIZ.getValue()).booleanValue() ? "true" : "false";
                }
                return null;
            case 321947886:
                if (str.equals("disable_perf_collector")) {
                    return ((Boolean) C220891F1v.LIZ.getValue()).booleanValue() ? "true" : "false";
                }
                return null;
            case 500990539:
                if (str.equals("krypton_enable_event_report")) {
                    return ((Boolean) 0Mka.LIZ.getValue()).booleanValue() ? "true" : "false";
                }
                return null;
            case 1110765828:
                if (str.equals("use_New_Image")) {
                    return ((Boolean) C220861F1s.LIZ.getValue()).booleanValue() ? "true" : "false";
                }
                return null;
            case 1769778210:
                if (str.equals("FORCE_LYNX_NETWORK_ALLOWLIST")) {
                    return 0Fga.LIZ.toString();
                }
                return null;
            case 1910126945:
                if (str.equals("enable_clear_updated_data_list")) {
                    return ((Boolean) 0Dfu.LIZ.getValue()).booleanValue() ? "true" : "false";
                }
                return null;
            default:
                return null;
        }
    }
}
