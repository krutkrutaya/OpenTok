package X;

import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.1DlR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C167981DlR {
    public static final /* synthetic */ int LJII = 0;
    public final String LIZ;
    public final String LIZIZ;
    public final Map<String, Object> LIZJ;
    public final long LIZLLL;
    public final Map<String, Object> LJ;
    public volatile long LJFF;
    public volatile boolean LJI;

    static {
        new C167991DlS();
    }

    public C167981DlR(String str, String str2, Map map, long j, Map map2) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = map;
        this.LIZLLL = j;
        this.LJ = map2;
        this.LJFF = j;
    }

    public static void LIZIZ(C167981DlR c167981DlR, String str, Long l, Map map, int i) {
        if ((i & 2) != 0) {
            l = null;
        }
        if ((i & 4) != 0) {
            map = null;
        }
        c167981DlR.LIZLLL(l, str, map);
    }

    public final void LIZ(String str, String str2, Map map, boolean z) {
        if (!this.LJI) {
            this.LJI = true;
            LinkedHashMap linkedHashMap = map != null ? new LinkedHashMap(map) : new LinkedHashMap();
            linkedHashMap.put("action_result", C0jMC.LIZ(z));
            0G39.LIZIZ(linkedHashMap, "msg", str2);
            LIZLLL(null, str, linkedHashMap);
            return;
        }
        String str3 = this.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("repeat track final-");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append('-');
        sbLIZ.append(str);
        LIZJ(str3, 02y4.LIZIZ(sbLIZ), null);
    }

    public final void LIZJ(String str, String str2, Map<String, ? extends Object> map) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("tiktokec_rd_pdp_exception_");
        sbLIZ.append(str);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Map<String, Object> map2 = this.LIZJ;
        if (map2 != null) {
            linkedHashMap.putAll(map2);
        }
        linkedHashMap.putAll(this.LJ);
        linkedHashMap.put("msg", str2);
        if (map != null) {
            linkedHashMap.putAll(map);
        }
        C06HB.LJ(strLIZIZ, linkedHashMap);
    }

    public final void LIZLLL(Long l, String str, Map map) {
        long jCurrentTimeMillis = (l == null || l.longValue() <= 0) ? System.currentTimeMillis() : l.longValue();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Map<String, Object> map2 = this.LIZJ;
        if (map2 != null) {
            linkedHashMap.putAll(map2);
        }
        linkedHashMap.putAll(this.LJ);
        linkedHashMap.put("action", this.LIZIZ);
        0G39.LIZIZ(linkedHashMap, "key_point", str);
        linkedHashMap.put("init_time", String.valueOf(this.LIZLLL));
        linkedHashMap.put("action_duration", Integer.valueOf((int) (jCurrentTimeMillis - this.LIZLLL)));
        linkedHashMap.put("point_duration", Integer.valueOf((int) (jCurrentTimeMillis - this.LJFF)));
        if (map != null) {
            linkedHashMap.putAll(map);
        }
        this.LJFF = jCurrentTimeMillis;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("tiktokec_rd_pdp_perf_");
        sbLIZ.append(this.LIZ);
        C06HB.LJ(02y4.LIZIZ(sbLIZ), linkedHashMap);
    }

    public final void LJ(Map<String, ? extends Object> map) {
        for (Map.Entry<String, ? extends Object> entry : map.entrySet()) {
            Object value = entry.getValue();
            if (value != null) {
                this.LJ.put(entry.getKey(), value);
            } else {
                this.LJ.remove(entry.getKey());
            }
        }
    }
}
