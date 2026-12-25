package X;

import java.util.Set;

/* renamed from: X.0JFB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0JFB implements 0EJB {
    public final 0EJB LIZ;
    public final C0JFT LIZIZ;
    public final String LIZJ;
    public final 0DwX LIZLLL;
    public final 0DwX LJ;

    public C0JFB(C0JEB c0jeb, C0JE9 c0je9) {
        0DwX r5;
        0DwX r52;
        this.LIZ = c0jeb;
        C0JFT c0jft = c0je9 == C0JE9.BEFORE ? C0JFT.LIZ : null;
        this.LIZIZ = c0jft;
        this.LIZJ = "NetworkControlTask";
        if (c0jft == null) {
            r5 = c0jeb.LIZ;
        } else {
            Set set = c0jeb.LIZ.LIZ;
            0DwX r7 = C0JFT.LIZIZ;
            r5 = new 0DwX(06Y8.LJIILL(set, r7.LIZ), 06Y8.LJIILL(c0jeb.LIZ.LIZIZ, r7.LIZIZ), 06Y8.LJIILL(c0jeb.LIZ.LIZJ, 06Y8.LJIILIIL(r7.LIZJ, c0jeb.LIZ().LIZJ)));
        }
        this.LIZLLL = r5;
        if (c0jft == null) {
            r52 = c0jeb.LIZ();
        } else {
            Set set2 = c0jeb.LIZ().LIZ;
            0DwX r4 = C0JFT.LIZJ;
            r52 = new 0DwX(06Y8.LJIILL(set2, r4.LIZ), 06Y8.LJIILL(c0jeb.LIZ().LIZIZ, r4.LIZIZ), 06Y8.LJIILL(c0jeb.LIZ().LIZJ, r4.LIZJ));
        }
        this.LJ = r52;
    }

    public final 0DwX LIZ() {
        return this.LJ;
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0038  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.AbstractC79770I5n LIZIZ(X.0Exw r6) {
        /*
            r5 = this;
            X.0EJB r0 = r5.LIZ
            java.lang.String r2 = r0.getName()
            boolean r0 = X.07Lf.LIZ
            r4 = 0
            if (r0 == 0) goto L38
            java.lang.StringBuilder r1 = new java.lang.StringBuilder
            java.lang.String r0 = "pumbaapro.network.step."
            r1.<init>(r0)
            r1.append(r2)
            java.lang.String r3 = r1.toString()
            java.util.Map r2 = X.02y9.LJII()
            X.07Lc r1 = X.07Lc.CHILD
            boolean r0 = X.07Lf.LIZ
            if (r0 == 0) goto L38
            X.0A8O r2 = X.07Lf.LIZ(r3, r4, r2, r1)
            if (r2 == 0) goto L38
            X.0EJB r0 = r5.LIZ     // Catch: java.lang.Throwable -> L31
            X.0I5n r1 = r0.LIZIZ(r6)     // Catch: java.lang.Throwable -> L31
            goto L3f
        L31:
            r1 = move-exception
            throw r1     // Catch: java.lang.Throwable -> L33
        L33:
            r0 = move-exception
            X.07Lf.LIZJ(r2, r1)
            throw r0
        L38:
            X.0EJB r0 = r5.LIZ
            X.0I5n r1 = r0.LIZIZ(r6)
            goto L42
        L3f:
            X.07Lf.LIZJ(r2, r4)
        L42:
            X.0I5o r0 = X.C79780I5o.LIZ
            if (r1 == r0) goto L47
            return r1
        L47:
            X.0JFT r3 = r5.LIZIZ
            if (r3 != 0) goto L4c
            return r1
        L4c:
            boolean r0 = X.07Lf.LIZ
            if (r0 == 0) goto L72
            java.util.Map r2 = X.02y9.LJII()
            X.07Lc r1 = X.07Lc.CHILD
            boolean r0 = X.07Lf.LIZ
            if (r0 == 0) goto L72
            java.lang.String r0 = "pumbaapro.network.step.NetworkDecisionActionTask"
            X.0A8O r2 = X.07Lf.LIZ(r0, r4, r2, r1)
            if (r2 == 0) goto L72
            X.0I5n r0 = r3.LIZIZ(r6)     // Catch: java.lang.Throwable -> L6b
            X.07Lf.LIZJ(r2, r4)
            return r0
        L6b:
            r1 = move-exception
            throw r1     // Catch: java.lang.Throwable -> L6d
        L6d:
            r0 = move-exception
            X.07Lf.LIZJ(r2, r1)
            throw r0
        L72:
            X.0I5n r0 = r3.LIZIZ(r6)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0JFB.LIZIZ(X.0Exw):X.0I5n");
    }

    public final 0DwX LIZJ() {
        return this.LIZLLL;
    }

    public final String getName() {
        return this.LIZJ;
    }
}
