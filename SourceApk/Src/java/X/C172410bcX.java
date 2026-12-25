package X;

import java.util.Comparator;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0bcX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C172410bcX<T> implements Comparator {
    public static final C172410bcX<T> LL = new C172410bcX<>();

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        String str = (String) obj2;
        Long lLJIILIIL = 02xx.LJIILIIL((String) obj);
        if (lLJIILIIL == null) {
            return 0;
        }
        long jLongValue = lLJIILIIL.longValue();
        Long lLJIILIIL2 = 02xx.LJIILIIL(str);
        if (lLJIILIIL2 != null) {
            return Intrinsics.LJIIIIZZ(jLongValue, lLJIILIIL2.longValue());
        }
        return 0;
    }
}
