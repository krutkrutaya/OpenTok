package X;

import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;
import org.json.JSONException;

/* renamed from: X.0tYn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C159810tYn {
    public final C159730tYf LIZ;
    public final long LIZIZ;
    public final boolean LIZJ;
    public final Map<String, String> LIZLLL;
    public final Map<String, Object> LJ;
    public final Map<String, Object> LJFF;
    public final Map<String, Object> LJI;
    public int LJII;
    public boolean LJIIIIZZ;
    public boolean LJIIIZ;
    public boolean LJIIJ;
    public Long LJIIJJI;
    public Long LJIIL;

    public C159810tYn(C159730tYf c159730tYf, long j, Long l, boolean z, Map<String, String> map, Map<String, ? extends Object> map2) {
        Object objLJ;
        this.LIZ = c159730tYf;
        this.LIZIZ = j;
        this.LIZJ = z;
        this.LIZLLL = map;
        this.LJ = map2;
        Map<String, 0K1q> mapLJII = c159730tYf.LJI;
        mapLJII = mapLJII == null ? 02y9.LJII() : mapLJII;
        LinkedHashMap linkedHashMap = new LinkedHashMap(02y8.LIZLLL(mapLJII.size()));
        Iterator<T> it = mapLJII.entrySet().iterator();
        while (it.hasNext()) {
            Map.Entry entry = (Map.Entry) it.next();
            Object key = entry.getKey();
            1CDY r1 = (0K1q) entry.getValue();
            if (r1 == 1U76.INSTANCE) {
                objLJ = null;
            } else if (r1 instanceof 1CDY) {
                1CDY r12 = r1;
                if (r12.LJ()) {
                    objLJ = r12.LIZJ();
                } else {
                    objLJ = 1U73.LJ(r12);
                    if (objLJ == null && (objLJ = 1U73.LJIIJJI(r12)) == null && (objLJ = 1U73.LJI(r12)) == null) {
                        objLJ = r12.LIZJ();
                    }
                }
            } else {
                objLJ = r1.toString();
            }
            linkedHashMap.put(key, objLJ);
        }
        this.LJFF = linkedHashMap;
        04ex r3 = new 04ex();
        String str = this.LIZ.LJIILJJIL;
        r3.put("page_position", str == null ? "" : str);
        String str2 = this.LIZ.LJIIL;
        str2 = str2 == null ? "" : str2;
        if (str2.length() == 0) {
            String str3 = this.LIZ.LJIILJJIL;
            str2 = str3 != null ? str3 : "";
        }
        r3.put("module_name", str2);
        r3.putAll(linkedHashMap);
        r3.put("module_form", "pop");
        r3.put("container_type", "kmp");
        r3.putAll(this.LJ);
        this.LJI = 02y8.LIZIZ(r3);
        this.LJII = -1;
        this.LJIIJJI = l;
    }

    public final void LIZ(String str, 04ex r3) {
        Object obj = ((LinkedHashMap) this.LJFF).get(str);
        if (obj != null) {
            r3.put(str, obj);
        }
    }

    public final void LIZIZ(String str, String str2) throws JSONException {
        C0tZ0 c0tZ0 = C0tZ0.LIZ;
        Map mapLJIILLIIL = 02y9.LJIILLIIL(this.LJI, 02y9.LJIIJJI(new Pair[]{new Pair("button_name", str), new Pair("click_position", str2), new Pair("load_status", 1), new Pair("module_type", "kmp")}));
        c0tZ0.getClass();
        C0tZ0.LIZ("incentive_module_click", mapLJIILLIIL);
        Long lLIZ = this.LIZ.LIZ();
        if (lLIZ == null || lLIZ.longValue() != 4) {
            C0tZ0.LIZ("touch_point_click", 02y9.LJIILLIIL(LJI(), 02y8.LJ(new Pair("click_position", str2))));
        }
    }

    public final void LIZJ(Map<String, ? extends Object> map) throws JSONException {
        C0tZ0 c0tZ0 = C0tZ0.LIZ;
        Map mapLJIILLIIL = 02y9.LJIILLIIL(02y9.LJIILLIIL(this.LJI, 02y9.LJIIJJI(new Pair[]{new Pair("load_status", 1), new Pair("module_type", "kmp")})), map);
        c0tZ0.getClass();
        C0tZ0.LIZ("incentive_module_click", mapLJIILLIIL);
    }

    public final void LIZLLL(Map<String, ? extends Object> map) throws JSONException {
        C0tZ0 c0tZ0 = C0tZ0.LIZ;
        Map mapLJIILLIIL = 02y9.LJIILLIIL(02y9.LJIILLIIL(this.LJI, 02y9.LJIIJJI(new Pair[]{new Pair("load_status", 1), new Pair("module_type", "kmp")})), map);
        c0tZ0.getClass();
        C0tZ0.LIZ("incentive_module_show", mapLJIILLIIL);
    }

    public final void LJ(boolean z, boolean z2) throws JSONException {
        if (this.LJII != -1) {
            return;
        }
        this.LJIIIIZZ = z;
        this.LJII = z2 ? 1 : 0;
        if (this.LJIIJJI == null) {
            this.LJIIJJI = Long.valueOf(0BQA.LIZ.now().toEpochMilliseconds());
        }
        LJII();
    }

    public final void LJFF(boolean z) throws JSONException {
        if (this.LJIIIZ) {
            return;
        }
        this.LJIIIZ = true;
        this.LJIIL = Long.valueOf(0BQA.LIZ.now().toEpochMilliseconds());
        this.LJIIIIZZ = z;
        C0tZ0 c0tZ0 = C0tZ0.LIZ;
        Map mapLJIILLIIL = 02y9.LJIILLIIL(this.LJI, 02y9.LJIIJJI(new Pair[]{new Pair("load_status", 1), new Pair("module_type", "kmp"), new Pair("is_include_resource", Integer.valueOf(z ? 1 : 0))}));
        c0tZ0.getClass();
        C0tZ0.LIZ("incentive_module_show", mapLJIILLIIL);
        Long lLIZ = this.LIZ.LIZ();
        if (lLIZ == null || lLIZ.longValue() != 4) {
            C0tZ0.LIZ("touch_point_show", LJI());
        }
        LJII();
    }

    public final Map<String, Object> LJI() {
        04ex r4 = new 04ex();
        r4.putAll(this.LJFF);
        Long lLIZ = this.LIZ.LIZ();
        if (lLIZ != null) {
            r4.put("touch_point_id", Long.valueOf(lLIZ.longValue()));
        }
        Long l = this.LIZ.LJIIJJI;
        if (l != null) {
            r4.put("launch_plan_id", Long.valueOf(l.longValue()));
        }
        r4.put("module_type", "kmp");
        return 02y8.LIZIZ(r4);
    }

    public final void LJII() throws JSONException {
        Long l = this.LJIIJJI;
        if (l != null) {
            long jLongValue = l.longValue();
            Long l2 = this.LJIIL;
            if (l2 != null) {
                long jLongValue2 = l2.longValue();
                long j = this.LIZIZ;
                long j2 = jLongValue - j;
                if (j2 < 0) {
                    j2 = 0;
                }
                if (!this.LJIIIIZZ) {
                    j2 = 0;
                }
                long j3 = jLongValue2 - j;
                long j4 = j3 >= 0 ? j3 : 0L;
                if (this.LJIIJ) {
                    return;
                }
                this.LJIIJ = true;
                C0tZ0 c0tZ0 = C0tZ0.LIZ;
                04ex r2 = new 04ex();
                r2.putAll(this.LIZLLL);
                LIZ("campaign", r2);
                LIZ("gameplay", r2);
                LIZ("type", r2);
                LIZ("inc_req_id", r2);
                0r4a.LIZ.getClass();
                r2.put("region", 042B.LIZIZ());
                r2.put("container_type", "kmp");
                r2.put("show_immediately", Integer.valueOf(this.LIZJ ? 1 : 0));
                Long lLIZ = this.LIZ.LIZ();
                if (lLIZ != null) {
                    r2.put("touch_point_id", Long.valueOf(lLIZ.longValue()));
                }
                Long l3 = this.LIZ.LJIIJJI;
                if (l3 != null) {
                    r2.put("launch_plan_id", Long.valueOf(l3.longValue()));
                }
                r2.put("is_incentive_popup", 1);
                r2.put("is_include_resource", Integer.valueOf(this.LJIIIIZZ ? 1 : 0));
                r2.put("load_status", Integer.valueOf(this.LJII));
                r2.put("show_time", Long.valueOf(j2));
                r2.put("visible_time", Long.valueOf(j4));
                r2.put("resource_load_time", Long.valueOf(j2));
                r2.putAll(this.LJFF);
                Map mapLIZIZ = 02y8.LIZIZ(r2);
                c0tZ0.getClass();
                C0tZ0.LIZ("inc_popup_show", mapLIZIZ);
            }
        }
    }
}
