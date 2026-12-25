package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.00c7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C107900c7<Key, Scope> {
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object[]] */
    /* JADX WARN: Type inference failed for: r1v1, types: [X.01fS] */
    /* JADX WARN: Type inference failed for: r2v0, types: [java.lang.Object] */
    public static final void LIZ(C383301fR<Object, Object> c383301fR, Key key, Scope scope) {
        int iLJII = c383301fR.LJII(key);
        if (iLJII >= 0) {
            ?? r2 = c383301fR.LIZJ[iLJII];
            if (r2 != 0) {
                if (r2 instanceof C383401fS) {
                    ((C383401fS) r2).LIZLLL(scope);
                } else if (r2 != scope) {
                    ?? c383401fS = new C383401fS(6);
                    c383401fS.LIZLLL(r2);
                    c383401fS.LIZLLL(scope);
                    scope = c383401fS;
                }
                scope = r2;
            }
            if (0 == 0) {
                c383301fR.LIZJ[iLJII] = scope;
                return;
            }
        }
        int i = ~iLJII;
        c383301fR.LIZIZ[i] = key;
        c383301fR.LIZJ[i] = scope;
    }

    public static final boolean LIZIZ(C383301fR<Object, Object> c383301fR, Key key, Scope scope) {
        Object objLIZLLL = c383301fR.LIZLLL(key);
        if (objLIZLLL == null) {
            return false;
        }
        if (!(objLIZLLL instanceof C383401fS)) {
            if (!Intrinsics.LJI(objLIZLLL, scope)) {
                return false;
            }
            c383301fR.LJIIIZ(key);
            return true;
        }
        C383401fS c383401fS = (C383401fS) objLIZLLL;
        boolean zLJIIJJI = c383401fS.LJIIJJI(scope);
        if (zLJIIJJI && c383401fS.LIZIZ()) {
            c383301fR.LJIIIZ(key);
        }
        return zLJIIJJI;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0045  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZJ(X.C383301fR<java.lang.Object, java.lang.Object> r15, Scope r16) {
        /*
            long[] r10 = r15.LIZ
            int r0 = r10.length
            int r9 = r0 + (-2)
            if (r9 < 0) goto L56
            r8 = 0
        L8:
            r2 = r10[r8]
            long r0 = ~r2
            r4 = 7
            long r0 = r0 << r4
            long r0 = r0 & r2
            r5 = -9187201950435737472(0x8080808080808080, double:-2.937446524422997E-306)
            long r0 = r0 & r5
            int r4 = (r0 > r5 ? 1 : (r0 == r5 ? 0 : -1))
            if (r4 == 0) goto L51
            int r0 = r8 - r9
            int r0 = ~r0
            int r0 = r0 >>> 31
            r7 = 8
            int r6 = 8 - r0
            r5 = 0
        L22:
            if (r5 >= r6) goto L4f
            r13 = 255(0xff, double:1.26E-321)
            long r13 = r13 & r2
            r11 = 128(0x80, double:6.3E-322)
            int r0 = (r13 > r11 ? 1 : (r13 == r11 ? 0 : -1))
            if (r0 >= 0) goto L48
            int r4 = r8 << 3
            int r4 = r4 + r5
            java.lang.Object[] r0 = r15.LIZJ
            r1 = r0[r4]
            boolean r0 = r1 instanceof X.C383401fS
            r11 = r16
            if (r0 == 0) goto L4c
            X.01fS r1 = (X.C383401fS) r1
            r1.LJIIJJI(r11)
            boolean r0 = r1.LIZIZ()
            if (r0 == 0) goto L48
        L45:
            r15.LJIIJ(r4)
        L48:
            long r2 = r2 >> r7
            int r5 = r5 + 1
            goto L22
        L4c:
            if (r1 != r11) goto L48
            goto L45
        L4f:
            if (r6 != r7) goto L56
        L51:
            if (r8 == r9) goto L56
            int r8 = r8 + 1
            goto L8
        L56:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C107900c7.LIZJ(X.01fR, java.lang.Object):void");
    }
}
