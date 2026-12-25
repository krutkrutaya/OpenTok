package X;

import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.13J2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13J2 {
    public static final /* synthetic */ int LJ = 0;
    public final String LIZ;
    public final String LIZIZ;
    public final Map<String, String> LIZJ;
    public final ConcurrentHashMap<String, Long> LIZLLL = new ConcurrentHashMap<>();

    public C13J2(String str, String str2, Map<String, String> map) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = map;
    }

    public final Long LIZ(String str) {
        Long lRemove;
        if (str == null || (lRemove = this.LIZLLL.remove(str)) == null) {
            return null;
        }
        long jCurrentTimeMillis = System.currentTimeMillis() - lRemove.longValue();
        if (jCurrentTimeMillis < 0) {
            jCurrentTimeMillis = 0;
        }
        return Long.valueOf(jCurrentTimeMillis);
    }

    public final void LIZIZ(Long l, String str, String str2, String str3, String str4, String str5, String str6) {
        HashMap map = new HashMap();
        for (Map.Entry<String, String> entry : this.LIZJ.entrySet()) {
            map.put(entry.getKey(), entry.getValue());
        }
        map.put("flow_name", "minis_one_panel_flow");
        map.put("step", str);
        map.put("flow_id", this.LIZ);
        map.put("ttoclid", this.LIZIZ);
        map.put("is_debug", Integer.valueOf(C13F5.LIZIZ() ? 1 : 0));
        if (str2 != null) {
            map.put("error_code", str2);
        }
        if (str3 != null) {
            map.put("error_msg", str3);
        }
        if (str4 != null) {
            map.put("inner_error_code", str4);
        }
        if (str5 != null) {
            map.put("inner_error_msg", str5);
        }
        if (str6 != null) {
            map.put("error_src", str6);
        }
        HashMap map2 = new HashMap();
        if (l != null) {
            map2.put("duration", Long.valueOf(l.longValue()));
        }
        0IUK.LJI("minis_payment_client_event", map, map2, (Long) null, (HashMap) null, 120);
    }

    public final void LIZLLL(String str, String str2, C13BG c13bg, String str3, String str4, String str5, String str6, String str7) {
        Integer num;
        String strLIZIZ;
        String str8 = str3;
        String string = str5;
        String str9 = str4;
        Long lLIZ = LIZ(str2);
        if (c13bg != null && (strLIZIZ = c13bg.LIZIZ()) != null) {
            str8 = strLIZIZ;
        }
        String str10 = null;
        if (str9 == null) {
            str9 = c13bg != null ? c13bg.LIZIZ : null;
        }
        if (string == null) {
            string = (c13bg == null || (num = c13bg.LIZJ) == null) ? null : num.toString();
        }
        if (str6 != null) {
            str10 = str6;
        } else if (c13bg != null) {
            str10 = c13bg.LIZLLL;
        }
        LIZIZ(lLIZ, str, str8, str9, string, str10, str7);
    }

    public final void LJFF(String str) {
        this.LIZLLL.put(str, Long.valueOf(System.currentTimeMillis()));
        LIZIZ(null, str, null, null, null, null, null);
    }

    public final void LJI(String str, String str2) {
        LIZIZ(LIZ(str2), str, null, null, null, null, null);
    }
}
