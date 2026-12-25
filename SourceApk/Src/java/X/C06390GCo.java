package X;

import com.ss.android.ugc.aweme.ecommerce.mall.settings.LandingPopupOptExperiment;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.0GCo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C06390GCo {
    public static final /* synthetic */ int LJI = 0;
    public final String LIZ;
    public final String LIZIZ;
    public final long LIZJ;
    public final Map<String, Object> LIZLLL;
    public volatile long LJ;
    public volatile boolean LJFF;

    static {
        new C06410GCq();
    }

    public C06390GCo(String str, String str2, long j, Map map) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = j;
        this.LIZLLL = map;
        this.LJ = j;
    }

    public static void LIZJ(C06390GCo c06390GCo, String str, long j, Map map, int i) {
        Map map2 = map;
        long j2 = j;
        if ((i & 2) != 0) {
            j2 = 0;
        }
        if ((i & 4) != 0) {
            map2 = null;
        }
        c06390GCo.getClass();
        LIZLLL(c06390GCo, str, j2, null, null, null, null, map2, 60);
    }

    public static void LIZLLL(C06390GCo c06390GCo, String str, long j, String str2, Integer num, String str3, JSONObject jSONObject, Map map, int i) {
        long jCurrentTimeMillis = j;
        Integer num2 = num;
        String str4 = str2;
        Map map2 = map;
        String str5 = str3;
        if ((i & 2) != 0) {
            jCurrentTimeMillis = 0;
        }
        if ((i & 4) != 0) {
            str4 = null;
        }
        if ((i & 8) != 0) {
            num2 = null;
        }
        if ((i & 16) != 0) {
            str5 = null;
        }
        if ((i & 32) != 0) {
            jSONObject = null;
        }
        if ((i & 64) != 0) {
            map2 = null;
        }
        c06390GCo.getClass();
        if (jCurrentTimeMillis <= 0) {
            jCurrentTimeMillis = System.currentTimeMillis();
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("rd_tiktokec_mix_mall_diversion_perf_");
        sbLIZ.append(c06390GCo.LIZ);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.putAll(c06390GCo.LIZLLL);
        linkedHashMap.put("action", c06390GCo.LIZIZ);
        C0G39.LIZIZ(linkedHashMap, "key_point", str);
        linkedHashMap.put("init_time", String.valueOf(c06390GCo.LIZJ));
        linkedHashMap.put("action_duration", Integer.valueOf((int) (jCurrentTimeMillis - c06390GCo.LIZJ)));
        linkedHashMap.put("point_duration", Integer.valueOf((int) (jCurrentTimeMillis - c06390GCo.LJ)));
        C0G39.LIZIZ(linkedHashMap, "action_result", str4);
        C0G39.LIZIZ(linkedHashMap, "code", num2);
        C0G39.LIZIZ(linkedHashMap, "msg", str5);
        C0G39.LIZIZ(linkedHashMap, "extra_data", jSONObject != null ? 00fM.I3(jSONObject) : null);
        if (map2 != null) {
            linkedHashMap.putAll(map2);
        }
        linkedHashMap.put("mall_tab_position", Integer.valueOf(C01350Fte.LIZ()));
        linkedHashMap.put("is_first_enter_mall", 06On.LJ ? "1" : "0");
        linkedHashMap.put("cold_boot_duration", Long.valueOf(System.currentTimeMillis() - 038T.LIZ().LJJII));
        c06390GCo.LJ = jCurrentTimeMillis;
        C0G2H c0g2h = C0G2H.LIZ;
        boolean z = LandingPopupOptExperiment.LIZ().enableMallTrackOpt;
        C0G2H c0g2h2 = C0G2H.LIZ;
        C0G2H.LIZ(strLIZIZ, null, linkedHashMap, true, z, true);
        if (Intrinsics.LJI(c06390GCo.LIZ, "half_screen") && LandingPopupOptExperiment.LIZ().enableLandingTrackOpt) {
            06Pw r2 = 06Pw.LIZ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("rd_tiktokec_mix_mall_diversion_perf2_");
            sbLIZ2.append(c06390GCo.LIZ);
            String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
            LinkedHashMap linkedHashMap2 = new LinkedHashMap(linkedHashMap);
            r2.getClass();
            06Pw.LJIJJ(strLIZIZ2, linkedHashMap2);
        }
        new C06400GCp(strLIZIZ, c06390GCo, str, linkedHashMap);
    }

    public final void LIZ(String str, boolean z, Integer num, String str2, JSONObject jSONObject, Map<String, Object> map) {
        JSONObject jSONObjectLIZ;
        if (this.LJFF) {
            String str3 = this.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("redundant perf track ");
            sbLIZ.append(this.LIZIZ);
            sbLIZ.append(' ');
            sbLIZ.append(str);
            1CTk.LIZ(str3, 02y4.LIZIZ(sbLIZ), this.LIZLLL);
            return;
        }
        this.LJFF = true;
        String str4 = z ? "1" : "0";
        if (jSONObject != null) {
            jSONObjectLIZ = 08xp.LIZ(jSONObject);
            jSONObjectLIZ.remove("schema");
            jSONObjectLIZ.remove("data");
        } else {
            jSONObjectLIZ = null;
        }
        LIZLLL(this, str, 0L, str4, num, str2, jSONObjectLIZ, map, 2);
    }

    public final void LJ(Map<String, ? extends Object> map) {
        for (Map.Entry<String, ? extends Object> entry : map.entrySet()) {
            Object value = entry.getValue();
            if (value != null) {
                this.LIZLLL.put(entry.getKey(), value);
            } else {
                this.LIZLLL.remove(entry.getKey());
            }
        }
    }
}
