package X;

import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Properties;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONArray;

/* renamed from: X.06Y7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C06Y7 {
    public static final C06Y7 LIZ = new C06Y7();
    public static C06VS LIZIZ;
    public static String LIZJ;
    public static C141106Uf LIZLLL;

    public static final Object LIZ(String str) {
        Function0<String> function0;
        Object objInvoke;
        String str2;
        Function0<List<String>> function02;
        Map<String, Function0<Boolean>> map;
        Function0<Boolean> function03;
        Function0<String> function04;
        Object objInvoke2;
        Function0<String> function05;
        Object objInvoke3;
        if (Intrinsics.LJI(str, "priority_region")) {
            C06VS c06vs = LIZIZ;
            return (c06vs == null || (function05 = c06vs.LJ) == null || (objInvoke3 = function05.invoke()) == null) ? "pns-null" : objInvoke3;
        }
        if (Intrinsics.LJI(str, "store_region")) {
            C06VS c06vs2 = LIZIZ;
            return (c06vs2 == null || (function04 = c06vs2.LIZLLL) == null || (objInvoke2 = function04.invoke()) == null) ? "pns-null" : objInvoke2;
        }
        if (Intrinsics.LJI(str, "background_status")) {
            long jLIZJ = C06YU.LIZJ();
            return jLIZJ <= 0 ? "pns-null" : jLIZJ <= 5000 ? "0-5" : jLIZJ <= 60000 ? "5-60" : jLIZJ <= 600000 ? "60-600" : "600+";
        }
        if (Intrinsics.LJI(str, "release_build")) {
            String str3 = LIZJ;
            return str3 != null ? str3 : "pns-null";
        }
        C06VS c06vs3 = LIZIZ;
        if (c06vs3 != null && (map = c06vs3.LJIIIIZZ) != null && (function03 = map.get(str)) != null) {
            return ((Boolean) function03.invoke()).booleanValue() ? "1" : "0";
        }
        if (Intrinsics.LJI(str, "pl_btm_stack")) {
            C06VS c06vs4 = LIZIZ;
            List list = (c06vs4 == null || (function02 = c06vs4.LJIJI) == null) ? null : (List) function02.invoke();
            JSONArray jSONArray = new JSONArray();
            if (list != null) {
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    jSONArray.put(it.next());
                }
            }
            return jSONArray;
        }
        if (Intrinsics.LJI(str, "pl_page_stack")) {
            C149906Xp<String> c149906Xp = C149806Xo.LIZLLL;
            JSONArray jSONArray2 = new JSONArray();
            if (c149906Xp != null) {
                Iterator<String> it2 = c149906Xp.iterator();
                while (it2.hasNext()) {
                    jSONArray2.put(it2.next());
                }
            }
            return jSONArray2;
        }
        if (Intrinsics.LJI(str, "pumbaa_version_code")) {
            C141106Uf c141106Uf = LIZLLL;
            return c141106Uf != null ? Long.valueOf(c141106Uf.LIZJ) : "pns-null";
        }
        if (Intrinsics.LJI(str, "pumbaa_app_version")) {
            C141106Uf c141106Uf2 = LIZLLL;
            return (c141106Uf2 == null || (str2 = c141106Uf2.LIZLLL) == null) ? "pns-null" : str2;
        }
        if (!Intrinsics.LJI(str, "nxet_info")) {
            return "pns-null";
        }
        C06VS c06vs5 = LIZIZ;
        return (c06vs5 == null || (function0 = c06vs5.LIZ) == null || (objInvoke = function0.invoke()) == null) ? "" : objInvoke;
    }

    public static void LIZIZ(C141106Uf c141106Uf, C06VS c06vs) {
        Unit unit;
        LIZLLL = c141106Uf;
        LIZIZ = c06vs;
        try {
            Properties properties = new Properties();
            properties.load(c141106Uf.LIZ.getAssets().open("slardar.properties"));
            LIZJ = String.valueOf(properties.get("release_build"));
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        if (030D.exceptionOrNull-impl(unit) != null) {
            LIZJ = c141106Uf.LJI;
        }
    }
}
