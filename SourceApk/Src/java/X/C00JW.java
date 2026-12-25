package X;

import android.os.CancellationSignal;
import java.util.concurrent.Callable;

/* renamed from: X.00JW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C00JW {
    public static final 09z5 LIZ(AbstractC052000Jo abstractC052000Jo, String[] strArr, Callable callable) {
        return new 09z5(new C693502oN(false, abstractC052000Jo, strArr, callable, null));
    }

    public static final Object LIZIZ(AbstractC052000Jo abstractC052000Jo, CancellationSignal cancellationSignal, Callable callable, 03z4 r9) {
        03MA r5;
        if (abstractC052000Jo.isOpen() && abstractC052000Jo.inTransaction()) {
            return callable.call();
        }
        C5214024c c5214024c = (C5214024c) r9.getContext().get(C5214024c.LLJJIJIL);
        if (c5214024c == null || (r5 = c5214024c.LLJJIJI) == null) {
            r5 = C00JX.LIZ(abstractC052000Jo);
        }
        046g r4 = new 046g(1, 040y.LIZLLL(r9));
        r4.LJJ();
        r4.LJIJ(new C02LW(cancellationSignal, 040A.LIZLLL(066Z.LL, r5, (040F) null, new C693702oP(callable, r4, null), 2)));
        Object objLJIJJLI = r4.LJIJJLI();
        if (objLJIJJLI != 042Q.LJFF()) {
            return objLJIJJLI;
        }
        0412.LIZJ(r9);
        return objLJIJJLI;
    }

    public static final Object LIZJ(AbstractC052000Jo abstractC052000Jo, Callable callable, 03z4 r5) {
        03MA r2;
        if (abstractC052000Jo.isOpen() && abstractC052000Jo.inTransaction()) {
            return callable.call();
        }
        C5214024c c5214024c = (C5214024c) r5.getContext().get(C5214024c.LLJJIJIL);
        if (c5214024c == null || (r2 = c5214024c.LLJJIJI) == null) {
            r2 = C00JX.LIZIZ(abstractC052000Jo);
        }
        return 040A.LJI(r5, r2, new C693602oO(callable, null));
    }
}
