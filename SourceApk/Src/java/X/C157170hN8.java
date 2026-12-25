package X;

import java.util.ArrayList;
import java.util.List;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.0hN8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C157170hN8 {
    public static final C157170hN8 LIZ = new C157170hN8();

    public static final boolean LIZ(String str) {
        if (!w.LJJIIZ(str, "/data/resource-cache/", false) || c0.LJJIJIIJI(str, "/../", false) || c0.LJJIJIIJI(str, "/./", false)) {
            return false;
        }
        return w.LJIJ(str, ".frro", false) || w.LJIJ(str, ".idmap", false);
    }

    public static final String[] LIZIZ(String[] strArr, String[] strArr2) {
        if (strArr == null) {
            return null;
        }
        for (String str : strArr2) {
            if (!LIZ(str) && 03BU.LJJJIL(str, strArr) < 0) {
                return null;
            }
        }
        ArrayList arrayList = new ArrayList();
        for (String str2 : strArr2) {
            if (03BU.LJJJIL(str2, strArr) < 0) {
                arrayList.add(str2);
            }
        }
        List listLJJJJLI = 03SI.LJJJJLI(arrayList);
        return !listLJJJJLI.isEmpty() ? (String[]) 02y3.LJIILJJIL(listLJJJJLI, strArr) : strArr;
    }
}
