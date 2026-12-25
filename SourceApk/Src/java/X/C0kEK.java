package X;

import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.Map;
import java.util.Set;

/* renamed from: X.0KEK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0KEK implements 0Jr4 {
    public static final C0KEK LIZIZ = new C0KEK();
    public static final Map<String, Long> LIZJ = new LinkedHashMap();
    public static final Set<String> LIZLLL = new LinkedHashSet();

    public final void LJFF() {
        ((LinkedHashMap) LIZJ).clear();
        LIZLLL.clear();
    }

    public final boolean LJIIJ(1MNK r3) {
        Set<String> set = LIZLLL;
        C0LTT.LIZ.getClass();
        return set.contains(C0LTT.LIZ(r3));
    }

    public final boolean LJJ(1MGo r3, String str, String str2) {
        C0LTT.LIZ.getClass();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(r3);
        sbLIZ.append('_');
        sbLIZ.append(str);
        sbLIZ.append('_');
        sbLIZ.append(str2);
        return LIZLLL.contains(02y4.LIZIZ(sbLIZ));
    }
}
