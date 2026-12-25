package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;

/* renamed from: X.01NK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C01NK {
    public static final float LIZ(C001C c001c, int i) {
        if (i < 0 || c001c.LIZ.LIZ.length() == 0) {
            return 0.0f;
        }
        int iLIZLLL = c001c.LIZIZ.LIZLLL(i);
        AnonymousClass0016 anonymousClass0016 = c001c.LIZIZ;
        int iMin = Math.min(iLIZLLL, Math.min(anonymousClass0016.LIZIZ - 1, anonymousClass0016.LJFF - 1));
        if (i > c001c.LIZIZ.LIZJ(iMin, false)) {
            return 0.0f;
        }
        AnonymousClass0016 anonymousClass00162 = c001c.LIZIZ;
        anonymousClass00162.LJIILJJIL(iMin);
        C001H c001h = (C001H) ListProtector.get(anonymousClass00162.LJII, C001B.LIZIZ(iMin, anonymousClass00162.LJII));
        return c001h.LIZ.LIZ(iMin - c001h.LIZLLL);
    }
}
