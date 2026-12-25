package X;

import X.AnonymousClass1651;

/* renamed from: X.16CK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public abstract class C16CK<P, R extends AnonymousClass1651> implements C16CI<P, R> {
    public final 03MC LIZ = 03M1.LIZJ;

    /* JADX WARN: Removed duplicated region for block: B:16:0x003d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static /* synthetic */ <P, R extends X.AnonymousClass1651> java.lang.Object LIZIZ(X.C16CK<? super P, ? extends R> r6, P r7, X.03z4<? super X.030D<? extends X.C16CH<? extends R>>> r8) {
        /*
            boolean r0 = r8 instanceof X.0Oa1
            if (r0 == 0) goto L3d
            r5 = r8
            X.0Oa1 r5 = (X.0Oa1) r5
            int r2 = r5.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L3d
            int r2 = r2 - r1
            r5.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r5.LL
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIIJIL
            r3 = 1
            if (r0 == 0) goto L29
            if (r0 != r3) goto L43
            X.042g.LIZIZ(r1)
        L22:
            X.030D r1 = (X.030D) r1
            java.lang.Object r0 = r1.unbox-impl()
            return r0
        L29:
            X.042g.LIZIZ(r1)
            X.03MC r2 = r6.LIZ
            X.16CL r1 = new X.16CL
            r0 = 0
            r1.<init>(r6, r7, r0)
            r5.LLJJIJIIJIL = r3
            java.lang.Object r1 = X.040A.LJI(r5, r2, r1)
            if (r1 != r4) goto L22
            return r4
        L3d:
            X.0Oa1 r5 = new X.0Oa1
            r5.<init>(r6, r8)
            goto L12
        L43:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C16CK.LIZIZ(X.16CK, java.lang.Object, X.03z4):java.lang.Object");
    }

    @Override // X.C16CI
    public final Object LIZ(P p, 03z4<? super 030D<? extends C16CH<? extends R>>> r3) {
        return LIZIZ(this, p, r3);
    }

    public abstract Object LIZJ(Object obj);
}
