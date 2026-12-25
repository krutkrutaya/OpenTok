package X;

import com.ss.android.ugc.aweme.SAFExtensionKt;

/* renamed from: X.114Q, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C114Q {
    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final boolean LIZ(04Oa r3) throws 09uT {
        if (r3 instanceof 05Xy) {
            05Xy r32 = (05Xy) r3;
            if (!r32.LIZLLL.isFinishing() && !r32.LIZLLL.isDestroyed()) {
                return false;
            }
        } else {
            if (!(r3 instanceof 04d6)) {
                if (r3 instanceof 05bb) {
                    return ((05bb) r3).LIZLLL.mViewDestroyed;
                }
                throw new 09uT();
            }
            04J8 r1 = ((04d6) r3).LIZLLL;
            if (!SAFExtensionKt.LJIJI(r1) && !r1.qV()) {
                return false;
            }
        }
        return true;
    }
}
