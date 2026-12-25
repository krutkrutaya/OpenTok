package X;

import kotlin.coroutines.CoroutineContext;

/* renamed from: X.03SY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C03SY {
    public static <E extends CoroutineContext.Element> E LIZ(C03MA c03ma, C03MR<E> c03mr) {
        if (!(c03mr instanceof C03MT)) {
            if (C03MA.LLIIIZ != c03mr) {
                return null;
            }
            return c03ma;
        }
        C03MT c03mt = (C03MT) c03mr;
        if (c03mt.LIZ(c03ma.getKey())) {
            E e = (E) c03mt.LIZIZ(c03ma);
            if (e instanceof CoroutineContext.Element) {
                return e;
            }
        }
        return null;
    }

    public static CoroutineContext LIZIZ(C03MA c03ma, C03MR<?> c03mr) {
        if (!(c03mr instanceof C03MT)) {
            return C03MA.LLIIIZ == c03mr ? C03SP.INSTANCE : c03ma;
        }
        C03MT c03mt = (C03MT) c03mr;
        return (!c03mt.LIZ(c03ma.getKey()) || c03mt.LIZIZ(c03ma) == null) ? c03ma : C03SP.INSTANCE;
    }
}
