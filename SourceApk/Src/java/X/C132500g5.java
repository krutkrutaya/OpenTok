package X;

import androidx.compose.foundation.ScrollingLayoutElement;

/* renamed from: X.00g5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C132500g5 {
    public static C00AG LIZ(C00AG c00ag, C406701jD c406701jD) {
        return LIZJ(c00ag, c406701jD, false, null, true, false, true, null);
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x001b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final X.C406701jD LIZIZ(X.InterfaceC0247009b r5) {
        /*
            r4 = 0
            java.lang.Object[] r3 = new java.lang.Object[r4]
            X.01pd r2 = X.C406701jD.LJIIIIZZ
            boolean r0 = r5.LJJIJ(r4)
            if (r0 != 0) goto L2d
            r0 = 0
        Lc:
            java.lang.Object r1 = r5.LJIIJ()
            if (r0 != 0) goto L1b
            X.009V r0 = X.InterfaceC0247009b.LIZ
            r0.getClass()
            X.009U r0 = X.C009V.LIZIZ
            if (r1 != r0) goto L23
        L1b:
            X.02WX r1 = new X.02WX
            r1.<init>(r4)
            r5.LJIIZILJ(r1)
        L23:
            kotlin.jvm.functions.Function0 r1 = (kotlin.jvm.functions.Function0) r1
            r0 = 4
            java.lang.Object r0 = X.C240300xT.LIZ(r3, r2, r1, r5, r0)
            X.01jD r0 = (X.C406701jD) r0
            return r0
        L2d:
            r0 = 1
            goto Lc
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C132500g5.LIZIZ(X.009b):X.01jD");
    }

    public static final C00AG LIZJ(C00AG c00ag, C406701jD c406701jD, boolean z, InterfaceC180100nl interfaceC180100nl, boolean z2, boolean z3, boolean z4, InterfaceC135000gU interfaceC135000gU) {
        return C133000gA.LIZ(c00ag, c406701jD, z3 ? EnumC183000oE.Vertical : EnumC183000oE.Horizontal, z2, z, interfaceC180100nl, c406701jD.LIZJ, z4, interfaceC135000gU, null).LJIIJJI(new ScrollingLayoutElement(c406701jD, z, z3));
    }

    public static C00AG LIZLLL(C00AG c00ag, C406701jD c406701jD, boolean z, int i) {
        boolean z2 = z;
        if ((i & 2) != 0) {
            z2 = true;
        }
        return LIZJ(c00ag, c406701jD, false, null, z2, true, true, null);
    }
}
