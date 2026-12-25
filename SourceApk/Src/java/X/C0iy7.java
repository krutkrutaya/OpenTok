package X;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0iY7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iY7 {
    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static C0iJL LIZ(C0iJL c0iJL, C0iLT c0iLT) throws 09uT {
        if (Intrinsics.LJI(c0iJL.getEditInfo(), c0iLT)) {
            return c0iJL;
        }
        if (c0iJL instanceof C0iY6) {
            C0iY6 c0iY6 = (C0iY6) c0iJL;
            return new C0iY6(c0iY6.LIZ, c0iY6.LIZIZ, c0iLT, c0iY6.LIZLLL, (Map<String, ? extends Object>) c0iY6.LJ);
        }
        if (!(c0iJL instanceof C0iY8)) {
            throw new 09uT();
        }
        C0iY8 c0iY8 = (C0iY8) c0iJL;
        return new C0iY8(c0iY8.LIZ, c0iY8.LIZIZ, c0iLT, c0iY8.LIZLLL, c0iY8.LJ);
    }
}
