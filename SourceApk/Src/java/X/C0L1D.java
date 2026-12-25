package X;

import java.util.Iterator;
import java.util.Map;

/* renamed from: X.0l1D, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0l1D<T, R> implements C03CB {
    public static final C0l1D<T, R> LL = new C0l1D<>();

    @Override // X.C03CB
    public final Object apply(Object obj) {
        T next;
        0Sj8 r0;
        C0l18 c0l18;
        Map map = (Map) obj;
        Iterator<T> it = map.values().iterator();
        while (true) {
            if (!it.hasNext()) {
                next = (T) null;
                break;
            }
            next = it.next();
            if (((C0l1P) next).LIZ != C0l18.PRE_CHECK_SUCCESS) {
                break;
            }
        }
        C0l1P c0l1P = next;
        if (c0l1P == null) {
            return 0Sde.LL;
        }
        0Sj7 r3 = c0l1P.LIZIZ;
        if (r3 == null || (r0 = r3.LIZ) == null) {
            r0 = 0Sj8.UNDEFINED;
        }
        int value = r0.getValue();
        String str = r3 != null ? r3.LIZIZ : null;
        C0l1P c0l1P2 = (C0l1P) C03SI.LJJLI(map.values());
        if (c0l1P2 == null || (c0l18 = c0l1P2.LIZ) == null) {
            c0l18 = C0l18.PRE_CHECK_UNKNOWN;
        }
        return 06rN.LJIIJJI(new 171K(value, str, c0l18));
    }
}
