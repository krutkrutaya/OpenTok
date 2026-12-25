package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0w5H, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0w5H implements 1IG1 {
    public final boolean LIZJ() {
        return C54310Fj7.LIZJ();
    }

    public final void LIZLLL(String str) {
        C217200vjk.LIZ.getClass();
        if (str.length() != 0) {
            C217200vjk.LIZIZ.remove(str);
            C217200vjk.LIZJ.LIZJ.setValue(new Object());
        }
    }

    public final String LJ() {
        return "dm";
    }

    public final boolean LJFF(1I73 r3) {
        return Intrinsics.LJI(r3.LIZ.LIZ, "im.conversation");
    }

    public final boolean LJI(1I73 r5) {
        1IC1 r1;
        if (!Intrinsics.LJI(r5.LIZ.LIZ, "im.conversation")) {
            return true;
        }
        C217200vjk c217200vjk = C217200vjk.LIZ;
        String str = r5.LIZ.LIZIZ;
        c217200vjk.getClass();
        C0w5X c0w5XLIZ = C217200vjk.LIZ(c217200vjk, str, true);
        if (c0w5XLIZ == null) {
            return false;
        }
        1IC1 r12 = r5.LJ;
        if ((r12 instanceof 1IC1) && (r1 = r12) != null && r1.LJFF) {
            return C0w5Y.LIZ(c0w5XLIZ);
        }
        if (c0w5XLIZ.LIZ && C0w5Y.LIZ(c0w5XLIZ)) {
            return (c0w5XLIZ.LJIIIIZZ && c0w5XLIZ.LJIILIIL && !c0w5XLIZ.LJIILJJIL) ? false : true;
        }
        return false;
    }

    public final Integer LJII() {
        return null;
    }
}
