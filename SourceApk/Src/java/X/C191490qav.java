package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.Set;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.0qav, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C191490qav {
    public static final Set<String> LIZ = 03BU.LJLZ(new String[]{"preload", "on_demand"});
    public static final Set<String> LIZIZ;
    public static final Set<String> LIZJ;

    static {
        0DKD[] r7 = 0DKD.values();
        ArrayList arrayList = new ArrayList();
        for (0DKD r1 : r7) {
            if (r1 != 0DKD.UNKNOWN) {
                arrayList.add(r1);
            }
        }
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            arrayList2.add(((0DKD) it2.next()).getScene());
        }
        Set<String> setLLILII = 03SI.LLILII(arrayList2);
        LIZIZ = setLLILII;
        LIZJ = 06Y8.LJIILL(setLLILII, 03BU.LJLZ(new String[]{"startup", "preload", "background_render", "on_demand"}));
    }

    public static String LIZ(String str, boolean z, boolean z2, boolean z3) {
        return z3 ? "background_render" : z2 ? (str == null || !LIZIZ.contains(str)) ? "preload" : str : z ? "startup" : "on_demand";
    }

    public static Pair LIZIZ(String str, JSONObject jSONObject) {
        String str2 = "unknown";
        if (jSONObject == null || str == null || str.length() == 0 || !Intrinsics.LJI(jSONObject.optString("md5"), str)) {
            return new Pair("unknown", "unknown");
        }
        String strOptString = jSONObject.optString("entry_pkg_fill_type");
        if (strOptString == null || !LIZ.contains(strOptString)) {
            strOptString = "unknown";
        }
        String strOptString2 = jSONObject.optString("entry_pkg_fill_scene");
        if (strOptString2 != null && LIZJ.contains(strOptString2)) {
            str2 = strOptString2;
        }
        return new Pair(strOptString, str2);
    }
}
