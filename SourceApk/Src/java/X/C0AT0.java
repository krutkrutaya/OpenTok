package X;

import com.ss.android.ugc.aweme.app.SharePrefCache;
import org.json.JSONException;
import org.json.JSONObject;
import zu4.m;

/* renamed from: X.0AT0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0AT0 {
    public static 07vz LIZ(07vz r5) {
        r5.LIZLLL("playerType", 03Pu.LJJIIZI().getPlayerType().toString());
        r5.LIZLLL("from", "PlayerCommonParamManager");
        r5.LIZ(Boolean.valueOf(LIZJ()), "is_break_resume_check_enabled");
        r5.LIZ(Boolean.valueOf(LIZLLL()), "is_force_request_validation");
        r5.LIZ(Boolean.valueOf(LJ()), "is_play_link_select_enabled");
        r5.LIZ(Boolean.valueOf(LJFF()), "is_preload_enabled");
        r5.LIZ((Boolean) SharePrefCache.inst().getVideoPreload().LIZ(), "need_pre_load_in_settings");
        r5.LIZIZ((Integer) SharePrefCache.inst().getWeakNetPreLoadSwitch().LIZ(), "weak_net_pre_load_switch_in_settings");
        r5.LIZ(Boolean.valueOf(m.LJIIIZ().LIZJ(31744, "use_video_cache_http_dns", true, false)), "use_video_cache_http_dns");
        r5.LIZ(Boolean.FALSE, "video_cache_use_ttnet");
        return r5;
    }

    public static void LIZIZ(JSONObject jSONObject) throws JSONException {
        jSONObject.put("playerType", 03Pu.LJJIIZI().getPlayerType().toString());
        jSONObject.put("from", "PlayerCommonParamManager");
        jSONObject.put("is_break_resume_check_enabled", LIZJ());
        jSONObject.put("is_force_request_validation", LIZLLL());
        jSONObject.put("is_play_link_select_enabled", LJ());
        jSONObject.put("is_preload_enabled", LJFF());
        jSONObject.put("need_pre_load_in_settings", SharePrefCache.inst().getVideoPreload().LIZ());
        jSONObject.put("weak_net_pre_load_switch_in_settings", SharePrefCache.inst().getWeakNetPreLoadSwitch().LIZ());
        jSONObject.put("video_cache_use_ttnet", m.LJIIIZ().LJIIJJI(31744, 1, "use_ttnet", true) == 1);
    }

    public static boolean LIZJ() {
        02zH r0 = 082I.LIZ;
        return C083604bR.LIZ ? ((Boolean) 082I.LIZ.getValue()).booleanValue() : m.LJIIIZ().LIZJ(31744, "is_break_resume_check_enabled", true, true);
    }

    public static boolean LIZLLL() {
        02zH r0 = 082I.LIZ;
        return C083604bR.LIZ ? ((Boolean) 082I.LIZIZ.getValue()).booleanValue() : m.LJIIIZ().LIZJ(31744, "is_force_request_validation", true, false);
    }

    public static boolean LJ() {
        if (!C083604bR.LIZ) {
            return m.LJIIIZ().LIZJ(31744, "enable_ies_route", true, true);
        }
        if (0xMs.LIZ == null) {
            0xMs.LIZ = Boolean.valueOf(m.LJIIIZ().LIZJ(31744, "enable_ies_route", true, true));
        }
        return 0xMs.LIZ.booleanValue();
    }

    public static boolean LJFF() {
        if (((Boolean) SharePrefCache.inst().getVideoPreload().LIZ()).booleanValue()) {
            return C0AQN.LIZ(030C.LIZ()) || ((Integer) SharePrefCache.inst().getWeakNetPreLoadSwitch().LIZ()).intValue() == 1;
        }
        return false;
    }
}
