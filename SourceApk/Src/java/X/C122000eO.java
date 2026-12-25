package X;

import h0.n2;

/* renamed from: X.00eO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C122000eO {
    public static C400801iG LIZ(float f, float f2, int i) {
        if ((i & 2) != 0) {
            f2 = 0.0f;
        }
        return new C400801iG(n2.LIZ, Float.valueOf(f), new C401001iI(f2), (i & 4) != 0 ? Long.MIN_VALUE : 0L, (i & 8) != 0 ? Long.MIN_VALUE : 0L, false);
    }

    public static C400801iG LIZIZ(C400901iH c400901iH, Object obj, Object obj2) {
        return new C400801iG(c400901iH, obj, (AbstractC122600eU) c400901iH.LIZ.invoke(obj2), Long.MIN_VALUE, Long.MIN_VALUE, false);
    }

    public static C400801iG LIZJ(C400801iG c400801iG, float f, float f2, int i) {
        if ((i & 1) != 0) {
            f = ((Number) c400801iG.getValue()).floatValue();
        }
        if ((i & 2) != 0) {
            f2 = ((C401001iI) c400801iG.LLJJIJIIJIL).LIZ;
        }
        return new C400801iG(c400801iG.LL, Float.valueOf(f), new C401001iI(f2), (i & 4) != 0 ? c400801iG.LLJJIJIL : 0L, (i & 8) != 0 ? c400801iG.LLJJJ : 0L, (i & 16) != 0 ? c400801iG.LLJJJIL : false);
    }
}
