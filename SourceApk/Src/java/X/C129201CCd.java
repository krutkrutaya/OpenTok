package X;

import kotlin.text.c0;

/* renamed from: X.1CCd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C129201CCd {
    public static final C1C9H LIZ(C129221CCf c129221CCf, String str) {
        long j;
        C1C9E c1c9e;
        C129211CCe c129211CCe;
        String str2 = c129221CCf.LIZ;
        int i = c129221CCf.LIZLLL;
        int i2 = c129221CCf.LIZIZ;
        int i3 = c129221CCf.LIZJ;
        int i4 = c129221CCf.LJFF;
        long j2 = c129221CCf.LJI;
        C129231CCg c129231CCg = c129221CCf.LJII;
        int i5 = c129231CCg != null ? c129231CCg.LIZIZ : 0;
        long j3 = 0;
        if (c129231CCg != null) {
            j = c129231CCg.LIZJ;
            j3 = c129231CCg.LIZ;
        } else {
            j = 0;
        }
        C1CCK c1cck = c129231CCg != null ? c129231CCg.LIZLLL : null;
        long j4 = c129221CCf.LJIIIIZZ;
        long j5 = c129221CCf.LJIIIZ;
        long j6 = c129221CCf.LJIIJ;
        long j7 = c129221CCf.LJIIJJI;
        C129211CCe c129211CCe2 = c129221CCf.LJIILIIL;
        if (c129211CCe2 != null) {
            C128531C9o c128531C9o = EnumC128421C9d.Companion;
            int i6 = c129211CCe2.LIZ;
            c128531C9o.getClass();
            EnumC128421C9d enumC128421C9dLIZ = C128531C9o.LIZ(i6);
            EnumC128421C9d enumC128421C9dLIZ2 = C128531C9o.LIZ(c129211CCe2.LIZIZ);
            C1CAT c1cat = C1CAS.Companion;
            int i7 = c129211CCe2.LIZJ;
            c1cat.getClass();
            c1c9e = new C1C9E(enumC128421C9dLIZ, enumC128421C9dLIZ2, C1CAT.LIZ(i7), c129211CCe2.LIZLLL, c129211CCe2.LJ, c129211CCe2.LJFF, c129211CCe2.LJI, c129211CCe2.LJII);
        } else {
            c1c9e = null;
        }
        String str3 = c129221CCf.LJIILJJIL;
        if (c0.LJJJJJ(str3) && ((c129211CCe = c129221CCf.LJIILIIL) == null || (str3 = c129211CCe.LJI) == null)) {
            str3 = "";
        }
        return new C1C9H(str2, i, i2, i3, i4, j2, i5, j, j3, c1cck, j4, j5, j6, j7, str, c1c9e, str3);
    }
}
