package X;

import qb7.a;

/* renamed from: X.0JdG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C115200JdG {
    public static C115210JdH LIZ(0BlI r7) throws InterruptedException {
        C115210JdH c115210JdH;
        C115210JdH c115210JdH2;
        new C115210JdH(false, "verifier not executed");
        int i = 0;
        do {
            if (!r7.LJ()) {
                c115210JdH = new C115210JdH(false, "task.isInstalled=false");
            } else if (r7 instanceof 0Bla) {
                c115210JdH = new C115210JdH(true, "language split installed");
            } else if (r7 instanceof 0BlJ) {
                0q8o r0 = 0q8o.LIZ;
                String str = r7.LIZ;
                r0.getClass();
                try {
                    c115210JdH2 = 0q8o.LIZJ(0q8o.LIZ(str));
                    030D.constructor-impl(c115210JdH2);
                } catch (Throwable th) {
                    c115210JdH2 = new 030F(th);
                    030D.constructor-impl(c115210JdH2);
                }
                Throwable th2 = 030D.exceptionOrNull-impl(c115210JdH2);
                if (th2 != null) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("load metadata failed for ");
                    sbLIZ.append(str);
                    sbLIZ.append(": ");
                    sbLIZ.append(th2.getClass().getSimpleName());
                    sbLIZ.append(": ");
                    sbLIZ.append(th2.getMessage());
                    c115210JdH2 = new C115210JdH(false, 02y4.LIZIZ(sbLIZ));
                }
                c115210JdH = c115210JdH2;
            } else {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("skip verification for ");
                sbLIZ2.append(r7.getClass().getSimpleName());
                c115210JdH = new C115210JdH(true, 02y4.LIZIZ(sbLIZ2));
            }
            if (c115210JdH.LIZ || i >= 4) {
                break;
            }
            a.install(03Bi.LIZ());
            try {
                Thread.sleep(200L);
                i++;
            } catch (InterruptedException unused) {
                00fM.t3().interrupt();
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("verify interrupted. package=");
                sbLIZ3.append(r7.LIZIZ);
                sbLIZ3.append(" module=");
                sbLIZ3.append(r7.LIZ);
                return new C115210JdH(false, 02y4.LIZIZ(sbLIZ3));
            }
        } while (i < 5);
        return c115210JdH;
    }
}
