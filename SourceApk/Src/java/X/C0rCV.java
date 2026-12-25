package X;

import android.view.View;
import com.ss.android.common.lib.AppLogNewUtils;
import com.ss.android.ugc.aweme.search.model.SearchResultParam;
import com.ss.android.ugc.aweme.search.pages.result.core.repo.SearchApi;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.0RCV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0RCV {
    public static boolean LIZIZ;
    public static boolean LIZJ;
    public static final C0RCV LIZ = new C0RCV();
    public static final C0RCX LIZLLL = new C0RCX();
    public static final C150460RCa LJ = new C150460RCa();
    public static final C150470RCb LJFF = new C150470RCb();
    public static final C150480RCc LJI = new C150480RCc();

    public static boolean LIZ() {
        String str;
        return (LJFF.LIZIZ == -1 || (str = LJI.LIZLLL) == null || str.length() == 0) ? false : true;
    }

    public static boolean LIZIZ(Object obj) {
        Long l;
        if (!(obj instanceof Integer)) {
            return !(obj instanceof Long) || ((l = (Long) obj) != null && Math.abs(l.longValue()) < 1000000);
        }
        Integer num = (Integer) obj;
        return num != null && Math.abs(num.intValue()) < 1000000;
    }

    public static void LIZJ() {
        LJIIIIZZ();
        LIZIZ = true;
    }

    public static C150460RCa LIZLLL() {
        return LJ;
    }

    public static C150470RCb LJ() {
        return LJFF;
    }

    public static void LJFF(View view, String str) {
        C150470RCb c150470RCb = LJFF;
        c150470RCb.getClass();
        boolean z = LIZIZ;
        boolean z2 = LIZJ;
        boolean z3 = c150470RCb.LIZLLL != -1 || c150470RCb.LJFF;
        if (z || !z3 || z2 || !Intrinsics.LJI(str, LJI.LJ)) {
            return;
        }
        view.postOnAnimation(new 0GmD(c150470RCb));
    }

    public static void LJI() {
        if (LIZIZ || LIZJ || !LIZ()) {
            return;
        }
        C150470RCb c150470RCb = LJFF;
        if (c150470RCb.LIZIZ != -1 && c150470RCb.LJI == null) {
            Long lValueOf = Long.valueOf(System.currentTimeMillis() - c150470RCb.LIZIZ);
            c150470RCb.LJI = lValueOf;
            c150470RCb.LIZ(Long.valueOf(lValueOf != null ? lValueOf.longValue() : 0L), "cost");
        }
        LJII();
    }

    public static void LJII() {
        try {
            JSONObject jSONObject = new JSONObject();
            for (Map.Entry<String, Object> entry : LIZLLL.LIZ.entrySet()) {
                String key = entry.getKey();
                Object value = entry.getValue();
                if (LIZIZ(value)) {
                    jSONObject.put(key, value);
                }
            }
            for (Map.Entry<String, Object> entry2 : LJI.LIZ.entrySet()) {
                String key2 = entry2.getKey();
                Object value2 = entry2.getValue();
                if (LIZIZ(value2)) {
                    jSONObject.put(key2, value2);
                }
            }
            for (Map.Entry<String, Object> entry3 : LJFF.LIZ.entrySet()) {
                String key3 = entry3.getKey();
                Object value3 = entry3.getValue();
                if (LIZIZ(value3)) {
                    jSONObject.put(key3, value3);
                }
            }
            for (Map.Entry<String, Object> entry4 : LJ.LIZ.entrySet()) {
                String key4 = entry4.getKey();
                Object value4 = entry4.getValue();
                if (LIZIZ(value4)) {
                    jSONObject.put(key4, value4);
                }
            }
            AppLogNewUtils.onEventV3("search_trigger_refresh_monitor_v3", jSONObject);
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("realpost :  ");
            sbLIZ.append(LIZLLL);
            sbLIZ.append(' ');
            sbLIZ.append(LJ);
            sbLIZ.append(' ');
            sbLIZ.append(LJI);
            sbLIZ.append(' ');
            sbLIZ.append(LJFF);
            C753602y4.LIZIZ(sbLIZ);
        } catch (Exception unused) {
        } catch (Throwable th) {
            LIZJ();
            throw th;
        }
        LIZJ();
    }

    public static void LJIIIIZZ() {
        LIZIZ = false;
        LIZJ = false;
        C0RCX c0rcx = LIZLLL;
        if (c0rcx.LIZIZ == null) {
            c0rcx.LIZIZ = null;
            c0rcx.LIZ("", "search_domain");
        }
        if (c0rcx.LIZJ == null) {
            c0rcx.LIZJ = null;
            c0rcx.LIZ("", "network");
        }
        if (c0rcx.LIZLLL == null) {
            c0rcx.LIZLLL = null;
            c0rcx.LIZ("", "band_width_quality");
        }
        C150460RCa c150460RCa = LJ;
        c150460RCa.LIZIZ = null;
        c150460RCa.LIZJ = null;
        c150460RCa.LIZLLL = -2;
        c150460RCa.LJ = null;
        c150460RCa.LJFF = null;
        c150460RCa.LJI = null;
        c150460RCa.LJII = null;
        C150480RCc c150480RCc = LJI;
        c150480RCc.LJ = null;
        c150480RCc.LIZIZ = null;
        c150480RCc.LIZLLL = null;
        c150480RCc.LIZJ = null;
        C150470RCb c150470RCb = LJFF;
        c150470RCb.LIZIZ = -1L;
        c150470RCb.LIZJ = -1L;
        c150470RCb.LIZLLL = -1L;
        c150470RCb.LJ = -1L;
        c150470RCb.LJI = null;
        c150470RCb.LJFF = false;
    }

    public final void onEventStart(SearchResultParam searchResultParam) {
        String keyword;
        LJIIIIZZ();
        C150480RCc c150480RCc = LJI;
        if (searchResultParam != null) {
            c150480RCc.getClass();
            keyword = searchResultParam.getKeyword();
        } else {
            keyword = null;
        }
        if (c150480RCc.LIZLLL == null) {
            c150480RCc.LIZLLL = keyword;
            if (keyword == null) {
                keyword = "";
            }
            c150480RCc.LIZ(keyword, "search_keyword");
        }
        String searchFrom = searchResultParam != null ? searchResultParam.getSearchFrom() : null;
        if (c150480RCc.LIZIZ == null) {
            c150480RCc.LIZIZ = searchFrom;
            if (searchFrom == null) {
                searchFrom = "";
            }
            c150480RCc.LIZ(searchFrom, "search_source");
        }
        Integer numValueOf = searchResultParam != null ? Integer.valueOf(searchResultParam.getIndex()) : null;
        if (c150480RCc.LIZJ == null && numValueOf != null) {
            numValueOf.intValue();
            c150480RCc.LIZJ = numValueOf;
            c150480RCc.LIZ(numValueOf, "search_position");
        }
        C0RCX c0rcx = LIZLLL;
        c0rcx.getClass();
        String str = SearchApi.LIZ;
        if (c0rcx.LIZIZ == null) {
            c0rcx.LIZIZ = str;
            if (str == null) {
                str = "";
            }
            c0rcx.LIZ(str, "search_domain");
        }
        05lM r1 = 065T.LIZ.LIZIZ;
        if (c0rcx.LIZJ == null) {
            c0rcx.LIZJ = r1;
            if (r1 == null) {
                r1 = "";
            }
            c0rcx.LIZ(r1, "network");
        }
        String strLIZIZ = 06ik.LIZ.LIZIZ();
        if (c0rcx.LIZLLL == null) {
            c0rcx.LIZLLL = strLIZIZ;
            c0rcx.LIZ(strLIZIZ != null ? strLIZIZ : "", "band_width_quality");
        }
        05lM r12 = c0rcx.LIZJ;
        05lM r0 = 05lM.NONE;
        if (r12 == r0 || r12 == r0) {
            LJ.LIZJ(1, "NO_NETWORK");
        }
        C150460RCa c150460RCa = LJ;
        if (c150460RCa.LJ == null) {
            c150460RCa.LJ = 0;
            c150460RCa.LIZ(0, "count");
        }
        C150470RCb c150470RCb = LJFF;
        c150470RCb.getClass();
        c150470RCb.LIZIZ = System.currentTimeMillis();
    }
}
