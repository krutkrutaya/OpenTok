package X;

import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* renamed from: X.0gdw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C129150gdw {
    public static final 03SV LIZ;
    public static final Map<String, Boolean> LIZIZ;
    public static final Set<String> LIZJ;
    public static final Map<String, List<046Z<Boolean>>> LIZLLL;

    static {
        03Ld r1 = 03LV.LIZ();
        03MN r0 = 03M1.LIZ;
        LIZ = 03SW.LIZ(03SN.LIZLLL(r1, 03Nw.LIZ).plus(new C129160gdx(CoroutineExceptionHandler.LLIIJI)));
        LIZIZ = new LinkedHashMap();
        LIZJ = new LinkedHashSet();
        LIZLLL = new LinkedHashMap();
    }

    public static void LIZ(String str, boolean z) {
        List<046Z<Boolean>> listRemove = LIZLLL.remove(str);
        if (listRemove == null) {
            return;
        }
        Iterator<T> it = listRemove.iterator();
        while (it.hasNext()) {
            046Z r1 = (046Z) it.next();
            if (r1.isActive()) {
                Boolean boolValueOf = Boolean.valueOf(z);
                030D.constructor-impl(boolValueOf);
                r1.resumeWith(boolValueOf);
            }
        }
    }
}
